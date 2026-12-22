// lib: , url: package:loan/src/ui/loan_list_page/widgets/payment_overdue_modal.dart

// class id: 1054674, size: 0x8
class :: {
}

// class id: 7381, size: 0x10, field offset: 0x10
class PaymentOverdueModal extends StatelessWidget {

  static _ showPaymentOverdueModal(/* No info */) async {
    // ** addr: 0xe16318, size: 0x78
    // 0xe16318: EnterFrame
    //     0xe16318: stp             fp, lr, [SP, #-0x10]!
    //     0xe1631c: mov             fp, SP
    // 0xe16320: AllocStack(0x38)
    //     0xe16320: sub             SP, SP, #0x38
    // 0xe16324: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xe16324: stur            NULL, [fp, #-8]
    //     0xe16328: stur            x1, [fp, #-0x10]
    // 0xe1632c: CheckStackOverflow
    //     0xe1632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16330: cmp             SP, x16
    //     0xe16334: b.ls            #0xe16388
    // 0xe16338: InitAsync() -> Future<void?>
    //     0xe16338: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe1633c: bl              #0x1d29c  ; InitAsyncStub
    // 0xe16340: r1 = Function '<anonymous closure>': static.
    //     0xe16340: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb470] AnonymousClosure: static (0xe16390), in [package:loan/src/ui/loan_list_page/widgets/payment_overdue_modal.dart] PaymentOverdueModal::showPaymentOverdueModal (0xe16318)
    //     0xe16344: ldr             x1, [x1, #0x470]
    // 0xe16348: r2 = Null
    //     0xe16348: mov             x2, NULL
    // 0xe1634c: r0 = AllocateClosure()
    //     0xe1634c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe16350: stp             x0, NULL, [SP, #0x18]
    // 0xe16354: ldur            x16, [fp, #-0x10]
    // 0xe16358: r30 = true
    //     0xe16358: add             lr, NULL, #0x20  ; true
    // 0xe1635c: stp             lr, x16, [SP, #8]
    // 0xe16360: r16 = true
    //     0xe16360: add             x16, NULL, #0x20  ; true
    // 0xe16364: str             x16, [SP]
    // 0xe16368: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0xe16368: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0xe1636c: ldr             x4, [x4, #0x8c8]
    // 0xe16370: r0 = showSafeModalBottomSheet()
    //     0xe16370: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xe16374: mov             x1, x0
    // 0xe16378: stur            x1, [fp, #-0x10]
    // 0xe1637c: r0 = Await()
    //     0xe1637c: bl              #0x1d044  ; AwaitStub
    // 0xe16380: r0 = Null
    //     0xe16380: mov             x0, NULL
    // 0xe16384: r0 = ReturnAsyncNotFuture()
    //     0xe16384: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe16388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1638c: b               #0xe16338
  }
  [closure] static PaymentOverdueModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe16390, size: 0x18
    // 0xe16390: EnterFrame
    //     0xe16390: stp             fp, lr, [SP, #-0x10]!
    //     0xe16394: mov             fp, SP
    // 0xe16398: r0 = PaymentOverdueModal()
    //     0xe16398: bl              #0xe163a8  ; AllocatePaymentOverdueModalStub -> PaymentOverdueModal (size=0x10)
    // 0xe1639c: LeaveFrame
    //     0xe1639c: mov             SP, fp
    //     0xe163a0: ldp             fp, lr, [SP], #0x10
    // 0xe163a4: ret
    //     0xe163a4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe172f0, size: 0x1c0
    // 0xe172f0: EnterFrame
    //     0xe172f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe172f4: mov             fp, SP
    // 0xe172f8: AllocStack(0x28)
    //     0xe172f8: sub             SP, SP, #0x28
    // 0xe172fc: SetupParameters(PaymentOverdueModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe172fc: stur            x1, [fp, #-8]
    //     0xe17300: stur            x2, [fp, #-0x10]
    // 0xe17304: CheckStackOverflow
    //     0xe17304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17308: cmp             SP, x16
    //     0xe1730c: b.ls            #0xe1749c
    // 0xe17310: r1 = 1
    //     0xe17310: movz            x1, #0x1
    // 0xe17314: r0 = AllocateContext()
    //     0xe17314: bl              #0x136de9c  ; AllocateContextStub
    // 0xe17318: mov             x3, x0
    // 0xe1731c: ldur            x0, [fp, #-0x10]
    // 0xe17320: stur            x3, [fp, #-0x18]
    // 0xe17324: ArrayStore: r3[0] = r0  ; List_8
    //     0xe17324: stur            x0, [x3, #0x17]
    // 0xe17328: r0 = LoadStaticField(0x29e0)
    //     0xe17328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1732c: ldr             x0, [x0, #0x53c0]
    //     0xe17330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17334: cmp             x0, x16
    // 0xe17338: b.eq            #0xe174a4
    // 0xe1733c: mov             x1, x0
    // 0xe17340: r2 = "global.loanOverdue"
    //     0xe17340: add             x2, PP, #0xed, lsl #12  ; [pp+0xed2b0] "global.loanOverdue"
    //     0xe17344: ldr             x2, [x2, #0x2b0]
    // 0xe17348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1734c: r0 = text()
    //     0xe1734c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe17350: stur            x0, [fp, #-0x10]
    // 0xe17354: r1 = LoadStaticField(0x29e0)
    //     0xe17354: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe17358: ldr             x1, [x1, #0x53c0]
    //     0xe1735c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xe17360: ldr             x2, [x2, #0x958]
    // 0xe17364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17364: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe17368: r0 = text()
    //     0xe17368: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1736c: stur            x0, [fp, #-0x20]
    // 0xe17370: r0 = BottomModalHeaderView()
    //     0xe17370: bl              #0x86be70  ; AllocateBottomModalHeaderViewStub -> BottomModalHeaderView (size=0x28)
    // 0xe17374: mov             x3, x0
    // 0xe17378: ldur            x0, [fp, #-0x10]
    // 0xe1737c: stur            x3, [fp, #-0x28]
    // 0xe17380: StoreField: r3->field_f = r0
    //     0xe17380: stur            x0, [x3, #0xf]
    // 0xe17384: ldur            x0, [fp, #-0x20]
    // 0xe17388: ArrayStore: r3[0] = r0  ; List_8
    //     0xe17388: stur            x0, [x3, #0x17]
    // 0xe1738c: ldur            x2, [fp, #-0x18]
    // 0xe17390: r1 = Function '<anonymous closure>':.
    //     0xe17390: add             x1, PP, #0xed, lsl #12  ; [pp+0xed2b8] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe17394: ldr             x1, [x1, #0x2b8]
    // 0xe17398: r0 = AllocateClosure()
    //     0xe17398: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1739c: mov             x1, x0
    // 0xe173a0: ldur            x0, [fp, #-0x28]
    // 0xe173a4: StoreField: r0->field_1f = r1
    //     0xe173a4: stur            x1, [x0, #0x1f]
    // 0xe173a8: ldur            x1, [fp, #-8]
    // 0xe173ac: r0 = _buildPaymentOverdueModalBody()
    //     0xe173ac: bl              #0xe174b0  ; [package:loan/src/ui/loan_list_page/widgets/payment_overdue_modal.dart] PaymentOverdueModal::_buildPaymentOverdueModalBody
    // 0xe173b0: r1 = Null
    //     0xe173b0: mov             x1, NULL
    // 0xe173b4: r2 = 4
    //     0xe173b4: movz            x2, #0x4
    // 0xe173b8: stur            x0, [fp, #-8]
    // 0xe173bc: r0 = AllocateArray()
    //     0xe173bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe173c0: mov             x2, x0
    // 0xe173c4: ldur            x0, [fp, #-0x28]
    // 0xe173c8: stur            x2, [fp, #-0x10]
    // 0xe173cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe173cc: stur            x0, [x2, #0x17]
    // 0xe173d0: ldur            x0, [fp, #-8]
    // 0xe173d4: StoreField: r2->field_1f = r0
    //     0xe173d4: stur            x0, [x2, #0x1f]
    // 0xe173d8: r1 = <Widget>
    //     0xe173d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe173dc: r0 = AllocateGrowableArray()
    //     0xe173dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe173e0: mov             x1, x0
    // 0xe173e4: ldur            x0, [fp, #-0x10]
    // 0xe173e8: stur            x1, [fp, #-8]
    // 0xe173ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe173ec: stur            x0, [x1, #0x17]
    // 0xe173f0: r0 = 4
    //     0xe173f0: movz            x0, #0x4
    // 0xe173f4: StoreField: r1->field_f = r0
    //     0xe173f4: stur            x0, [x1, #0xf]
    // 0xe173f8: r0 = Column()
    //     0xe173f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe173fc: mov             x1, x0
    // 0xe17400: r0 = Instance_Axis
    //     0xe17400: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe17404: stur            x1, [fp, #-0x10]
    // 0xe17408: ArrayStore: r1[0] = r0  ; List_8
    //     0xe17408: stur            x0, [x1, #0x17]
    // 0xe1740c: r2 = Instance_MainAxisAlignment
    //     0xe1740c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe17410: ldr             x2, [x2, #0x460]
    // 0xe17414: StoreField: r1->field_1f = r2
    //     0xe17414: stur            x2, [x1, #0x1f]
    // 0xe17418: r2 = Instance_MainAxisSize
    //     0xe17418: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1741c: ldr             x2, [x2, #0x468]
    // 0xe17420: StoreField: r1->field_27 = r2
    //     0xe17420: stur            x2, [x1, #0x27]
    // 0xe17424: r2 = Instance_CrossAxisAlignment
    //     0xe17424: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe17428: ldr             x2, [x2, #0x470]
    // 0xe1742c: StoreField: r1->field_2f = r2
    //     0xe1742c: stur            x2, [x1, #0x2f]
    // 0xe17430: r2 = Instance_VerticalDirection
    //     0xe17430: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe17434: ldr             x2, [x2, #0x478]
    // 0xe17438: StoreField: r1->field_3f = r2
    //     0xe17438: stur            x2, [x1, #0x3f]
    // 0xe1743c: r2 = Instance_Clip
    //     0xe1743c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe17440: ldr             x2, [x2, #0x480]
    // 0xe17444: StoreField: r1->field_4f = r2
    //     0xe17444: stur            x2, [x1, #0x4f]
    // 0xe17448: StoreField: r1->field_57 = rZR
    //     0xe17448: stur            xzr, [x1, #0x57]
    // 0xe1744c: ldur            x2, [fp, #-8]
    // 0xe17450: StoreField: r1->field_f = r2
    //     0xe17450: stur            x2, [x1, #0xf]
    // 0xe17454: r0 = SingleChildScrollView()
    //     0xe17454: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe17458: r1 = Instance_Axis
    //     0xe17458: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1745c: StoreField: r0->field_f = r1
    //     0xe1745c: stur            x1, [x0, #0xf]
    // 0xe17460: r1 = false
    //     0xe17460: add             x1, NULL, #0x30  ; false
    // 0xe17464: ArrayStore: r0[0] = r1  ; List_8
    //     0xe17464: stur            x1, [x0, #0x17]
    // 0xe17468: ldur            x1, [fp, #-0x10]
    // 0xe1746c: StoreField: r0->field_3f = r1
    //     0xe1746c: stur            x1, [x0, #0x3f]
    // 0xe17470: r1 = Instance_DragStartBehavior
    //     0xe17470: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe17474: StoreField: r0->field_47 = r1
    //     0xe17474: stur            x1, [x0, #0x47]
    // 0xe17478: r1 = Instance_Clip
    //     0xe17478: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe1747c: ldr             x1, [x1, #0x488]
    // 0xe17480: StoreField: r0->field_4f = r1
    //     0xe17480: stur            x1, [x0, #0x4f]
    // 0xe17484: r1 = Instance_HitTestBehavior
    //     0xe17484: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe17488: ldr             x1, [x1, #0x490]
    // 0xe1748c: StoreField: r0->field_57 = r1
    //     0xe1748c: stur            x1, [x0, #0x57]
    // 0xe17490: LeaveFrame
    //     0xe17490: mov             SP, fp
    //     0xe17494: ldp             fp, lr, [SP], #0x10
    // 0xe17498: ret
    //     0xe17498: ret             
    // 0xe1749c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1749c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe174a0: b               #0xe17310
    // 0xe174a4: r9 = loanTranslations
    //     0xe174a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe174a8: ldr             x9, [x9, #0xcb8]
    // 0xe174ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe174ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPaymentOverdueModalBody(/* No info */) {
    // ** addr: 0xe174b0, size: 0x1e0
    // 0xe174b0: EnterFrame
    //     0xe174b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe174b4: mov             fp, SP
    // 0xe174b8: AllocStack(0x58)
    //     0xe174b8: sub             SP, SP, #0x58
    // 0xe174bc: CheckStackOverflow
    //     0xe174bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe174c0: cmp             SP, x16
    //     0xe174c4: b.ls            #0xe1767c
    // 0xe174c8: r0 = LoadStaticField(0x29e0)
    //     0xe174c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe174cc: ldr             x0, [x0, #0x53c0]
    //     0xe174d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe174d4: cmp             x0, x16
    // 0xe174d8: b.eq            #0xe17684
    // 0xe174dc: mov             x1, x0
    // 0xe174e0: r2 = "global.paymentOverdueFirstLine"
    //     0xe174e0: add             x2, PP, #0xed, lsl #12  ; [pp+0xed2c0] "global.paymentOverdueFirstLine"
    //     0xe174e4: ldr             x2, [x2, #0x2c0]
    // 0xe174e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe174e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe174ec: r0 = text()
    //     0xe174ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe174f0: stur            x0, [fp, #-8]
    // 0xe174f4: r0 = Color()
    //     0xe174f4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe174f8: mov             x3, x0
    // 0xe174fc: r0 = Instance_ColorSpace
    //     0xe174fc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe17500: stur            x3, [fp, #-0x10]
    // 0xe17504: StoreField: r3->field_27 = r0
    //     0xe17504: stur            x0, [x3, #0x27]
    // 0xe17508: d0 = 1.000000
    //     0xe17508: fmov            d0, #1.00000000
    // 0xe1750c: StoreField: r3->field_7 = d0
    //     0xe1750c: stur            d0, [x3, #7]
    // 0xe17510: d1 = 0.811765
    //     0xe17510: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6618] IMM: double(0.8117647058823529) from 0x3fe9f9f9f9f9f9fa
    //     0xe17514: ldr             d1, [x17, #0x618]
    // 0xe17518: StoreField: r3->field_f = d1
    //     0xe17518: stur            d1, [x3, #0xf]
    // 0xe1751c: d1 = 0.827451
    //     0xe1751c: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6620] IMM: double(0.8274509803921568) from 0x3fea7a7a7a7a7a7a
    //     0xe17520: ldr             d1, [x17, #0x620]
    // 0xe17524: ArrayStore: r3[0] = d1  ; List_8
    //     0xe17524: stur            d1, [x3, #0x17]
    // 0xe17528: StoreField: r3->field_1f = d1
    //     0xe17528: stur            d1, [x3, #0x1f]
    // 0xe1752c: r1 = LoadStaticField(0x29e0)
    //     0xe1752c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe17530: ldr             x1, [x1, #0x53c0]
    //     0xe17534: add             x2, PP, #0xed, lsl #12  ; [pp+0xed2c8] "global.paymentOverdueSecondLine"
    //     0xe17538: ldr             x2, [x2, #0x2c8]
    // 0xe1753c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1753c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe17540: r0 = text()
    //     0xe17540: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe17544: stur            x0, [fp, #-0x18]
    // 0xe17548: r0 = Color()
    //     0xe17548: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe1754c: mov             x1, x0
    // 0xe17550: r0 = Instance_ColorSpace
    //     0xe17550: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe17554: stur            x1, [fp, #-0x20]
    // 0xe17558: StoreField: r1->field_27 = r0
    //     0xe17558: stur            x0, [x1, #0x27]
    // 0xe1755c: d0 = 1.000000
    //     0xe1755c: fmov            d0, #1.00000000
    // 0xe17560: StoreField: r1->field_7 = d0
    //     0xe17560: stur            d0, [x1, #7]
    // 0xe17564: d0 = 0.901961
    //     0xe17564: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dcc8] IMM: double(0.9019607843137255) from 0x3fecdcdcdcdcdcdd
    //     0xe17568: ldr             d0, [x17, #0xcc8]
    // 0xe1756c: StoreField: r1->field_f = d0
    //     0xe1756c: stur            d0, [x1, #0xf]
    // 0xe17570: d0 = 0.905882
    //     0xe17570: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6608] IMM: double(0.9058823529411765) from 0x3fecfcfcfcfcfcfd
    //     0xe17574: ldr             d0, [x17, #0x608]
    // 0xe17578: ArrayStore: r1[0] = d0  ; List_8
    //     0xe17578: stur            d0, [x1, #0x17]
    // 0xe1757c: d0 = 0.909804
    //     0xe1757c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e90] IMM: double(0.9098039215686274) from 0x3fed1d1d1d1d1d1d
    //     0xe17580: ldr             d0, [x17, #0xe90]
    // 0xe17584: StoreField: r1->field_1f = d0
    //     0xe17584: stur            d0, [x1, #0x1f]
    // 0xe17588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1758c: ldr             x0, [x0, #0x20c0]
    // 0xe17590: r16 = Sentinel
    //     0xe17590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17594: cmp             x0, x16
    // 0xe17598: b.ne            #0xe175a8
    // 0xe1759c: r2 = bold16cerise
    //     0xe1759c: add             x2, PP, #0xed, lsl #12  ; [pp+0xed2d0] Field <TextStyles.bold16cerise>: static late final (offset: 0x20c0)
    //     0xe175a0: ldr             x2, [x2, #0x2d0]
    // 0xe175a4: r0 = InitLateFinalStaticField()
    //     0xe175a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe175a8: stur            x0, [fp, #-0x28]
    // 0xe175ac: r1 = LoadStaticField(0x29e0)
    //     0xe175ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe175b0: ldr             x1, [x1, #0x53c0]
    //     0xe175b4: add             x2, PP, #0xed, lsl #12  ; [pp+0xed2d8] "global.paymentOverdueDescription"
    //     0xe175b8: ldr             x2, [x2, #0x2d8]
    // 0xe175bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe175bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe175c0: r0 = text()
    //     0xe175c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe175c4: stur            x0, [fp, #-0x30]
    // 0xe175c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe175cc: ldr             x0, [x0, #0x2168]
    // 0xe175d0: r16 = Sentinel
    //     0xe175d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe175d4: cmp             x0, x16
    // 0xe175d8: b.ne            #0xe175e8
    // 0xe175dc: r2 = regular14greyishBrown
    //     0xe175dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe175e0: ldr             x2, [x2, #0xd58]
    // 0xe175e4: r0 = InitLateFinalStaticField()
    //     0xe175e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe175e8: r16 = 1.500000
    //     0xe175e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe175ec: ldr             x16, [x16, #0xb30]
    // 0xe175f0: str             x16, [SP]
    // 0xe175f4: mov             x1, x0
    // 0xe175f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe175f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe175fc: ldr             x4, [x4, #0xb48]
    // 0xe17600: r0 = copyWith()
    //     0xe17600: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe17604: stur            x0, [fp, #-0x38]
    // 0xe17608: r0 = EdgeInsets()
    //     0xe17608: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe1760c: StoreField: r0->field_7 = rZR
    //     0xe1760c: stur            xzr, [x0, #7]
    // 0xe17610: d0 = 25.000000
    //     0xe17610: fmov            d0, #25.00000000
    // 0xe17614: StoreField: r0->field_f = d0
    //     0xe17614: stur            d0, [x0, #0xf]
    // 0xe17618: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe17618: stur            xzr, [x0, #0x17]
    // 0xe1761c: d0 = 30.000000
    //     0xe1761c: fmov            d0, #30.00000000
    // 0xe17620: StoreField: r0->field_1f = d0
    //     0xe17620: stur            d0, [x0, #0x1f]
    // 0xe17624: ldur            x16, [fp, #-0x20]
    // 0xe17628: stp             x16, x0, [SP, #0x10]
    // 0xe1762c: ldur            x16, [fp, #-0x18]
    // 0xe17630: r30 = 300.000000
    //     0xe17630: add             lr, PP, #0x7e, lsl #12  ; [pp+0x7ec90] 300
    //     0xe17634: ldr             lr, [lr, #0xc90]
    // 0xe17638: stp             lr, x16, [SP]
    // 0xe1763c: ldur            x1, [fp, #-0x28]
    // 0xe17640: ldur            x2, [fp, #-0x30]
    // 0xe17644: ldur            x3, [fp, #-0x38]
    // 0xe17648: ldur            x5, [fp, #-0x10]
    // 0xe1764c: ldur            x6, [fp, #-8]
    // 0xe17650: d0 = 10.000000
    //     0xe17650: fmov            d0, #10.00000000
    // 0xe17654: r7 = "packages/loan/assets/payment_overdue.png"
    //     0xe17654: add             x7, PP, #0xed, lsl #12  ; [pp+0xed2e0] "packages/loan/assets/payment_overdue.png"
    //     0xe17658: ldr             x7, [x7, #0x2e0]
    // 0xe1765c: d1 = 58.000000
    //     0xe1765c: add             x17, PP, #0xed, lsl #12  ; [pp+0xed2e8] IMM: double(58) from 0x404d000000000000
    //     0xe17660: ldr             d1, [x17, #0x2e8]
    // 0xe17664: r4 = const [0, 0xc, 0x4, 0xb, descriptionTextWidth, 0xb, null]
    //     0xe17664: add             x4, PP, #0xed, lsl #12  ; [pp+0xed2f0] List(7) [0, 0xc, 0x4, 0xb, "descriptionTextWidth", 0xb, Null]
    //     0xe17668: ldr             x4, [x4, #0x2f0]
    // 0xe1766c: r0 = asideTextBannerWithIconAndDescription()
    //     0xe1766c: bl              #0xe16a0c  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerWithIconAndDescription
    // 0xe17670: LeaveFrame
    //     0xe17670: mov             SP, fp
    //     0xe17674: ldp             fp, lr, [SP], #0x10
    // 0xe17678: ret
    //     0xe17678: ret             
    // 0xe1767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1767c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17680: b               #0xe174c8
    // 0xe17684: r9 = loanTranslations
    //     0xe17684: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe17688: ldr             x9, [x9, #0xcb8]
    // 0xe1768c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1768c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
