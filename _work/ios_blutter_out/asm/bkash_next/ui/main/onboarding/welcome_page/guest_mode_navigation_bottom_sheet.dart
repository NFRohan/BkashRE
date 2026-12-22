// lib: , url: package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart

// class id: 1050780, size: 0x8
class :: {

  static late final Map<String, String> guestModeFeatureSubtitle; // offset: 0x2ee8
  static late final Map<String, String> guestModeFeatureTitle; // offset: 0x2ee0

  static _ showGuestModeNavigationBottomSheet(/* No info */) async {
    // ** addr: 0x2fc70c, size: 0xd8
    // 0x2fc70c: EnterFrame
    //     0x2fc70c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc710: mov             fp, SP
    // 0x2fc714: AllocStack(0x58)
    //     0x2fc714: sub             SP, SP, #0x58
    // 0x2fc718: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2fc718: stur            NULL, [fp, #-8]
    //     0x2fc71c: mov             x0, x1
    //     0x2fc720: stur            x1, [fp, #-0x10]
    //     0x2fc724: mov             x1, x2
    //     0x2fc728: stur            x2, [fp, #-0x18]
    // 0x2fc72c: CheckStackOverflow
    //     0x2fc72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc730: cmp             SP, x16
    //     0x2fc734: b.ls            #0x2fc7dc
    // 0x2fc738: r1 = 1
    //     0x2fc738: movz            x1, #0x1
    // 0x2fc73c: r0 = AllocateContext()
    //     0x2fc73c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fc740: mov             x1, x0
    // 0x2fc744: ldur            x0, [fp, #-0x10]
    // 0x2fc748: stur            x1, [fp, #-0x20]
    // 0x2fc74c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fc74c: stur            x0, [x1, #0x17]
    // 0x2fc750: InitAsync() -> Future<void?>
    //     0x2fc750: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fc754: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fc758: ldur            x1, [fp, #-0x18]
    // 0x2fc75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fc75c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fc760: r0 = _of()
    //     0x2fc760: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2fc764: LoadField: r1 = r0->field_7
    //     0x2fc764: ldur            x1, [x0, #7]
    // 0x2fc768: LoadField: d0 = r1->field_f
    //     0x2fc768: ldur            d0, [x1, #0xf]
    // 0x2fc76c: d1 = 0.800000
    //     0x2fc76c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x2fc770: ldr             d1, [x17, #0x340]
    // 0x2fc774: fmul            d2, d0, d1
    // 0x2fc778: stur            d2, [fp, #-0x28]
    // 0x2fc77c: r0 = BoxConstraints()
    //     0x2fc77c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2fc780: stur            x0, [fp, #-0x10]
    // 0x2fc784: StoreField: r0->field_7 = rZR
    //     0x2fc784: stur            xzr, [x0, #7]
    // 0x2fc788: d0 = inf
    //     0x2fc788: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2fc78c: StoreField: r0->field_f = d0
    //     0x2fc78c: stur            d0, [x0, #0xf]
    // 0x2fc790: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2fc790: stur            xzr, [x0, #0x17]
    // 0x2fc794: ldur            d0, [fp, #-0x28]
    // 0x2fc798: StoreField: r0->field_1f = d0
    //     0x2fc798: stur            d0, [x0, #0x1f]
    // 0x2fc79c: ldur            x2, [fp, #-0x20]
    // 0x2fc7a0: r1 = Function '<anonymous closure>': static.
    //     0x2fc7a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f348] AnonymousClosure: static (0x2fc7e4), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet (0x2fc70c)
    //     0x2fc7a4: ldr             x1, [x1, #0x348]
    // 0x2fc7a8: r0 = AllocateClosure()
    //     0x2fc7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fc7ac: r16 = <void?>
    //     0x2fc7ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2fc7b0: stp             x0, x16, [SP, #0x20]
    // 0x2fc7b4: ldur            x16, [fp, #-0x18]
    // 0x2fc7b8: r30 = true
    //     0x2fc7b8: add             lr, NULL, #0x20  ; true
    // 0x2fc7bc: stp             lr, x16, [SP, #0x10]
    // 0x2fc7c0: r16 = Instance_Color
    //     0x2fc7c0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2fc7c4: ldur            lr, [fp, #-0x10]
    // 0x2fc7c8: stp             lr, x16, [SP]
    // 0x2fc7cc: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x3, constraints, 0x4, isScrollControlled, 0x2, null]
    //     0x2fc7cc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f350] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x3, "constraints", 0x4, "isScrollControlled", 0x2, Null]
    //     0x2fc7d0: ldr             x4, [x4, #0x350]
    // 0x2fc7d4: r0 = showSafeModalBottomSheet()
    //     0x2fc7d4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x2fc7d8: r0 = ReturnAsync()
    //     0x2fc7d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2fc7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc7e0: b               #0x2fc738
  }
  [closure] static GuestModeNavigationBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x2fc7e4, size: 0x34
    // 0x2fc7e4: EnterFrame
    //     0x2fc7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc7e8: mov             fp, SP
    // 0x2fc7ec: AllocStack(0x8)
    //     0x2fc7ec: sub             SP, SP, #8
    // 0x2fc7f0: ldr             x0, [fp, #0x18]
    // 0x2fc7f4: LoadField: r1 = r0->field_27
    //     0x2fc7f4: ldur            x1, [x0, #0x27]
    // 0x2fc7f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fc7f8: ldur            x0, [x1, #0x17]
    // 0x2fc7fc: stur            x0, [fp, #-8]
    // 0x2fc800: r0 = GuestModeNavigationBottomSheet()
    //     0x2fc800: bl              #0x2fc818  ; AllocateGuestModeNavigationBottomSheetStub -> GuestModeNavigationBottomSheet (size=0x18)
    // 0x2fc804: ldur            x1, [fp, #-8]
    // 0x2fc808: StoreField: r0->field_f = r1
    //     0x2fc808: stur            x1, [x0, #0xf]
    // 0x2fc80c: LeaveFrame
    //     0x2fc80c: mov             SP, fp
    //     0x2fc810: ldp             fp, lr, [SP], #0x10
    // 0x2fc814: ret
    //     0x2fc814: ret             
  }
  static Map<String, String> guestModeFeatureSubtitle() {
    // ** addr: 0xd4b880, size: 0x1d8
    // 0xd4b880: EnterFrame
    //     0xd4b880: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b884: mov             fp, SP
    // 0xd4b888: AllocStack(0x10)
    //     0xd4b888: sub             SP, SP, #0x10
    // 0xd4b88c: CheckStackOverflow
    //     0xd4b88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b890: cmp             SP, x16
    //     0xd4b894: b.ls            #0xd4ba50
    // 0xd4b898: r1 = Null
    //     0xd4b898: mov             x1, NULL
    // 0xd4b89c: r2 = 64
    //     0xd4b89c: movz            x2, #0x40
    // 0xd4b8a0: r0 = AllocateArray()
    //     0xd4b8a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4b8a4: r16 = "SEND_MONEY"
    //     0xd4b8a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd4b8a8: ldr             x16, [x16, #0xcc0]
    // 0xd4b8ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4b8ac: stur            x16, [x0, #0x17]
    // 0xd4b8b0: r16 = "guestMode.loginModalSubtitle.sendMoney"
    //     0xd4b8b0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be08] "guestMode.loginModalSubtitle.sendMoney"
    //     0xd4b8b4: ldr             x16, [x16, #0xe08]
    // 0xd4b8b8: StoreField: r0->field_1f = r16
    //     0xd4b8b8: stur            x16, [x0, #0x1f]
    // 0xd4b8bc: r16 = "AIRTIME"
    //     0xd4b8bc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd4b8c0: ldr             x16, [x16, #0x378]
    // 0xd4b8c4: StoreField: r0->field_27 = r16
    //     0xd4b8c4: stur            x16, [x0, #0x27]
    // 0xd4b8c8: r16 = "guestMode.loginModalSubtitle.airtime"
    //     0xd4b8c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be10] "guestMode.loginModalSubtitle.airtime"
    //     0xd4b8cc: ldr             x16, [x16, #0xe10]
    // 0xd4b8d0: StoreField: r0->field_2f = r16
    //     0xd4b8d0: stur            x16, [x0, #0x2f]
    // 0xd4b8d4: r16 = "CASH_OUT"
    //     0xd4b8d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd4b8d8: ldr             x16, [x16, #0xcd8]
    // 0xd4b8dc: StoreField: r0->field_37 = r16
    //     0xd4b8dc: stur            x16, [x0, #0x37]
    // 0xd4b8e0: r16 = "guestMode.loginModalSubtitle.cashOut"
    //     0xd4b8e0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be18] "guestMode.loginModalSubtitle.cashOut"
    //     0xd4b8e4: ldr             x16, [x16, #0xe18]
    // 0xd4b8e8: StoreField: r0->field_3f = r16
    //     0xd4b8e8: stur            x16, [x0, #0x3f]
    // 0xd4b8ec: r16 = "PAY_MERCHANT"
    //     0xd4b8ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xd4b8f0: ldr             x16, [x16, #0xcd0]
    // 0xd4b8f4: StoreField: r0->field_47 = r16
    //     0xd4b8f4: stur            x16, [x0, #0x47]
    // 0xd4b8f8: r16 = "guestMode.loginModalSubtitle.payMerchant"
    //     0xd4b8f8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be20] "guestMode.loginModalSubtitle.payMerchant"
    //     0xd4b8fc: ldr             x16, [x16, #0xe20]
    // 0xd4b900: StoreField: r0->field_4f = r16
    //     0xd4b900: stur            x16, [x0, #0x4f]
    // 0xd4b904: r16 = "INSURANCE_MARKETPLACE"
    //     0xd4b904: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "INSURANCE_MARKETPLACE"
    //     0xd4b908: ldr             x16, [x16, #0x3e8]
    // 0xd4b90c: StoreField: r0->field_57 = r16
    //     0xd4b90c: stur            x16, [x0, #0x57]
    // 0xd4b910: r16 = "guestMode.loginModalSubtitle.insuranceMarketPlace"
    //     0xd4b910: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be28] "guestMode.loginModalSubtitle.insuranceMarketPlace"
    //     0xd4b914: ldr             x16, [x16, #0xe28]
    // 0xd4b918: StoreField: r0->field_5f = r16
    //     0xd4b918: stur            x16, [x0, #0x5f]
    // 0xd4b91c: r16 = "ADD_MONEY"
    //     0xd4b91c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xd4b920: ldr             x16, [x16, #0xd20]
    // 0xd4b924: StoreField: r0->field_67 = r16
    //     0xd4b924: stur            x16, [x0, #0x67]
    // 0xd4b928: r16 = "guestMode.loginModalSubtitle.addMoney"
    //     0xd4b928: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be30] "guestMode.loginModalSubtitle.addMoney"
    //     0xd4b92c: ldr             x16, [x16, #0xe30]
    // 0xd4b930: StoreField: r0->field_6f = r16
    //     0xd4b930: stur            x16, [x0, #0x6f]
    // 0xd4b934: r16 = "EDUCATION"
    //     0xd4b934: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0xd4b938: ldr             x16, [x16, #0xdd0]
    // 0xd4b93c: StoreField: r0->field_77 = r16
    //     0xd4b93c: stur            x16, [x0, #0x77]
    // 0xd4b940: r16 = "guestMode.loginModalSubtitle.education"
    //     0xd4b940: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be38] "guestMode.loginModalSubtitle.education"
    //     0xd4b944: ldr             x16, [x16, #0xe38]
    // 0xd4b948: StoreField: r0->field_7f = r16
    //     0xd4b948: stur            x16, [x0, #0x7f]
    // 0xd4b94c: r16 = "MICRO_FINANCE"
    //     0xd4b94c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3a0] "MICRO_FINANCE"
    //     0xd4b950: ldr             x16, [x16, #0x3a0]
    // 0xd4b954: StoreField: r0->field_87 = r16
    //     0xd4b954: stur            x16, [x0, #0x87]
    // 0xd4b958: r16 = "guestMode.loginModalSubtitle.microfinance"
    //     0xd4b958: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be40] "guestMode.loginModalSubtitle.microfinance"
    //     0xd4b95c: ldr             x16, [x16, #0xe40]
    // 0xd4b960: StoreField: r0->field_8f = r16
    //     0xd4b960: stur            x16, [x0, #0x8f]
    // 0xd4b964: r16 = "TOLL"
    //     0xd4b964: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f0] "TOLL"
    //     0xd4b968: ldr             x16, [x16, #0x3f0]
    // 0xd4b96c: StoreField: r0->field_97 = r16
    //     0xd4b96c: stur            x16, [x0, #0x97]
    // 0xd4b970: r16 = "guestMode.loginModalSubtitle.toll"
    //     0xd4b970: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be48] "guestMode.loginModalSubtitle.toll"
    //     0xd4b974: ldr             x16, [x16, #0xe48]
    // 0xd4b978: StoreField: r0->field_9f = r16
    //     0xd4b978: stur            x16, [x0, #0x9f]
    // 0xd4b97c: r16 = "REQUEST_MONEY"
    //     0xd4b97c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd4b980: ldr             x16, [x16, #0xd28]
    // 0xd4b984: StoreField: r0->field_a7 = r16
    //     0xd4b984: stur            x16, [x0, #0xa7]
    // 0xd4b988: r16 = "guestMode.loginModalSubtitle.requestMoney"
    //     0xd4b988: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be50] "guestMode.loginModalSubtitle.requestMoney"
    //     0xd4b98c: ldr             x16, [x16, #0xe50]
    // 0xd4b990: StoreField: r0->field_af = r16
    //     0xd4b990: stur            x16, [x0, #0xaf]
    // 0xd4b994: r16 = "REMITTANCE_V2"
    //     0xd4b994: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0xd4b998: ldr             x16, [x16, #0xfb0]
    // 0xd4b99c: StoreField: r0->field_b7 = r16
    //     0xd4b99c: stur            x16, [x0, #0xb7]
    // 0xd4b9a0: r16 = "guestMode.loginModalSubtitle.remittance"
    //     0xd4b9a0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be58] "guestMode.loginModalSubtitle.remittance"
    //     0xd4b9a4: ldr             x16, [x16, #0xe58]
    // 0xd4b9a8: StoreField: r0->field_bf = r16
    //     0xd4b9a8: stur            x16, [x0, #0xbf]
    // 0xd4b9ac: r16 = "DONATION"
    //     0xd4b9ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be60] "DONATION"
    //     0xd4b9b0: ldr             x16, [x16, #0xe60]
    // 0xd4b9b4: StoreField: r0->field_c7 = r16
    //     0xd4b9b4: stur            x16, [x0, #0xc7]
    // 0xd4b9b8: r16 = "guestMode.loginModalSubtitle.donation"
    //     0xd4b9b8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be68] "guestMode.loginModalSubtitle.donation"
    //     0xd4b9bc: ldr             x16, [x16, #0xe68]
    // 0xd4b9c0: StoreField: r0->field_cf = r16
    //     0xd4b9c0: stur            x16, [x0, #0xcf]
    // 0xd4b9c4: r16 = "SAVINGS"
    //     0xd4b9c4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0xd4b9c8: ldr             x16, [x16, #0xf88]
    // 0xd4b9cc: StoreField: r0->field_d7 = r16
    //     0xd4b9cc: stur            x16, [x0, #0xd7]
    // 0xd4b9d0: r16 = "guestMode.loginModalSubtitle.savings"
    //     0xd4b9d0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be70] "guestMode.loginModalSubtitle.savings"
    //     0xd4b9d4: ldr             x16, [x16, #0xe70]
    // 0xd4b9d8: StoreField: r0->field_df = r16
    //     0xd4b9d8: stur            x16, [x0, #0xdf]
    // 0xd4b9dc: r16 = "LOAN"
    //     0xd4b9dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0xd4b9e0: ldr             x16, [x16, #0xed0]
    // 0xd4b9e4: StoreField: r0->field_e7 = r16
    //     0xd4b9e4: stur            x16, [x0, #0xe7]
    // 0xd4b9e8: r16 = "guestMode.loginModalSubtitle.loan"
    //     0xd4b9e8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be78] "guestMode.loginModalSubtitle.loan"
    //     0xd4b9ec: ldr             x16, [x16, #0xe78]
    // 0xd4b9f0: StoreField: r0->field_ef = r16
    //     0xd4b9f0: stur            x16, [x0, #0xef]
    // 0xd4b9f4: r16 = "PAY_BILL"
    //     0xd4b9f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xd4b9f8: ldr             x16, [x16, #0xdc8]
    // 0xd4b9fc: StoreField: r0->field_f7 = r16
    //     0xd4b9fc: stur            x16, [x0, #0xf7]
    // 0xd4ba00: r16 = "guestMode.loginModalSubtitle.payBill"
    //     0xd4ba00: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be80] "guestMode.loginModalSubtitle.payBill"
    //     0xd4ba04: ldr             x16, [x16, #0xe80]
    // 0xd4ba08: StoreField: r0->field_ff = r16
    //     0xd4ba08: stur            x16, [x0, #0xff]
    // 0xd4ba0c: r1 = 60
    //     0xd4ba0c: movz            x1, #0x3c
    // 0xd4ba10: add             x2, x0, x1, lsl #2
    // 0xd4ba14: r16 = "BKASH_TO_BANK"
    //     0xd4ba14: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be88] "BKASH_TO_BANK"
    //     0xd4ba18: ldr             x16, [x16, #0xe88]
    // 0xd4ba1c: ArrayStore: r2[0] = r16  ; List_8
    //     0xd4ba1c: stur            x16, [x2, #0x17]
    // 0xd4ba20: r1 = 62
    //     0xd4ba20: movz            x1, #0x3e
    // 0xd4ba24: add             x2, x0, x1, lsl #2
    // 0xd4ba28: r16 = "guestMode.loginModalSubtitle.bkashToBank"
    //     0xd4ba28: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be90] "guestMode.loginModalSubtitle.bkashToBank"
    //     0xd4ba2c: ldr             x16, [x16, #0xe90]
    // 0xd4ba30: ArrayStore: r2[0] = r16  ; List_8
    //     0xd4ba30: stur            x16, [x2, #0x17]
    // 0xd4ba34: r16 = <String, String>
    //     0xd4ba34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd4ba38: ldr             x16, [x16, #0xba8]
    // 0xd4ba3c: stp             x0, x16, [SP]
    // 0xd4ba40: r0 = Map._fromLiteral()
    //     0xd4ba40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd4ba44: LeaveFrame
    //     0xd4ba44: mov             SP, fp
    //     0xd4ba48: ldp             fp, lr, [SP], #0x10
    // 0xd4ba4c: ret
    //     0xd4ba4c: ret             
    // 0xd4ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ba50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ba54: b               #0xd4b898
  }
  static Map<String, String> guestModeFeatureTitle() {
    // ** addr: 0xd4bba0, size: 0x1d8
    // 0xd4bba0: EnterFrame
    //     0xd4bba0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4bba4: mov             fp, SP
    // 0xd4bba8: AllocStack(0x10)
    //     0xd4bba8: sub             SP, SP, #0x10
    // 0xd4bbac: CheckStackOverflow
    //     0xd4bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4bbb0: cmp             SP, x16
    //     0xd4bbb4: b.ls            #0xd4bd70
    // 0xd4bbb8: r1 = Null
    //     0xd4bbb8: mov             x1, NULL
    // 0xd4bbbc: r2 = 64
    //     0xd4bbbc: movz            x2, #0x40
    // 0xd4bbc0: r0 = AllocateArray()
    //     0xd4bbc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4bbc4: r16 = "SEND_MONEY"
    //     0xd4bbc4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd4bbc8: ldr             x16, [x16, #0xcc0]
    // 0xd4bbcc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4bbcc: stur            x16, [x0, #0x17]
    // 0xd4bbd0: r16 = "guestMode.loginModalTitle.sendMoney"
    //     0xd4bbd0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bea8] "guestMode.loginModalTitle.sendMoney"
    //     0xd4bbd4: ldr             x16, [x16, #0xea8]
    // 0xd4bbd8: StoreField: r0->field_1f = r16
    //     0xd4bbd8: stur            x16, [x0, #0x1f]
    // 0xd4bbdc: r16 = "AIRTIME"
    //     0xd4bbdc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd4bbe0: ldr             x16, [x16, #0x378]
    // 0xd4bbe4: StoreField: r0->field_27 = r16
    //     0xd4bbe4: stur            x16, [x0, #0x27]
    // 0xd4bbe8: r16 = "guestMode.loginModalTitle.airtime"
    //     0xd4bbe8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6beb0] "guestMode.loginModalTitle.airtime"
    //     0xd4bbec: ldr             x16, [x16, #0xeb0]
    // 0xd4bbf0: StoreField: r0->field_2f = r16
    //     0xd4bbf0: stur            x16, [x0, #0x2f]
    // 0xd4bbf4: r16 = "CASH_OUT"
    //     0xd4bbf4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd4bbf8: ldr             x16, [x16, #0xcd8]
    // 0xd4bbfc: StoreField: r0->field_37 = r16
    //     0xd4bbfc: stur            x16, [x0, #0x37]
    // 0xd4bc00: r16 = "guestMode.loginModalTitle.cashOut"
    //     0xd4bc00: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6beb8] "guestMode.loginModalTitle.cashOut"
    //     0xd4bc04: ldr             x16, [x16, #0xeb8]
    // 0xd4bc08: StoreField: r0->field_3f = r16
    //     0xd4bc08: stur            x16, [x0, #0x3f]
    // 0xd4bc0c: r16 = "PAY_MERCHANT"
    //     0xd4bc0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xd4bc10: ldr             x16, [x16, #0xcd0]
    // 0xd4bc14: StoreField: r0->field_47 = r16
    //     0xd4bc14: stur            x16, [x0, #0x47]
    // 0xd4bc18: r16 = "guestMode.loginModalTitle.payMerchant"
    //     0xd4bc18: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bec0] "guestMode.loginModalTitle.payMerchant"
    //     0xd4bc1c: ldr             x16, [x16, #0xec0]
    // 0xd4bc20: StoreField: r0->field_4f = r16
    //     0xd4bc20: stur            x16, [x0, #0x4f]
    // 0xd4bc24: r16 = "INSURANCE_MARKETPLACE"
    //     0xd4bc24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "INSURANCE_MARKETPLACE"
    //     0xd4bc28: ldr             x16, [x16, #0x3e8]
    // 0xd4bc2c: StoreField: r0->field_57 = r16
    //     0xd4bc2c: stur            x16, [x0, #0x57]
    // 0xd4bc30: r16 = "guestMode.loginModalTitle.insuranceMarketPlace"
    //     0xd4bc30: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bec8] "guestMode.loginModalTitle.insuranceMarketPlace"
    //     0xd4bc34: ldr             x16, [x16, #0xec8]
    // 0xd4bc38: StoreField: r0->field_5f = r16
    //     0xd4bc38: stur            x16, [x0, #0x5f]
    // 0xd4bc3c: r16 = "ADD_MONEY"
    //     0xd4bc3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xd4bc40: ldr             x16, [x16, #0xd20]
    // 0xd4bc44: StoreField: r0->field_67 = r16
    //     0xd4bc44: stur            x16, [x0, #0x67]
    // 0xd4bc48: r16 = "guestMode.loginModalTitle.addMoney"
    //     0xd4bc48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bed0] "guestMode.loginModalTitle.addMoney"
    //     0xd4bc4c: ldr             x16, [x16, #0xed0]
    // 0xd4bc50: StoreField: r0->field_6f = r16
    //     0xd4bc50: stur            x16, [x0, #0x6f]
    // 0xd4bc54: r16 = "EDUCATION"
    //     0xd4bc54: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0xd4bc58: ldr             x16, [x16, #0xdd0]
    // 0xd4bc5c: StoreField: r0->field_77 = r16
    //     0xd4bc5c: stur            x16, [x0, #0x77]
    // 0xd4bc60: r16 = "guestMode.loginModalTitle.education"
    //     0xd4bc60: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bed8] "guestMode.loginModalTitle.education"
    //     0xd4bc64: ldr             x16, [x16, #0xed8]
    // 0xd4bc68: StoreField: r0->field_7f = r16
    //     0xd4bc68: stur            x16, [x0, #0x7f]
    // 0xd4bc6c: r16 = "MICRO_FINANCE"
    //     0xd4bc6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3a0] "MICRO_FINANCE"
    //     0xd4bc70: ldr             x16, [x16, #0x3a0]
    // 0xd4bc74: StoreField: r0->field_87 = r16
    //     0xd4bc74: stur            x16, [x0, #0x87]
    // 0xd4bc78: r16 = "guestMode.loginModalTitle.microfinance"
    //     0xd4bc78: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bee0] "guestMode.loginModalTitle.microfinance"
    //     0xd4bc7c: ldr             x16, [x16, #0xee0]
    // 0xd4bc80: StoreField: r0->field_8f = r16
    //     0xd4bc80: stur            x16, [x0, #0x8f]
    // 0xd4bc84: r16 = "TOLL"
    //     0xd4bc84: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f0] "TOLL"
    //     0xd4bc88: ldr             x16, [x16, #0x3f0]
    // 0xd4bc8c: StoreField: r0->field_97 = r16
    //     0xd4bc8c: stur            x16, [x0, #0x97]
    // 0xd4bc90: r16 = "guestMode.loginModalTitle.toll"
    //     0xd4bc90: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bee8] "guestMode.loginModalTitle.toll"
    //     0xd4bc94: ldr             x16, [x16, #0xee8]
    // 0xd4bc98: StoreField: r0->field_9f = r16
    //     0xd4bc98: stur            x16, [x0, #0x9f]
    // 0xd4bc9c: r16 = "REQUEST_MONEY"
    //     0xd4bc9c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd4bca0: ldr             x16, [x16, #0xd28]
    // 0xd4bca4: StoreField: r0->field_a7 = r16
    //     0xd4bca4: stur            x16, [x0, #0xa7]
    // 0xd4bca8: r16 = "guestMode.loginModalTitle.requestMoney"
    //     0xd4bca8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bef0] "guestMode.loginModalTitle.requestMoney"
    //     0xd4bcac: ldr             x16, [x16, #0xef0]
    // 0xd4bcb0: StoreField: r0->field_af = r16
    //     0xd4bcb0: stur            x16, [x0, #0xaf]
    // 0xd4bcb4: r16 = "REMITTANCE_V2"
    //     0xd4bcb4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0xd4bcb8: ldr             x16, [x16, #0xfb0]
    // 0xd4bcbc: StoreField: r0->field_b7 = r16
    //     0xd4bcbc: stur            x16, [x0, #0xb7]
    // 0xd4bcc0: r16 = "guestMode.loginModalTitle.remittance"
    //     0xd4bcc0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bef8] "guestMode.loginModalTitle.remittance"
    //     0xd4bcc4: ldr             x16, [x16, #0xef8]
    // 0xd4bcc8: StoreField: r0->field_bf = r16
    //     0xd4bcc8: stur            x16, [x0, #0xbf]
    // 0xd4bccc: r16 = "DONATION"
    //     0xd4bccc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be60] "DONATION"
    //     0xd4bcd0: ldr             x16, [x16, #0xe60]
    // 0xd4bcd4: StoreField: r0->field_c7 = r16
    //     0xd4bcd4: stur            x16, [x0, #0xc7]
    // 0xd4bcd8: r16 = "guestMode.loginModalTitle.donation"
    //     0xd4bcd8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf00] "guestMode.loginModalTitle.donation"
    //     0xd4bcdc: ldr             x16, [x16, #0xf00]
    // 0xd4bce0: StoreField: r0->field_cf = r16
    //     0xd4bce0: stur            x16, [x0, #0xcf]
    // 0xd4bce4: r16 = "SAVINGS"
    //     0xd4bce4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0xd4bce8: ldr             x16, [x16, #0xf88]
    // 0xd4bcec: StoreField: r0->field_d7 = r16
    //     0xd4bcec: stur            x16, [x0, #0xd7]
    // 0xd4bcf0: r16 = "guestMode.loginModalTitle.savings"
    //     0xd4bcf0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf08] "guestMode.loginModalTitle.savings"
    //     0xd4bcf4: ldr             x16, [x16, #0xf08]
    // 0xd4bcf8: StoreField: r0->field_df = r16
    //     0xd4bcf8: stur            x16, [x0, #0xdf]
    // 0xd4bcfc: r16 = "LOAN"
    //     0xd4bcfc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0xd4bd00: ldr             x16, [x16, #0xed0]
    // 0xd4bd04: StoreField: r0->field_e7 = r16
    //     0xd4bd04: stur            x16, [x0, #0xe7]
    // 0xd4bd08: r16 = "guestMode.loginModalTitle.loan"
    //     0xd4bd08: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf10] "guestMode.loginModalTitle.loan"
    //     0xd4bd0c: ldr             x16, [x16, #0xf10]
    // 0xd4bd10: StoreField: r0->field_ef = r16
    //     0xd4bd10: stur            x16, [x0, #0xef]
    // 0xd4bd14: r16 = "PAY_BILL"
    //     0xd4bd14: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xd4bd18: ldr             x16, [x16, #0xdc8]
    // 0xd4bd1c: StoreField: r0->field_f7 = r16
    //     0xd4bd1c: stur            x16, [x0, #0xf7]
    // 0xd4bd20: r16 = "guestMode.loginModalTitle.payBill"
    //     0xd4bd20: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf18] "guestMode.loginModalTitle.payBill"
    //     0xd4bd24: ldr             x16, [x16, #0xf18]
    // 0xd4bd28: StoreField: r0->field_ff = r16
    //     0xd4bd28: stur            x16, [x0, #0xff]
    // 0xd4bd2c: r1 = 60
    //     0xd4bd2c: movz            x1, #0x3c
    // 0xd4bd30: add             x2, x0, x1, lsl #2
    // 0xd4bd34: r16 = "BKASH_TO_BANK"
    //     0xd4bd34: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be88] "BKASH_TO_BANK"
    //     0xd4bd38: ldr             x16, [x16, #0xe88]
    // 0xd4bd3c: ArrayStore: r2[0] = r16  ; List_8
    //     0xd4bd3c: stur            x16, [x2, #0x17]
    // 0xd4bd40: r1 = 62
    //     0xd4bd40: movz            x1, #0x3e
    // 0xd4bd44: add             x2, x0, x1, lsl #2
    // 0xd4bd48: r16 = "guestMode.loginModalTitle.bkashToBank"
    //     0xd4bd48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf20] "guestMode.loginModalTitle.bkashToBank"
    //     0xd4bd4c: ldr             x16, [x16, #0xf20]
    // 0xd4bd50: ArrayStore: r2[0] = r16  ; List_8
    //     0xd4bd50: stur            x16, [x2, #0x17]
    // 0xd4bd54: r16 = <String, String>
    //     0xd4bd54: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd4bd58: ldr             x16, [x16, #0xba8]
    // 0xd4bd5c: stp             x0, x16, [SP]
    // 0xd4bd60: r0 = Map._fromLiteral()
    //     0xd4bd60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd4bd64: LeaveFrame
    //     0xd4bd64: mov             SP, fp
    //     0xd4bd68: ldp             fp, lr, [SP], #0x10
    // 0xd4bd6c: ret
    //     0xd4bd6c: ret             
    // 0xd4bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4bd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4bd74: b               #0xd4bbb8
  }
}

// class id: 8125, size: 0x18, field offset: 0x10
class GuestModeNavigationBottomSheet extends StatelessWidget {

  _ _buttonTapEventStream(/* No info */) {
    // ** addr: 0x61574c, size: 0x110
    // 0x61574c: EnterFrame
    //     0x61574c: stp             fp, lr, [SP, #-0x10]!
    //     0x615750: mov             fp, SP
    // 0x615754: AllocStack(0x28)
    //     0x615754: sub             SP, SP, #0x28
    // 0x615758: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x615758: mov             x0, x2
    //     0x61575c: stur            x2, [fp, #-8]
    // 0x615760: CheckStackOverflow
    //     0x615760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615764: cmp             SP, x16
    //     0x615768: b.ls            #0x615850
    // 0x61576c: r0 = setUserAsActive()
    //     0x61576c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x615770: r0 = sharedInstance()
    //     0x615770: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x615774: LoadField: r3 = r0->field_97
    //     0x615774: ldur            x3, [x0, #0x97]
    // 0x615778: stur            x3, [fp, #-0x10]
    // 0x61577c: cmp             x3, NULL
    // 0x615780: b.eq            #0x615858
    // 0x615784: r1 = Null
    //     0x615784: mov             x1, NULL
    // 0x615788: r2 = 8
    //     0x615788: movz            x2, #0x8
    // 0x61578c: r0 = AllocateArray()
    //     0x61578c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x615790: stur            x0, [fp, #-0x18]
    // 0x615794: r16 = "screenName"
    //     0x615794: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x615798: ldr             x16, [x16, #0x498]
    // 0x61579c: ArrayStore: r0[0] = r16  ; List_8
    //     0x61579c: stur            x16, [x0, #0x17]
    // 0x6157a0: r1 = _ConstMap len:48
    //     0x6157a0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6157a4: ldr             x1, [x1, #0x10]
    // 0x6157a8: r2 = Instance_Onboarding
    //     0x6157a8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64998] Obj!Onboarding@14516f51
    //     0x6157ac: ldr             x2, [x2, #0x998]
    // 0x6157b0: r0 = []()
    //     0x6157b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6157b4: ldur            x1, [fp, #-0x18]
    // 0x6157b8: add             x25, x1, #0x1f
    // 0x6157bc: str             x0, [x25]
    // 0x6157c0: tbz             w0, #0, #0x6157dc
    // 0x6157c4: ldurb           w16, [x1, #-1]
    // 0x6157c8: ldurb           w17, [x0, #-1]
    // 0x6157cc: and             x16, x17, x16, lsr #2
    // 0x6157d0: tst             x16, HEAP, lsr #32
    // 0x6157d4: b.eq            #0x6157dc
    // 0x6157d8: r0 = ArrayWriteBarrier()
    //     0x6157d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6157dc: ldur            x2, [fp, #-0x18]
    // 0x6157e0: r16 = "CTA"
    //     0x6157e0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x6157e4: ldr             x16, [x16, #0x28]
    // 0x6157e8: StoreField: r2->field_27 = r16
    //     0x6157e8: stur            x16, [x2, #0x27]
    // 0x6157ec: mov             x1, x2
    // 0x6157f0: ldur            x0, [fp, #-8]
    // 0x6157f4: add             x25, x1, #0x2f
    // 0x6157f8: str             x0, [x25]
    // 0x6157fc: tbz             w0, #0, #0x615818
    // 0x615800: ldurb           w16, [x1, #-1]
    // 0x615804: ldurb           w17, [x0, #-1]
    // 0x615808: and             x16, x17, x16, lsr #2
    // 0x61580c: tst             x16, HEAP, lsr #32
    // 0x615810: b.eq            #0x615818
    // 0x615814: r0 = ArrayWriteBarrier()
    //     0x615814: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x615818: r16 = <String, dynamic>
    //     0x615818: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61581c: stp             x2, x16, [SP]
    // 0x615820: r0 = Map._fromLiteral()
    //     0x615820: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x615824: str             x0, [SP]
    // 0x615828: ldur            x1, [fp, #-0x10]
    // 0x61582c: r2 = Instance_AppEvent
    //     0x61582c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x615830: ldr             x2, [x2, #0xfe0]
    // 0x615834: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x615834: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x615838: ldr             x4, [x4, #0xd18]
    // 0x61583c: r0 = trackEvent()
    //     0x61583c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x615840: r0 = Null
    //     0x615840: mov             x0, NULL
    // 0x615844: LeaveFrame
    //     0x615844: mov             SP, fp
    //     0x615848: ldp             fp, lr, [SP], #0x10
    // 0x61584c: ret
    //     0x61584c: ret             
    // 0x615850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615854: b               #0x61576c
    // 0x615858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x615858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd4b1a0, size: 0x1b0
    // 0xd4b1a0: EnterFrame
    //     0xd4b1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b1a4: mov             fp, SP
    // 0xd4b1a8: AllocStack(0x28)
    //     0xd4b1a8: sub             SP, SP, #0x28
    // 0xd4b1ac: SetupParameters(GuestModeNavigationBottomSheet this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4b1ac: mov             x3, x1
    //     0xd4b1b0: mov             x0, x2
    //     0xd4b1b4: stur            x1, [fp, #-8]
    //     0xd4b1b8: stur            x2, [fp, #-0x10]
    // 0xd4b1bc: CheckStackOverflow
    //     0xd4b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b1c0: cmp             SP, x16
    //     0xd4b1c4: b.ls            #0xd4b348
    // 0xd4b1c8: mov             x1, x3
    // 0xd4b1cc: mov             x2, x0
    // 0xd4b1d0: r0 = _buildBannerView()
    //     0xd4b1d0: bl              #0xd4bd78  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buildBannerView
    // 0xd4b1d4: ldur            x1, [fp, #-8]
    // 0xd4b1d8: stur            x0, [fp, #-0x18]
    // 0xd4b1dc: r0 = _buildTitle()
    //     0xd4b1dc: bl              #0xd4ba58  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buildTitle
    // 0xd4b1e0: ldur            x1, [fp, #-8]
    // 0xd4b1e4: stur            x0, [fp, #-0x20]
    // 0xd4b1e8: r0 = _buildSubtitle()
    //     0xd4b1e8: bl              #0xd4b638  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buildSubtitle
    // 0xd4b1ec: ldur            x1, [fp, #-8]
    // 0xd4b1f0: ldur            x2, [fp, #-0x10]
    // 0xd4b1f4: stur            x0, [fp, #-8]
    // 0xd4b1f8: r0 = _buildLoginRegButton()
    //     0xd4b1f8: bl              #0xd4b350  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buildLoginRegButton
    // 0xd4b1fc: r1 = Null
    //     0xd4b1fc: mov             x1, NULL
    // 0xd4b200: r2 = 14
    //     0xd4b200: movz            x2, #0xe
    // 0xd4b204: stur            x0, [fp, #-0x10]
    // 0xd4b208: r0 = AllocateArray()
    //     0xd4b208: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4b20c: mov             x2, x0
    // 0xd4b210: ldur            x0, [fp, #-0x18]
    // 0xd4b214: stur            x2, [fp, #-0x28]
    // 0xd4b218: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4b218: stur            x0, [x2, #0x17]
    // 0xd4b21c: r16 = Instance_SizedBox
    //     0xd4b21c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd4b220: ldr             x16, [x16, #0x450]
    // 0xd4b224: StoreField: r2->field_1f = r16
    //     0xd4b224: stur            x16, [x2, #0x1f]
    // 0xd4b228: ldur            x0, [fp, #-0x20]
    // 0xd4b22c: StoreField: r2->field_27 = r0
    //     0xd4b22c: stur            x0, [x2, #0x27]
    // 0xd4b230: r16 = Instance_SizedBox
    //     0xd4b230: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd4b234: ldr             x16, [x16, #0x450]
    // 0xd4b238: StoreField: r2->field_2f = r16
    //     0xd4b238: stur            x16, [x2, #0x2f]
    // 0xd4b23c: ldur            x0, [fp, #-8]
    // 0xd4b240: StoreField: r2->field_37 = r0
    //     0xd4b240: stur            x0, [x2, #0x37]
    // 0xd4b244: r16 = Instance_SizedBox
    //     0xd4b244: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xd4b248: ldr             x16, [x16, #0x458]
    // 0xd4b24c: StoreField: r2->field_3f = r16
    //     0xd4b24c: stur            x16, [x2, #0x3f]
    // 0xd4b250: ldur            x0, [fp, #-0x10]
    // 0xd4b254: StoreField: r2->field_47 = r0
    //     0xd4b254: stur            x0, [x2, #0x47]
    // 0xd4b258: r1 = <Widget>
    //     0xd4b258: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4b25c: r0 = AllocateGrowableArray()
    //     0xd4b25c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4b260: mov             x1, x0
    // 0xd4b264: ldur            x0, [fp, #-0x28]
    // 0xd4b268: stur            x1, [fp, #-8]
    // 0xd4b26c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b26c: stur            x0, [x1, #0x17]
    // 0xd4b270: r0 = 14
    //     0xd4b270: movz            x0, #0xe
    // 0xd4b274: StoreField: r1->field_f = r0
    //     0xd4b274: stur            x0, [x1, #0xf]
    // 0xd4b278: r0 = Column()
    //     0xd4b278: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4b27c: mov             x1, x0
    // 0xd4b280: r0 = Instance_Axis
    //     0xd4b280: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4b284: stur            x1, [fp, #-0x10]
    // 0xd4b288: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b288: stur            x0, [x1, #0x17]
    // 0xd4b28c: r2 = Instance_MainAxisAlignment
    //     0xd4b28c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4b290: ldr             x2, [x2, #0x460]
    // 0xd4b294: StoreField: r1->field_1f = r2
    //     0xd4b294: stur            x2, [x1, #0x1f]
    // 0xd4b298: r2 = Instance_MainAxisSize
    //     0xd4b298: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4b29c: ldr             x2, [x2, #0x468]
    // 0xd4b2a0: StoreField: r1->field_27 = r2
    //     0xd4b2a0: stur            x2, [x1, #0x27]
    // 0xd4b2a4: r2 = Instance_CrossAxisAlignment
    //     0xd4b2a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4b2a8: ldr             x2, [x2, #0x470]
    // 0xd4b2ac: StoreField: r1->field_2f = r2
    //     0xd4b2ac: stur            x2, [x1, #0x2f]
    // 0xd4b2b0: r2 = Instance_VerticalDirection
    //     0xd4b2b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4b2b4: ldr             x2, [x2, #0x478]
    // 0xd4b2b8: StoreField: r1->field_3f = r2
    //     0xd4b2b8: stur            x2, [x1, #0x3f]
    // 0xd4b2bc: r2 = Instance_Clip
    //     0xd4b2bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4b2c0: ldr             x2, [x2, #0x480]
    // 0xd4b2c4: StoreField: r1->field_4f = r2
    //     0xd4b2c4: stur            x2, [x1, #0x4f]
    // 0xd4b2c8: StoreField: r1->field_57 = rZR
    //     0xd4b2c8: stur            xzr, [x1, #0x57]
    // 0xd4b2cc: ldur            x2, [fp, #-8]
    // 0xd4b2d0: StoreField: r1->field_f = r2
    //     0xd4b2d0: stur            x2, [x1, #0xf]
    // 0xd4b2d4: r0 = SingleChildScrollView()
    //     0xd4b2d4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd4b2d8: mov             x1, x0
    // 0xd4b2dc: r0 = Instance_Axis
    //     0xd4b2dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4b2e0: stur            x1, [fp, #-8]
    // 0xd4b2e4: StoreField: r1->field_f = r0
    //     0xd4b2e4: stur            x0, [x1, #0xf]
    // 0xd4b2e8: r0 = false
    //     0xd4b2e8: add             x0, NULL, #0x30  ; false
    // 0xd4b2ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b2ec: stur            x0, [x1, #0x17]
    // 0xd4b2f0: ldur            x0, [fp, #-0x10]
    // 0xd4b2f4: StoreField: r1->field_3f = r0
    //     0xd4b2f4: stur            x0, [x1, #0x3f]
    // 0xd4b2f8: r0 = Instance_DragStartBehavior
    //     0xd4b2f8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd4b2fc: StoreField: r1->field_47 = r0
    //     0xd4b2fc: stur            x0, [x1, #0x47]
    // 0xd4b300: r0 = Instance_Clip
    //     0xd4b300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd4b304: ldr             x0, [x0, #0x488]
    // 0xd4b308: StoreField: r1->field_4f = r0
    //     0xd4b308: stur            x0, [x1, #0x4f]
    // 0xd4b30c: r0 = Instance_HitTestBehavior
    //     0xd4b30c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd4b310: ldr             x0, [x0, #0x490]
    // 0xd4b314: StoreField: r1->field_57 = r0
    //     0xd4b314: stur            x0, [x1, #0x57]
    // 0xd4b318: r0 = ClipRRect()
    //     0xd4b318: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd4b31c: r1 = Instance_BorderRadius
    //     0xd4b31c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Obj!BorderRadius@14454a51
    //     0xd4b320: ldr             x1, [x1, #0x4a8]
    // 0xd4b324: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4b324: stur            x1, [x0, #0x17]
    // 0xd4b328: r1 = Instance_Clip
    //     0xd4b328: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd4b32c: ldr             x1, [x1, #0x4b0]
    // 0xd4b330: StoreField: r0->field_27 = r1
    //     0xd4b330: stur            x1, [x0, #0x27]
    // 0xd4b334: ldur            x1, [fp, #-8]
    // 0xd4b338: StoreField: r0->field_f = r1
    //     0xd4b338: stur            x1, [x0, #0xf]
    // 0xd4b33c: LeaveFrame
    //     0xd4b33c: mov             SP, fp
    //     0xd4b340: ldp             fp, lr, [SP], #0x10
    // 0xd4b344: ret
    //     0xd4b344: ret             
    // 0xd4b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b34c: b               #0xd4b1c8
  }
  _ _buildLoginRegButton(/* No info */) {
    // ** addr: 0xd4b350, size: 0x1e4
    // 0xd4b350: EnterFrame
    //     0xd4b350: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b354: mov             fp, SP
    // 0xd4b358: AllocStack(0x40)
    //     0xd4b358: sub             SP, SP, #0x40
    // 0xd4b35c: SetupParameters(GuestModeNavigationBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4b35c: stur            x1, [fp, #-8]
    //     0xd4b360: stur            x2, [fp, #-0x10]
    // 0xd4b364: CheckStackOverflow
    //     0xd4b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b368: cmp             SP, x16
    //     0xd4b36c: b.ls            #0xd4b52c
    // 0xd4b370: r1 = 2
    //     0xd4b370: movz            x1, #0x2
    // 0xd4b374: r0 = AllocateContext()
    //     0xd4b374: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4b378: mov             x1, x0
    // 0xd4b37c: ldur            x0, [fp, #-8]
    // 0xd4b380: stur            x1, [fp, #-0x18]
    // 0xd4b384: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b384: stur            x0, [x1, #0x17]
    // 0xd4b388: ldur            x0, [fp, #-0x10]
    // 0xd4b38c: StoreField: r1->field_1f = r0
    //     0xd4b38c: stur            x0, [x1, #0x1f]
    // 0xd4b390: r0 = Radius()
    //     0xd4b390: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd4b394: d0 = 8.000000
    //     0xd4b394: fmov            d0, #8.00000000
    // 0xd4b398: stur            x0, [fp, #-8]
    // 0xd4b39c: StoreField: r0->field_7 = d0
    //     0xd4b39c: stur            d0, [x0, #7]
    // 0xd4b3a0: StoreField: r0->field_f = d0
    //     0xd4b3a0: stur            d0, [x0, #0xf]
    // 0xd4b3a4: r0 = BorderRadius()
    //     0xd4b3a4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd4b3a8: mov             x1, x0
    // 0xd4b3ac: ldur            x0, [fp, #-8]
    // 0xd4b3b0: stur            x1, [fp, #-0x10]
    // 0xd4b3b4: StoreField: r1->field_7 = r0
    //     0xd4b3b4: stur            x0, [x1, #7]
    // 0xd4b3b8: StoreField: r1->field_f = r0
    //     0xd4b3b8: stur            x0, [x1, #0xf]
    // 0xd4b3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b3bc: stur            x0, [x1, #0x17]
    // 0xd4b3c0: StoreField: r1->field_1f = r0
    //     0xd4b3c0: stur            x0, [x1, #0x1f]
    // 0xd4b3c4: r0 = RoundedRectangleBorder()
    //     0xd4b3c4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd4b3c8: mov             x1, x0
    // 0xd4b3cc: ldur            x0, [fp, #-0x10]
    // 0xd4b3d0: StoreField: r1->field_f = r0
    //     0xd4b3d0: stur            x0, [x1, #0xf]
    // 0xd4b3d4: r0 = Instance_BorderSide
    //     0xd4b3d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd4b3d8: ldr             x0, [x0, #0xde0]
    // 0xd4b3dc: StoreField: r1->field_7 = r0
    //     0xd4b3dc: stur            x0, [x1, #7]
    // 0xd4b3e0: r16 = 0.000000
    //     0xd4b3e0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd4b3e4: r30 = Instance_Color
    //     0xd4b3e4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4b3e8: ldr             lr, [lr, #0x958]
    // 0xd4b3ec: stp             lr, x16, [SP, #8]
    // 0xd4b3f0: r16 = Instance_EdgeInsets
    //     0xd4b3f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xd4b3f4: ldr             x16, [x16, #0xe18]
    // 0xd4b3f8: str             x16, [SP]
    // 0xd4b3fc: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0xd4b3fc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0xd4b400: ldr             x4, [x4, #0xdc8]
    // 0xd4b404: r0 = styleFrom()
    //     0xd4b404: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd4b408: stur            x0, [fp, #-8]
    // 0xd4b40c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b410: ldr             x0, [x0, #0x2ed8]
    // 0xd4b414: r16 = Sentinel
    //     0xd4b414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b418: cmp             x0, x16
    // 0xd4b41c: b.ne            #0xd4b42c
    // 0xd4b420: r2 = allTranslations
    //     0xd4b420: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4b424: ldr             x2, [x2, #0x5f0]
    // 0xd4b428: r0 = InitLateStaticField()
    //     0xd4b428: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4b42c: mov             x1, x0
    // 0xd4b430: r2 = "guestMode.loginModalButtonLabel"
    //     0xd4b430: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] "guestMode.loginModalButtonLabel"
    //     0xd4b434: ldr             x2, [x2, #0xdd0]
    // 0xd4b438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4b438: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4b43c: r0 = text()
    //     0xd4b43c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4b440: stur            x0, [fp, #-0x10]
    // 0xd4b444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b448: ldr             x0, [x0, #0x2140]
    // 0xd4b44c: r16 = Sentinel
    //     0xd4b44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b450: cmp             x0, x16
    // 0xd4b454: b.ne            #0xd4b464
    // 0xd4b458: r2 = medium14white
    //     0xd4b458: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd4b45c: ldr             x2, [x2, #0x980]
    // 0xd4b460: r0 = InitLateFinalStaticField()
    //     0xd4b460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4b464: r16 = 1.430000
    //     0xd4b464: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd4b468: ldr             x16, [x16, #0xad0]
    // 0xd4b46c: str             x16, [SP]
    // 0xd4b470: mov             x1, x0
    // 0xd4b474: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd4b474: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd4b478: ldr             x4, [x4, #0xb48]
    // 0xd4b47c: r0 = copyWith()
    //     0xd4b47c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd4b480: stur            x0, [fp, #-0x20]
    // 0xd4b484: r0 = Text()
    //     0xd4b484: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd4b488: mov             x3, x0
    // 0xd4b48c: ldur            x0, [fp, #-0x10]
    // 0xd4b490: stur            x3, [fp, #-0x28]
    // 0xd4b494: StoreField: r3->field_f = r0
    //     0xd4b494: stur            x0, [x3, #0xf]
    // 0xd4b498: ldur            x0, [fp, #-0x20]
    // 0xd4b49c: StoreField: r3->field_1f = r0
    //     0xd4b49c: stur            x0, [x3, #0x1f]
    // 0xd4b4a0: ldur            x2, [fp, #-0x18]
    // 0xd4b4a4: r1 = Function '<anonymous closure>':.
    //     0xd4b4a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] AnonymousClosure: (0xd4b534), in [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buildLoginRegButton (0xd4b350)
    //     0xd4b4a8: ldr             x1, [x1, #0xdd8]
    // 0xd4b4ac: r0 = AllocateClosure()
    //     0xd4b4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4b4b0: stur            x0, [fp, #-0x10]
    // 0xd4b4b4: r0 = ElevatedButton()
    //     0xd4b4b4: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd4b4b8: mov             x1, x0
    // 0xd4b4bc: ldur            x0, [fp, #-0x10]
    // 0xd4b4c0: stur            x1, [fp, #-0x18]
    // 0xd4b4c4: StoreField: r1->field_f = r0
    //     0xd4b4c4: stur            x0, [x1, #0xf]
    // 0xd4b4c8: ldur            x0, [fp, #-8]
    // 0xd4b4cc: StoreField: r1->field_2f = r0
    //     0xd4b4cc: stur            x0, [x1, #0x2f]
    // 0xd4b4d0: r0 = false
    //     0xd4b4d0: add             x0, NULL, #0x30  ; false
    // 0xd4b4d4: StoreField: r1->field_47 = r0
    //     0xd4b4d4: stur            x0, [x1, #0x47]
    // 0xd4b4d8: r0 = true
    //     0xd4b4d8: add             x0, NULL, #0x20  ; true
    // 0xd4b4dc: StoreField: r1->field_57 = r0
    //     0xd4b4dc: stur            x0, [x1, #0x57]
    // 0xd4b4e0: ldur            x0, [fp, #-0x28]
    // 0xd4b4e4: StoreField: r1->field_67 = r0
    //     0xd4b4e4: stur            x0, [x1, #0x67]
    // 0xd4b4e8: r0 = SizedBox()
    //     0xd4b4e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4b4ec: mov             x1, x0
    // 0xd4b4f0: r0 = inf
    //     0xd4b4f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd4b4f4: ldr             x0, [x0, #0xbb8]
    // 0xd4b4f8: stur            x1, [fp, #-8]
    // 0xd4b4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b4fc: stur            x0, [x1, #0x17]
    // 0xd4b500: ldur            x0, [fp, #-0x18]
    // 0xd4b504: StoreField: r1->field_f = r0
    //     0xd4b504: stur            x0, [x1, #0xf]
    // 0xd4b508: r0 = Padding()
    //     0xd4b508: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4b50c: r1 = Instance_EdgeInsets
    //     0xd4b50c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd4b510: ldr             x1, [x1, #0x940]
    // 0xd4b514: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4b514: stur            x1, [x0, #0x17]
    // 0xd4b518: ldur            x1, [fp, #-8]
    // 0xd4b51c: StoreField: r0->field_f = r1
    //     0xd4b51c: stur            x1, [x0, #0xf]
    // 0xd4b520: LeaveFrame
    //     0xd4b520: mov             SP, fp
    //     0xd4b524: ldp             fp, lr, [SP], #0x10
    // 0xd4b528: ret
    //     0xd4b528: ret             
    // 0xd4b52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b530: b               #0xd4b370
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4b534, size: 0x104
    // 0xd4b534: EnterFrame
    //     0xd4b534: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b538: mov             fp, SP
    // 0xd4b53c: AllocStack(0x28)
    //     0xd4b53c: sub             SP, SP, #0x28
    // 0xd4b540: ldr             x0, [fp, #0x10]
    // 0xd4b544: LoadField: r1 = r0->field_27
    //     0xd4b544: ldur            x1, [x0, #0x27]
    // 0xd4b548: stur            x1, [fp, #-8]
    // 0xd4b54c: CheckStackOverflow
    //     0xd4b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b550: cmp             SP, x16
    //     0xd4b554: b.ls            #0xd4b630
    // 0xd4b558: LoadField: r0 = r1->field_1f
    //     0xd4b558: ldur            x0, [x1, #0x1f]
    // 0xd4b55c: r16 = <Object?>
    //     0xd4b55c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4b560: stp             x0, x16, [SP]
    // 0xd4b564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4b564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4b568: r0 = pop()
    //     0xd4b568: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd4b56c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b570: ldr             x0, [x0, #0x2a98]
    // 0xd4b574: r16 = Sentinel
    //     0xd4b574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b578: cmp             x0, x16
    // 0xd4b57c: b.ne            #0xd4b58c
    // 0xd4b580: r2 = sl
    //     0xd4b580: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd4b584: ldr             x2, [x2, #0x478]
    // 0xd4b588: r0 = InitLateStaticField()
    //     0xd4b588: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4b58c: r16 = <GlobalStorage>
    //     0xd4b58c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd4b590: ldr             x16, [x16, #0xa20]
    // 0xd4b594: stp             x0, x16, [SP]
    // 0xd4b598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4b598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4b59c: r0 = call()
    //     0xd4b59c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd4b5a0: mov             x1, x0
    // 0xd4b5a4: r0 = clearOldAndNewWalletForMsisdnFlow()
    //     0xd4b5a4: bl              #0x249b68  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearOldAndNewWalletForMsisdnFlow
    // 0xd4b5a8: ldur            x0, [fp, #-8]
    // 0xd4b5ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4b5ac: ldur            x3, [x0, #0x17]
    // 0xd4b5b0: stur            x3, [fp, #-0x10]
    // 0xd4b5b4: r1 = _ConstMap len:48
    //     0xd4b5b4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd4b5b8: ldr             x1, [x1, #0x10]
    // 0xd4b5bc: r2 = Instance_Onboarding
    //     0xd4b5bc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bc78] Obj!Onboarding@14516ed1
    //     0xd4b5c0: ldr             x2, [x2, #0xc78]
    // 0xd4b5c4: r0 = []()
    //     0xd4b5c4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd4b5c8: mov             x3, x0
    // 0xd4b5cc: r2 = Null
    //     0xd4b5cc: mov             x2, NULL
    // 0xd4b5d0: r1 = Null
    //     0xd4b5d0: mov             x1, NULL
    // 0xd4b5d4: stur            x3, [fp, #-0x18]
    // 0xd4b5d8: r4 = 60
    //     0xd4b5d8: movz            x4, #0x3c
    // 0xd4b5dc: tbz             w0, #0, #0xd4b5e8
    // 0xd4b5e0: r4 = LoadClassIdInstr(r0)
    //     0xd4b5e0: ldur            x4, [x0, #-1]
    //     0xd4b5e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b5e8: sub             x4, x4, #0x5e
    // 0xd4b5ec: cmp             x4, #1
    // 0xd4b5f0: b.ls            #0xd4b604
    // 0xd4b5f4: r8 = String
    //     0xd4b5f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd4b5f8: r3 = Null
    //     0xd4b5f8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Null
    //     0xd4b5fc: ldr             x3, [x3, #0xde0]
    // 0xd4b600: r0 = String()
    //     0xd4b600: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd4b604: ldur            x1, [fp, #-0x10]
    // 0xd4b608: ldur            x2, [fp, #-0x18]
    // 0xd4b60c: r0 = _buttonTapEventStream()
    //     0xd4b60c: bl              #0x61574c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_buttonTapEventStream
    // 0xd4b610: ldur            x0, [fp, #-8]
    // 0xd4b614: LoadField: r1 = r0->field_1f
    //     0xd4b614: ldur            x1, [x0, #0x1f]
    // 0xd4b618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4b618: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4b61c: r0 = navigateToLoginOrSignupPage()
    //     0xd4b61c: bl              #0x3039a8  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLoginOrSignupPage
    // 0xd4b620: r0 = Null
    //     0xd4b620: mov             x0, NULL
    // 0xd4b624: LeaveFrame
    //     0xd4b624: mov             SP, fp
    //     0xd4b628: ldp             fp, lr, [SP], #0x10
    // 0xd4b62c: ret
    //     0xd4b62c: ret             
    // 0xd4b630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b634: b               #0xd4b558
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xd4b638, size: 0x174
    // 0xd4b638: EnterFrame
    //     0xd4b638: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b63c: mov             fp, SP
    // 0xd4b640: AllocStack(0x20)
    //     0xd4b640: sub             SP, SP, #0x20
    // 0xd4b644: SetupParameters(GuestModeNavigationBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd4b644: stur            x1, [fp, #-8]
    // 0xd4b648: CheckStackOverflow
    //     0xd4b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b64c: cmp             SP, x16
    //     0xd4b650: b.ls            #0xd4b7a4
    // 0xd4b654: r0 = SvgPicture()
    //     0xd4b654: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4b658: mov             x1, x0
    // 0xd4b65c: r2 = "assets/guest_mode/subtitle_icon.svg"
    //     0xd4b65c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdf0] "assets/guest_mode/subtitle_icon.svg"
    //     0xd4b660: ldr             x2, [x2, #0xdf0]
    // 0xd4b664: stur            x0, [fp, #-0x10]
    // 0xd4b668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4b668: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4b66c: r0 = SvgPicture.asset()
    //     0xd4b66c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4b670: ldur            x1, [fp, #-8]
    // 0xd4b674: r0 = _getFeatureBasedSubtitle()
    //     0xd4b674: bl              #0xd4b7ac  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_getFeatureBasedSubtitle
    // 0xd4b678: stur            x0, [fp, #-8]
    // 0xd4b67c: r0 = Regular14FoldSubText()
    //     0xd4b67c: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd4b680: stur            x0, [fp, #-0x18]
    // 0xd4b684: r16 = 1.430000
    //     0xd4b684: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd4b688: ldr             x16, [x16, #0xad0]
    // 0xd4b68c: str             x16, [SP]
    // 0xd4b690: mov             x1, x0
    // 0xd4b694: ldur            x2, [fp, #-8]
    // 0xd4b698: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd4b698: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd4b69c: ldr             x4, [x4, #0x450]
    // 0xd4b6a0: r0 = Regular14FoldSubText()
    //     0xd4b6a0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd4b6a4: r1 = <FlexParentData>
    //     0xd4b6a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4b6a8: ldr             x1, [x1, #0x498]
    // 0xd4b6ac: r0 = Expanded()
    //     0xd4b6ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4b6b0: mov             x3, x0
    // 0xd4b6b4: r0 = 1
    //     0xd4b6b4: movz            x0, #0x1
    // 0xd4b6b8: stur            x3, [fp, #-8]
    // 0xd4b6bc: StoreField: r3->field_1f = r0
    //     0xd4b6bc: stur            x0, [x3, #0x1f]
    // 0xd4b6c0: r0 = Instance_FlexFit
    //     0xd4b6c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4b6c4: ldr             x0, [x0, #0xe78]
    // 0xd4b6c8: StoreField: r3->field_27 = r0
    //     0xd4b6c8: stur            x0, [x3, #0x27]
    // 0xd4b6cc: ldur            x0, [fp, #-0x18]
    // 0xd4b6d0: StoreField: r3->field_f = r0
    //     0xd4b6d0: stur            x0, [x3, #0xf]
    // 0xd4b6d4: r1 = Null
    //     0xd4b6d4: mov             x1, NULL
    // 0xd4b6d8: r2 = 6
    //     0xd4b6d8: movz            x2, #0x6
    // 0xd4b6dc: r0 = AllocateArray()
    //     0xd4b6dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4b6e0: mov             x2, x0
    // 0xd4b6e4: ldur            x0, [fp, #-0x10]
    // 0xd4b6e8: stur            x2, [fp, #-0x18]
    // 0xd4b6ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4b6ec: stur            x0, [x2, #0x17]
    // 0xd4b6f0: r16 = Instance_SizedBox
    //     0xd4b6f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd4b6f4: ldr             x16, [x16, #0x4b0]
    // 0xd4b6f8: StoreField: r2->field_1f = r16
    //     0xd4b6f8: stur            x16, [x2, #0x1f]
    // 0xd4b6fc: ldur            x0, [fp, #-8]
    // 0xd4b700: StoreField: r2->field_27 = r0
    //     0xd4b700: stur            x0, [x2, #0x27]
    // 0xd4b704: r1 = <Widget>
    //     0xd4b704: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4b708: r0 = AllocateGrowableArray()
    //     0xd4b708: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4b70c: mov             x1, x0
    // 0xd4b710: ldur            x0, [fp, #-0x18]
    // 0xd4b714: stur            x1, [fp, #-8]
    // 0xd4b718: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b718: stur            x0, [x1, #0x17]
    // 0xd4b71c: r0 = 6
    //     0xd4b71c: movz            x0, #0x6
    // 0xd4b720: StoreField: r1->field_f = r0
    //     0xd4b720: stur            x0, [x1, #0xf]
    // 0xd4b724: r0 = Row()
    //     0xd4b724: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4b728: mov             x1, x0
    // 0xd4b72c: r0 = Instance_Axis
    //     0xd4b72c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4b730: stur            x1, [fp, #-0x10]
    // 0xd4b734: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4b734: stur            x0, [x1, #0x17]
    // 0xd4b738: r0 = Instance_MainAxisAlignment
    //     0xd4b738: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4b73c: ldr             x0, [x0, #0x460]
    // 0xd4b740: StoreField: r1->field_1f = r0
    //     0xd4b740: stur            x0, [x1, #0x1f]
    // 0xd4b744: r0 = Instance_MainAxisSize
    //     0xd4b744: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4b748: ldr             x0, [x0, #0xa28]
    // 0xd4b74c: StoreField: r1->field_27 = r0
    //     0xd4b74c: stur            x0, [x1, #0x27]
    // 0xd4b750: r0 = Instance_CrossAxisAlignment
    //     0xd4b750: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4b754: ldr             x0, [x0, #0x470]
    // 0xd4b758: StoreField: r1->field_2f = r0
    //     0xd4b758: stur            x0, [x1, #0x2f]
    // 0xd4b75c: r0 = Instance_VerticalDirection
    //     0xd4b75c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4b760: ldr             x0, [x0, #0x478]
    // 0xd4b764: StoreField: r1->field_3f = r0
    //     0xd4b764: stur            x0, [x1, #0x3f]
    // 0xd4b768: r0 = Instance_Clip
    //     0xd4b768: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4b76c: ldr             x0, [x0, #0x480]
    // 0xd4b770: StoreField: r1->field_4f = r0
    //     0xd4b770: stur            x0, [x1, #0x4f]
    // 0xd4b774: StoreField: r1->field_57 = rZR
    //     0xd4b774: stur            xzr, [x1, #0x57]
    // 0xd4b778: ldur            x0, [fp, #-8]
    // 0xd4b77c: StoreField: r1->field_f = r0
    //     0xd4b77c: stur            x0, [x1, #0xf]
    // 0xd4b780: r0 = Padding()
    //     0xd4b780: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4b784: r1 = Instance_EdgeInsets
    //     0xd4b784: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd4b788: ldr             x1, [x1, #0x58]
    // 0xd4b78c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4b78c: stur            x1, [x0, #0x17]
    // 0xd4b790: ldur            x1, [fp, #-0x10]
    // 0xd4b794: StoreField: r0->field_f = r1
    //     0xd4b794: stur            x1, [x0, #0xf]
    // 0xd4b798: LeaveFrame
    //     0xd4b798: mov             SP, fp
    //     0xd4b79c: ldp             fp, lr, [SP], #0x10
    // 0xd4b7a0: ret
    //     0xd4b7a0: ret             
    // 0xd4b7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b7a8: b               #0xd4b654
  }
  get _ _getFeatureBasedSubtitle(/* No info */) {
    // ** addr: 0xd4b7ac, size: 0xd4
    // 0xd4b7ac: EnterFrame
    //     0xd4b7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b7b0: mov             fp, SP
    // 0xd4b7b4: AllocStack(0x10)
    //     0xd4b7b4: sub             SP, SP, #0x10
    // 0xd4b7b8: SetupParameters(GuestModeNavigationBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd4b7b8: stur            x1, [fp, #-8]
    // 0xd4b7bc: CheckStackOverflow
    //     0xd4b7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b7c0: cmp             SP, x16
    //     0xd4b7c4: b.ls            #0xd4b878
    // 0xd4b7c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b7cc: ldr             x0, [x0, #0x2ee8]
    // 0xd4b7d0: r16 = Sentinel
    //     0xd4b7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b7d4: cmp             x0, x16
    // 0xd4b7d8: b.ne            #0xd4b7e8
    // 0xd4b7dc: r2 = guestModeFeatureSubtitle
    //     0xd4b7dc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] Field <::.guestModeFeatureSubtitle>: static late final (offset: 0x2ee8)
    //     0xd4b7e0: ldr             x2, [x2, #0xdf8]
    // 0xd4b7e4: r0 = InitLateFinalStaticField()
    //     0xd4b7e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4b7e8: mov             x3, x0
    // 0xd4b7ec: ldur            x0, [fp, #-8]
    // 0xd4b7f0: stur            x3, [fp, #-0x10]
    // 0xd4b7f4: LoadField: r2 = r0->field_f
    //     0xd4b7f4: ldur            x2, [x0, #0xf]
    // 0xd4b7f8: mov             x1, x3
    // 0xd4b7fc: r0 = _getValueOrData()
    //     0xd4b7fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4b800: mov             x1, x0
    // 0xd4b804: ldur            x0, [fp, #-0x10]
    // 0xd4b808: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4b808: ldur            x2, [x0, #0x17]
    // 0xd4b80c: cmp             x2, x1
    // 0xd4b810: b.ne            #0xd4b81c
    // 0xd4b814: r0 = Null
    //     0xd4b814: mov             x0, NULL
    // 0xd4b818: b               #0xd4b820
    // 0xd4b81c: mov             x0, x1
    // 0xd4b820: stur            x0, [fp, #-8]
    // 0xd4b824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4b828: ldr             x0, [x0, #0x2ed8]
    // 0xd4b82c: r16 = Sentinel
    //     0xd4b82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4b830: cmp             x0, x16
    // 0xd4b834: b.ne            #0xd4b844
    // 0xd4b838: r2 = allTranslations
    //     0xd4b838: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4b83c: ldr             x2, [x2, #0x5f0]
    // 0xd4b840: r0 = InitLateStaticField()
    //     0xd4b840: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4b844: mov             x1, x0
    // 0xd4b848: ldur            x0, [fp, #-8]
    // 0xd4b84c: cmp             x0, NULL
    // 0xd4b850: b.ne            #0xd4b860
    // 0xd4b854: r2 = "guestMode.loginModalSubtitle.fallback"
    //     0xd4b854: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be00] "guestMode.loginModalSubtitle.fallback"
    //     0xd4b858: ldr             x2, [x2, #0xe00]
    // 0xd4b85c: b               #0xd4b864
    // 0xd4b860: mov             x2, x0
    // 0xd4b864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4b864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4b868: r0 = text()
    //     0xd4b868: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4b86c: LeaveFrame
    //     0xd4b86c: mov             SP, fp
    //     0xd4b870: ldp             fp, lr, [SP], #0x10
    // 0xd4b874: ret
    //     0xd4b874: ret             
    // 0xd4b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b87c: b               #0xd4b7c8
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xd4ba58, size: 0x74
    // 0xd4ba58: EnterFrame
    //     0xd4ba58: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ba5c: mov             fp, SP
    // 0xd4ba60: AllocStack(0x18)
    //     0xd4ba60: sub             SP, SP, #0x18
    // 0xd4ba64: CheckStackOverflow
    //     0xd4ba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ba68: cmp             SP, x16
    //     0xd4ba6c: b.ls            #0xd4bac4
    // 0xd4ba70: r0 = _getFeatureBasedTitle()
    //     0xd4ba70: bl              #0xd4bacc  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] GuestModeNavigationBottomSheet::_getFeatureBasedTitle
    // 0xd4ba74: stur            x0, [fp, #-8]
    // 0xd4ba78: r0 = SemiBold16FoldPrimaryText()
    //     0xd4ba78: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd4ba7c: stur            x0, [fp, #-0x10]
    // 0xd4ba80: r16 = 1.500000
    //     0xd4ba80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd4ba84: ldr             x16, [x16, #0xb30]
    // 0xd4ba88: str             x16, [SP]
    // 0xd4ba8c: mov             x1, x0
    // 0xd4ba90: ldur            x2, [fp, #-8]
    // 0xd4ba94: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd4ba94: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd4ba98: ldr             x4, [x4, #0x450]
    // 0xd4ba9c: r0 = SemiBold16FoldPrimaryText()
    //     0xd4ba9c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd4baa0: r0 = Padding()
    //     0xd4baa0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4baa4: r1 = Instance_EdgeInsets
    //     0xd4baa4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd4baa8: ldr             x1, [x1, #0x58]
    // 0xd4baac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4baac: stur            x1, [x0, #0x17]
    // 0xd4bab0: ldur            x1, [fp, #-0x10]
    // 0xd4bab4: StoreField: r0->field_f = r1
    //     0xd4bab4: stur            x1, [x0, #0xf]
    // 0xd4bab8: LeaveFrame
    //     0xd4bab8: mov             SP, fp
    //     0xd4babc: ldp             fp, lr, [SP], #0x10
    // 0xd4bac0: ret
    //     0xd4bac0: ret             
    // 0xd4bac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4bac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4bac8: b               #0xd4ba70
  }
  get _ _getFeatureBasedTitle(/* No info */) {
    // ** addr: 0xd4bacc, size: 0xd4
    // 0xd4bacc: EnterFrame
    //     0xd4bacc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4bad0: mov             fp, SP
    // 0xd4bad4: AllocStack(0x10)
    //     0xd4bad4: sub             SP, SP, #0x10
    // 0xd4bad8: SetupParameters(GuestModeNavigationBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd4bad8: stur            x1, [fp, #-8]
    // 0xd4badc: CheckStackOverflow
    //     0xd4badc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4bae0: cmp             SP, x16
    //     0xd4bae4: b.ls            #0xd4bb98
    // 0xd4bae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4baec: ldr             x0, [x0, #0x2ee0]
    // 0xd4baf0: r16 = Sentinel
    //     0xd4baf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4baf4: cmp             x0, x16
    // 0xd4baf8: b.ne            #0xd4bb08
    // 0xd4bafc: r2 = guestModeFeatureTitle
    //     0xd4bafc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be98] Field <::.guestModeFeatureTitle>: static late final (offset: 0x2ee0)
    //     0xd4bb00: ldr             x2, [x2, #0xe98]
    // 0xd4bb04: r0 = InitLateFinalStaticField()
    //     0xd4bb04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4bb08: mov             x3, x0
    // 0xd4bb0c: ldur            x0, [fp, #-8]
    // 0xd4bb10: stur            x3, [fp, #-0x10]
    // 0xd4bb14: LoadField: r2 = r0->field_f
    //     0xd4bb14: ldur            x2, [x0, #0xf]
    // 0xd4bb18: mov             x1, x3
    // 0xd4bb1c: r0 = _getValueOrData()
    //     0xd4bb1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4bb20: mov             x1, x0
    // 0xd4bb24: ldur            x0, [fp, #-0x10]
    // 0xd4bb28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4bb28: ldur            x2, [x0, #0x17]
    // 0xd4bb2c: cmp             x2, x1
    // 0xd4bb30: b.ne            #0xd4bb3c
    // 0xd4bb34: r0 = Null
    //     0xd4bb34: mov             x0, NULL
    // 0xd4bb38: b               #0xd4bb40
    // 0xd4bb3c: mov             x0, x1
    // 0xd4bb40: stur            x0, [fp, #-8]
    // 0xd4bb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4bb48: ldr             x0, [x0, #0x2ed8]
    // 0xd4bb4c: r16 = Sentinel
    //     0xd4bb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4bb50: cmp             x0, x16
    // 0xd4bb54: b.ne            #0xd4bb64
    // 0xd4bb58: r2 = allTranslations
    //     0xd4bb58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4bb5c: ldr             x2, [x2, #0x5f0]
    // 0xd4bb60: r0 = InitLateStaticField()
    //     0xd4bb60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4bb64: mov             x1, x0
    // 0xd4bb68: ldur            x0, [fp, #-8]
    // 0xd4bb6c: cmp             x0, NULL
    // 0xd4bb70: b.ne            #0xd4bb80
    // 0xd4bb74: r2 = "guestMode.loginModalTitle.fallback"
    //     0xd4bb74: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bea0] "guestMode.loginModalTitle.fallback"
    //     0xd4bb78: ldr             x2, [x2, #0xea0]
    // 0xd4bb7c: b               #0xd4bb84
    // 0xd4bb80: mov             x2, x0
    // 0xd4bb84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4bb84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4bb88: r0 = text()
    //     0xd4bb88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4bb8c: LeaveFrame
    //     0xd4bb8c: mov             SP, fp
    //     0xd4bb90: ldp             fp, lr, [SP], #0x10
    // 0xd4bb94: ret
    //     0xd4bb94: ret             
    // 0xd4bb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4bb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4bb9c: b               #0xd4bae8
  }
  _ _buildBannerView(/* No info */) {
    // ** addr: 0xd4bd78, size: 0x1b8
    // 0xd4bd78: EnterFrame
    //     0xd4bd78: stp             fp, lr, [SP, #-0x10]!
    //     0xd4bd7c: mov             fp, SP
    // 0xd4bd80: AllocStack(0x30)
    //     0xd4bd80: sub             SP, SP, #0x30
    // 0xd4bd84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd4bd84: stur            x2, [fp, #-8]
    // 0xd4bd88: CheckStackOverflow
    //     0xd4bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4bd8c: cmp             SP, x16
    //     0xd4bd90: b.ls            #0xd4bf28
    // 0xd4bd94: r1 = 1
    //     0xd4bd94: movz            x1, #0x1
    // 0xd4bd98: r0 = AllocateContext()
    //     0xd4bd98: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4bd9c: mov             x1, x0
    // 0xd4bda0: ldur            x0, [fp, #-8]
    // 0xd4bda4: stur            x1, [fp, #-0x10]
    // 0xd4bda8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4bda8: stur            x0, [x1, #0x17]
    // 0xd4bdac: r0 = Image()
    //     0xd4bdac: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd4bdb0: stur            x0, [fp, #-8]
    // 0xd4bdb4: r16 = Instance_BoxFit
    //     0xd4bdb4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd4bdb8: ldr             x16, [x16, #0xd8]
    // 0xd4bdbc: str             x16, [SP]
    // 0xd4bdc0: mov             x1, x0
    // 0xd4bdc4: r2 = "assets/guest_mode/login_modal_banner.png"
    //     0xd4bdc4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf28] "assets/guest_mode/login_modal_banner.png"
    //     0xd4bdc8: ldr             x2, [x2, #0xf28]
    // 0xd4bdcc: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd4bdcc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd4bdd0: ldr             x4, [x4, #0xbc8]
    // 0xd4bdd4: r0 = Image.asset()
    //     0xd4bdd4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd4bdd8: r0 = Container()
    //     0xd4bdd8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4bddc: stur            x0, [fp, #-0x18]
    // 0xd4bde0: r16 = 150.000000
    //     0xd4bde0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xd4bde4: ldr             x16, [x16, #0xb70]
    // 0xd4bde8: r30 = inf
    //     0xd4bde8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd4bdec: ldr             lr, [lr, #0xbb8]
    // 0xd4bdf0: stp             lr, x16, [SP, #8]
    // 0xd4bdf4: ldur            x16, [fp, #-8]
    // 0xd4bdf8: str             x16, [SP]
    // 0xd4bdfc: mov             x1, x0
    // 0xd4be00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xd4be00: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd4be04: ldr             x4, [x4, #0x8a0]
    // 0xd4be08: r0 = Container()
    //     0xd4be08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4be0c: r0 = SvgPicture()
    //     0xd4be0c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4be10: stur            x0, [fp, #-8]
    // 0xd4be14: r16 = 44.000000
    //     0xd4be14: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd4be18: ldr             x16, [x16, #0x6e8]
    // 0xd4be1c: r30 = 44.000000
    //     0xd4be1c: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd4be20: ldr             lr, [lr, #0x6e8]
    // 0xd4be24: stp             lr, x16, [SP]
    // 0xd4be28: mov             x1, x0
    // 0xd4be2c: r2 = "assets/guest_mode/bottom_sheet_close_icon.svg"
    //     0xd4be2c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf30] "assets/guest_mode/bottom_sheet_close_icon.svg"
    //     0xd4be30: ldr             x2, [x2, #0xf30]
    // 0xd4be34: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd4be34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd4be38: ldr             x4, [x4, #0x4d0]
    // 0xd4be3c: r0 = SvgPicture.asset()
    //     0xd4be3c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4be40: r0 = GestureDetector()
    //     0xd4be40: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd4be44: ldur            x2, [fp, #-0x10]
    // 0xd4be48: r1 = Function '<anonymous closure>':.
    //     0xd4be48: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf38] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd4be4c: ldr             x1, [x1, #0xf38]
    // 0xd4be50: stur            x0, [fp, #-0x10]
    // 0xd4be54: r0 = AllocateClosure()
    //     0xd4be54: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4be58: r16 = Instance_HitTestBehavior
    //     0xd4be58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd4be5c: ldr             x16, [x16, #0x490]
    // 0xd4be60: stp             x16, x0, [SP, #8]
    // 0xd4be64: ldur            x16, [fp, #-8]
    // 0xd4be68: str             x16, [SP]
    // 0xd4be6c: ldur            x1, [fp, #-0x10]
    // 0xd4be70: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd4be70: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd4be74: ldr             x4, [x4, #0xef8]
    // 0xd4be78: r0 = GestureDetector()
    //     0xd4be78: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd4be7c: r1 = <StackParentData>
    //     0xd4be7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd4be80: ldr             x1, [x1, #0x4f0]
    // 0xd4be84: r0 = Positioned()
    //     0xd4be84: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd4be88: mov             x3, x0
    // 0xd4be8c: r0 = 6.000000
    //     0xd4be8c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xd4be90: ldr             x0, [x0, #0xad8]
    // 0xd4be94: stur            x3, [fp, #-8]
    // 0xd4be98: StoreField: r3->field_27 = r0
    //     0xd4be98: stur            x0, [x3, #0x27]
    // 0xd4be9c: StoreField: r3->field_2f = r0
    //     0xd4be9c: stur            x0, [x3, #0x2f]
    // 0xd4bea0: ldur            x0, [fp, #-0x10]
    // 0xd4bea4: StoreField: r3->field_f = r0
    //     0xd4bea4: stur            x0, [x3, #0xf]
    // 0xd4bea8: r1 = Null
    //     0xd4bea8: mov             x1, NULL
    // 0xd4beac: r2 = 4
    //     0xd4beac: movz            x2, #0x4
    // 0xd4beb0: r0 = AllocateArray()
    //     0xd4beb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4beb4: mov             x2, x0
    // 0xd4beb8: ldur            x0, [fp, #-0x18]
    // 0xd4bebc: stur            x2, [fp, #-0x10]
    // 0xd4bec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4bec0: stur            x0, [x2, #0x17]
    // 0xd4bec4: ldur            x0, [fp, #-8]
    // 0xd4bec8: StoreField: r2->field_1f = r0
    //     0xd4bec8: stur            x0, [x2, #0x1f]
    // 0xd4becc: r1 = <Widget>
    //     0xd4becc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4bed0: r0 = AllocateGrowableArray()
    //     0xd4bed0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4bed4: mov             x1, x0
    // 0xd4bed8: ldur            x0, [fp, #-0x10]
    // 0xd4bedc: stur            x1, [fp, #-8]
    // 0xd4bee0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4bee0: stur            x0, [x1, #0x17]
    // 0xd4bee4: r0 = 4
    //     0xd4bee4: movz            x0, #0x4
    // 0xd4bee8: StoreField: r1->field_f = r0
    //     0xd4bee8: stur            x0, [x1, #0xf]
    // 0xd4beec: r0 = Stack()
    //     0xd4beec: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd4bef0: r1 = Instance_AlignmentDirectional
    //     0xd4bef0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd4bef4: ldr             x1, [x1, #0x4b8]
    // 0xd4bef8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4bef8: stur            x1, [x0, #0x17]
    // 0xd4befc: r1 = Instance_StackFit
    //     0xd4befc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd4bf00: ldr             x1, [x1, #0x4c0]
    // 0xd4bf04: StoreField: r0->field_27 = r1
    //     0xd4bf04: stur            x1, [x0, #0x27]
    // 0xd4bf08: r1 = Instance_Clip
    //     0xd4bf08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd4bf0c: ldr             x1, [x1, #0x488]
    // 0xd4bf10: StoreField: r0->field_2f = r1
    //     0xd4bf10: stur            x1, [x0, #0x2f]
    // 0xd4bf14: ldur            x1, [fp, #-8]
    // 0xd4bf18: StoreField: r0->field_f = r1
    //     0xd4bf18: stur            x1, [x0, #0xf]
    // 0xd4bf1c: LeaveFrame
    //     0xd4bf1c: mov             SP, fp
    //     0xd4bf20: ldp             fp, lr, [SP], #0x10
    // 0xd4bf24: ret
    //     0xd4bf24: ret             
    // 0xd4bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4bf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4bf2c: b               #0xd4bd94
  }
}
