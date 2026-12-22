// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart

// class id: 1050058, size: 0x8
class :: {
}

// class id: 8409, size: 0x20, field offset: 0x10
//   const constructor, 
class BSMonthDropdownView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfc8c4, size: 0xe0
    // 0xcfc8c4: EnterFrame
    //     0xcfc8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc8c8: mov             fp, SP
    // 0xcfc8cc: AllocStack(0x30)
    //     0xcfc8cc: sub             SP, SP, #0x30
    // 0xcfc8d0: SetupParameters(BSMonthDropdownView this /* r1 => r0, fp-0x18 */)
    //     0xcfc8d0: mov             x0, x1
    //     0xcfc8d4: stur            x1, [fp, #-0x18]
    // 0xcfc8d8: CheckStackOverflow
    //     0xcfc8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc8dc: cmp             SP, x16
    //     0xcfc8e0: b.ls            #0xcfc998
    // 0xcfc8e4: LoadField: r2 = r0->field_f
    //     0xcfc8e4: ldur            x2, [x0, #0xf]
    // 0xcfc8e8: stur            x2, [fp, #-0x10]
    // 0xcfc8ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xcfc8ec: ldur            x3, [x2, #0x17]
    // 0xcfc8f0: stur            x3, [fp, #-8]
    // 0xcfc8f4: cmp             x3, NULL
    // 0xcfc8f8: b.eq            #0xcfc9a0
    // 0xcfc8fc: mov             x1, x0
    // 0xcfc900: r0 = _dropdownMonthList()
    //     0xcfc900: bl              #0xcfce64  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_dropdownMonthList
    // 0xcfc904: ldur            x1, [fp, #-0x18]
    // 0xcfc908: stur            x0, [fp, #-0x20]
    // 0xcfc90c: r0 = _preparePreSelection()
    //     0xcfc90c: bl              #0xcfc9a4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_preparePreSelection
    // 0xcfc910: mov             x1, x0
    // 0xcfc914: ldur            x0, [fp, #-0x10]
    // 0xcfc918: stur            x1, [fp, #-0x28]
    // 0xcfc91c: LoadField: r2 = r0->field_1f
    //     0xcfc91c: ldur            x2, [x0, #0x1f]
    // 0xcfc920: cmp             x2, NULL
    // 0xcfc924: b.ne            #0xcfc930
    // 0xcfc928: r3 = Null
    //     0xcfc928: mov             x3, NULL
    // 0xcfc92c: b               #0xcfc938
    // 0xcfc930: LoadField: r0 = r2->field_f
    //     0xcfc930: ldur            x0, [x2, #0xf]
    // 0xcfc934: mov             x3, x0
    // 0xcfc938: ldur            x0, [fp, #-0x20]
    // 0xcfc93c: ldur            x2, [fp, #-8]
    // 0xcfc940: stur            x3, [fp, #-0x10]
    // 0xcfc944: r0 = BSDropdownButton()
    //     0xcfc944: bl              #0xcfbd20  ; AllocateBSDropdownButtonStub -> BSDropdownButton (size=0x38)
    // 0xcfc948: mov             x3, x0
    // 0xcfc94c: ldur            x0, [fp, #-8]
    // 0xcfc950: stur            x3, [fp, #-0x30]
    // 0xcfc954: StoreField: r3->field_f = r0
    //     0xcfc954: stur            x0, [x3, #0xf]
    // 0xcfc958: ldur            x0, [fp, #-0x20]
    // 0xcfc95c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcfc95c: stur            x0, [x3, #0x17]
    // 0xcfc960: ldur            x2, [fp, #-0x18]
    // 0xcfc964: r1 = Function '_handleMonthSelectionChange@3652287016':.
    //     0xcfc964: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e548] AnonymousClosure: (0xcfd2cc), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_handleMonthSelectionChange (0xcfd304)
    //     0xcfc968: ldr             x1, [x1, #0x548]
    // 0xcfc96c: r0 = AllocateClosure()
    //     0xcfc96c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfc970: mov             x1, x0
    // 0xcfc974: ldur            x0, [fp, #-0x30]
    // 0xcfc978: StoreField: r0->field_1f = r1
    //     0xcfc978: stur            x1, [x0, #0x1f]
    // 0xcfc97c: ldur            x1, [fp, #-0x28]
    // 0xcfc980: StoreField: r0->field_27 = r1
    //     0xcfc980: stur            x1, [x0, #0x27]
    // 0xcfc984: ldur            x1, [fp, #-0x10]
    // 0xcfc988: StoreField: r0->field_2f = r1
    //     0xcfc988: stur            x1, [x0, #0x2f]
    // 0xcfc98c: LeaveFrame
    //     0xcfc98c: mov             SP, fp
    //     0xcfc990: ldp             fp, lr, [SP], #0x10
    // 0xcfc994: ret
    //     0xcfc994: ret             
    // 0xcfc998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc99c: b               #0xcfc8e4
    // 0xcfc9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfc9a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _preparePreSelection(/* No info */) {
    // ** addr: 0xcfc9a4, size: 0xc8
    // 0xcfc9a4: EnterFrame
    //     0xcfc9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc9a8: mov             fp, SP
    // 0xcfc9ac: AllocStack(0x30)
    //     0xcfc9ac: sub             SP, SP, #0x30
    // 0xcfc9b0: SetupParameters(BSMonthDropdownView this /* r1 => r1, fp-0x10 */)
    //     0xcfc9b0: stur            x1, [fp, #-0x10]
    // 0xcfc9b4: CheckStackOverflow
    //     0xcfc9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc9b8: cmp             SP, x16
    //     0xcfc9bc: b.ls            #0xcfca64
    // 0xcfc9c0: LoadField: r0 = r1->field_f
    //     0xcfc9c0: ldur            x0, [x1, #0xf]
    // 0xcfc9c4: LoadField: r2 = r0->field_1f
    //     0xcfc9c4: ldur            x2, [x0, #0x1f]
    // 0xcfc9c8: cmp             x2, NULL
    // 0xcfc9cc: b.ne            #0xcfc9d8
    // 0xcfc9d0: r0 = Null
    //     0xcfc9d0: mov             x0, NULL
    // 0xcfc9d4: b               #0xcfc9dc
    // 0xcfc9d8: LoadField: r0 = r2->field_9f
    //     0xcfc9d8: ldur            x0, [x2, #0x9f]
    // 0xcfc9dc: stur            x0, [fp, #-8]
    // 0xcfc9e0: r1 = 1
    //     0xcfc9e0: movz            x1, #0x1
    // 0xcfc9e4: r0 = AllocateContext()
    //     0xcfc9e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfc9e8: mov             x2, x0
    // 0xcfc9ec: ldur            x0, [fp, #-8]
    // 0xcfc9f0: stur            x2, [fp, #-0x18]
    // 0xcfc9f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfc9f4: stur            x0, [x2, #0x17]
    // 0xcfc9f8: cmp             x0, NULL
    // 0xcfc9fc: b.eq            #0xcfca3c
    // 0xcfca00: ldur            x1, [fp, #-0x10]
    // 0xcfca04: r0 = _dropdownMonthList()
    //     0xcfca04: bl              #0xcfce64  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_dropdownMonthList
    // 0xcfca08: ldur            x2, [fp, #-0x18]
    // 0xcfca0c: r1 = Function '<anonymous closure>':.
    //     0xcfca0c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e550] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0xcfca10: ldr             x1, [x1, #0x550]
    // 0xcfca14: stur            x0, [fp, #-8]
    // 0xcfca18: r0 = AllocateClosure()
    //     0xcfca18: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfca1c: r16 = <BSDropdownItem>
    //     0xcfca1c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfca20: ldr             x16, [x16, #0x4a0]
    // 0xcfca24: ldur            lr, [fp, #-8]
    // 0xcfca28: stp             lr, x16, [SP, #8]
    // 0xcfca2c: str             x0, [SP]
    // 0xcfca30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfca30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfca34: r0 = IterableExtension.firstWhereOrNull()
    //     0xcfca34: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcfca38: b               #0xcfca40
    // 0xcfca3c: r0 = Null
    //     0xcfca3c: mov             x0, NULL
    // 0xcfca40: cmp             x0, NULL
    // 0xcfca44: b.ne            #0xcfca58
    // 0xcfca48: ldur            x0, [fp, #-0x18]
    // 0xcfca4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcfca4c: ldur            x2, [x0, #0x17]
    // 0xcfca50: ldur            x1, [fp, #-0x10]
    // 0xcfca54: r0 = _fillPreSelectionFromMonthIndex()
    //     0xcfca54: bl              #0xcfca6c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_fillPreSelectionFromMonthIndex
    // 0xcfca58: LeaveFrame
    //     0xcfca58: mov             SP, fp
    //     0xcfca5c: ldp             fp, lr, [SP], #0x10
    // 0xcfca60: ret
    //     0xcfca60: ret             
    // 0xcfca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfca64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfca68: b               #0xcfc9c0
  }
  _ _fillPreSelectionFromMonthIndex(/* No info */) {
    // ** addr: 0xcfca6c, size: 0x128
    // 0xcfca6c: EnterFrame
    //     0xcfca6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfca70: mov             fp, SP
    // 0xcfca74: AllocStack(0x18)
    //     0xcfca74: sub             SP, SP, #0x18
    // 0xcfca78: SetupParameters(BSMonthDropdownView this /* r1 => r0, fp-0x8 */)
    //     0xcfca78: mov             x0, x1
    //     0xcfca7c: stur            x1, [fp, #-8]
    // 0xcfca80: CheckStackOverflow
    //     0xcfca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfca84: cmp             SP, x16
    //     0xcfca88: b.ls            #0xcfcb8c
    // 0xcfca8c: cmp             x2, NULL
    // 0xcfca90: b.ne            #0xcfca9c
    // 0xcfca94: r1 = ""
    //     0xcfca94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfca98: b               #0xcfcaa0
    // 0xcfca9c: mov             x1, x2
    // 0xcfcaa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfcaa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfcaa4: r0 = tryParse()
    //     0xcfcaa4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xcfcaa8: cmp             x0, NULL
    // 0xcfcaac: b.ne            #0xcfcac4
    // 0xcfcab0: r1 = Null
    //     0xcfcab0: mov             x1, NULL
    // 0xcfcab4: r0 = BSDropdownItem.previousMonth()
    //     0xcfcab4: bl              #0xcfce30  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.previousMonth
    // 0xcfcab8: LeaveFrame
    //     0xcfcab8: mov             SP, fp
    //     0xcfcabc: ldp             fp, lr, [SP], #0x10
    // 0xcfcac0: ret
    //     0xcfcac0: ret             
    // 0xcfcac4: asr             x2, x0, #1
    // 0xcfcac8: tbz             w0, #0, #0xcfcad0
    // 0xcfcacc: LoadField: r2 = r0->field_7
    //     0xcfcacc: ldur            x2, [x0, #7]
    // 0xcfcad0: stur            x2, [fp, #-0x18]
    // 0xcfcad4: tbz             x2, #0x3f, #0xcfcb0c
    // 0xcfcad8: tbz             x2, #0x3f, #0xcfcae4
    // 0xcfcadc: neg             x0, x2
    // 0xcfcae0: b               #0xcfcae8
    // 0xcfcae4: mov             x0, x2
    // 0xcfcae8: ldur            x1, [fp, #-8]
    // 0xcfcaec: stur            x0, [fp, #-0x10]
    // 0xcfcaf0: r0 = _monthRange()
    //     0xcfcaf0: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfcaf4: LoadField: r1 = r0->field_7
    //     0xcfcaf4: ldur            x1, [x0, #7]
    // 0xcfcaf8: ldur            x0, [fp, #-0x10]
    // 0xcfcafc: cmp             x0, x1
    // 0xcfcb00: b.gt            #0xcfcb4c
    // 0xcfcb04: ldur            x2, [fp, #-0x18]
    // 0xcfcb08: b               #0xcfcb24
    // 0xcfcb0c: ldur            x1, [fp, #-8]
    // 0xcfcb10: r0 = _monthRange()
    //     0xcfcb10: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfcb14: LoadField: r1 = r0->field_f
    //     0xcfcb14: ldur            x1, [x0, #0xf]
    // 0xcfcb18: ldur            x2, [fp, #-0x18]
    // 0xcfcb1c: cmp             x2, x1
    // 0xcfcb20: b.gt            #0xcfcb6c
    // 0xcfcb24: r1 = Null
    //     0xcfcb24: mov             x1, NULL
    // 0xcfcb28: r0 = BSDropdownItem.fromMonthIndex()
    //     0xcfcb28: bl              #0xcfcc28  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromMonthIndex
    // 0xcfcb2c: ldur            x1, [fp, #-8]
    // 0xcfcb30: mov             x2, x0
    // 0xcfcb34: stur            x0, [fp, #-8]
    // 0xcfcb38: r0 = _notifyPageAboutTheValueChange()
    //     0xcfcb38: bl              #0xcfcb94  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_notifyPageAboutTheValueChange
    // 0xcfcb3c: ldur            x0, [fp, #-8]
    // 0xcfcb40: LeaveFrame
    //     0xcfcb40: mov             SP, fp
    //     0xcfcb44: ldp             fp, lr, [SP], #0x10
    // 0xcfcb48: ret
    //     0xcfcb48: ret             
    // 0xcfcb4c: r0 = AssertionError()
    //     0xcfcb4c: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0xcfcb50: mov             x1, x0
    // 0xcfcb54: r0 = "Cannot create default value previous to actual values"
    //     0xcfcb54: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e558] "Cannot create default value previous to actual values"
    //     0xcfcb58: ldr             x0, [x0, #0x558]
    // 0xcfcb5c: StoreField: r1->field_f = r0
    //     0xcfcb5c: stur            x0, [x1, #0xf]
    // 0xcfcb60: mov             x0, x1
    // 0xcfcb64: r0 = Throw()
    //     0xcfcb64: bl              #0x136d1ac  ; ThrowStub
    // 0xcfcb68: brk             #0
    // 0xcfcb6c: r0 = AssertionError()
    //     0xcfcb6c: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0xcfcb70: mov             x1, x0
    // 0xcfcb74: r0 = "Cannot create default value future to actual values"
    //     0xcfcb74: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e560] "Cannot create default value future to actual values"
    //     0xcfcb78: ldr             x0, [x0, #0x560]
    // 0xcfcb7c: StoreField: r1->field_f = r0
    //     0xcfcb7c: stur            x0, [x1, #0xf]
    // 0xcfcb80: mov             x0, x1
    // 0xcfcb84: r0 = Throw()
    //     0xcfcb84: bl              #0x136d1ac  ; ThrowStub
    // 0xcfcb88: brk             #0
    // 0xcfcb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcb90: b               #0xcfca8c
  }
  _ _notifyPageAboutTheValueChange(/* No info */) {
    // ** addr: 0xcfcb94, size: 0x94
    // 0xcfcb94: EnterFrame
    //     0xcfcb94: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcb98: mov             fp, SP
    // 0xcfcb9c: AllocStack(0x8)
    //     0xcfcb9c: sub             SP, SP, #8
    // 0xcfcba0: CheckStackOverflow
    //     0xcfcba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcba4: cmp             SP, x16
    //     0xcfcba8: b.ls            #0xcfcc20
    // 0xcfcbac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcfcbac: ldur            x0, [x1, #0x17]
    // 0xcfcbb0: LoadField: r3 = r2->field_f
    //     0xcfcbb0: ldur            x3, [x2, #0xf]
    // 0xcfcbb4: LoadField: r4 = r1->field_f
    //     0xcfcbb4: ldur            x4, [x1, #0xf]
    // 0xcfcbb8: LoadField: r1 = r4->field_7
    //     0xcfcbb8: ldur            x1, [x4, #7]
    // 0xcfcbbc: cmp             x1, NULL
    // 0xcfcbc0: b.ne            #0xcfcbcc
    // 0xcfcbc4: r5 = ""
    //     0xcfcbc4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfcbc8: b               #0xcfcbd0
    // 0xcfcbcc: mov             x5, x1
    // 0xcfcbd0: LoadField: r1 = r4->field_f
    //     0xcfcbd0: ldur            x1, [x4, #0xf]
    // 0xcfcbd4: LoadField: r4 = r2->field_7
    //     0xcfcbd4: ldur            x4, [x2, #7]
    // 0xcfcbd8: r2 = LoadClassIdInstr(r0)
    //     0xcfcbd8: ldur            x2, [x0, #-1]
    //     0xcfcbdc: ubfx            x2, x2, #0xc, #0x14
    // 0xcfcbe0: str             x4, [SP]
    // 0xcfcbe4: mov             x16, x1
    // 0xcfcbe8: mov             x1, x2
    // 0xcfcbec: mov             x2, x16
    // 0xcfcbf0: mov             x16, x0
    // 0xcfcbf4: mov             x0, x1
    // 0xcfcbf8: mov             x1, x16
    // 0xcfcbfc: r4 = const [0, 0x5, 0x1, 0x4, displayValue, 0x4, null]
    //     0xcfcbfc: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e438] List(7) [0, 0x5, 0x1, 0x4, "displayValue", 0x4, Null]
    //     0xcfcc00: ldr             x4, [x4, #0x438]
    // 0xcfcc04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcfcc04: sub             lr, x0, #1, lsl #12
    //     0xcfcc08: ldr             lr, [x21, lr, lsl #3]
    //     0xcfcc0c: blr             lr
    // 0xcfcc10: r0 = Null
    //     0xcfcc10: mov             x0, NULL
    // 0xcfcc14: LeaveFrame
    //     0xcfcc14: mov             SP, fp
    //     0xcfcc18: ldp             fp, lr, [SP], #0x10
    // 0xcfcc1c: ret
    //     0xcfcc1c: ret             
    // 0xcfcc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcc24: b               #0xcfcbac
  }
  get _ _monthRange(/* No info */) {
    // ** addr: 0xcfcdd0, size: 0x60
    // 0xcfcdd0: EnterFrame
    //     0xcfcdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcdd4: mov             fp, SP
    // 0xcfcdd8: AllocStack(0x8)
    //     0xcfcdd8: sub             SP, SP, #8
    // 0xcfcddc: LoadField: r0 = r1->field_f
    //     0xcfcddc: ldur            x0, [x1, #0xf]
    // 0xcfcde0: LoadField: r1 = r0->field_1f
    //     0xcfcde0: ldur            x1, [x0, #0x1f]
    // 0xcfcde4: cmp             x1, NULL
    // 0xcfcde8: b.ne            #0xcfcdf4
    // 0xcfcdec: r0 = Null
    //     0xcfcdec: mov             x0, NULL
    // 0xcfcdf0: b               #0xcfcdf8
    // 0xcfcdf4: LoadField: r0 = r1->field_4f
    //     0xcfcdf4: ldur            x0, [x1, #0x4f]
    // 0xcfcdf8: cmp             x0, NULL
    // 0xcfcdfc: b.ne            #0xcfce24
    // 0xcfce00: r1 = 0
    //     0xcfce00: movz            x1, #0
    // 0xcfce04: r0 = 1
    //     0xcfce04: movz            x0, #0x1
    // 0xcfce08: cmp             x0, x1
    // 0xcfce0c: csel            x2, x1, x0, lt
    // 0xcfce10: stur            x2, [fp, #-8]
    // 0xcfce14: r0 = MonthRangeEntity()
    //     0xcfce14: bl              #0x50a6dc  ; AllocateMonthRangeEntityStub -> MonthRangeEntity (size=0x18)
    // 0xcfce18: ldur            x1, [fp, #-8]
    // 0xcfce1c: StoreField: r0->field_7 = r1
    //     0xcfce1c: stur            x1, [x0, #7]
    // 0xcfce20: StoreField: r0->field_f = rZR
    //     0xcfce20: stur            xzr, [x0, #0xf]
    // 0xcfce24: LeaveFrame
    //     0xcfce24: mov             SP, fp
    //     0xcfce28: ldp             fp, lr, [SP], #0x10
    // 0xcfce2c: ret
    //     0xcfce2c: ret             
  }
  get _ _dropdownMonthList(/* No info */) {
    // ** addr: 0xcfce64, size: 0x208
    // 0xcfce64: EnterFrame
    //     0xcfce64: stp             fp, lr, [SP, #-0x10]!
    //     0xcfce68: mov             fp, SP
    // 0xcfce6c: AllocStack(0x38)
    //     0xcfce6c: sub             SP, SP, #0x38
    // 0xcfce70: SetupParameters(BSMonthDropdownView this /* r1 => r0, fp-0x8 */)
    //     0xcfce70: mov             x0, x1
    //     0xcfce74: stur            x1, [fp, #-8]
    // 0xcfce78: CheckStackOverflow
    //     0xcfce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfce7c: cmp             SP, x16
    //     0xcfce80: b.ls            #0xcfd05c
    // 0xcfce84: r1 = Null
    //     0xcfce84: mov             x1, NULL
    // 0xcfce88: r2 = 4
    //     0xcfce88: movz            x2, #0x4
    // 0xcfce8c: r0 = AllocateArray()
    //     0xcfce8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfce90: stur            x0, [fp, #-0x10]
    // 0xcfce94: r16 = "range set to: "
    //     0xcfce94: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e568] "range set to: "
    //     0xcfce98: ldr             x16, [x16, #0x568]
    // 0xcfce9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xcfce9c: stur            x16, [x0, #0x17]
    // 0xcfcea0: ldur            x1, [fp, #-8]
    // 0xcfcea4: r0 = _monthRange()
    //     0xcfcea4: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfcea8: ldur            x1, [fp, #-0x10]
    // 0xcfceac: add             x25, x1, #0x1f
    // 0xcfceb0: str             x0, [x25]
    // 0xcfceb4: tbz             w0, #0, #0xcfced0
    // 0xcfceb8: ldurb           w16, [x1, #-1]
    // 0xcfcebc: ldurb           w17, [x0, #-1]
    // 0xcfcec0: and             x16, x17, x16, lsr #2
    // 0xcfcec4: tst             x16, HEAP, lsr #32
    // 0xcfcec8: b.eq            #0xcfced0
    // 0xcfcecc: r0 = ArrayWriteBarrier()
    //     0xcfcecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcfced0: ldur            x16, [fp, #-0x10]
    // 0xcfced4: str             x16, [SP]
    // 0xcfced8: r0 = _interpolate()
    //     0xcfced8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcfcedc: mov             x1, x0
    // 0xcfcee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfcee0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfcee4: r0 = info()
    //     0xcfcee4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcfcee8: ldur            x1, [fp, #-8]
    // 0xcfceec: r0 = _monthRange()
    //     0xcfceec: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfcef0: LoadField: r1 = r0->field_7
    //     0xcfcef0: ldur            x1, [x0, #7]
    // 0xcfcef4: add             x2, x1, #1
    // 0xcfcef8: LoadField: r1 = r0->field_f
    //     0xcfcef8: ldur            x1, [x0, #0xf]
    // 0xcfcefc: add             x3, x2, x1
    // 0xcfcf00: stur            x3, [fp, #-0x18]
    // 0xcfcf04: adds            x0, x3, x3
    // 0xcfcf08: b.vc            #0xcfcf14
    // 0xcfcf0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfcf0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfcf10: StoreField: r0->field_7 = r3
    //     0xcfcf10: stur            x3, [x0, #7]
    // 0xcfcf14: mov             x2, x0
    // 0xcfcf18: r1 = <int>
    //     0xcfcf18: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcfcf1c: r0 = AllocateArray()
    //     0xcfcf1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfcf20: stur            x0, [fp, #-0x10]
    // 0xcfcf24: r3 = 0
    //     0xcfcf24: movz            x3, #0
    // 0xcfcf28: ldur            x2, [fp, #-0x18]
    // 0xcfcf2c: stur            x3, [fp, #-0x20]
    // 0xcfcf30: CheckStackOverflow
    //     0xcfcf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcf34: cmp             SP, x16
    //     0xcfcf38: b.ls            #0xcfd064
    // 0xcfcf3c: cmp             x3, x2
    // 0xcfcf40: b.ge            #0xcfcfa4
    // 0xcfcf44: ldur            x1, [fp, #-8]
    // 0xcfcf48: r0 = _monthRange()
    //     0xcfcf48: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfcf4c: LoadField: r1 = r0->field_7
    //     0xcfcf4c: ldur            x1, [x0, #7]
    // 0xcfcf50: neg             x0, x1
    // 0xcfcf54: ldur            x2, [fp, #-0x20]
    // 0xcfcf58: add             x3, x0, x2
    // 0xcfcf5c: adds            x0, x3, x3
    // 0xcfcf60: b.vc            #0xcfcf6c
    // 0xcfcf64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfcf64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfcf68: StoreField: r0->field_7 = r3
    //     0xcfcf68: stur            x3, [x0, #7]
    // 0xcfcf6c: ldur            x1, [fp, #-0x10]
    // 0xcfcf70: add             x25, x1, x2, lsl #3
    // 0xcfcf74: add             x25, x25, #0x17
    // 0xcfcf78: str             x0, [x25]
    // 0xcfcf7c: tbz             w0, #0, #0xcfcf98
    // 0xcfcf80: ldurb           w16, [x1, #-1]
    // 0xcfcf84: ldurb           w17, [x0, #-1]
    // 0xcfcf88: and             x16, x17, x16, lsr #2
    // 0xcfcf8c: tst             x16, HEAP, lsr #32
    // 0xcfcf90: b.eq            #0xcfcf98
    // 0xcfcf94: r0 = ArrayWriteBarrier()
    //     0xcfcf94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcfcf98: add             x3, x2, #1
    // 0xcfcf9c: ldur            x0, [fp, #-0x10]
    // 0xcfcfa0: b               #0xcfcf28
    // 0xcfcfa4: ldur            x1, [fp, #-0x10]
    // 0xcfcfa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfcfa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfcfac: r0 = sort()
    //     0xcfcfac: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xcfcfb0: ldur            x2, [fp, #-8]
    // 0xcfcfb4: r1 = Function '_convertToMonthFromOffset@3652287016':.
    //     0xcfcfb4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e570] AnonymousClosure: (0xcfd170), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_convertToMonthFromOffset (0xcfd1a8)
    //     0xcfcfb8: ldr             x1, [x1, #0x570]
    // 0xcfcfbc: r0 = AllocateClosure()
    //     0xcfcfbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfcfc0: r16 = <DateTime>
    //     0xcfcfc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0xcfcfc4: ldr             x16, [x16, #0x5c8]
    // 0xcfcfc8: ldur            lr, [fp, #-0x10]
    // 0xcfcfcc: stp             lr, x16, [SP, #8]
    // 0xcfcfd0: str             x0, [SP]
    // 0xcfcfd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfcfd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfcfd8: r0 = map()
    //     0xcfcfd8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcfcfdc: ldur            x2, [fp, #-8]
    // 0xcfcfe0: r1 = Function '_convertToDropdown@3652287016':.
    //     0xcfcfe0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e578] AnonymousClosure: (0xcfd06c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_convertToDropdown (0xcfd0a4)
    //     0xcfcfe4: ldr             x1, [x1, #0x578]
    // 0xcfcfe8: stur            x0, [fp, #-8]
    // 0xcfcfec: r0 = AllocateClosure()
    //     0xcfcfec: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfcff0: mov             x1, x0
    // 0xcfcff4: ldur            x0, [fp, #-8]
    // 0xcfcff8: r2 = LoadClassIdInstr(r0)
    //     0xcfcff8: ldur            x2, [x0, #-1]
    //     0xcfcffc: ubfx            x2, x2, #0xc, #0x14
    // 0xcfd000: r16 = <BSDropdownItem>
    //     0xcfd000: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfd004: ldr             x16, [x16, #0x4a0]
    // 0xcfd008: stp             x0, x16, [SP, #8]
    // 0xcfd00c: str             x1, [SP]
    // 0xcfd010: mov             x0, x2
    // 0xcfd014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfd014: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfd018: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xcfd018: sub             lr, x0, #0xf5f
    //     0xcfd01c: ldr             lr, [x21, lr, lsl #3]
    //     0xcfd020: blr             lr
    // 0xcfd024: r1 = LoadClassIdInstr(r0)
    //     0xcfd024: ldur            x1, [x0, #-1]
    //     0xcfd028: ubfx            x1, x1, #0xc, #0x14
    // 0xcfd02c: r16 = false
    //     0xcfd02c: add             x16, NULL, #0x30  ; false
    // 0xcfd030: str             x16, [SP]
    // 0xcfd034: mov             x16, x0
    // 0xcfd038: mov             x0, x1
    // 0xcfd03c: mov             x1, x16
    // 0xcfd040: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xcfd040: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xcfd044: mov             lr, x0
    // 0xcfd048: ldr             lr, [x21, lr, lsl #3]
    // 0xcfd04c: blr             lr
    // 0xcfd050: LeaveFrame
    //     0xcfd050: mov             SP, fp
    //     0xcfd054: ldp             fp, lr, [SP], #0x10
    // 0xcfd058: ret
    //     0xcfd058: ret             
    // 0xcfd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd060: b               #0xcfce84
    // 0xcfd064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd068: b               #0xcfcf3c
  }
  [closure] BSDropdownItem _convertToDropdown(dynamic, dynamic) {
    // ** addr: 0xcfd06c, size: 0x38
    // 0xcfd06c: EnterFrame
    //     0xcfd06c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd070: mov             fp, SP
    // 0xcfd074: ldr             x0, [fp, #0x18]
    // 0xcfd078: LoadField: r1 = r0->field_27
    //     0xcfd078: ldur            x1, [x0, #0x27]
    // 0xcfd07c: CheckStackOverflow
    //     0xcfd07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd080: cmp             SP, x16
    //     0xcfd084: b.ls            #0xcfd09c
    // 0xcfd088: ldr             x2, [fp, #0x10]
    // 0xcfd08c: r0 = _convertToDropdown()
    //     0xcfd08c: bl              #0xcfd0a4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_convertToDropdown
    // 0xcfd090: LeaveFrame
    //     0xcfd090: mov             SP, fp
    //     0xcfd094: ldp             fp, lr, [SP], #0x10
    // 0xcfd098: ret
    //     0xcfd098: ret             
    // 0xcfd09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd0a0: b               #0xcfd088
  }
  _ _convertToDropdown(/* No info */) {
    // ** addr: 0xcfd0a4, size: 0xcc
    // 0xcfd0a4: EnterFrame
    //     0xcfd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd0a8: mov             fp, SP
    // 0xcfd0ac: AllocStack(0x10)
    //     0xcfd0ac: sub             SP, SP, #0x10
    // 0xcfd0b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xcfd0b0: mov             x3, x2
    //     0xcfd0b4: stur            x2, [fp, #-8]
    // 0xcfd0b8: CheckStackOverflow
    //     0xcfd0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd0bc: cmp             SP, x16
    //     0xcfd0c0: b.ls            #0xcfd168
    // 0xcfd0c4: mov             x0, x3
    // 0xcfd0c8: r2 = Null
    //     0xcfd0c8: mov             x2, NULL
    // 0xcfd0cc: r1 = Null
    //     0xcfd0cc: mov             x1, NULL
    // 0xcfd0d0: r4 = 60
    //     0xcfd0d0: movz            x4, #0x3c
    // 0xcfd0d4: tbz             w0, #0, #0xcfd0e0
    // 0xcfd0d8: r4 = LoadClassIdInstr(r0)
    //     0xcfd0d8: ldur            x4, [x0, #-1]
    //     0xcfd0dc: ubfx            x4, x4, #0xc, #0x14
    // 0xcfd0e0: r17 = -20559
    //     0xcfd0e0: movn            x17, #0x504e
    // 0xcfd0e4: add             x4, x4, x17
    // 0xcfd0e8: cmp             x4, #1
    // 0xcfd0ec: b.ls            #0xcfd104
    // 0xcfd0f0: r8 = DateTime
    //     0xcfd0f0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20d68] Type: DateTime
    //     0xcfd0f4: ldr             x8, [x8, #0xd68]
    // 0xcfd0f8: r3 = Null
    //     0xcfd0f8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e580] Null
    //     0xcfd0fc: ldr             x3, [x3, #0x580]
    // 0xcfd100: r0 = DateTime()
    //     0xcfd100: bl              #0x100c4  ; IsType_DateTime_Stub
    // 0xcfd104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfd108: ldr             x0, [x0, #0x33f8]
    // 0xcfd10c: r16 = Sentinel
    //     0xcfd10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfd110: cmp             x0, x16
    // 0xcfd114: b.ne            #0xcfd124
    // 0xcfd118: r2 = monthRangeDisplayFormatter
    //     0xcfd118: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f0] Field <BillServiceUtility.monthRangeDisplayFormatter>: static late final (offset: 0x33f8)
    //     0xcfd11c: ldr             x2, [x2, #0x4f0]
    // 0xcfd120: r0 = InitLateFinalStaticField()
    //     0xcfd120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfd124: stur            x0, [fp, #-0x10]
    // 0xcfd128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfd12c: ldr             x0, [x0, #0x3400]
    // 0xcfd130: r16 = Sentinel
    //     0xcfd130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfd134: cmp             x0, x16
    // 0xcfd138: b.ne            #0xcfd148
    // 0xcfd13c: r2 = monthRangeValueFormatter
    //     0xcfd13c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f8] Field <BillServiceUtility.monthRangeValueFormatter>: static late final (offset: 0x3400)
    //     0xcfd140: ldr             x2, [x2, #0x4f8]
    // 0xcfd144: r0 = InitLateFinalStaticField()
    //     0xcfd144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfd148: ldur            x2, [fp, #-8]
    // 0xcfd14c: ldur            x3, [fp, #-0x10]
    // 0xcfd150: mov             x5, x0
    // 0xcfd154: r1 = Null
    //     0xcfd154: mov             x1, NULL
    // 0xcfd158: r0 = BSDropdownItem.fromDateTime()
    //     0xcfd158: bl              #0xcfc464  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromDateTime
    // 0xcfd15c: LeaveFrame
    //     0xcfd15c: mov             SP, fp
    //     0xcfd160: ldp             fp, lr, [SP], #0x10
    // 0xcfd164: ret
    //     0xcfd164: ret             
    // 0xcfd168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd16c: b               #0xcfd0c4
  }
  [closure] DateTime _convertToMonthFromOffset(dynamic, int) {
    // ** addr: 0xcfd170, size: 0x38
    // 0xcfd170: EnterFrame
    //     0xcfd170: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd174: mov             fp, SP
    // 0xcfd178: ldr             x0, [fp, #0x18]
    // 0xcfd17c: LoadField: r1 = r0->field_27
    //     0xcfd17c: ldur            x1, [x0, #0x27]
    // 0xcfd180: CheckStackOverflow
    //     0xcfd180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd184: cmp             SP, x16
    //     0xcfd188: b.ls            #0xcfd1a0
    // 0xcfd18c: ldr             x2, [fp, #0x10]
    // 0xcfd190: r0 = _convertToMonthFromOffset()
    //     0xcfd190: bl              #0xcfd1a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_convertToMonthFromOffset
    // 0xcfd194: LeaveFrame
    //     0xcfd194: mov             SP, fp
    //     0xcfd198: ldp             fp, lr, [SP], #0x10
    // 0xcfd19c: ret
    //     0xcfd19c: ret             
    // 0xcfd1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd1a4: b               #0xcfd18c
  }
  _ _convertToMonthFromOffset(/* No info */) {
    // ** addr: 0xcfd1a8, size: 0x124
    // 0xcfd1a8: EnterFrame
    //     0xcfd1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd1ac: mov             fp, SP
    // 0xcfd1b0: AllocStack(0x28)
    //     0xcfd1b0: sub             SP, SP, #0x28
    // 0xcfd1b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfd1b4: stur            x2, [fp, #-8]
    // 0xcfd1b8: CheckStackOverflow
    //     0xcfd1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd1bc: cmp             SP, x16
    //     0xcfd1c0: b.ls            #0xcfd2bc
    // 0xcfd1c4: r0 = DateTime()
    //     0xcfd1c4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfd1c8: mov             x1, x0
    // 0xcfd1cc: r0 = false
    //     0xcfd1cc: add             x0, NULL, #0x30  ; false
    // 0xcfd1d0: stur            x1, [fp, #-0x10]
    // 0xcfd1d4: StoreField: r1->field_7 = r0
    //     0xcfd1d4: stur            x0, [x1, #7]
    // 0xcfd1d8: r0 = _getCurrentMicros()
    //     0xcfd1d8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcfd1dc: asr             x1, x0, #1
    // 0xcfd1e0: tbz             w0, #0, #0xcfd1e8
    // 0xcfd1e4: LoadField: r1 = r0->field_7
    //     0xcfd1e4: ldur            x1, [x0, #7]
    // 0xcfd1e8: ldur            x0, [fp, #-0x10]
    // 0xcfd1ec: StoreField: r0->field_f = r1
    //     0xcfd1ec: stur            x1, [x0, #0xf]
    // 0xcfd1f0: mov             x1, x0
    // 0xcfd1f4: r0 = _parts()
    //     0xcfd1f4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfd1f8: mov             x2, x0
    // 0xcfd1fc: LoadField: r0 = r2->field_f
    //     0xcfd1fc: ldur            x0, [x2, #0xf]
    // 0xcfd200: asr             x1, x0, #1
    // 0xcfd204: mov             x0, x1
    // 0xcfd208: r1 = 8
    //     0xcfd208: movz            x1, #0x8
    // 0xcfd20c: cmp             x1, x0
    // 0xcfd210: b.hs            #0xcfd2c4
    // 0xcfd214: LoadField: r0 = r2->field_57
    //     0xcfd214: ldur            x0, [x2, #0x57]
    // 0xcfd218: ldur            x1, [fp, #-0x10]
    // 0xcfd21c: stur            x0, [fp, #-0x18]
    // 0xcfd220: r0 = _parts()
    //     0xcfd220: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfd224: mov             x2, x0
    // 0xcfd228: LoadField: r0 = r2->field_f
    //     0xcfd228: ldur            x0, [x2, #0xf]
    // 0xcfd22c: asr             x1, x0, #1
    // 0xcfd230: mov             x0, x1
    // 0xcfd234: r1 = 7
    //     0xcfd234: movz            x1, #0x7
    // 0xcfd238: cmp             x1, x0
    // 0xcfd23c: b.hs            #0xcfd2c8
    // 0xcfd240: LoadField: r0 = r2->field_4f
    //     0xcfd240: ldur            x0, [x2, #0x4f]
    // 0xcfd244: ldur            x1, [fp, #-8]
    // 0xcfd248: asr             x2, x1, #1
    // 0xcfd24c: tbz             w1, #0, #0xcfd254
    // 0xcfd250: LoadField: r2 = r1->field_7
    //     0xcfd250: ldur            x2, [x1, #7]
    // 0xcfd254: asr             x1, x0, #1
    // 0xcfd258: tbz             w0, #0, #0xcfd260
    // 0xcfd25c: LoadField: r1 = r0->field_7
    //     0xcfd25c: ldur            x1, [x0, #7]
    // 0xcfd260: add             x3, x1, x2
    // 0xcfd264: ldur            x0, [fp, #-0x18]
    // 0xcfd268: asr             x2, x0, #1
    // 0xcfd26c: tbz             w0, #0, #0xcfd274
    // 0xcfd270: LoadField: r2 = r0->field_7
    //     0xcfd270: ldur            x2, [x0, #7]
    // 0xcfd274: stur            x2, [fp, #-0x20]
    // 0xcfd278: adds            x0, x3, x3
    // 0xcfd27c: b.vc            #0xcfd288
    // 0xcfd280: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfd280: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfd284: StoreField: r0->field_7 = r3
    //     0xcfd284: stur            x3, [x0, #7]
    // 0xcfd288: stur            x0, [fp, #-8]
    // 0xcfd28c: r0 = DateTime()
    //     0xcfd28c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfd290: stur            x0, [fp, #-0x10]
    // 0xcfd294: ldur            x16, [fp, #-8]
    // 0xcfd298: str             x16, [SP]
    // 0xcfd29c: mov             x1, x0
    // 0xcfd2a0: ldur            x2, [fp, #-0x20]
    // 0xcfd2a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcfd2a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcfd2a8: r0 = DateTime()
    //     0xcfd2a8: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xcfd2ac: ldur            x0, [fp, #-0x10]
    // 0xcfd2b0: LeaveFrame
    //     0xcfd2b0: mov             SP, fp
    //     0xcfd2b4: ldp             fp, lr, [SP], #0x10
    // 0xcfd2b8: ret
    //     0xcfd2b8: ret             
    // 0xcfd2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd2c0: b               #0xcfd1c4
    // 0xcfd2c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfd2c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfd2c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfd2c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthSelectionChange(dynamic, BSDropdownItem?) {
    // ** addr: 0xcfd2cc, size: 0x38
    // 0xcfd2cc: EnterFrame
    //     0xcfd2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd2d0: mov             fp, SP
    // 0xcfd2d4: ldr             x0, [fp, #0x18]
    // 0xcfd2d8: LoadField: r1 = r0->field_27
    //     0xcfd2d8: ldur            x1, [x0, #0x27]
    // 0xcfd2dc: CheckStackOverflow
    //     0xcfd2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd2e0: cmp             SP, x16
    //     0xcfd2e4: b.ls            #0xcfd2fc
    // 0xcfd2e8: ldr             x2, [fp, #0x10]
    // 0xcfd2ec: r0 = _handleMonthSelectionChange()
    //     0xcfd2ec: bl              #0xcfd304  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_handleMonthSelectionChange
    // 0xcfd2f0: LeaveFrame
    //     0xcfd2f0: mov             SP, fp
    //     0xcfd2f4: ldp             fp, lr, [SP], #0x10
    // 0xcfd2f8: ret
    //     0xcfd2f8: ret             
    // 0xcfd2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd300: b               #0xcfd2e8
  }
  _ _handleMonthSelectionChange(/* No info */) {
    // ** addr: 0xcfd304, size: 0x3c
    // 0xcfd304: EnterFrame
    //     0xcfd304: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd308: mov             fp, SP
    // 0xcfd30c: CheckStackOverflow
    //     0xcfd30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd310: cmp             SP, x16
    //     0xcfd314: b.ls            #0xcfd334
    // 0xcfd318: cmp             x2, NULL
    // 0xcfd31c: b.eq            #0xcfd33c
    // 0xcfd320: r0 = _notifyPageAboutTheValueChange()
    //     0xcfd320: bl              #0xcfcb94  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_notifyPageAboutTheValueChange
    // 0xcfd324: r0 = Null
    //     0xcfd324: mov             x0, NULL
    // 0xcfd328: LeaveFrame
    //     0xcfd328: mov             SP, fp
    //     0xcfd32c: ldp             fp, lr, [SP], #0x10
    // 0xcfd330: ret
    //     0xcfd330: ret             
    // 0xcfd334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd338: b               #0xcfd318
    // 0xcfd33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfd33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
