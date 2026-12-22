// lib: , url: package:coupon/src/config/language.dart

// class id: 1052155, size: 0x8
class :: {

  static late CouponTranslator couponTranslator; // offset: 0x3db8

  static CouponTranslator couponTranslator() {
    // ** addr: 0x4912c0, size: 0x40
    // 0x4912c0: EnterFrame
    //     0x4912c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4912c4: mov             fp, SP
    // 0x4912c8: AllocStack(0x8)
    //     0x4912c8: sub             SP, SP, #8
    // 0x4912cc: CheckStackOverflow
    //     0x4912cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4912d0: cmp             SP, x16
    //     0x4912d4: b.ls            #0x4912f8
    // 0x4912d8: r0 = CouponTranslator()
    //     0x4912d8: bl              #0x491e50  ; AllocateCouponTranslatorStub -> CouponTranslator (size=0x20)
    // 0x4912dc: mov             x1, x0
    // 0x4912e0: stur            x0, [fp, #-8]
    // 0x4912e4: r0 = CouponTranslator()
    //     0x4912e4: bl              #0x491300  ; [package:coupon/src/config/language.dart] CouponTranslator::CouponTranslator
    // 0x4912e8: ldur            x0, [fp, #-8]
    // 0x4912ec: LeaveFrame
    //     0x4912ec: mov             SP, fp
    //     0x4912f0: ldp             fp, lr, [SP], #0x10
    // 0x4912f4: ret
    //     0x4912f4: ret             
    // 0x4912f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4912f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4912fc: b               #0x4912d8
  }
}

// class id: 10475, size: 0x20, field offset: 0x8
class CouponTranslator extends Object {

  late String _language; // offset: 0x8

  _ CouponTranslator(/* No info */) {
    // ** addr: 0x491300, size: 0xb50
    // 0x491300: EnterFrame
    //     0x491300: stp             fp, lr, [SP, #-0x10]!
    //     0x491304: mov             fp, SP
    // 0x491308: AllocStack(0x18)
    //     0x491308: sub             SP, SP, #0x18
    // 0x49130c: r0 = Sentinel
    //     0x49130c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x491310: mov             x3, x1
    // 0x491314: stur            x1, [fp, #-8]
    // 0x491318: CheckStackOverflow
    //     0x491318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49131c: cmp             SP, x16
    //     0x491320: b.ls            #0x491e48
    // 0x491324: StoreField: r3->field_7 = r0
    //     0x491324: stur            x0, [x3, #7]
    // 0x491328: r1 = Null
    //     0x491328: mov             x1, NULL
    // 0x49132c: r2 = 160
    //     0x49132c: movz            x2, #0xa0
    // 0x491330: r0 = AllocateArray()
    //     0x491330: bl              #0x136ef84  ; AllocateArrayStub
    // 0x491334: r16 = "codeHint"
    //     0x491334: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e418] "codeHint"
    //     0x491338: ldr             x16, [x16, #0x418]
    // 0x49133c: ArrayStore: r0[0] = r16  ; List_8
    //     0x49133c: stur            x16, [x0, #0x17]
    // 0x491340: r16 = "Enter a Coupon code"
    //     0x491340: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e420] "Enter a Coupon code"
    //     0x491344: ldr             x16, [x16, #0x420]
    // 0x491348: StoreField: r0->field_1f = r16
    //     0x491348: stur            x16, [x0, #0x1f]
    // 0x49134c: r16 = "totalSavings"
    //     0x49134c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e428] "totalSavings"
    //     0x491350: ldr             x16, [x16, #0x428]
    // 0x491354: StoreField: r0->field_27 = r16
    //     0x491354: stur            x16, [x0, #0x27]
    // 0x491358: r16 = "Total Savings"
    //     0x491358: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e430] "Total Savings"
    //     0x49135c: ldr             x16, [x16, #0x430]
    // 0x491360: StoreField: r0->field_2f = r16
    //     0x491360: stur            x16, [x0, #0x2f]
    // 0x491364: r16 = "tutorial"
    //     0x491364: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e438] "tutorial"
    //     0x491368: ldr             x16, [x16, #0x438]
    // 0x49136c: StoreField: r0->field_37 = r16
    //     0x49136c: stur            x16, [x0, #0x37]
    // 0x491370: r16 = "See how to use Coupons"
    //     0x491370: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e440] "See how to use Coupons"
    //     0x491374: ldr             x16, [x16, #0x440]
    // 0x491378: StoreField: r0->field_3f = r16
    //     0x491378: stur            x16, [x0, #0x3f]
    // 0x49137c: r16 = "allCoupons"
    //     0x49137c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e448] "allCoupons"
    //     0x491380: ldr             x16, [x16, #0x448]
    // 0x491384: StoreField: r0->field_47 = r16
    //     0x491384: stur            x16, [x0, #0x47]
    // 0x491388: r16 = "All Coupons"
    //     0x491388: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e450] "All Coupons"
    //     0x49138c: ldr             x16, [x16, #0x450]
    // 0x491390: StoreField: r0->field_4f = r16
    //     0x491390: stur            x16, [x0, #0x4f]
    // 0x491394: r16 = "qrHint"
    //     0x491394: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e458] "qrHint"
    //     0x491398: ldr             x16, [x16, #0x458]
    // 0x49139c: StoreField: r0->field_57 = r16
    //     0x49139c: stur            x16, [x0, #0x57]
    // 0x4913a0: r16 = "Enter coupon code"
    //     0x4913a0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e460] "Enter coupon code"
    //     0x4913a4: ldr             x16, [x16, #0x460]
    // 0x4913a8: StoreField: r0->field_5f = r16
    //     0x4913a8: stur            x16, [x0, #0x5f]
    // 0x4913ac: r16 = "modalTitleCouponDetails"
    //     0x4913ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e468] "modalTitleCouponDetails"
    //     0x4913b0: ldr             x16, [x16, #0x468]
    // 0x4913b4: StoreField: r0->field_67 = r16
    //     0x4913b4: stur            x16, [x0, #0x67]
    // 0x4913b8: r16 = "Coupon Details"
    //     0x4913b8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e470] "Coupon Details"
    //     0x4913bc: ldr             x16, [x16, #0x470]
    // 0x4913c0: StoreField: r0->field_6f = r16
    //     0x4913c0: stur            x16, [x0, #0x6f]
    // 0x4913c4: r16 = "cancel"
    //     0x4913c4: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x4913c8: StoreField: r0->field_77 = r16
    //     0x4913c8: stur            x16, [x0, #0x77]
    // 0x4913cc: r16 = "Close"
    //     0x4913cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0x4913d0: ldr             x16, [x16, #0x718]
    // 0x4913d4: StoreField: r0->field_7f = r16
    //     0x4913d4: stur            x16, [x0, #0x7f]
    // 0x4913d8: r16 = "useNowDashboardBtn"
    //     0x4913d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e478] "useNowDashboardBtn"
    //     0x4913dc: ldr             x16, [x16, #0x478]
    // 0x4913e0: StoreField: r0->field_87 = r16
    //     0x4913e0: stur            x16, [x0, #0x87]
    // 0x4913e4: r16 = "Use Now"
    //     0x4913e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "Use Now"
    //     0x4913e8: ldr             x16, [x16, #0xf80]
    // 0x4913ec: StoreField: r0->field_8f = r16
    //     0x4913ec: stur            x16, [x0, #0x8f]
    // 0x4913f0: r16 = "useNowBtn"
    //     0x4913f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e480] "useNowBtn"
    //     0x4913f4: ldr             x16, [x16, #0x480]
    // 0x4913f8: StoreField: r0->field_97 = r16
    //     0x4913f8: stur            x16, [x0, #0x97]
    // 0x4913fc: r16 = "Use Now"
    //     0x4913fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "Use Now"
    //     0x491400: ldr             x16, [x16, #0xf80]
    // 0x491404: StoreField: r0->field_9f = r16
    //     0x491404: stur            x16, [x0, #0x9f]
    // 0x491408: r16 = "addCouponBtn"
    //     0x491408: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e488] "addCouponBtn"
    //     0x49140c: ldr             x16, [x16, #0x488]
    // 0x491410: StoreField: r0->field_a7 = r16
    //     0x491410: stur            x16, [x0, #0xa7]
    // 0x491414: r16 = "Add"
    //     0x491414: add             x16, PP, #0xe, lsl #12  ; [pp+0xefb0] "Add"
    //     0x491418: ldr             x16, [x16, #0xfb0]
    // 0x49141c: StoreField: r0->field_af = r16
    //     0x49141c: stur            x16, [x0, #0xaf]
    // 0x491420: r16 = "expire"
    //     0x491420: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e490] "expire"
    //     0x491424: ldr             x16, [x16, #0x490]
    // 0x491428: StoreField: r0->field_b7 = r16
    //     0x491428: stur            x16, [x0, #0xb7]
    // 0x49142c: r16 = "Expires on "
    //     0x49142c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e498] "Expires on "
    //     0x491430: ldr             x16, [x16, #0x498]
    // 0x491434: StoreField: r0->field_bf = r16
    //     0x491434: stur            x16, [x0, #0xbf]
    // 0x491438: r16 = "empty"
    //     0x491438: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] "empty"
    //     0x49143c: ldr             x16, [x16, #0x4a0]
    // 0x491440: StoreField: r0->field_c7 = r16
    //     0x491440: stur            x16, [x0, #0xc7]
    // 0x491444: r16 = "You don\'t have any Coupon right now"
    //     0x491444: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a8] "You don\'t have any Coupon right now"
    //     0x491448: ldr             x16, [x16, #0x4a8]
    // 0x49144c: StoreField: r0->field_cf = r16
    //     0x49144c: stur            x16, [x0, #0xcf]
    // 0x491450: r16 = "availableCouponText"
    //     0x491450: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4b0] "availableCouponText"
    //     0x491454: ldr             x16, [x16, #0x4b0]
    // 0x491458: StoreField: r0->field_d7 = r16
    //     0x491458: stur            x16, [x0, #0xd7]
    // 0x49145c: r16 = "Coupon / Promo Code"
    //     0x49145c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4b8] "Coupon / Promo Code"
    //     0x491460: ldr             x16, [x16, #0x4b8]
    // 0x491464: StoreField: r0->field_df = r16
    //     0x491464: stur            x16, [x0, #0xdf]
    // 0x491468: r16 = "availableCouponsTitle"
    //     0x491468: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] "availableCouponsTitle"
    //     0x49146c: ldr             x16, [x16, #0x4c0]
    // 0x491470: StoreField: r0->field_e7 = r16
    //     0x491470: stur            x16, [x0, #0xe7]
    // 0x491474: r16 = "Coupons"
    //     0x491474: add             x16, PP, #0x13, lsl #12  ; [pp+0x13208] "Coupons"
    //     0x491478: ldr             x16, [x16, #0x208]
    // 0x49147c: StoreField: r0->field_ef = r16
    //     0x49147c: stur            x16, [x0, #0xef]
    // 0x491480: r16 = "appliedBtn"
    //     0x491480: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4c8] "appliedBtn"
    //     0x491484: ldr             x16, [x16, #0x4c8]
    // 0x491488: StoreField: r0->field_f7 = r16
    //     0x491488: stur            x16, [x0, #0xf7]
    // 0x49148c: r16 = "Used"
    //     0x49148c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4d0] "Used"
    //     0x491490: ldr             x16, [x16, #0x4d0]
    // 0x491494: StoreField: r0->field_ff = r16
    //     0x491494: stur            x16, [x0, #0xff]
    // 0x491498: r1 = 60
    //     0x491498: movz            x1, #0x3c
    // 0x49149c: add             x2, x0, x1, lsl #2
    // 0x4914a0: r16 = "appliedText"
    //     0x4914a0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4d8] "appliedText"
    //     0x4914a4: ldr             x16, [x16, #0x4d8]
    // 0x4914a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x4914a8: stur            x16, [x2, #0x17]
    // 0x4914ac: r2 = 62
    //     0x4914ac: movz            x2, #0x3e
    // 0x4914b0: add             x3, x0, x2, lsl #2
    // 0x4914b4: r16 = "{{couponTitle}} Used"
    //     0x4914b4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4e0] "{{couponTitle}} Used"
    //     0x4914b8: ldr             x16, [x16, #0x4e0]
    // 0x4914bc: ArrayStore: r3[0] = r16  ; List_8
    //     0x4914bc: stur            x16, [x3, #0x17]
    // 0x4914c0: r3 = 64
    //     0x4914c0: movz            x3, #0x40
    // 0x4914c4: add             x4, x0, x3, lsl #2
    // 0x4914c8: r16 = "remove"
    //     0x4914c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0x4914cc: ldr             x16, [x16, #0x538]
    // 0x4914d0: ArrayStore: r4[0] = r16  ; List_8
    //     0x4914d0: stur            x16, [x4, #0x17]
    // 0x4914d4: r4 = 66
    //     0x4914d4: movz            x4, #0x42
    // 0x4914d8: add             x5, x0, x4, lsl #2
    // 0x4914dc: r16 = "Remove"
    //     0x4914dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf248] "Remove"
    //     0x4914e0: ldr             x16, [x16, #0x248]
    // 0x4914e4: ArrayStore: r5[0] = r16  ; List_8
    //     0x4914e4: stur            x16, [x5, #0x17]
    // 0x4914e8: r5 = 68
    //     0x4914e8: movz            x5, #0x44
    // 0x4914ec: add             x6, x0, x5, lsl #2
    // 0x4914f0: r16 = "couponAdded"
    //     0x4914f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] "couponAdded"
    //     0x4914f4: ldr             x16, [x16, #0x4e8]
    // 0x4914f8: ArrayStore: r6[0] = r16  ; List_8
    //     0x4914f8: stur            x16, [x6, #0x17]
    // 0x4914fc: r6 = 70
    //     0x4914fc: movz            x6, #0x46
    // 0x491500: add             x7, x0, x6, lsl #2
    // 0x491504: r16 = "Coupon successfully added"
    //     0x491504: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4f0] "Coupon successfully added"
    //     0x491508: ldr             x16, [x16, #0x4f0]
    // 0x49150c: ArrayStore: r7[0] = r16  ; List_8
    //     0x49150c: stur            x16, [x7, #0x17]
    // 0x491510: r7 = 72
    //     0x491510: movz            x7, #0x48
    // 0x491514: add             x8, x0, x7, lsl #2
    // 0x491518: r16 = "couponExists"
    //     0x491518: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4f8] "couponExists"
    //     0x49151c: ldr             x16, [x16, #0x4f8]
    // 0x491520: ArrayStore: r8[0] = r16  ; List_8
    //     0x491520: stur            x16, [x8, #0x17]
    // 0x491524: r8 = 74
    //     0x491524: movz            x8, #0x4a
    // 0x491528: add             x9, x0, x8, lsl #2
    // 0x49152c: r16 = "Coupon code already added"
    //     0x49152c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e500] "Coupon code already added"
    //     0x491530: ldr             x16, [x16, #0x500]
    // 0x491534: ArrayStore: r9[0] = r16  ; List_8
    //     0x491534: stur            x16, [x9, #0x17]
    // 0x491538: r9 = 76
    //     0x491538: movz            x9, #0x4c
    // 0x49153c: add             x10, x0, x9, lsl #2
    // 0x491540: r16 = "couponExpired"
    //     0x491540: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e508] "couponExpired"
    //     0x491544: ldr             x16, [x16, #0x508]
    // 0x491548: ArrayStore: r10[0] = r16  ; List_8
    //     0x491548: stur            x16, [x10, #0x17]
    // 0x49154c: r10 = 78
    //     0x49154c: movz            x10, #0x4e
    // 0x491550: add             x11, x0, x10, lsl #2
    // 0x491554: r16 = "Coupon code expired"
    //     0x491554: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e510] "Coupon code expired"
    //     0x491558: ldr             x16, [x16, #0x510]
    // 0x49155c: ArrayStore: r11[0] = r16  ; List_8
    //     0x49155c: stur            x16, [x11, #0x17]
    // 0x491560: r11 = 80
    //     0x491560: movz            x11, #0x50
    // 0x491564: add             x12, x0, x11, lsl #2
    // 0x491568: r16 = "alreadyUsed"
    //     0x491568: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e518] "alreadyUsed"
    //     0x49156c: ldr             x16, [x16, #0x518]
    // 0x491570: ArrayStore: r12[0] = r16  ; List_8
    //     0x491570: stur            x16, [x12, #0x17]
    // 0x491574: r12 = 82
    //     0x491574: movz            x12, #0x52
    // 0x491578: add             x13, x0, x12, lsl #2
    // 0x49157c: r16 = "Coupon code already used"
    //     0x49157c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e520] "Coupon code already used"
    //     0x491580: ldr             x16, [x16, #0x520]
    // 0x491584: ArrayStore: r13[0] = r16  ; List_8
    //     0x491584: stur            x16, [x13, #0x17]
    // 0x491588: r13 = 84
    //     0x491588: movz            x13, #0x54
    // 0x49158c: add             x14, x0, x13, lsl #2
    // 0x491590: r16 = "canNotUse"
    //     0x491590: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e528] "canNotUse"
    //     0x491594: ldr             x16, [x16, #0x528]
    // 0x491598: ArrayStore: r14[0] = r16  ; List_8
    //     0x491598: stur            x16, [x14, #0x17]
    // 0x49159c: r14 = 86
    //     0x49159c: movz            x14, #0x56
    // 0x4915a0: add             x19, x0, x14, lsl #2
    // 0x4915a4: r16 = "Coupon cannot be use now due to invalid CMS configuration"
    //     0x4915a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e530] "Coupon cannot be use now due to invalid CMS configuration"
    //     0x4915a8: ldr             x16, [x16, #0x530]
    // 0x4915ac: ArrayStore: r19[0] = r16  ; List_8
    //     0x4915ac: stur            x16, [x19, #0x17]
    // 0x4915b0: r19 = 88
    //     0x4915b0: movz            x19, #0x58
    // 0x4915b4: add             x20, x0, x19, lsl #2
    // 0x4915b8: r16 = "details"
    //     0x4915b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x4915bc: ldr             x16, [x16, #0xa70]
    // 0x4915c0: ArrayStore: r20[0] = r16  ; List_8
    //     0x4915c0: stur            x16, [x20, #0x17]
    // 0x4915c4: r20 = 90
    //     0x4915c4: movz            x20, #0x5a
    // 0x4915c8: add             x23, x0, x20, lsl #2
    // 0x4915cc: r16 = "Coupon Details"
    //     0x4915cc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e470] "Coupon Details"
    //     0x4915d0: ldr             x16, [x16, #0x470]
    // 0x4915d4: ArrayStore: r23[0] = r16  ; List_8
    //     0x4915d4: stur            x16, [x23, #0x17]
    // 0x4915d8: r23 = 92
    //     0x4915d8: movz            x23, #0x5c
    // 0x4915dc: add             x24, x0, x23, lsl #2
    // 0x4915e0: r16 = "minAmount"
    //     0x4915e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13240] "minAmount"
    //     0x4915e4: ldr             x16, [x16, #0x240]
    // 0x4915e8: ArrayStore: r24[0] = r16  ; List_8
    //     0x4915e8: stur            x16, [x24, #0x17]
    // 0x4915ec: r24 = 94
    //     0x4915ec: movz            x24, #0x5e
    // 0x4915f0: add             x25, x0, x24, lsl #2
    // 0x4915f4: r16 = "Minimum amount: {{amount}}"
    //     0x4915f4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e538] "Minimum amount: {{amount}}"
    //     0x4915f8: ldr             x16, [x16, #0x538]
    // 0x4915fc: ArrayStore: r25[0] = r16  ; List_8
    //     0x4915fc: stur            x16, [x25, #0x17]
    // 0x491600: r25 = 96
    //     0x491600: movz            x25, #0x60
    // 0x491604: add             x1, x0, x25, lsl #2
    // 0x491608: r16 = "minAmountV2"
    //     0x491608: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e540] "minAmountV2"
    //     0x49160c: ldr             x16, [x16, #0x540]
    // 0x491610: ArrayStore: r1[0] = r16  ; List_8
    //     0x491610: stur            x16, [x1, #0x17]
    // 0x491614: r1 = 98
    //     0x491614: movz            x1, #0x62
    // 0x491618: add             x2, x0, x1, lsl #2
    // 0x49161c: r16 = "Minimum amount"
    //     0x49161c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e548] "Minimum amount"
    //     0x491620: ldr             x16, [x16, #0x548]
    // 0x491624: ArrayStore: r2[0] = r16  ; List_8
    //     0x491624: stur            x16, [x2, #0x17]
    // 0x491628: r2 = 100
    //     0x491628: movz            x2, #0x64
    // 0x49162c: add             x1, x0, x2, lsl #2
    // 0x491630: r16 = "fixAmount"
    //     0x491630: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e550] "fixAmount"
    //     0x491634: ldr             x16, [x16, #0x550]
    // 0x491638: ArrayStore: r1[0] = r16  ; List_8
    //     0x491638: stur            x16, [x1, #0x17]
    // 0x49163c: r1 = 102
    //     0x49163c: movz            x1, #0x66
    // 0x491640: add             x2, x0, x1, lsl #2
    // 0x491644: r16 = "Fixed amount"
    //     0x491644: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e558] "Fixed amount"
    //     0x491648: ldr             x16, [x16, #0x558]
    // 0x49164c: ArrayStore: r2[0] = r16  ; List_8
    //     0x49164c: stur            x16, [x2, #0x17]
    // 0x491650: r2 = 104
    //     0x491650: movz            x2, #0x68
    // 0x491654: add             x1, x0, x2, lsl #2
    // 0x491658: r16 = "removedCoupon"
    //     0x491658: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e560] "removedCoupon"
    //     0x49165c: ldr             x16, [x16, #0x560]
    // 0x491660: ArrayStore: r1[0] = r16  ; List_8
    //     0x491660: stur            x16, [x1, #0x17]
    // 0x491664: r1 = 106
    //     0x491664: movz            x1, #0x6a
    // 0x491668: add             x2, x0, x1, lsl #2
    // 0x49166c: r16 = "{{couponTitle}} has been removed"
    //     0x49166c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e568] "{{couponTitle}} has been removed"
    //     0x491670: ldr             x16, [x16, #0x568]
    // 0x491674: ArrayStore: r2[0] = r16  ; List_8
    //     0x491674: stur            x16, [x2, #0x17]
    // 0x491678: r2 = 108
    //     0x491678: movz            x2, #0x6c
    // 0x49167c: add             x1, x0, x2, lsl #2
    // 0x491680: r16 = "merchantNotApplicable"
    //     0x491680: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e570] "merchantNotApplicable"
    //     0x491684: ldr             x16, [x16, #0x570]
    // 0x491688: ArrayStore: r1[0] = r16  ; List_8
    //     0x491688: stur            x16, [x1, #0x17]
    // 0x49168c: r1 = 110
    //     0x49168c: movz            x1, #0x6e
    // 0x491690: add             x2, x0, x1, lsl #2
    // 0x491694: r16 = "Coupon not applicable for this transaction"
    //     0x491694: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e578] "Coupon not applicable for this transaction"
    //     0x491698: ldr             x16, [x16, #0x578]
    // 0x49169c: ArrayStore: r2[0] = r16  ; List_8
    //     0x49169c: stur            x16, [x2, #0x17]
    // 0x4916a0: r2 = 112
    //     0x4916a0: movz            x2, #0x70
    // 0x4916a4: add             x1, x0, x2, lsl #2
    // 0x4916a8: r16 = "operatorNotApplicable"
    //     0x4916a8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e580] "operatorNotApplicable"
    //     0x4916ac: ldr             x16, [x16, #0x580]
    // 0x4916b0: ArrayStore: r1[0] = r16  ; List_8
    //     0x4916b0: stur            x16, [x1, #0x17]
    // 0x4916b4: r1 = 114
    //     0x4916b4: movz            x1, #0x72
    // 0x4916b8: add             x2, x0, x1, lsl #2
    // 0x4916bc: r16 = "Coupon not applicable for this operator"
    //     0x4916bc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e588] "Coupon not applicable for this operator"
    //     0x4916c0: ldr             x16, [x16, #0x588]
    // 0x4916c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x4916c4: stur            x16, [x2, #0x17]
    // 0x4916c8: r2 = 116
    //     0x4916c8: movz            x2, #0x74
    // 0x4916cc: add             x1, x0, x2, lsl #2
    // 0x4916d0: r16 = "useCoupon"
    //     0x4916d0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e590] "useCoupon"
    //     0x4916d4: ldr             x16, [x16, #0x590]
    // 0x4916d8: ArrayStore: r1[0] = r16  ; List_8
    //     0x4916d8: stur            x16, [x1, #0x17]
    // 0x4916dc: r1 = 118
    //     0x4916dc: movz            x1, #0x76
    // 0x4916e0: add             x2, x0, x1, lsl #2
    // 0x4916e4: r16 = "Use coupon in"
    //     0x4916e4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e598] "Use coupon in"
    //     0x4916e8: ldr             x16, [x16, #0x598]
    // 0x4916ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x4916ec: stur            x16, [x2, #0x17]
    // 0x4916f0: r2 = 120
    //     0x4916f0: movz            x2, #0x78
    // 0x4916f4: add             x1, x0, x2, lsl #2
    // 0x4916f8: r16 = "minPackAmount"
    //     0x4916f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] "minPackAmount"
    //     0x4916fc: ldr             x16, [x16, #0x5a0]
    // 0x491700: ArrayStore: r1[0] = r16  ; List_8
    //     0x491700: stur            x16, [x1, #0x17]
    // 0x491704: r1 = 122
    //     0x491704: movz            x1, #0x7a
    // 0x491708: add             x2, x0, x1, lsl #2
    // 0x49170c: r16 = "Minimum Pack value: ৳{{amount}}"
    //     0x49170c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a8] "Minimum Pack value: ৳{{amount}}"
    //     0x491710: ldr             x16, [x16, #0x5a8]
    // 0x491714: ArrayStore: r2[0] = r16  ; List_8
    //     0x491714: stur            x16, [x2, #0x17]
    // 0x491718: r2 = 124
    //     0x491718: movz            x2, #0x7c
    // 0x49171c: add             x1, x0, x2, lsl #2
    // 0x491720: r16 = "minPackAmountError"
    //     0x491720: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b0] "minPackAmountError"
    //     0x491724: ldr             x16, [x16, #0x5b0]
    // 0x491728: ArrayStore: r1[0] = r16  ; List_8
    //     0x491728: stur            x16, [x1, #0x17]
    // 0x49172c: r1 = 126
    //     0x49172c: movz            x1, #0x7e
    // 0x491730: add             x2, x0, x1, lsl #2
    // 0x491734: r16 = "Please purchase pack of ৳{{amount}} for using this Coupon"
    //     0x491734: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b8] "Please purchase pack of ৳{{amount}} for using this Coupon"
    //     0x491738: ldr             x16, [x16, #0x5b8]
    // 0x49173c: ArrayStore: r2[0] = r16  ; List_8
    //     0x49173c: stur            x16, [x2, #0x17]
    // 0x491740: r2 = 128
    //     0x491740: movz            x2, #0x80
    // 0x491744: add             x1, x0, x2, lsl #2
    // 0x491748: r16 = "minAmountError"
    //     0x491748: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] "minAmountError"
    //     0x49174c: ldr             x16, [x16, #0x5c0]
    // 0x491750: ArrayStore: r1[0] = r16  ; List_8
    //     0x491750: stur            x16, [x1, #0x17]
    // 0x491754: r1 = 130
    //     0x491754: movz            x1, #0x82
    // 0x491758: add             x2, x0, x1, lsl #2
    // 0x49175c: r16 = "Please enter the minimum ৳{{amount}} or more for using this Coupon"
    //     0x49175c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13248] "Please enter the minimum ৳{{amount}} or more for using this Coupon"
    //     0x491760: ldr             x16, [x16, #0x248]
    // 0x491764: ArrayStore: r2[0] = r16  ; List_8
    //     0x491764: stur            x16, [x2, #0x17]
    // 0x491768: r2 = 132
    //     0x491768: movz            x2, #0x84
    // 0x49176c: add             x1, x0, x2, lsl #2
    // 0x491770: r16 = "disabled"
    //     0x491770: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a8] "disabled"
    //     0x491774: ldr             x16, [x16, #0x5a8]
    // 0x491778: ArrayStore: r1[0] = r16  ; List_8
    //     0x491778: stur            x16, [x1, #0x17]
    // 0x49177c: r1 = 134
    //     0x49177c: movz            x1, #0x86
    // 0x491780: add             x2, x0, x1, lsl #2
    // 0x491784: r16 = "Coupon not applicable for this transaction"
    //     0x491784: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e578] "Coupon not applicable for this transaction"
    //     0x491788: ldr             x16, [x16, #0x578]
    // 0x49178c: ArrayStore: r2[0] = r16  ; List_8
    //     0x49178c: stur            x16, [x2, #0x17]
    // 0x491790: r2 = 136
    //     0x491790: movz            x2, #0x88
    // 0x491794: add             x1, x0, x2, lsl #2
    // 0x491798: r16 = "somethingWentWrong"
    //     0x491798: add             x16, PP, #0x13, lsl #12  ; [pp+0x13260] "somethingWentWrong"
    //     0x49179c: ldr             x16, [x16, #0x260]
    // 0x4917a0: ArrayStore: r1[0] = r16  ; List_8
    //     0x4917a0: stur            x16, [x1, #0x17]
    // 0x4917a4: r1 = 138
    //     0x4917a4: movz            x1, #0x8a
    // 0x4917a8: add             x2, x0, x1, lsl #2
    // 0x4917ac: r16 = "Something went wrong!"
    //     0x4917ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13268] "Something went wrong!"
    //     0x4917b0: ldr             x16, [x16, #0x268]
    // 0x4917b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x4917b4: stur            x16, [x2, #0x17]
    // 0x4917b8: r2 = 140
    //     0x4917b8: movz            x2, #0x8c
    // 0x4917bc: add             x1, x0, x2, lsl #2
    // 0x4917c0: r16 = "fixAmountError"
    //     0x4917c0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] "fixAmountError"
    //     0x4917c4: ldr             x16, [x16, #0x5c8]
    // 0x4917c8: ArrayStore: r1[0] = r16  ; List_8
    //     0x4917c8: stur            x16, [x1, #0x17]
    // 0x4917cc: r1 = 142
    //     0x4917cc: movz            x1, #0x8e
    // 0x4917d0: add             x2, x0, x1, lsl #2
    // 0x4917d4: r16 = "Please enter the required amount ৳{{amount}} for using this coupon"
    //     0x4917d4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5d0] "Please enter the required amount ৳{{amount}} for using this coupon"
    //     0x4917d8: ldr             x16, [x16, #0x5d0]
    // 0x4917dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x4917dc: stur            x16, [x2, #0x17]
    // 0x4917e0: r2 = 144
    //     0x4917e0: movz            x2, #0x90
    // 0x4917e4: add             x1, x0, x2, lsl #2
    // 0x4917e8: r16 = "fixPackAmountError"
    //     0x4917e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5d8] "fixPackAmountError"
    //     0x4917ec: ldr             x16, [x16, #0x5d8]
    // 0x4917f0: ArrayStore: r1[0] = r16  ; List_8
    //     0x4917f0: stur            x16, [x1, #0x17]
    // 0x4917f4: r1 = 146
    //     0x4917f4: movz            x1, #0x92
    // 0x4917f8: add             x2, x0, x1, lsl #2
    // 0x4917fc: r16 = "Please purchase pack of ৳{{amount}} for using this Coupon"
    //     0x4917fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b8] "Please purchase pack of ৳{{amount}} for using this Coupon"
    //     0x491800: ldr             x16, [x16, #0x5b8]
    // 0x491804: ArrayStore: r2[0] = r16  ; List_8
    //     0x491804: stur            x16, [x2, #0x17]
    // 0x491808: r2 = 148
    //     0x491808: movz            x2, #0x94
    // 0x49180c: add             x1, x0, x2, lsl #2
    // 0x491810: r16 = "fixPackAmount"
    //     0x491810: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] "fixPackAmount"
    //     0x491814: ldr             x16, [x16, #0x5e0]
    // 0x491818: ArrayStore: r1[0] = r16  ; List_8
    //     0x491818: stur            x16, [x1, #0x17]
    // 0x49181c: r1 = 150
    //     0x49181c: movz            x1, #0x96
    // 0x491820: add             x2, x0, x1, lsl #2
    // 0x491824: r16 = "Exact Pack value: ৳{{amount}}"
    //     0x491824: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5e8] "Exact Pack value: ৳{{amount}}"
    //     0x491828: ldr             x16, [x16, #0x5e8]
    // 0x49182c: ArrayStore: r2[0] = r16  ; List_8
    //     0x49182c: stur            x16, [x2, #0x17]
    // 0x491830: r2 = 152
    //     0x491830: movz            x2, #0x98
    // 0x491834: add             x1, x0, x2, lsl #2
    // 0x491838: r16 = "emptyTitle"
    //     0x491838: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] "emptyTitle"
    //     0x49183c: ldr             x16, [x16, #0x5f0]
    // 0x491840: ArrayStore: r1[0] = r16  ; List_8
    //     0x491840: stur            x16, [x1, #0x17]
    // 0x491844: r1 = 154
    //     0x491844: movz            x1, #0x9a
    // 0x491848: add             x2, x0, x1, lsl #2
    // 0x49184c: r16 = "New Coupons will be available soon!"
    //     0x49184c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f8] "New Coupons will be available soon!"
    //     0x491850: ldr             x16, [x16, #0x5f8]
    // 0x491854: ArrayStore: r2[0] = r16  ; List_8
    //     0x491854: stur            x16, [x2, #0x17]
    // 0x491858: r2 = 156
    //     0x491858: movz            x2, #0x9c
    // 0x49185c: add             x1, x0, x2, lsl #2
    // 0x491860: r16 = "emptySubtitle"
    //     0x491860: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e600] "emptySubtitle"
    //     0x491864: ldr             x16, [x16, #0x600]
    // 0x491868: ArrayStore: r1[0] = r16  ; List_8
    //     0x491868: stur            x16, [x1, #0x17]
    // 0x49186c: r1 = 158
    //     0x49186c: movz            x1, #0x9e
    // 0x491870: add             x2, x0, x1, lsl #2
    // 0x491874: r16 = "Keep an eye on the bKash App to get exciting coupons."
    //     0x491874: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e608] "Keep an eye on the bKash App to get exciting coupons."
    //     0x491878: ldr             x16, [x16, #0x608]
    // 0x49187c: ArrayStore: r2[0] = r16  ; List_8
    //     0x49187c: stur            x16, [x2, #0x17]
    // 0x491880: r16 = <String, String>
    //     0x491880: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x491884: ldr             x16, [x16, #0xba8]
    // 0x491888: stp             x0, x16, [SP]
    // 0x49188c: r0 = Map._fromLiteral()
    //     0x49188c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x491890: ldur            x3, [fp, #-8]
    // 0x491894: stur            x0, [x3, #0xf]
    // 0x491898: ldurb           w16, [x3, #-1]
    // 0x49189c: ldurb           w17, [x0, #-1]
    // 0x4918a0: and             x16, x17, x16, lsr #2
    // 0x4918a4: tst             x16, HEAP, lsr #32
    // 0x4918a8: b.eq            #0x4918b0
    // 0x4918ac: r0 = WriteBarrierWrappers()
    //     0x4918ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4918b0: r1 = Null
    //     0x4918b0: mov             x1, NULL
    // 0x4918b4: r2 = 160
    //     0x4918b4: movz            x2, #0xa0
    // 0x4918b8: r0 = AllocateArray()
    //     0x4918b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4918bc: r16 = "codeHint"
    //     0x4918bc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e418] "codeHint"
    //     0x4918c0: ldr             x16, [x16, #0x418]
    // 0x4918c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4918c4: stur            x16, [x0, #0x17]
    // 0x4918c8: r16 = "কুপন কোড লিখুন"
    //     0x4918c8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e610] "কুপন কোড লিখুন"
    //     0x4918cc: ldr             x16, [x16, #0x610]
    // 0x4918d0: StoreField: r0->field_1f = r16
    //     0x4918d0: stur            x16, [x0, #0x1f]
    // 0x4918d4: r16 = "totalSavings"
    //     0x4918d4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e428] "totalSavings"
    //     0x4918d8: ldr             x16, [x16, #0x428]
    // 0x4918dc: StoreField: r0->field_27 = r16
    //     0x4918dc: stur            x16, [x0, #0x27]
    // 0x4918e0: r16 = "মোট ছাড়"
    //     0x4918e0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e618] "মোট ছাড়"
    //     0x4918e4: ldr             x16, [x16, #0x618]
    // 0x4918e8: StoreField: r0->field_2f = r16
    //     0x4918e8: stur            x16, [x0, #0x2f]
    // 0x4918ec: r16 = "tutorial"
    //     0x4918ec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e438] "tutorial"
    //     0x4918f0: ldr             x16, [x16, #0x438]
    // 0x4918f4: StoreField: r0->field_37 = r16
    //     0x4918f4: stur            x16, [x0, #0x37]
    // 0x4918f8: r16 = "দেখুন কীভাবে কুপন ব্যবহার করবেন"
    //     0x4918f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e620] "দেখুন কীভাবে কুপন ব্যবহার করবেন"
    //     0x4918fc: ldr             x16, [x16, #0x620]
    // 0x491900: StoreField: r0->field_3f = r16
    //     0x491900: stur            x16, [x0, #0x3f]
    // 0x491904: r16 = "allCoupons"
    //     0x491904: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e448] "allCoupons"
    //     0x491908: ldr             x16, [x16, #0x448]
    // 0x49190c: StoreField: r0->field_47 = r16
    //     0x49190c: stur            x16, [x0, #0x47]
    // 0x491910: r16 = "সব কুপন"
    //     0x491910: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e628] "সব কুপন"
    //     0x491914: ldr             x16, [x16, #0x628]
    // 0x491918: StoreField: r0->field_4f = r16
    //     0x491918: stur            x16, [x0, #0x4f]
    // 0x49191c: r16 = "qrHint"
    //     0x49191c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e458] "qrHint"
    //     0x491920: ldr             x16, [x16, #0x458]
    // 0x491924: StoreField: r0->field_57 = r16
    //     0x491924: stur            x16, [x0, #0x57]
    // 0x491928: r16 = "কুপন কোড দিন"
    //     0x491928: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e630] "কুপন কোড দিন"
    //     0x49192c: ldr             x16, [x16, #0x630]
    // 0x491930: StoreField: r0->field_5f = r16
    //     0x491930: stur            x16, [x0, #0x5f]
    // 0x491934: r16 = "modalTitleCouponDetails"
    //     0x491934: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e468] "modalTitleCouponDetails"
    //     0x491938: ldr             x16, [x16, #0x468]
    // 0x49193c: StoreField: r0->field_67 = r16
    //     0x49193c: stur            x16, [x0, #0x67]
    // 0x491940: r16 = "কুপন বিবরণী"
    //     0x491940: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e638] "কুপন বিবরণী"
    //     0x491944: ldr             x16, [x16, #0x638]
    // 0x491948: StoreField: r0->field_6f = r16
    //     0x491948: stur            x16, [x0, #0x6f]
    // 0x49194c: r16 = "cancel"
    //     0x49194c: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x491950: StoreField: r0->field_77 = r16
    //     0x491950: stur            x16, [x0, #0x77]
    // 0x491954: r16 = "বন্ধ করুন"
    //     0x491954: add             x16, PP, #0x15, lsl #12  ; [pp+0x15158] "বন্ধ করুন"
    //     0x491958: ldr             x16, [x16, #0x158]
    // 0x49195c: StoreField: r0->field_7f = r16
    //     0x49195c: stur            x16, [x0, #0x7f]
    // 0x491960: r16 = "useNowDashboardBtn"
    //     0x491960: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e478] "useNowDashboardBtn"
    //     0x491964: ldr             x16, [x16, #0x478]
    // 0x491968: StoreField: r0->field_87 = r16
    //     0x491968: stur            x16, [x0, #0x87]
    // 0x49196c: r16 = "ব্যবহার করুন"
    //     0x49196c: add             x16, PP, #0x18, lsl #12  ; [pp+0x180f0] "ব্যবহার করুন"
    //     0x491970: ldr             x16, [x16, #0xf0]
    // 0x491974: StoreField: r0->field_8f = r16
    //     0x491974: stur            x16, [x0, #0x8f]
    // 0x491978: r16 = "useNowBtn"
    //     0x491978: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e480] "useNowBtn"
    //     0x49197c: ldr             x16, [x16, #0x480]
    // 0x491980: StoreField: r0->field_97 = r16
    //     0x491980: stur            x16, [x0, #0x97]
    // 0x491984: r16 = "ব্যবহার করুন"
    //     0x491984: add             x16, PP, #0x18, lsl #12  ; [pp+0x180f0] "ব্যবহার করুন"
    //     0x491988: ldr             x16, [x16, #0xf0]
    // 0x49198c: StoreField: r0->field_9f = r16
    //     0x49198c: stur            x16, [x0, #0x9f]
    // 0x491990: r16 = "addCouponBtn"
    //     0x491990: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e488] "addCouponBtn"
    //     0x491994: ldr             x16, [x16, #0x488]
    // 0x491998: StoreField: r0->field_a7 = r16
    //     0x491998: stur            x16, [x0, #0xa7]
    // 0x49199c: r16 = "যোগ করুন"
    //     0x49199c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15530] "যোগ করুন"
    //     0x4919a0: ldr             x16, [x16, #0x530]
    // 0x4919a4: StoreField: r0->field_af = r16
    //     0x4919a4: stur            x16, [x0, #0xaf]
    // 0x4919a8: r16 = "expire"
    //     0x4919a8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e490] "expire"
    //     0x4919ac: ldr             x16, [x16, #0x490]
    // 0x4919b0: StoreField: r0->field_b7 = r16
    //     0x4919b0: stur            x16, [x0, #0xb7]
    // 0x4919b4: r16 = "মেয়াদ শেষ হবে "
    //     0x4919b4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e640] "মেয়াদ শেষ হবে "
    //     0x4919b8: ldr             x16, [x16, #0x640]
    // 0x4919bc: StoreField: r0->field_bf = r16
    //     0x4919bc: stur            x16, [x0, #0xbf]
    // 0x4919c0: r16 = "empty"
    //     0x4919c0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] "empty"
    //     0x4919c4: ldr             x16, [x16, #0x4a0]
    // 0x4919c8: StoreField: r0->field_c7 = r16
    //     0x4919c8: stur            x16, [x0, #0xc7]
    // 0x4919cc: r16 = "আপনার এই মুহূর্তে কোনো কুপন নেই"
    //     0x4919cc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e648] "আপনার এই মুহূর্তে কোনো কুপন নেই"
    //     0x4919d0: ldr             x16, [x16, #0x648]
    // 0x4919d4: StoreField: r0->field_cf = r16
    //     0x4919d4: stur            x16, [x0, #0xcf]
    // 0x4919d8: r16 = "availableCouponText"
    //     0x4919d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4b0] "availableCouponText"
    //     0x4919dc: ldr             x16, [x16, #0x4b0]
    // 0x4919e0: StoreField: r0->field_d7 = r16
    //     0x4919e0: stur            x16, [x0, #0xd7]
    // 0x4919e4: r16 = "কুপন / প্রোমো কোড"
    //     0x4919e4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e650] "কুপন / প্রোমো কোড"
    //     0x4919e8: ldr             x16, [x16, #0x650]
    // 0x4919ec: StoreField: r0->field_df = r16
    //     0x4919ec: stur            x16, [x0, #0xdf]
    // 0x4919f0: r16 = "availableCouponsTitle"
    //     0x4919f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] "availableCouponsTitle"
    //     0x4919f4: ldr             x16, [x16, #0x4c0]
    // 0x4919f8: StoreField: r0->field_e7 = r16
    //     0x4919f8: stur            x16, [x0, #0xe7]
    // 0x4919fc: r16 = "কুপন"
    //     0x4919fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] "কুপন"
    //     0x491a00: ldr             x16, [x16, #0x210]
    // 0x491a04: StoreField: r0->field_ef = r16
    //     0x491a04: stur            x16, [x0, #0xef]
    // 0x491a08: r16 = "appliedBtn"
    //     0x491a08: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4c8] "appliedBtn"
    //     0x491a0c: ldr             x16, [x16, #0x4c8]
    // 0x491a10: StoreField: r0->field_f7 = r16
    //     0x491a10: stur            x16, [x0, #0xf7]
    // 0x491a14: r16 = "ব্যবহৃত"
    //     0x491a14: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e658] "ব্যবহৃত"
    //     0x491a18: ldr             x16, [x16, #0x658]
    // 0x491a1c: StoreField: r0->field_ff = r16
    //     0x491a1c: stur            x16, [x0, #0xff]
    // 0x491a20: r1 = 60
    //     0x491a20: movz            x1, #0x3c
    // 0x491a24: add             x2, x0, x1, lsl #2
    // 0x491a28: r16 = "appliedText"
    //     0x491a28: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4d8] "appliedText"
    //     0x491a2c: ldr             x16, [x16, #0x4d8]
    // 0x491a30: ArrayStore: r2[0] = r16  ; List_8
    //     0x491a30: stur            x16, [x2, #0x17]
    // 0x491a34: r1 = 62
    //     0x491a34: movz            x1, #0x3e
    // 0x491a38: add             x2, x0, x1, lsl #2
    // 0x491a3c: r16 = "{{couponTitle}} ব্যবহৃত"
    //     0x491a3c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e660] "{{couponTitle}} ব্যবহৃত"
    //     0x491a40: ldr             x16, [x16, #0x660]
    // 0x491a44: ArrayStore: r2[0] = r16  ; List_8
    //     0x491a44: stur            x16, [x2, #0x17]
    // 0x491a48: r1 = 64
    //     0x491a48: movz            x1, #0x40
    // 0x491a4c: add             x2, x0, x1, lsl #2
    // 0x491a50: r16 = "remove"
    //     0x491a50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0x491a54: ldr             x16, [x16, #0x538]
    // 0x491a58: ArrayStore: r2[0] = r16  ; List_8
    //     0x491a58: stur            x16, [x2, #0x17]
    // 0x491a5c: r1 = 66
    //     0x491a5c: movz            x1, #0x42
    // 0x491a60: add             x2, x0, x1, lsl #2
    // 0x491a64: r16 = "বাতিল"
    //     0x491a64: add             x16, PP, #0x15, lsl #12  ; [pp+0x157e8] "বাতিল"
    //     0x491a68: ldr             x16, [x16, #0x7e8]
    // 0x491a6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491a6c: stur            x16, [x2, #0x17]
    // 0x491a70: r1 = 68
    //     0x491a70: movz            x1, #0x44
    // 0x491a74: add             x2, x0, x1, lsl #2
    // 0x491a78: r16 = "couponExists"
    //     0x491a78: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4f8] "couponExists"
    //     0x491a7c: ldr             x16, [x16, #0x4f8]
    // 0x491a80: ArrayStore: r2[0] = r16  ; List_8
    //     0x491a80: stur            x16, [x2, #0x17]
    // 0x491a84: r1 = 70
    //     0x491a84: movz            x1, #0x46
    // 0x491a88: add             x2, x0, x1, lsl #2
    // 0x491a8c: r16 = "কুপন কোড ইতোমধ্যে যোগ করা হয়েছে"
    //     0x491a8c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e668] "কুপন কোড ইতোমধ্যে যোগ করা হয়েছে"
    //     0x491a90: ldr             x16, [x16, #0x668]
    // 0x491a94: ArrayStore: r2[0] = r16  ; List_8
    //     0x491a94: stur            x16, [x2, #0x17]
    // 0x491a98: r1 = 72
    //     0x491a98: movz            x1, #0x48
    // 0x491a9c: add             x2, x0, x1, lsl #2
    // 0x491aa0: r16 = "couponAdded"
    //     0x491aa0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] "couponAdded"
    //     0x491aa4: ldr             x16, [x16, #0x4e8]
    // 0x491aa8: ArrayStore: r2[0] = r16  ; List_8
    //     0x491aa8: stur            x16, [x2, #0x17]
    // 0x491aac: r1 = 74
    //     0x491aac: movz            x1, #0x4a
    // 0x491ab0: add             x2, x0, x1, lsl #2
    // 0x491ab4: r16 = "কুপন সফলভাবে যোগ করা হয়েছে"
    //     0x491ab4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e670] "কুপন সফলভাবে যোগ করা হয়েছে"
    //     0x491ab8: ldr             x16, [x16, #0x670]
    // 0x491abc: ArrayStore: r2[0] = r16  ; List_8
    //     0x491abc: stur            x16, [x2, #0x17]
    // 0x491ac0: r1 = 76
    //     0x491ac0: movz            x1, #0x4c
    // 0x491ac4: add             x2, x0, x1, lsl #2
    // 0x491ac8: r16 = "couponExpired"
    //     0x491ac8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e508] "couponExpired"
    //     0x491acc: ldr             x16, [x16, #0x508]
    // 0x491ad0: ArrayStore: r2[0] = r16  ; List_8
    //     0x491ad0: stur            x16, [x2, #0x17]
    // 0x491ad4: r1 = 78
    //     0x491ad4: movz            x1, #0x4e
    // 0x491ad8: add             x2, x0, x1, lsl #2
    // 0x491adc: r16 = "কুপন কোডের মেয়াদ শেষ"
    //     0x491adc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e678] "কুপন কোডের মেয়াদ শেষ"
    //     0x491ae0: ldr             x16, [x16, #0x678]
    // 0x491ae4: ArrayStore: r2[0] = r16  ; List_8
    //     0x491ae4: stur            x16, [x2, #0x17]
    // 0x491ae8: r1 = 80
    //     0x491ae8: movz            x1, #0x50
    // 0x491aec: add             x2, x0, x1, lsl #2
    // 0x491af0: r16 = "alreadyUsed"
    //     0x491af0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e518] "alreadyUsed"
    //     0x491af4: ldr             x16, [x16, #0x518]
    // 0x491af8: ArrayStore: r2[0] = r16  ; List_8
    //     0x491af8: stur            x16, [x2, #0x17]
    // 0x491afc: r1 = 82
    //     0x491afc: movz            x1, #0x52
    // 0x491b00: add             x2, x0, x1, lsl #2
    // 0x491b04: r16 = "কুপন কোড ইতোমধ্যে ব্যবহার করা হয়েছে"
    //     0x491b04: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] "কুপন কোড ইতোমধ্যে ব্যবহার করা হয়েছে"
    //     0x491b08: ldr             x16, [x16, #0x680]
    // 0x491b0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b0c: stur            x16, [x2, #0x17]
    // 0x491b10: r1 = 84
    //     0x491b10: movz            x1, #0x54
    // 0x491b14: add             x2, x0, x1, lsl #2
    // 0x491b18: r16 = "canNotUse"
    //     0x491b18: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e528] "canNotUse"
    //     0x491b1c: ldr             x16, [x16, #0x528]
    // 0x491b20: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b20: stur            x16, [x2, #0x17]
    // 0x491b24: r1 = 86
    //     0x491b24: movz            x1, #0x56
    // 0x491b28: add             x2, x0, x1, lsl #2
    // 0x491b2c: r16 = "ভুল কনফিগারেশনের কারণে কুপনটি এই মুহূর্তে ব্যবহার করা সম্ভব নয়"
    //     0x491b2c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e688] "ভুল কনফিগারেশনের কারণে কুপনটি এই মুহূর্তে ব্যবহার করা সম্ভব নয়"
    //     0x491b30: ldr             x16, [x16, #0x688]
    // 0x491b34: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b34: stur            x16, [x2, #0x17]
    // 0x491b38: r1 = 88
    //     0x491b38: movz            x1, #0x58
    // 0x491b3c: add             x2, x0, x1, lsl #2
    // 0x491b40: r16 = "details"
    //     0x491b40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x491b44: ldr             x16, [x16, #0xa70]
    // 0x491b48: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b48: stur            x16, [x2, #0x17]
    // 0x491b4c: r1 = 90
    //     0x491b4c: movz            x1, #0x5a
    // 0x491b50: add             x2, x0, x1, lsl #2
    // 0x491b54: r16 = "কুপনের বিস্তারিত"
    //     0x491b54: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e690] "কুপনের বিস্তারিত"
    //     0x491b58: ldr             x16, [x16, #0x690]
    // 0x491b5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b5c: stur            x16, [x2, #0x17]
    // 0x491b60: r1 = 92
    //     0x491b60: movz            x1, #0x5c
    // 0x491b64: add             x2, x0, x1, lsl #2
    // 0x491b68: r16 = "minAmount"
    //     0x491b68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13240] "minAmount"
    //     0x491b6c: ldr             x16, [x16, #0x240]
    // 0x491b70: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b70: stur            x16, [x2, #0x17]
    // 0x491b74: r1 = 94
    //     0x491b74: movz            x1, #0x5e
    // 0x491b78: add             x2, x0, x1, lsl #2
    // 0x491b7c: r16 = "সর্বনিম্ন অ্যামাউন্ট: {{amount}}"
    //     0x491b7c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e698] "সর্বনিম্ন অ্যামাউন্ট: {{amount}}"
    //     0x491b80: ldr             x16, [x16, #0x698]
    // 0x491b84: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b84: stur            x16, [x2, #0x17]
    // 0x491b88: r1 = 96
    //     0x491b88: movz            x1, #0x60
    // 0x491b8c: add             x2, x0, x1, lsl #2
    // 0x491b90: r16 = "minAmountV2"
    //     0x491b90: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e540] "minAmountV2"
    //     0x491b94: ldr             x16, [x16, #0x540]
    // 0x491b98: ArrayStore: r2[0] = r16  ; List_8
    //     0x491b98: stur            x16, [x2, #0x17]
    // 0x491b9c: r1 = 98
    //     0x491b9c: movz            x1, #0x62
    // 0x491ba0: add             x2, x0, x1, lsl #2
    // 0x491ba4: r16 = "সর্বনিম্ন অ্যামাউন্ট"
    //     0x491ba4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6a0] "সর্বনিম্ন অ্যামাউন্ট"
    //     0x491ba8: ldr             x16, [x16, #0x6a0]
    // 0x491bac: ArrayStore: r2[0] = r16  ; List_8
    //     0x491bac: stur            x16, [x2, #0x17]
    // 0x491bb0: r1 = 100
    //     0x491bb0: movz            x1, #0x64
    // 0x491bb4: add             x2, x0, x1, lsl #2
    // 0x491bb8: r16 = "fixAmount"
    //     0x491bb8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e550] "fixAmount"
    //     0x491bbc: ldr             x16, [x16, #0x550]
    // 0x491bc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x491bc0: stur            x16, [x2, #0x17]
    // 0x491bc4: r1 = 102
    //     0x491bc4: movz            x1, #0x66
    // 0x491bc8: add             x2, x0, x1, lsl #2
    // 0x491bcc: r16 = "নির্দিষ্ট অ্যামাউন্ট"
    //     0x491bcc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6a8] "নির্দিষ্ট অ্যামাউন্ট"
    //     0x491bd0: ldr             x16, [x16, #0x6a8]
    // 0x491bd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x491bd4: stur            x16, [x2, #0x17]
    // 0x491bd8: r1 = 104
    //     0x491bd8: movz            x1, #0x68
    // 0x491bdc: add             x2, x0, x1, lsl #2
    // 0x491be0: r16 = "removedCoupon"
    //     0x491be0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e560] "removedCoupon"
    //     0x491be4: ldr             x16, [x16, #0x560]
    // 0x491be8: ArrayStore: r2[0] = r16  ; List_8
    //     0x491be8: stur            x16, [x2, #0x17]
    // 0x491bec: r1 = 106
    //     0x491bec: movz            x1, #0x6a
    // 0x491bf0: add             x2, x0, x1, lsl #2
    // 0x491bf4: r16 = "{{couponTitle}} বাতিল করা হয়েছে"
    //     0x491bf4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6b0] "{{couponTitle}} বাতিল করা হয়েছে"
    //     0x491bf8: ldr             x16, [x16, #0x6b0]
    // 0x491bfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x491bfc: stur            x16, [x2, #0x17]
    // 0x491c00: r1 = 108
    //     0x491c00: movz            x1, #0x6c
    // 0x491c04: add             x2, x0, x1, lsl #2
    // 0x491c08: r16 = "merchantNotApplicable"
    //     0x491c08: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e570] "merchantNotApplicable"
    //     0x491c0c: ldr             x16, [x16, #0x570]
    // 0x491c10: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c10: stur            x16, [x2, #0x17]
    // 0x491c14: r1 = 110
    //     0x491c14: movz            x1, #0x6e
    // 0x491c18: add             x2, x0, x1, lsl #2
    // 0x491c1c: r16 = "এই লেনদেনের জন্য কুপনটি প্রযোজ্য নয়"
    //     0x491c1c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6b8] "এই লেনদেনের জন্য কুপনটি প্রযোজ্য নয়"
    //     0x491c20: ldr             x16, [x16, #0x6b8]
    // 0x491c24: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c24: stur            x16, [x2, #0x17]
    // 0x491c28: r1 = 112
    //     0x491c28: movz            x1, #0x70
    // 0x491c2c: add             x2, x0, x1, lsl #2
    // 0x491c30: r16 = "operatorNotApplicable"
    //     0x491c30: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e580] "operatorNotApplicable"
    //     0x491c34: ldr             x16, [x16, #0x580]
    // 0x491c38: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c38: stur            x16, [x2, #0x17]
    // 0x491c3c: r1 = 114
    //     0x491c3c: movz            x1, #0x72
    // 0x491c40: add             x2, x0, x1, lsl #2
    // 0x491c44: r16 = "এই অপারেটরের জন্য কুপনটি প্রযোজ্য নয়"
    //     0x491c44: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6c0] "এই অপারেটরের জন্য কুপনটি প্রযোজ্য নয়"
    //     0x491c48: ldr             x16, [x16, #0x6c0]
    // 0x491c4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c4c: stur            x16, [x2, #0x17]
    // 0x491c50: r1 = 116
    //     0x491c50: movz            x1, #0x74
    // 0x491c54: add             x2, x0, x1, lsl #2
    // 0x491c58: r16 = "useCoupon"
    //     0x491c58: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e590] "useCoupon"
    //     0x491c5c: ldr             x16, [x16, #0x590]
    // 0x491c60: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c60: stur            x16, [x2, #0x17]
    // 0x491c64: r1 = 118
    //     0x491c64: movz            x1, #0x76
    // 0x491c68: add             x2, x0, x1, lsl #2
    // 0x491c6c: r16 = "কুপন ব্যবহার করুন"
    //     0x491c6c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6c8] "কুপন ব্যবহার করুন"
    //     0x491c70: ldr             x16, [x16, #0x6c8]
    // 0x491c74: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c74: stur            x16, [x2, #0x17]
    // 0x491c78: r1 = 120
    //     0x491c78: movz            x1, #0x78
    // 0x491c7c: add             x2, x0, x1, lsl #2
    // 0x491c80: r16 = "minPackAmount"
    //     0x491c80: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] "minPackAmount"
    //     0x491c84: ldr             x16, [x16, #0x5a0]
    // 0x491c88: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c88: stur            x16, [x2, #0x17]
    // 0x491c8c: r1 = 122
    //     0x491c8c: movz            x1, #0x7a
    // 0x491c90: add             x2, x0, x1, lsl #2
    // 0x491c94: r16 = "সর্বনিম্ন প্যাকের মূল্য: ৳{{amount}}"
    //     0x491c94: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6d0] "সর্বনিম্ন প্যাকের মূল্য: ৳{{amount}}"
    //     0x491c98: ldr             x16, [x16, #0x6d0]
    // 0x491c9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491c9c: stur            x16, [x2, #0x17]
    // 0x491ca0: r1 = 124
    //     0x491ca0: movz            x1, #0x7c
    // 0x491ca4: add             x2, x0, x1, lsl #2
    // 0x491ca8: r16 = "minPackAmountError"
    //     0x491ca8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b0] "minPackAmountError"
    //     0x491cac: ldr             x16, [x16, #0x5b0]
    // 0x491cb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x491cb0: stur            x16, [x2, #0x17]
    // 0x491cb4: r1 = 126
    //     0x491cb4: movz            x1, #0x7e
    // 0x491cb8: add             x2, x0, x1, lsl #2
    // 0x491cbc: r16 = "কুপনটি ব্যবহারের জন্য অনুগ্রহ করে ৳{{amount}} এর প্যাক কিনুন"
    //     0x491cbc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6d8] "কুপনটি ব্যবহারের জন্য অনুগ্রহ করে ৳{{amount}} এর প্যাক কিনুন"
    //     0x491cc0: ldr             x16, [x16, #0x6d8]
    // 0x491cc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x491cc4: stur            x16, [x2, #0x17]
    // 0x491cc8: r1 = 128
    //     0x491cc8: movz            x1, #0x80
    // 0x491ccc: add             x2, x0, x1, lsl #2
    // 0x491cd0: r16 = "minAmountError"
    //     0x491cd0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] "minAmountError"
    //     0x491cd4: ldr             x16, [x16, #0x5c0]
    // 0x491cd8: ArrayStore: r2[0] = r16  ; List_8
    //     0x491cd8: stur            x16, [x2, #0x17]
    // 0x491cdc: r1 = 130
    //     0x491cdc: movz            x1, #0x82
    // 0x491ce0: add             x2, x0, x1, lsl #2
    // 0x491ce4: r16 = "কুপনটি ব্যবহারের কুপনটি ব্যবহার করতে সর্বনিম্ন এমাউন্ট ৳{{amount}} দিন"
    //     0x491ce4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6e0] "কুপনটি ব্যবহারের কুপনটি ব্যবহার করতে সর্বনিম্ন এমাউন্ট ৳{{amount}} দিন"
    //     0x491ce8: ldr             x16, [x16, #0x6e0]
    // 0x491cec: ArrayStore: r2[0] = r16  ; List_8
    //     0x491cec: stur            x16, [x2, #0x17]
    // 0x491cf0: r1 = 132
    //     0x491cf0: movz            x1, #0x84
    // 0x491cf4: add             x2, x0, x1, lsl #2
    // 0x491cf8: r16 = "disabled"
    //     0x491cf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a8] "disabled"
    //     0x491cfc: ldr             x16, [x16, #0x5a8]
    // 0x491d00: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d00: stur            x16, [x2, #0x17]
    // 0x491d04: r1 = 134
    //     0x491d04: movz            x1, #0x86
    // 0x491d08: add             x2, x0, x1, lsl #2
    // 0x491d0c: r16 = "এই লেনদেনের জন্য কুপনটি প্রযোজ্য নয়"
    //     0x491d0c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6b8] "এই লেনদেনের জন্য কুপনটি প্রযোজ্য নয়"
    //     0x491d10: ldr             x16, [x16, #0x6b8]
    // 0x491d14: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d14: stur            x16, [x2, #0x17]
    // 0x491d18: r1 = 136
    //     0x491d18: movz            x1, #0x88
    // 0x491d1c: add             x2, x0, x1, lsl #2
    // 0x491d20: r16 = "somethingWentWrong"
    //     0x491d20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13260] "somethingWentWrong"
    //     0x491d24: ldr             x16, [x16, #0x260]
    // 0x491d28: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d28: stur            x16, [x2, #0x17]
    // 0x491d2c: r1 = 138
    //     0x491d2c: movz            x1, #0x8a
    // 0x491d30: add             x2, x0, x1, lsl #2
    // 0x491d34: r16 = "একটি সমস্যা হয়েছে!"
    //     0x491d34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17328] "একটি সমস্যা হয়েছে!"
    //     0x491d38: ldr             x16, [x16, #0x328]
    // 0x491d3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d3c: stur            x16, [x2, #0x17]
    // 0x491d40: r1 = 140
    //     0x491d40: movz            x1, #0x8c
    // 0x491d44: add             x2, x0, x1, lsl #2
    // 0x491d48: r16 = "fixAmountError"
    //     0x491d48: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] "fixAmountError"
    //     0x491d4c: ldr             x16, [x16, #0x5c8]
    // 0x491d50: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d50: stur            x16, [x2, #0x17]
    // 0x491d54: r1 = 142
    //     0x491d54: movz            x1, #0x8e
    // 0x491d58: add             x2, x0, x1, lsl #2
    // 0x491d5c: r16 = "কুপনটি ব্যবহার করতে অনুগ্রহ করে নির্দিষ্ট পরিমাণ ৳{{amount}} লেনদেন করুন"
    //     0x491d5c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6e8] "কুপনটি ব্যবহার করতে অনুগ্রহ করে নির্দিষ্ট পরিমাণ ৳{{amount}} লেনদেন করুন"
    //     0x491d60: ldr             x16, [x16, #0x6e8]
    // 0x491d64: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d64: stur            x16, [x2, #0x17]
    // 0x491d68: r1 = 144
    //     0x491d68: movz            x1, #0x90
    // 0x491d6c: add             x2, x0, x1, lsl #2
    // 0x491d70: r16 = "fixPackAmountError"
    //     0x491d70: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5d8] "fixPackAmountError"
    //     0x491d74: ldr             x16, [x16, #0x5d8]
    // 0x491d78: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d78: stur            x16, [x2, #0x17]
    // 0x491d7c: r1 = 146
    //     0x491d7c: movz            x1, #0x92
    // 0x491d80: add             x2, x0, x1, lsl #2
    // 0x491d84: r16 = "কুপনটি ব্যবহারের জন্য অনুগ্রহ করে ৳{{amount}} এর প্যাক কিনুন"
    //     0x491d84: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6d8] "কুপনটি ব্যবহারের জন্য অনুগ্রহ করে ৳{{amount}} এর প্যাক কিনুন"
    //     0x491d88: ldr             x16, [x16, #0x6d8]
    // 0x491d8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x491d8c: stur            x16, [x2, #0x17]
    // 0x491d90: r1 = 148
    //     0x491d90: movz            x1, #0x94
    // 0x491d94: add             x2, x0, x1, lsl #2
    // 0x491d98: r16 = "fixPackAmount"
    //     0x491d98: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] "fixPackAmount"
    //     0x491d9c: ldr             x16, [x16, #0x5e0]
    // 0x491da0: ArrayStore: r2[0] = r16  ; List_8
    //     0x491da0: stur            x16, [x2, #0x17]
    // 0x491da4: r1 = 150
    //     0x491da4: movz            x1, #0x96
    // 0x491da8: add             x2, x0, x1, lsl #2
    // 0x491dac: r16 = "নির্দিষ্ট প্যাকের মূল্য: ৳{{amount}}"
    //     0x491dac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6f0] "নির্দিষ্ট প্যাকের মূল্য: ৳{{amount}}"
    //     0x491db0: ldr             x16, [x16, #0x6f0]
    // 0x491db4: ArrayStore: r2[0] = r16  ; List_8
    //     0x491db4: stur            x16, [x2, #0x17]
    // 0x491db8: r1 = 152
    //     0x491db8: movz            x1, #0x98
    // 0x491dbc: add             x2, x0, x1, lsl #2
    // 0x491dc0: r16 = "emptyTitle"
    //     0x491dc0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] "emptyTitle"
    //     0x491dc4: ldr             x16, [x16, #0x5f0]
    // 0x491dc8: ArrayStore: r2[0] = r16  ; List_8
    //     0x491dc8: stur            x16, [x2, #0x17]
    // 0x491dcc: r1 = 154
    //     0x491dcc: movz            x1, #0x9a
    // 0x491dd0: add             x2, x0, x1, lsl #2
    // 0x491dd4: r16 = "নতুন কুপন আসছে শীঘ্রই!"
    //     0x491dd4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6f8] "নতুন কুপন আসছে শীঘ্রই!"
    //     0x491dd8: ldr             x16, [x16, #0x6f8]
    // 0x491ddc: ArrayStore: r2[0] = r16  ; List_8
    //     0x491ddc: stur            x16, [x2, #0x17]
    // 0x491de0: r1 = 156
    //     0x491de0: movz            x1, #0x9c
    // 0x491de4: add             x2, x0, x1, lsl #2
    // 0x491de8: r16 = "emptySubtitle"
    //     0x491de8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e600] "emptySubtitle"
    //     0x491dec: ldr             x16, [x16, #0x600]
    // 0x491df0: ArrayStore: r2[0] = r16  ; List_8
    //     0x491df0: stur            x16, [x2, #0x17]
    // 0x491df4: r1 = 158
    //     0x491df4: movz            x1, #0x9e
    // 0x491df8: add             x2, x0, x1, lsl #2
    // 0x491dfc: r16 = "আরো সব এক্সাইটিং কুপন  পেতে, চোখ রাখুন বিকাশ অ্যাপে।"
    //     0x491dfc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e700] "আরো সব এক্সাইটিং কুপন  পেতে, চোখ রাখুন বিকাশ অ্যাপে।"
    //     0x491e00: ldr             x16, [x16, #0x700]
    // 0x491e04: ArrayStore: r2[0] = r16  ; List_8
    //     0x491e04: stur            x16, [x2, #0x17]
    // 0x491e08: r16 = <String, String>
    //     0x491e08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x491e0c: ldr             x16, [x16, #0xba8]
    // 0x491e10: stp             x0, x16, [SP]
    // 0x491e14: r0 = Map._fromLiteral()
    //     0x491e14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x491e18: ldur            x1, [fp, #-8]
    // 0x491e1c: stur            x0, [x1, #0x17]
    // 0x491e20: ldurb           w16, [x1, #-1]
    // 0x491e24: ldurb           w17, [x0, #-1]
    // 0x491e28: and             x16, x17, x16, lsr #2
    // 0x491e2c: tst             x16, HEAP, lsr #32
    // 0x491e30: b.eq            #0x491e38
    // 0x491e34: r0 = WriteBarrierWrappers()
    //     0x491e34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x491e38: r0 = Null
    //     0x491e38: mov             x0, NULL
    // 0x491e3c: LeaveFrame
    //     0x491e3c: mov             SP, fp
    //     0x491e40: ldp             fp, lr, [SP], #0x10
    // 0x491e44: ret
    //     0x491e44: ret             
    // 0x491e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x491e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x491e4c: b               #0x491324
  }
  _ text(/* No info */) {
    // ** addr: 0x715438, size: 0x1f8
    // 0x715438: EnterFrame
    //     0x715438: stp             fp, lr, [SP, #-0x10]!
    //     0x71543c: mov             fp, SP
    // 0x715440: AllocStack(0x30)
    //     0x715440: sub             SP, SP, #0x30
    // 0x715444: stur            x1, [fp, #-0x10]
    // 0x715448: stur            x2, [fp, #-0x18]
    // 0x71544c: LoadField: r0 = r4->field_1f
    //     0x71544c: ldur            x0, [x4, #0x1f]
    // 0x715450: LoadField: r3 = r4->field_37
    //     0x715450: ldur            x3, [x4, #0x37]
    // 0x715454: r16 = "values"
    //     0x715454: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x715458: ldr             x16, [x16, #0x2e0]
    // 0x71545c: cmp             x3, x16
    // 0x715460: b.ne            #0x715478
    // 0x715464: LoadField: r3 = r4->field_3f
    //     0x715464: ldur            x3, [x4, #0x3f]
    // 0x715468: sub             x4, x0, x3
    // 0x71546c: add             x0, fp, x4, lsl #2
    // 0x715470: ldr             x0, [x0, #8]
    // 0x715474: b               #0x71547c
    // 0x715478: r0 = Null
    //     0x715478: mov             x0, NULL
    // 0x71547c: stur            x0, [fp, #-8]
    // 0x715480: CheckStackOverflow
    //     0x715480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715484: cmp             SP, x16
    //     0x715488: b.ls            #0x71561c
    // 0x71548c: r1 = 1
    //     0x71548c: movz            x1, #0x1
    // 0x715490: r0 = AllocateContext()
    //     0x715490: bl              #0x136de9c  ; AllocateContextStub
    // 0x715494: mov             x1, x0
    // 0x715498: ldur            x0, [fp, #-8]
    // 0x71549c: stur            x1, [fp, #-0x20]
    // 0x7154a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7154a0: stur            x0, [x1, #0x17]
    // 0x7154a4: ldur            x2, [fp, #-0x10]
    // 0x7154a8: LoadField: r0 = r2->field_7
    //     0x7154a8: ldur            x0, [x2, #7]
    // 0x7154ac: r16 = Sentinel
    //     0x7154ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7154b0: cmp             x0, x16
    // 0x7154b4: b.eq            #0x715624
    // 0x7154b8: r3 = LoadClassIdInstr(r0)
    //     0x7154b8: ldur            x3, [x0, #-1]
    //     0x7154bc: ubfx            x3, x3, #0xc, #0x14
    // 0x7154c0: r16 = "en"
    //     0x7154c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7154c4: ldr             x16, [x16, #0x660]
    // 0x7154c8: stp             x16, x0, [SP]
    // 0x7154cc: mov             x0, x3
    // 0x7154d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7154d0: movz            x17, #0x4c28
    //     0x7154d4: movk            x17, #0x1, lsl #16
    //     0x7154d8: add             lr, x0, x17
    //     0x7154dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7154e0: blr             lr
    // 0x7154e4: tbnz            w0, #4, #0x715524
    // 0x7154e8: ldur            x0, [fp, #-0x10]
    // 0x7154ec: LoadField: r3 = r0->field_f
    //     0x7154ec: ldur            x3, [x0, #0xf]
    // 0x7154f0: mov             x1, x3
    // 0x7154f4: ldur            x2, [fp, #-0x18]
    // 0x7154f8: stur            x3, [fp, #-8]
    // 0x7154fc: r0 = _getValueOrData()
    //     0x7154fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x715500: mov             x1, x0
    // 0x715504: ldur            x0, [fp, #-8]
    // 0x715508: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x715508: ldur            x2, [x0, #0x17]
    // 0x71550c: cmp             x2, x1
    // 0x715510: b.ne            #0x71551c
    // 0x715514: r0 = Null
    //     0x715514: mov             x0, NULL
    // 0x715518: b               #0x71555c
    // 0x71551c: mov             x0, x1
    // 0x715520: b               #0x71555c
    // 0x715524: ldur            x0, [fp, #-0x10]
    // 0x715528: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x715528: ldur            x3, [x0, #0x17]
    // 0x71552c: mov             x1, x3
    // 0x715530: ldur            x2, [fp, #-0x18]
    // 0x715534: stur            x3, [fp, #-8]
    // 0x715538: r0 = _getValueOrData()
    //     0x715538: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71553c: mov             x1, x0
    // 0x715540: ldur            x0, [fp, #-8]
    // 0x715544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x715544: ldur            x2, [x0, #0x17]
    // 0x715548: cmp             x2, x1
    // 0x71554c: b.ne            #0x715558
    // 0x715550: r0 = Null
    //     0x715550: mov             x0, NULL
    // 0x715554: b               #0x71555c
    // 0x715558: mov             x0, x1
    // 0x71555c: cmp             x0, NULL
    // 0x715560: b.ne            #0x7155a4
    // 0x715564: ldur            x0, [fp, #-0x18]
    // 0x715568: r1 = Null
    //     0x715568: mov             x1, NULL
    // 0x71556c: r2 = 6
    //     0x71556c: movz            x2, #0x6
    // 0x715570: r0 = AllocateArray()
    //     0x715570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x715574: r16 = "text not found for key ***"
    //     0x715574: add             x16, PP, #0x62, lsl #12  ; [pp+0x62938] "text not found for key ***"
    //     0x715578: ldr             x16, [x16, #0x938]
    // 0x71557c: ArrayStore: r0[0] = r16  ; List_8
    //     0x71557c: stur            x16, [x0, #0x17]
    // 0x715580: ldur            x1, [fp, #-0x18]
    // 0x715584: StoreField: r0->field_1f = r1
    //     0x715584: stur            x1, [x0, #0x1f]
    // 0x715588: r16 = "***"
    //     0x715588: add             x16, PP, #0x62, lsl #12  ; [pp+0x62940] "***"
    //     0x71558c: ldr             x16, [x16, #0x940]
    // 0x715590: StoreField: r0->field_27 = r16
    //     0x715590: stur            x16, [x0, #0x27]
    // 0x715594: str             x0, [SP]
    // 0x715598: r0 = _interpolate()
    //     0x715598: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x71559c: mov             x1, x0
    // 0x7155a0: b               #0x7155a8
    // 0x7155a4: mov             x1, x0
    // 0x7155a8: ldur            x0, [fp, #-0x20]
    // 0x7155ac: stur            x1, [fp, #-8]
    // 0x7155b0: r1 = 1
    //     0x7155b0: movz            x1, #0x1
    // 0x7155b4: r0 = AllocateContext()
    //     0x7155b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7155b8: mov             x3, x0
    // 0x7155bc: ldur            x0, [fp, #-0x20]
    // 0x7155c0: stur            x3, [fp, #-0x18]
    // 0x7155c4: StoreField: r3->field_f = r0
    //     0x7155c4: stur            x0, [x3, #0xf]
    // 0x7155c8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7155c8: ldur            x4, [x0, #0x17]
    // 0x7155cc: stur            x4, [fp, #-0x10]
    // 0x7155d0: cmp             x4, NULL
    // 0x7155d4: b.ne            #0x7155e0
    // 0x7155d8: ldur            x0, [fp, #-8]
    // 0x7155dc: b               #0x715610
    // 0x7155e0: ldur            x0, [fp, #-8]
    // 0x7155e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7155e4: stur            x0, [x3, #0x17]
    // 0x7155e8: mov             x2, x3
    // 0x7155ec: r1 = Function '<anonymous closure>':.
    //     0x7155ec: add             x1, PP, #0x62, lsl #12  ; [pp+0x62948] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x7155f0: ldr             x1, [x1, #0x948]
    // 0x7155f4: r0 = AllocateClosure()
    //     0x7155f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7155f8: ldur            x1, [fp, #-0x10]
    // 0x7155fc: mov             x2, x0
    // 0x715600: r0 = forEach()
    //     0x715600: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x715604: ldur            x1, [fp, #-0x18]
    // 0x715608: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x715608: ldur            x2, [x1, #0x17]
    // 0x71560c: mov             x0, x2
    // 0x715610: LeaveFrame
    //     0x715610: mov             SP, fp
    //     0x715614: ldp             fp, lr, [SP], #0x10
    // 0x715618: ret
    //     0x715618: ret             
    // 0x71561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715620: b               #0x71548c
    // 0x715624: r9 = _language
    //     0x715624: add             x9, PP, #0x62, lsl #12  ; [pp+0x62950] Field <CouponTranslator._language@5536131123>: late (offset: 0x8)
    //     0x715628: ldr             x9, [x9, #0x950]
    // 0x71562c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71562c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
