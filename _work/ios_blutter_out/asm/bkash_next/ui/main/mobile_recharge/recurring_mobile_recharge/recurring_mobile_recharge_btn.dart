// lib: , url: package:bkash_next/ui/main/mobile_recharge/recurring_mobile_recharge/recurring_mobile_recharge_btn.dart

// class id: 1050498, size: 0x8
class :: {
}

// class id: 8285, size: 0x28, field offset: 0x10
//   const constructor, 
class RecurringMobileRechargeBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd21ff0, size: 0x3c
    // 0xd21ff0: EnterFrame
    //     0xd21ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xd21ff4: mov             fp, SP
    // 0xd21ff8: CheckStackOverflow
    //     0xd21ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd21ffc: cmp             SP, x16
    //     0xd22000: b.ls            #0xd22024
    // 0xd22004: LoadField: r0 = r1->field_f
    //     0xd22004: ldur            x0, [x1, #0xf]
    // 0xd22008: tbnz            w0, #4, #0xd22014
    // 0xd2200c: r0 = autoPaymentEnabledWidget()
    //     0xd2200c: bl              #0xd22124  ; [package:bkash_next/ui/main/mobile_recharge/recurring_mobile_recharge/recurring_mobile_recharge_btn.dart] RecurringMobileRechargeBtn::autoPaymentEnabledWidget
    // 0xd22010: b               #0xd22018
    // 0xd22014: r0 = enableAutoPaymentBtn()
    //     0xd22014: bl              #0xd2202c  ; [package:bkash_next/ui/main/mobile_recharge/recurring_mobile_recharge/recurring_mobile_recharge_btn.dart] RecurringMobileRechargeBtn::enableAutoPaymentBtn
    // 0xd22018: LeaveFrame
    //     0xd22018: mov             SP, fp
    //     0xd2201c: ldp             fp, lr, [SP], #0x10
    // 0xd22020: ret
    //     0xd22020: ret             
    // 0xd22024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22028: b               #0xd22004
  }
  _ enableAutoPaymentBtn(/* No info */) {
    // ** addr: 0xd2202c, size: 0x5c
    // 0xd2202c: EnterFrame
    //     0xd2202c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22030: mov             fp, SP
    // 0xd22034: AllocStack(0x10)
    //     0xd22034: sub             SP, SP, #0x10
    // 0xd22038: SetupParameters(RecurringMobileRechargeBtn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd22038: stur            x1, [fp, #-8]
    //     0xd2203c: stur            x2, [fp, #-0x10]
    // 0xd22040: r1 = 2
    //     0xd22040: movz            x1, #0x2
    // 0xd22044: r0 = AllocateContext()
    //     0xd22044: bl              #0x136de9c  ; AllocateContextStub
    // 0xd22048: mov             x1, x0
    // 0xd2204c: ldur            x0, [fp, #-8]
    // 0xd22050: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22050: stur            x0, [x1, #0x17]
    // 0xd22054: ldur            x0, [fp, #-0x10]
    // 0xd22058: StoreField: r1->field_1f = r0
    //     0xd22058: stur            x0, [x1, #0x1f]
    // 0xd2205c: mov             x2, x1
    // 0xd22060: r1 = Function '<anonymous closure>':.
    //     0xd22060: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0120] AnonymousClosure: (0xd22088), in [package:bkash_next/ui/main/mobile_recharge/recurring_mobile_recharge/recurring_mobile_recharge_btn.dart] RecurringMobileRechargeBtn::enableAutoPaymentBtn (0xd2202c)
    //     0xd22064: ldr             x1, [x1, #0x120]
    // 0xd22068: r0 = AllocateClosure()
    //     0xd22068: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2206c: stur            x0, [fp, #-8]
    // 0xd22070: r0 = EnableAutoPaymentWidget()
    //     0xd22070: bl              #0xbd7fb4  ; AllocateEnableAutoPaymentWidgetStub -> EnableAutoPaymentWidget (size=0x18)
    // 0xd22074: ldur            x1, [fp, #-8]
    // 0xd22078: StoreField: r0->field_f = r1
    //     0xd22078: stur            x1, [x0, #0xf]
    // 0xd2207c: LeaveFrame
    //     0xd2207c: mov             SP, fp
    //     0xd22080: ldp             fp, lr, [SP], #0x10
    // 0xd22084: ret
    //     0xd22084: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd22088, size: 0x9c
    // 0xd22088: EnterFrame
    //     0xd22088: stp             fp, lr, [SP, #-0x10]!
    //     0xd2208c: mov             fp, SP
    // 0xd22090: AllocStack(0x28)
    //     0xd22090: sub             SP, SP, #0x28
    // 0xd22094: ldr             x0, [fp, #0x10]
    // 0xd22098: LoadField: r2 = r0->field_27
    //     0xd22098: ldur            x2, [x0, #0x27]
    // 0xd2209c: stur            x2, [fp, #-8]
    // 0xd220a0: CheckStackOverflow
    //     0xd220a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd220a4: cmp             SP, x16
    //     0xd220a8: b.ls            #0xd2211c
    // 0xd220ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd220ac: ldur            x0, [x2, #0x17]
    // 0xd220b0: LoadField: r1 = r0->field_1f
    //     0xd220b0: ldur            x1, [x0, #0x1f]
    // 0xd220b4: str             x1, [SP]
    // 0xd220b8: r1 = "AIRTIME"
    //     0xd220b8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd220bc: ldr             x1, [x1, #0x378]
    // 0xd220c0: r4 = const [0, 0x2, 0x1, 0x1, isPayLaterMRFlow, 0x1, null]
    //     0xd220c0: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0128] List(7) [0, 0x2, 0x1, 0x1, "isPayLaterMRFlow", 0x1, Null]
    //     0xd220c4: ldr             x4, [x4, #0x128]
    // 0xd220c8: r0 = sendEnableAutoPayCtaTapEvent()
    //     0xd220c8: bl              #0x478b54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendEnableAutoPayCtaTapEvent
    // 0xd220cc: ldur            x0, [fp, #-8]
    // 0xd220d0: LoadField: r1 = r0->field_1f
    //     0xd220d0: ldur            x1, [x0, #0x1f]
    // 0xd220d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd220d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd220d8: r0 = of()
    //     0xd220d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd220dc: mov             x1, x0
    // 0xd220e0: ldur            x0, [fp, #-8]
    // 0xd220e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd220e4: ldur            x2, [x0, #0x17]
    // 0xd220e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd220e8: ldur            x0, [x2, #0x17]
    // 0xd220ec: r16 = <Object?>
    //     0xd220ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd220f0: stp             x1, x16, [SP, #0x10]
    // 0xd220f4: r16 = "/auto-payments/create"
    //     0xd220f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0xd220f8: ldr             x16, [x16, #0xa40]
    // 0xd220fc: stp             x0, x16, [SP]
    // 0xd22100: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd22100: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd22104: ldr             x4, [x4, #0xf58]
    // 0xd22108: r0 = pushNamed()
    //     0xd22108: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd2210c: r0 = Null
    //     0xd2210c: mov             x0, NULL
    // 0xd22110: LeaveFrame
    //     0xd22110: mov             SP, fp
    //     0xd22114: ldp             fp, lr, [SP], #0x10
    // 0xd22118: ret
    //     0xd22118: ret             
    // 0xd2211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2211c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22120: b               #0xd220ac
  }
  _ autoPaymentEnabledWidget(/* No info */) {
    // ** addr: 0xd22124, size: 0xcc
    // 0xd22124: EnterFrame
    //     0xd22124: stp             fp, lr, [SP, #-0x10]!
    //     0xd22128: mov             fp, SP
    // 0xd2212c: AllocStack(0x18)
    //     0xd2212c: sub             SP, SP, #0x18
    // 0xd22130: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd22130: stur            x2, [fp, #-8]
    // 0xd22134: CheckStackOverflow
    //     0xd22134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22138: cmp             SP, x16
    //     0xd2213c: b.ls            #0xd221e8
    // 0xd22140: r1 = 1
    //     0xd22140: movz            x1, #0x1
    // 0xd22144: r0 = AllocateContext()
    //     0xd22144: bl              #0x136de9c  ; AllocateContextStub
    // 0xd22148: mov             x1, x0
    // 0xd2214c: ldur            x0, [fp, #-8]
    // 0xd22150: stur            x1, [fp, #-0x10]
    // 0xd22154: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22154: stur            x0, [x1, #0x17]
    // 0xd22158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2215c: ldr             x0, [x0, #0x2ed8]
    // 0xd22160: r16 = Sentinel
    //     0xd22160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd22164: cmp             x0, x16
    // 0xd22168: b.ne            #0xd22178
    // 0xd2216c: r2 = allTranslations
    //     0xd2216c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd22170: ldr             x2, [x2, #0x5f0]
    // 0xd22174: r0 = InitLateStaticField()
    //     0xd22174: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd22178: mov             x1, x0
    // 0xd2217c: r2 = "airtime.autoPaymentManageTitle"
    //     0xd2217c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0130] "airtime.autoPaymentManageTitle"
    //     0xd22180: ldr             x2, [x2, #0x130]
    // 0xd22184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd22184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd22188: r0 = text()
    //     0xd22188: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2218c: stur            x0, [fp, #-8]
    // 0xd22190: r1 = LoadStaticField(0x176c)
    //     0xd22190: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd22194: ldr             x1, [x1, #0x2ed8]
    //     0xd22198: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0138] "airtime.autoPaymentActivationTitle"
    //     0xd2219c: ldr             x2, [x2, #0x138]
    // 0xd221a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd221a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd221a4: r0 = text()
    //     0xd221a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd221a8: ldur            x2, [fp, #-0x10]
    // 0xd221ac: r1 = Function '<anonymous closure>':.
    //     0xd221ac: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0140] AnonymousClosure: (0xd221f0), in [package:bkash_next/ui/main/mobile_recharge/recurring_mobile_recharge/recurring_mobile_recharge_btn.dart] RecurringMobileRechargeBtn::autoPaymentEnabledWidget (0xd22124)
    //     0xd221b0: ldr             x1, [x1, #0x140]
    // 0xd221b4: stur            x0, [fp, #-0x10]
    // 0xd221b8: r0 = AllocateClosure()
    //     0xd221b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd221bc: stur            x0, [fp, #-0x18]
    // 0xd221c0: r0 = AutoPaymentEnabledWidget()
    //     0xd221c0: bl              #0xbd76f4  ; AllocateAutoPaymentEnabledWidgetStub -> AutoPaymentEnabledWidget (size=0x28)
    // 0xd221c4: ldur            x1, [fp, #-0x18]
    // 0xd221c8: StoreField: r0->field_f = r1
    //     0xd221c8: stur            x1, [x0, #0xf]
    // 0xd221cc: ldur            x1, [fp, #-0x10]
    // 0xd221d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd221d0: stur            x1, [x0, #0x17]
    // 0xd221d4: ldur            x1, [fp, #-8]
    // 0xd221d8: StoreField: r0->field_1f = r1
    //     0xd221d8: stur            x1, [x0, #0x1f]
    // 0xd221dc: LeaveFrame
    //     0xd221dc: mov             SP, fp
    //     0xd221e0: ldp             fp, lr, [SP], #0x10
    // 0xd221e4: ret
    //     0xd221e4: ret             
    // 0xd221e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd221e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd221ec: b               #0xd22140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd221f0, size: 0xa0
    // 0xd221f0: EnterFrame
    //     0xd221f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd221f4: mov             fp, SP
    // 0xd221f8: AllocStack(0x30)
    //     0xd221f8: sub             SP, SP, #0x30
    // 0xd221fc: ldr             x0, [fp, #0x10]
    // 0xd22200: LoadField: r1 = r0->field_27
    //     0xd22200: ldur            x1, [x0, #0x27]
    // 0xd22204: CheckStackOverflow
    //     0xd22204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22208: cmp             SP, x16
    //     0xd2220c: b.ls            #0xd22288
    // 0xd22210: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd22210: ldur            x0, [x1, #0x17]
    // 0xd22214: mov             x1, x0
    // 0xd22218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd22218: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2221c: r0 = of()
    //     0xd2221c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd22220: stur            x0, [fp, #-8]
    // 0xd22224: r1 = 1
    //     0xd22224: movz            x1, #0x1
    // 0xd22228: r0 = AllocateContext()
    //     0xd22228: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2222c: mov             x1, x0
    // 0xd22230: r0 = "/"
    //     0xd22230: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd22234: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22234: stur            x0, [x1, #0x17]
    // 0xd22238: mov             x2, x1
    // 0xd2223c: r1 = Function '<anonymous closure>': static.
    //     0xd2223c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xd22240: ldr             x1, [x1, #0xf30]
    // 0xd22244: r0 = AllocateClosure()
    //     0xd22244: bl              #0x136e268  ; AllocateClosureStub
    // 0xd22248: r16 = <Object?>
    //     0xd22248: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd2224c: ldur            lr, [fp, #-8]
    // 0xd22250: stp             lr, x16, [SP, #0x18]
    // 0xd22254: r16 = "auto-payment-home-page"
    //     0xd22254: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0xd22258: ldr             x16, [x16, #0xa30]
    // 0xd2225c: stp             x0, x16, [SP, #8]
    // 0xd22260: r16 = "AIRTIME"
    //     0xd22260: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd22264: ldr             x16, [x16, #0x378]
    // 0xd22268: str             x16, [SP]
    // 0xd2226c: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xd2226c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xd22270: ldr             x4, [x4, #0xf90]
    // 0xd22274: r0 = pushNamedAndRemoveUntil()
    //     0xd22274: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xd22278: r0 = Null
    //     0xd22278: mov             x0, NULL
    // 0xd2227c: LeaveFrame
    //     0xd2227c: mov             SP, fp
    //     0xd22280: ldp             fp, lr, [SP], #0x10
    // 0xd22284: ret
    //     0xd22284: ret             
    // 0xd22288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2228c: b               #0xd22210
  }
}
