// lib: , url: package:bkash_next/ui/main/cashout/common/cash_out_widget_card.dart

// class id: 1050248, size: 0x8
class :: {
}

// class id: 8376, size: 0x30, field offset: 0x10
//   const constructor, 
class CashOutWidgetCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd084f4, size: 0xb4
    // 0xd084f4: EnterFrame
    //     0xd084f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd084f8: mov             fp, SP
    // 0xd084fc: AllocStack(0x30)
    //     0xd084fc: sub             SP, SP, #0x30
    // 0xd08500: SetupParameters(CashOutWidgetCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd08500: stur            x1, [fp, #-8]
    //     0xd08504: stur            x2, [fp, #-0x10]
    // 0xd08508: r1 = 2
    //     0xd08508: movz            x1, #0x2
    // 0xd0850c: r0 = AllocateContext()
    //     0xd0850c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd08510: mov             x1, x0
    // 0xd08514: ldur            x0, [fp, #-8]
    // 0xd08518: stur            x1, [fp, #-0x30]
    // 0xd0851c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0851c: stur            x0, [x1, #0x17]
    // 0xd08520: ldur            x2, [fp, #-0x10]
    // 0xd08524: StoreField: r1->field_1f = r2
    //     0xd08524: stur            x2, [x1, #0x1f]
    // 0xd08528: LoadField: r2 = r0->field_f
    //     0xd08528: ldur            x2, [x0, #0xf]
    // 0xd0852c: stur            x2, [fp, #-0x28]
    // 0xd08530: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd08530: ldur            x3, [x0, #0x17]
    // 0xd08534: stur            x3, [fp, #-0x20]
    // 0xd08538: LoadField: r4 = r0->field_1f
    //     0xd08538: ldur            x4, [x0, #0x1f]
    // 0xd0853c: stur            x4, [fp, #-0x18]
    // 0xd08540: LoadField: r5 = r0->field_27
    //     0xd08540: ldur            x5, [x0, #0x27]
    // 0xd08544: stur            x5, [fp, #-0x10]
    // 0xd08548: r0 = ContactWidgetCard()
    //     0xd08548: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0xd0854c: mov             x3, x0
    // 0xd08550: r0 = "CASH_OUT"
    //     0xd08550: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd08554: ldr             x0, [x0, #0xcd8]
    // 0xd08558: stur            x3, [fp, #-8]
    // 0xd0855c: StoreField: r3->field_f = r0
    //     0xd0855c: stur            x0, [x3, #0xf]
    // 0xd08560: ldur            x0, [fp, #-0x28]
    // 0xd08564: ArrayStore: r3[0] = r0  ; List_8
    //     0xd08564: stur            x0, [x3, #0x17]
    // 0xd08568: ldur            x2, [fp, #-0x30]
    // 0xd0856c: r1 = Function '<anonymous closure>':.
    //     0xd0856c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dc20] AnonymousClosure: (0xd085a8), in [package:bkash_next/ui/main/cashout/common/cash_out_widget_card.dart] CashOutWidgetCard::build (0xd084f4)
    //     0xd08570: ldr             x1, [x1, #0xc20]
    // 0xd08574: r0 = AllocateClosure()
    //     0xd08574: bl              #0x136e268  ; AllocateClosureStub
    // 0xd08578: mov             x1, x0
    // 0xd0857c: ldur            x0, [fp, #-8]
    // 0xd08580: StoreField: r0->field_1f = r1
    //     0xd08580: stur            x1, [x0, #0x1f]
    // 0xd08584: ldur            x1, [fp, #-0x18]
    // 0xd08588: StoreField: r0->field_27 = r1
    //     0xd08588: stur            x1, [x0, #0x27]
    // 0xd0858c: ldur            x1, [fp, #-0x10]
    // 0xd08590: StoreField: r0->field_37 = r1
    //     0xd08590: stur            x1, [x0, #0x37]
    // 0xd08594: ldur            x1, [fp, #-0x20]
    // 0xd08598: StoreField: r0->field_3f = r1
    //     0xd08598: stur            x1, [x0, #0x3f]
    // 0xd0859c: LeaveFrame
    //     0xd0859c: mov             SP, fp
    //     0xd085a0: ldp             fp, lr, [SP], #0x10
    // 0xd085a4: ret
    //     0xd085a4: ret             
  }
  [closure] void <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0xd085a8, size: 0xb8
    // 0xd085a8: EnterFrame
    //     0xd085a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd085ac: mov             fp, SP
    // 0xd085b0: AllocStack(0x18)
    //     0xd085b0: sub             SP, SP, #0x18
    // 0xd085b4: ldr             x0, [fp, #0x18]
    // 0xd085b8: LoadField: r1 = r0->field_27
    //     0xd085b8: ldur            x1, [x0, #0x27]
    // 0xd085bc: stur            x1, [fp, #-8]
    // 0xd085c0: CheckStackOverflow
    //     0xd085c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd085c4: cmp             SP, x16
    //     0xd085c8: b.ls            #0xd08658
    // 0xd085cc: ldr             x2, [fp, #0x10]
    // 0xd085d0: LoadField: r0 = r2->field_f
    //     0xd085d0: ldur            x0, [x2, #0xf]
    // 0xd085d4: r3 = LoadClassIdInstr(r0)
    //     0xd085d4: ldur            x3, [x0, #-1]
    //     0xd085d8: ubfx            x3, x3, #0xc, #0x14
    // 0xd085dc: r16 = "BUNDLES"
    //     0xd085dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0xd085e0: ldr             x16, [x16, #0x3e0]
    // 0xd085e4: stp             x16, x0, [SP]
    // 0xd085e8: mov             x0, x3
    // 0xd085ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd085ec: movz            x17, #0x4c28
    //     0xd085f0: movk            x17, #0x1, lsl #16
    //     0xd085f4: add             lr, x0, x17
    //     0xd085f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd085fc: blr             lr
    // 0xd08600: tbnz            w0, #4, #0xd08618
    // 0xd08604: ldur            x0, [fp, #-8]
    // 0xd08608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd08608: ldur            x1, [x0, #0x17]
    // 0xd0860c: LoadField: r2 = r0->field_1f
    //     0xd0860c: ldur            x2, [x0, #0x1f]
    // 0xd08610: r0 = _navigateToBundleWithCashOutTabSelected()
    //     0xd08610: bl              #0xd08660  ; [package:bkash_next/ui/main/cashout/common/cash_out_widget_card.dart] CashOutWidgetCard::_navigateToBundleWithCashOutTabSelected
    // 0xd08614: b               #0xd08648
    // 0xd08618: ldur            x0, [fp, #-8]
    // 0xd0861c: ldr             x1, [fp, #0x10]
    // 0xd08620: r0 = toHomeItem()
    //     0xd08620: bl              #0x5c16c0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::toHomeItem
    // 0xd08624: mov             x1, x0
    // 0xd08628: ldur            x0, [fp, #-8]
    // 0xd0862c: LoadField: r2 = r0->field_1f
    //     0xd0862c: ldur            x2, [x0, #0x1f]
    // 0xd08630: r16 = "CASH_OUT"
    //     0xd08630: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd08634: ldr             x16, [x16, #0xcd8]
    // 0xd08638: str             x16, [SP]
    // 0xd0863c: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0xd0863c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0xd08640: ldr             x4, [x4, #0xc60]
    // 0xd08644: r0 = navigate()
    //     0xd08644: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd08648: r0 = Null
    //     0xd08648: mov             x0, NULL
    // 0xd0864c: LeaveFrame
    //     0xd0864c: mov             SP, fp
    //     0xd08650: ldp             fp, lr, [SP], #0x10
    // 0xd08654: ret
    //     0xd08654: ret             
    // 0xd08658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0865c: b               #0xd085cc
  }
  _ _navigateToBundleWithCashOutTabSelected(/* No info */) {
    // ** addr: 0xd08660, size: 0x90
    // 0xd08660: EnterFrame
    //     0xd08660: stp             fp, lr, [SP, #-0x10]!
    //     0xd08664: mov             fp, SP
    // 0xd08668: AllocStack(0x28)
    //     0xd08668: sub             SP, SP, #0x28
    // 0xd0866c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd0866c: mov             x0, x2
    //     0xd08670: stur            x2, [fp, #-8]
    // 0xd08674: CheckStackOverflow
    //     0xd08674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08678: cmp             SP, x16
    //     0xd0867c: b.ls            #0xd086e8
    // 0xd08680: r1 = Null
    //     0xd08680: mov             x1, NULL
    // 0xd08684: r2 = 4
    //     0xd08684: movz            x2, #0x4
    // 0xd08688: r0 = AllocateArray()
    //     0xd08688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0868c: r16 = "bundleFilterTypeKey"
    //     0xd0868c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b898] "bundleFilterTypeKey"
    //     0xd08690: ldr             x16, [x16, #0x898]
    // 0xd08694: ArrayStore: r0[0] = r16  ; List_8
    //     0xd08694: stur            x16, [x0, #0x17]
    // 0xd08698: r16 = "CASH_OUT"
    //     0xd08698: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd0869c: ldr             x16, [x16, #0xcd8]
    // 0xd086a0: StoreField: r0->field_1f = r16
    //     0xd086a0: stur            x16, [x0, #0x1f]
    // 0xd086a4: r16 = <String, String>
    //     0xd086a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd086a8: ldr             x16, [x16, #0xba8]
    // 0xd086ac: stp             x0, x16, [SP]
    // 0xd086b0: r0 = Map._fromLiteral()
    //     0xd086b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd086b4: r16 = <Object?>
    //     0xd086b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd086b8: ldur            lr, [fp, #-8]
    // 0xd086bc: stp             lr, x16, [SP, #0x10]
    // 0xd086c0: r16 = "/bundle-home-hub-page"
    //     0xd086c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0xd086c4: ldr             x16, [x16, #0x1c0]
    // 0xd086c8: stp             x0, x16, [SP]
    // 0xd086cc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd086cc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd086d0: ldr             x4, [x4, #0xf58]
    // 0xd086d4: r0 = pushNamed()
    //     0xd086d4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd086d8: r0 = Null
    //     0xd086d8: mov             x0, NULL
    // 0xd086dc: LeaveFrame
    //     0xd086dc: mov             SP, fp
    //     0xd086e0: ldp             fp, lr, [SP], #0x10
    // 0xd086e4: ret
    //     0xd086e4: ret             
    // 0xd086e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd086e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd086ec: b               #0xd08680
  }
}
