// lib: , url: package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart

// class id: 1051168, size: 0x8
class :: {
}

// class id: 7993, size: 0x30, field offset: 0x20
//   const constructor, 
class VoucherListWidget extends CouponDashboardVoucherWidget<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xd774e4, size: 0x70
    // 0xd774e4: EnterFrame
    //     0xd774e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd774e8: mov             fp, SP
    // 0xd774ec: AllocStack(0x8)
    //     0xd774ec: sub             SP, SP, #8
    // 0xd774f0: SetupParameters(VoucherListWidget this /* r1 => r3, fp-0x8 */)
    //     0xd774f0: mov             x3, x1
    //     0xd774f4: stur            x1, [fp, #-8]
    // 0xd774f8: CheckStackOverflow
    //     0xd774f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd774fc: cmp             SP, x16
    //     0xd77500: b.ls            #0xd7754c
    // 0xd77504: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd77504: ldur            x0, [x3, #0x17]
    // 0xd77508: LoadField: r1 = r0->field_7
    //     0xd77508: ldur            x1, [x0, #7]
    // 0xd7750c: r0 = LoadClassIdInstr(r1)
    //     0xd7750c: ldur            x0, [x1, #-1]
    //     0xd77510: ubfx            x0, x0, #0xc, #0x14
    // 0xd77514: r0 = GDT[cid_x0 + 0x27515]()
    //     0xd77514: movz            x17, #0x7515
    //     0xd77518: movk            x17, #0x2, lsl #16
    //     0xd7751c: add             lr, x0, x17
    //     0xd77520: ldr             lr, [x21, lr, lsl #3]
    //     0xd77524: blr             lr
    // 0xd77528: tbnz            w0, #4, #0xd77538
    // 0xd7752c: ldur            x1, [fp, #-8]
    // 0xd77530: r0 = emptyWidget()
    //     0xd77530: bl              #0xd77aa8  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::emptyWidget
    // 0xd77534: b               #0xd77540
    // 0xd77538: ldur            x1, [fp, #-8]
    // 0xd7753c: r0 = successWidget()
    //     0xd7753c: bl              #0xd77554  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::successWidget
    // 0xd77540: LeaveFrame
    //     0xd77540: mov             SP, fp
    //     0xd77544: ldp             fp, lr, [SP], #0x10
    // 0xd77548: ret
    //     0xd77548: ret             
    // 0xd7754c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7754c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77550: b               #0xd77504
  }
  _ successWidget(/* No info */) {
    // ** addr: 0xd77554, size: 0x224
    // 0xd77554: EnterFrame
    //     0xd77554: stp             fp, lr, [SP, #-0x10]!
    //     0xd77558: mov             fp, SP
    // 0xd7755c: AllocStack(0x50)
    //     0xd7755c: sub             SP, SP, #0x50
    // 0xd77560: SetupParameters(VoucherListWidget this /* r1 => r1, fp-0x8 */)
    //     0xd77560: stur            x1, [fp, #-8]
    // 0xd77564: CheckStackOverflow
    //     0xd77564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77568: cmp             SP, x16
    //     0xd7756c: b.ls            #0xd77770
    // 0xd77570: r1 = 1
    //     0xd77570: movz            x1, #0x1
    // 0xd77574: r0 = AllocateContext()
    //     0xd77574: bl              #0x136de9c  ; AllocateContextStub
    // 0xd77578: mov             x2, x0
    // 0xd7757c: ldur            x1, [fp, #-8]
    // 0xd77580: stur            x2, [fp, #-0x18]
    // 0xd77584: ArrayStore: r2[0] = r1  ; List_8
    //     0xd77584: stur            x1, [x2, #0x17]
    // 0xd77588: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd77588: ldur            x0, [x1, #0x17]
    // 0xd7758c: LoadField: r3 = r0->field_7
    //     0xd7758c: ldur            x3, [x0, #7]
    // 0xd77590: stur            x3, [fp, #-0x10]
    // 0xd77594: r0 = LoadClassIdInstr(r3)
    //     0xd77594: ldur            x0, [x3, #-1]
    //     0xd77598: ubfx            x0, x0, #0xc, #0x14
    // 0xd7759c: str             x3, [SP]
    // 0xd775a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd775a0: sub             lr, x0, #0x8af
    //     0xd775a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd775a8: blr             lr
    // 0xd775ac: cmp             x0, #2
    // 0xd775b0: b.ne            #0xd7767c
    // 0xd775b4: ldur            x2, [fp, #-8]
    // 0xd775b8: ldur            x1, [fp, #-0x10]
    // 0xd775bc: r0 = LoadClassIdInstr(r1)
    //     0xd775bc: ldur            x0, [x1, #-1]
    //     0xd775c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd775c4: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd775c4: movz            x17, #0x7450
    //     0xd775c8: movk            x17, #0x2, lsl #16
    //     0xd775cc: add             lr, x0, x17
    //     0xd775d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd775d4: blr             lr
    // 0xd775d8: mov             x1, x0
    // 0xd775dc: ldur            x0, [fp, #-8]
    // 0xd775e0: stur            x1, [fp, #-0x30]
    // 0xd775e4: LoadField: r2 = r0->field_1f
    //     0xd775e4: ldur            x2, [x0, #0x1f]
    // 0xd775e8: stur            x2, [fp, #-0x28]
    // 0xd775ec: LoadField: r3 = r0->field_27
    //     0xd775ec: ldur            x3, [x0, #0x27]
    // 0xd775f0: stur            x3, [fp, #-0x20]
    // 0xd775f4: r0 = VoucherWidget()
    //     0xd775f4: bl              #0x68dc20  ; AllocateVoucherWidgetStub -> VoucherWidget (size=0x48)
    // 0xd775f8: mov             x3, x0
    // 0xd775fc: ldur            x0, [fp, #-0x30]
    // 0xd77600: stur            x3, [fp, #-8]
    // 0xd77604: StoreField: r3->field_27 = r0
    //     0xd77604: stur            x0, [x3, #0x27]
    // 0xd77608: ldur            x0, [fp, #-0x28]
    // 0xd7760c: StoreField: r3->field_37 = r0
    //     0xd7760c: stur            x0, [x3, #0x37]
    // 0xd77610: ldur            x0, [fp, #-0x20]
    // 0xd77614: StoreField: r3->field_2f = r0
    //     0xd77614: stur            x0, [x3, #0x2f]
    // 0xd77618: ldur            x2, [fp, #-0x18]
    // 0xd7761c: r1 = Function '<anonymous closure>':.
    //     0xd7761c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae018] AnonymousClosure: (0xd77a34), in [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::successWidget (0xd77554)
    //     0xd77620: ldr             x1, [x1, #0x18]
    // 0xd77624: r0 = AllocateClosure()
    //     0xd77624: bl              #0x136e268  ; AllocateClosureStub
    // 0xd77628: mov             x1, x0
    // 0xd7762c: ldur            x0, [fp, #-8]
    // 0xd77630: StoreField: r0->field_3f = r1
    //     0xd77630: stur            x1, [x0, #0x3f]
    // 0xd77634: r1 = Instance_VoucherWidgetType
    //     0xd77634: add             x1, PP, #0x76, lsl #12  ; [pp+0x766b0] Obj!VoucherWidgetType@145195f1
    //     0xd77638: ldr             x1, [x1, #0x6b0]
    // 0xd7763c: StoreField: r0->field_1f = r1
    //     0xd7763c: stur            x1, [x0, #0x1f]
    // 0xd77640: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd77640: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xd77644: ldr             d0, [x17, #0xb28]
    // 0xd77648: StoreField: r0->field_f = d0
    //     0xd77648: stur            d0, [x0, #0xf]
    // 0xd7764c: d0 = 115.000000
    //     0xd7764c: add             x17, PP, #0xae, lsl #12  ; [pp+0xae020] IMM: double(115) from 0x405cc00000000000
    //     0xd77650: ldr             d0, [x17, #0x20]
    // 0xd77654: ArrayStore: r0[0] = d0  ; List_8
    //     0xd77654: stur            d0, [x0, #0x17]
    // 0xd77658: r0 = Padding()
    //     0xd77658: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7765c: mov             x1, x0
    // 0xd77660: r0 = Instance_EdgeInsets
    //     0xd77660: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd77664: ldr             x0, [x0, #0x58]
    // 0xd77668: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77668: stur            x0, [x1, #0x17]
    // 0xd7766c: ldur            x0, [fp, #-8]
    // 0xd77670: StoreField: r1->field_f = r0
    //     0xd77670: stur            x0, [x1, #0xf]
    // 0xd77674: mov             x0, x1
    // 0xd77678: b               #0xd77764
    // 0xd7767c: ldur            x1, [fp, #-0x10]
    // 0xd77680: r0 = LoadClassIdInstr(r1)
    //     0xd77680: ldur            x0, [x1, #-1]
    //     0xd77684: ubfx            x0, x0, #0xc, #0x14
    // 0xd77688: str             x1, [SP]
    // 0xd7768c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd7768c: sub             lr, x0, #0x8af
    //     0xd77690: ldr             lr, [x21, lr, lsl #3]
    //     0xd77694: blr             lr
    // 0xd77698: asr             x1, x0, #1
    // 0xd7769c: tbz             x1, #0x3f, #0xd776a8
    // 0xd776a0: r3 = 0
    //     0xd776a0: movz            x3, #0
    // 0xd776a4: b               #0xd776bc
    // 0xd776a8: cmp             x1, #5
    // 0xd776ac: b.le            #0xd776b8
    // 0xd776b0: r3 = 5
    //     0xd776b0: movz            x3, #0x5
    // 0xd776b4: b               #0xd776bc
    // 0xd776b8: mov             x3, x1
    // 0xd776bc: ldur            x2, [fp, #-0x18]
    // 0xd776c0: stur            x3, [fp, #-0x38]
    // 0xd776c4: r1 = Function '<anonymous closure>':.
    //     0xd776c4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae028] AnonymousClosure: (0xd77784), in [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::successWidget (0xd77554)
    //     0xd776c8: ldr             x1, [x1, #0x28]
    // 0xd776cc: r0 = AllocateClosure()
    //     0xd776cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd776d0: r1 = Function '<anonymous closure>':.
    //     0xd776d0: add             x1, PP, #0xae, lsl #12  ; [pp+0xae030] AnonymousClosure: (0xd77778), in [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::successWidget (0xd77554)
    //     0xd776d4: ldr             x1, [x1, #0x30]
    // 0xd776d8: r2 = Null
    //     0xd776d8: mov             x2, NULL
    // 0xd776dc: stur            x0, [fp, #-8]
    // 0xd776e0: r0 = AllocateClosure()
    //     0xd776e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd776e4: stur            x0, [fp, #-0x10]
    // 0xd776e8: r0 = ListView()
    //     0xd776e8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd776ec: stur            x0, [fp, #-0x18]
    // 0xd776f0: r16 = Instance_Clip
    //     0xd776f0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd776f4: ldr             x16, [x16, #0x480]
    // 0xd776f8: r30 = Instance_Axis
    //     0xd776f8: ldr             lr, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd776fc: stp             lr, x16, [SP, #8]
    // 0xd77700: r16 = Instance_EdgeInsets
    //     0xd77700: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd77704: ldr             x16, [x16, #0x58]
    // 0xd77708: str             x16, [SP]
    // 0xd7770c: mov             x1, x0
    // 0xd77710: ldur            x2, [fp, #-8]
    // 0xd77714: ldur            x3, [fp, #-0x38]
    // 0xd77718: ldur            x5, [fp, #-0x10]
    // 0xd7771c: r4 = const [0, 0x7, 0x3, 0x4, clipBehavior, 0x4, padding, 0x6, scrollDirection, 0x5, null]
    //     0xd7771c: add             x4, PP, #0xae, lsl #12  ; [pp+0xae038] List(11) [0, 0x7, 0x3, 0x4, "clipBehavior", 0x4, "padding", 0x6, "scrollDirection", 0x5, Null]
    //     0xd77720: ldr             x4, [x4, #0x38]
    // 0xd77724: r0 = ListView.separated()
    //     0xd77724: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd77728: r0 = SizedBox()
    //     0xd77728: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7772c: mov             x1, x0
    // 0xd77730: r0 = 210.000000
    //     0xd77730: add             x0, PP, #0x62, lsl #12  ; [pp+0x622f8] 210
    //     0xd77734: ldr             x0, [x0, #0x2f8]
    // 0xd77738: stur            x1, [fp, #-8]
    // 0xd7773c: StoreField: r1->field_1f = r0
    //     0xd7773c: stur            x0, [x1, #0x1f]
    // 0xd77740: ldur            x0, [fp, #-0x18]
    // 0xd77744: StoreField: r1->field_f = r0
    //     0xd77744: stur            x0, [x1, #0xf]
    // 0xd77748: r0 = NoGlowScrollBehavior()
    //     0xd77748: bl              #0x5cf258  ; AllocateNoGlowScrollBehaviorStub -> NoGlowScrollBehavior (size=0x8)
    // 0xd7774c: stur            x0, [fp, #-0x10]
    // 0xd77750: r0 = ScrollConfiguration()
    //     0xd77750: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0xd77754: ldur            x1, [fp, #-0x10]
    // 0xd77758: ArrayStore: r0[0] = r1  ; List_8
    //     0xd77758: stur            x1, [x0, #0x17]
    // 0xd7775c: ldur            x1, [fp, #-8]
    // 0xd77760: StoreField: r0->field_f = r1
    //     0xd77760: stur            x1, [x0, #0xf]
    // 0xd77764: LeaveFrame
    //     0xd77764: mov             SP, fp
    //     0xd77768: ldp             fp, lr, [SP], #0x10
    // 0xd7776c: ret
    //     0xd7776c: ret             
    // 0xd77770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77774: b               #0xd77570
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd77778, size: 0xc
    // 0xd77778: r0 = Instance_SizedBox
    //     0xd77778: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd7777c: ldr             x0, [x0, #0x960]
    // 0xd77780: ret
    //     0xd77780: ret             
  }
  [closure] VoucherWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd77784, size: 0x104
    // 0xd77784: EnterFrame
    //     0xd77784: stp             fp, lr, [SP, #-0x10]!
    //     0xd77788: mov             fp, SP
    // 0xd7778c: AllocStack(0x38)
    //     0xd7778c: sub             SP, SP, #0x38
    // 0xd77790: ldr             x0, [fp, #0x20]
    // 0xd77794: LoadField: r1 = r0->field_27
    //     0xd77794: ldur            x1, [x0, #0x27]
    // 0xd77798: stur            x1, [fp, #-8]
    // 0xd7779c: CheckStackOverflow
    //     0xd7779c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd777a0: cmp             SP, x16
    //     0xd777a4: b.ls            #0xd77880
    // 0xd777a8: r1 = 1
    //     0xd777a8: movz            x1, #0x1
    // 0xd777ac: r0 = AllocateContext()
    //     0xd777ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xd777b0: mov             x2, x0
    // 0xd777b4: ldur            x1, [fp, #-8]
    // 0xd777b8: stur            x2, [fp, #-0x10]
    // 0xd777bc: StoreField: r2->field_f = r1
    //     0xd777bc: stur            x1, [x2, #0xf]
    // 0xd777c0: ldr             x0, [fp, #0x10]
    // 0xd777c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd777c4: stur            x0, [x2, #0x17]
    // 0xd777c8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd777c8: ldur            x3, [x1, #0x17]
    // 0xd777cc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd777cc: ldur            x4, [x3, #0x17]
    // 0xd777d0: LoadField: r3 = r4->field_7
    //     0xd777d0: ldur            x3, [x4, #7]
    // 0xd777d4: r4 = LoadClassIdInstr(r3)
    //     0xd777d4: ldur            x4, [x3, #-1]
    //     0xd777d8: ubfx            x4, x4, #0xc, #0x14
    // 0xd777dc: stp             x0, x3, [SP]
    // 0xd777e0: mov             x0, x4
    // 0xd777e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd777e4: sub             lr, x0, #0xfb3
    //     0xd777e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd777ec: blr             lr
    // 0xd777f0: mov             x1, x0
    // 0xd777f4: ldur            x0, [fp, #-8]
    // 0xd777f8: stur            x1, [fp, #-0x20]
    // 0xd777fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd777fc: ldur            x2, [x0, #0x17]
    // 0xd77800: LoadField: r0 = r2->field_1f
    //     0xd77800: ldur            x0, [x2, #0x1f]
    // 0xd77804: stur            x0, [fp, #-0x18]
    // 0xd77808: LoadField: r3 = r2->field_27
    //     0xd77808: ldur            x3, [x2, #0x27]
    // 0xd7780c: stur            x3, [fp, #-8]
    // 0xd77810: r0 = VoucherWidget()
    //     0xd77810: bl              #0x68dc20  ; AllocateVoucherWidgetStub -> VoucherWidget (size=0x48)
    // 0xd77814: mov             x3, x0
    // 0xd77818: ldur            x0, [fp, #-0x20]
    // 0xd7781c: stur            x3, [fp, #-0x28]
    // 0xd77820: StoreField: r3->field_27 = r0
    //     0xd77820: stur            x0, [x3, #0x27]
    // 0xd77824: ldur            x0, [fp, #-0x18]
    // 0xd77828: StoreField: r3->field_37 = r0
    //     0xd77828: stur            x0, [x3, #0x37]
    // 0xd7782c: ldur            x0, [fp, #-8]
    // 0xd77830: StoreField: r3->field_2f = r0
    //     0xd77830: stur            x0, [x3, #0x2f]
    // 0xd77834: ldur            x2, [fp, #-0x10]
    // 0xd77838: r1 = Function '<anonymous closure>':.
    //     0xd77838: add             x1, PP, #0xae, lsl #12  ; [pp+0xae040] AnonymousClosure: (0xd77888), in [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::successWidget (0xd77554)
    //     0xd7783c: ldr             x1, [x1, #0x40]
    // 0xd77840: r0 = AllocateClosure()
    //     0xd77840: bl              #0x136e268  ; AllocateClosureStub
    // 0xd77844: mov             x1, x0
    // 0xd77848: ldur            x0, [fp, #-0x28]
    // 0xd7784c: StoreField: r0->field_3f = r1
    //     0xd7784c: stur            x1, [x0, #0x3f]
    // 0xd77850: r1 = Instance_VoucherWidgetType
    //     0xd77850: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd77854: ldr             x1, [x1, #0xd78]
    // 0xd77858: StoreField: r0->field_1f = r1
    //     0xd77858: stur            x1, [x0, #0x1f]
    // 0xd7785c: d0 = 160.000000
    //     0xd7785c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0xd77860: ldr             d0, [x17, #0xba0]
    // 0xd77864: StoreField: r0->field_f = d0
    //     0xd77864: stur            d0, [x0, #0xf]
    // 0xd77868: d0 = 210.000000
    //     0xd77868: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d80] IMM: double(210) from 0x406a400000000000
    //     0xd7786c: ldr             d0, [x17, #0xd80]
    // 0xd77870: ArrayStore: r0[0] = d0  ; List_8
    //     0xd77870: stur            d0, [x0, #0x17]
    // 0xd77874: LeaveFrame
    //     0xd77874: mov             SP, fp
    //     0xd77878: ldp             fp, lr, [SP], #0x10
    // 0xd7787c: ret
    //     0xd7787c: ret             
    // 0xd77880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77884: b               #0xd777a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd77888, size: 0x94
    // 0xd77888: EnterFrame
    //     0xd77888: stp             fp, lr, [SP, #-0x10]!
    //     0xd7788c: mov             fp, SP
    // 0xd77890: AllocStack(0x20)
    //     0xd77890: sub             SP, SP, #0x20
    // 0xd77894: ldr             x0, [fp, #0x10]
    // 0xd77898: LoadField: r1 = r0->field_27
    //     0xd77898: ldur            x1, [x0, #0x27]
    // 0xd7789c: stur            x1, [fp, #-0x10]
    // 0xd778a0: CheckStackOverflow
    //     0xd778a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd778a4: cmp             SP, x16
    //     0xd778a8: b.ls            #0xd77914
    // 0xd778ac: LoadField: r0 = r1->field_f
    //     0xd778ac: ldur            x0, [x1, #0xf]
    // 0xd778b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd778b0: ldur            x2, [x0, #0x17]
    // 0xd778b4: stur            x2, [fp, #-8]
    // 0xd778b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd778b8: ldur            x0, [x2, #0x17]
    // 0xd778bc: LoadField: r3 = r0->field_7
    //     0xd778bc: ldur            x3, [x0, #7]
    // 0xd778c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd778c0: ldur            x0, [x1, #0x17]
    // 0xd778c4: r4 = LoadClassIdInstr(r3)
    //     0xd778c4: ldur            x4, [x3, #-1]
    //     0xd778c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd778cc: stp             x0, x3, [SP]
    // 0xd778d0: mov             x0, x4
    // 0xd778d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd778d4: sub             lr, x0, #0xfb3
    //     0xd778d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd778dc: blr             lr
    // 0xd778e0: mov             x1, x0
    // 0xd778e4: ldur            x0, [fp, #-0x10]
    // 0xd778e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd778e8: ldur            x2, [x0, #0x17]
    // 0xd778ec: asr             x3, x2, #1
    // 0xd778f0: tbz             w2, #0, #0xd778f8
    // 0xd778f4: LoadField: r3 = r2->field_7
    //     0xd778f4: ldur            x3, [x2, #7]
    // 0xd778f8: mov             x2, x1
    // 0xd778fc: ldur            x1, [fp, #-8]
    // 0xd77900: r0 = _eventStreamOnTapVoucherWidget()
    //     0xd77900: bl              #0xd7791c  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::_eventStreamOnTapVoucherWidget
    // 0xd77904: r0 = Null
    //     0xd77904: mov             x0, NULL
    // 0xd77908: LeaveFrame
    //     0xd77908: mov             SP, fp
    //     0xd7790c: ldp             fp, lr, [SP], #0x10
    // 0xd77910: ret
    //     0xd77910: ret             
    // 0xd77914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77918: b               #0xd778ac
  }
  _ _eventStreamOnTapVoucherWidget(/* No info */) {
    // ** addr: 0xd7791c, size: 0x54
    // 0xd7791c: EnterFrame
    //     0xd7791c: stp             fp, lr, [SP, #-0x10]!
    //     0xd77920: mov             fp, SP
    // 0xd77924: mov             x0, x2
    // 0xd77928: mov             x2, x3
    // 0xd7792c: CheckStackOverflow
    //     0xd7792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77930: cmp             SP, x16
    //     0xd77934: b.ls            #0xd77968
    // 0xd77938: LoadField: r1 = r0->field_7
    //     0xd77938: ldur            x1, [x0, #7]
    // 0xd7793c: LoadField: r3 = r0->field_87
    //     0xd7793c: ldur            x3, [x0, #0x87]
    // 0xd77940: LoadField: r0 = r3->field_7
    //     0xd77940: ldur            x0, [x3, #7]
    // 0xd77944: cbnz            x0, #0xd77950
    // 0xd77948: r3 = false
    //     0xd77948: add             x3, NULL, #0x30  ; false
    // 0xd7794c: b               #0xd77954
    // 0xd77950: r3 = true
    //     0xd77950: add             x3, NULL, #0x20  ; true
    // 0xd77954: r0 = sendEventOnTapVouchersFromCouponLandingPage()
    //     0xd77954: bl              #0xd77970  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapVouchersFromCouponLandingPage
    // 0xd77958: r0 = Null
    //     0xd77958: mov             x0, NULL
    // 0xd7795c: LeaveFrame
    //     0xd7795c: mov             SP, fp
    //     0xd77960: ldp             fp, lr, [SP], #0x10
    // 0xd77964: ret
    //     0xd77964: ret             
    // 0xd77968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7796c: b               #0xd77938
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd77a34, size: 0x74
    // 0xd77a34: EnterFrame
    //     0xd77a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd77a38: mov             fp, SP
    // 0xd77a3c: AllocStack(0x8)
    //     0xd77a3c: sub             SP, SP, #8
    // 0xd77a40: ldr             x0, [fp, #0x10]
    // 0xd77a44: LoadField: r1 = r0->field_27
    //     0xd77a44: ldur            x1, [x0, #0x27]
    // 0xd77a48: CheckStackOverflow
    //     0xd77a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77a4c: cmp             SP, x16
    //     0xd77a50: b.ls            #0xd77aa0
    // 0xd77a54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd77a54: ldur            x2, [x1, #0x17]
    // 0xd77a58: stur            x2, [fp, #-8]
    // 0xd77a5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd77a5c: ldur            x0, [x2, #0x17]
    // 0xd77a60: LoadField: r1 = r0->field_7
    //     0xd77a60: ldur            x1, [x0, #7]
    // 0xd77a64: r0 = LoadClassIdInstr(r1)
    //     0xd77a64: ldur            x0, [x1, #-1]
    //     0xd77a68: ubfx            x0, x0, #0xc, #0x14
    // 0xd77a6c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd77a6c: movz            x17, #0x7450
    //     0xd77a70: movk            x17, #0x2, lsl #16
    //     0xd77a74: add             lr, x0, x17
    //     0xd77a78: ldr             lr, [x21, lr, lsl #3]
    //     0xd77a7c: blr             lr
    // 0xd77a80: ldur            x1, [fp, #-8]
    // 0xd77a84: mov             x2, x0
    // 0xd77a88: r3 = 0
    //     0xd77a88: movz            x3, #0
    // 0xd77a8c: r0 = _eventStreamOnTapVoucherWidget()
    //     0xd77a8c: bl              #0xd7791c  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::_eventStreamOnTapVoucherWidget
    // 0xd77a90: r0 = Null
    //     0xd77a90: mov             x0, NULL
    // 0xd77a94: LeaveFrame
    //     0xd77a94: mov             SP, fp
    //     0xd77a98: ldp             fp, lr, [SP], #0x10
    // 0xd77a9c: ret
    //     0xd77a9c: ret             
    // 0xd77aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77aa4: b               #0xd77a54
  }
  _ emptyWidget(/* No info */) {
    // ** addr: 0xd77aa8, size: 0x15c
    // 0xd77aa8: EnterFrame
    //     0xd77aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd77aac: mov             fp, SP
    // 0xd77ab0: AllocStack(0x18)
    //     0xd77ab0: sub             SP, SP, #0x18
    // 0xd77ab4: CheckStackOverflow
    //     0xd77ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77ab8: cmp             SP, x16
    //     0xd77abc: b.ls            #0xd77bfc
    // 0xd77ac0: r0 = CustomDividerView()
    //     0xd77ac0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd77ac4: d0 = 2.000000
    //     0xd77ac4: fmov            d0, #2.00000000
    // 0xd77ac8: stur            x0, [fp, #-8]
    // 0xd77acc: StoreField: r0->field_f = d0
    //     0xd77acc: stur            d0, [x0, #0xf]
    // 0xd77ad0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd77ad0: stur            xzr, [x0, #0x17]
    // 0xd77ad4: StoreField: r0->field_1f = rZR
    //     0xd77ad4: stur            xzr, [x0, #0x1f]
    // 0xd77ad8: StoreField: r0->field_27 = rZR
    //     0xd77ad8: stur            xzr, [x0, #0x27]
    // 0xd77adc: StoreField: r0->field_2f = rZR
    //     0xd77adc: stur            xzr, [x0, #0x2f]
    // 0xd77ae0: r1 = Instance_Color
    //     0xd77ae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd77ae4: ldr             x1, [x1, #0xa70]
    // 0xd77ae8: StoreField: r0->field_37 = r1
    //     0xd77ae8: stur            x1, [x0, #0x37]
    // 0xd77aec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd77af0: ldr             x0, [x0, #0x2ed8]
    // 0xd77af4: r16 = Sentinel
    //     0xd77af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd77af8: cmp             x0, x16
    // 0xd77afc: b.ne            #0xd77b0c
    // 0xd77b00: r2 = allTranslations
    //     0xd77b00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd77b04: ldr             x2, [x2, #0x5f0]
    // 0xd77b08: r0 = InitLateStaticField()
    //     0xd77b08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd77b0c: mov             x1, x0
    // 0xd77b10: r2 = "voucher.voucherListEmptyText"
    //     0xd77b10: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d40] "voucher.voucherListEmptyText"
    //     0xd77b14: ldr             x2, [x2, #0xd40]
    // 0xd77b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd77b18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd77b1c: r0 = text()
    //     0xd77b1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd77b20: stur            x0, [fp, #-0x10]
    // 0xd77b24: r0 = VoucherListEmptyWidget()
    //     0xd77b24: bl              #0x68db08  ; AllocateVoucherListEmptyWidgetStub -> VoucherListEmptyWidget (size=0x18)
    // 0xd77b28: mov             x1, x0
    // 0xd77b2c: ldur            x0, [fp, #-0x10]
    // 0xd77b30: stur            x1, [fp, #-0x18]
    // 0xd77b34: StoreField: r1->field_f = r0
    //     0xd77b34: stur            x0, [x1, #0xf]
    // 0xd77b38: r0 = Padding()
    //     0xd77b38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd77b3c: mov             x3, x0
    // 0xd77b40: r0 = Instance_EdgeInsets
    //     0xd77b40: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0xd77b44: ldr             x0, [x0, #0xd48]
    // 0xd77b48: stur            x3, [fp, #-0x10]
    // 0xd77b4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd77b4c: stur            x0, [x3, #0x17]
    // 0xd77b50: ldur            x0, [fp, #-0x18]
    // 0xd77b54: StoreField: r3->field_f = r0
    //     0xd77b54: stur            x0, [x3, #0xf]
    // 0xd77b58: r1 = Null
    //     0xd77b58: mov             x1, NULL
    // 0xd77b5c: r2 = 4
    //     0xd77b5c: movz            x2, #0x4
    // 0xd77b60: r0 = AllocateArray()
    //     0xd77b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd77b64: mov             x2, x0
    // 0xd77b68: ldur            x0, [fp, #-8]
    // 0xd77b6c: stur            x2, [fp, #-0x18]
    // 0xd77b70: ArrayStore: r2[0] = r0  ; List_8
    //     0xd77b70: stur            x0, [x2, #0x17]
    // 0xd77b74: ldur            x0, [fp, #-0x10]
    // 0xd77b78: StoreField: r2->field_1f = r0
    //     0xd77b78: stur            x0, [x2, #0x1f]
    // 0xd77b7c: r1 = <Widget>
    //     0xd77b7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd77b80: r0 = AllocateGrowableArray()
    //     0xd77b80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd77b84: mov             x1, x0
    // 0xd77b88: ldur            x0, [fp, #-0x18]
    // 0xd77b8c: stur            x1, [fp, #-8]
    // 0xd77b90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77b90: stur            x0, [x1, #0x17]
    // 0xd77b94: r0 = 4
    //     0xd77b94: movz            x0, #0x4
    // 0xd77b98: StoreField: r1->field_f = r0
    //     0xd77b98: stur            x0, [x1, #0xf]
    // 0xd77b9c: r0 = Column()
    //     0xd77b9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd77ba0: r1 = Instance_Axis
    //     0xd77ba0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd77ba4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd77ba4: stur            x1, [x0, #0x17]
    // 0xd77ba8: r1 = Instance_MainAxisAlignment
    //     0xd77ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd77bac: ldr             x1, [x1, #0x460]
    // 0xd77bb0: StoreField: r0->field_1f = r1
    //     0xd77bb0: stur            x1, [x0, #0x1f]
    // 0xd77bb4: r1 = Instance_MainAxisSize
    //     0xd77bb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd77bb8: ldr             x1, [x1, #0xa28]
    // 0xd77bbc: StoreField: r0->field_27 = r1
    //     0xd77bbc: stur            x1, [x0, #0x27]
    // 0xd77bc0: r1 = Instance_CrossAxisAlignment
    //     0xd77bc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd77bc4: ldr             x1, [x1, #0xa50]
    // 0xd77bc8: StoreField: r0->field_2f = r1
    //     0xd77bc8: stur            x1, [x0, #0x2f]
    // 0xd77bcc: r1 = Instance_VerticalDirection
    //     0xd77bcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd77bd0: ldr             x1, [x1, #0x478]
    // 0xd77bd4: StoreField: r0->field_3f = r1
    //     0xd77bd4: stur            x1, [x0, #0x3f]
    // 0xd77bd8: r1 = Instance_Clip
    //     0xd77bd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd77bdc: ldr             x1, [x1, #0x480]
    // 0xd77be0: StoreField: r0->field_4f = r1
    //     0xd77be0: stur            x1, [x0, #0x4f]
    // 0xd77be4: StoreField: r0->field_57 = rZR
    //     0xd77be4: stur            xzr, [x0, #0x57]
    // 0xd77be8: ldur            x1, [fp, #-8]
    // 0xd77bec: StoreField: r0->field_f = r1
    //     0xd77bec: stur            x1, [x0, #0xf]
    // 0xd77bf0: LeaveFrame
    //     0xd77bf0: mov             SP, fp
    //     0xd77bf4: ldp             fp, lr, [SP], #0x10
    // 0xd77bf8: ret
    //     0xd77bf8: ret             
    // 0xd77bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77c00: b               #0xd77ac0
  }
}
