// lib: , url: package:loan/src/ui/loan_navigator.dart

// class id: 1054677, size: 0x8
class :: {

  static String getLoanTitle() {
    // ** addr: 0x5b2794, size: 0x424
    // 0x5b2794: EnterFrame
    //     0x5b2794: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2798: mov             fp, SP
    // 0x5b279c: AllocStack(0x18)
    //     0x5b279c: sub             SP, SP, #0x18
    // 0x5b27a0: CheckStackOverflow
    //     0x5b27a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b27a4: cmp             SP, x16
    //     0x5b27a8: b.ls            #0x5b2ba4
    // 0x5b27ac: r1 = Null
    //     0x5b27ac: mov             x1, NULL
    // 0x5b27b0: r2 = 44
    //     0x5b27b0: movz            x2, #0x2c
    // 0x5b27b4: r0 = AllocateArray()
    //     0x5b27b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b27b8: mov             x3, x0
    // 0x5b27bc: stur            x3, [fp, #-8]
    // 0x5b27c0: r16 = "borrow_money/early_payment/user_input"
    //     0x5b27c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b30] "borrow_money/early_payment/user_input"
    //     0x5b27c4: ldr             x16, [x16, #0xb30]
    // 0x5b27c8: ArrayStore: r3[0] = r16  ; List_8
    //     0x5b27c8: stur            x16, [x3, #0x17]
    // 0x5b27cc: r0 = LoadStaticField(0x29e0)
    //     0x5b27cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b27d0: ldr             x0, [x0, #0x53c0]
    //     0x5b27d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b27d8: cmp             x0, x16
    // 0x5b27dc: b.eq            #0x5b2bac
    // 0x5b27e0: mov             x1, x0
    // 0x5b27e4: r2 = "borrowMoney.global.loanSettlement"
    //     0x5b27e4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b38] "borrowMoney.global.loanSettlement"
    //     0x5b27e8: ldr             x2, [x2, #0xb38]
    // 0x5b27ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b27ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b27f0: r0 = text()
    //     0x5b27f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b27f4: ldur            x1, [fp, #-8]
    // 0x5b27f8: add             x25, x1, #0x1f
    // 0x5b27fc: str             x0, [x25]
    // 0x5b2800: tbz             w0, #0, #0x5b281c
    // 0x5b2804: ldurb           w16, [x1, #-1]
    // 0x5b2808: ldurb           w17, [x0, #-1]
    // 0x5b280c: and             x16, x17, x16, lsr #2
    // 0x5b2810: tst             x16, HEAP, lsr #32
    // 0x5b2814: b.eq            #0x5b281c
    // 0x5b2818: r0 = ArrayWriteBarrier()
    //     0x5b2818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b281c: ldur            x0, [fp, #-8]
    // 0x5b2820: r16 = "borrow_money/payment_pin_view"
    //     0x5b2820: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0x5b2824: ldr             x16, [x16, #0xb40]
    // 0x5b2828: StoreField: r0->field_27 = r16
    //     0x5b2828: stur            x16, [x0, #0x27]
    // 0x5b282c: r1 = LoadStaticField(0x29e0)
    //     0x5b282c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2830: ldr             x1, [x1, #0x53c0]
    //     0x5b2834: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b38] "borrowMoney.global.loanSettlement"
    //     0x5b2838: ldr             x2, [x2, #0xb38]
    // 0x5b283c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b283c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2840: r0 = text()
    //     0x5b2840: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2844: ldur            x1, [fp, #-8]
    // 0x5b2848: add             x25, x1, #0x2f
    // 0x5b284c: str             x0, [x25]
    // 0x5b2850: tbz             w0, #0, #0x5b286c
    // 0x5b2854: ldurb           w16, [x1, #-1]
    // 0x5b2858: ldurb           w17, [x0, #-1]
    // 0x5b285c: and             x16, x17, x16, lsr #2
    // 0x5b2860: tst             x16, HEAP, lsr #32
    // 0x5b2864: b.eq            #0x5b286c
    // 0x5b2868: r0 = ArrayWriteBarrier()
    //     0x5b2868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b286c: ldur            x0, [fp, #-8]
    // 0x5b2870: r16 = "borrow_money/full_payment/auto_input"
    //     0x5b2870: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] "borrow_money/full_payment/auto_input"
    //     0x5b2874: ldr             x16, [x16, #0xb48]
    // 0x5b2878: StoreField: r0->field_37 = r16
    //     0x5b2878: stur            x16, [x0, #0x37]
    // 0x5b287c: r1 = LoadStaticField(0x29e0)
    //     0x5b287c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2880: ldr             x1, [x1, #0x53c0]
    //     0x5b2884: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b38] "borrowMoney.global.loanSettlement"
    //     0x5b2888: ldr             x2, [x2, #0xb38]
    // 0x5b288c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b288c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2890: r0 = text()
    //     0x5b2890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2894: ldur            x1, [fp, #-8]
    // 0x5b2898: add             x25, x1, #0x3f
    // 0x5b289c: str             x0, [x25]
    // 0x5b28a0: tbz             w0, #0, #0x5b28bc
    // 0x5b28a4: ldurb           w16, [x1, #-1]
    // 0x5b28a8: ldurb           w17, [x0, #-1]
    // 0x5b28ac: and             x16, x17, x16, lsr #2
    // 0x5b28b0: tst             x16, HEAP, lsr #32
    // 0x5b28b4: b.eq            #0x5b28bc
    // 0x5b28b8: r0 = ArrayWriteBarrier()
    //     0x5b28b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b28bc: ldur            x0, [fp, #-8]
    // 0x5b28c0: r16 = "pay_later/dashboard_banner_details"
    //     0x5b28c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b50] "pay_later/dashboard_banner_details"
    //     0x5b28c4: ldr             x16, [x16, #0xb50]
    // 0x5b28c8: StoreField: r0->field_47 = r16
    //     0x5b28c8: stur            x16, [x0, #0x47]
    // 0x5b28cc: r1 = LoadStaticField(0x29e0)
    //     0x5b28cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b28d0: ldr             x1, [x1, #0x53c0]
    //     0x5b28d4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b58] "payLater.payLater"
    //     0x5b28d8: ldr             x2, [x2, #0xb58]
    // 0x5b28dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b28dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b28e0: r0 = text()
    //     0x5b28e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b28e4: ldur            x1, [fp, #-8]
    // 0x5b28e8: add             x25, x1, #0x4f
    // 0x5b28ec: str             x0, [x25]
    // 0x5b28f0: tbz             w0, #0, #0x5b290c
    // 0x5b28f4: ldurb           w16, [x1, #-1]
    // 0x5b28f8: ldurb           w17, [x0, #-1]
    // 0x5b28fc: and             x16, x17, x16, lsr #2
    // 0x5b2900: tst             x16, HEAP, lsr #32
    // 0x5b2904: b.eq            #0x5b290c
    // 0x5b2908: r0 = ArrayWriteBarrier()
    //     0x5b2908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b290c: ldur            x0, [fp, #-8]
    // 0x5b2910: r16 = "make-payment-pay-later-ekyc-update-required"
    //     0x5b2910: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b60] "make-payment-pay-later-ekyc-update-required"
    //     0x5b2914: ldr             x16, [x16, #0xb60]
    // 0x5b2918: StoreField: r0->field_57 = r16
    //     0x5b2918: stur            x16, [x0, #0x57]
    // 0x5b291c: r1 = LoadStaticField(0x29e0)
    //     0x5b291c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2920: ldr             x1, [x1, #0x53c0]
    //     0x5b2924: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b68] "payLater.makePayment"
    //     0x5b2928: ldr             x2, [x2, #0xb68]
    // 0x5b292c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b292c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2930: r0 = text()
    //     0x5b2930: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2934: ldur            x1, [fp, #-8]
    // 0x5b2938: add             x25, x1, #0x5f
    // 0x5b293c: str             x0, [x25]
    // 0x5b2940: tbz             w0, #0, #0x5b295c
    // 0x5b2944: ldurb           w16, [x1, #-1]
    // 0x5b2948: ldurb           w17, [x0, #-1]
    // 0x5b294c: and             x16, x17, x16, lsr #2
    // 0x5b2950: tst             x16, HEAP, lsr #32
    // 0x5b2954: b.eq            #0x5b295c
    // 0x5b2958: r0 = ArrayWriteBarrier()
    //     0x5b2958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b295c: ldur            x0, [fp, #-8]
    // 0x5b2960: r16 = "mobile-recharge-pay-later-ekyc-update-required"
    //     0x5b2960: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b70] "mobile-recharge-pay-later-ekyc-update-required"
    //     0x5b2964: ldr             x16, [x16, #0xb70]
    // 0x5b2968: StoreField: r0->field_67 = r16
    //     0x5b2968: stur            x16, [x0, #0x67]
    // 0x5b296c: r1 = LoadStaticField(0x29e0)
    //     0x5b296c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2970: ldr             x1, [x1, #0x53c0]
    //     0x5b2974: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b78] "payLater.airTime"
    //     0x5b2978: ldr             x2, [x2, #0xb78]
    // 0x5b297c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b297c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2980: r0 = text()
    //     0x5b2980: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2984: ldur            x1, [fp, #-8]
    // 0x5b2988: add             x25, x1, #0x6f
    // 0x5b298c: str             x0, [x25]
    // 0x5b2990: tbz             w0, #0, #0x5b29ac
    // 0x5b2994: ldurb           w16, [x1, #-1]
    // 0x5b2998: ldurb           w17, [x0, #-1]
    // 0x5b299c: and             x16, x17, x16, lsr #2
    // 0x5b29a0: tst             x16, HEAP, lsr #32
    // 0x5b29a4: b.eq            #0x5b29ac
    // 0x5b29a8: r0 = ArrayWriteBarrier()
    //     0x5b29a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b29ac: ldur            x0, [fp, #-8]
    // 0x5b29b0: r16 = "make-payment-pay-later-ineligible"
    //     0x5b29b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b80] "make-payment-pay-later-ineligible"
    //     0x5b29b4: ldr             x16, [x16, #0xb80]
    // 0x5b29b8: StoreField: r0->field_77 = r16
    //     0x5b29b8: stur            x16, [x0, #0x77]
    // 0x5b29bc: r1 = LoadStaticField(0x29e0)
    //     0x5b29bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b29c0: ldr             x1, [x1, #0x53c0]
    //     0x5b29c4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b68] "payLater.makePayment"
    //     0x5b29c8: ldr             x2, [x2, #0xb68]
    // 0x5b29cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b29cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b29d0: r0 = text()
    //     0x5b29d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b29d4: ldur            x1, [fp, #-8]
    // 0x5b29d8: add             x25, x1, #0x7f
    // 0x5b29dc: str             x0, [x25]
    // 0x5b29e0: tbz             w0, #0, #0x5b29fc
    // 0x5b29e4: ldurb           w16, [x1, #-1]
    // 0x5b29e8: ldurb           w17, [x0, #-1]
    // 0x5b29ec: and             x16, x17, x16, lsr #2
    // 0x5b29f0: tst             x16, HEAP, lsr #32
    // 0x5b29f4: b.eq            #0x5b29fc
    // 0x5b29f8: r0 = ArrayWriteBarrier()
    //     0x5b29f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b29fc: ldur            x0, [fp, #-8]
    // 0x5b2a00: r16 = "mobile-recharge-pay-later-ineligible"
    //     0x5b2a00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b88] "mobile-recharge-pay-later-ineligible"
    //     0x5b2a04: ldr             x16, [x16, #0xb88]
    // 0x5b2a08: StoreField: r0->field_87 = r16
    //     0x5b2a08: stur            x16, [x0, #0x87]
    // 0x5b2a0c: r1 = LoadStaticField(0x29e0)
    //     0x5b2a0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2a10: ldr             x1, [x1, #0x53c0]
    //     0x5b2a14: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b78] "payLater.airTime"
    //     0x5b2a18: ldr             x2, [x2, #0xb78]
    // 0x5b2a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b2a1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2a20: r0 = text()
    //     0x5b2a20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2a24: ldur            x1, [fp, #-8]
    // 0x5b2a28: add             x25, x1, #0x8f
    // 0x5b2a2c: str             x0, [x25]
    // 0x5b2a30: tbz             w0, #0, #0x5b2a4c
    // 0x5b2a34: ldurb           w16, [x1, #-1]
    // 0x5b2a38: ldurb           w17, [x0, #-1]
    // 0x5b2a3c: and             x16, x17, x16, lsr #2
    // 0x5b2a40: tst             x16, HEAP, lsr #32
    // 0x5b2a44: b.eq            #0x5b2a4c
    // 0x5b2a48: r0 = ArrayWriteBarrier()
    //     0x5b2a48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b2a4c: ldur            x0, [fp, #-8]
    // 0x5b2a50: r16 = "make-payment-plan-details-page"
    //     0x5b2a50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b90] "make-payment-plan-details-page"
    //     0x5b2a54: ldr             x16, [x16, #0xb90]
    // 0x5b2a58: StoreField: r0->field_97 = r16
    //     0x5b2a58: stur            x16, [x0, #0x97]
    // 0x5b2a5c: r1 = LoadStaticField(0x29e0)
    //     0x5b2a5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2a60: ldr             x1, [x1, #0x53c0]
    //     0x5b2a64: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b68] "payLater.makePayment"
    //     0x5b2a68: ldr             x2, [x2, #0xb68]
    // 0x5b2a6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b2a6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2a70: r0 = text()
    //     0x5b2a70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2a74: ldur            x1, [fp, #-8]
    // 0x5b2a78: add             x25, x1, #0x9f
    // 0x5b2a7c: str             x0, [x25]
    // 0x5b2a80: tbz             w0, #0, #0x5b2a9c
    // 0x5b2a84: ldurb           w16, [x1, #-1]
    // 0x5b2a88: ldurb           w17, [x0, #-1]
    // 0x5b2a8c: and             x16, x17, x16, lsr #2
    // 0x5b2a90: tst             x16, HEAP, lsr #32
    // 0x5b2a94: b.eq            #0x5b2a9c
    // 0x5b2a98: r0 = ArrayWriteBarrier()
    //     0x5b2a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b2a9c: ldur            x0, [fp, #-8]
    // 0x5b2aa0: r16 = "mobile-recharge-plan-details-page"
    //     0x5b2aa0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b98] "mobile-recharge-plan-details-page"
    //     0x5b2aa4: ldr             x16, [x16, #0xb98]
    // 0x5b2aa8: StoreField: r0->field_a7 = r16
    //     0x5b2aa8: stur            x16, [x0, #0xa7]
    // 0x5b2aac: r1 = LoadStaticField(0x29e0)
    //     0x5b2aac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2ab0: ldr             x1, [x1, #0x53c0]
    //     0x5b2ab4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b78] "payLater.airTime"
    //     0x5b2ab8: ldr             x2, [x2, #0xb78]
    // 0x5b2abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b2abc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2ac0: r0 = text()
    //     0x5b2ac0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2ac4: ldur            x1, [fp, #-8]
    // 0x5b2ac8: add             x25, x1, #0xaf
    // 0x5b2acc: str             x0, [x25]
    // 0x5b2ad0: tbz             w0, #0, #0x5b2aec
    // 0x5b2ad4: ldurb           w16, [x1, #-1]
    // 0x5b2ad8: ldurb           w17, [x0, #-1]
    // 0x5b2adc: and             x16, x17, x16, lsr #2
    // 0x5b2ae0: tst             x16, HEAP, lsr #32
    // 0x5b2ae4: b.eq            #0x5b2aec
    // 0x5b2ae8: r0 = ArrayWriteBarrier()
    //     0x5b2ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b2aec: ldur            x0, [fp, #-8]
    // 0x5b2af0: r16 = "loan/list_page"
    //     0x5b2af0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ba0] "loan/list_page"
    //     0x5b2af4: ldr             x16, [x16, #0xba0]
    // 0x5b2af8: StoreField: r0->field_b7 = r16
    //     0x5b2af8: stur            x16, [x0, #0xb7]
    // 0x5b2afc: r1 = LoadStaticField(0x29e0)
    //     0x5b2afc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2b00: ldr             x1, [x1, #0x53c0]
    //     0x5b2b04: add             x2, PP, #0x56, lsl #12  ; [pp+0x56ba8] "global.loanHistory"
    //     0x5b2b08: ldr             x2, [x2, #0xba8]
    // 0x5b2b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b2b0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2b10: r0 = text()
    //     0x5b2b10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2b14: ldur            x1, [fp, #-8]
    // 0x5b2b18: add             x25, x1, #0xbf
    // 0x5b2b1c: str             x0, [x25]
    // 0x5b2b20: tbz             w0, #0, #0x5b2b3c
    // 0x5b2b24: ldurb           w16, [x1, #-1]
    // 0x5b2b28: ldurb           w17, [x0, #-1]
    // 0x5b2b2c: and             x16, x17, x16, lsr #2
    // 0x5b2b30: tst             x16, HEAP, lsr #32
    // 0x5b2b34: b.eq            #0x5b2b3c
    // 0x5b2b38: r0 = ArrayWriteBarrier()
    //     0x5b2b38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5b2b3c: r16 = <String, String>
    //     0x5b2b3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5b2b40: ldr             x16, [x16, #0xba8]
    // 0x5b2b44: ldur            lr, [fp, #-8]
    // 0x5b2b48: stp             lr, x16, [SP]
    // 0x5b2b4c: r0 = Map._fromLiteral()
    //     0x5b2b4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b2b50: r2 = LoadStaticField(0x2998)
    //     0x5b2b50: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2b54: ldr             x2, [x2, #0x5330]
    // 0x5b2b58: r1 = LoadClassIdInstr(r0)
    //     0x5b2b58: ldur            x1, [x0, #-1]
    //     0x5b2b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x5b2b60: mov             x16, x0
    // 0x5b2b64: mov             x0, x1
    // 0x5b2b68: mov             x1, x16
    // 0x5b2b6c: mov             lr, x0
    // 0x5b2b70: ldr             lr, [x21, lr, lsl #3]
    // 0x5b2b74: blr             lr
    // 0x5b2b78: cmp             x0, NULL
    // 0x5b2b7c: b.ne            #0x5b2b98
    // 0x5b2b80: r1 = LoadStaticField(0x29e0)
    //     0x5b2b80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2b84: ldr             x1, [x1, #0x53c0]
    //     0x5b2b88: add             x2, PP, #0x55, lsl #12  ; [pp+0x55508] "borrowMoney.global.borrowMoney"
    //     0x5b2b8c: ldr             x2, [x2, #0x508]
    // 0x5b2b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b2b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b2b94: r0 = text()
    //     0x5b2b94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b2b98: LeaveFrame
    //     0x5b2b98: mov             SP, fp
    //     0x5b2b9c: ldp             fp, lr, [SP], #0x10
    // 0x5b2ba0: ret
    //     0x5b2ba0: ret             
    // 0x5b2ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2ba8: b               #0x5b27ac
    // 0x5b2bac: r9 = loanTranslations
    //     0x5b2bac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x5b2bb0: ldr             x9, [x9, #0xcb8]
    // 0x5b2bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b2bb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5523, size: 0x50, field offset: 0x20
class _LoanNavigatorState extends State<dynamic> {

  late final LoadingBloc _loadingBloc; // offset: 0x28
  late final StreamSubscription<DataNotification> _dataNotificationSubscription; // offset: 0x30
  late final StreamController<String> _routePathChangeController; // offset: 0x40
  late final StreamSubscription<String> _routePathChangeStreamSubscription; // offset: 0x48
  late final LoanRouteObserver _loanRouteObserver; // offset: 0x38
  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x86fe6c, size: 0x1f4
    // 0x86fe6c: EnterFrame
    //     0x86fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x86fe70: mov             fp, SP
    // 0x86fe74: AllocStack(0x30)
    //     0x86fe74: sub             SP, SP, #0x30
    // 0x86fe78: r0 = 2
    //     0x86fe78: movz            x0, #0x2
    // 0x86fe7c: mov             x3, x1
    // 0x86fe80: stur            x1, [fp, #-0x10]
    // 0x86fe84: CheckStackOverflow
    //     0x86fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fe88: cmp             SP, x16
    //     0x86fe8c: b.ls            #0x87003c
    // 0x86fe90: LoadField: r4 = r3->field_37
    //     0x86fe90: ldur            x4, [x3, #0x37]
    // 0x86fe94: r16 = Sentinel
    //     0x86fe94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86fe98: cmp             x4, x16
    // 0x86fe9c: b.eq            #0x870044
    // 0x86fea0: mov             x2, x0
    // 0x86fea4: stur            x4, [fp, #-8]
    // 0x86fea8: r1 = Null
    //     0x86fea8: mov             x1, NULL
    // 0x86feac: r0 = AllocateArray()
    //     0x86feac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86feb0: mov             x2, x0
    // 0x86feb4: ldur            x0, [fp, #-8]
    // 0x86feb8: stur            x2, [fp, #-0x18]
    // 0x86febc: ArrayStore: r2[0] = r0  ; List_8
    //     0x86febc: stur            x0, [x2, #0x17]
    // 0x86fec0: r1 = <NavigatorObserver>
    //     0x86fec0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x86fec4: ldr             x1, [x1, #0x3c0]
    // 0x86fec8: r0 = AllocateGrowableArray()
    //     0x86fec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86fecc: mov             x1, x0
    // 0x86fed0: ldur            x0, [fp, #-0x18]
    // 0x86fed4: stur            x1, [fp, #-0x20]
    // 0x86fed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x86fed8: stur            x0, [x1, #0x17]
    // 0x86fedc: r0 = 2
    //     0x86fedc: movz            x0, #0x2
    // 0x86fee0: StoreField: r1->field_f = r0
    //     0x86fee0: stur            x0, [x1, #0xf]
    // 0x86fee4: ldur            x2, [fp, #-0x10]
    // 0x86fee8: LoadField: r0 = r2->field_1f
    //     0x86fee8: ldur            x0, [x2, #0x1f]
    // 0x86feec: r16 = Sentinel
    //     0x86feec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86fef0: cmp             x0, x16
    // 0x86fef4: b.eq            #0x870050
    // 0x86fef8: stur            x0, [fp, #-0x18]
    // 0x86fefc: LoadField: r3 = r2->field_f
    //     0x86fefc: ldur            x3, [x2, #0xf]
    // 0x86ff00: cmp             x3, NULL
    // 0x86ff04: b.eq            #0x87005c
    // 0x86ff08: LoadField: r4 = r3->field_f
    //     0x86ff08: ldur            x4, [x3, #0xf]
    // 0x86ff0c: cmp             x4, NULL
    // 0x86ff10: b.ne            #0x86ff20
    // 0x86ff14: r3 = "loan/home"
    //     0x86ff14: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a468] "loan/home"
    //     0x86ff18: ldr             x3, [x3, #0x468]
    // 0x86ff1c: b               #0x86ff24
    // 0x86ff20: mov             x3, x4
    // 0x86ff24: stur            x3, [fp, #-8]
    // 0x86ff28: r0 = Navigator()
    //     0x86ff28: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x86ff2c: mov             x3, x0
    // 0x86ff30: r0 = const []
    //     0x86ff30: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x86ff34: ldr             x0, [x0, #0x258]
    // 0x86ff38: stur            x3, [fp, #-0x28]
    // 0x86ff3c: StoreField: r3->field_f = r0
    //     0x86ff3c: stur            x0, [x3, #0xf]
    // 0x86ff40: ldur            x0, [fp, #-8]
    // 0x86ff44: StoreField: r3->field_1f = r0
    //     0x86ff44: stur            x0, [x3, #0x1f]
    // 0x86ff48: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x86ff48: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x86ff4c: ldr             x0, [x0, #0x260]
    // 0x86ff50: StoreField: r3->field_57 = r0
    //     0x86ff50: stur            x0, [x3, #0x57]
    // 0x86ff54: ldur            x2, [fp, #-0x10]
    // 0x86ff58: r1 = Function '_onGenerateRoute@6939201181':.
    //     0x86ff58: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a470] AnonymousClosure: (0x870350), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_onGenerateRoute (0x870388)
    //     0x86ff5c: ldr             x1, [x1, #0x470]
    // 0x86ff60: r0 = AllocateClosure()
    //     0x86ff60: bl              #0x136e268  ; AllocateClosureStub
    // 0x86ff64: mov             x1, x0
    // 0x86ff68: ldur            x0, [fp, #-0x28]
    // 0x86ff6c: StoreField: r0->field_27 = r1
    //     0x86ff6c: stur            x1, [x0, #0x27]
    // 0x86ff70: r1 = Instance_DefaultTransitionDelegate
    //     0x86ff70: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x86ff74: ldr             x1, [x1, #0x270]
    // 0x86ff78: ArrayStore: r0[0] = r1  ; List_8
    //     0x86ff78: stur            x1, [x0, #0x17]
    // 0x86ff7c: r1 = false
    //     0x86ff7c: add             x1, NULL, #0x30  ; false
    // 0x86ff80: StoreField: r0->field_5f = r1
    //     0x86ff80: stur            x1, [x0, #0x5f]
    // 0x86ff84: r1 = Instance_Clip
    //     0x86ff84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x86ff88: ldr             x1, [x1, #0x488]
    // 0x86ff8c: StoreField: r0->field_67 = r1
    //     0x86ff8c: stur            x1, [x0, #0x67]
    // 0x86ff90: ldur            x1, [fp, #-0x20]
    // 0x86ff94: StoreField: r0->field_37 = r1
    //     0x86ff94: stur            x1, [x0, #0x37]
    // 0x86ff98: r1 = true
    //     0x86ff98: add             x1, NULL, #0x20  ; true
    // 0x86ff9c: StoreField: r0->field_6f = r1
    //     0x86ff9c: stur            x1, [x0, #0x6f]
    // 0x86ffa0: r1 = Instance_TraversalEdgeBehavior
    //     0x86ffa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x86ffa4: ldr             x1, [x1, #0x1d0]
    // 0x86ffa8: StoreField: r0->field_47 = r1
    //     0x86ffa8: stur            x1, [x0, #0x47]
    // 0x86ffac: r1 = Instance_TraversalEdgeBehavior
    //     0x86ffac: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x86ffb0: StoreField: r0->field_4f = r1
    //     0x86ffb0: stur            x1, [x0, #0x4f]
    // 0x86ffb4: ldur            x1, [fp, #-0x18]
    // 0x86ffb8: StoreField: r0->field_7 = r1
    //     0x86ffb8: stur            x1, [x0, #7]
    // 0x86ffbc: r0 = WillPopScope()
    //     0x86ffbc: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x86ffc0: mov             x3, x0
    // 0x86ffc4: ldur            x0, [fp, #-0x28]
    // 0x86ffc8: stur            x3, [fp, #-8]
    // 0x86ffcc: StoreField: r3->field_f = r0
    //     0x86ffcc: stur            x0, [x3, #0xf]
    // 0x86ffd0: ldur            x2, [fp, #-0x10]
    // 0x86ffd4: r1 = Function '_onWillPop@6939201181':.
    //     0x86ffd4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a478] AnonymousClosure: (0x8701b0), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_onWillPop (0x8701e4)
    //     0x86ffd8: ldr             x1, [x1, #0x478]
    // 0x86ffdc: r0 = AllocateClosure()
    //     0x86ffdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x86ffe0: mov             x1, x0
    // 0x86ffe4: ldur            x0, [fp, #-8]
    // 0x86ffe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x86ffe8: stur            x1, [x0, #0x17]
    // 0x86ffec: r1 = Function '<anonymous closure>':.
    //     0x86ffec: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a480] AnonymousClosure: (0x870080), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::build (0x86fe6c)
    //     0x86fff0: ldr             x1, [x1, #0x480]
    // 0x86fff4: r2 = Null
    //     0x86fff4: mov             x2, NULL
    // 0x86fff8: r0 = AllocateClosure()
    //     0x86fff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x86fffc: r1 = <LoanDataContainer>
    //     0x86fffc: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0x870000: ldr             x1, [x1, #0x488]
    // 0x870004: stur            x0, [fp, #-0x10]
    // 0x870008: r0 = RepositoryProvider()
    //     0x870008: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x87000c: stur            x0, [fp, #-0x18]
    // 0x870010: ldur            x16, [fp, #-8]
    // 0x870014: str             x16, [SP]
    // 0x870018: mov             x1, x0
    // 0x87001c: ldur            x2, [fp, #-0x10]
    // 0x870020: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x870020: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x870024: ldr             x4, [x4, #0xf38]
    // 0x870028: r0 = RepositoryProvider()
    //     0x870028: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x87002c: ldur            x0, [fp, #-0x18]
    // 0x870030: LeaveFrame
    //     0x870030: mov             SP, fp
    //     0x870034: ldp             fp, lr, [SP], #0x10
    // 0x870038: ret
    //     0x870038: ret             
    // 0x87003c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87003c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870040: b               #0x86fe90
    // 0x870044: r9 = _loanRouteObserver
    //     0x870044: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a490] Field <_LoanNavigatorState@6939201181._loanRouteObserver@6939201181>: late final (offset: 0x38)
    //     0x870048: ldr             x9, [x9, #0x490]
    // 0x87004c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87004c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x870050: r9 = _navigatorKey
    //     0x870050: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a498] Field <_LoanNavigatorState@6939201181._navigatorKey@6939201181>: late final (offset: 0x20)
    //     0x870054: ldr             x9, [x9, #0x498]
    // 0x870058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x870058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87005c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LoanDataContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870080, size: 0x78
    // 0x870080: EnterFrame
    //     0x870080: stp             fp, lr, [SP, #-0x10]!
    //     0x870084: mov             fp, SP
    // 0x870088: AllocStack(0x10)
    //     0x870088: sub             SP, SP, #0x10
    // 0x87008c: CheckStackOverflow
    //     0x87008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870090: cmp             SP, x16
    //     0x870094: b.ls            #0x8700f0
    // 0x870098: r1 = Null
    //     0x870098: mov             x1, NULL
    // 0x87009c: r0 = NanoLoanApplyPinPageData.empty()
    //     0x87009c: bl              #0x870164  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_page_data.dart] NanoLoanApplyPinPageData::NanoLoanApplyPinPageData.empty
    // 0x8700a0: stur            x0, [fp, #-8]
    // 0x8700a4: r0 = LoanDataContainer()
    //     0x8700a4: bl              #0x870158  ; AllocateLoanDataContainerStub -> LoanDataContainer (size=0x18)
    // 0x8700a8: mov             x2, x0
    // 0x8700ac: ldur            x0, [fp, #-8]
    // 0x8700b0: stur            x2, [fp, #-0x10]
    // 0x8700b4: StoreField: r2->field_7 = r0
    //     0x8700b4: stur            x0, [x2, #7]
    // 0x8700b8: r1 = Null
    //     0x8700b8: mov             x1, NULL
    // 0x8700bc: r0 = LoanRepaymentPinPageData.empty()
    //     0x8700bc: bl              #0x8700f8  ; [package:loan/src/ui/repayment/loan_repayment_pin_page_data.dart] LoanRepaymentPinPageData::LoanRepaymentPinPageData.empty
    // 0x8700c0: ldur            x1, [fp, #-0x10]
    // 0x8700c4: stur            x0, [x1, #0xf]
    // 0x8700c8: ldurb           w16, [x1, #-1]
    // 0x8700cc: ldurb           w17, [x0, #-1]
    // 0x8700d0: and             x16, x17, x16, lsr #2
    // 0x8700d4: tst             x16, HEAP, lsr #32
    // 0x8700d8: b.eq            #0x8700e0
    // 0x8700dc: r0 = WriteBarrierWrappers()
    //     0x8700dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8700e0: mov             x0, x1
    // 0x8700e4: LeaveFrame
    //     0x8700e4: mov             SP, fp
    //     0x8700e8: ldp             fp, lr, [SP], #0x10
    // 0x8700ec: ret
    //     0x8700ec: ret             
    // 0x8700f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8700f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8700f4: b               #0x870098
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x8701b0, size: 0x34
    // 0x8701b0: EnterFrame
    //     0x8701b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8701b4: mov             fp, SP
    // 0x8701b8: ldr             x0, [fp, #0x10]
    // 0x8701bc: LoadField: r1 = r0->field_27
    //     0x8701bc: ldur            x1, [x0, #0x27]
    // 0x8701c0: CheckStackOverflow
    //     0x8701c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8701c4: cmp             SP, x16
    //     0x8701c8: b.ls            #0x8701dc
    // 0x8701cc: r0 = _onWillPop()
    //     0x8701cc: bl              #0x8701e4  ; [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_onWillPop
    // 0x8701d0: LeaveFrame
    //     0x8701d0: mov             SP, fp
    //     0x8701d4: ldp             fp, lr, [SP], #0x10
    // 0x8701d8: ret
    //     0x8701d8: ret             
    // 0x8701dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8701dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8701e0: b               #0x8701cc
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x8701e4, size: 0xec
    // 0x8701e4: EnterFrame
    //     0x8701e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8701e8: mov             fp, SP
    // 0x8701ec: AllocStack(0x18)
    //     0x8701ec: sub             SP, SP, #0x18
    // 0x8701f0: SetupParameters(_LoanNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x8701f0: stur            NULL, [fp, #-8]
    //     0x8701f4: stur            x1, [fp, #-0x10]
    // 0x8701f8: CheckStackOverflow
    //     0x8701f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8701fc: cmp             SP, x16
    //     0x870200: b.ls            #0x8702bc
    // 0x870204: InitAsync() -> Future<bool>
    //     0x870204: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x870208: bl              #0x1d29c  ; InitAsyncStub
    // 0x87020c: ldur            x1, [fp, #-0x10]
    // 0x870210: LoadField: r0 = r1->field_27
    //     0x870210: ldur            x0, [x1, #0x27]
    // 0x870214: r16 = Sentinel
    //     0x870214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x870218: cmp             x0, x16
    // 0x87021c: b.eq            #0x8702c4
    // 0x870220: stur            x0, [fp, #-0x18]
    // 0x870224: LoadField: r2 = r0->field_1f
    //     0x870224: ldur            x2, [x0, #0x1f]
    // 0x870228: r3 = 60
    //     0x870228: movz            x3, #0x3c
    // 0x87022c: tbz             w2, #0, #0x870238
    // 0x870230: r3 = LoadClassIdInstr(r2)
    //     0x870230: ldur            x3, [x2, #-1]
    //     0x870234: ubfx            x3, x3, #0xc, #0x14
    // 0x870238: r17 = 15256
    //     0x870238: movz            x17, #0x3b98
    // 0x87023c: cmp             x3, x17
    // 0x870240: b.ne            #0x870274
    // 0x870244: r0 = LoadingResetEvent()
    //     0x870244: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x870248: ldur            x1, [fp, #-0x18]
    // 0x87024c: mov             x2, x0
    // 0x870250: r0 = add()
    //     0x870250: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x870254: r1 = Function '<anonymous closure>':.
    //     0x870254: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a4a0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x870258: ldr             x1, [x1, #0x4a0]
    // 0x87025c: r2 = Null
    //     0x87025c: mov             x2, NULL
    // 0x870260: r0 = AllocateClosure()
    //     0x870260: bl              #0x136e268  ; AllocateClosureStub
    // 0x870264: mov             x2, x0
    // 0x870268: r1 = <bool>
    //     0x870268: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x87026c: r0 = Future()
    //     0x87026c: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x870270: r0 = ReturnAsync()
    //     0x870270: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x870274: r17 = 15258
    //     0x870274: movz            x17, #0x3b9a
    // 0x870278: cmp             x3, x17
    // 0x87027c: b.ne            #0x8702a0
    // 0x870280: r1 = Function '<anonymous closure>':.
    //     0x870280: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a4a8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x870284: ldr             x1, [x1, #0x4a8]
    // 0x870288: r2 = Null
    //     0x870288: mov             x2, NULL
    // 0x87028c: r0 = AllocateClosure()
    //     0x87028c: bl              #0x136e268  ; AllocateClosureStub
    // 0x870290: mov             x2, x0
    // 0x870294: r1 = <bool>
    //     0x870294: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x870298: r0 = Future()
    //     0x870298: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x87029c: r0 = ReturnAsync()
    //     0x87029c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8702a0: r0 = _didPopRoute()
    //     0x8702a0: bl              #0x8702d0  ; [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_didPopRoute
    // 0x8702a4: mov             x1, x0
    // 0x8702a8: stur            x1, [fp, #-0x10]
    // 0x8702ac: r0 = Await()
    //     0x8702ac: bl              #0x1d044  ; AwaitStub
    // 0x8702b0: eor             x1, x0, #0x10
    // 0x8702b4: mov             x0, x1
    // 0x8702b8: r0 = ReturnAsyncNotFuture()
    //     0x8702b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8702bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8702bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8702c0: b               #0x870204
    // 0x8702c4: r9 = _loadingBloc
    //     0x8702c4: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a448] Field <_LoanNavigatorState@6939201181._loadingBloc@6939201181>: late final (offset: 0x28)
    //     0x8702c8: ldr             x9, [x9, #0x448]
    // 0x8702cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8702cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _didPopRoute(/* No info */) async {
    // ** addr: 0x8702d0, size: 0x80
    // 0x8702d0: EnterFrame
    //     0x8702d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8702d4: mov             fp, SP
    // 0x8702d8: AllocStack(0x20)
    //     0x8702d8: sub             SP, SP, #0x20
    // 0x8702dc: SetupParameters(_LoanNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x8702dc: stur            NULL, [fp, #-8]
    //     0x8702e0: stur            x1, [fp, #-0x10]
    // 0x8702e4: CheckStackOverflow
    //     0x8702e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8702e8: cmp             SP, x16
    //     0x8702ec: b.ls            #0x870338
    // 0x8702f0: InitAsync() -> Future<bool>
    //     0x8702f0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8702f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8702f8: ldur            x0, [fp, #-0x10]
    // 0x8702fc: LoadField: r1 = r0->field_1f
    //     0x8702fc: ldur            x1, [x0, #0x1f]
    // 0x870300: r16 = Sentinel
    //     0x870300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x870304: cmp             x1, x16
    // 0x870308: b.eq            #0x870340
    // 0x87030c: r0 = currentState()
    //     0x87030c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x870310: cmp             x0, NULL
    // 0x870314: b.eq            #0x87034c
    // 0x870318: r16 = <Object?>
    //     0x870318: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x87031c: stp             x0, x16, [SP]
    // 0x870320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x870320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x870324: r0 = maybePop()
    //     0x870324: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x870328: mov             x1, x0
    // 0x87032c: stur            x1, [fp, #-0x10]
    // 0x870330: r0 = Await()
    //     0x870330: bl              #0x1d044  ; AwaitStub
    // 0x870334: r0 = ReturnAsync()
    //     0x870334: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x870338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87033c: b               #0x8702f0
    // 0x870340: r9 = _navigatorKey
    //     0x870340: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a498] Field <_LoanNavigatorState@6939201181._navigatorKey@6939201181>: late final (offset: 0x20)
    //     0x870344: ldr             x9, [x9, #0x498]
    // 0x870348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x870348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87034c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87034c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x870350, size: 0x38
    // 0x870350: EnterFrame
    //     0x870350: stp             fp, lr, [SP, #-0x10]!
    //     0x870354: mov             fp, SP
    // 0x870358: ldr             x0, [fp, #0x18]
    // 0x87035c: LoadField: r1 = r0->field_27
    //     0x87035c: ldur            x1, [x0, #0x27]
    // 0x870360: CheckStackOverflow
    //     0x870360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870364: cmp             SP, x16
    //     0x870368: b.ls            #0x870380
    // 0x87036c: ldr             x2, [fp, #0x10]
    // 0x870370: r0 = _onGenerateRoute()
    //     0x870370: bl              #0x870388  ; [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_onGenerateRoute
    // 0x870374: LeaveFrame
    //     0x870374: mov             SP, fp
    //     0x870378: ldp             fp, lr, [SP], #0x10
    // 0x87037c: ret
    //     0x87037c: ret             
    // 0x870380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870384: b               #0x87036c
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x870388, size: 0xd8
    // 0x870388: EnterFrame
    //     0x870388: stp             fp, lr, [SP, #-0x10]!
    //     0x87038c: mov             fp, SP
    // 0x870390: AllocStack(0x28)
    //     0x870390: sub             SP, SP, #0x28
    // 0x870394: SetupParameters(_LoanNavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x870394: mov             x0, x1
    //     0x870398: stur            x1, [fp, #-0x10]
    // 0x87039c: CheckStackOverflow
    //     0x87039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8703a0: cmp             SP, x16
    //     0x8703a4: b.ls            #0x870454
    // 0x8703a8: LoadField: r3 = r2->field_7
    //     0x8703a8: ldur            x3, [x2, #7]
    // 0x8703ac: stur            x3, [fp, #-8]
    // 0x8703b0: LoadField: r1 = r2->field_f
    //     0x8703b0: ldur            x1, [x2, #0xf]
    // 0x8703b4: cmp             x1, NULL
    // 0x8703b8: b.ne            #0x8703e8
    // 0x8703bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8703bc: ldur            x1, [x0, #0x17]
    // 0x8703c0: cmp             x1, NULL
    // 0x8703c4: b.eq            #0x87045c
    // 0x8703c8: r0 = settingsOf()
    //     0x8703c8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x8703cc: cmp             x0, NULL
    // 0x8703d0: b.ne            #0x8703dc
    // 0x8703d4: r0 = Null
    //     0x8703d4: mov             x0, NULL
    // 0x8703d8: b               #0x8703e4
    // 0x8703dc: LoadField: r1 = r0->field_f
    //     0x8703dc: ldur            x1, [x0, #0xf]
    // 0x8703e0: mov             x0, x1
    // 0x8703e4: mov             x1, x0
    // 0x8703e8: ldur            x0, [fp, #-8]
    // 0x8703ec: stur            x1, [fp, #-0x18]
    // 0x8703f0: r0 = RouteSettings()
    //     0x8703f0: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x8703f4: mov             x3, x0
    // 0x8703f8: ldur            x0, [fp, #-8]
    // 0x8703fc: stur            x3, [fp, #-0x20]
    // 0x870400: StoreField: r3->field_7 = r0
    //     0x870400: stur            x0, [x3, #7]
    // 0x870404: ldur            x0, [fp, #-0x18]
    // 0x870408: StoreField: r3->field_f = r0
    //     0x870408: stur            x0, [x3, #0xf]
    // 0x87040c: ldur            x1, [fp, #-0x10]
    // 0x870410: mov             x2, x3
    // 0x870414: r0 = _getWidgetBuilder()
    //     0x870414: bl              #0x870460  ; [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder
    // 0x870418: r1 = Null
    //     0x870418: mov             x1, NULL
    // 0x87041c: stur            x0, [fp, #-8]
    // 0x870420: r0 = MaterialPageRoute()
    //     0x870420: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x870424: stur            x0, [fp, #-0x10]
    // 0x870428: ldur            x16, [fp, #-0x20]
    // 0x87042c: str             x16, [SP]
    // 0x870430: mov             x1, x0
    // 0x870434: ldur            x2, [fp, #-8]
    // 0x870438: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x870438: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x87043c: ldr             x4, [x4, #0x2b0]
    // 0x870440: r0 = MaterialPageRoute()
    //     0x870440: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x870444: ldur            x0, [fp, #-0x10]
    // 0x870448: LeaveFrame
    //     0x870448: mov             SP, fp
    //     0x87044c: ldp             fp, lr, [SP], #0x10
    // 0x870450: ret
    //     0x870450: ret             
    // 0x870454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870458: b               #0x8703a8
    // 0x87045c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87045c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetBuilder(/* No info */) {
    // ** addr: 0x870460, size: 0x73c
    // 0x870460: EnterFrame
    //     0x870460: stp             fp, lr, [SP, #-0x10]!
    //     0x870464: mov             fp, SP
    // 0x870468: AllocStack(0x30)
    //     0x870468: sub             SP, SP, #0x30
    // 0x87046c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x87046c: stur            x2, [fp, #-0x10]
    // 0x870470: CheckStackOverflow
    //     0x870470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870474: cmp             SP, x16
    //     0x870478: b.ls            #0x870b90
    // 0x87047c: LoadField: r0 = r2->field_7
    //     0x87047c: ldur            x0, [x2, #7]
    // 0x870480: stur            x0, [fp, #-8]
    // 0x870484: r16 = "loan/onboard_home"
    //     0x870484: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4b0] "loan/onboard_home"
    //     0x870488: ldr             x16, [x16, #0x4b0]
    // 0x87048c: stp             x0, x16, [SP]
    // 0x870490: r0 = ==()
    //     0x870490: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870494: tbnz            w0, #4, #0x870504
    // 0x870498: ldur            x0, [fp, #-0x10]
    // 0x87049c: LoadField: r3 = r0->field_f
    //     0x87049c: ldur            x3, [x0, #0xf]
    // 0x8704a0: mov             x0, x3
    // 0x8704a4: stur            x3, [fp, #-0x18]
    // 0x8704a8: r2 = Null
    //     0x8704a8: mov             x2, NULL
    // 0x8704ac: r1 = Null
    //     0x8704ac: mov             x1, NULL
    // 0x8704b0: r4 = 60
    //     0x8704b0: movz            x4, #0x3c
    // 0x8704b4: tbz             w0, #0, #0x8704c0
    // 0x8704b8: r4 = LoadClassIdInstr(r0)
    //     0x8704b8: ldur            x4, [x0, #-1]
    //     0x8704bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8704c0: cmp             x4, #0x845
    // 0x8704c4: b.eq            #0x8704dc
    // 0x8704c8: r8 = LoanOnboardRequired
    //     0x8704c8: add             x8, PP, #0x8a, lsl #12  ; [pp+0x8a4b8] Type: LoanOnboardRequired
    //     0x8704cc: ldr             x8, [x8, #0x4b8]
    // 0x8704d0: r3 = Null
    //     0x8704d0: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a4c0] Null
    //     0x8704d4: ldr             x3, [x3, #0x4c0]
    // 0x8704d8: r0 = DefaultTypeTest()
    //     0x8704d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8704dc: r1 = 1
    //     0x8704dc: movz            x1, #0x1
    // 0x8704e0: r0 = AllocateContext()
    //     0x8704e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8704e4: mov             x1, x0
    // 0x8704e8: ldur            x0, [fp, #-0x18]
    // 0x8704ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8704ec: stur            x0, [x1, #0x17]
    // 0x8704f0: mov             x2, x1
    // 0x8704f4: r1 = Function '<anonymous closure>':.
    //     0x8704f4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a4d0] AnonymousClosure: (0x870fe0), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x8704f8: ldr             x1, [x1, #0x4d0]
    // 0x8704fc: r0 = AllocateClosure()
    //     0x8704fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x870500: b               #0x870b38
    // 0x870504: ldur            x0, [fp, #-0x10]
    // 0x870508: r16 = "loan/not_eligible"
    //     0x870508: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4d8] "loan/not_eligible"
    //     0x87050c: ldr             x16, [x16, #0x4d8]
    // 0x870510: ldur            lr, [fp, #-8]
    // 0x870514: stp             lr, x16, [SP]
    // 0x870518: r0 = ==()
    //     0x870518: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87051c: tbnz            w0, #4, #0x870534
    // 0x870520: r1 = Function '<anonymous closure>':.
    //     0x870520: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a4e0] AnonymousClosure: (0x870fc0), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870524: ldr             x1, [x1, #0x4e0]
    // 0x870528: r2 = Null
    //     0x870528: mov             x2, NULL
    // 0x87052c: r0 = AllocateClosure()
    //     0x87052c: bl              #0x136e268  ; AllocateClosureStub
    // 0x870530: b               #0x870b38
    // 0x870534: r16 = "loan/no_ekyc"
    //     0x870534: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4e8] "loan/no_ekyc"
    //     0x870538: ldr             x16, [x16, #0x4e8]
    // 0x87053c: ldur            lr, [fp, #-8]
    // 0x870540: stp             lr, x16, [SP]
    // 0x870544: r0 = ==()
    //     0x870544: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870548: tbnz            w0, #4, #0x870560
    // 0x87054c: r1 = Function '<anonymous closure>':.
    //     0x87054c: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a4f0] AnonymousClosure: (0x870f94), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870550: ldr             x1, [x1, #0x4f0]
    // 0x870554: r2 = Null
    //     0x870554: mov             x2, NULL
    // 0x870558: r0 = AllocateClosure()
    //     0x870558: bl              #0x136e268  ; AllocateClosureStub
    // 0x87055c: b               #0x870b38
    // 0x870560: r16 = "loan/ekyc_update_required"
    //     0x870560: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4f8] "loan/ekyc_update_required"
    //     0x870564: ldr             x16, [x16, #0x4f8]
    // 0x870568: ldur            lr, [fp, #-8]
    // 0x87056c: stp             lr, x16, [SP]
    // 0x870570: r0 = ==()
    //     0x870570: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870574: tbnz            w0, #4, #0x87058c
    // 0x870578: r1 = Function '<anonymous closure>':.
    //     0x870578: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a500] AnonymousClosure: (0x870f14), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x87057c: ldr             x1, [x1, #0x500]
    // 0x870580: r2 = Null
    //     0x870580: mov             x2, NULL
    // 0x870584: r0 = AllocateClosure()
    //     0x870584: bl              #0x136e268  ; AllocateClosureStub
    // 0x870588: b               #0x870b38
    // 0x87058c: r16 = "make-payment-pay-later-ekyc-update-required"
    //     0x87058c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b60] "make-payment-pay-later-ekyc-update-required"
    //     0x870590: ldr             x16, [x16, #0xb60]
    // 0x870594: ldur            lr, [fp, #-8]
    // 0x870598: stp             lr, x16, [SP]
    // 0x87059c: r0 = ==()
    //     0x87059c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8705a0: tbnz            w0, #4, #0x8705b8
    // 0x8705a4: r1 = Function '<anonymous closure>':.
    //     0x8705a4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a508] AnonymousClosure: (0x870f14), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x8705a8: ldr             x1, [x1, #0x508]
    // 0x8705ac: r2 = Null
    //     0x8705ac: mov             x2, NULL
    // 0x8705b0: r0 = AllocateClosure()
    //     0x8705b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8705b4: b               #0x870b38
    // 0x8705b8: r16 = "loan/application_unsuccessful"
    //     0x8705b8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a510] "loan/application_unsuccessful"
    //     0x8705bc: ldr             x16, [x16, #0x510]
    // 0x8705c0: ldur            lr, [fp, #-8]
    // 0x8705c4: stp             lr, x16, [SP]
    // 0x8705c8: r0 = ==()
    //     0x8705c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8705cc: tbnz            w0, #4, #0x8705e4
    // 0x8705d0: r1 = Function '<anonymous closure>':.
    //     0x8705d0: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a518] AnonymousClosure: (0x870ef0), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x8705d4: ldr             x1, [x1, #0x518]
    // 0x8705d8: r2 = Null
    //     0x8705d8: mov             x2, NULL
    // 0x8705dc: r0 = AllocateClosure()
    //     0x8705dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8705e0: b               #0x870b38
    // 0x8705e4: r16 = "borrow_money/repayment_schedule"
    //     0x8705e4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a520] "borrow_money/repayment_schedule"
    //     0x8705e8: ldr             x16, [x16, #0x520]
    // 0x8705ec: ldur            lr, [fp, #-8]
    // 0x8705f0: stp             lr, x16, [SP]
    // 0x8705f4: r0 = ==()
    //     0x8705f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8705f8: tbnz            w0, #4, #0x870668
    // 0x8705fc: ldur            x0, [fp, #-0x10]
    // 0x870600: LoadField: r3 = r0->field_f
    //     0x870600: ldur            x3, [x0, #0xf]
    // 0x870604: mov             x0, x3
    // 0x870608: stur            x3, [fp, #-0x18]
    // 0x87060c: r2 = Null
    //     0x87060c: mov             x2, NULL
    // 0x870610: r1 = Null
    //     0x870610: mov             x1, NULL
    // 0x870614: r4 = 60
    //     0x870614: movz            x4, #0x3c
    // 0x870618: tbz             w0, #0, #0x870624
    // 0x87061c: r4 = LoadClassIdInstr(r0)
    //     0x87061c: ldur            x4, [x0, #-1]
    //     0x870620: ubfx            x4, x4, #0xc, #0x14
    // 0x870624: cmp             x4, #0x80b
    // 0x870628: b.eq            #0x870640
    // 0x87062c: r8 = NanoLoanApplyPreValidationPageArgs
    //     0x87062c: add             x8, PP, #0x8a, lsl #12  ; [pp+0x8a528] Type: NanoLoanApplyPreValidationPageArgs
    //     0x870630: ldr             x8, [x8, #0x528]
    // 0x870634: r3 = Null
    //     0x870634: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a530] Null
    //     0x870638: ldr             x3, [x3, #0x530]
    // 0x87063c: r0 = DefaultTypeTest()
    //     0x87063c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x870640: r1 = 1
    //     0x870640: movz            x1, #0x1
    // 0x870644: r0 = AllocateContext()
    //     0x870644: bl              #0x136de9c  ; AllocateContextStub
    // 0x870648: mov             x1, x0
    // 0x87064c: ldur            x0, [fp, #-0x18]
    // 0x870650: ArrayStore: r1[0] = r0  ; List_8
    //     0x870650: stur            x0, [x1, #0x17]
    // 0x870654: mov             x2, x1
    // 0x870658: r1 = Function '<anonymous closure>':.
    //     0x870658: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a540] AnonymousClosure: (0x870e8c), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x87065c: ldr             x1, [x1, #0x540]
    // 0x870660: r0 = AllocateClosure()
    //     0x870660: bl              #0x136e268  ; AllocateClosureStub
    // 0x870664: b               #0x870b38
    // 0x870668: ldur            x0, [fp, #-0x10]
    // 0x87066c: r16 = "loan/home"
    //     0x87066c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a468] "loan/home"
    //     0x870670: ldr             x16, [x16, #0x468]
    // 0x870674: ldur            lr, [fp, #-8]
    // 0x870678: stp             lr, x16, [SP]
    // 0x87067c: r0 = ==()
    //     0x87067c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870680: tbnz            w0, #4, #0x870698
    // 0x870684: r1 = Function '<anonymous closure>':.
    //     0x870684: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a548] AnonymousClosure: (0x870e68), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870688: ldr             x1, [x1, #0x548]
    // 0x87068c: r2 = Null
    //     0x87068c: mov             x2, NULL
    // 0x870690: r0 = AllocateClosure()
    //     0x870690: bl              #0x136e268  ; AllocateClosureStub
    // 0x870694: b               #0x870b38
    // 0x870698: r16 = "loan/dashboard"
    //     0x870698: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a550] "loan/dashboard"
    //     0x87069c: ldr             x16, [x16, #0x550]
    // 0x8706a0: ldur            lr, [fp, #-8]
    // 0x8706a4: stp             lr, x16, [SP]
    // 0x8706a8: r0 = ==()
    //     0x8706a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8706ac: tbnz            w0, #4, #0x87071c
    // 0x8706b0: ldur            x0, [fp, #-0x10]
    // 0x8706b4: LoadField: r3 = r0->field_f
    //     0x8706b4: ldur            x3, [x0, #0xf]
    // 0x8706b8: mov             x0, x3
    // 0x8706bc: stur            x3, [fp, #-0x18]
    // 0x8706c0: r2 = Null
    //     0x8706c0: mov             x2, NULL
    // 0x8706c4: r1 = Null
    //     0x8706c4: mov             x1, NULL
    // 0x8706c8: r4 = 60
    //     0x8706c8: movz            x4, #0x3c
    // 0x8706cc: tbz             w0, #0, #0x8706d8
    // 0x8706d0: r4 = LoadClassIdInstr(r0)
    //     0x8706d0: ldur            x4, [x0, #-1]
    //     0x8706d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8706d8: cmp             x4, #0x80d
    // 0x8706dc: b.eq            #0x8706f4
    // 0x8706e0: r8 = LoanDashboardPageArgs
    //     0x8706e0: add             x8, PP, #0x8a, lsl #12  ; [pp+0x8a558] Type: LoanDashboardPageArgs
    //     0x8706e4: ldr             x8, [x8, #0x558]
    // 0x8706e8: r3 = Null
    //     0x8706e8: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a560] Null
    //     0x8706ec: ldr             x3, [x3, #0x560]
    // 0x8706f0: r0 = DefaultTypeTest()
    //     0x8706f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8706f4: r1 = 1
    //     0x8706f4: movz            x1, #0x1
    // 0x8706f8: r0 = AllocateContext()
    //     0x8706f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8706fc: mov             x1, x0
    // 0x870700: ldur            x0, [fp, #-0x18]
    // 0x870704: ArrayStore: r1[0] = r0  ; List_8
    //     0x870704: stur            x0, [x1, #0x17]
    // 0x870708: mov             x2, x1
    // 0x87070c: r1 = Function '<anonymous closure>':.
    //     0x87070c: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a570] AnonymousClosure: (0x870e28), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870710: ldr             x1, [x1, #0x570]
    // 0x870714: r0 = AllocateClosure()
    //     0x870714: bl              #0x136e268  ; AllocateClosureStub
    // 0x870718: b               #0x870b38
    // 0x87071c: ldur            x0, [fp, #-0x10]
    // 0x870720: r16 = "loan/user_input_loan_amount"
    //     0x870720: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a578] "loan/user_input_loan_amount"
    //     0x870724: ldr             x16, [x16, #0x578]
    // 0x870728: ldur            lr, [fp, #-8]
    // 0x87072c: stp             lr, x16, [SP]
    // 0x870730: r0 = ==()
    //     0x870730: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870734: tbnz            w0, #4, #0x87074c
    // 0x870738: r1 = Function '<anonymous closure>':.
    //     0x870738: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a580] AnonymousClosure: (0x870de0), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x87073c: ldr             x1, [x1, #0x580]
    // 0x870740: r2 = Null
    //     0x870740: mov             x2, NULL
    // 0x870744: r0 = AllocateClosure()
    //     0x870744: bl              #0x136e268  ; AllocateClosureStub
    // 0x870748: b               #0x870b38
    // 0x87074c: r16 = "mobile-recharge-plan-details-page"
    //     0x87074c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b98] "mobile-recharge-plan-details-page"
    //     0x870750: ldr             x16, [x16, #0xb98]
    // 0x870754: ldur            lr, [fp, #-8]
    // 0x870758: stp             lr, x16, [SP]
    // 0x87075c: r0 = ==()
    //     0x87075c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870760: tbz             w0, #4, #0x87077c
    // 0x870764: r16 = "make-payment-plan-details-page"
    //     0x870764: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b90] "make-payment-plan-details-page"
    //     0x870768: ldr             x16, [x16, #0xb90]
    // 0x87076c: ldur            lr, [fp, #-8]
    // 0x870770: stp             lr, x16, [SP]
    // 0x870774: r0 = ==()
    //     0x870774: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870778: tbnz            w0, #4, #0x8707e8
    // 0x87077c: ldur            x0, [fp, #-0x10]
    // 0x870780: LoadField: r3 = r0->field_f
    //     0x870780: ldur            x3, [x0, #0xf]
    // 0x870784: mov             x0, x3
    // 0x870788: stur            x3, [fp, #-0x18]
    // 0x87078c: r2 = Null
    //     0x87078c: mov             x2, NULL
    // 0x870790: r1 = Null
    //     0x870790: mov             x1, NULL
    // 0x870794: r4 = 60
    //     0x870794: movz            x4, #0x3c
    // 0x870798: tbz             w0, #0, #0x8707a4
    // 0x87079c: r4 = LoadClassIdInstr(r0)
    //     0x87079c: ldur            x4, [x0, #-1]
    //     0x8707a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8707a4: cmp             x4, #0x843
    // 0x8707a8: b.eq            #0x8707c0
    // 0x8707ac: r8 = LoanPageNavigationArgument
    //     0x8707ac: add             x8, PP, #0x8a, lsl #12  ; [pp+0x8a588] Type: LoanPageNavigationArgument
    //     0x8707b0: ldr             x8, [x8, #0x588]
    // 0x8707b4: r3 = Null
    //     0x8707b4: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a590] Null
    //     0x8707b8: ldr             x3, [x3, #0x590]
    // 0x8707bc: r0 = DefaultTypeTest()
    //     0x8707bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8707c0: r1 = 1
    //     0x8707c0: movz            x1, #0x1
    // 0x8707c4: r0 = AllocateContext()
    //     0x8707c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8707c8: mov             x1, x0
    // 0x8707cc: ldur            x0, [fp, #-0x18]
    // 0x8707d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8707d0: stur            x0, [x1, #0x17]
    // 0x8707d4: mov             x2, x1
    // 0x8707d8: r1 = Function '<anonymous closure>':.
    //     0x8707d8: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a5a0] AnonymousClosure: (0x870d6c), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x8707dc: ldr             x1, [x1, #0x5a0]
    // 0x8707e0: r0 = AllocateClosure()
    //     0x8707e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8707e4: b               #0x870b38
    // 0x8707e8: ldur            x0, [fp, #-0x10]
    // 0x8707ec: r16 = "borrow_money/early_payment/user_input"
    //     0x8707ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b30] "borrow_money/early_payment/user_input"
    //     0x8707f0: ldr             x16, [x16, #0xb30]
    // 0x8707f4: ldur            lr, [fp, #-8]
    // 0x8707f8: stp             lr, x16, [SP]
    // 0x8707fc: r0 = ==()
    //     0x8707fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870800: tbnz            w0, #4, #0x870818
    // 0x870804: r1 = Function '<anonymous closure>':.
    //     0x870804: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a5a8] AnonymousClosure: (0x870d48), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870808: ldr             x1, [x1, #0x5a8]
    // 0x87080c: r2 = Null
    //     0x87080c: mov             x2, NULL
    // 0x870810: r0 = AllocateClosure()
    //     0x870810: bl              #0x136e268  ; AllocateClosureStub
    // 0x870814: b               #0x870b38
    // 0x870818: r16 = "borrow_money/payment_pin_view"
    //     0x870818: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0x87081c: ldr             x16, [x16, #0xb40]
    // 0x870820: ldur            lr, [fp, #-8]
    // 0x870824: stp             lr, x16, [SP]
    // 0x870828: r0 = ==()
    //     0x870828: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87082c: tbnz            w0, #4, #0x870844
    // 0x870830: r1 = Function '<anonymous closure>':.
    //     0x870830: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a5b0] AnonymousClosure: (0x870d00), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870834: ldr             x1, [x1, #0x5b0]
    // 0x870838: r2 = Null
    //     0x870838: mov             x2, NULL
    // 0x87083c: r0 = AllocateClosure()
    //     0x87083c: bl              #0x136e268  ; AllocateClosureStub
    // 0x870840: b               #0x870b38
    // 0x870844: r16 = "loan_dashboard/contract_details"
    //     0x870844: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a5b8] "loan_dashboard/contract_details"
    //     0x870848: ldr             x16, [x16, #0x5b8]
    // 0x87084c: ldur            lr, [fp, #-8]
    // 0x870850: stp             lr, x16, [SP]
    // 0x870854: r0 = ==()
    //     0x870854: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870858: tbnz            w0, #4, #0x87094c
    // 0x87085c: ldur            x0, [fp, #-0x10]
    // 0x870860: r1 = 1
    //     0x870860: movz            x1, #0x1
    // 0x870864: r0 = AllocateContext()
    //     0x870864: bl              #0x136de9c  ; AllocateContextStub
    // 0x870868: mov             x3, x0
    // 0x87086c: ldur            x0, [fp, #-0x10]
    // 0x870870: stur            x3, [fp, #-0x20]
    // 0x870874: LoadField: r4 = r0->field_f
    //     0x870874: ldur            x4, [x0, #0xf]
    // 0x870878: stur            x4, [fp, #-0x18]
    // 0x87087c: r0 = 60
    //     0x87087c: movz            x0, #0x3c
    // 0x870880: tbz             w4, #0, #0x87088c
    // 0x870884: r0 = LoadClassIdInstr(r4)
    //     0x870884: ldur            x0, [x4, #-1]
    //     0x870888: ubfx            x0, x0, #0xc, #0x14
    // 0x87088c: sub             x16, x0, #0x5e
    // 0x870890: cmp             x16, #1
    // 0x870894: b.hi            #0x8708e4
    // 0x870898: mov             x0, x4
    // 0x87089c: r2 = Null
    //     0x87089c: mov             x2, NULL
    // 0x8708a0: r1 = Null
    //     0x8708a0: mov             x1, NULL
    // 0x8708a4: r4 = 60
    //     0x8708a4: movz            x4, #0x3c
    // 0x8708a8: tbz             w0, #0, #0x8708b4
    // 0x8708ac: r4 = LoadClassIdInstr(r0)
    //     0x8708ac: ldur            x4, [x0, #-1]
    //     0x8708b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8708b4: sub             x4, x4, #0x5e
    // 0x8708b8: cmp             x4, #1
    // 0x8708bc: b.ls            #0x8708d0
    // 0x8708c0: r8 = String
    //     0x8708c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8708c4: r3 = Null
    //     0x8708c4: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a5c0] Null
    //     0x8708c8: ldr             x3, [x3, #0x5c0]
    // 0x8708cc: r0 = String()
    //     0x8708cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8708d0: ldur            x3, [fp, #-0x20]
    // 0x8708d4: ldur            x4, [fp, #-0x18]
    // 0x8708d8: ArrayStore: r3[0] = r4  ; List_8
    //     0x8708d8: stur            x4, [x3, #0x17]
    // 0x8708dc: mov             x2, x3
    // 0x8708e0: b               #0x87093c
    // 0x8708e4: cmp             x0, #0x843
    // 0x8708e8: b.ne            #0x870938
    // 0x8708ec: mov             x0, x4
    // 0x8708f0: r2 = Null
    //     0x8708f0: mov             x2, NULL
    // 0x8708f4: r1 = Null
    //     0x8708f4: mov             x1, NULL
    // 0x8708f8: r4 = 60
    //     0x8708f8: movz            x4, #0x3c
    // 0x8708fc: tbz             w0, #0, #0x870908
    // 0x870900: r4 = LoadClassIdInstr(r0)
    //     0x870900: ldur            x4, [x0, #-1]
    //     0x870904: ubfx            x4, x4, #0xc, #0x14
    // 0x870908: cmp             x4, #0x843
    // 0x87090c: b.eq            #0x870924
    // 0x870910: r8 = LoanPageNavigationArgument
    //     0x870910: add             x8, PP, #0x8a, lsl #12  ; [pp+0x8a588] Type: LoanPageNavigationArgument
    //     0x870914: ldr             x8, [x8, #0x588]
    // 0x870918: r3 = Null
    //     0x870918: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a5d0] Null
    //     0x87091c: ldr             x3, [x3, #0x5d0]
    // 0x870920: r0 = DefaultTypeTest()
    //     0x870920: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x870924: ldur            x0, [fp, #-0x18]
    // 0x870928: LoadField: r1 = r0->field_f
    //     0x870928: ldur            x1, [x0, #0xf]
    // 0x87092c: ldur            x2, [fp, #-0x20]
    // 0x870930: ArrayStore: r2[0] = r1  ; List_8
    //     0x870930: stur            x1, [x2, #0x17]
    // 0x870934: b               #0x87093c
    // 0x870938: mov             x2, x3
    // 0x87093c: r1 = Function '<anonymous closure>':.
    //     0x87093c: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a5e0] AnonymousClosure: (0x870cb4), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870940: ldr             x1, [x1, #0x5e0]
    // 0x870944: r0 = AllocateClosure()
    //     0x870944: bl              #0x136e268  ; AllocateClosureStub
    // 0x870948: b               #0x870b38
    // 0x87094c: ldur            x0, [fp, #-0x10]
    // 0x870950: r16 = "borrow_money/full_payment/auto_input"
    //     0x870950: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] "borrow_money/full_payment/auto_input"
    //     0x870954: ldr             x16, [x16, #0xb48]
    // 0x870958: ldur            lr, [fp, #-8]
    // 0x87095c: stp             lr, x16, [SP]
    // 0x870960: r0 = ==()
    //     0x870960: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870964: tbnz            w0, #4, #0x87097c
    // 0x870968: r1 = Function '<anonymous closure>':.
    //     0x870968: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a5e8] AnonymousClosure: (0x870c90), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x87096c: ldr             x1, [x1, #0x5e8]
    // 0x870970: r2 = Null
    //     0x870970: mov             x2, NULL
    // 0x870974: r0 = AllocateClosure()
    //     0x870974: bl              #0x136e268  ; AllocateClosureStub
    // 0x870978: b               #0x870b38
    // 0x87097c: r16 = "borrow_money/loan_apply_pin_input"
    //     0x87097c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a5f0] "borrow_money/loan_apply_pin_input"
    //     0x870980: ldr             x16, [x16, #0x5f0]
    // 0x870984: ldur            lr, [fp, #-8]
    // 0x870988: stp             lr, x16, [SP]
    // 0x87098c: r0 = ==()
    //     0x87098c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870990: tbnz            w0, #4, #0x8709a8
    // 0x870994: r1 = Function '<anonymous closure>':.
    //     0x870994: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a5f8] AnonymousClosure: (0x870c48), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870998: ldr             x1, [x1, #0x5f8]
    // 0x87099c: r2 = Null
    //     0x87099c: mov             x2, NULL
    // 0x8709a0: r0 = AllocateClosure()
    //     0x8709a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8709a4: b               #0x870b38
    // 0x8709a8: r16 = "make-payment-pay-later-ineligible"
    //     0x8709a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b80] "make-payment-pay-later-ineligible"
    //     0x8709ac: ldr             x16, [x16, #0xb80]
    // 0x8709b0: ldur            lr, [fp, #-8]
    // 0x8709b4: stp             lr, x16, [SP]
    // 0x8709b8: r0 = ==()
    //     0x8709b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8709bc: tbz             w0, #4, #0x8709d8
    // 0x8709c0: r16 = "mobile-recharge-pay-later-ineligible"
    //     0x8709c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b88] "mobile-recharge-pay-later-ineligible"
    //     0x8709c4: ldr             x16, [x16, #0xb88]
    // 0x8709c8: ldur            lr, [fp, #-8]
    // 0x8709cc: stp             lr, x16, [SP]
    // 0x8709d0: r0 = ==()
    //     0x8709d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8709d4: tbnz            w0, #4, #0x8709ec
    // 0x8709d8: r1 = Function '<anonymous closure>':.
    //     0x8709d8: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a600] AnonymousClosure: (0x870c24), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x8709dc: ldr             x1, [x1, #0x600]
    // 0x8709e0: r2 = Null
    //     0x8709e0: mov             x2, NULL
    // 0x8709e4: r0 = AllocateClosure()
    //     0x8709e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8709e8: b               #0x870b38
    // 0x8709ec: r16 = "loan/list_page"
    //     0x8709ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ba0] "loan/list_page"
    //     0x8709f0: ldr             x16, [x16, #0xba0]
    // 0x8709f4: ldur            lr, [fp, #-8]
    // 0x8709f8: stp             lr, x16, [SP]
    // 0x8709fc: r0 = ==()
    //     0x8709fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870a00: tbnz            w0, #4, #0x870b10
    // 0x870a04: ldur            x0, [fp, #-0x10]
    // 0x870a08: r1 = 1
    //     0x870a08: movz            x1, #0x1
    // 0x870a0c: r0 = AllocateContext()
    //     0x870a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x870a10: mov             x3, x0
    // 0x870a14: ldur            x0, [fp, #-0x10]
    // 0x870a18: stur            x3, [fp, #-0x20]
    // 0x870a1c: LoadField: r4 = r0->field_f
    //     0x870a1c: ldur            x4, [x0, #0xf]
    // 0x870a20: mov             x0, x4
    // 0x870a24: stur            x4, [fp, #-0x18]
    // 0x870a28: r2 = Null
    //     0x870a28: mov             x2, NULL
    // 0x870a2c: r1 = Null
    //     0x870a2c: mov             x1, NULL
    // 0x870a30: r4 = 60
    //     0x870a30: movz            x4, #0x3c
    // 0x870a34: tbz             w0, #0, #0x870a40
    // 0x870a38: r4 = LoadClassIdInstr(r0)
    //     0x870a38: ldur            x4, [x0, #-1]
    //     0x870a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x870a40: sub             x4, x4, #0x5e
    // 0x870a44: cmp             x4, #1
    // 0x870a48: b.ls            #0x870a5c
    // 0x870a4c: r8 = String?
    //     0x870a4c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x870a50: r3 = Null
    //     0x870a50: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a608] Null
    //     0x870a54: ldr             x3, [x3, #0x608]
    // 0x870a58: r0 = String?()
    //     0x870a58: bl              #0x116c4  ; IsType_String?_Stub
    // 0x870a5c: ldur            x3, [fp, #-0x18]
    // 0x870a60: cmp             x3, NULL
    // 0x870a64: b.ne            #0x870a70
    // 0x870a68: r0 = Null
    //     0x870a68: mov             x0, NULL
    // 0x870a6c: b               #0x870a90
    // 0x870a70: r0 = LoadClassIdInstr(r3)
    //     0x870a70: ldur            x0, [x3, #-1]
    //     0x870a74: ubfx            x0, x0, #0xc, #0x14
    // 0x870a78: mov             x1, x3
    // 0x870a7c: r2 = "#"
    //     0x870a7c: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x870a80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x870a80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x870a84: r0 = GDT[cid_x0 + -0xffe]()
    //     0x870a84: sub             lr, x0, #0xffe
    //     0x870a88: ldr             lr, [x21, lr, lsl #3]
    //     0x870a8c: blr             lr
    // 0x870a90: cmp             x0, NULL
    // 0x870a94: b.ne            #0x870aa0
    // 0x870a98: ldur            x2, [fp, #-0x20]
    // 0x870a9c: b               #0x870b00
    // 0x870aa0: tbnz            w0, #4, #0x870afc
    // 0x870aa4: ldur            x3, [fp, #-0x20]
    // 0x870aa8: ldur            x1, [fp, #-0x18]
    // 0x870aac: cmp             x1, NULL
    // 0x870ab0: b.eq            #0x870b98
    // 0x870ab4: r0 = LoadClassIdInstr(r1)
    //     0x870ab4: ldur            x0, [x1, #-1]
    //     0x870ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x870abc: r2 = "#"
    //     0x870abc: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x870ac0: mov             lr, x0
    // 0x870ac4: ldr             lr, [x21, lr, lsl #3]
    // 0x870ac8: blr             lr
    // 0x870acc: mov             x1, x0
    // 0x870ad0: r0 = last()
    //     0x870ad0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x870ad4: ldur            x2, [fp, #-0x20]
    // 0x870ad8: stur            x0, [x2, #0x17]
    // 0x870adc: tbz             w0, #0, #0x870af8
    // 0x870ae0: ldurb           w16, [x2, #-1]
    // 0x870ae4: ldurb           w17, [x0, #-1]
    // 0x870ae8: and             x16, x17, x16, lsr #2
    // 0x870aec: tst             x16, HEAP, lsr #32
    // 0x870af0: b.eq            #0x870af8
    // 0x870af4: r0 = WriteBarrierWrappers()
    //     0x870af4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x870af8: b               #0x870b00
    // 0x870afc: ldur            x2, [fp, #-0x20]
    // 0x870b00: r1 = Function '<anonymous closure>':.
    //     0x870b00: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a618] AnonymousClosure: (0x870be4), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870b04: ldr             x1, [x1, #0x618]
    // 0x870b08: r0 = AllocateClosure()
    //     0x870b08: bl              #0x136e268  ; AllocateClosureStub
    // 0x870b0c: b               #0x870b38
    // 0x870b10: r16 = "pay_later/dashboard_banner_details"
    //     0x870b10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b50] "pay_later/dashboard_banner_details"
    //     0x870b14: ldr             x16, [x16, #0xb50]
    // 0x870b18: ldur            lr, [fp, #-8]
    // 0x870b1c: stp             lr, x16, [SP]
    // 0x870b20: r0 = ==()
    //     0x870b20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x870b24: tbnz            w0, #4, #0x870b44
    // 0x870b28: r1 = Function '<anonymous closure>':.
    //     0x870b28: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a620] AnonymousClosure: (0x870b9c), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_getWidgetBuilder (0x870460)
    //     0x870b2c: ldr             x1, [x1, #0x620]
    // 0x870b30: r2 = Null
    //     0x870b30: mov             x2, NULL
    // 0x870b34: r0 = AllocateClosure()
    //     0x870b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x870b38: LeaveFrame
    //     0x870b38: mov             SP, fp
    //     0x870b3c: ldp             fp, lr, [SP], #0x10
    // 0x870b40: ret
    //     0x870b40: ret             
    // 0x870b44: ldur            x0, [fp, #-8]
    // 0x870b48: r1 = Null
    //     0x870b48: mov             x1, NULL
    // 0x870b4c: r2 = 4
    //     0x870b4c: movz            x2, #0x4
    // 0x870b50: r0 = AllocateArray()
    //     0x870b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x870b54: r16 = "Invalid route: "
    //     0x870b54: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x870b58: ldr             x16, [x16, #0x2b8]
    // 0x870b5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x870b5c: stur            x16, [x0, #0x17]
    // 0x870b60: ldur            x1, [fp, #-8]
    // 0x870b64: StoreField: r0->field_1f = r1
    //     0x870b64: stur            x1, [x0, #0x1f]
    // 0x870b68: str             x0, [SP]
    // 0x870b6c: r0 = _interpolate()
    //     0x870b6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x870b70: stur            x0, [fp, #-8]
    // 0x870b74: r0 = _Exception()
    //     0x870b74: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x870b78: mov             x1, x0
    // 0x870b7c: ldur            x0, [fp, #-8]
    // 0x870b80: StoreField: r1->field_7 = r0
    //     0x870b80: stur            x0, [x1, #7]
    // 0x870b84: mov             x0, x1
    // 0x870b88: r0 = Throw()
    //     0x870b88: bl              #0x136d1ac  ; ThrowStub
    // 0x870b8c: brk             #0
    // 0x870b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870b94: b               #0x87047c
    // 0x870b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x870b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PayLaterPageSettingsAndEnabledServicesView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870b9c, size: 0x18
    // 0x870b9c: EnterFrame
    //     0x870b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x870ba0: mov             fp, SP
    // 0x870ba4: r0 = PayLaterPageSettingsAndEnabledServicesView()
    //     0x870ba4: bl              #0x870bb4  ; AllocatePayLaterPageSettingsAndEnabledServicesViewStub -> PayLaterPageSettingsAndEnabledServicesView (size=0x10)
    // 0x870ba8: LeaveFrame
    //     0x870ba8: mov             SP, fp
    //     0x870bac: ldp             fp, lr, [SP], #0x10
    // 0x870bb0: ret
    //     0x870bb0: ret             
  }
  [closure] LoanListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870be4, size: 0x34
    // 0x870be4: EnterFrame
    //     0x870be4: stp             fp, lr, [SP, #-0x10]!
    //     0x870be8: mov             fp, SP
    // 0x870bec: AllocStack(0x8)
    //     0x870bec: sub             SP, SP, #8
    // 0x870bf0: ldr             x0, [fp, #0x18]
    // 0x870bf4: LoadField: r1 = r0->field_27
    //     0x870bf4: ldur            x1, [x0, #0x27]
    // 0x870bf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x870bf8: ldur            x0, [x1, #0x17]
    // 0x870bfc: stur            x0, [fp, #-8]
    // 0x870c00: r0 = LoanListPage()
    //     0x870c00: bl              #0x870c18  ; AllocateLoanListPageStub -> LoanListPage (size=0x18)
    // 0x870c04: ldur            x1, [fp, #-8]
    // 0x870c08: StoreField: r0->field_f = r1
    //     0x870c08: stur            x1, [x0, #0xf]
    // 0x870c0c: LeaveFrame
    //     0x870c0c: mov             SP, fp
    //     0x870c10: ldp             fp, lr, [SP], #0x10
    // 0x870c14: ret
    //     0x870c14: ret             
  }
  [closure] PayLaterIneligiblePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870c24, size: 0x18
    // 0x870c24: EnterFrame
    //     0x870c24: stp             fp, lr, [SP, #-0x10]!
    //     0x870c28: mov             fp, SP
    // 0x870c2c: r0 = PayLaterIneligiblePage()
    //     0x870c2c: bl              #0x870c3c  ; AllocatePayLaterIneligiblePageStub -> PayLaterIneligiblePage (size=0x10)
    // 0x870c30: LeaveFrame
    //     0x870c30: mov             SP, fp
    //     0x870c34: ldp             fp, lr, [SP], #0x10
    // 0x870c38: ret
    //     0x870c38: ret             
  }
  [closure] NanoLoanApplyPinInputView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870c48, size: 0x18
    // 0x870c48: EnterFrame
    //     0x870c48: stp             fp, lr, [SP, #-0x10]!
    //     0x870c4c: mov             fp, SP
    // 0x870c50: r0 = NanoLoanApplyPinInputView()
    //     0x870c50: bl              #0x870c60  ; AllocateNanoLoanApplyPinInputViewStub -> NanoLoanApplyPinInputView (size=0x10)
    // 0x870c54: LeaveFrame
    //     0x870c54: mov             SP, fp
    //     0x870c58: ldp             fp, lr, [SP], #0x10
    // 0x870c5c: ret
    //     0x870c5c: ret             
  }
  [closure] LoanFullRepaymentPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870c90, size: 0x18
    // 0x870c90: EnterFrame
    //     0x870c90: stp             fp, lr, [SP, #-0x10]!
    //     0x870c94: mov             fp, SP
    // 0x870c98: r0 = LoanFullRepaymentPage()
    //     0x870c98: bl              #0x870ca8  ; AllocateLoanFullRepaymentPageStub -> LoanFullRepaymentPage (size=0x10)
    // 0x870c9c: LeaveFrame
    //     0x870c9c: mov             SP, fp
    //     0x870ca0: ldp             fp, lr, [SP], #0x10
    // 0x870ca4: ret
    //     0x870ca4: ret             
  }
  [closure] ContractDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870cb4, size: 0x40
    // 0x870cb4: EnterFrame
    //     0x870cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x870cb8: mov             fp, SP
    // 0x870cbc: AllocStack(0x8)
    //     0x870cbc: sub             SP, SP, #8
    // 0x870cc0: ldr             x0, [fp, #0x18]
    // 0x870cc4: LoadField: r1 = r0->field_27
    //     0x870cc4: ldur            x1, [x0, #0x27]
    // 0x870cc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x870cc8: ldur            x0, [x1, #0x17]
    // 0x870ccc: cmp             x0, NULL
    // 0x870cd0: b.ne            #0x870cd8
    // 0x870cd4: r0 = ""
    //     0x870cd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x870cd8: stur            x0, [fp, #-8]
    // 0x870cdc: r0 = ContractDetailsPage()
    //     0x870cdc: bl              #0x870cf4  ; AllocateContractDetailsPageStub -> ContractDetailsPage (size=0x18)
    // 0x870ce0: ldur            x1, [fp, #-8]
    // 0x870ce4: StoreField: r0->field_f = r1
    //     0x870ce4: stur            x1, [x0, #0xf]
    // 0x870ce8: LeaveFrame
    //     0x870ce8: mov             SP, fp
    //     0x870cec: ldp             fp, lr, [SP], #0x10
    // 0x870cf0: ret
    //     0x870cf0: ret             
  }
  [closure] LoanRepaymentPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870d00, size: 0x18
    // 0x870d00: EnterFrame
    //     0x870d00: stp             fp, lr, [SP, #-0x10]!
    //     0x870d04: mov             fp, SP
    // 0x870d08: r0 = LoanRepaymentPinPage()
    //     0x870d08: bl              #0x870d18  ; AllocateLoanRepaymentPinPageStub -> LoanRepaymentPinPage (size=0x10)
    // 0x870d0c: LeaveFrame
    //     0x870d0c: mov             SP, fp
    //     0x870d10: ldp             fp, lr, [SP], #0x10
    // 0x870d14: ret
    //     0x870d14: ret             
  }
  [closure] LoanPartialRepaymentPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870d48, size: 0x18
    // 0x870d48: EnterFrame
    //     0x870d48: stp             fp, lr, [SP, #-0x10]!
    //     0x870d4c: mov             fp, SP
    // 0x870d50: r0 = LoanPartialRepaymentPage()
    //     0x870d50: bl              #0x870d60  ; AllocateLoanPartialRepaymentPageStub -> LoanPartialRepaymentPage (size=0x10)
    // 0x870d54: LeaveFrame
    //     0x870d54: mov             SP, fp
    //     0x870d58: ldp             fp, lr, [SP], #0x10
    // 0x870d5c: ret
    //     0x870d5c: ret             
  }
  [closure] PlanDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870d6c, size: 0x44
    // 0x870d6c: EnterFrame
    //     0x870d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x870d70: mov             fp, SP
    // 0x870d74: AllocStack(0x8)
    //     0x870d74: sub             SP, SP, #8
    // 0x870d78: ldr             x0, [fp, #0x18]
    // 0x870d7c: LoadField: r1 = r0->field_27
    //     0x870d7c: ldur            x1, [x0, #0x27]
    // 0x870d80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x870d80: ldur            x0, [x1, #0x17]
    // 0x870d84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x870d84: ldur            x1, [x0, #0x17]
    // 0x870d88: stur            x1, [fp, #-8]
    // 0x870d8c: cmp             x1, NULL
    // 0x870d90: b.eq            #0x870dac
    // 0x870d94: r0 = PlanDetailsPage()
    //     0x870d94: bl              #0x870db0  ; AllocatePlanDetailsPageStub -> PlanDetailsPage (size=0x18)
    // 0x870d98: ldur            x1, [fp, #-8]
    // 0x870d9c: StoreField: r0->field_f = r1
    //     0x870d9c: stur            x1, [x0, #0xf]
    // 0x870da0: LeaveFrame
    //     0x870da0: mov             SP, fp
    //     0x870da4: ldp             fp, lr, [SP], #0x10
    // 0x870da8: ret
    //     0x870da8: ret             
    // 0x870dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x870dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NanoLoanAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870de0, size: 0x18
    // 0x870de0: EnterFrame
    //     0x870de0: stp             fp, lr, [SP, #-0x10]!
    //     0x870de4: mov             fp, SP
    // 0x870de8: r0 = NanoLoanAmountInputPage()
    //     0x870de8: bl              #0x870df8  ; AllocateNanoLoanAmountInputPageStub -> NanoLoanAmountInputPage (size=0x10)
    // 0x870dec: LeaveFrame
    //     0x870dec: mov             SP, fp
    //     0x870df0: ldp             fp, lr, [SP], #0x10
    // 0x870df4: ret
    //     0x870df4: ret             
  }
  [closure] LoanDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870e28, size: 0x34
    // 0x870e28: EnterFrame
    //     0x870e28: stp             fp, lr, [SP, #-0x10]!
    //     0x870e2c: mov             fp, SP
    // 0x870e30: AllocStack(0x8)
    //     0x870e30: sub             SP, SP, #8
    // 0x870e34: ldr             x0, [fp, #0x18]
    // 0x870e38: LoadField: r1 = r0->field_27
    //     0x870e38: ldur            x1, [x0, #0x27]
    // 0x870e3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x870e3c: ldur            x0, [x1, #0x17]
    // 0x870e40: stur            x0, [fp, #-8]
    // 0x870e44: r0 = LoanDashboardPage()
    //     0x870e44: bl              #0x870e5c  ; AllocateLoanDashboardPageStub -> LoanDashboardPage (size=0x18)
    // 0x870e48: ldur            x1, [fp, #-8]
    // 0x870e4c: StoreField: r0->field_f = r1
    //     0x870e4c: stur            x1, [x0, #0xf]
    // 0x870e50: LeaveFrame
    //     0x870e50: mov             SP, fp
    //     0x870e54: ldp             fp, lr, [SP], #0x10
    // 0x870e58: ret
    //     0x870e58: ret             
  }
  [closure] LoanLandingPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870e68, size: 0x18
    // 0x870e68: EnterFrame
    //     0x870e68: stp             fp, lr, [SP, #-0x10]!
    //     0x870e6c: mov             fp, SP
    // 0x870e70: r0 = LoanLandingPage()
    //     0x870e70: bl              #0x870e80  ; AllocateLoanLandingPageStub -> LoanLandingPage (size=0x10)
    // 0x870e74: LeaveFrame
    //     0x870e74: mov             SP, fp
    //     0x870e78: ldp             fp, lr, [SP], #0x10
    // 0x870e7c: ret
    //     0x870e7c: ret             
  }
  [closure] NanoLoanApplyPreValidationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870e8c, size: 0x34
    // 0x870e8c: EnterFrame
    //     0x870e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x870e90: mov             fp, SP
    // 0x870e94: AllocStack(0x8)
    //     0x870e94: sub             SP, SP, #8
    // 0x870e98: ldr             x0, [fp, #0x18]
    // 0x870e9c: LoadField: r1 = r0->field_27
    //     0x870e9c: ldur            x1, [x0, #0x27]
    // 0x870ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x870ea0: ldur            x0, [x1, #0x17]
    // 0x870ea4: stur            x0, [fp, #-8]
    // 0x870ea8: r0 = NanoLoanApplyPreValidationPage()
    //     0x870ea8: bl              #0x870ec0  ; AllocateNanoLoanApplyPreValidationPageStub -> NanoLoanApplyPreValidationPage (size=0x18)
    // 0x870eac: ldur            x1, [fp, #-8]
    // 0x870eb0: StoreField: r0->field_f = r1
    //     0x870eb0: stur            x1, [x0, #0xf]
    // 0x870eb4: LeaveFrame
    //     0x870eb4: mov             SP, fp
    //     0x870eb8: ldp             fp, lr, [SP], #0x10
    // 0x870ebc: ret
    //     0x870ebc: ret             
  }
  [closure] LoanOnboardUnsuccessfulPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870ef0, size: 0x18
    // 0x870ef0: EnterFrame
    //     0x870ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x870ef4: mov             fp, SP
    // 0x870ef8: r0 = LoanOnboardUnsuccessfulPage()
    //     0x870ef8: bl              #0x870f08  ; AllocateLoanOnboardUnsuccessfulPageStub -> LoanOnboardUnsuccessfulPage (size=0x10)
    // 0x870efc: LeaveFrame
    //     0x870efc: mov             SP, fp
    //     0x870f00: ldp             fp, lr, [SP], #0x10
    // 0x870f04: ret
    //     0x870f04: ret             
  }
  [closure] LoanInformationUpdateRequiredPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870f14, size: 0x74
    // 0x870f14: EnterFrame
    //     0x870f14: stp             fp, lr, [SP, #-0x10]!
    //     0x870f18: mov             fp, SP
    // 0x870f1c: AllocStack(0x18)
    //     0x870f1c: sub             SP, SP, #0x18
    // 0x870f20: CheckStackOverflow
    //     0x870f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870f24: cmp             SP, x16
    //     0x870f28: b.ls            #0x870f80
    // 0x870f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x870f30: ldr             x0, [x0, #0x36c8]
    // 0x870f34: r16 = Sentinel
    //     0x870f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x870f38: cmp             x0, x16
    // 0x870f3c: b.ne            #0x870f4c
    // 0x870f40: r2 = sl
    //     0x870f40: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x870f44: ldr             x2, [x2, #0xcb0]
    // 0x870f48: r0 = InitLateFinalStaticField()
    //     0x870f48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x870f4c: r16 = <RequiredPropsFromApp>
    //     0x870f4c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x870f50: ldr             x16, [x16, #0x538]
    // 0x870f54: stp             x0, x16, [SP]
    // 0x870f58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x870f58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x870f5c: r0 = call()
    //     0x870f5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x870f60: LoadField: r1 = r0->field_f
    //     0x870f60: ldur            x1, [x0, #0xf]
    // 0x870f64: stur            x1, [fp, #-8]
    // 0x870f68: r0 = LoanInformationUpdateRequiredPage()
    //     0x870f68: bl              #0x870f88  ; AllocateLoanInformationUpdateRequiredPageStub -> LoanInformationUpdateRequiredPage (size=0x18)
    // 0x870f6c: ldur            x1, [fp, #-8]
    // 0x870f70: StoreField: r0->field_f = r1
    //     0x870f70: stur            x1, [x0, #0xf]
    // 0x870f74: LeaveFrame
    //     0x870f74: mov             SP, fp
    //     0x870f78: ldp             fp, lr, [SP], #0x10
    // 0x870f7c: ret
    //     0x870f7c: ret             
    // 0x870f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870f84: b               #0x870f2c
  }
  [closure] LoanIneligiblePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870f94, size: 0x20
    // 0x870f94: EnterFrame
    //     0x870f94: stp             fp, lr, [SP, #-0x10]!
    //     0x870f98: mov             fp, SP
    // 0x870f9c: r0 = LoanIneligiblePage()
    //     0x870f9c: bl              #0x870fb4  ; AllocateLoanIneligiblePageStub -> LoanIneligiblePage (size=0x18)
    // 0x870fa0: r1 = false
    //     0x870fa0: add             x1, NULL, #0x30  ; false
    // 0x870fa4: StoreField: r0->field_f = r1
    //     0x870fa4: stur            x1, [x0, #0xf]
    // 0x870fa8: LeaveFrame
    //     0x870fa8: mov             SP, fp
    //     0x870fac: ldp             fp, lr, [SP], #0x10
    // 0x870fb0: ret
    //     0x870fb0: ret             
  }
  [closure] LoanIneligiblePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870fc0, size: 0x20
    // 0x870fc0: EnterFrame
    //     0x870fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x870fc4: mov             fp, SP
    // 0x870fc8: r0 = LoanIneligiblePage()
    //     0x870fc8: bl              #0x870fb4  ; AllocateLoanIneligiblePageStub -> LoanIneligiblePage (size=0x18)
    // 0x870fcc: r1 = true
    //     0x870fcc: add             x1, NULL, #0x20  ; true
    // 0x870fd0: StoreField: r0->field_f = r1
    //     0x870fd0: stur            x1, [x0, #0xf]
    // 0x870fd4: LeaveFrame
    //     0x870fd4: mov             SP, fp
    //     0x870fd8: ldp             fp, lr, [SP], #0x10
    // 0x870fdc: ret
    //     0x870fdc: ret             
  }
  [closure] LoanOnboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x870fe0, size: 0x34
    // 0x870fe0: EnterFrame
    //     0x870fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x870fe4: mov             fp, SP
    // 0x870fe8: AllocStack(0x8)
    //     0x870fe8: sub             SP, SP, #8
    // 0x870fec: ldr             x0, [fp, #0x18]
    // 0x870ff0: LoadField: r1 = r0->field_27
    //     0x870ff0: ldur            x1, [x0, #0x27]
    // 0x870ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x870ff4: ldur            x0, [x1, #0x17]
    // 0x870ff8: stur            x0, [fp, #-8]
    // 0x870ffc: r0 = LoanOnboardPage()
    //     0x870ffc: bl              #0x871014  ; AllocateLoanOnboardPageStub -> LoanOnboardPage (size=0x18)
    // 0x871000: ldur            x1, [fp, #-8]
    // 0x871004: StoreField: r0->field_f = r1
    //     0x871004: stur            x1, [x0, #0xf]
    // 0x871008: LeaveFrame
    //     0x871008: mov             SP, fp
    //     0x87100c: ldp             fp, lr, [SP], #0x10
    // 0x871010: ret
    //     0x871010: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5aec0, size: 0x314
    // 0xb5aec0: EnterFrame
    //     0xb5aec0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aec4: mov             fp, SP
    // 0xb5aec8: AllocStack(0x30)
    //     0xb5aec8: sub             SP, SP, #0x30
    // 0xb5aecc: SetupParameters(_LoanNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xb5aecc: mov             x2, x1
    //     0xb5aed0: stur            x1, [fp, #-8]
    // 0xb5aed4: CheckStackOverflow
    //     0xb5aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5aed8: cmp             SP, x16
    //     0xb5aedc: b.ls            #0xb5b1c4
    // 0xb5aee0: r1 = 1
    //     0xb5aee0: movz            x1, #0x1
    // 0xb5aee4: r0 = AllocateContext()
    //     0xb5aee4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb5aee8: ldur            x2, [fp, #-8]
    // 0xb5aeec: stur            x0, [fp, #-0x10]
    // 0xb5aef0: ArrayStore: r0[0] = r2  ; List_8
    //     0xb5aef0: stur            x2, [x0, #0x17]
    // 0xb5aef4: LoadField: r1 = r2->field_1f
    //     0xb5aef4: ldur            x1, [x2, #0x1f]
    // 0xb5aef8: r16 = Sentinel
    //     0xb5aef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5aefc: cmp             x1, x16
    // 0xb5af00: b.ne            #0xb5b1b0
    // 0xb5af04: r1 = <NavigatorState>
    //     0xb5af04: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb5af08: r0 = LabeledGlobalKey()
    //     0xb5af08: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb5af0c: ldur            x2, [fp, #-8]
    // 0xb5af10: stur            x0, [x2, #0x1f]
    // 0xb5af14: ldurb           w16, [x2, #-1]
    // 0xb5af18: ldurb           w17, [x0, #-1]
    // 0xb5af1c: and             x16, x17, x16, lsr #2
    // 0xb5af20: tst             x16, HEAP, lsr #32
    // 0xb5af24: b.eq            #0xb5af2c
    // 0xb5af28: r0 = WriteBarrierWrappers()
    //     0xb5af28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5af2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb5af2c: ldur            x0, [x2, #0x17]
    // 0xb5af30: cmp             x0, NULL
    // 0xb5af34: b.eq            #0xb5b1cc
    // 0xb5af38: r16 = <LoadingBloc>
    //     0xb5af38: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb5af3c: ldr             x16, [x16, #0x1b0]
    // 0xb5af40: stp             x0, x16, [SP]
    // 0xb5af44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5af44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5af48: r0 = ReadContext.read()
    //     0xb5af48: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5af4c: ldur            x2, [fp, #-8]
    // 0xb5af50: LoadField: r1 = r2->field_27
    //     0xb5af50: ldur            x1, [x2, #0x27]
    // 0xb5af54: r16 = Sentinel
    //     0xb5af54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5af58: cmp             x1, x16
    // 0xb5af5c: b.ne            #0xb5b19c
    // 0xb5af60: stur            x0, [x2, #0x27]
    // 0xb5af64: ldurb           w16, [x2, #-1]
    // 0xb5af68: ldurb           w17, [x0, #-1]
    // 0xb5af6c: and             x16, x17, x16, lsr #2
    // 0xb5af70: tst             x16, HEAP, lsr #32
    // 0xb5af74: b.eq            #0xb5af7c
    // 0xb5af78: r0 = WriteBarrierWrappers()
    //     0xb5af78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5af7c: r0 = LoadStaticField(0x29a4)
    //     0xb5af7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb5af80: ldr             x0, [x0, #0x5348]
    // 0xb5af84: cmp             x0, NULL
    // 0xb5af88: b.eq            #0xb5b1d0
    // 0xb5af8c: LoadField: r3 = r0->field_37
    //     0xb5af8c: ldur            x3, [x0, #0x37]
    // 0xb5af90: stur            x3, [fp, #-0x18]
    // 0xb5af94: r1 = <DataNotification>
    //     0xb5af94: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb5af98: ldr             x1, [x1, #0xe60]
    // 0xb5af9c: r0 = _BehaviorSubjectStream()
    //     0xb5af9c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb5afa0: mov             x3, x0
    // 0xb5afa4: ldur            x0, [fp, #-0x18]
    // 0xb5afa8: stur            x3, [fp, #-0x20]
    // 0xb5afac: StoreField: r3->field_f = r0
    //     0xb5afac: stur            x0, [x3, #0xf]
    // 0xb5afb0: ldur            x2, [fp, #-8]
    // 0xb5afb4: r1 = Function '_onDataNotification@6939201181':.
    //     0xb5afb4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a628] AnonymousClosure: (0xb5b2c4), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_onDataNotification (0xb5b2fc)
    //     0xb5afb8: ldr             x1, [x1, #0x628]
    // 0xb5afbc: r0 = AllocateClosure()
    //     0xb5afbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5afc0: ldur            x1, [fp, #-0x20]
    // 0xb5afc4: mov             x2, x0
    // 0xb5afc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5afc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5afcc: r0 = listen()
    //     0xb5afcc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5afd0: ldur            x2, [fp, #-8]
    // 0xb5afd4: LoadField: r1 = r2->field_2f
    //     0xb5afd4: ldur            x1, [x2, #0x2f]
    // 0xb5afd8: r16 = Sentinel
    //     0xb5afd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5afdc: cmp             x1, x16
    // 0xb5afe0: b.ne            #0xb5b188
    // 0xb5afe4: stur            x0, [x2, #0x2f]
    // 0xb5afe8: ldurb           w16, [x2, #-1]
    // 0xb5afec: ldurb           w17, [x0, #-1]
    // 0xb5aff0: and             x16, x17, x16, lsr #2
    // 0xb5aff4: tst             x16, HEAP, lsr #32
    // 0xb5aff8: b.eq            #0xb5b000
    // 0xb5affc: r0 = WriteBarrierWrappers()
    //     0xb5affc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b000: r1 = <String>
    //     0xb5b000: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb5b004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5b004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5b008: r0 = StreamController()
    //     0xb5b008: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb5b00c: mov             x3, x0
    // 0xb5b010: ldur            x2, [fp, #-8]
    // 0xb5b014: stur            x3, [fp, #-0x18]
    // 0xb5b018: LoadField: r0 = r2->field_3f
    //     0xb5b018: ldur            x0, [x2, #0x3f]
    // 0xb5b01c: r16 = Sentinel
    //     0xb5b01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b020: cmp             x0, x16
    // 0xb5b024: b.ne            #0xb5b174
    // 0xb5b028: mov             x0, x3
    // 0xb5b02c: stur            x0, [x2, #0x3f]
    // 0xb5b030: ldurb           w16, [x2, #-1]
    // 0xb5b034: ldurb           w17, [x0, #-1]
    // 0xb5b038: and             x16, x17, x16, lsr #2
    // 0xb5b03c: tst             x16, HEAP, lsr #32
    // 0xb5b040: b.eq            #0xb5b048
    // 0xb5b044: r0 = WriteBarrierWrappers()
    //     0xb5b044: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b048: r1 = <String>
    //     0xb5b048: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb5b04c: r0 = _ControllerStream()
    //     0xb5b04c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb5b050: mov             x3, x0
    // 0xb5b054: ldur            x0, [fp, #-0x18]
    // 0xb5b058: stur            x3, [fp, #-0x20]
    // 0xb5b05c: StoreField: r3->field_f = r0
    //     0xb5b05c: stur            x0, [x3, #0xf]
    // 0xb5b060: ldur            x2, [fp, #-0x10]
    // 0xb5b064: r1 = Function '<anonymous closure>':.
    //     0xb5b064: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a630] AnonymousClosure: (0xb5b1e0), in [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::initState (0xb5aec0)
    //     0xb5b068: ldr             x1, [x1, #0x630]
    // 0xb5b06c: r0 = AllocateClosure()
    //     0xb5b06c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5b070: ldur            x1, [fp, #-0x20]
    // 0xb5b074: mov             x2, x0
    // 0xb5b078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b07c: r0 = listen()
    //     0xb5b07c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb5b080: ldur            x2, [fp, #-8]
    // 0xb5b084: LoadField: r1 = r2->field_47
    //     0xb5b084: ldur            x1, [x2, #0x47]
    // 0xb5b088: r16 = Sentinel
    //     0xb5b088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b08c: cmp             x1, x16
    // 0xb5b090: b.ne            #0xb5b160
    // 0xb5b094: stur            x0, [x2, #0x47]
    // 0xb5b098: ldurb           w16, [x2, #-1]
    // 0xb5b09c: ldurb           w17, [x0, #-1]
    // 0xb5b0a0: and             x16, x17, x16, lsr #2
    // 0xb5b0a4: tst             x16, HEAP, lsr #32
    // 0xb5b0a8: b.eq            #0xb5b0b0
    // 0xb5b0ac: r0 = WriteBarrierWrappers()
    //     0xb5b0ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b0b0: LoadField: r0 = r2->field_3f
    //     0xb5b0b0: ldur            x0, [x2, #0x3f]
    // 0xb5b0b4: stur            x0, [fp, #-0x10]
    // 0xb5b0b8: r1 = <PageRoute>
    //     0xb5b0b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb5b0bc: ldr             x1, [x1, #0xe60]
    // 0xb5b0c0: r0 = LoanRouteObserver()
    //     0xb5b0c0: bl              #0xb5b1d4  ; AllocateLoanRouteObserverStub -> LoanRouteObserver (size=0x20)
    // 0xb5b0c4: mov             x1, x0
    // 0xb5b0c8: ldur            x0, [fp, #-0x10]
    // 0xb5b0cc: stur            x1, [fp, #-0x18]
    // 0xb5b0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5b0d0: stur            x0, [x1, #0x17]
    // 0xb5b0d4: r16 = <PageRoute, Set<RouteAware>>
    //     0xb5b0d4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xb5b0d8: ldr             x16, [x16, #0xe58]
    // 0xb5b0dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb5b0e0: stp             lr, x16, [SP]
    // 0xb5b0e4: r0 = Map._fromLiteral()
    //     0xb5b0e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb5b0e8: ldur            x1, [fp, #-0x18]
    // 0xb5b0ec: stur            x0, [x1, #0xf]
    // 0xb5b0f0: ldurb           w16, [x1, #-1]
    // 0xb5b0f4: ldurb           w17, [x0, #-1]
    // 0xb5b0f8: and             x16, x17, x16, lsr #2
    // 0xb5b0fc: tst             x16, HEAP, lsr #32
    // 0xb5b100: b.eq            #0xb5b108
    // 0xb5b104: r0 = WriteBarrierWrappers()
    //     0xb5b104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5b108: ldur            x2, [fp, #-8]
    // 0xb5b10c: LoadField: r0 = r2->field_37
    //     0xb5b10c: ldur            x0, [x2, #0x37]
    // 0xb5b110: r16 = Sentinel
    //     0xb5b110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b114: cmp             x0, x16
    // 0xb5b118: b.ne            #0xb5b14c
    // 0xb5b11c: mov             x0, x1
    // 0xb5b120: stur            x0, [x2, #0x37]
    // 0xb5b124: ldurb           w16, [x2, #-1]
    // 0xb5b128: ldurb           w17, [x0, #-1]
    // 0xb5b12c: and             x16, x17, x16, lsr #2
    // 0xb5b130: tst             x16, HEAP, lsr #32
    // 0xb5b134: b.eq            #0xb5b13c
    // 0xb5b138: r0 = WriteBarrierWrappers()
    //     0xb5b138: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b13c: r0 = Null
    //     0xb5b13c: mov             x0, NULL
    // 0xb5b140: LeaveFrame
    //     0xb5b140: mov             SP, fp
    //     0xb5b144: ldp             fp, lr, [SP], #0x10
    // 0xb5b148: ret
    //     0xb5b148: ret             
    // 0xb5b14c: r16 = "_loanRouteObserver@6939201181"
    //     0xb5b14c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a638] "_loanRouteObserver@6939201181"
    //     0xb5b150: ldr             x16, [x16, #0x638]
    // 0xb5b154: str             x16, [SP]
    // 0xb5b158: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b158: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b15c: brk             #0
    // 0xb5b160: r16 = "_routePathChangeStreamSubscription@6939201181"
    //     0xb5b160: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a640] "_routePathChangeStreamSubscription@6939201181"
    //     0xb5b164: ldr             x16, [x16, #0x640]
    // 0xb5b168: str             x16, [SP]
    // 0xb5b16c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b16c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b170: brk             #0
    // 0xb5b174: r16 = "_routePathChangeController@6939201181"
    //     0xb5b174: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a648] "_routePathChangeController@6939201181"
    //     0xb5b178: ldr             x16, [x16, #0x648]
    // 0xb5b17c: str             x16, [SP]
    // 0xb5b180: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b180: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b184: brk             #0
    // 0xb5b188: r16 = "_dataNotificationSubscription@6939201181"
    //     0xb5b188: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a650] "_dataNotificationSubscription@6939201181"
    //     0xb5b18c: ldr             x16, [x16, #0x650]
    // 0xb5b190: str             x16, [SP]
    // 0xb5b194: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b194: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b198: brk             #0
    // 0xb5b19c: r16 = "_loadingBloc@6939201181"
    //     0xb5b19c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a658] "_loadingBloc@6939201181"
    //     0xb5b1a0: ldr             x16, [x16, #0x658]
    // 0xb5b1a4: str             x16, [SP]
    // 0xb5b1a8: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b1a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b1ac: brk             #0
    // 0xb5b1b0: r16 = "_navigatorKey@6939201181"
    //     0xb5b1b0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a660] "_navigatorKey@6939201181"
    //     0xb5b1b4: ldr             x16, [x16, #0x660]
    // 0xb5b1b8: str             x16, [SP]
    // 0xb5b1bc: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b1bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b1c0: brk             #0
    // 0xb5b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b1c8: b               #0xb5aee0
    // 0xb5b1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5b1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb5b1e0, size: 0x60
    // 0xb5b1e0: EnterFrame
    //     0xb5b1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b1e4: mov             fp, SP
    // 0xb5b1e8: AllocStack(0x8)
    //     0xb5b1e8: sub             SP, SP, #8
    // 0xb5b1ec: ldr             x0, [fp, #0x18]
    // 0xb5b1f0: LoadField: r2 = r0->field_27
    //     0xb5b1f0: ldur            x2, [x0, #0x27]
    // 0xb5b1f4: stur            x2, [fp, #-8]
    // 0xb5b1f8: CheckStackOverflow
    //     0xb5b1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b1fc: cmp             SP, x16
    //     0xb5b200: b.ls            #0xb5b238
    // 0xb5b204: ldr             x0, [fp, #0x10]
    // 0xb5b208: StoreStaticField(0x2998, r0)
    //     0xb5b208: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb5b20c: str             x0, [x1, #0x5330]
    // 0xb5b210: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb5b210: ldur            x1, [x2, #0x17]
    // 0xb5b214: r0 = isTitleChangeBehaviourSubjectClosed()
    //     0xb5b214: bl              #0x5b2bb8  ; [package:loan/src/loan.dart] Loan::isTitleChangeBehaviourSubjectClosed
    // 0xb5b218: tbz             w0, #4, #0xb5b228
    // 0xb5b21c: ldur            x0, [fp, #-8]
    // 0xb5b220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5b220: ldur            x1, [x0, #0x17]
    // 0xb5b224: r0 = _dispatchLoanAppBarTitle()
    //     0xb5b224: bl              #0xb5b240  ; [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_dispatchLoanAppBarTitle
    // 0xb5b228: r0 = Null
    //     0xb5b228: mov             x0, NULL
    // 0xb5b22c: LeaveFrame
    //     0xb5b22c: mov             SP, fp
    //     0xb5b230: ldp             fp, lr, [SP], #0x10
    // 0xb5b234: ret
    //     0xb5b234: ret             
    // 0xb5b238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b23c: b               #0xb5b204
  }
  _ _dispatchLoanAppBarTitle(/* No info */) {
    // ** addr: 0xb5b240, size: 0x84
    // 0xb5b240: EnterFrame
    //     0xb5b240: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b244: mov             fp, SP
    // 0xb5b248: AllocStack(0x18)
    //     0xb5b248: sub             SP, SP, #0x18
    // 0xb5b24c: CheckStackOverflow
    //     0xb5b24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b250: cmp             SP, x16
    //     0xb5b254: b.ls            #0xb5b2bc
    // 0xb5b258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5b25c: ldr             x0, [x0, #0x36c8]
    // 0xb5b260: r16 = Sentinel
    //     0xb5b260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b264: cmp             x0, x16
    // 0xb5b268: b.ne            #0xb5b278
    // 0xb5b26c: r2 = sl
    //     0xb5b26c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5b270: ldr             x2, [x2, #0xcb0]
    // 0xb5b274: r0 = InitLateFinalStaticField()
    //     0xb5b274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5b278: r16 = <RequiredPropsFromApp>
    //     0xb5b278: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xb5b27c: ldr             x16, [x16, #0x538]
    // 0xb5b280: stp             x0, x16, [SP]
    // 0xb5b284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5b284: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5b288: r0 = call()
    //     0xb5b288: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5b28c: LoadField: r1 = r0->field_3f
    //     0xb5b28c: ldur            x1, [x0, #0x3f]
    // 0xb5b290: stur            x1, [fp, #-8]
    // 0xb5b294: cmp             x1, NULL
    // 0xb5b298: b.eq            #0xb5b2ac
    // 0xb5b29c: r0 = getLoanTitle()
    //     0xb5b29c: bl              #0x5b2794  ; [package:loan/src/ui/loan_navigator.dart] ::getLoanTitle
    // 0xb5b2a0: ldur            x1, [fp, #-8]
    // 0xb5b2a4: mov             x2, x0
    // 0xb5b2a8: r0 = add()
    //     0xb5b2a8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb5b2ac: r0 = Null
    //     0xb5b2ac: mov             x0, NULL
    // 0xb5b2b0: LeaveFrame
    //     0xb5b2b0: mov             SP, fp
    //     0xb5b2b4: ldp             fp, lr, [SP], #0x10
    // 0xb5b2b8: ret
    //     0xb5b2b8: ret             
    // 0xb5b2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b2c0: b               #0xb5b258
  }
  [closure] void _onDataNotification(dynamic, DataNotification) {
    // ** addr: 0xb5b2c4, size: 0x38
    // 0xb5b2c4: EnterFrame
    //     0xb5b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b2c8: mov             fp, SP
    // 0xb5b2cc: ldr             x0, [fp, #0x18]
    // 0xb5b2d0: LoadField: r1 = r0->field_27
    //     0xb5b2d0: ldur            x1, [x0, #0x27]
    // 0xb5b2d4: CheckStackOverflow
    //     0xb5b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b2d8: cmp             SP, x16
    //     0xb5b2dc: b.ls            #0xb5b2f4
    // 0xb5b2e0: ldr             x2, [fp, #0x10]
    // 0xb5b2e4: r0 = _onDataNotification()
    //     0xb5b2e4: bl              #0xb5b2fc  ; [package:loan/src/ui/loan_navigator.dart] _LoanNavigatorState::_onDataNotification
    // 0xb5b2e8: LeaveFrame
    //     0xb5b2e8: mov             SP, fp
    //     0xb5b2ec: ldp             fp, lr, [SP], #0x10
    // 0xb5b2f0: ret
    //     0xb5b2f0: ret             
    // 0xb5b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b2f8: b               #0xb5b2e0
  }
  _ _onDataNotification(/* No info */) {
    // ** addr: 0xb5b2fc, size: 0x54
    // 0xb5b2fc: EnterFrame
    //     0xb5b2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b300: mov             fp, SP
    // 0xb5b304: mov             x0, x1
    // 0xb5b308: mov             x1, x2
    // 0xb5b30c: CheckStackOverflow
    //     0xb5b30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b310: cmp             SP, x16
    //     0xb5b314: b.ls            #0xb5b33c
    // 0xb5b318: LoadField: r2 = r0->field_27
    //     0xb5b318: ldur            x2, [x0, #0x27]
    // 0xb5b31c: r16 = Sentinel
    //     0xb5b31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b320: cmp             x2, x16
    // 0xb5b324: b.eq            #0xb5b344
    // 0xb5b328: r0 = handle()
    //     0xb5b328: bl              #0xb5b350  ; [package:loan/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb5b32c: r0 = Null
    //     0xb5b32c: mov             x0, NULL
    // 0xb5b330: LeaveFrame
    //     0xb5b330: mov             SP, fp
    //     0xb5b334: ldp             fp, lr, [SP], #0x10
    // 0xb5b338: ret
    //     0xb5b338: ret             
    // 0xb5b33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b340: b               #0xb5b318
    // 0xb5b344: r9 = _loadingBloc
    //     0xb5b344: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a448] Field <_LoanNavigatorState@6939201181._loadingBloc@6939201181>: late final (offset: 0x28)
    //     0xb5b348: ldr             x9, [x9, #0x448]
    // 0xb5b34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5b34c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca58c8, size: 0xe4
    // 0xca58c8: EnterFrame
    //     0xca58c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca58cc: mov             fp, SP
    // 0xca58d0: AllocStack(0x8)
    //     0xca58d0: sub             SP, SP, #8
    // 0xca58d4: SetupParameters(_LoanNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xca58d4: mov             x0, x1
    //     0xca58d8: stur            x1, [fp, #-8]
    // 0xca58dc: CheckStackOverflow
    //     0xca58dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca58e0: cmp             SP, x16
    //     0xca58e4: b.ls            #0xca5974
    // 0xca58e8: LoadField: r1 = r0->field_27
    //     0xca58e8: ldur            x1, [x0, #0x27]
    // 0xca58ec: r16 = Sentinel
    //     0xca58ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca58f0: cmp             x1, x16
    // 0xca58f4: b.eq            #0xca597c
    // 0xca58f8: r0 = close()
    //     0xca58f8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca58fc: ldur            x2, [fp, #-8]
    // 0xca5900: LoadField: r1 = r2->field_2f
    //     0xca5900: ldur            x1, [x2, #0x2f]
    // 0xca5904: r16 = Sentinel
    //     0xca5904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5908: cmp             x1, x16
    // 0xca590c: b.eq            #0xca5988
    // 0xca5910: r0 = LoadClassIdInstr(r1)
    //     0xca5910: ldur            x0, [x1, #-1]
    //     0xca5914: ubfx            x0, x0, #0xc, #0x14
    // 0xca5918: mov             lr, x0
    // 0xca591c: ldr             lr, [x21, lr, lsl #3]
    // 0xca5920: blr             lr
    // 0xca5924: ldur            x0, [fp, #-8]
    // 0xca5928: LoadField: r1 = r0->field_3f
    //     0xca5928: ldur            x1, [x0, #0x3f]
    // 0xca592c: r16 = Sentinel
    //     0xca592c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5930: cmp             x1, x16
    // 0xca5934: b.eq            #0xca5994
    // 0xca5938: r0 = close()
    //     0xca5938: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca593c: ldur            x0, [fp, #-8]
    // 0xca5940: LoadField: r1 = r0->field_47
    //     0xca5940: ldur            x1, [x0, #0x47]
    // 0xca5944: r16 = Sentinel
    //     0xca5944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5948: cmp             x1, x16
    // 0xca594c: b.eq            #0xca59a0
    // 0xca5950: r0 = LoadClassIdInstr(r1)
    //     0xca5950: ldur            x0, [x1, #-1]
    //     0xca5954: ubfx            x0, x0, #0xc, #0x14
    // 0xca5958: mov             lr, x0
    // 0xca595c: ldr             lr, [x21, lr, lsl #3]
    // 0xca5960: blr             lr
    // 0xca5964: r0 = Null
    //     0xca5964: mov             x0, NULL
    // 0xca5968: LeaveFrame
    //     0xca5968: mov             SP, fp
    //     0xca596c: ldp             fp, lr, [SP], #0x10
    // 0xca5970: ret
    //     0xca5970: ret             
    // 0xca5974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5978: b               #0xca58e8
    // 0xca597c: r9 = _loadingBloc
    //     0xca597c: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a448] Field <_LoanNavigatorState@6939201181._loadingBloc@6939201181>: late final (offset: 0x28)
    //     0xca5980: ldr             x9, [x9, #0x448]
    // 0xca5984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5988: r9 = _dataNotificationSubscription
    //     0xca5988: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a450] Field <_LoanNavigatorState@6939201181._dataNotificationSubscription@6939201181>: late final (offset: 0x30)
    //     0xca598c: ldr             x9, [x9, #0x450]
    // 0xca5990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5994: r9 = _routePathChangeController
    //     0xca5994: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a458] Field <_LoanNavigatorState@6939201181._routePathChangeController@6939201181>: late final (offset: 0x40)
    //     0xca5998: ldr             x9, [x9, #0x458]
    // 0xca599c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca599c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca59a0: r9 = _routePathChangeStreamSubscription
    //     0xca59a0: add             x9, PP, #0x8a, lsl #12  ; [pp+0x8a460] Field <_LoanNavigatorState@6939201181._routePathChangeStreamSubscription@6939201181>: late final (offset: 0x48)
    //     0xca59a4: ldr             x9, [x9, #0x460]
    // 0xca59a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca59a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8722, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e540, size: 0x40
    // 0xc0e540: EnterFrame
    //     0xc0e540: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e544: mov             fp, SP
    // 0xc0e548: mov             x0, x1
    // 0xc0e54c: r1 = <LoanNavigator>
    //     0xc0e54c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71698] TypeArguments: <LoanNavigator>
    //     0xc0e550: ldr             x1, [x1, #0x698]
    // 0xc0e554: r0 = _LoanNavigatorState()
    //     0xc0e554: bl              #0xc0e580  ; Allocate_LoanNavigatorStateStub -> _LoanNavigatorState (size=0x50)
    // 0xc0e558: r1 = Sentinel
    //     0xc0e558: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e55c: StoreField: r0->field_1f = r1
    //     0xc0e55c: stur            x1, [x0, #0x1f]
    // 0xc0e560: StoreField: r0->field_27 = r1
    //     0xc0e560: stur            x1, [x0, #0x27]
    // 0xc0e564: StoreField: r0->field_2f = r1
    //     0xc0e564: stur            x1, [x0, #0x2f]
    // 0xc0e568: StoreField: r0->field_37 = r1
    //     0xc0e568: stur            x1, [x0, #0x37]
    // 0xc0e56c: StoreField: r0->field_3f = r1
    //     0xc0e56c: stur            x1, [x0, #0x3f]
    // 0xc0e570: StoreField: r0->field_47 = r1
    //     0xc0e570: stur            x1, [x0, #0x47]
    // 0xc0e574: LeaveFrame
    //     0xc0e574: mov             SP, fp
    //     0xc0e578: ldp             fp, lr, [SP], #0x10
    // 0xc0e57c: ret
    //     0xc0e57c: ret             
  }
}
