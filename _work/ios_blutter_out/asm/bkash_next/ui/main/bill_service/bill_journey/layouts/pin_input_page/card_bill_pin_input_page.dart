// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/card_bill_pin_input_page.dart

// class id: 1049986, size: 0x8
class :: {
}

// class id: 6693, size: 0x90, field offset: 0x80
class CardBillPinPageState extends BillServicePinInputState<dynamic> {

  [closure] void onNavigateToReceiptPage(dynamic, String, String) {
    // ** addr: 0x478f18, size: 0x3c
    // 0x478f18: EnterFrame
    //     0x478f18: stp             fp, lr, [SP, #-0x10]!
    //     0x478f1c: mov             fp, SP
    // 0x478f20: ldr             x0, [fp, #0x20]
    // 0x478f24: LoadField: r1 = r0->field_27
    //     0x478f24: ldur            x1, [x0, #0x27]
    // 0x478f28: CheckStackOverflow
    //     0x478f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478f2c: cmp             SP, x16
    //     0x478f30: b.ls            #0x478f4c
    // 0x478f34: ldr             x2, [fp, #0x18]
    // 0x478f38: ldr             x3, [fp, #0x10]
    // 0x478f3c: r0 = _navigateToHomePage()
    //     0x478f3c: bl              #0x478f54  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_navigateToHomePage
    // 0x478f40: LeaveFrame
    //     0x478f40: mov             SP, fp
    //     0x478f44: ldp             fp, lr, [SP], #0x10
    // 0x478f48: ret
    //     0x478f48: ret             
    // 0x478f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478f50: b               #0x478f34
  }
  _ CardBillPinPageState(/* No info */) {
    // ** addr: 0xbf37f8, size: 0x80
    // 0xbf37f8: EnterFrame
    //     0xbf37f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf37fc: mov             fp, SP
    // 0xbf3800: AllocStack(0x10)
    //     0xbf3800: sub             SP, SP, #0x10
    // 0xbf3804: SetupParameters(CardBillPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xbf3804: mov             x0, x1
    //     0xbf3808: stur            x1, [fp, #-8]
    // 0xbf380c: CheckStackOverflow
    //     0xbf380c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3810: cmp             SP, x16
    //     0xbf3814: b.ls            #0xbf3870
    // 0xbf3818: r1 = <BSPinInputPageState, BSCardTransactionInput>
    //     0xbf3818: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6c8] TypeArguments: <BSPinInputPageState, BSCardTransactionInput>
    //     0xbf381c: ldr             x1, [x1, #0x6c8]
    // 0xbf3820: r0 = CardPinPageCubit()
    //     0xbf3820: bl              #0xbf3a88  ; AllocateCardPinPageCubitStub -> CardPinPageCubit (size=0x30)
    // 0xbf3824: stur            x0, [fp, #-0x10]
    // 0xbf3828: r0 = BSInitializePinPageState()
    //     0xbf3828: bl              #0xbf3a7c  ; AllocateBSInitializePinPageStateStub -> BSInitializePinPageState (size=0x8)
    // 0xbf382c: ldur            x1, [fp, #-0x10]
    // 0xbf3830: mov             x2, x0
    // 0xbf3834: r0 = BlocBase()
    //     0xbf3834: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf3838: ldur            x0, [fp, #-0x10]
    // 0xbf383c: ldur            x1, [fp, #-8]
    // 0xbf3840: stur            x0, [x1, #0x87]
    // 0xbf3844: ldurb           w16, [x1, #-1]
    // 0xbf3848: ldurb           w17, [x0, #-1]
    // 0xbf384c: and             x16, x17, x16, lsr #2
    // 0xbf3850: tst             x16, HEAP, lsr #32
    // 0xbf3854: b.eq            #0xbf385c
    // 0xbf3858: r0 = WriteBarrierWrappers()
    //     0xbf3858: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf385c: r0 = BillServicePinInputState()
    //     0xbf385c: bl              #0xbf3878  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::BillServicePinInputState
    // 0xbf3860: r0 = Null
    //     0xbf3860: mov             x0, NULL
    // 0xbf3864: LeaveFrame
    //     0xbf3864: mov             SP, fp
    //     0xbf3868: ldp             fp, lr, [SP], #0x10
    // 0xbf386c: ret
    //     0xbf386c: ret             
    // 0xbf3870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3874: b               #0xbf3818
  }
  get _ settingsHandler(/* No info */) {
    // ** addr: 0x11ade18, size: 0xb0
    // 0x11ade18: EnterFrame
    //     0x11ade18: stp             fp, lr, [SP, #-0x10]!
    //     0x11ade1c: mov             fp, SP
    // 0x11ade20: AllocStack(0x18)
    //     0x11ade20: sub             SP, SP, #0x18
    // 0x11ade24: SetupParameters(CardBillPinPageState this /* r1 => r0, fp-0x10 */)
    //     0x11ade24: mov             x0, x1
    //     0x11ade28: stur            x1, [fp, #-0x10]
    // 0x11ade2c: CheckStackOverflow
    //     0x11ade2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ade30: cmp             SP, x16
    //     0x11ade34: b.ls            #0x11adebc
    // 0x11ade38: LoadField: r1 = r0->field_7f
    //     0x11ade38: ldur            x1, [x0, #0x7f]
    // 0x11ade3c: cmp             x1, NULL
    // 0x11ade40: b.ne            #0x11adeac
    // 0x11ade44: LoadField: r1 = r0->field_f
    //     0x11ade44: ldur            x1, [x0, #0xf]
    // 0x11ade48: cmp             x1, NULL
    // 0x11ade4c: b.eq            #0x11adec4
    // 0x11ade50: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11ade50: ldur            x3, [x1, #0x17]
    // 0x11ade54: mov             x1, x0
    // 0x11ade58: stur            x3, [fp, #-8]
    // 0x11ade5c: r0 = proceedButton()
    //     0x11ade5c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x11ade60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ade60: ldur            x2, [x0, #0x17]
    // 0x11ade64: stur            x2, [fp, #-0x18]
    // 0x11ade68: r0 = CardPinInputSettingsHandler()
    //     0x11ade68: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x11ade6c: mov             x1, x0
    // 0x11ade70: ldur            x2, [fp, #-0x18]
    // 0x11ade74: ldur            x3, [fp, #-8]
    // 0x11ade78: stur            x0, [fp, #-8]
    // 0x11ade7c: r0 = PinInputSettingsHandler()
    //     0x11ade7c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x11ade80: ldur            x0, [fp, #-8]
    // 0x11ade84: ldur            x2, [fp, #-0x10]
    // 0x11ade88: stur            x0, [x2, #0x7f]
    // 0x11ade8c: ldurb           w16, [x2, #-1]
    // 0x11ade90: ldurb           w17, [x0, #-1]
    // 0x11ade94: and             x16, x17, x16, lsr #2
    // 0x11ade98: tst             x16, HEAP, lsr #32
    // 0x11ade9c: b.eq            #0x11adea4
    // 0x11adea0: r0 = WriteBarrierWrappers()
    //     0x11adea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11adea4: ldur            x0, [fp, #-8]
    // 0x11adea8: b               #0x11adeb0
    // 0x11adeac: mov             x0, x1
    // 0x11adeb0: LeaveFrame
    //     0x11adeb0: mov             SP, fp
    //     0x11adeb4: ldp             fp, lr, [SP], #0x10
    // 0x11adeb8: ret
    //     0x11adeb8: ret             
    // 0x11adebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adec0: b               #0x11ade38
    // 0x11adec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initiateTransaction(/* No info */) {
    // ** addr: 0x11d8db0, size: 0x1f4
    // 0x11d8db0: EnterFrame
    //     0x11d8db0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8db4: mov             fp, SP
    // 0x11d8db8: AllocStack(0x50)
    //     0x11d8db8: sub             SP, SP, #0x50
    // 0x11d8dbc: SetupParameters(CardBillPinPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d8dbc: mov             x0, x1
    //     0x11d8dc0: stur            x1, [fp, #-0x10]
    //     0x11d8dc4: stur            x2, [fp, #-0x18]
    // 0x11d8dc8: CheckStackOverflow
    //     0x11d8dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8dcc: cmp             SP, x16
    //     0x11d8dd0: b.ls            #0x11d8f54
    // 0x11d8dd4: LoadField: r3 = r0->field_87
    //     0x11d8dd4: ldur            x3, [x0, #0x87]
    // 0x11d8dd8: mov             x1, x0
    // 0x11d8ddc: stur            x3, [fp, #-8]
    // 0x11d8de0: r0 = settingsHandler()
    //     0x11d8de0: bl              #0x11ade18  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/card_bill_pin_input_page.dart] CardBillPinPageState::settingsHandler
    // 0x11d8de4: mov             x1, x0
    // 0x11d8de8: r0 = transactionApiEntity()
    //     0x11d8de8: bl              #0x47b720  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::transactionApiEntity
    // 0x11d8dec: ldur            x1, [fp, #-0x10]
    // 0x11d8df0: stur            x0, [fp, #-0x28]
    // 0x11d8df4: LoadField: r2 = r1->field_f
    //     0x11d8df4: ldur            x2, [x1, #0xf]
    // 0x11d8df8: cmp             x2, NULL
    // 0x11d8dfc: b.eq            #0x11d8f5c
    // 0x11d8e00: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11d8e00: ldur            x3, [x2, #0x17]
    // 0x11d8e04: LoadField: r2 = r3->field_47
    //     0x11d8e04: ldur            x2, [x3, #0x47]
    // 0x11d8e08: stur            x2, [fp, #-0x20]
    // 0x11d8e0c: r0 = BSTransactionTemplateData()
    //     0x11d8e0c: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x11d8e10: mov             x1, x0
    // 0x11d8e14: ldur            x2, [fp, #-0x20]
    // 0x11d8e18: stur            x0, [fp, #-0x20]
    // 0x11d8e1c: r0 = BSTransactionTemplateData.fromCardData()
    //     0x11d8e1c: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x11d8e20: ldur            x0, [fp, #-0x20]
    // 0x11d8e24: LoadField: r1 = r0->field_f
    //     0x11d8e24: ldur            x1, [x0, #0xf]
    // 0x11d8e28: r16 = Sentinel
    //     0x11d8e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d8e2c: cmp             x1, x16
    // 0x11d8e30: b.eq            #0x11d8f60
    // 0x11d8e34: tbz             w1, #4, #0x11d8e50
    // 0x11d8e38: LoadField: r1 = r0->field_1f
    //     0x11d8e38: ldur            x1, [x0, #0x1f]
    // 0x11d8e3c: r16 = Sentinel
    //     0x11d8e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d8e40: cmp             x1, x16
    // 0x11d8e44: b.eq            #0x11d8f6c
    // 0x11d8e48: LoadField: d0 = r1->field_7
    //     0x11d8e48: ldur            d0, [x1, #7]
    // 0x11d8e4c: b               #0x11d8e64
    // 0x11d8e50: LoadField: r1 = r0->field_37
    //     0x11d8e50: ldur            x1, [x0, #0x37]
    // 0x11d8e54: r16 = Sentinel
    //     0x11d8e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d8e58: cmp             x1, x16
    // 0x11d8e5c: b.eq            #0x11d8f78
    // 0x11d8e60: LoadField: d0 = r1->field_7
    //     0x11d8e60: ldur            d0, [x1, #7]
    // 0x11d8e64: ldur            x1, [fp, #-0x10]
    // 0x11d8e68: ldur            x0, [fp, #-0x18]
    // 0x11d8e6c: r2 = inline_Allocate_Double()
    //     0x11d8e6c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x11d8e70: add             x2, x2, #0x10
    //     0x11d8e74: cmp             x3, x2
    //     0x11d8e78: b.ls            #0x11d8f84
    //     0x11d8e7c: str             x2, [THR, #0x58]  ; THR::top
    //     0x11d8e80: sub             x2, x2, #0xf
    //     0x11d8e84: movz            x3, #0xe15c
    //     0x11d8e88: movk            x3, #0x3, lsl #16
    //     0x11d8e8c: stur            x3, [x2, #-1]
    // 0x11d8e90: dmb             ish
    // 0x11d8e94: StoreField: r2->field_7 = d0
    //     0x11d8e94: stur            d0, [x2, #7]
    // 0x11d8e98: str             x2, [SP]
    // 0x11d8e9c: r0 = toString()
    //     0x11d8e9c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x11d8ea0: ldur            x1, [fp, #-0x10]
    // 0x11d8ea4: stur            x0, [fp, #-0x40]
    // 0x11d8ea8: LoadField: r2 = r1->field_f
    //     0x11d8ea8: ldur            x2, [x1, #0xf]
    // 0x11d8eac: cmp             x2, NULL
    // 0x11d8eb0: b.eq            #0x11d8fa0
    // 0x11d8eb4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11d8eb4: ldur            x3, [x2, #0x17]
    // 0x11d8eb8: LoadField: r2 = r3->field_f
    //     0x11d8eb8: ldur            x2, [x3, #0xf]
    // 0x11d8ebc: LoadField: r5 = r2->field_1f
    //     0x11d8ebc: ldur            x5, [x2, #0x1f]
    // 0x11d8ec0: ldur            x2, [fp, #-0x18]
    // 0x11d8ec4: stur            x5, [fp, #-0x38]
    // 0x11d8ec8: LoadField: r6 = r2->field_1f
    //     0x11d8ec8: ldur            x6, [x2, #0x1f]
    // 0x11d8ecc: stur            x6, [fp, #-0x30]
    // 0x11d8ed0: LoadField: r7 = r2->field_7
    //     0x11d8ed0: ldur            x7, [x2, #7]
    // 0x11d8ed4: stur            x7, [fp, #-0x20]
    // 0x11d8ed8: LoadField: r2 = r3->field_47
    //     0x11d8ed8: ldur            x2, [x3, #0x47]
    // 0x11d8edc: LoadField: r3 = r2->field_1f
    //     0x11d8edc: ldur            x3, [x2, #0x1f]
    // 0x11d8ee0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11d8ee0: ldur            x2, [x3, #0x17]
    // 0x11d8ee4: cmp             x2, NULL
    // 0x11d8ee8: b.ne            #0x11d8ef0
    // 0x11d8eec: r2 = ""
    //     0x11d8eec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d8ef0: stur            x2, [fp, #-0x18]
    // 0x11d8ef4: r0 = _getRequestTime()
    //     0x11d8ef4: bl              #0x11d90d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/card_bill_pin_input_page.dart] CardBillPinPageState::_getRequestTime
    // 0x11d8ef8: stur            x0, [fp, #-0x10]
    // 0x11d8efc: r0 = BSCardTransactionInput()
    //     0x11d8efc: bl              #0x11d90c4  ; AllocateBSCardTransactionInputStub -> BSCardTransactionInput (size=0x58)
    // 0x11d8f00: mov             x4, x0
    // 0x11d8f04: ldur            x0, [fp, #-0x18]
    // 0x11d8f08: stur            x4, [fp, #-0x48]
    // 0x11d8f0c: StoreField: r4->field_47 = r0
    //     0x11d8f0c: stur            x0, [x4, #0x47]
    // 0x11d8f10: ldur            x0, [fp, #-0x10]
    // 0x11d8f14: StoreField: r4->field_4f = r0
    //     0x11d8f14: stur            x0, [x4, #0x4f]
    // 0x11d8f18: mov             x1, x4
    // 0x11d8f1c: ldur            x2, [fp, #-0x40]
    // 0x11d8f20: ldur            x3, [fp, #-0x28]
    // 0x11d8f24: ldur            x5, [fp, #-0x38]
    // 0x11d8f28: ldur            x6, [fp, #-0x30]
    // 0x11d8f2c: ldur            x7, [fp, #-0x20]
    // 0x11d8f30: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x11d8f30: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x11d8f34: r0 = BSBaseTransactionInputData()
    //     0x11d8f34: bl              #0x47b4b4  ; [package:bkash_next/domain/bill_service/entities/transaction/bs_base_transaction_input_data.dart] BSBaseTransactionInputData::BSBaseTransactionInputData
    // 0x11d8f38: ldur            x1, [fp, #-8]
    // 0x11d8f3c: ldur            x2, [fp, #-0x48]
    // 0x11d8f40: r0 = initiateTransaction()
    //     0x11d8f40: bl              #0x11d8fa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/card_pin_page_cubit.dart] CardPinPageCubit::initiateTransaction
    // 0x11d8f44: r0 = Null
    //     0x11d8f44: mov             x0, NULL
    // 0x11d8f48: LeaveFrame
    //     0x11d8f48: mov             SP, fp
    //     0x11d8f4c: ldp             fp, lr, [SP], #0x10
    // 0x11d8f50: ret
    //     0x11d8f50: ret             
    // 0x11d8f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8f58: b               #0x11d8dd4
    // 0x11d8f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d8f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d8f60: r9 = couponApplied
    //     0x11d8f60: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x11d8f64: ldr             x9, [x9, #0x7a0]
    // 0x11d8f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d8f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d8f6c: r9 = _billAmount
    //     0x11d8f6c: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x11d8f70: ldr             x9, [x9, #0x7a8]
    // 0x11d8f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d8f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d8f78: r9 = amountAfterCouponApply
    //     0x11d8f78: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x11d8f7c: ldr             x9, [x9, #0x7b0]
    // 0x11d8f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d8f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d8f84: SaveReg d0
    //     0x11d8f84: str             q0, [SP, #-0x10]!
    // 0x11d8f88: stp             x0, x1, [SP, #-0x10]!
    // 0x11d8f8c: r0 = AllocateDouble()
    //     0x11d8f8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d8f90: mov             x2, x0
    // 0x11d8f94: ldp             x0, x1, [SP], #0x10
    // 0x11d8f98: RestoreReg d0
    //     0x11d8f98: ldr             q0, [SP], #0x10
    // 0x11d8f9c: b               #0x11d8e94
    // 0x11d8fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d8fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRequestTime(/* No info */) {
    // ** addr: 0x11d90d0, size: 0x7c
    // 0x11d90d0: EnterFrame
    //     0x11d90d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d90d4: mov             fp, SP
    // 0x11d90d8: AllocStack(0x10)
    //     0x11d90d8: sub             SP, SP, #0x10
    // 0x11d90dc: CheckStackOverflow
    //     0x11d90dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d90e0: cmp             SP, x16
    //     0x11d90e4: b.ls            #0x11d9144
    // 0x11d90e8: r0 = DateTime()
    //     0x11d90e8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x11d90ec: mov             x1, x0
    // 0x11d90f0: r0 = false
    //     0x11d90f0: add             x0, NULL, #0x30  ; false
    // 0x11d90f4: stur            x1, [fp, #-8]
    // 0x11d90f8: StoreField: r1->field_7 = r0
    //     0x11d90f8: stur            x0, [x1, #7]
    // 0x11d90fc: r0 = _getCurrentMicros()
    //     0x11d90fc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11d9100: asr             x1, x0, #1
    // 0x11d9104: tbz             w0, #0, #0x11d910c
    // 0x11d9108: LoadField: r1 = r0->field_7
    //     0x11d9108: ldur            x1, [x0, #7]
    // 0x11d910c: ldur            x2, [fp, #-8]
    // 0x11d9110: StoreField: r2->field_f = r1
    //     0x11d9110: stur            x1, [x2, #0xf]
    // 0x11d9114: r0 = DateFormat()
    //     0x11d9114: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x11d9118: mov             x1, x0
    // 0x11d911c: r2 = "yyyyMMdd"
    //     0x11d911c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f00] "yyyyMMdd"
    //     0x11d9120: ldr             x2, [x2, #0xf00]
    // 0x11d9124: stur            x0, [fp, #-0x10]
    // 0x11d9128: r0 = DateFormat()
    //     0x11d9128: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x11d912c: ldur            x1, [fp, #-0x10]
    // 0x11d9130: ldur            x2, [fp, #-8]
    // 0x11d9134: r0 = format()
    //     0x11d9134: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x11d9138: LeaveFrame
    //     0x11d9138: mov             SP, fp
    //     0x11d913c: ldp             fp, lr, [SP], #0x10
    // 0x11d9140: ret
    //     0x11d9140: ret             
    // 0x11d9144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9148: b               #0x11d90e8
  }
}

// class id: 9612, size: 0x20, field offset: 0x18
class CardBillPinInputPage extends BaseBillPinPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf37b0, size: 0x48
    // 0xbf37b0: EnterFrame
    //     0xbf37b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf37b4: mov             fp, SP
    // 0xbf37b8: AllocStack(0x8)
    //     0xbf37b8: sub             SP, SP, #8
    // 0xbf37bc: CheckStackOverflow
    //     0xbf37bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf37c0: cmp             SP, x16
    //     0xbf37c4: b.ls            #0xbf37f0
    // 0xbf37c8: r1 = <CardBillPinInputPage>
    //     0xbf37c8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6c0] TypeArguments: <CardBillPinInputPage>
    //     0xbf37cc: ldr             x1, [x1, #0x6c0]
    // 0xbf37d0: r0 = CardBillPinPageState()
    //     0xbf37d0: bl              #0xbf3a94  ; AllocateCardBillPinPageStateStub -> CardBillPinPageState (size=0x90)
    // 0xbf37d4: mov             x1, x0
    // 0xbf37d8: stur            x0, [fp, #-8]
    // 0xbf37dc: r0 = CardBillPinPageState()
    //     0xbf37dc: bl              #0xbf37f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/card_bill_pin_input_page.dart] CardBillPinPageState::CardBillPinPageState
    // 0xbf37e0: ldur            x0, [fp, #-8]
    // 0xbf37e4: LeaveFrame
    //     0xbf37e4: mov             SP, fp
    //     0xbf37e8: ldp             fp, lr, [SP], #0x10
    // 0xbf37ec: ret
    //     0xbf37ec: ret             
    // 0xbf37f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf37f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf37f4: b               #0xbf37c8
  }
}
