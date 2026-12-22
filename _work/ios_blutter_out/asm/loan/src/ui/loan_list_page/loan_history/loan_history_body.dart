// lib: , url: package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart

// class id: 1054666, size: 0x8
class :: {
}

// class id: 5527, size: 0x28, field offset: 0x20
class _LoanHistoryBodyState extends State<dynamic> {

  late final LoanHistoryCubit _loanHistoryCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x86e6f4, size: 0x80
    // 0x86e6f4: EnterFrame
    //     0x86e6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x86e6f8: mov             fp, SP
    // 0x86e6fc: AllocStack(0x10)
    //     0x86e6fc: sub             SP, SP, #0x10
    // 0x86e700: SetupParameters(_LoanHistoryBodyState this /* r1 => r1, fp-0x8 */)
    //     0x86e700: stur            x1, [fp, #-8]
    // 0x86e704: r1 = 1
    //     0x86e704: movz            x1, #0x1
    // 0x86e708: r0 = AllocateContext()
    //     0x86e708: bl              #0x136de9c  ; AllocateContextStub
    // 0x86e70c: mov             x1, x0
    // 0x86e710: ldur            x0, [fp, #-8]
    // 0x86e714: ArrayStore: r1[0] = r0  ; List_8
    //     0x86e714: stur            x0, [x1, #0x17]
    // 0x86e718: LoadField: r3 = r0->field_1f
    //     0x86e718: ldur            x3, [x0, #0x1f]
    // 0x86e71c: r16 = Sentinel
    //     0x86e71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86e720: cmp             x3, x16
    // 0x86e724: b.eq            #0x86e768
    // 0x86e728: mov             x2, x1
    // 0x86e72c: stur            x3, [fp, #-0x10]
    // 0x86e730: r1 = Function '<anonymous closure>':.
    //     0x86e730: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf1b8] AnonymousClosure: (0x86e774), in [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::build (0x86e6f4)
    //     0x86e734: ldr             x1, [x1, #0x1b8]
    // 0x86e738: r0 = AllocateClosure()
    //     0x86e738: bl              #0x136e268  ; AllocateClosureStub
    // 0x86e73c: r1 = <LoanHistoryCubit, LoanHistoryState>
    //     0x86e73c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf1c0] TypeArguments: <LoanHistoryCubit, LoanHistoryState>
    //     0x86e740: ldr             x1, [x1, #0x1c0]
    // 0x86e744: stur            x0, [fp, #-8]
    // 0x86e748: r0 = BlocBuilder()
    //     0x86e748: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x86e74c: ldur            x1, [fp, #-8]
    // 0x86e750: StoreField: r0->field_27 = r1
    //     0x86e750: stur            x1, [x0, #0x27]
    // 0x86e754: ldur            x1, [fp, #-0x10]
    // 0x86e758: ArrayStore: r0[0] = r1  ; List_8
    //     0x86e758: stur            x1, [x0, #0x17]
    // 0x86e75c: LeaveFrame
    //     0x86e75c: mov             SP, fp
    //     0x86e760: ldp             fp, lr, [SP], #0x10
    // 0x86e764: ret
    //     0x86e764: ret             
    // 0x86e768: r9 = _loanHistoryCubit
    //     0x86e768: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf1c8] Field <_LoanHistoryBodyState@7116208585._loanHistoryCubit@7116208585>: late final (offset: 0x20)
    //     0x86e76c: ldr             x9, [x9, #0x1c8]
    // 0x86e770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86e770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, LoanHistoryState) {
    // ** addr: 0x86e774, size: 0x40
    // 0x86e774: EnterFrame
    //     0x86e774: stp             fp, lr, [SP, #-0x10]!
    //     0x86e778: mov             fp, SP
    // 0x86e77c: ldr             x0, [fp, #0x20]
    // 0x86e780: LoadField: r1 = r0->field_27
    //     0x86e780: ldur            x1, [x0, #0x27]
    // 0x86e784: CheckStackOverflow
    //     0x86e784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e788: cmp             SP, x16
    //     0x86e78c: b.ls            #0x86e7ac
    // 0x86e790: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86e790: ldur            x0, [x1, #0x17]
    // 0x86e794: mov             x1, x0
    // 0x86e798: ldr             x2, [fp, #0x10]
    // 0x86e79c: r0 = _buildLoanHistoryBodyBasedOnState()
    //     0x86e79c: bl              #0x86e7b4  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::_buildLoanHistoryBodyBasedOnState
    // 0x86e7a0: LeaveFrame
    //     0x86e7a0: mov             SP, fp
    //     0x86e7a4: ldp             fp, lr, [SP], #0x10
    // 0x86e7a8: ret
    //     0x86e7a8: ret             
    // 0x86e7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e7b0: b               #0x86e790
  }
  _ _buildLoanHistoryBodyBasedOnState(/* No info */) {
    // ** addr: 0x86e7b4, size: 0xc0
    // 0x86e7b4: EnterFrame
    //     0x86e7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x86e7b8: mov             fp, SP
    // 0x86e7bc: AllocStack(0x18)
    //     0x86e7bc: sub             SP, SP, #0x18
    // 0x86e7c0: SetupParameters(_LoanHistoryBodyState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x86e7c0: mov             x3, x1
    //     0x86e7c4: mov             x0, x2
    //     0x86e7c8: stur            x1, [fp, #-8]
    //     0x86e7cc: stur            x2, [fp, #-0x10]
    // 0x86e7d0: CheckStackOverflow
    //     0x86e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e7d4: cmp             SP, x16
    //     0x86e7d8: b.ls            #0x86e868
    // 0x86e7dc: mov             x1, x3
    // 0x86e7e0: mov             x2, x0
    // 0x86e7e4: r0 = _shouldShowLoanList()
    //     0x86e7e4: bl              #0x86ec58  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::_shouldShowLoanList
    // 0x86e7e8: tbnz            w0, #4, #0x86e824
    // 0x86e7ec: ldur            x0, [fp, #-8]
    // 0x86e7f0: LoadField: r1 = r0->field_f
    //     0x86e7f0: ldur            x1, [x0, #0xf]
    // 0x86e7f4: cmp             x1, NULL
    // 0x86e7f8: b.eq            #0x86e870
    // 0x86e7fc: LoadField: r0 = r1->field_f
    //     0x86e7fc: ldur            x0, [x1, #0xf]
    // 0x86e800: stur            x0, [fp, #-0x18]
    // 0x86e804: r0 = LoanHistoryList()
    //     0x86e804: bl              #0x86ec28  ; AllocateLoanHistoryListStub -> LoanHistoryList (size=0x18)
    // 0x86e808: mov             x1, x0
    // 0x86e80c: ldur            x0, [fp, #-0x18]
    // 0x86e810: StoreField: r1->field_f = r0
    //     0x86e810: stur            x0, [x1, #0xf]
    // 0x86e814: mov             x0, x1
    // 0x86e818: LeaveFrame
    //     0x86e818: mov             SP, fp
    //     0x86e81c: ldp             fp, lr, [SP], #0x10
    // 0x86e820: ret
    //     0x86e820: ret             
    // 0x86e824: ldur            x0, [fp, #-8]
    // 0x86e828: mov             x1, x0
    // 0x86e82c: ldur            x2, [fp, #-0x10]
    // 0x86e830: r0 = _shouldShowNoLoanHistoryFound()
    //     0x86e830: bl              #0x86ea50  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::_shouldShowNoLoanHistoryFound
    // 0x86e834: tbnz            w0, #4, #0x86e84c
    // 0x86e838: ldur            x1, [fp, #-8]
    // 0x86e83c: r0 = _buildNoLoanHistoryFoundView()
    //     0x86e83c: bl              #0x86e874  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::_buildNoLoanHistoryFoundView
    // 0x86e840: LeaveFrame
    //     0x86e840: mov             SP, fp
    //     0x86e844: ldp             fp, lr, [SP], #0x10
    // 0x86e848: ret
    //     0x86e848: ret             
    // 0x86e84c: r0 = SizedBox()
    //     0x86e84c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x86e850: r1 = 0.000000
    //     0x86e850: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x86e854: ArrayStore: r0[0] = r1  ; List_8
    //     0x86e854: stur            x1, [x0, #0x17]
    // 0x86e858: StoreField: r0->field_1f = r1
    //     0x86e858: stur            x1, [x0, #0x1f]
    // 0x86e85c: LeaveFrame
    //     0x86e85c: mov             SP, fp
    //     0x86e860: ldp             fp, lr, [SP], #0x10
    // 0x86e864: ret
    //     0x86e864: ret             
    // 0x86e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e86c: b               #0x86e7dc
    // 0x86e870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86e870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNoLoanHistoryFoundView(/* No info */) {
    // ** addr: 0x86e874, size: 0x60
    // 0x86e874: EnterFrame
    //     0x86e874: stp             fp, lr, [SP, #-0x10]!
    //     0x86e878: mov             fp, SP
    // 0x86e87c: AllocStack(0x10)
    //     0x86e87c: sub             SP, SP, #0x10
    // 0x86e880: SetupParameters(_LoanHistoryBodyState this /* r1 => r0, fp-0x8 */)
    //     0x86e880: mov             x0, x1
    //     0x86e884: stur            x1, [fp, #-8]
    // 0x86e888: CheckStackOverflow
    //     0x86e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e88c: cmp             SP, x16
    //     0x86e890: b.ls            #0x86e8cc
    // 0x86e894: mov             x1, x0
    // 0x86e898: r0 = _noLoanHistoryTitle()
    //     0x86e898: bl              #0x86e998  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::_noLoanHistoryTitle
    // 0x86e89c: ldur            x1, [fp, #-8]
    // 0x86e8a0: stur            x0, [fp, #-8]
    // 0x86e8a4: r0 = _noLoanHistorySubtitle()
    //     0x86e8a4: bl              #0x86e8e0  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_body.dart] _LoanHistoryBodyState::_noLoanHistorySubtitle
    // 0x86e8a8: stur            x0, [fp, #-0x10]
    // 0x86e8ac: r0 = NoLoanHistoryFoundView()
    //     0x86e8ac: bl              #0x86e8d4  ; AllocateNoLoanHistoryFoundViewStub -> NoLoanHistoryFoundView (size=0x20)
    // 0x86e8b0: ldur            x1, [fp, #-8]
    // 0x86e8b4: StoreField: r0->field_f = r1
    //     0x86e8b4: stur            x1, [x0, #0xf]
    // 0x86e8b8: ldur            x1, [fp, #-0x10]
    // 0x86e8bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x86e8bc: stur            x1, [x0, #0x17]
    // 0x86e8c0: LeaveFrame
    //     0x86e8c0: mov             SP, fp
    //     0x86e8c4: ldp             fp, lr, [SP], #0x10
    // 0x86e8c8: ret
    //     0x86e8c8: ret             
    // 0x86e8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e8d0: b               #0x86e894
  }
  get _ _noLoanHistorySubtitle(/* No info */) {
    // ** addr: 0x86e8e0, size: 0xb8
    // 0x86e8e0: EnterFrame
    //     0x86e8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x86e8e4: mov             fp, SP
    // 0x86e8e8: CheckStackOverflow
    //     0x86e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e8ec: cmp             SP, x16
    //     0x86e8f0: b.ls            #0x86e974
    // 0x86e8f4: LoadField: r0 = r1->field_f
    //     0x86e8f4: ldur            x0, [x1, #0xf]
    // 0x86e8f8: cmp             x0, NULL
    // 0x86e8fc: b.eq            #0x86e97c
    // 0x86e900: LoadField: r1 = r0->field_f
    //     0x86e900: ldur            x1, [x0, #0xf]
    // 0x86e904: r16 = Instance_ContractStatus
    //     0x86e904: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd8b8] Obj!ContractStatus@1450cbd1
    //     0x86e908: ldr             x16, [x16, #0x8b8]
    // 0x86e90c: cmp             x1, x16
    // 0x86e910: b.ne            #0x86e940
    // 0x86e914: r0 = LoadStaticField(0x29e0)
    //     0x86e914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86e918: ldr             x0, [x0, #0x53c0]
    //     0x86e91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86e920: cmp             x0, x16
    // 0x86e924: b.eq            #0x86e980
    // 0x86e928: mov             x1, x0
    // 0x86e92c: r2 = "global.getALoanToSeeActiveLoanDetails"
    //     0x86e92c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf1d0] "global.getALoanToSeeActiveLoanDetails"
    //     0x86e930: ldr             x2, [x2, #0x1d0]
    // 0x86e934: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86e934: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86e938: r0 = text()
    //     0x86e938: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86e93c: b               #0x86e968
    // 0x86e940: r0 = LoadStaticField(0x29e0)
    //     0x86e940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86e944: ldr             x0, [x0, #0x53c0]
    //     0x86e948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86e94c: cmp             x0, x16
    // 0x86e950: b.eq            #0x86e98c
    // 0x86e954: mov             x1, x0
    // 0x86e958: r2 = "global.getALoanToSeePaidLoanDetails"
    //     0x86e958: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf1d8] "global.getALoanToSeePaidLoanDetails"
    //     0x86e95c: ldr             x2, [x2, #0x1d8]
    // 0x86e960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86e960: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86e964: r0 = text()
    //     0x86e964: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86e968: LeaveFrame
    //     0x86e968: mov             SP, fp
    //     0x86e96c: ldp             fp, lr, [SP], #0x10
    // 0x86e970: ret
    //     0x86e970: ret             
    // 0x86e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e978: b               #0x86e8f4
    // 0x86e97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86e97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86e980: r9 = loanTranslations
    //     0x86e980: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86e984: ldr             x9, [x9, #0xcb8]
    // 0x86e988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86e988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86e98c: r9 = loanTranslations
    //     0x86e98c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86e990: ldr             x9, [x9, #0xcb8]
    // 0x86e994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86e994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _noLoanHistoryTitle(/* No info */) {
    // ** addr: 0x86e998, size: 0xb8
    // 0x86e998: EnterFrame
    //     0x86e998: stp             fp, lr, [SP, #-0x10]!
    //     0x86e99c: mov             fp, SP
    // 0x86e9a0: CheckStackOverflow
    //     0x86e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e9a4: cmp             SP, x16
    //     0x86e9a8: b.ls            #0x86ea2c
    // 0x86e9ac: LoadField: r0 = r1->field_f
    //     0x86e9ac: ldur            x0, [x1, #0xf]
    // 0x86e9b0: cmp             x0, NULL
    // 0x86e9b4: b.eq            #0x86ea34
    // 0x86e9b8: LoadField: r1 = r0->field_f
    //     0x86e9b8: ldur            x1, [x0, #0xf]
    // 0x86e9bc: r16 = Instance_ContractStatus
    //     0x86e9bc: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd8b8] Obj!ContractStatus@1450cbd1
    //     0x86e9c0: ldr             x16, [x16, #0x8b8]
    // 0x86e9c4: cmp             x1, x16
    // 0x86e9c8: b.ne            #0x86e9f8
    // 0x86e9cc: r0 = LoadStaticField(0x29e0)
    //     0x86e9cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86e9d0: ldr             x0, [x0, #0x53c0]
    //     0x86e9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86e9d8: cmp             x0, x16
    // 0x86e9dc: b.eq            #0x86ea38
    // 0x86e9e0: mov             x1, x0
    // 0x86e9e4: r2 = "global.noActiveLoanYet"
    //     0x86e9e4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf1e0] "global.noActiveLoanYet"
    //     0x86e9e8: ldr             x2, [x2, #0x1e0]
    // 0x86e9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86e9ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86e9f0: r0 = text()
    //     0x86e9f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86e9f4: b               #0x86ea20
    // 0x86e9f8: r0 = LoadStaticField(0x29e0)
    //     0x86e9f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86e9fc: ldr             x0, [x0, #0x53c0]
    //     0x86ea00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ea04: cmp             x0, x16
    // 0x86ea08: b.eq            #0x86ea44
    // 0x86ea0c: mov             x1, x0
    // 0x86ea10: r2 = "global.noPaidLoanYet"
    //     0x86ea10: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf1e8] "global.noPaidLoanYet"
    //     0x86ea14: ldr             x2, [x2, #0x1e8]
    // 0x86ea18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86ea18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86ea1c: r0 = text()
    //     0x86ea1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86ea20: LeaveFrame
    //     0x86ea20: mov             SP, fp
    //     0x86ea24: ldp             fp, lr, [SP], #0x10
    // 0x86ea28: ret
    //     0x86ea28: ret             
    // 0x86ea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ea2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ea30: b               #0x86e9ac
    // 0x86ea34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86ea34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86ea38: r9 = loanTranslations
    //     0x86ea38: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86ea3c: ldr             x9, [x9, #0xcb8]
    // 0x86ea40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ea40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ea44: r9 = loanTranslations
    //     0x86ea44: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86ea48: ldr             x9, [x9, #0xcb8]
    // 0x86ea4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ea4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowNoLoanHistoryFound(/* No info */) {
    // ** addr: 0x86ea50, size: 0x80
    // 0x86ea50: EnterFrame
    //     0x86ea50: stp             fp, lr, [SP, #-0x10]!
    //     0x86ea54: mov             fp, SP
    // 0x86ea58: CheckStackOverflow
    //     0x86ea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ea5c: cmp             SP, x16
    //     0x86ea60: b.ls            #0x86eabc
    // 0x86ea64: r0 = LoadClassIdInstr(r2)
    //     0x86ea64: ldur            x0, [x2, #-1]
    //     0x86ea68: ubfx            x0, x0, #0xc, #0x14
    // 0x86ea6c: r17 = 14812
    //     0x86ea6c: movz            x17, #0x39dc
    // 0x86ea70: cmp             x0, x17
    // 0x86ea74: b.ne            #0x86eaac
    // 0x86ea78: LoadField: r0 = r1->field_1f
    //     0x86ea78: ldur            x0, [x1, #0x1f]
    // 0x86ea7c: r16 = Sentinel
    //     0x86ea7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ea80: cmp             x0, x16
    // 0x86ea84: b.eq            #0x86eac4
    // 0x86ea88: mov             x1, x0
    // 0x86ea8c: r0 = visibleContracts()
    //     0x86ea8c: bl              #0x86ead0  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::visibleContracts
    // 0x86ea90: LoadField: r1 = r0->field_f
    //     0x86ea90: ldur            x1, [x0, #0xf]
    // 0x86ea94: cbz             x1, #0x86eaa0
    // 0x86ea98: r2 = false
    //     0x86ea98: add             x2, NULL, #0x30  ; false
    // 0x86ea9c: b               #0x86eaa4
    // 0x86eaa0: r2 = true
    //     0x86eaa0: add             x2, NULL, #0x20  ; true
    // 0x86eaa4: mov             x0, x2
    // 0x86eaa8: b               #0x86eab0
    // 0x86eaac: r0 = false
    //     0x86eaac: add             x0, NULL, #0x30  ; false
    // 0x86eab0: LeaveFrame
    //     0x86eab0: mov             SP, fp
    //     0x86eab4: ldp             fp, lr, [SP], #0x10
    // 0x86eab8: ret
    //     0x86eab8: ret             
    // 0x86eabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86eabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86eac0: b               #0x86ea64
    // 0x86eac4: r9 = _loanHistoryCubit
    //     0x86eac4: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf1c8] Field <_LoanHistoryBodyState@7116208585._loanHistoryCubit@7116208585>: late final (offset: 0x20)
    //     0x86eac8: ldr             x9, [x9, #0x1c8]
    // 0x86eacc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86eacc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowLoanList(/* No info */) {
    // ** addr: 0x86ec58, size: 0x80
    // 0x86ec58: EnterFrame
    //     0x86ec58: stp             fp, lr, [SP, #-0x10]!
    //     0x86ec5c: mov             fp, SP
    // 0x86ec60: CheckStackOverflow
    //     0x86ec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ec64: cmp             SP, x16
    //     0x86ec68: b.ls            #0x86ecc4
    // 0x86ec6c: r0 = LoadClassIdInstr(r2)
    //     0x86ec6c: ldur            x0, [x2, #-1]
    //     0x86ec70: ubfx            x0, x0, #0xc, #0x14
    // 0x86ec74: r17 = 14812
    //     0x86ec74: movz            x17, #0x39dc
    // 0x86ec78: cmp             x0, x17
    // 0x86ec7c: b.ne            #0x86ecb4
    // 0x86ec80: LoadField: r0 = r1->field_1f
    //     0x86ec80: ldur            x0, [x1, #0x1f]
    // 0x86ec84: r16 = Sentinel
    //     0x86ec84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ec88: cmp             x0, x16
    // 0x86ec8c: b.eq            #0x86eccc
    // 0x86ec90: mov             x1, x0
    // 0x86ec94: r0 = visibleContracts()
    //     0x86ec94: bl              #0x86ead0  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::visibleContracts
    // 0x86ec98: LoadField: r1 = r0->field_f
    //     0x86ec98: ldur            x1, [x0, #0xf]
    // 0x86ec9c: cbnz            x1, #0x86eca8
    // 0x86eca0: r2 = false
    //     0x86eca0: add             x2, NULL, #0x30  ; false
    // 0x86eca4: b               #0x86ecac
    // 0x86eca8: r2 = true
    //     0x86eca8: add             x2, NULL, #0x20  ; true
    // 0x86ecac: mov             x0, x2
    // 0x86ecb0: b               #0x86ecb8
    // 0x86ecb4: r0 = false
    //     0x86ecb4: add             x0, NULL, #0x30  ; false
    // 0x86ecb8: LeaveFrame
    //     0x86ecb8: mov             SP, fp
    //     0x86ecbc: ldp             fp, lr, [SP], #0x10
    // 0x86ecc0: ret
    //     0x86ecc0: ret             
    // 0x86ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ecc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ecc8: b               #0x86ec6c
    // 0x86eccc: r9 = _loanHistoryCubit
    //     0x86eccc: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf1c8] Field <_LoanHistoryBodyState@7116208585._loanHistoryCubit@7116208585>: late final (offset: 0x20)
    //     0x86ecd0: ldr             x9, [x9, #0x1c8]
    // 0x86ecd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ecd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5abbc, size: 0x9c
    // 0xb5abbc: EnterFrame
    //     0xb5abbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5abc0: mov             fp, SP
    // 0xb5abc4: AllocStack(0x18)
    //     0xb5abc4: sub             SP, SP, #0x18
    // 0xb5abc8: SetupParameters(_LoanHistoryBodyState this /* r1 => r1, fp-0x8 */)
    //     0xb5abc8: stur            x1, [fp, #-8]
    // 0xb5abcc: CheckStackOverflow
    //     0xb5abcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5abd0: cmp             SP, x16
    //     0xb5abd4: b.ls            #0xb5ac4c
    // 0xb5abd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5abd8: ldur            x0, [x1, #0x17]
    // 0xb5abdc: cmp             x0, NULL
    // 0xb5abe0: b.eq            #0xb5ac54
    // 0xb5abe4: r16 = <LoanHistoryCubit>
    //     0xb5abe4: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd800] TypeArguments: <LoanHistoryCubit>
    //     0xb5abe8: ldr             x16, [x16, #0x800]
    // 0xb5abec: stp             x0, x16, [SP]
    // 0xb5abf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5abf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5abf4: r0 = of()
    //     0xb5abf4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb5abf8: ldur            x1, [fp, #-8]
    // 0xb5abfc: LoadField: r2 = r1->field_1f
    //     0xb5abfc: ldur            x2, [x1, #0x1f]
    // 0xb5ac00: r16 = Sentinel
    //     0xb5ac00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ac04: cmp             x2, x16
    // 0xb5ac08: b.ne            #0xb5ac38
    // 0xb5ac0c: stur            x0, [x1, #0x1f]
    // 0xb5ac10: ldurb           w16, [x1, #-1]
    // 0xb5ac14: ldurb           w17, [x0, #-1]
    // 0xb5ac18: and             x16, x17, x16, lsr #2
    // 0xb5ac1c: tst             x16, HEAP, lsr #32
    // 0xb5ac20: b.eq            #0xb5ac28
    // 0xb5ac24: r0 = WriteBarrierWrappers()
    //     0xb5ac24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5ac28: r0 = Null
    //     0xb5ac28: mov             x0, NULL
    // 0xb5ac2c: LeaveFrame
    //     0xb5ac2c: mov             SP, fp
    //     0xb5ac30: ldp             fp, lr, [SP], #0x10
    // 0xb5ac34: ret
    //     0xb5ac34: ret             
    // 0xb5ac38: r16 = "_loanHistoryCubit@7116208585"
    //     0xb5ac38: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf218] "_loanHistoryCubit@7116208585"
    //     0xb5ac3c: ldr             x16, [x16, #0x218]
    // 0xb5ac40: str             x16, [SP]
    // 0xb5ac44: r0 = _throwFieldAlreadyInitialized()
    //     0xb5ac44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5ac48: brk             #0
    // 0xb5ac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ac4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ac50: b               #0xb5abd8
    // 0xb5ac54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ac54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8725, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanHistoryBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e490, size: 0x2c
    // 0xc0e490: EnterFrame
    //     0xc0e490: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e494: mov             fp, SP
    // 0xc0e498: mov             x0, x1
    // 0xc0e49c: r1 = <LoanHistoryBody>
    //     0xc0e49c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65f0] TypeArguments: <LoanHistoryBody>
    //     0xc0e4a0: ldr             x1, [x1, #0x5f0]
    // 0xc0e4a4: r0 = _LoanHistoryBodyState()
    //     0xc0e4a4: bl              #0xc0e4bc  ; Allocate_LoanHistoryBodyStateStub -> _LoanHistoryBodyState (size=0x28)
    // 0xc0e4a8: r1 = Sentinel
    //     0xc0e4a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e4ac: StoreField: r0->field_1f = r1
    //     0xc0e4ac: stur            x1, [x0, #0x1f]
    // 0xc0e4b0: LeaveFrame
    //     0xc0e4b0: mov             SP, fp
    //     0xc0e4b4: ldp             fp, lr, [SP], #0x10
    // 0xc0e4b8: ret
    //     0xc0e4b8: ret             
  }
}
