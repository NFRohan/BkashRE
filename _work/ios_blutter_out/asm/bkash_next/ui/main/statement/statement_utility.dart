// lib: , url: package:bkash_next/ui/main/statement/statement_utility.dart

// class id: 1051154, size: 0x8
class :: {
}

// class id: 11600, size: 0x8, field offset: 0x8
abstract class StatementUtility extends Object {

  [closure] static bool <anonymous closure>(dynamic, DependentLimit) {
    // ** addr: 0x46a968, size: 0x64
    // 0x46a968: EnterFrame
    //     0x46a968: stp             fp, lr, [SP, #-0x10]!
    //     0x46a96c: mov             fp, SP
    // 0x46a970: AllocStack(0x10)
    //     0x46a970: sub             SP, SP, #0x10
    // 0x46a974: ldr             x0, [fp, #0x18]
    // 0x46a978: LoadField: r1 = r0->field_27
    //     0x46a978: ldur            x1, [x0, #0x27]
    // 0x46a97c: CheckStackOverflow
    //     0x46a97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a980: cmp             SP, x16
    //     0x46a984: b.ls            #0x46a9c4
    // 0x46a988: ldr             x0, [fp, #0x10]
    // 0x46a98c: LoadField: r2 = r0->field_7
    //     0x46a98c: ldur            x2, [x0, #7]
    // 0x46a990: LoadField: r0 = r1->field_1f
    //     0x46a990: ldur            x0, [x1, #0x1f]
    // 0x46a994: r1 = LoadClassIdInstr(r2)
    //     0x46a994: ldur            x1, [x2, #-1]
    //     0x46a998: ubfx            x1, x1, #0xc, #0x14
    // 0x46a99c: stp             x0, x2, [SP]
    // 0x46a9a0: mov             x0, x1
    // 0x46a9a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46a9a4: movz            x17, #0x4c28
    //     0x46a9a8: movk            x17, #0x1, lsl #16
    //     0x46a9ac: add             lr, x0, x17
    //     0x46a9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x46a9b4: blr             lr
    // 0x46a9b8: LeaveFrame
    //     0x46a9b8: mov             SP, fp
    //     0x46a9bc: ldp             fp, lr, [SP], #0x10
    // 0x46a9c0: ret
    //     0x46a9c0: ret             
    // 0x46a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a9c8: b               #0x46a988
  }
  static _ monthlyLimitReachedForChild(/* No info */) {
    // ** addr: 0x46a9cc, size: 0x12c
    // 0x46a9cc: EnterFrame
    //     0x46a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x46a9d0: mov             fp, SP
    // 0x46a9d4: AllocStack(0x38)
    //     0x46a9d4: sub             SP, SP, #0x38
    // 0x46a9d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46a9d8: stur            x1, [fp, #-8]
    //     0x46a9dc: stur            x2, [fp, #-0x10]
    //     0x46a9e0: stur            x3, [fp, #-0x18]
    // 0x46a9e4: CheckStackOverflow
    //     0x46a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a9e8: cmp             SP, x16
    //     0x46a9ec: b.ls            #0x46aaf0
    // 0x46a9f0: r1 = 2
    //     0x46a9f0: movz            x1, #0x2
    // 0x46a9f4: r0 = AllocateContext()
    //     0x46a9f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x46a9f8: mov             x3, x0
    // 0x46a9fc: ldur            x0, [fp, #-0x10]
    // 0x46aa00: stur            x3, [fp, #-0x20]
    // 0x46aa04: ArrayStore: r3[0] = r0  ; List_8
    //     0x46aa04: stur            x0, [x3, #0x17]
    // 0x46aa08: ldur            x0, [fp, #-0x18]
    // 0x46aa0c: StoreField: r3->field_1f = r0
    //     0x46aa0c: stur            x0, [x3, #0x1f]
    // 0x46aa10: ldur            x0, [fp, #-8]
    // 0x46aa14: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x46aa14: ldur            x4, [x0, #0x17]
    // 0x46aa18: mov             x2, x3
    // 0x46aa1c: stur            x4, [fp, #-0x10]
    // 0x46aa20: r1 = Function '<anonymous closure>': static.
    //     0x46aa20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb30] AnonymousClosure: static (0x46a968), in [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReachedForChild (0x46a9cc)
    //     0x46aa24: ldr             x1, [x1, #0xb30]
    // 0x46aa28: r0 = AllocateClosure()
    //     0x46aa28: bl              #0x136e268  ; AllocateClosureStub
    // 0x46aa2c: r16 = <DependentLimit>
    //     0x46aa2c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d48] TypeArguments: <DependentLimit>
    //     0x46aa30: ldr             x16, [x16, #0xd48]
    // 0x46aa34: ldur            lr, [fp, #-0x10]
    // 0x46aa38: stp             lr, x16, [SP, #8]
    // 0x46aa3c: str             x0, [SP]
    // 0x46aa40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46aa40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46aa44: r0 = IterableExtension.firstWhereOrNull()
    //     0x46aa44: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x46aa48: cmp             x0, NULL
    // 0x46aa4c: b.ne            #0x46aa58
    // 0x46aa50: r1 = Null
    //     0x46aa50: mov             x1, NULL
    // 0x46aa54: b               #0x46aab4
    // 0x46aa58: LoadField: r3 = r0->field_f
    //     0x46aa58: ldur            x3, [x0, #0xf]
    // 0x46aa5c: ldur            x2, [fp, #-0x20]
    // 0x46aa60: stur            x3, [fp, #-8]
    // 0x46aa64: r1 = Function '<anonymous closure>': static.
    //     0x46aa64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb38] AnonymousClosure: static (0x75744), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x46aa68: ldr             x1, [x1, #0xb38]
    // 0x46aa6c: r0 = AllocateClosure()
    //     0x46aa6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x46aa70: r16 = <MonthlyLimit>
    //     0x46aa70: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c60] TypeArguments: <MonthlyLimit>
    //     0x46aa74: ldr             x16, [x16, #0xc60]
    // 0x46aa78: ldur            lr, [fp, #-8]
    // 0x46aa7c: stp             lr, x16, [SP, #8]
    // 0x46aa80: str             x0, [SP]
    // 0x46aa84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46aa84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46aa88: r0 = IterableExtension.firstWhereOrNull()
    //     0x46aa88: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x46aa8c: cmp             x0, NULL
    // 0x46aa90: b.ne            #0x46aa9c
    // 0x46aa94: r1 = Null
    //     0x46aa94: mov             x1, NULL
    // 0x46aa98: b               #0x46aab4
    // 0x46aa9c: LoadField: r2 = r0->field_f
    //     0x46aa9c: ldur            x2, [x0, #0xf]
    // 0x46aaa0: adds            x0, x2, x2
    // 0x46aaa4: b.vc            #0x46aab0
    // 0x46aaa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x46aaa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x46aaac: StoreField: r0->field_7 = r2
    //     0x46aaac: stur            x2, [x0, #7]
    // 0x46aab0: mov             x1, x0
    // 0x46aab4: cmp             x1, NULL
    // 0x46aab8: b.ne            #0x46aac4
    // 0x46aabc: r0 = true
    //     0x46aabc: add             x0, NULL, #0x20  ; true
    // 0x46aac0: b               #0x46aae4
    // 0x46aac4: asr             x2, x1, #1
    // 0x46aac8: tbz             w1, #0, #0x46aad0
    // 0x46aacc: LoadField: r2 = r1->field_7
    //     0x46aacc: ldur            x2, [x1, #7]
    // 0x46aad0: cmp             x2, #0
    // 0x46aad4: r16 = true
    //     0x46aad4: add             x16, NULL, #0x20  ; true
    // 0x46aad8: r17 = false
    //     0x46aad8: add             x17, NULL, #0x30  ; false
    // 0x46aadc: csel            x1, x16, x17, le
    // 0x46aae0: mov             x0, x1
    // 0x46aae4: LeaveFrame
    //     0x46aae4: mov             SP, fp
    //     0x46aae8: ldp             fp, lr, [SP], #0x10
    // 0x46aaec: ret
    //     0x46aaec: ret             
    // 0x46aaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46aaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46aaf4: b               #0x46a9f0
  }
  static _ onTapRequestNewRemittanceStatementButton(/* No info */) {
    // ** addr: 0x63aa54, size: 0xd0
    // 0x63aa54: EnterFrame
    //     0x63aa54: stp             fp, lr, [SP, #-0x10]!
    //     0x63aa58: mov             fp, SP
    // 0x63aa5c: AllocStack(0x28)
    //     0x63aa5c: sub             SP, SP, #0x28
    // 0x63aa60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x63aa60: mov             x0, x1
    //     0x63aa64: stur            x1, [fp, #-8]
    //     0x63aa68: mov             x1, x2
    //     0x63aa6c: stur            x3, [fp, #-0x10]
    // 0x63aa70: CheckStackOverflow
    //     0x63aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63aa74: cmp             SP, x16
    //     0x63aa78: b.ls            #0x63ab1c
    // 0x63aa7c: cmp             x1, NULL
    // 0x63aa80: b.eq            #0x63aab0
    // 0x63aa84: LoadField: r2 = r1->field_f
    //     0x63aa84: ldur            x2, [x1, #0xf]
    // 0x63aa88: cmp             x2, #0
    // 0x63aa8c: b.gt            #0x63aab0
    // 0x63aa90: str             x3, [SP]
    // 0x63aa94: mov             x1, x0
    // 0x63aa98: r2 = Instance_StatementFeatureCategory
    //     0x63aa98: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0x63aa9c: ldr             x2, [x2, #0xc00]
    // 0x63aaa0: r4 = const [0, 0x3, 0x1, 0x2, remittanceStatementSettings, 0x2, null]
    //     0x63aaa0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53c08] List(7) [0, 0x3, 0x1, 0x2, "remittanceStatementSettings", 0x2, Null]
    //     0x63aaa4: ldr             x4, [x4, #0xc08]
    // 0x63aaa8: r0 = showDailyLimitReachedBottomModal()
    //     0x63aaa8: bl              #0x63b1a8  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showDailyLimitReachedBottomModal
    // 0x63aaac: b               #0x63ab0c
    // 0x63aab0: r2 = Instance_StatementType
    //     0x63aab0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c10] Obj!StatementType@1451aed1
    //     0x63aab4: ldr             x2, [x2, #0xc10]
    // 0x63aab8: r0 = monthlyLimitReached()
    //     0x63aab8: bl              #0x63b0b8  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReached
    // 0x63aabc: tbnz            w0, #4, #0x63aae4
    // 0x63aac0: ldur            x16, [fp, #-0x10]
    // 0x63aac4: str             x16, [SP]
    // 0x63aac8: ldur            x1, [fp, #-8]
    // 0x63aacc: r2 = Instance_StatementFeatureCategory
    //     0x63aacc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0x63aad0: ldr             x2, [x2, #0xc00]
    // 0x63aad4: r4 = const [0, 0x3, 0x1, 0x2, remittanceStatementSettings, 0x2, null]
    //     0x63aad4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53c08] List(7) [0, 0x3, 0x1, 0x2, "remittanceStatementSettings", 0x2, Null]
    //     0x63aad8: ldr             x4, [x4, #0xc08]
    // 0x63aadc: r0 = showMonthlyLimitReachedBottomModal()
    //     0x63aadc: bl              #0x63ab24  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showMonthlyLimitReachedBottomModal
    // 0x63aae0: b               #0x63ab0c
    // 0x63aae4: ldur            x1, [fp, #-8]
    // 0x63aae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63aae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63aaec: r0 = of()
    //     0x63aaec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x63aaf0: r16 = <Object?>
    //     0x63aaf0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x63aaf4: stp             x0, x16, [SP, #8]
    // 0x63aaf8: r16 = "/remittance_statement_duration_selection_page"
    //     0x63aaf8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b330] "/remittance_statement_duration_selection_page"
    //     0x63aafc: ldr             x16, [x16, #0x330]
    // 0x63ab00: str             x16, [SP]
    // 0x63ab04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63ab04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63ab08: r0 = pushNamed()
    //     0x63ab08: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x63ab0c: r0 = Null
    //     0x63ab0c: mov             x0, NULL
    // 0x63ab10: LeaveFrame
    //     0x63ab10: mov             SP, fp
    //     0x63ab14: ldp             fp, lr, [SP], #0x10
    // 0x63ab18: ret
    //     0x63ab18: ret             
    // 0x63ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ab1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ab20: b               #0x63aa7c
  }
  static _ showMonthlyLimitReachedBottomModal(/* No info */) {
    // ** addr: 0x63ab24, size: 0xe8
    // 0x63ab24: EnterFrame
    //     0x63ab24: stp             fp, lr, [SP, #-0x10]!
    //     0x63ab28: mov             fp, SP
    // 0x63ab2c: AllocStack(0x38)
    //     0x63ab2c: sub             SP, SP, #0x38
    // 0x63ab30: stur            x1, [fp, #-0x10]
    // 0x63ab34: stur            x2, [fp, #-0x18]
    // 0x63ab38: LoadField: r0 = r4->field_1f
    //     0x63ab38: ldur            x0, [x4, #0x1f]
    // 0x63ab3c: LoadField: r3 = r4->field_37
    //     0x63ab3c: ldur            x3, [x4, #0x37]
    // 0x63ab40: r16 = "remittanceStatementSettings"
    //     0x63ab40: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c18] "remittanceStatementSettings"
    //     0x63ab44: ldr             x16, [x16, #0xc18]
    // 0x63ab48: cmp             x3, x16
    // 0x63ab4c: b.ne            #0x63ab64
    // 0x63ab50: LoadField: r3 = r4->field_3f
    //     0x63ab50: ldur            x3, [x4, #0x3f]
    // 0x63ab54: sub             x4, x0, x3
    // 0x63ab58: add             x0, fp, x4, lsl #2
    // 0x63ab5c: ldr             x0, [x0, #8]
    // 0x63ab60: b               #0x63ab68
    // 0x63ab64: r0 = Null
    //     0x63ab64: mov             x0, NULL
    // 0x63ab68: stur            x0, [fp, #-8]
    // 0x63ab6c: CheckStackOverflow
    //     0x63ab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ab70: cmp             SP, x16
    //     0x63ab74: b.ls            #0x63ac04
    // 0x63ab78: r1 = 2
    //     0x63ab78: movz            x1, #0x2
    // 0x63ab7c: r0 = AllocateContext()
    //     0x63ab7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x63ab80: mov             x2, x0
    // 0x63ab84: ldur            x0, [fp, #-0x18]
    // 0x63ab88: stur            x2, [fp, #-0x20]
    // 0x63ab8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x63ab8c: stur            x0, [x2, #0x17]
    // 0x63ab90: ldur            x0, [fp, #-8]
    // 0x63ab94: StoreField: r2->field_1f = r0
    //     0x63ab94: stur            x0, [x2, #0x1f]
    // 0x63ab98: ldur            x1, [fp, #-0x10]
    // 0x63ab9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63ab9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63aba0: r0 = of()
    //     0x63aba0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x63aba4: ldur            x2, [fp, #-0x20]
    // 0x63aba8: r1 = Function '<anonymous closure>': static.
    //     0x63aba8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c20] AnonymousClosure: static (0x63ac0c), in [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showMonthlyLimitReachedBottomModal (0x63ab24)
    //     0x63abac: ldr             x1, [x1, #0xc20]
    // 0x63abb0: stur            x0, [fp, #-8]
    // 0x63abb4: r0 = AllocateClosure()
    //     0x63abb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x63abb8: r1 = Null
    //     0x63abb8: mov             x1, NULL
    // 0x63abbc: stur            x0, [fp, #-0x10]
    // 0x63abc0: r0 = ModalBottomSheetRoute()
    //     0x63abc0: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x63abc4: mov             x1, x0
    // 0x63abc8: ldur            x2, [fp, #-0x10]
    // 0x63abcc: r3 = true
    //     0x63abcc: add             x3, NULL, #0x20  ; true
    // 0x63abd0: stur            x0, [fp, #-0x10]
    // 0x63abd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x63abd4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x63abd8: r0 = ModalBottomSheetRoute()
    //     0x63abd8: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x63abdc: ldur            x16, [fp, #-8]
    // 0x63abe0: stp             x16, NULL, [SP, #8]
    // 0x63abe4: ldur            x16, [fp, #-0x10]
    // 0x63abe8: str             x16, [SP]
    // 0x63abec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63abec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63abf0: r0 = push()
    //     0x63abf0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x63abf4: r0 = Null
    //     0x63abf4: mov             x0, NULL
    // 0x63abf8: LeaveFrame
    //     0x63abf8: mov             SP, fp
    //     0x63abfc: ldp             fp, lr, [SP], #0x10
    // 0x63ac00: ret
    //     0x63ac00: ret             
    // 0x63ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ac04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ac08: b               #0x63ab78
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x63ac0c, size: 0x4a0
    // 0x63ac0c: EnterFrame
    //     0x63ac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x63ac10: mov             fp, SP
    // 0x63ac14: AllocStack(0x48)
    //     0x63ac14: sub             SP, SP, #0x48
    // 0x63ac18: ldr             x0, [fp, #0x18]
    // 0x63ac1c: LoadField: r1 = r0->field_27
    //     0x63ac1c: ldur            x1, [x0, #0x27]
    // 0x63ac20: stur            x1, [fp, #-8]
    // 0x63ac24: CheckStackOverflow
    //     0x63ac24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ac28: cmp             SP, x16
    //     0x63ac2c: b.ls            #0x63b0a4
    // 0x63ac30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63ac30: ldur            x0, [x1, #0x17]
    // 0x63ac34: r16 = Instance_StatementFeatureCategory
    //     0x63ac34: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0x63ac38: ldr             x16, [x16, #0xc00]
    // 0x63ac3c: cmp             x0, x16
    // 0x63ac40: b.ne            #0x63ae78
    // 0x63ac44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63ac48: ldr             x0, [x0, #0x2ed8]
    // 0x63ac4c: r16 = Sentinel
    //     0x63ac4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ac50: cmp             x0, x16
    // 0x63ac54: b.ne            #0x63ac64
    // 0x63ac58: r2 = allTranslations
    //     0x63ac58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63ac5c: ldr             x2, [x2, #0x5f0]
    // 0x63ac60: r0 = InitLateStaticField()
    //     0x63ac60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63ac64: mov             x1, x0
    // 0x63ac68: r2 = "remittance.statusBottomModalHeaderText"
    //     0x63ac68: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb0] "remittance.statusBottomModalHeaderText"
    //     0x63ac6c: ldr             x2, [x2, #0xbb0]
    // 0x63ac70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ac70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ac74: r0 = text()
    //     0x63ac74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ac78: stur            x0, [fp, #-0x10]
    // 0x63ac7c: r1 = LoadStaticField(0x176c)
    //     0x63ac7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63ac80: ldr             x1, [x1, #0x2ed8]
    //     0x63ac84: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb8] "remittance.statusBottomModalCloseBtnText"
    //     0x63ac88: ldr             x2, [x2, #0xbb8]
    // 0x63ac8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ac8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ac90: r0 = text()
    //     0x63ac90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ac94: mov             x1, x0
    // 0x63ac98: ldur            x0, [fp, #-8]
    // 0x63ac9c: stur            x1, [fp, #-0x28]
    // 0x63aca0: LoadField: r2 = r0->field_1f
    //     0x63aca0: ldur            x2, [x0, #0x1f]
    // 0x63aca4: stur            x2, [fp, #-0x20]
    // 0x63aca8: cmp             x2, NULL
    // 0x63acac: b.ne            #0x63acb8
    // 0x63acb0: r3 = Null
    //     0x63acb0: mov             x3, NULL
    // 0x63acb4: b               #0x63acbc
    // 0x63acb8: LoadField: r3 = r2->field_47
    //     0x63acb8: ldur            x3, [x2, #0x47]
    // 0x63acbc: cmp             x3, NULL
    // 0x63acc0: b.ne            #0x63acc8
    // 0x63acc4: r3 = ""
    //     0x63acc4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x63acc8: stur            x3, [fp, #-0x18]
    // 0x63accc: r0 = CachedNetworkImageWidget()
    //     0x63accc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x63acd0: mov             x2, x0
    // 0x63acd4: ldur            x0, [fp, #-0x18]
    // 0x63acd8: stur            x2, [fp, #-0x30]
    // 0x63acdc: StoreField: r2->field_1f = r0
    //     0x63acdc: stur            x0, [x2, #0x1f]
    // 0x63ace0: r0 = 44.000000
    //     0x63ace0: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63ace4: ldr             x0, [x0, #0x6e8]
    // 0x63ace8: StoreField: r2->field_f = r0
    //     0x63ace8: stur            x0, [x2, #0xf]
    // 0x63acec: ArrayStore: r2[0] = r0  ; List_8
    //     0x63acec: stur            x0, [x2, #0x17]
    // 0x63acf0: r0 = "assets/fallback_tile_image.png"
    //     0x63acf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x63acf4: ldr             x0, [x0, #0xa90]
    // 0x63acf8: StoreField: r2->field_27 = r0
    //     0x63acf8: stur            x0, [x2, #0x27]
    // 0x63acfc: r0 = true
    //     0x63acfc: add             x0, NULL, #0x20  ; true
    // 0x63ad00: StoreField: r2->field_37 = r0
    //     0x63ad00: stur            x0, [x2, #0x37]
    // 0x63ad04: ldur            x1, [fp, #-0x20]
    // 0x63ad08: cmp             x1, NULL
    // 0x63ad0c: b.ne            #0x63ad18
    // 0x63ad10: r1 = Null
    //     0x63ad10: mov             x1, NULL
    // 0x63ad14: b               #0x63ad20
    // 0x63ad18: LoadField: r3 = r1->field_4f
    //     0x63ad18: ldur            x3, [x1, #0x4f]
    // 0x63ad1c: mov             x1, x3
    // 0x63ad20: ldur            x3, [fp, #-8]
    // 0x63ad24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63ad24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63ad28: r0 = fetchLocalizedText()
    //     0x63ad28: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x63ad2c: mov             x2, x0
    // 0x63ad30: ldur            x0, [fp, #-8]
    // 0x63ad34: stur            x2, [fp, #-0x18]
    // 0x63ad38: LoadField: r1 = r0->field_1f
    //     0x63ad38: ldur            x1, [x0, #0x1f]
    // 0x63ad3c: cmp             x1, NULL
    // 0x63ad40: b.ne            #0x63ad4c
    // 0x63ad44: r1 = Null
    //     0x63ad44: mov             x1, NULL
    // 0x63ad48: b               #0x63ad54
    // 0x63ad4c: LoadField: r0 = r1->field_57
    //     0x63ad4c: ldur            x0, [x1, #0x57]
    // 0x63ad50: mov             x1, x0
    // 0x63ad54: ldur            x4, [fp, #-0x10]
    // 0x63ad58: ldur            x3, [fp, #-0x28]
    // 0x63ad5c: ldur            x0, [fp, #-0x30]
    // 0x63ad60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63ad60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63ad64: r0 = fetchLocalizedText()
    //     0x63ad64: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x63ad68: stur            x0, [fp, #-8]
    // 0x63ad6c: r1 = LoadStaticField(0x176c)
    //     0x63ad6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63ad70: ldr             x1, [x1, #0x2ed8]
    //     0x63ad74: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bc0] "remittance.statusBottomModalFooterBtnText"
    //     0x63ad78: ldr             x2, [x2, #0xbc0]
    // 0x63ad7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ad7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ad80: r0 = text()
    //     0x63ad80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ad84: stur            x0, [fp, #-0x20]
    // 0x63ad88: r0 = StatusBottomModal()
    //     0x63ad88: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0x63ad8c: mov             x1, x0
    // 0x63ad90: ldur            x0, [fp, #-0x10]
    // 0x63ad94: stur            x1, [fp, #-0x38]
    // 0x63ad98: StoreField: r1->field_f = r0
    //     0x63ad98: stur            x0, [x1, #0xf]
    // 0x63ad9c: r0 = Instance_TextStyle
    //     0x63ad9c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63ada0: ldr             x0, [x0, #0xbc8]
    // 0x63ada4: ArrayStore: r1[0] = r0  ; List_8
    //     0x63ada4: stur            x0, [x1, #0x17]
    // 0x63ada8: ldur            x0, [fp, #-0x28]
    // 0x63adac: StoreField: r1->field_1f = r0
    //     0x63adac: stur            x0, [x1, #0x1f]
    // 0x63adb0: r2 = Instance_TextStyle
    //     0x63adb0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63adb4: ldr             x2, [x2, #0xbd0]
    // 0x63adb8: StoreField: r1->field_27 = r2
    //     0x63adb8: stur            x2, [x1, #0x27]
    // 0x63adbc: ldur            x0, [fp, #-0x30]
    // 0x63adc0: StoreField: r1->field_37 = r0
    //     0x63adc0: stur            x0, [x1, #0x37]
    // 0x63adc4: ldur            x0, [fp, #-0x18]
    // 0x63adc8: StoreField: r1->field_3f = r0
    //     0x63adc8: stur            x0, [x1, #0x3f]
    // 0x63adcc: r3 = Instance_TextStyle
    //     0x63adcc: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63add0: ldr             x3, [x3, #0xbd8]
    // 0x63add4: StoreField: r1->field_47 = r3
    //     0x63add4: stur            x3, [x1, #0x47]
    // 0x63add8: ldur            x0, [fp, #-8]
    // 0x63addc: StoreField: r1->field_4f = r0
    //     0x63addc: stur            x0, [x1, #0x4f]
    // 0x63ade0: r4 = Instance_TextStyle
    //     0x63ade0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63ade4: ldr             x4, [x4, #0xbe0]
    // 0x63ade8: StoreField: r1->field_57 = r4
    //     0x63ade8: stur            x4, [x1, #0x57]
    // 0x63adec: d0 = 45.000000
    //     0x63adec: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63adf0: ldr             d0, [x17, #0xbe8]
    // 0x63adf4: StoreField: r1->field_5f = d0
    //     0x63adf4: stur            d0, [x1, #0x5f]
    // 0x63adf8: d1 = 8.000000
    //     0x63adf8: fmov            d1, #8.00000000
    // 0x63adfc: StoreField: r1->field_67 = d1
    //     0x63adfc: stur            d1, [x1, #0x67]
    // 0x63ae00: r5 = Instance_Color
    //     0x63ae00: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63ae04: StoreField: r1->field_6f = r5
    //     0x63ae04: stur            x5, [x1, #0x6f]
    // 0x63ae08: r6 = Instance_Color
    //     0x63ae08: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63ae0c: ldr             x6, [x6, #0x958]
    // 0x63ae10: StoreField: r1->field_77 = r6
    //     0x63ae10: stur            x6, [x1, #0x77]
    // 0x63ae14: r7 = Instance_TextStyle
    //     0x63ae14: add             x7, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63ae18: ldr             x7, [x7, #0xbf0]
    // 0x63ae1c: StoreField: r1->field_87 = r7
    //     0x63ae1c: stur            x7, [x1, #0x87]
    // 0x63ae20: StoreField: r1->field_97 = r6
    //     0x63ae20: stur            x6, [x1, #0x97]
    // 0x63ae24: StoreField: r1->field_9f = r6
    //     0x63ae24: stur            x6, [x1, #0x9f]
    // 0x63ae28: ldur            x0, [fp, #-0x20]
    // 0x63ae2c: StoreField: r1->field_a7 = r0
    //     0x63ae2c: stur            x0, [x1, #0xa7]
    // 0x63ae30: r8 = Instance_TextStyle
    //     0x63ae30: add             x8, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63ae34: ldr             x8, [x8, #0xbf8]
    // 0x63ae38: StoreField: r1->field_af = r8
    //     0x63ae38: stur            x8, [x1, #0xaf]
    // 0x63ae3c: d2 = 16.000000
    //     0x63ae3c: fmov            d2, #16.00000000
    // 0x63ae40: StoreField: r1->field_bf = d2
    //     0x63ae40: stur            d2, [x1, #0xbf]
    // 0x63ae44: r0 = SafeArea()
    //     0x63ae44: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x63ae48: r1 = true
    //     0x63ae48: add             x1, NULL, #0x20  ; true
    // 0x63ae4c: StoreField: r0->field_f = r1
    //     0x63ae4c: stur            x1, [x0, #0xf]
    // 0x63ae50: ArrayStore: r0[0] = r1  ; List_8
    //     0x63ae50: stur            x1, [x0, #0x17]
    // 0x63ae54: StoreField: r0->field_1f = r1
    //     0x63ae54: stur            x1, [x0, #0x1f]
    // 0x63ae58: StoreField: r0->field_27 = r1
    //     0x63ae58: stur            x1, [x0, #0x27]
    // 0x63ae5c: r9 = Instance_EdgeInsets
    //     0x63ae5c: ldr             x9, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63ae60: StoreField: r0->field_2f = r9
    //     0x63ae60: stur            x9, [x0, #0x2f]
    // 0x63ae64: r10 = false
    //     0x63ae64: add             x10, NULL, #0x30  ; false
    // 0x63ae68: StoreField: r0->field_37 = r10
    //     0x63ae68: stur            x10, [x0, #0x37]
    // 0x63ae6c: ldur            x1, [fp, #-0x38]
    // 0x63ae70: StoreField: r0->field_3f = r1
    //     0x63ae70: stur            x1, [x0, #0x3f]
    // 0x63ae74: b               #0x63b098
    // 0x63ae78: r1 = true
    //     0x63ae78: add             x1, NULL, #0x20  ; true
    // 0x63ae7c: r0 = Instance_TextStyle
    //     0x63ae7c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63ae80: ldr             x0, [x0, #0xbc8]
    // 0x63ae84: r2 = Instance_TextStyle
    //     0x63ae84: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63ae88: ldr             x2, [x2, #0xbd0]
    // 0x63ae8c: r3 = Instance_TextStyle
    //     0x63ae8c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63ae90: ldr             x3, [x3, #0xbd8]
    // 0x63ae94: r4 = Instance_TextStyle
    //     0x63ae94: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63ae98: ldr             x4, [x4, #0xbe0]
    // 0x63ae9c: r5 = Instance_Color
    //     0x63ae9c: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63aea0: r6 = Instance_Color
    //     0x63aea0: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63aea4: ldr             x6, [x6, #0x958]
    // 0x63aea8: r7 = Instance_TextStyle
    //     0x63aea8: add             x7, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63aeac: ldr             x7, [x7, #0xbf0]
    // 0x63aeb0: r8 = Instance_TextStyle
    //     0x63aeb0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63aeb4: ldr             x8, [x8, #0xbf8]
    // 0x63aeb8: r10 = false
    //     0x63aeb8: add             x10, NULL, #0x30  ; false
    // 0x63aebc: r9 = Instance_EdgeInsets
    //     0x63aebc: ldr             x9, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63aec0: d0 = 45.000000
    //     0x63aec0: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63aec4: ldr             d0, [x17, #0xbe8]
    // 0x63aec8: d1 = 8.000000
    //     0x63aec8: fmov            d1, #8.00000000
    // 0x63aecc: d2 = 16.000000
    //     0x63aecc: fmov            d2, #16.00000000
    // 0x63aed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63aed4: ldr             x0, [x0, #0x2ed8]
    // 0x63aed8: r16 = Sentinel
    //     0x63aed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63aedc: cmp             x0, x16
    // 0x63aee0: b.ne            #0x63aef0
    // 0x63aee4: r2 = allTranslations
    //     0x63aee4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63aee8: ldr             x2, [x2, #0x5f0]
    // 0x63aeec: r0 = InitLateStaticField()
    //     0x63aeec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63aef0: mov             x1, x0
    // 0x63aef4: r2 = "statement.request.monthlyLimitReachedBottomModalHeaderText"
    //     0x63aef4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c28] "statement.request.monthlyLimitReachedBottomModalHeaderText"
    //     0x63aef8: ldr             x2, [x2, #0xc28]
    // 0x63aefc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63aefc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63af00: r0 = text()
    //     0x63af00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63af04: stur            x0, [fp, #-8]
    // 0x63af08: r1 = LoadStaticField(0x176c)
    //     0x63af08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63af0c: ldr             x1, [x1, #0x2ed8]
    //     0x63af10: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0x63af14: ldr             x2, [x2, #0xc30]
    // 0x63af18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63af18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63af1c: r0 = text()
    //     0x63af1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63af20: stur            x0, [fp, #-0x10]
    // 0x63af24: r0 = SvgPicture()
    //     0x63af24: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x63af28: stur            x0, [fp, #-0x18]
    // 0x63af2c: r16 = 44.000000
    //     0x63af2c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63af30: ldr             x16, [x16, #0x6e8]
    // 0x63af34: r30 = 44.000000
    //     0x63af34: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63af38: ldr             lr, [lr, #0x6e8]
    // 0x63af3c: stp             lr, x16, [SP]
    // 0x63af40: mov             x1, x0
    // 0x63af44: r2 = "assets/statement/time_limit_reached.svg"
    //     0x63af44: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c38] "assets/statement/time_limit_reached.svg"
    //     0x63af48: ldr             x2, [x2, #0xc38]
    // 0x63af4c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x63af4c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x63af50: ldr             x4, [x4, #0x4d0]
    // 0x63af54: r0 = SvgPicture.asset()
    //     0x63af54: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x63af58: r1 = LoadStaticField(0x176c)
    //     0x63af58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63af5c: ldr             x1, [x1, #0x2ed8]
    //     0x63af60: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c40] "statement.request.monthlyLimitReachedBottomModalTitleText"
    //     0x63af64: ldr             x2, [x2, #0xc40]
    // 0x63af68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63af68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63af6c: r0 = text()
    //     0x63af6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63af70: stur            x0, [fp, #-0x20]
    // 0x63af74: r1 = LoadStaticField(0x176c)
    //     0x63af74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63af78: ldr             x1, [x1, #0x2ed8]
    //     0x63af7c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c48] "statement.request.monthlyLimitReachedBottomModalBodyText"
    //     0x63af80: ldr             x2, [x2, #0xc48]
    // 0x63af84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63af84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63af88: r0 = text()
    //     0x63af88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63af8c: stur            x0, [fp, #-0x28]
    // 0x63af90: r1 = LoadStaticField(0x176c)
    //     0x63af90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63af94: ldr             x1, [x1, #0x2ed8]
    //     0x63af98: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c50] "statement.request.done"
    //     0x63af9c: ldr             x2, [x2, #0xc50]
    // 0x63afa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63afa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63afa4: r0 = text()
    //     0x63afa4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63afa8: stur            x0, [fp, #-0x30]
    // 0x63afac: r0 = StatusBottomModal()
    //     0x63afac: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0x63afb0: mov             x1, x0
    // 0x63afb4: ldur            x0, [fp, #-8]
    // 0x63afb8: stur            x1, [fp, #-0x38]
    // 0x63afbc: StoreField: r1->field_f = r0
    //     0x63afbc: stur            x0, [x1, #0xf]
    // 0x63afc0: r0 = Instance_TextStyle
    //     0x63afc0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63afc4: ldr             x0, [x0, #0xbc8]
    // 0x63afc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x63afc8: stur            x0, [x1, #0x17]
    // 0x63afcc: ldur            x0, [fp, #-0x10]
    // 0x63afd0: StoreField: r1->field_1f = r0
    //     0x63afd0: stur            x0, [x1, #0x1f]
    // 0x63afd4: r0 = Instance_TextStyle
    //     0x63afd4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63afd8: ldr             x0, [x0, #0xbd0]
    // 0x63afdc: StoreField: r1->field_27 = r0
    //     0x63afdc: stur            x0, [x1, #0x27]
    // 0x63afe0: ldur            x0, [fp, #-0x18]
    // 0x63afe4: StoreField: r1->field_37 = r0
    //     0x63afe4: stur            x0, [x1, #0x37]
    // 0x63afe8: ldur            x0, [fp, #-0x20]
    // 0x63afec: StoreField: r1->field_3f = r0
    //     0x63afec: stur            x0, [x1, #0x3f]
    // 0x63aff0: r0 = Instance_TextStyle
    //     0x63aff0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63aff4: ldr             x0, [x0, #0xbd8]
    // 0x63aff8: StoreField: r1->field_47 = r0
    //     0x63aff8: stur            x0, [x1, #0x47]
    // 0x63affc: ldur            x0, [fp, #-0x28]
    // 0x63b000: StoreField: r1->field_4f = r0
    //     0x63b000: stur            x0, [x1, #0x4f]
    // 0x63b004: r0 = Instance_TextStyle
    //     0x63b004: add             x0, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63b008: ldr             x0, [x0, #0xbe0]
    // 0x63b00c: StoreField: r1->field_57 = r0
    //     0x63b00c: stur            x0, [x1, #0x57]
    // 0x63b010: d0 = 45.000000
    //     0x63b010: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63b014: ldr             d0, [x17, #0xbe8]
    // 0x63b018: StoreField: r1->field_5f = d0
    //     0x63b018: stur            d0, [x1, #0x5f]
    // 0x63b01c: d0 = 8.000000
    //     0x63b01c: fmov            d0, #8.00000000
    // 0x63b020: StoreField: r1->field_67 = d0
    //     0x63b020: stur            d0, [x1, #0x67]
    // 0x63b024: r0 = Instance_Color
    //     0x63b024: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63b028: StoreField: r1->field_6f = r0
    //     0x63b028: stur            x0, [x1, #0x6f]
    // 0x63b02c: r0 = Instance_Color
    //     0x63b02c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63b030: ldr             x0, [x0, #0x958]
    // 0x63b034: StoreField: r1->field_77 = r0
    //     0x63b034: stur            x0, [x1, #0x77]
    // 0x63b038: r2 = Instance_TextStyle
    //     0x63b038: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63b03c: ldr             x2, [x2, #0xbf0]
    // 0x63b040: StoreField: r1->field_87 = r2
    //     0x63b040: stur            x2, [x1, #0x87]
    // 0x63b044: StoreField: r1->field_97 = r0
    //     0x63b044: stur            x0, [x1, #0x97]
    // 0x63b048: StoreField: r1->field_9f = r0
    //     0x63b048: stur            x0, [x1, #0x9f]
    // 0x63b04c: ldur            x0, [fp, #-0x30]
    // 0x63b050: StoreField: r1->field_a7 = r0
    //     0x63b050: stur            x0, [x1, #0xa7]
    // 0x63b054: r0 = Instance_TextStyle
    //     0x63b054: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63b058: ldr             x0, [x0, #0xbf8]
    // 0x63b05c: StoreField: r1->field_af = r0
    //     0x63b05c: stur            x0, [x1, #0xaf]
    // 0x63b060: d0 = 16.000000
    //     0x63b060: fmov            d0, #16.00000000
    // 0x63b064: StoreField: r1->field_bf = d0
    //     0x63b064: stur            d0, [x1, #0xbf]
    // 0x63b068: r0 = SafeArea()
    //     0x63b068: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x63b06c: r1 = true
    //     0x63b06c: add             x1, NULL, #0x20  ; true
    // 0x63b070: StoreField: r0->field_f = r1
    //     0x63b070: stur            x1, [x0, #0xf]
    // 0x63b074: ArrayStore: r0[0] = r1  ; List_8
    //     0x63b074: stur            x1, [x0, #0x17]
    // 0x63b078: StoreField: r0->field_1f = r1
    //     0x63b078: stur            x1, [x0, #0x1f]
    // 0x63b07c: StoreField: r0->field_27 = r1
    //     0x63b07c: stur            x1, [x0, #0x27]
    // 0x63b080: r1 = Instance_EdgeInsets
    //     0x63b080: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63b084: StoreField: r0->field_2f = r1
    //     0x63b084: stur            x1, [x0, #0x2f]
    // 0x63b088: r1 = false
    //     0x63b088: add             x1, NULL, #0x30  ; false
    // 0x63b08c: StoreField: r0->field_37 = r1
    //     0x63b08c: stur            x1, [x0, #0x37]
    // 0x63b090: ldur            x1, [fp, #-0x38]
    // 0x63b094: StoreField: r0->field_3f = r1
    //     0x63b094: stur            x1, [x0, #0x3f]
    // 0x63b098: LeaveFrame
    //     0x63b098: mov             SP, fp
    //     0x63b09c: ldp             fp, lr, [SP], #0x10
    // 0x63b0a0: ret
    //     0x63b0a0: ret             
    // 0x63b0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b0a8: b               #0x63ac30
  }
  static _ monthlyLimitReached(/* No info */) {
    // ** addr: 0x63b0b8, size: 0xf0
    // 0x63b0b8: EnterFrame
    //     0x63b0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x63b0bc: mov             fp, SP
    // 0x63b0c0: AllocStack(0x28)
    //     0x63b0c0: sub             SP, SP, #0x28
    // 0x63b0c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63b0c4: stur            x1, [fp, #-8]
    //     0x63b0c8: stur            x2, [fp, #-0x10]
    // 0x63b0cc: CheckStackOverflow
    //     0x63b0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b0d0: cmp             SP, x16
    //     0x63b0d4: b.ls            #0x63b1a0
    // 0x63b0d8: r1 = 1
    //     0x63b0d8: movz            x1, #0x1
    // 0x63b0dc: r0 = AllocateContext()
    //     0x63b0dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x63b0e0: mov             x1, x0
    // 0x63b0e4: ldur            x0, [fp, #-0x10]
    // 0x63b0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x63b0e8: stur            x0, [x1, #0x17]
    // 0x63b0ec: ldur            x0, [fp, #-8]
    // 0x63b0f0: cmp             x0, NULL
    // 0x63b0f4: b.ne            #0x63b108
    // 0x63b0f8: r0 = false
    //     0x63b0f8: add             x0, NULL, #0x30  ; false
    // 0x63b0fc: LeaveFrame
    //     0x63b0fc: mov             SP, fp
    //     0x63b100: ldp             fp, lr, [SP], #0x10
    // 0x63b104: ret
    //     0x63b104: ret             
    // 0x63b108: LoadField: r3 = r0->field_7
    //     0x63b108: ldur            x3, [x0, #7]
    // 0x63b10c: mov             x2, x1
    // 0x63b110: stur            x3, [fp, #-0x10]
    // 0x63b114: r1 = Function '<anonymous closure>': static.
    //     0x63b114: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c58] AnonymousClosure: static (0x75744), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x63b118: ldr             x1, [x1, #0xc58]
    // 0x63b11c: r0 = AllocateClosure()
    //     0x63b11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x63b120: r16 = <MonthlyLimit>
    //     0x63b120: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c60] TypeArguments: <MonthlyLimit>
    //     0x63b124: ldr             x16, [x16, #0xc60]
    // 0x63b128: ldur            lr, [fp, #-0x10]
    // 0x63b12c: stp             lr, x16, [SP, #8]
    // 0x63b130: str             x0, [SP]
    // 0x63b134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63b134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63b138: r0 = IterableExtension.firstWhereOrNull()
    //     0x63b138: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x63b13c: cmp             x0, NULL
    // 0x63b140: b.ne            #0x63b14c
    // 0x63b144: r1 = Null
    //     0x63b144: mov             x1, NULL
    // 0x63b148: b               #0x63b164
    // 0x63b14c: LoadField: r2 = r0->field_f
    //     0x63b14c: ldur            x2, [x0, #0xf]
    // 0x63b150: adds            x0, x2, x2
    // 0x63b154: b.vc            #0x63b160
    // 0x63b158: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x63b158: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x63b15c: StoreField: r0->field_7 = r2
    //     0x63b15c: stur            x2, [x0, #7]
    // 0x63b160: mov             x1, x0
    // 0x63b164: cmp             x1, NULL
    // 0x63b168: b.ne            #0x63b174
    // 0x63b16c: r0 = true
    //     0x63b16c: add             x0, NULL, #0x20  ; true
    // 0x63b170: b               #0x63b194
    // 0x63b174: asr             x2, x1, #1
    // 0x63b178: tbz             w1, #0, #0x63b180
    // 0x63b17c: LoadField: r2 = r1->field_7
    //     0x63b17c: ldur            x2, [x1, #7]
    // 0x63b180: cmp             x2, #0
    // 0x63b184: r16 = true
    //     0x63b184: add             x16, NULL, #0x20  ; true
    // 0x63b188: r17 = false
    //     0x63b188: add             x17, NULL, #0x30  ; false
    // 0x63b18c: csel            x1, x16, x17, le
    // 0x63b190: mov             x0, x1
    // 0x63b194: LeaveFrame
    //     0x63b194: mov             SP, fp
    //     0x63b198: ldp             fp, lr, [SP], #0x10
    // 0x63b19c: ret
    //     0x63b19c: ret             
    // 0x63b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b1a4: b               #0x63b0d8
  }
  static _ showDailyLimitReachedBottomModal(/* No info */) {
    // ** addr: 0x63b1a8, size: 0xe8
    // 0x63b1a8: EnterFrame
    //     0x63b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x63b1ac: mov             fp, SP
    // 0x63b1b0: AllocStack(0x38)
    //     0x63b1b0: sub             SP, SP, #0x38
    // 0x63b1b4: stur            x1, [fp, #-0x10]
    // 0x63b1b8: stur            x2, [fp, #-0x18]
    // 0x63b1bc: LoadField: r0 = r4->field_1f
    //     0x63b1bc: ldur            x0, [x4, #0x1f]
    // 0x63b1c0: LoadField: r3 = r4->field_37
    //     0x63b1c0: ldur            x3, [x4, #0x37]
    // 0x63b1c4: r16 = "remittanceStatementSettings"
    //     0x63b1c4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c18] "remittanceStatementSettings"
    //     0x63b1c8: ldr             x16, [x16, #0xc18]
    // 0x63b1cc: cmp             x3, x16
    // 0x63b1d0: b.ne            #0x63b1e8
    // 0x63b1d4: LoadField: r3 = r4->field_3f
    //     0x63b1d4: ldur            x3, [x4, #0x3f]
    // 0x63b1d8: sub             x4, x0, x3
    // 0x63b1dc: add             x0, fp, x4, lsl #2
    // 0x63b1e0: ldr             x0, [x0, #8]
    // 0x63b1e4: b               #0x63b1ec
    // 0x63b1e8: r0 = Null
    //     0x63b1e8: mov             x0, NULL
    // 0x63b1ec: stur            x0, [fp, #-8]
    // 0x63b1f0: CheckStackOverflow
    //     0x63b1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b1f4: cmp             SP, x16
    //     0x63b1f8: b.ls            #0x63b288
    // 0x63b1fc: r1 = 2
    //     0x63b1fc: movz            x1, #0x2
    // 0x63b200: r0 = AllocateContext()
    //     0x63b200: bl              #0x136de9c  ; AllocateContextStub
    // 0x63b204: mov             x2, x0
    // 0x63b208: ldur            x0, [fp, #-0x18]
    // 0x63b20c: stur            x2, [fp, #-0x20]
    // 0x63b210: ArrayStore: r2[0] = r0  ; List_8
    //     0x63b210: stur            x0, [x2, #0x17]
    // 0x63b214: ldur            x0, [fp, #-8]
    // 0x63b218: StoreField: r2->field_1f = r0
    //     0x63b218: stur            x0, [x2, #0x1f]
    // 0x63b21c: ldur            x1, [fp, #-0x10]
    // 0x63b220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63b220: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63b224: r0 = of()
    //     0x63b224: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x63b228: ldur            x2, [fp, #-0x20]
    // 0x63b22c: r1 = Function '<anonymous closure>': static.
    //     0x63b22c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c68] AnonymousClosure: static (0x63b290), in [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showDailyLimitReachedBottomModal (0x63b1a8)
    //     0x63b230: ldr             x1, [x1, #0xc68]
    // 0x63b234: stur            x0, [fp, #-8]
    // 0x63b238: r0 = AllocateClosure()
    //     0x63b238: bl              #0x136e268  ; AllocateClosureStub
    // 0x63b23c: r1 = Null
    //     0x63b23c: mov             x1, NULL
    // 0x63b240: stur            x0, [fp, #-0x10]
    // 0x63b244: r0 = ModalBottomSheetRoute()
    //     0x63b244: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x63b248: mov             x1, x0
    // 0x63b24c: ldur            x2, [fp, #-0x10]
    // 0x63b250: r3 = true
    //     0x63b250: add             x3, NULL, #0x20  ; true
    // 0x63b254: stur            x0, [fp, #-0x10]
    // 0x63b258: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x63b258: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x63b25c: r0 = ModalBottomSheetRoute()
    //     0x63b25c: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x63b260: ldur            x16, [fp, #-8]
    // 0x63b264: stp             x16, NULL, [SP, #8]
    // 0x63b268: ldur            x16, [fp, #-0x10]
    // 0x63b26c: str             x16, [SP]
    // 0x63b270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63b270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63b274: r0 = push()
    //     0x63b274: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x63b278: r0 = Null
    //     0x63b278: mov             x0, NULL
    // 0x63b27c: LeaveFrame
    //     0x63b27c: mov             SP, fp
    //     0x63b280: ldp             fp, lr, [SP], #0x10
    // 0x63b284: ret
    //     0x63b284: ret             
    // 0x63b288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b28c: b               #0x63b1fc
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x63b290, size: 0x4a0
    // 0x63b290: EnterFrame
    //     0x63b290: stp             fp, lr, [SP, #-0x10]!
    //     0x63b294: mov             fp, SP
    // 0x63b298: AllocStack(0x48)
    //     0x63b298: sub             SP, SP, #0x48
    // 0x63b29c: ldr             x0, [fp, #0x18]
    // 0x63b2a0: LoadField: r1 = r0->field_27
    //     0x63b2a0: ldur            x1, [x0, #0x27]
    // 0x63b2a4: stur            x1, [fp, #-8]
    // 0x63b2a8: CheckStackOverflow
    //     0x63b2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b2ac: cmp             SP, x16
    //     0x63b2b0: b.ls            #0x63b728
    // 0x63b2b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63b2b4: ldur            x0, [x1, #0x17]
    // 0x63b2b8: r16 = Instance_StatementFeatureCategory
    //     0x63b2b8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c00] Obj!StatementFeatureCategory@1451afd1
    //     0x63b2bc: ldr             x16, [x16, #0xc00]
    // 0x63b2c0: cmp             x0, x16
    // 0x63b2c4: b.ne            #0x63b4fc
    // 0x63b2c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63b2cc: ldr             x0, [x0, #0x2ed8]
    // 0x63b2d0: r16 = Sentinel
    //     0x63b2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63b2d4: cmp             x0, x16
    // 0x63b2d8: b.ne            #0x63b2e8
    // 0x63b2dc: r2 = allTranslations
    //     0x63b2dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63b2e0: ldr             x2, [x2, #0x5f0]
    // 0x63b2e4: r0 = InitLateStaticField()
    //     0x63b2e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63b2e8: mov             x1, x0
    // 0x63b2ec: r2 = "remittance.statusBottomModalHeaderText"
    //     0x63b2ec: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb0] "remittance.statusBottomModalHeaderText"
    //     0x63b2f0: ldr             x2, [x2, #0xbb0]
    // 0x63b2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b2f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b2f8: r0 = text()
    //     0x63b2f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b2fc: stur            x0, [fp, #-0x10]
    // 0x63b300: r1 = LoadStaticField(0x176c)
    //     0x63b300: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b304: ldr             x1, [x1, #0x2ed8]
    //     0x63b308: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb8] "remittance.statusBottomModalCloseBtnText"
    //     0x63b30c: ldr             x2, [x2, #0xbb8]
    // 0x63b310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b314: r0 = text()
    //     0x63b314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b318: mov             x1, x0
    // 0x63b31c: ldur            x0, [fp, #-8]
    // 0x63b320: stur            x1, [fp, #-0x28]
    // 0x63b324: LoadField: r2 = r0->field_1f
    //     0x63b324: ldur            x2, [x0, #0x1f]
    // 0x63b328: stur            x2, [fp, #-0x20]
    // 0x63b32c: cmp             x2, NULL
    // 0x63b330: b.ne            #0x63b33c
    // 0x63b334: r3 = Null
    //     0x63b334: mov             x3, NULL
    // 0x63b338: b               #0x63b340
    // 0x63b33c: LoadField: r3 = r2->field_2f
    //     0x63b33c: ldur            x3, [x2, #0x2f]
    // 0x63b340: cmp             x3, NULL
    // 0x63b344: b.ne            #0x63b34c
    // 0x63b348: r3 = ""
    //     0x63b348: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x63b34c: stur            x3, [fp, #-0x18]
    // 0x63b350: r0 = CachedNetworkImageWidget()
    //     0x63b350: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x63b354: mov             x2, x0
    // 0x63b358: ldur            x0, [fp, #-0x18]
    // 0x63b35c: stur            x2, [fp, #-0x30]
    // 0x63b360: StoreField: r2->field_1f = r0
    //     0x63b360: stur            x0, [x2, #0x1f]
    // 0x63b364: r0 = 44.000000
    //     0x63b364: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63b368: ldr             x0, [x0, #0x6e8]
    // 0x63b36c: StoreField: r2->field_f = r0
    //     0x63b36c: stur            x0, [x2, #0xf]
    // 0x63b370: ArrayStore: r2[0] = r0  ; List_8
    //     0x63b370: stur            x0, [x2, #0x17]
    // 0x63b374: r0 = "assets/fallback_tile_image.png"
    //     0x63b374: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x63b378: ldr             x0, [x0, #0xa90]
    // 0x63b37c: StoreField: r2->field_27 = r0
    //     0x63b37c: stur            x0, [x2, #0x27]
    // 0x63b380: r0 = true
    //     0x63b380: add             x0, NULL, #0x20  ; true
    // 0x63b384: StoreField: r2->field_37 = r0
    //     0x63b384: stur            x0, [x2, #0x37]
    // 0x63b388: ldur            x1, [fp, #-0x20]
    // 0x63b38c: cmp             x1, NULL
    // 0x63b390: b.ne            #0x63b39c
    // 0x63b394: r1 = Null
    //     0x63b394: mov             x1, NULL
    // 0x63b398: b               #0x63b3a4
    // 0x63b39c: LoadField: r3 = r1->field_37
    //     0x63b39c: ldur            x3, [x1, #0x37]
    // 0x63b3a0: mov             x1, x3
    // 0x63b3a4: ldur            x3, [fp, #-8]
    // 0x63b3a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63b3a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63b3ac: r0 = fetchLocalizedText()
    //     0x63b3ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x63b3b0: mov             x2, x0
    // 0x63b3b4: ldur            x0, [fp, #-8]
    // 0x63b3b8: stur            x2, [fp, #-0x18]
    // 0x63b3bc: LoadField: r1 = r0->field_1f
    //     0x63b3bc: ldur            x1, [x0, #0x1f]
    // 0x63b3c0: cmp             x1, NULL
    // 0x63b3c4: b.ne            #0x63b3d0
    // 0x63b3c8: r1 = Null
    //     0x63b3c8: mov             x1, NULL
    // 0x63b3cc: b               #0x63b3d8
    // 0x63b3d0: LoadField: r0 = r1->field_3f
    //     0x63b3d0: ldur            x0, [x1, #0x3f]
    // 0x63b3d4: mov             x1, x0
    // 0x63b3d8: ldur            x4, [fp, #-0x10]
    // 0x63b3dc: ldur            x3, [fp, #-0x28]
    // 0x63b3e0: ldur            x0, [fp, #-0x30]
    // 0x63b3e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63b3e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63b3e8: r0 = fetchLocalizedText()
    //     0x63b3e8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x63b3ec: stur            x0, [fp, #-8]
    // 0x63b3f0: r1 = LoadStaticField(0x176c)
    //     0x63b3f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b3f4: ldr             x1, [x1, #0x2ed8]
    //     0x63b3f8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bc0] "remittance.statusBottomModalFooterBtnText"
    //     0x63b3fc: ldr             x2, [x2, #0xbc0]
    // 0x63b400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b404: r0 = text()
    //     0x63b404: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b408: stur            x0, [fp, #-0x20]
    // 0x63b40c: r0 = StatusBottomModal()
    //     0x63b40c: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0x63b410: mov             x1, x0
    // 0x63b414: ldur            x0, [fp, #-0x10]
    // 0x63b418: stur            x1, [fp, #-0x38]
    // 0x63b41c: StoreField: r1->field_f = r0
    //     0x63b41c: stur            x0, [x1, #0xf]
    // 0x63b420: r0 = Instance_TextStyle
    //     0x63b420: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63b424: ldr             x0, [x0, #0xbc8]
    // 0x63b428: ArrayStore: r1[0] = r0  ; List_8
    //     0x63b428: stur            x0, [x1, #0x17]
    // 0x63b42c: ldur            x0, [fp, #-0x28]
    // 0x63b430: StoreField: r1->field_1f = r0
    //     0x63b430: stur            x0, [x1, #0x1f]
    // 0x63b434: r2 = Instance_TextStyle
    //     0x63b434: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63b438: ldr             x2, [x2, #0xbd0]
    // 0x63b43c: StoreField: r1->field_27 = r2
    //     0x63b43c: stur            x2, [x1, #0x27]
    // 0x63b440: ldur            x0, [fp, #-0x30]
    // 0x63b444: StoreField: r1->field_37 = r0
    //     0x63b444: stur            x0, [x1, #0x37]
    // 0x63b448: ldur            x0, [fp, #-0x18]
    // 0x63b44c: StoreField: r1->field_3f = r0
    //     0x63b44c: stur            x0, [x1, #0x3f]
    // 0x63b450: r3 = Instance_TextStyle
    //     0x63b450: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63b454: ldr             x3, [x3, #0xbd8]
    // 0x63b458: StoreField: r1->field_47 = r3
    //     0x63b458: stur            x3, [x1, #0x47]
    // 0x63b45c: ldur            x0, [fp, #-8]
    // 0x63b460: StoreField: r1->field_4f = r0
    //     0x63b460: stur            x0, [x1, #0x4f]
    // 0x63b464: r4 = Instance_TextStyle
    //     0x63b464: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63b468: ldr             x4, [x4, #0xbe0]
    // 0x63b46c: StoreField: r1->field_57 = r4
    //     0x63b46c: stur            x4, [x1, #0x57]
    // 0x63b470: d0 = 45.000000
    //     0x63b470: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63b474: ldr             d0, [x17, #0xbe8]
    // 0x63b478: StoreField: r1->field_5f = d0
    //     0x63b478: stur            d0, [x1, #0x5f]
    // 0x63b47c: d1 = 8.000000
    //     0x63b47c: fmov            d1, #8.00000000
    // 0x63b480: StoreField: r1->field_67 = d1
    //     0x63b480: stur            d1, [x1, #0x67]
    // 0x63b484: r5 = Instance_Color
    //     0x63b484: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63b488: StoreField: r1->field_6f = r5
    //     0x63b488: stur            x5, [x1, #0x6f]
    // 0x63b48c: r6 = Instance_Color
    //     0x63b48c: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63b490: ldr             x6, [x6, #0x958]
    // 0x63b494: StoreField: r1->field_77 = r6
    //     0x63b494: stur            x6, [x1, #0x77]
    // 0x63b498: r7 = Instance_TextStyle
    //     0x63b498: add             x7, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63b49c: ldr             x7, [x7, #0xbf0]
    // 0x63b4a0: StoreField: r1->field_87 = r7
    //     0x63b4a0: stur            x7, [x1, #0x87]
    // 0x63b4a4: StoreField: r1->field_97 = r6
    //     0x63b4a4: stur            x6, [x1, #0x97]
    // 0x63b4a8: StoreField: r1->field_9f = r6
    //     0x63b4a8: stur            x6, [x1, #0x9f]
    // 0x63b4ac: ldur            x0, [fp, #-0x20]
    // 0x63b4b0: StoreField: r1->field_a7 = r0
    //     0x63b4b0: stur            x0, [x1, #0xa7]
    // 0x63b4b4: r8 = Instance_TextStyle
    //     0x63b4b4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63b4b8: ldr             x8, [x8, #0xbf8]
    // 0x63b4bc: StoreField: r1->field_af = r8
    //     0x63b4bc: stur            x8, [x1, #0xaf]
    // 0x63b4c0: d2 = 16.000000
    //     0x63b4c0: fmov            d2, #16.00000000
    // 0x63b4c4: StoreField: r1->field_bf = d2
    //     0x63b4c4: stur            d2, [x1, #0xbf]
    // 0x63b4c8: r0 = SafeArea()
    //     0x63b4c8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x63b4cc: r1 = true
    //     0x63b4cc: add             x1, NULL, #0x20  ; true
    // 0x63b4d0: StoreField: r0->field_f = r1
    //     0x63b4d0: stur            x1, [x0, #0xf]
    // 0x63b4d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x63b4d4: stur            x1, [x0, #0x17]
    // 0x63b4d8: StoreField: r0->field_1f = r1
    //     0x63b4d8: stur            x1, [x0, #0x1f]
    // 0x63b4dc: StoreField: r0->field_27 = r1
    //     0x63b4dc: stur            x1, [x0, #0x27]
    // 0x63b4e0: r9 = Instance_EdgeInsets
    //     0x63b4e0: ldr             x9, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63b4e4: StoreField: r0->field_2f = r9
    //     0x63b4e4: stur            x9, [x0, #0x2f]
    // 0x63b4e8: r10 = false
    //     0x63b4e8: add             x10, NULL, #0x30  ; false
    // 0x63b4ec: StoreField: r0->field_37 = r10
    //     0x63b4ec: stur            x10, [x0, #0x37]
    // 0x63b4f0: ldur            x1, [fp, #-0x38]
    // 0x63b4f4: StoreField: r0->field_3f = r1
    //     0x63b4f4: stur            x1, [x0, #0x3f]
    // 0x63b4f8: b               #0x63b71c
    // 0x63b4fc: r1 = true
    //     0x63b4fc: add             x1, NULL, #0x20  ; true
    // 0x63b500: r0 = Instance_TextStyle
    //     0x63b500: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63b504: ldr             x0, [x0, #0xbc8]
    // 0x63b508: r2 = Instance_TextStyle
    //     0x63b508: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63b50c: ldr             x2, [x2, #0xbd0]
    // 0x63b510: r3 = Instance_TextStyle
    //     0x63b510: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63b514: ldr             x3, [x3, #0xbd8]
    // 0x63b518: r4 = Instance_TextStyle
    //     0x63b518: add             x4, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63b51c: ldr             x4, [x4, #0xbe0]
    // 0x63b520: r5 = Instance_Color
    //     0x63b520: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63b524: r6 = Instance_Color
    //     0x63b524: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63b528: ldr             x6, [x6, #0x958]
    // 0x63b52c: r7 = Instance_TextStyle
    //     0x63b52c: add             x7, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63b530: ldr             x7, [x7, #0xbf0]
    // 0x63b534: r8 = Instance_TextStyle
    //     0x63b534: add             x8, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63b538: ldr             x8, [x8, #0xbf8]
    // 0x63b53c: r10 = false
    //     0x63b53c: add             x10, NULL, #0x30  ; false
    // 0x63b540: r9 = Instance_EdgeInsets
    //     0x63b540: ldr             x9, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63b544: d0 = 45.000000
    //     0x63b544: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63b548: ldr             d0, [x17, #0xbe8]
    // 0x63b54c: d1 = 8.000000
    //     0x63b54c: fmov            d1, #8.00000000
    // 0x63b550: d2 = 16.000000
    //     0x63b550: fmov            d2, #16.00000000
    // 0x63b554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63b558: ldr             x0, [x0, #0x2ed8]
    // 0x63b55c: r16 = Sentinel
    //     0x63b55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63b560: cmp             x0, x16
    // 0x63b564: b.ne            #0x63b574
    // 0x63b568: r2 = allTranslations
    //     0x63b568: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63b56c: ldr             x2, [x2, #0x5f0]
    // 0x63b570: r0 = InitLateStaticField()
    //     0x63b570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63b574: mov             x1, x0
    // 0x63b578: r2 = "statement.request.dailyLimitReachedBottomModalHeaderText"
    //     0x63b578: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c70] "statement.request.dailyLimitReachedBottomModalHeaderText"
    //     0x63b57c: ldr             x2, [x2, #0xc70]
    // 0x63b580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b584: r0 = text()
    //     0x63b584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b588: stur            x0, [fp, #-8]
    // 0x63b58c: r1 = LoadStaticField(0x176c)
    //     0x63b58c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b590: ldr             x1, [x1, #0x2ed8]
    //     0x63b594: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0x63b598: ldr             x2, [x2, #0xc30]
    // 0x63b59c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b59c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b5a0: r0 = text()
    //     0x63b5a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b5a4: stur            x0, [fp, #-0x10]
    // 0x63b5a8: r0 = SvgPicture()
    //     0x63b5a8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x63b5ac: stur            x0, [fp, #-0x18]
    // 0x63b5b0: r16 = 44.000000
    //     0x63b5b0: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63b5b4: ldr             x16, [x16, #0x6e8]
    // 0x63b5b8: r30 = 44.000000
    //     0x63b5b8: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63b5bc: ldr             lr, [lr, #0x6e8]
    // 0x63b5c0: stp             lr, x16, [SP]
    // 0x63b5c4: mov             x1, x0
    // 0x63b5c8: r2 = "assets/statement/time_limit_reached.svg"
    //     0x63b5c8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c38] "assets/statement/time_limit_reached.svg"
    //     0x63b5cc: ldr             x2, [x2, #0xc38]
    // 0x63b5d0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x63b5d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x63b5d4: ldr             x4, [x4, #0x4d0]
    // 0x63b5d8: r0 = SvgPicture.asset()
    //     0x63b5d8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x63b5dc: r1 = LoadStaticField(0x176c)
    //     0x63b5dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b5e0: ldr             x1, [x1, #0x2ed8]
    //     0x63b5e4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c78] "statement.request.dailyLimitReachedBottomModalTitleText"
    //     0x63b5e8: ldr             x2, [x2, #0xc78]
    // 0x63b5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b5ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b5f0: r0 = text()
    //     0x63b5f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b5f4: stur            x0, [fp, #-0x20]
    // 0x63b5f8: r1 = LoadStaticField(0x176c)
    //     0x63b5f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b5fc: ldr             x1, [x1, #0x2ed8]
    //     0x63b600: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c80] "statement.request.dailyLimitReachedBottomModalBodyText"
    //     0x63b604: ldr             x2, [x2, #0xc80]
    // 0x63b608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b60c: r0 = text()
    //     0x63b60c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b610: stur            x0, [fp, #-0x28]
    // 0x63b614: r1 = LoadStaticField(0x176c)
    //     0x63b614: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b618: ldr             x1, [x1, #0x2ed8]
    //     0x63b61c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c50] "statement.request.done"
    //     0x63b620: ldr             x2, [x2, #0xc50]
    // 0x63b624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b624: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b628: r0 = text()
    //     0x63b628: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b62c: stur            x0, [fp, #-0x30]
    // 0x63b630: r0 = StatusBottomModal()
    //     0x63b630: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0x63b634: mov             x1, x0
    // 0x63b638: ldur            x0, [fp, #-8]
    // 0x63b63c: stur            x1, [fp, #-0x38]
    // 0x63b640: StoreField: r1->field_f = r0
    //     0x63b640: stur            x0, [x1, #0xf]
    // 0x63b644: r0 = Instance_TextStyle
    //     0x63b644: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63b648: ldr             x0, [x0, #0xbc8]
    // 0x63b64c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63b64c: stur            x0, [x1, #0x17]
    // 0x63b650: ldur            x0, [fp, #-0x10]
    // 0x63b654: StoreField: r1->field_1f = r0
    //     0x63b654: stur            x0, [x1, #0x1f]
    // 0x63b658: r0 = Instance_TextStyle
    //     0x63b658: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63b65c: ldr             x0, [x0, #0xbd0]
    // 0x63b660: StoreField: r1->field_27 = r0
    //     0x63b660: stur            x0, [x1, #0x27]
    // 0x63b664: ldur            x0, [fp, #-0x18]
    // 0x63b668: StoreField: r1->field_37 = r0
    //     0x63b668: stur            x0, [x1, #0x37]
    // 0x63b66c: ldur            x0, [fp, #-0x20]
    // 0x63b670: StoreField: r1->field_3f = r0
    //     0x63b670: stur            x0, [x1, #0x3f]
    // 0x63b674: r0 = Instance_TextStyle
    //     0x63b674: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63b678: ldr             x0, [x0, #0xbd8]
    // 0x63b67c: StoreField: r1->field_47 = r0
    //     0x63b67c: stur            x0, [x1, #0x47]
    // 0x63b680: ldur            x0, [fp, #-0x28]
    // 0x63b684: StoreField: r1->field_4f = r0
    //     0x63b684: stur            x0, [x1, #0x4f]
    // 0x63b688: r0 = Instance_TextStyle
    //     0x63b688: add             x0, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63b68c: ldr             x0, [x0, #0xbe0]
    // 0x63b690: StoreField: r1->field_57 = r0
    //     0x63b690: stur            x0, [x1, #0x57]
    // 0x63b694: d0 = 45.000000
    //     0x63b694: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63b698: ldr             d0, [x17, #0xbe8]
    // 0x63b69c: StoreField: r1->field_5f = d0
    //     0x63b69c: stur            d0, [x1, #0x5f]
    // 0x63b6a0: d0 = 8.000000
    //     0x63b6a0: fmov            d0, #8.00000000
    // 0x63b6a4: StoreField: r1->field_67 = d0
    //     0x63b6a4: stur            d0, [x1, #0x67]
    // 0x63b6a8: r0 = Instance_Color
    //     0x63b6a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63b6ac: StoreField: r1->field_6f = r0
    //     0x63b6ac: stur            x0, [x1, #0x6f]
    // 0x63b6b0: r0 = Instance_Color
    //     0x63b6b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63b6b4: ldr             x0, [x0, #0x958]
    // 0x63b6b8: StoreField: r1->field_77 = r0
    //     0x63b6b8: stur            x0, [x1, #0x77]
    // 0x63b6bc: r2 = Instance_TextStyle
    //     0x63b6bc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63b6c0: ldr             x2, [x2, #0xbf0]
    // 0x63b6c4: StoreField: r1->field_87 = r2
    //     0x63b6c4: stur            x2, [x1, #0x87]
    // 0x63b6c8: StoreField: r1->field_97 = r0
    //     0x63b6c8: stur            x0, [x1, #0x97]
    // 0x63b6cc: StoreField: r1->field_9f = r0
    //     0x63b6cc: stur            x0, [x1, #0x9f]
    // 0x63b6d0: ldur            x0, [fp, #-0x30]
    // 0x63b6d4: StoreField: r1->field_a7 = r0
    //     0x63b6d4: stur            x0, [x1, #0xa7]
    // 0x63b6d8: r0 = Instance_TextStyle
    //     0x63b6d8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63b6dc: ldr             x0, [x0, #0xbf8]
    // 0x63b6e0: StoreField: r1->field_af = r0
    //     0x63b6e0: stur            x0, [x1, #0xaf]
    // 0x63b6e4: d0 = 16.000000
    //     0x63b6e4: fmov            d0, #16.00000000
    // 0x63b6e8: StoreField: r1->field_bf = d0
    //     0x63b6e8: stur            d0, [x1, #0xbf]
    // 0x63b6ec: r0 = SafeArea()
    //     0x63b6ec: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x63b6f0: r1 = true
    //     0x63b6f0: add             x1, NULL, #0x20  ; true
    // 0x63b6f4: StoreField: r0->field_f = r1
    //     0x63b6f4: stur            x1, [x0, #0xf]
    // 0x63b6f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x63b6f8: stur            x1, [x0, #0x17]
    // 0x63b6fc: StoreField: r0->field_1f = r1
    //     0x63b6fc: stur            x1, [x0, #0x1f]
    // 0x63b700: StoreField: r0->field_27 = r1
    //     0x63b700: stur            x1, [x0, #0x27]
    // 0x63b704: r1 = Instance_EdgeInsets
    //     0x63b704: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63b708: StoreField: r0->field_2f = r1
    //     0x63b708: stur            x1, [x0, #0x2f]
    // 0x63b70c: r1 = false
    //     0x63b70c: add             x1, NULL, #0x30  ; false
    // 0x63b710: StoreField: r0->field_37 = r1
    //     0x63b710: stur            x1, [x0, #0x37]
    // 0x63b714: ldur            x1, [fp, #-0x38]
    // 0x63b718: StoreField: r0->field_3f = r1
    //     0x63b718: stur            x1, [x0, #0x3f]
    // 0x63b71c: LeaveFrame
    //     0x63b71c: mov             SP, fp
    //     0x63b720: ldp             fp, lr, [SP], #0x10
    // 0x63b724: ret
    //     0x63b724: ret             
    // 0x63b728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b72c: b               #0x63b2b4
  }
  static _ onTapRequestNewStatementButton(/* No info */) {
    // ** addr: 0x681da4, size: 0x208
    // 0x681da4: EnterFrame
    //     0x681da4: stp             fp, lr, [SP, #-0x10]!
    //     0x681da8: mov             fp, SP
    // 0x681dac: AllocStack(0x58)
    //     0x681dac: sub             SP, SP, #0x58
    // 0x681db0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x681db0: mov             x0, x2
    //     0x681db4: stur            x2, [fp, #-0x20]
    //     0x681db8: mov             x2, x1
    //     0x681dbc: stur            x1, [fp, #-0x18]
    // 0x681dc0: CheckStackOverflow
    //     0x681dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681dc4: cmp             SP, x16
    //     0x681dc8: b.ls            #0x681f94
    // 0x681dcc: LoadField: r4 = r3->field_1f
    //     0x681dcc: ldur            x4, [x3, #0x1f]
    // 0x681dd0: stur            x4, [fp, #-0x10]
    // 0x681dd4: LoadField: r3 = r4->field_f
    //     0x681dd4: ldur            x3, [x4, #0xf]
    // 0x681dd8: mov             x1, x2
    // 0x681ddc: stur            x3, [fp, #-8]
    // 0x681de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x681de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x681de4: r0 = _of()
    //     0x681de4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x681de8: LoadField: r1 = r0->field_7
    //     0x681de8: ldur            x1, [x0, #7]
    // 0x681dec: LoadField: d0 = r1->field_f
    //     0x681dec: ldur            d0, [x1, #0xf]
    // 0x681df0: ldur            x1, [fp, #-0x20]
    // 0x681df4: stur            d0, [fp, #-0x38]
    // 0x681df8: cmp             x1, NULL
    // 0x681dfc: b.eq            #0x681e24
    // 0x681e00: LoadField: r0 = r1->field_f
    //     0x681e00: ldur            x0, [x1, #0xf]
    // 0x681e04: cmp             x0, #0
    // 0x681e08: b.gt            #0x681e24
    // 0x681e0c: ldur            x1, [fp, #-0x18]
    // 0x681e10: r2 = Instance_StatementFeatureCategory
    //     0x681e10: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0x681e14: ldr             x2, [x2, #0xb20]
    // 0x681e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x681e18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x681e1c: r0 = showDailyLimitReachedBottomModal()
    //     0x681e1c: bl              #0x63b1a8  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showDailyLimitReachedBottomModal
    // 0x681e20: b               #0x681f84
    // 0x681e24: r0 = isNotYouthParentAccount()
    //     0x681e24: bl              #0x682270  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::isNotYouthParentAccount
    // 0x681e28: tbnz            w0, #4, #0x681ef4
    // 0x681e2c: ldur            x0, [fp, #-8]
    // 0x681e30: asr             x2, x0, #1
    // 0x681e34: cmp             x2, #2
    // 0x681e38: b.ge            #0x681ed8
    // 0x681e3c: ldur            x1, [fp, #-0x10]
    // 0x681e40: r0 = first()
    //     0x681e40: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x681e44: LoadField: r2 = r0->field_7
    //     0x681e44: ldur            x2, [x0, #7]
    // 0x681e48: ldur            x1, [fp, #-0x20]
    // 0x681e4c: r0 = monthlyLimitReached()
    //     0x681e4c: bl              #0x63b0b8  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReached
    // 0x681e50: tbnz            w0, #4, #0x681e6c
    // 0x681e54: ldur            x1, [fp, #-0x18]
    // 0x681e58: r2 = Instance_StatementFeatureCategory
    //     0x681e58: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0x681e5c: ldr             x2, [x2, #0xb20]
    // 0x681e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x681e60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x681e64: r0 = showMonthlyLimitReachedBottomModal()
    //     0x681e64: bl              #0x63ab24  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showMonthlyLimitReachedBottomModal
    // 0x681e68: b               #0x681f84
    // 0x681e6c: ldur            x3, [fp, #-0x20]
    // 0x681e70: ldur            x1, [fp, #-0x18]
    // 0x681e74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x681e74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x681e78: r0 = of()
    //     0x681e78: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x681e7c: ldur            x1, [fp, #-0x10]
    // 0x681e80: stur            x0, [fp, #-0x28]
    // 0x681e84: r0 = first()
    //     0x681e84: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x681e88: ldur            x3, [fp, #-0x20]
    // 0x681e8c: stur            x0, [fp, #-0x30]
    // 0x681e90: cmp             x3, NULL
    // 0x681e94: b.eq            #0x681f9c
    // 0x681e98: r0 = RequestStatementDurationSelectionPageArgument()
    //     0x681e98: bl              #0x682264  ; AllocateRequestStatementDurationSelectionPageArgumentStub -> RequestStatementDurationSelectionPageArgument (size=0x18)
    // 0x681e9c: mov             x1, x0
    // 0x681ea0: ldur            x0, [fp, #-0x30]
    // 0x681ea4: StoreField: r1->field_7 = r0
    //     0x681ea4: stur            x0, [x1, #7]
    // 0x681ea8: ldur            x3, [fp, #-0x20]
    // 0x681eac: StoreField: r1->field_f = r3
    //     0x681eac: stur            x3, [x1, #0xf]
    // 0x681eb0: r16 = <Object?>
    //     0x681eb0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x681eb4: ldur            lr, [fp, #-0x28]
    // 0x681eb8: stp             lr, x16, [SP, #0x10]
    // 0x681ebc: r16 = "request-statement-duration-selection-page"
    //     0x681ebc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "request-statement-duration-selection-page"
    //     0x681ec0: ldr             x16, [x16, #0xed0]
    // 0x681ec4: stp             x1, x16, [SP]
    // 0x681ec8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x681ec8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x681ecc: ldr             x4, [x4, #0xf58]
    // 0x681ed0: r0 = pushNamed()
    //     0x681ed0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x681ed4: b               #0x681f84
    // 0x681ed8: ldur            x3, [fp, #-0x20]
    // 0x681edc: cmp             x3, NULL
    // 0x681ee0: b.eq            #0x681fa0
    // 0x681ee4: ldur            x1, [fp, #-0x18]
    // 0x681ee8: ldur            d0, [fp, #-0x38]
    // 0x681eec: r0 = showStatementTypeSelectionBottomModal()
    //     0x681eec: bl              #0x681fac  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showStatementTypeSelectionBottomModal
    // 0x681ef0: b               #0x681f84
    // 0x681ef4: ldur            x3, [fp, #-0x20]
    // 0x681ef8: ldur            x0, [fp, #-8]
    // 0x681efc: asr             x2, x0, #1
    // 0x681f00: cmp             x2, #2
    // 0x681f04: b.ge            #0x681f70
    // 0x681f08: ldur            x1, [fp, #-0x18]
    // 0x681f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x681f0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x681f10: r0 = of()
    //     0x681f10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x681f14: ldur            x1, [fp, #-0x10]
    // 0x681f18: stur            x0, [fp, #-8]
    // 0x681f1c: r0 = first()
    //     0x681f1c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x681f20: ldur            x3, [fp, #-0x20]
    // 0x681f24: stur            x0, [fp, #-0x10]
    // 0x681f28: cmp             x3, NULL
    // 0x681f2c: b.eq            #0x681fa4
    // 0x681f30: r0 = RequestStatementDurationSelectionPageArgument()
    //     0x681f30: bl              #0x682264  ; AllocateRequestStatementDurationSelectionPageArgumentStub -> RequestStatementDurationSelectionPageArgument (size=0x18)
    // 0x681f34: mov             x1, x0
    // 0x681f38: ldur            x0, [fp, #-0x10]
    // 0x681f3c: StoreField: r1->field_7 = r0
    //     0x681f3c: stur            x0, [x1, #7]
    // 0x681f40: ldur            x3, [fp, #-0x20]
    // 0x681f44: StoreField: r1->field_f = r3
    //     0x681f44: stur            x3, [x1, #0xf]
    // 0x681f48: r16 = <Object?>
    //     0x681f48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x681f4c: ldur            lr, [fp, #-8]
    // 0x681f50: stp             lr, x16, [SP, #0x10]
    // 0x681f54: r16 = "request-statement-duration-selection-page"
    //     0x681f54: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "request-statement-duration-selection-page"
    //     0x681f58: ldr             x16, [x16, #0xed0]
    // 0x681f5c: stp             x1, x16, [SP]
    // 0x681f60: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x681f60: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x681f64: ldr             x4, [x4, #0xf58]
    // 0x681f68: r0 = pushNamed()
    //     0x681f68: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x681f6c: b               #0x681f84
    // 0x681f70: cmp             x3, NULL
    // 0x681f74: b.eq            #0x681fa8
    // 0x681f78: ldur            x1, [fp, #-0x18]
    // 0x681f7c: ldur            d0, [fp, #-0x38]
    // 0x681f80: r0 = showStatementTypeSelectionBottomModal()
    //     0x681f80: bl              #0x681fac  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showStatementTypeSelectionBottomModal
    // 0x681f84: r0 = Null
    //     0x681f84: mov             x0, NULL
    // 0x681f88: LeaveFrame
    //     0x681f88: mov             SP, fp
    //     0x681f8c: ldp             fp, lr, [SP], #0x10
    // 0x681f90: ret
    //     0x681f90: ret             
    // 0x681f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681f98: b               #0x681dcc
    // 0x681f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ showStatementTypeSelectionBottomModal(/* No info */) {
    // ** addr: 0x681fac, size: 0x144
    // 0x681fac: EnterFrame
    //     0x681fac: stp             fp, lr, [SP, #-0x10]!
    //     0x681fb0: mov             fp, SP
    // 0x681fb4: AllocStack(0x40)
    //     0x681fb4: sub             SP, SP, #0x40
    // 0x681fb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x681fb8: stur            x1, [fp, #-0x10]
    //     0x681fbc: stur            x3, [fp, #-0x18]
    //     0x681fc0: stur            d0, [fp, #-0x28]
    // 0x681fc4: CheckStackOverflow
    //     0x681fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681fc8: cmp             SP, x16
    //     0x681fcc: b.ls            #0x6820cc
    // 0x681fd0: lsl             x0, x2, #1
    // 0x681fd4: stur            x0, [fp, #-8]
    // 0x681fd8: r1 = 2
    //     0x681fd8: movz            x1, #0x2
    // 0x681fdc: r0 = AllocateContext()
    //     0x681fdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x681fe0: mov             x2, x0
    // 0x681fe4: ldur            x0, [fp, #-8]
    // 0x681fe8: stur            x2, [fp, #-0x20]
    // 0x681fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x681fec: stur            x0, [x2, #0x17]
    // 0x681ff0: ldur            x0, [fp, #-0x18]
    // 0x681ff4: StoreField: r2->field_1f = r0
    //     0x681ff4: stur            x0, [x2, #0x1f]
    // 0x681ff8: ldur            x1, [fp, #-0x10]
    // 0x681ffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x681ffc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x682000: r0 = of()
    //     0x682000: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x682004: ldur            x2, [fp, #-0x20]
    // 0x682008: stur            x0, [fp, #-0x10]
    // 0x68200c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x68200c: ldur            x1, [x2, #0x17]
    // 0x682010: asr             x3, x1, #1
    // 0x682014: r16 = 72
    //     0x682014: movz            x16, #0x48
    // 0x682018: mul             x1, x3, x16
    // 0x68201c: add             x3, x1, #0x2c
    // 0x682020: add             x1, x3, #0x10
    // 0x682024: scvtf           d0, x1
    // 0x682028: ldur            d1, [fp, #-0x28]
    // 0x68202c: fdiv            d2, d0, d1
    // 0x682030: d0 = 0.500000
    //     0x682030: fmov            d0, #0.50000000
    // 0x682034: fmin            v1.2d, v0.2d, v2.2d
    // 0x682038: r3 = inline_Allocate_Double()
    //     0x682038: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x68203c: add             x3, x3, #0x10
    //     0x682040: cmp             x1, x3
    //     0x682044: b.ls            #0x6820d4
    //     0x682048: str             x3, [THR, #0x58]  ; THR::top
    //     0x68204c: sub             x3, x3, #0xf
    //     0x682050: movz            x1, #0xe15c
    //     0x682054: movk            x1, #0x3, lsl #16
    //     0x682058: stur            x1, [x3, #-1]
    // 0x68205c: dmb             ish
    // 0x682060: StoreField: r3->field_7 = d1
    //     0x682060: stur            d1, [x3, #7]
    // 0x682064: stur            x3, [fp, #-8]
    // 0x682068: r1 = Function '<anonymous closure>': static.
    //     0x682068: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d200] AnonymousClosure: static (0x6820f0), in [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showStatementTypeSelectionBottomModal (0x681fac)
    //     0x68206c: ldr             x1, [x1, #0x200]
    // 0x682070: r0 = AllocateClosure()
    //     0x682070: bl              #0x136e268  ; AllocateClosureStub
    // 0x682074: r1 = Null
    //     0x682074: mov             x1, NULL
    // 0x682078: stur            x0, [fp, #-0x18]
    // 0x68207c: r0 = ModalBottomSheetRoute()
    //     0x68207c: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x682080: stur            x0, [fp, #-0x20]
    // 0x682084: ldur            x16, [fp, #-8]
    // 0x682088: str             x16, [SP]
    // 0x68208c: mov             x1, x0
    // 0x682090: ldur            x2, [fp, #-0x18]
    // 0x682094: r3 = false
    //     0x682094: add             x3, NULL, #0x30  ; false
    // 0x682098: r4 = const [0, 0x4, 0x1, 0x3, scrollControlDisabledMaxHeightRatio, 0x3, null]
    //     0x682098: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d208] List(7) [0, 0x4, 0x1, 0x3, "scrollControlDisabledMaxHeightRatio", 0x3, Null]
    //     0x68209c: ldr             x4, [x4, #0x208]
    // 0x6820a0: r0 = ModalBottomSheetRoute()
    //     0x6820a0: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x6820a4: ldur            x16, [fp, #-0x10]
    // 0x6820a8: stp             x16, NULL, [SP, #8]
    // 0x6820ac: ldur            x16, [fp, #-0x20]
    // 0x6820b0: str             x16, [SP]
    // 0x6820b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6820b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6820b8: r0 = push()
    //     0x6820b8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x6820bc: r0 = Null
    //     0x6820bc: mov             x0, NULL
    // 0x6820c0: LeaveFrame
    //     0x6820c0: mov             SP, fp
    //     0x6820c4: ldp             fp, lr, [SP], #0x10
    // 0x6820c8: ret
    //     0x6820c8: ret             
    // 0x6820cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x6820cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6820d0: b               #0x681fd0
    // 0x6820d4: SaveReg d1
    //     0x6820d4: str             q1, [SP, #-0x10]!
    // 0x6820d8: stp             x0, x2, [SP, #-0x10]!
    // 0x6820dc: r0 = AllocateDouble()
    //     0x6820dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6820e0: mov             x3, x0
    // 0x6820e4: ldp             x0, x2, [SP], #0x10
    // 0x6820e8: RestoreReg d1
    //     0x6820e8: ldr             q1, [SP], #0x10
    // 0x6820ec: b               #0x682060
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6820f0, size: 0x90
    // 0x6820f0: EnterFrame
    //     0x6820f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6820f4: mov             fp, SP
    // 0x6820f8: AllocStack(0x10)
    //     0x6820f8: sub             SP, SP, #0x10
    // 0x6820fc: ldr             x0, [fp, #0x18]
    // 0x682100: LoadField: r1 = r0->field_27
    //     0x682100: ldur            x1, [x0, #0x27]
    // 0x682104: CheckStackOverflow
    //     0x682104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682108: cmp             SP, x16
    //     0x68210c: b.ls            #0x682178
    // 0x682110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x682110: ldur            x0, [x1, #0x17]
    // 0x682114: LoadField: r3 = r1->field_1f
    //     0x682114: ldur            x3, [x1, #0x1f]
    // 0x682118: stur            x3, [fp, #-0x10]
    // 0x68211c: asr             x2, x0, #1
    // 0x682120: stur            x2, [fp, #-8]
    // 0x682124: r0 = StatementTypeSelectionBottomModal()
    //     0x682124: bl              #0x682258  ; AllocateStatementTypeSelectionBottomModalStub -> StatementTypeSelectionBottomModal (size=0x28)
    // 0x682128: mov             x1, x0
    // 0x68212c: ldur            x2, [fp, #-8]
    // 0x682130: ldur            x3, [fp, #-0x10]
    // 0x682134: stur            x0, [fp, #-0x10]
    // 0x682138: r0 = StatementTypeSelectionBottomModal()
    //     0x682138: bl              #0x682180  ; [package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart] StatementTypeSelectionBottomModal::StatementTypeSelectionBottomModal
    // 0x68213c: r0 = SafeArea()
    //     0x68213c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x682140: r1 = true
    //     0x682140: add             x1, NULL, #0x20  ; true
    // 0x682144: StoreField: r0->field_f = r1
    //     0x682144: stur            x1, [x0, #0xf]
    // 0x682148: ArrayStore: r0[0] = r1  ; List_8
    //     0x682148: stur            x1, [x0, #0x17]
    // 0x68214c: StoreField: r0->field_1f = r1
    //     0x68214c: stur            x1, [x0, #0x1f]
    // 0x682150: StoreField: r0->field_27 = r1
    //     0x682150: stur            x1, [x0, #0x27]
    // 0x682154: r1 = Instance_EdgeInsets
    //     0x682154: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x682158: StoreField: r0->field_2f = r1
    //     0x682158: stur            x1, [x0, #0x2f]
    // 0x68215c: r1 = false
    //     0x68215c: add             x1, NULL, #0x30  ; false
    // 0x682160: StoreField: r0->field_37 = r1
    //     0x682160: stur            x1, [x0, #0x37]
    // 0x682164: ldur            x1, [fp, #-0x10]
    // 0x682168: StoreField: r0->field_3f = r1
    //     0x682168: stur            x1, [x0, #0x3f]
    // 0x68216c: LeaveFrame
    //     0x68216c: mov             SP, fp
    //     0x682170: ldp             fp, lr, [SP], #0x10
    // 0x682174: ret
    //     0x682174: ret             
    // 0x682178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68217c: b               #0x682110
  }
  bool isNotYouthParentAccount() {
    // ** addr: 0x682270, size: 0x94
    // 0x682270: EnterFrame
    //     0x682270: stp             fp, lr, [SP, #-0x10]!
    //     0x682274: mov             fp, SP
    // 0x682278: AllocStack(0x10)
    //     0x682278: sub             SP, SP, #0x10
    // 0x68227c: CheckStackOverflow
    //     0x68227c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682280: cmp             SP, x16
    //     0x682284: b.ls            #0x6822fc
    // 0x682288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68228c: ldr             x0, [x0, #0x2a98]
    // 0x682290: r16 = Sentinel
    //     0x682290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682294: cmp             x0, x16
    // 0x682298: b.ne            #0x6822a8
    // 0x68229c: r2 = sl
    //     0x68229c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6822a0: ldr             x2, [x2, #0x478]
    // 0x6822a4: r0 = InitLateStaticField()
    //     0x6822a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6822a8: r16 = <GlobalStorage>
    //     0x6822a8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6822ac: ldr             x16, [x16, #0xa20]
    // 0x6822b0: stp             x0, x16, [SP]
    // 0x6822b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6822b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6822b8: r0 = call()
    //     0x6822b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6822bc: r17 = 351
    //     0x6822bc: movz            x17, #0x15f
    // 0x6822c0: ldr             x1, [x0, x17]
    // 0x6822c4: LoadField: r0 = r1->field_f
    //     0x6822c4: ldur            x0, [x1, #0xf]
    // 0x6822c8: r1 = LoadClassIdInstr(r0)
    //     0x6822c8: ldur            x1, [x0, #-1]
    //     0x6822cc: ubfx            x1, x1, #0xc, #0x14
    // 0x6822d0: mov             x16, x0
    // 0x6822d4: mov             x0, x1
    // 0x6822d8: mov             x1, x16
    // 0x6822dc: r0 = GDT[cid_x0 + 0x27515]()
    //     0x6822dc: movz            x17, #0x7515
    //     0x6822e0: movk            x17, #0x2, lsl #16
    //     0x6822e4: add             lr, x0, x17
    //     0x6822e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6822ec: blr             lr
    // 0x6822f0: LeaveFrame
    //     0x6822f0: mov             SP, fp
    //     0x6822f4: ldp             fp, lr, [SP], #0x10
    // 0x6822f8: ret
    //     0x6822f8: ret             
    // 0x6822fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6822fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682300: b               #0x682288
  }
}
