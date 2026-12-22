// lib: , url: package:bkash_next/ui/main/send_money/recurring_send_money/recurring_send_money_btn.dart

// class id: 1051120, size: 0x8
class :: {
}

// class id: 8009, size: 0x20, field offset: 0x10
//   const constructor, 
class RecurringSendMoneyBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6f5d4, size: 0x3c
    // 0xd6f5d4: EnterFrame
    //     0xd6f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f5d8: mov             fp, SP
    // 0xd6f5dc: CheckStackOverflow
    //     0xd6f5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f5e0: cmp             SP, x16
    //     0xd6f5e4: b.ls            #0xd6f608
    // 0xd6f5e8: LoadField: r0 = r1->field_f
    //     0xd6f5e8: ldur            x0, [x1, #0xf]
    // 0xd6f5ec: tbnz            w0, #4, #0xd6f5f8
    // 0xd6f5f0: r0 = autoPaymentEnabledWidget()
    //     0xd6f5f0: bl              #0xd6f6f8  ; [package:bkash_next/ui/main/send_money/recurring_send_money/recurring_send_money_btn.dart] RecurringSendMoneyBtn::autoPaymentEnabledWidget
    // 0xd6f5f4: b               #0xd6f5fc
    // 0xd6f5f8: r0 = enableAutoPaymentBtn()
    //     0xd6f5f8: bl              #0xd6f610  ; [package:bkash_next/ui/main/send_money/recurring_send_money/recurring_send_money_btn.dart] RecurringSendMoneyBtn::enableAutoPaymentBtn
    // 0xd6f5fc: LeaveFrame
    //     0xd6f5fc: mov             SP, fp
    //     0xd6f600: ldp             fp, lr, [SP], #0x10
    // 0xd6f604: ret
    //     0xd6f604: ret             
    // 0xd6f608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f60c: b               #0xd6f5e8
  }
  _ enableAutoPaymentBtn(/* No info */) {
    // ** addr: 0xd6f610, size: 0x5c
    // 0xd6f610: EnterFrame
    //     0xd6f610: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f614: mov             fp, SP
    // 0xd6f618: AllocStack(0x10)
    //     0xd6f618: sub             SP, SP, #0x10
    // 0xd6f61c: SetupParameters(RecurringSendMoneyBtn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6f61c: stur            x1, [fp, #-8]
    //     0xd6f620: stur            x2, [fp, #-0x10]
    // 0xd6f624: r1 = 2
    //     0xd6f624: movz            x1, #0x2
    // 0xd6f628: r0 = AllocateContext()
    //     0xd6f628: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6f62c: mov             x1, x0
    // 0xd6f630: ldur            x0, [fp, #-8]
    // 0xd6f634: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f634: stur            x0, [x1, #0x17]
    // 0xd6f638: ldur            x0, [fp, #-0x10]
    // 0xd6f63c: StoreField: r1->field_1f = r0
    //     0xd6f63c: stur            x0, [x1, #0x1f]
    // 0xd6f640: mov             x2, x1
    // 0xd6f644: r1 = Function '<anonymous closure>':.
    //     0xd6f644: add             x1, PP, #0xae, lsl #12  ; [pp+0xae120] AnonymousClosure: (0xd6f66c), in [package:bkash_next/ui/main/send_money/recurring_send_money/recurring_send_money_btn.dart] RecurringSendMoneyBtn::enableAutoPaymentBtn (0xd6f610)
    //     0xd6f648: ldr             x1, [x1, #0x120]
    // 0xd6f64c: r0 = AllocateClosure()
    //     0xd6f64c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6f650: stur            x0, [fp, #-8]
    // 0xd6f654: r0 = EnableAutoPaymentWidget()
    //     0xd6f654: bl              #0xbd7fb4  ; AllocateEnableAutoPaymentWidgetStub -> EnableAutoPaymentWidget (size=0x18)
    // 0xd6f658: ldur            x1, [fp, #-8]
    // 0xd6f65c: StoreField: r0->field_f = r1
    //     0xd6f65c: stur            x1, [x0, #0xf]
    // 0xd6f660: LeaveFrame
    //     0xd6f660: mov             SP, fp
    //     0xd6f664: ldp             fp, lr, [SP], #0x10
    // 0xd6f668: ret
    //     0xd6f668: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6f66c, size: 0x8c
    // 0xd6f66c: EnterFrame
    //     0xd6f66c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f670: mov             fp, SP
    // 0xd6f674: AllocStack(0x28)
    //     0xd6f674: sub             SP, SP, #0x28
    // 0xd6f678: ldr             x0, [fp, #0x10]
    // 0xd6f67c: LoadField: r2 = r0->field_27
    //     0xd6f67c: ldur            x2, [x0, #0x27]
    // 0xd6f680: stur            x2, [fp, #-8]
    // 0xd6f684: CheckStackOverflow
    //     0xd6f684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f688: cmp             SP, x16
    //     0xd6f68c: b.ls            #0xd6f6f0
    // 0xd6f690: r1 = "SEND_MONEY"
    //     0xd6f690: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd6f694: ldr             x1, [x1, #0xcc0]
    // 0xd6f698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6f698: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6f69c: r0 = sendEnableAutoPayCtaTapEvent()
    //     0xd6f69c: bl              #0x478b54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendEnableAutoPayCtaTapEvent
    // 0xd6f6a0: ldur            x0, [fp, #-8]
    // 0xd6f6a4: LoadField: r1 = r0->field_1f
    //     0xd6f6a4: ldur            x1, [x0, #0x1f]
    // 0xd6f6a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6f6a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6f6ac: r0 = of()
    //     0xd6f6ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd6f6b0: mov             x1, x0
    // 0xd6f6b4: ldur            x0, [fp, #-8]
    // 0xd6f6b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6f6b8: ldur            x2, [x0, #0x17]
    // 0xd6f6bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6f6bc: ldur            x0, [x2, #0x17]
    // 0xd6f6c0: r16 = <Object?>
    //     0xd6f6c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6f6c4: stp             x1, x16, [SP, #0x10]
    // 0xd6f6c8: r16 = "/auto-payments/create"
    //     0xd6f6c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0xd6f6cc: ldr             x16, [x16, #0xa40]
    // 0xd6f6d0: stp             x0, x16, [SP]
    // 0xd6f6d4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd6f6d4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd6f6d8: ldr             x4, [x4, #0xf58]
    // 0xd6f6dc: r0 = pushNamed()
    //     0xd6f6dc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd6f6e0: r0 = Null
    //     0xd6f6e0: mov             x0, NULL
    // 0xd6f6e4: LeaveFrame
    //     0xd6f6e4: mov             SP, fp
    //     0xd6f6e8: ldp             fp, lr, [SP], #0x10
    // 0xd6f6ec: ret
    //     0xd6f6ec: ret             
    // 0xd6f6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f6f4: b               #0xd6f690
  }
  _ autoPaymentEnabledWidget(/* No info */) {
    // ** addr: 0xd6f6f8, size: 0xcc
    // 0xd6f6f8: EnterFrame
    //     0xd6f6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f6fc: mov             fp, SP
    // 0xd6f700: AllocStack(0x18)
    //     0xd6f700: sub             SP, SP, #0x18
    // 0xd6f704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd6f704: stur            x2, [fp, #-8]
    // 0xd6f708: CheckStackOverflow
    //     0xd6f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f70c: cmp             SP, x16
    //     0xd6f710: b.ls            #0xd6f7bc
    // 0xd6f714: r1 = 1
    //     0xd6f714: movz            x1, #0x1
    // 0xd6f718: r0 = AllocateContext()
    //     0xd6f718: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6f71c: mov             x1, x0
    // 0xd6f720: ldur            x0, [fp, #-8]
    // 0xd6f724: stur            x1, [fp, #-0x10]
    // 0xd6f728: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f728: stur            x0, [x1, #0x17]
    // 0xd6f72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f730: ldr             x0, [x0, #0x2ed8]
    // 0xd6f734: r16 = Sentinel
    //     0xd6f734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f738: cmp             x0, x16
    // 0xd6f73c: b.ne            #0xd6f74c
    // 0xd6f740: r2 = allTranslations
    //     0xd6f740: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6f744: ldr             x2, [x2, #0x5f0]
    // 0xd6f748: r0 = InitLateStaticField()
    //     0xd6f748: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6f74c: mov             x1, x0
    // 0xd6f750: r2 = "rpp.sendMoneyAutoPaymentManageTitle"
    //     0xd6f750: add             x2, PP, #0xae, lsl #12  ; [pp+0xae128] "rpp.sendMoneyAutoPaymentManageTitle"
    //     0xd6f754: ldr             x2, [x2, #0x128]
    // 0xd6f758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6f758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6f75c: r0 = text()
    //     0xd6f75c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6f760: stur            x0, [fp, #-8]
    // 0xd6f764: r1 = LoadStaticField(0x176c)
    //     0xd6f764: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd6f768: ldr             x1, [x1, #0x2ed8]
    //     0xd6f76c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae130] "rpp.sendMoneyAutoPaymentActivationTitle"
    //     0xd6f770: ldr             x2, [x2, #0x130]
    // 0xd6f774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6f774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6f778: r0 = text()
    //     0xd6f778: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6f77c: ldur            x2, [fp, #-0x10]
    // 0xd6f780: r1 = Function '<anonymous closure>':.
    //     0xd6f780: add             x1, PP, #0xae, lsl #12  ; [pp+0xae138] AnonymousClosure: (0xd6f7c4), in [package:bkash_next/ui/main/send_money/recurring_send_money/recurring_send_money_btn.dart] RecurringSendMoneyBtn::autoPaymentEnabledWidget (0xd6f6f8)
    //     0xd6f784: ldr             x1, [x1, #0x138]
    // 0xd6f788: stur            x0, [fp, #-0x10]
    // 0xd6f78c: r0 = AllocateClosure()
    //     0xd6f78c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6f790: stur            x0, [fp, #-0x18]
    // 0xd6f794: r0 = AutoPaymentEnabledWidget()
    //     0xd6f794: bl              #0xbd76f4  ; AllocateAutoPaymentEnabledWidgetStub -> AutoPaymentEnabledWidget (size=0x28)
    // 0xd6f798: ldur            x1, [fp, #-0x18]
    // 0xd6f79c: StoreField: r0->field_f = r1
    //     0xd6f79c: stur            x1, [x0, #0xf]
    // 0xd6f7a0: ldur            x1, [fp, #-0x10]
    // 0xd6f7a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6f7a4: stur            x1, [x0, #0x17]
    // 0xd6f7a8: ldur            x1, [fp, #-8]
    // 0xd6f7ac: StoreField: r0->field_1f = r1
    //     0xd6f7ac: stur            x1, [x0, #0x1f]
    // 0xd6f7b0: LeaveFrame
    //     0xd6f7b0: mov             SP, fp
    //     0xd6f7b4: ldp             fp, lr, [SP], #0x10
    // 0xd6f7b8: ret
    //     0xd6f7b8: ret             
    // 0xd6f7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f7c0: b               #0xd6f714
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6f7c4, size: 0xa0
    // 0xd6f7c4: EnterFrame
    //     0xd6f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f7c8: mov             fp, SP
    // 0xd6f7cc: AllocStack(0x30)
    //     0xd6f7cc: sub             SP, SP, #0x30
    // 0xd6f7d0: ldr             x0, [fp, #0x10]
    // 0xd6f7d4: LoadField: r1 = r0->field_27
    //     0xd6f7d4: ldur            x1, [x0, #0x27]
    // 0xd6f7d8: CheckStackOverflow
    //     0xd6f7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f7dc: cmp             SP, x16
    //     0xd6f7e0: b.ls            #0xd6f85c
    // 0xd6f7e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6f7e4: ldur            x0, [x1, #0x17]
    // 0xd6f7e8: mov             x1, x0
    // 0xd6f7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6f7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6f7f0: r0 = of()
    //     0xd6f7f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd6f7f4: stur            x0, [fp, #-8]
    // 0xd6f7f8: r1 = 1
    //     0xd6f7f8: movz            x1, #0x1
    // 0xd6f7fc: r0 = AllocateContext()
    //     0xd6f7fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6f800: mov             x1, x0
    // 0xd6f804: r0 = "/"
    //     0xd6f804: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd6f808: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f808: stur            x0, [x1, #0x17]
    // 0xd6f80c: mov             x2, x1
    // 0xd6f810: r1 = Function '<anonymous closure>': static.
    //     0xd6f810: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xd6f814: ldr             x1, [x1, #0xf30]
    // 0xd6f818: r0 = AllocateClosure()
    //     0xd6f818: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6f81c: r16 = <Object?>
    //     0xd6f81c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6f820: ldur            lr, [fp, #-8]
    // 0xd6f824: stp             lr, x16, [SP, #0x18]
    // 0xd6f828: r16 = "auto-payment-home-page"
    //     0xd6f828: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0xd6f82c: ldr             x16, [x16, #0xa30]
    // 0xd6f830: stp             x0, x16, [SP, #8]
    // 0xd6f834: r16 = "SEND_MONEY"
    //     0xd6f834: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd6f838: ldr             x16, [x16, #0xcc0]
    // 0xd6f83c: str             x16, [SP]
    // 0xd6f840: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xd6f840: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xd6f844: ldr             x4, [x4, #0xf90]
    // 0xd6f848: r0 = pushNamedAndRemoveUntil()
    //     0xd6f848: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xd6f84c: r0 = Null
    //     0xd6f84c: mov             x0, NULL
    // 0xd6f850: LeaveFrame
    //     0xd6f850: mov             SP, fp
    //     0xd6f854: ldp             fp, lr, [SP], #0x10
    // 0xd6f858: ret
    //     0xd6f858: ret             
    // 0xd6f85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f860: b               #0xd6f7e4
  }
}
