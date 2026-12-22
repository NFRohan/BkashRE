// lib: , url: package:loan/src/ui/loan_list_page/loan_history/loan_history_list.dart

// class id: 1054667, size: 0x8
class :: {
}

// class id: 5526, size: 0x30, field offset: 0x20
class _LoanHistoryListState extends State<dynamic> {

  late final ScrollController _scrollController; // offset: 0x28
  late final LoanHistoryCubit _loanHistoryCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x86ecd8, size: 0x11c
    // 0x86ecd8: EnterFrame
    //     0x86ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x86ecdc: mov             fp, SP
    // 0x86ece0: AllocStack(0x38)
    //     0x86ece0: sub             SP, SP, #0x38
    // 0x86ece4: SetupParameters(_LoanHistoryListState this /* r1 => r0, fp-0x8 */)
    //     0x86ece4: mov             x0, x1
    //     0x86ece8: stur            x1, [fp, #-8]
    // 0x86ecec: CheckStackOverflow
    //     0x86ecec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ecf0: cmp             SP, x16
    //     0x86ecf4: b.ls            #0x86edd4
    // 0x86ecf8: r1 = 1
    //     0x86ecf8: movz            x1, #0x1
    // 0x86ecfc: r0 = AllocateContext()
    //     0x86ecfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x86ed00: ldur            x2, [fp, #-8]
    // 0x86ed04: stur            x0, [fp, #-0x10]
    // 0x86ed08: ArrayStore: r0[0] = r2  ; List_8
    //     0x86ed08: stur            x2, [x0, #0x17]
    // 0x86ed0c: LoadField: r1 = r2->field_1f
    //     0x86ed0c: ldur            x1, [x2, #0x1f]
    // 0x86ed10: r16 = Sentinel
    //     0x86ed10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ed14: cmp             x1, x16
    // 0x86ed18: b.eq            #0x86eddc
    // 0x86ed1c: r0 = visibleContracts()
    //     0x86ed1c: bl              #0x86ead0  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::visibleContracts
    // 0x86ed20: LoadField: r1 = r0->field_f
    //     0x86ed20: ldur            x1, [x0, #0xf]
    // 0x86ed24: ldur            x0, [fp, #-8]
    // 0x86ed28: LoadField: r3 = r0->field_27
    //     0x86ed28: ldur            x3, [x0, #0x27]
    // 0x86ed2c: r16 = Sentinel
    //     0x86ed2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ed30: cmp             x3, x16
    // 0x86ed34: b.eq            #0x86ede8
    // 0x86ed38: stur            x3, [fp, #-0x20]
    // 0x86ed3c: asr             x4, x1, #1
    // 0x86ed40: ldur            x2, [fp, #-0x10]
    // 0x86ed44: stur            x4, [fp, #-0x18]
    // 0x86ed48: r1 = Function '<anonymous closure>':.
    //     0x86ed48: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe82e8] AnonymousClosure: (0x86fc3c), in [package:loan/src/ui/loan_list_page/loan_history/loan_history_list.dart] _LoanHistoryListState::build (0x86ecd8)
    //     0x86ed4c: ldr             x1, [x1, #0x2e8]
    // 0x86ed50: r0 = AllocateClosure()
    //     0x86ed50: bl              #0x136e268  ; AllocateClosureStub
    // 0x86ed54: r1 = Function '<anonymous closure>':.
    //     0x86ed54: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe82f0] AnonymousClosure: (0x80d3a4), in [package:bundle_ui/src/ui/purchased_bundle_page.dart] PurchasedBundlePage::build (0xda3ca4)
    //     0x86ed58: ldr             x1, [x1, #0x2f0]
    // 0x86ed5c: r2 = Null
    //     0x86ed5c: mov             x2, NULL
    // 0x86ed60: stur            x0, [fp, #-0x10]
    // 0x86ed64: r0 = AllocateClosure()
    //     0x86ed64: bl              #0x136e268  ; AllocateClosureStub
    // 0x86ed68: stur            x0, [fp, #-0x28]
    // 0x86ed6c: r0 = ListView()
    //     0x86ed6c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x86ed70: stur            x0, [fp, #-0x30]
    // 0x86ed74: ldur            x16, [fp, #-0x20]
    // 0x86ed78: str             x16, [SP]
    // 0x86ed7c: mov             x1, x0
    // 0x86ed80: ldur            x2, [fp, #-0x10]
    // 0x86ed84: ldur            x3, [fp, #-0x18]
    // 0x86ed88: ldur            x5, [fp, #-0x28]
    // 0x86ed8c: r4 = const [0, 0x5, 0x1, 0x4, controller, 0x4, null]
    //     0x86ed8c: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe82f8] List(7) [0, 0x5, 0x1, 0x4, "controller", 0x4, Null]
    //     0x86ed90: ldr             x4, [x4, #0x2f8]
    // 0x86ed94: r0 = ListView.separated()
    //     0x86ed94: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x86ed98: ldur            x2, [fp, #-8]
    // 0x86ed9c: r1 = Function '_onScroll@7118406413':.
    //     0x86ed9c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8300] AnonymousClosure: (0x86edf4), in [package:loan/src/ui/loan_list_page/loan_history/loan_history_list.dart] _LoanHistoryListState::_onScroll (0x86ee2c)
    //     0x86eda0: ldr             x1, [x1, #0x300]
    // 0x86eda4: r0 = AllocateClosure()
    //     0x86eda4: bl              #0x136e268  ; AllocateClosureStub
    // 0x86eda8: r1 = <ScrollNotification>
    //     0x86eda8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x86edac: ldr             x1, [x1, #0xca0]
    // 0x86edb0: stur            x0, [fp, #-8]
    // 0x86edb4: r0 = NotificationListener()
    //     0x86edb4: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x86edb8: ldur            x1, [fp, #-8]
    // 0x86edbc: StoreField: r0->field_1f = r1
    //     0x86edbc: stur            x1, [x0, #0x1f]
    // 0x86edc0: ldur            x1, [fp, #-0x30]
    // 0x86edc4: StoreField: r0->field_f = r1
    //     0x86edc4: stur            x1, [x0, #0xf]
    // 0x86edc8: LeaveFrame
    //     0x86edc8: mov             SP, fp
    //     0x86edcc: ldp             fp, lr, [SP], #0x10
    // 0x86edd0: ret
    //     0x86edd0: ret             
    // 0x86edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86edd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86edd8: b               #0x86ecf8
    // 0x86eddc: r9 = _loanHistoryCubit
    //     0x86eddc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8308] Field <_LoanHistoryListState@7118406413._loanHistoryCubit@7118406413>: late final (offset: 0x20)
    //     0x86ede0: ldr             x9, [x9, #0x308]
    // 0x86ede4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ede4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ede8: r9 = _scrollController
    //     0x86ede8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe82e0] Field <_LoanHistoryListState@7118406413._scrollController@7118406413>: late final (offset: 0x28)
    //     0x86edec: ldr             x9, [x9, #0x2e0]
    // 0x86edf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86edf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x86edf4, size: 0x38
    // 0x86edf4: EnterFrame
    //     0x86edf4: stp             fp, lr, [SP, #-0x10]!
    //     0x86edf8: mov             fp, SP
    // 0x86edfc: ldr             x0, [fp, #0x18]
    // 0x86ee00: LoadField: r1 = r0->field_27
    //     0x86ee00: ldur            x1, [x0, #0x27]
    // 0x86ee04: CheckStackOverflow
    //     0x86ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ee08: cmp             SP, x16
    //     0x86ee0c: b.ls            #0x86ee24
    // 0x86ee10: ldr             x2, [fp, #0x10]
    // 0x86ee14: r0 = _onScroll()
    //     0x86ee14: bl              #0x86ee2c  ; [package:loan/src/ui/loan_list_page/loan_history/loan_history_list.dart] _LoanHistoryListState::_onScroll
    // 0x86ee18: LeaveFrame
    //     0x86ee18: mov             SP, fp
    //     0x86ee1c: ldp             fp, lr, [SP], #0x10
    // 0x86ee20: ret
    //     0x86ee20: ret             
    // 0x86ee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ee24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ee28: b               #0x86ee10
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x86ee2c, size: 0xec
    // 0x86ee2c: EnterFrame
    //     0x86ee2c: stp             fp, lr, [SP, #-0x10]!
    //     0x86ee30: mov             fp, SP
    // 0x86ee34: AllocStack(0x8)
    //     0x86ee34: sub             SP, SP, #8
    // 0x86ee38: SetupParameters(_LoanHistoryListState this /* r1 => r0, fp-0x8 */)
    //     0x86ee38: mov             x0, x1
    //     0x86ee3c: stur            x1, [fp, #-8]
    // 0x86ee40: CheckStackOverflow
    //     0x86ee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ee44: cmp             SP, x16
    //     0x86ee48: b.ls            #0x86eeec
    // 0x86ee4c: r1 = LoadClassIdInstr(r2)
    //     0x86ee4c: ldur            x1, [x2, #-1]
    //     0x86ee50: ubfx            x1, x1, #0xc, #0x14
    // 0x86ee54: cmp             x1, #0xe93
    // 0x86ee58: b.ne            #0x86eedc
    // 0x86ee5c: LoadField: r1 = r0->field_27
    //     0x86ee5c: ldur            x1, [x0, #0x27]
    // 0x86ee60: r16 = Sentinel
    //     0x86ee60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86ee64: cmp             x1, x16
    // 0x86ee68: b.eq            #0x86eef4
    // 0x86ee6c: LoadField: r2 = r1->field_4f
    //     0x86ee6c: ldur            x2, [x1, #0x4f]
    // 0x86ee70: mov             x1, x2
    // 0x86ee74: r0 = single()
    //     0x86ee74: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x86ee78: LoadField: r1 = r0->field_47
    //     0x86ee78: ldur            x1, [x0, #0x47]
    // 0x86ee7c: cmp             x1, NULL
    // 0x86ee80: b.eq            #0x86ef00
    // 0x86ee84: LoadField: r2 = r0->field_57
    //     0x86ee84: ldur            x2, [x0, #0x57]
    // 0x86ee88: cmp             x2, NULL
    // 0x86ee8c: b.eq            #0x86ef04
    // 0x86ee90: LoadField: d0 = r1->field_7
    //     0x86ee90: ldur            d0, [x1, #7]
    // 0x86ee94: LoadField: d1 = r2->field_7
    //     0x86ee94: ldur            d1, [x2, #7]
    // 0x86ee98: fsub            d2, d0, d1
    // 0x86ee9c: d0 = 0.000000
    //     0x86ee9c: eor             v0.16b, v0.16b, v0.16b
    // 0x86eea0: fmax            v1.2d, v2.2d, v0.2d
    // 0x86eea4: fcmp            d1, d0
    // 0x86eea8: b.ne            #0x86eedc
    // 0x86eeac: ldur            x0, [fp, #-8]
    // 0x86eeb0: LoadField: r1 = r0->field_1f
    //     0x86eeb0: ldur            x1, [x0, #0x1f]
    // 0x86eeb4: r16 = Sentinel
    //     0x86eeb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86eeb8: cmp             x1, x16
    // 0x86eebc: b.eq            #0x86ef08
    // 0x86eec0: LoadField: r2 = r0->field_f
    //     0x86eec0: ldur            x2, [x0, #0xf]
    // 0x86eec4: cmp             x2, NULL
    // 0x86eec8: b.eq            #0x86ef14
    // 0x86eecc: LoadField: r0 = r2->field_f
    //     0x86eecc: ldur            x0, [x2, #0xf]
    // 0x86eed0: mov             x2, x0
    // 0x86eed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86eed4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86eed8: r0 = fetchLoanList()
    //     0x86eed8: bl              #0x86ef18  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::fetchLoanList
    // 0x86eedc: r0 = false
    //     0x86eedc: add             x0, NULL, #0x30  ; false
    // 0x86eee0: LeaveFrame
    //     0x86eee0: mov             SP, fp
    //     0x86eee4: ldp             fp, lr, [SP], #0x10
    // 0x86eee8: ret
    //     0x86eee8: ret             
    // 0x86eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86eeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86eef0: b               #0x86ee4c
    // 0x86eef4: r9 = _scrollController
    //     0x86eef4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe82e0] Field <_LoanHistoryListState@7118406413._scrollController@7118406413>: late final (offset: 0x28)
    //     0x86eef8: ldr             x9, [x9, #0x2e0]
    // 0x86eefc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86eefc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ef00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86ef00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86ef04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86ef04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86ef08: r9 = _loanHistoryCubit
    //     0x86ef08: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8308] Field <_LoanHistoryListState@7118406413._loanHistoryCubit@7118406413>: late final (offset: 0x20)
    //     0x86ef0c: ldr             x9, [x9, #0x308]
    // 0x86ef10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86ef10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86ef14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86ef14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x86fc3c, size: 0xf0
    // 0x86fc3c: EnterFrame
    //     0x86fc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x86fc40: mov             fp, SP
    // 0x86fc44: AllocStack(0x20)
    //     0x86fc44: sub             SP, SP, #0x20
    // 0x86fc48: ldr             x0, [fp, #0x20]
    // 0x86fc4c: LoadField: r1 = r0->field_27
    //     0x86fc4c: ldur            x1, [x0, #0x27]
    // 0x86fc50: CheckStackOverflow
    //     0x86fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fc54: cmp             SP, x16
    //     0x86fc58: b.ls            #0x86fd14
    // 0x86fc5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86fc5c: ldur            x0, [x1, #0x17]
    // 0x86fc60: LoadField: r1 = r0->field_1f
    //     0x86fc60: ldur            x1, [x0, #0x1f]
    // 0x86fc64: r16 = Sentinel
    //     0x86fc64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86fc68: cmp             x1, x16
    // 0x86fc6c: b.eq            #0x86fd1c
    // 0x86fc70: r0 = visibleContracts()
    //     0x86fc70: bl              #0x86ead0  ; [package:loan/src/ui/loan_list_page/bloc/loan_history_cubit.dart] LoanHistoryCubit::visibleContracts
    // 0x86fc74: mov             x2, x0
    // 0x86fc78: LoadField: r0 = r2->field_f
    //     0x86fc78: ldur            x0, [x2, #0xf]
    // 0x86fc7c: ldr             x1, [fp, #0x10]
    // 0x86fc80: asr             x3, x1, #1
    // 0x86fc84: tbz             w1, #0, #0x86fc8c
    // 0x86fc88: LoadField: r3 = r1->field_7
    //     0x86fc88: ldur            x3, [x1, #7]
    // 0x86fc8c: asr             x1, x0, #1
    // 0x86fc90: mov             x0, x1
    // 0x86fc94: mov             x1, x3
    // 0x86fc98: cmp             x1, x0
    // 0x86fc9c: b.hs            #0x86fd28
    // 0x86fca0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x86fca0: ldur            x0, [x2, #0x17]
    // 0x86fca4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x86fca4: add             x16, x0, x3, lsl #3
    //     0x86fca8: ldur            x1, [x16, #0x17]
    // 0x86fcac: stur            x1, [fp, #-8]
    // 0x86fcb0: cbnz            x3, #0x86fcbc
    // 0x86fcb4: d0 = 12.000000
    //     0x86fcb4: fmov            d0, #12.00000000
    // 0x86fcb8: b               #0x86fcc0
    // 0x86fcbc: d0 = 0.000000
    //     0x86fcbc: eor             v0.16b, v0.16b, v0.16b
    // 0x86fcc0: stur            d0, [fp, #-0x20]
    // 0x86fcc4: r0 = EdgeInsets()
    //     0x86fcc4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x86fcc8: stur            x0, [fp, #-0x10]
    // 0x86fccc: StoreField: r0->field_7 = rZR
    //     0x86fccc: stur            xzr, [x0, #7]
    // 0x86fcd0: ldur            d0, [fp, #-0x20]
    // 0x86fcd4: StoreField: r0->field_f = d0
    //     0x86fcd4: stur            d0, [x0, #0xf]
    // 0x86fcd8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86fcd8: stur            xzr, [x0, #0x17]
    // 0x86fcdc: StoreField: r0->field_1f = rZR
    //     0x86fcdc: stur            xzr, [x0, #0x1f]
    // 0x86fce0: r0 = SingleContractView()
    //     0x86fce0: bl              #0x86fd2c  ; AllocateSingleContractViewStub -> SingleContractView (size=0x18)
    // 0x86fce4: mov             x1, x0
    // 0x86fce8: ldur            x0, [fp, #-8]
    // 0x86fcec: stur            x1, [fp, #-0x18]
    // 0x86fcf0: StoreField: r1->field_f = r0
    //     0x86fcf0: stur            x0, [x1, #0xf]
    // 0x86fcf4: r0 = Padding()
    //     0x86fcf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86fcf8: ldur            x1, [fp, #-0x10]
    // 0x86fcfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x86fcfc: stur            x1, [x0, #0x17]
    // 0x86fd00: ldur            x1, [fp, #-0x18]
    // 0x86fd04: StoreField: r0->field_f = r1
    //     0x86fd04: stur            x1, [x0, #0xf]
    // 0x86fd08: LeaveFrame
    //     0x86fd08: mov             SP, fp
    //     0x86fd0c: ldp             fp, lr, [SP], #0x10
    // 0x86fd10: ret
    //     0x86fd10: ret             
    // 0x86fd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86fd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86fd18: b               #0x86fc5c
    // 0x86fd1c: r9 = _loanHistoryCubit
    //     0x86fd1c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8308] Field <_LoanHistoryListState@7118406413._loanHistoryCubit@7118406413>: late final (offset: 0x20)
    //     0x86fd20: ldr             x9, [x9, #0x308]
    // 0x86fd24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86fd24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86fd28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86fd28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5ac58, size: 0xf8
    // 0xb5ac58: EnterFrame
    //     0xb5ac58: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ac5c: mov             fp, SP
    // 0xb5ac60: AllocStack(0x20)
    //     0xb5ac60: sub             SP, SP, #0x20
    // 0xb5ac64: SetupParameters(_LoanHistoryListState this /* r1 => r1, fp-0x8 */)
    //     0xb5ac64: stur            x1, [fp, #-8]
    // 0xb5ac68: CheckStackOverflow
    //     0xb5ac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ac6c: cmp             SP, x16
    //     0xb5ac70: b.ls            #0xb5ad44
    // 0xb5ac74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5ac74: ldur            x0, [x1, #0x17]
    // 0xb5ac78: cmp             x0, NULL
    // 0xb5ac7c: b.eq            #0xb5ad4c
    // 0xb5ac80: r16 = <LoanHistoryCubit>
    //     0xb5ac80: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd800] TypeArguments: <LoanHistoryCubit>
    //     0xb5ac84: ldr             x16, [x16, #0x800]
    // 0xb5ac88: stp             x0, x16, [SP]
    // 0xb5ac8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5ac8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5ac90: r0 = of()
    //     0xb5ac90: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb5ac94: ldur            x1, [fp, #-8]
    // 0xb5ac98: LoadField: r2 = r1->field_1f
    //     0xb5ac98: ldur            x2, [x1, #0x1f]
    // 0xb5ac9c: r16 = Sentinel
    //     0xb5ac9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5aca0: cmp             x2, x16
    // 0xb5aca4: b.ne            #0xb5ad30
    // 0xb5aca8: stur            x0, [x1, #0x1f]
    // 0xb5acac: ldurb           w16, [x1, #-1]
    // 0xb5acb0: ldurb           w17, [x0, #-1]
    // 0xb5acb4: and             x16, x17, x16, lsr #2
    // 0xb5acb8: tst             x16, HEAP, lsr #32
    // 0xb5acbc: b.eq            #0xb5acc4
    // 0xb5acc0: r0 = WriteBarrierWrappers()
    //     0xb5acc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5acc4: r0 = ScrollController()
    //     0xb5acc4: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb5acc8: mov             x1, x0
    // 0xb5accc: stur            x0, [fp, #-0x10]
    // 0xb5acd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5acd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5acd4: r0 = ScrollController()
    //     0xb5acd4: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb5acd8: ldur            x1, [fp, #-8]
    // 0xb5acdc: LoadField: r0 = r1->field_27
    //     0xb5acdc: ldur            x0, [x1, #0x27]
    // 0xb5ace0: r16 = Sentinel
    //     0xb5ace0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ace4: cmp             x0, x16
    // 0xb5ace8: b.ne            #0xb5ad1c
    // 0xb5acec: ldur            x0, [fp, #-0x10]
    // 0xb5acf0: stur            x0, [x1, #0x27]
    // 0xb5acf4: ldurb           w16, [x1, #-1]
    // 0xb5acf8: ldurb           w17, [x0, #-1]
    // 0xb5acfc: and             x16, x17, x16, lsr #2
    // 0xb5ad00: tst             x16, HEAP, lsr #32
    // 0xb5ad04: b.eq            #0xb5ad0c
    // 0xb5ad08: r0 = WriteBarrierWrappers()
    //     0xb5ad08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5ad0c: r0 = Null
    //     0xb5ad0c: mov             x0, NULL
    // 0xb5ad10: LeaveFrame
    //     0xb5ad10: mov             SP, fp
    //     0xb5ad14: ldp             fp, lr, [SP], #0x10
    // 0xb5ad18: ret
    //     0xb5ad18: ret             
    // 0xb5ad1c: r16 = "_scrollController@7118406413"
    //     0xb5ad1c: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8310] "_scrollController@7118406413"
    //     0xb5ad20: ldr             x16, [x16, #0x310]
    // 0xb5ad24: str             x16, [SP]
    // 0xb5ad28: r0 = _throwFieldAlreadyInitialized()
    //     0xb5ad28: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5ad2c: brk             #0
    // 0xb5ad30: r16 = "_loanHistoryCubit@7118406413"
    //     0xb5ad30: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8318] "_loanHistoryCubit@7118406413"
    //     0xb5ad34: ldr             x16, [x16, #0x318]
    // 0xb5ad38: str             x16, [SP]
    // 0xb5ad3c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5ad3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5ad40: brk             #0
    // 0xb5ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ad44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ad48: b               #0xb5ac74
    // 0xb5ad4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ad4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5878, size: 0x50
    // 0xca5878: EnterFrame
    //     0xca5878: stp             fp, lr, [SP, #-0x10]!
    //     0xca587c: mov             fp, SP
    // 0xca5880: CheckStackOverflow
    //     0xca5880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5884: cmp             SP, x16
    //     0xca5888: b.ls            #0xca58b4
    // 0xca588c: LoadField: r0 = r1->field_27
    //     0xca588c: ldur            x0, [x1, #0x27]
    // 0xca5890: r16 = Sentinel
    //     0xca5890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5894: cmp             x0, x16
    // 0xca5898: b.eq            #0xca58bc
    // 0xca589c: mov             x1, x0
    // 0xca58a0: r0 = dispose()
    //     0xca58a0: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca58a4: r0 = Null
    //     0xca58a4: mov             x0, NULL
    // 0xca58a8: LeaveFrame
    //     0xca58a8: mov             SP, fp
    //     0xca58ac: ldp             fp, lr, [SP], #0x10
    // 0xca58b0: ret
    //     0xca58b0: ret             
    // 0xca58b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca58b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca58b8: b               #0xca588c
    // 0xca58bc: r9 = _scrollController
    //     0xca58bc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe82e0] Field <_LoanHistoryListState@7118406413._scrollController@7118406413>: late final (offset: 0x28)
    //     0xca58c0: ldr             x9, [x9, #0x2e0]
    // 0xca58c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca58c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8724, size: 0x18, field offset: 0x10
class LoanHistoryList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e4c8, size: 0x30
    // 0xc0e4c8: EnterFrame
    //     0xc0e4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e4cc: mov             fp, SP
    // 0xc0e4d0: mov             x0, x1
    // 0xc0e4d4: r1 = <LoanHistoryList>
    //     0xc0e4d4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3e80] TypeArguments: <LoanHistoryList>
    //     0xc0e4d8: ldr             x1, [x1, #0xe80]
    // 0xc0e4dc: r0 = _LoanHistoryListState()
    //     0xc0e4dc: bl              #0xc0e4f8  ; Allocate_LoanHistoryListStateStub -> _LoanHistoryListState (size=0x30)
    // 0xc0e4e0: r1 = Sentinel
    //     0xc0e4e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e4e4: StoreField: r0->field_1f = r1
    //     0xc0e4e4: stur            x1, [x0, #0x1f]
    // 0xc0e4e8: StoreField: r0->field_27 = r1
    //     0xc0e4e8: stur            x1, [x0, #0x27]
    // 0xc0e4ec: LeaveFrame
    //     0xc0e4ec: mov             SP, fp
    //     0xc0e4f0: ldp             fp, lr, [SP], #0x10
    // 0xc0e4f4: ret
    //     0xc0e4f4: ret             
  }
}
