// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart

// class id: 1050059, size: 0x8
class :: {
}

// class id: 8408, size: 0x20, field offset: 0x10
//   const constructor, 
class BSYearDropdownView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfd340, size: 0xfc
    // 0xcfd340: EnterFrame
    //     0xcfd340: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd344: mov             fp, SP
    // 0xcfd348: AllocStack(0x30)
    //     0xcfd348: sub             SP, SP, #0x30
    // 0xcfd34c: SetupParameters(BSYearDropdownView this /* r1 => r0, fp-0x10 */)
    //     0xcfd34c: mov             x0, x1
    //     0xcfd350: stur            x1, [fp, #-0x10]
    // 0xcfd354: CheckStackOverflow
    //     0xcfd354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd358: cmp             SP, x16
    //     0xcfd35c: b.ls            #0xcfd434
    // 0xcfd360: LoadField: r3 = r0->field_f
    //     0xcfd360: ldur            x3, [x0, #0xf]
    // 0xcfd364: stur            x3, [fp, #-8]
    // 0xcfd368: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcfd368: ldur            x1, [x3, #0x17]
    // 0xcfd36c: cmp             x1, NULL
    // 0xcfd370: b.ne            #0xcfd38c
    // 0xcfd374: r1 = <LocalizationMessage>
    //     0xcfd374: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xcfd378: ldr             x1, [x1, #0x6b0]
    // 0xcfd37c: r2 = 0
    //     0xcfd37c: movz            x2, #0
    // 0xcfd380: r0 = _GrowableList()
    //     0xcfd380: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcfd384: mov             x2, x0
    // 0xcfd388: b               #0xcfd390
    // 0xcfd38c: mov             x2, x1
    // 0xcfd390: ldur            x0, [fp, #-8]
    // 0xcfd394: ldur            x1, [fp, #-0x10]
    // 0xcfd398: stur            x2, [fp, #-0x18]
    // 0xcfd39c: r0 = _dropdownYearList()
    //     0xcfd39c: bl              #0xcfd830  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart] BSYearDropdownView::_dropdownYearList
    // 0xcfd3a0: ldur            x1, [fp, #-0x10]
    // 0xcfd3a4: stur            x0, [fp, #-0x20]
    // 0xcfd3a8: r0 = _getInitialSelection()
    //     0xcfd3a8: bl              #0xcfd43c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart] BSYearDropdownView::_getInitialSelection
    // 0xcfd3ac: mov             x1, x0
    // 0xcfd3b0: ldur            x0, [fp, #-8]
    // 0xcfd3b4: stur            x1, [fp, #-0x28]
    // 0xcfd3b8: LoadField: r2 = r0->field_1f
    //     0xcfd3b8: ldur            x2, [x0, #0x1f]
    // 0xcfd3bc: cmp             x2, NULL
    // 0xcfd3c0: b.ne            #0xcfd3cc
    // 0xcfd3c4: r3 = Null
    //     0xcfd3c4: mov             x3, NULL
    // 0xcfd3c8: b               #0xcfd3d4
    // 0xcfd3cc: LoadField: r0 = r2->field_f
    //     0xcfd3cc: ldur            x0, [x2, #0xf]
    // 0xcfd3d0: mov             x3, x0
    // 0xcfd3d4: ldur            x2, [fp, #-0x18]
    // 0xcfd3d8: ldur            x0, [fp, #-0x20]
    // 0xcfd3dc: stur            x3, [fp, #-8]
    // 0xcfd3e0: r0 = BSDropdownButton()
    //     0xcfd3e0: bl              #0xcfbd20  ; AllocateBSDropdownButtonStub -> BSDropdownButton (size=0x38)
    // 0xcfd3e4: mov             x3, x0
    // 0xcfd3e8: ldur            x0, [fp, #-0x18]
    // 0xcfd3ec: stur            x3, [fp, #-0x30]
    // 0xcfd3f0: StoreField: r3->field_f = r0
    //     0xcfd3f0: stur            x0, [x3, #0xf]
    // 0xcfd3f4: ldur            x0, [fp, #-0x20]
    // 0xcfd3f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xcfd3f8: stur            x0, [x3, #0x17]
    // 0xcfd3fc: ldur            x2, [fp, #-0x10]
    // 0xcfd400: r1 = Function '_onSelectionChange@3669331159':.
    //     0xcfd400: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e430] AnonymousClosure: (0xcfdb5c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_handleMonthSelectionChange (0xcfc820)
    //     0xcfd404: ldr             x1, [x1, #0x430]
    // 0xcfd408: r0 = AllocateClosure()
    //     0xcfd408: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfd40c: mov             x1, x0
    // 0xcfd410: ldur            x0, [fp, #-0x30]
    // 0xcfd414: StoreField: r0->field_1f = r1
    //     0xcfd414: stur            x1, [x0, #0x1f]
    // 0xcfd418: ldur            x1, [fp, #-0x28]
    // 0xcfd41c: StoreField: r0->field_27 = r1
    //     0xcfd41c: stur            x1, [x0, #0x27]
    // 0xcfd420: ldur            x1, [fp, #-8]
    // 0xcfd424: StoreField: r0->field_2f = r1
    //     0xcfd424: stur            x1, [x0, #0x2f]
    // 0xcfd428: LeaveFrame
    //     0xcfd428: mov             SP, fp
    //     0xcfd42c: ldp             fp, lr, [SP], #0x10
    // 0xcfd430: ret
    //     0xcfd430: ret             
    // 0xcfd434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd438: b               #0xcfd360
  }
  _ _getInitialSelection(/* No info */) {
    // ** addr: 0xcfd43c, size: 0xd8
    // 0xcfd43c: EnterFrame
    //     0xcfd43c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd440: mov             fp, SP
    // 0xcfd444: AllocStack(0x30)
    //     0xcfd444: sub             SP, SP, #0x30
    // 0xcfd448: SetupParameters(BSYearDropdownView this /* r1 => r1, fp-0x10 */)
    //     0xcfd448: stur            x1, [fp, #-0x10]
    // 0xcfd44c: CheckStackOverflow
    //     0xcfd44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd450: cmp             SP, x16
    //     0xcfd454: b.ls            #0xcfd50c
    // 0xcfd458: LoadField: r0 = r1->field_f
    //     0xcfd458: ldur            x0, [x1, #0xf]
    // 0xcfd45c: LoadField: r2 = r0->field_1f
    //     0xcfd45c: ldur            x2, [x0, #0x1f]
    // 0xcfd460: cmp             x2, NULL
    // 0xcfd464: b.eq            #0xcfd474
    // 0xcfd468: LoadField: r0 = r2->field_4f
    //     0xcfd468: ldur            x0, [x2, #0x4f]
    // 0xcfd46c: cmp             x0, NULL
    // 0xcfd470: b.ne            #0xcfd488
    // 0xcfd474: r1 = Null
    //     0xcfd474: mov             x1, NULL
    // 0xcfd478: r0 = BSDropdownItem.lastYear()
    //     0xcfd478: bl              #0xcfd7fc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.lastYear
    // 0xcfd47c: LeaveFrame
    //     0xcfd47c: mov             SP, fp
    //     0xcfd480: ldp             fp, lr, [SP], #0x10
    // 0xcfd484: ret
    //     0xcfd484: ret             
    // 0xcfd488: LoadField: r0 = r2->field_9f
    //     0xcfd488: ldur            x0, [x2, #0x9f]
    // 0xcfd48c: stur            x0, [fp, #-8]
    // 0xcfd490: r1 = 1
    //     0xcfd490: movz            x1, #0x1
    // 0xcfd494: r0 = AllocateContext()
    //     0xcfd494: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfd498: ldur            x2, [fp, #-8]
    // 0xcfd49c: stur            x0, [fp, #-0x18]
    // 0xcfd4a0: ArrayStore: r0[0] = r2  ; List_8
    //     0xcfd4a0: stur            x2, [x0, #0x17]
    // 0xcfd4a4: cmp             x2, NULL
    // 0xcfd4a8: b.eq            #0xcfd4e8
    // 0xcfd4ac: ldur            x1, [fp, #-0x10]
    // 0xcfd4b0: r0 = _dropdownYearList()
    //     0xcfd4b0: bl              #0xcfd830  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart] BSYearDropdownView::_dropdownYearList
    // 0xcfd4b4: ldur            x2, [fp, #-0x18]
    // 0xcfd4b8: r1 = Function '<anonymous closure>':.
    //     0xcfd4b8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e498] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0xcfd4bc: ldr             x1, [x1, #0x498]
    // 0xcfd4c0: stur            x0, [fp, #-0x18]
    // 0xcfd4c4: r0 = AllocateClosure()
    //     0xcfd4c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfd4c8: r16 = <BSDropdownItem>
    //     0xcfd4c8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfd4cc: ldr             x16, [x16, #0x4a0]
    // 0xcfd4d0: ldur            lr, [fp, #-0x18]
    // 0xcfd4d4: stp             lr, x16, [SP, #8]
    // 0xcfd4d8: str             x0, [SP]
    // 0xcfd4dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfd4dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfd4e0: r0 = IterableExtension.firstWhereOrNull()
    //     0xcfd4e0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcfd4e4: b               #0xcfd4ec
    // 0xcfd4e8: r0 = Null
    //     0xcfd4e8: mov             x0, NULL
    // 0xcfd4ec: cmp             x0, NULL
    // 0xcfd4f0: b.ne            #0xcfd500
    // 0xcfd4f4: ldur            x1, [fp, #-0x10]
    // 0xcfd4f8: ldur            x2, [fp, #-8]
    // 0xcfd4fc: r0 = _fillPreSelectedYearFromYearIndex()
    //     0xcfd4fc: bl              #0xcfd514  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart] BSYearDropdownView::_fillPreSelectedYearFromYearIndex
    // 0xcfd500: LeaveFrame
    //     0xcfd500: mov             SP, fp
    //     0xcfd504: ldp             fp, lr, [SP], #0x10
    // 0xcfd508: ret
    //     0xcfd508: ret             
    // 0xcfd50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd510: b               #0xcfd458
  }
  _ _fillPreSelectedYearFromYearIndex(/* No info */) {
    // ** addr: 0xcfd514, size: 0x114
    // 0xcfd514: EnterFrame
    //     0xcfd514: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd518: mov             fp, SP
    // 0xcfd51c: AllocStack(0x18)
    //     0xcfd51c: sub             SP, SP, #0x18
    // 0xcfd520: SetupParameters(BSYearDropdownView this /* r1 => r0, fp-0x8 */)
    //     0xcfd520: mov             x0, x1
    //     0xcfd524: stur            x1, [fp, #-8]
    // 0xcfd528: CheckStackOverflow
    //     0xcfd528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd52c: cmp             SP, x16
    //     0xcfd530: b.ls            #0xcfd620
    // 0xcfd534: cmp             x2, NULL
    // 0xcfd538: b.ne            #0xcfd544
    // 0xcfd53c: r1 = ""
    //     0xcfd53c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfd540: b               #0xcfd548
    // 0xcfd544: mov             x1, x2
    // 0xcfd548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfd548: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfd54c: r0 = tryParse()
    //     0xcfd54c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xcfd550: cmp             x0, NULL
    // 0xcfd554: b.ne            #0xcfd56c
    // 0xcfd558: r1 = Null
    //     0xcfd558: mov             x1, NULL
    // 0xcfd55c: r0 = BSDropdownItem.currentYear()
    //     0xcfd55c: bl              #0xcfd7c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.currentYear
    // 0xcfd560: LeaveFrame
    //     0xcfd560: mov             SP, fp
    //     0xcfd564: ldp             fp, lr, [SP], #0x10
    // 0xcfd568: ret
    //     0xcfd568: ret             
    // 0xcfd56c: asr             x2, x0, #1
    // 0xcfd570: tbz             w0, #0, #0xcfd578
    // 0xcfd574: LoadField: r2 = r0->field_7
    //     0xcfd574: ldur            x2, [x0, #7]
    // 0xcfd578: stur            x2, [fp, #-0x18]
    // 0xcfd57c: tbz             x2, #0x3f, #0xcfd5b4
    // 0xcfd580: tbz             x2, #0x3f, #0xcfd58c
    // 0xcfd584: neg             x0, x2
    // 0xcfd588: b               #0xcfd590
    // 0xcfd58c: mov             x0, x2
    // 0xcfd590: ldur            x1, [fp, #-8]
    // 0xcfd594: stur            x0, [fp, #-0x10]
    // 0xcfd598: r0 = _monthRange()
    //     0xcfd598: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfd59c: LoadField: r1 = r0->field_7
    //     0xcfd59c: ldur            x1, [x0, #7]
    // 0xcfd5a0: ldur            x0, [fp, #-0x10]
    // 0xcfd5a4: cmp             x0, x1
    // 0xcfd5a8: b.gt            #0xcfd5e0
    // 0xcfd5ac: ldur            x2, [fp, #-0x18]
    // 0xcfd5b0: b               #0xcfd5cc
    // 0xcfd5b4: ldur            x1, [fp, #-8]
    // 0xcfd5b8: r0 = _monthRange()
    //     0xcfd5b8: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfd5bc: LoadField: r1 = r0->field_f
    //     0xcfd5bc: ldur            x1, [x0, #0xf]
    // 0xcfd5c0: ldur            x2, [fp, #-0x18]
    // 0xcfd5c4: cmp             x2, x1
    // 0xcfd5c8: b.gt            #0xcfd600
    // 0xcfd5cc: r1 = Null
    //     0xcfd5cc: mov             x1, NULL
    // 0xcfd5d0: r0 = BSDropdownItem.fromYearIndex()
    //     0xcfd5d0: bl              #0xcfd628  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromYearIndex
    // 0xcfd5d4: LeaveFrame
    //     0xcfd5d4: mov             SP, fp
    //     0xcfd5d8: ldp             fp, lr, [SP], #0x10
    // 0xcfd5dc: ret
    //     0xcfd5dc: ret             
    // 0xcfd5e0: r0 = AssertionError()
    //     0xcfd5e0: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0xcfd5e4: mov             x1, x0
    // 0xcfd5e8: r0 = "Cannot create default value past to lower range"
    //     0xcfd5e8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e4a8] "Cannot create default value past to lower range"
    //     0xcfd5ec: ldr             x0, [x0, #0x4a8]
    // 0xcfd5f0: StoreField: r1->field_f = r0
    //     0xcfd5f0: stur            x0, [x1, #0xf]
    // 0xcfd5f4: mov             x0, x1
    // 0xcfd5f8: r0 = Throw()
    //     0xcfd5f8: bl              #0x136d1ac  ; ThrowStub
    // 0xcfd5fc: brk             #0
    // 0xcfd600: r0 = AssertionError()
    //     0xcfd600: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0xcfd604: mov             x1, x0
    // 0xcfd608: r0 = "Cannot create default value future to upper range"
    //     0xcfd608: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e4b0] "Cannot create default value future to upper range"
    //     0xcfd60c: ldr             x0, [x0, #0x4b0]
    // 0xcfd610: StoreField: r1->field_f = r0
    //     0xcfd610: stur            x0, [x1, #0xf]
    // 0xcfd614: mov             x0, x1
    // 0xcfd618: r0 = Throw()
    //     0xcfd618: bl              #0x136d1ac  ; ThrowStub
    // 0xcfd61c: brk             #0
    // 0xcfd620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd624: b               #0xcfd534
  }
  get _ _dropdownYearList(/* No info */) {
    // ** addr: 0xcfd830, size: 0x204
    // 0xcfd830: EnterFrame
    //     0xcfd830: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd834: mov             fp, SP
    // 0xcfd838: AllocStack(0x40)
    //     0xcfd838: sub             SP, SP, #0x40
    // 0xcfd83c: SetupParameters(BSYearDropdownView this /* r1 => r1, fp-0x8 */)
    //     0xcfd83c: stur            x1, [fp, #-8]
    // 0xcfd840: CheckStackOverflow
    //     0xcfd840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd844: cmp             SP, x16
    //     0xcfd848: b.ls            #0xcfda24
    // 0xcfd84c: r1 = 2
    //     0xcfd84c: movz            x1, #0x2
    // 0xcfd850: r0 = AllocateContext()
    //     0xcfd850: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfd854: ldur            x1, [fp, #-8]
    // 0xcfd858: stur            x0, [fp, #-0x10]
    // 0xcfd85c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcfd85c: stur            x1, [x0, #0x17]
    // 0xcfd860: r0 = DateTime()
    //     0xcfd860: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfd864: mov             x1, x0
    // 0xcfd868: r0 = false
    //     0xcfd868: add             x0, NULL, #0x30  ; false
    // 0xcfd86c: stur            x1, [fp, #-0x18]
    // 0xcfd870: StoreField: r1->field_7 = r0
    //     0xcfd870: stur            x0, [x1, #7]
    // 0xcfd874: r0 = _getCurrentMicros()
    //     0xcfd874: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcfd878: asr             x1, x0, #1
    // 0xcfd87c: tbz             w0, #0, #0xcfd884
    // 0xcfd880: LoadField: r1 = r0->field_7
    //     0xcfd880: ldur            x1, [x0, #7]
    // 0xcfd884: ldur            x0, [fp, #-0x18]
    // 0xcfd888: StoreField: r0->field_f = r1
    //     0xcfd888: stur            x1, [x0, #0xf]
    // 0xcfd88c: ldur            x2, [fp, #-0x10]
    // 0xcfd890: stur            x0, [x2, #0x1f]
    // 0xcfd894: ldurb           w16, [x2, #-1]
    // 0xcfd898: ldurb           w17, [x0, #-1]
    // 0xcfd89c: and             x16, x17, x16, lsr #2
    // 0xcfd8a0: tst             x16, HEAP, lsr #32
    // 0xcfd8a4: b.eq            #0xcfd8ac
    // 0xcfd8a8: r0 = WriteBarrierWrappers()
    //     0xcfd8a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcfd8ac: ldur            x1, [fp, #-8]
    // 0xcfd8b0: r0 = _monthRange()
    //     0xcfd8b0: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfd8b4: LoadField: r1 = r0->field_7
    //     0xcfd8b4: ldur            x1, [x0, #7]
    // 0xcfd8b8: add             x2, x1, #1
    // 0xcfd8bc: LoadField: r1 = r0->field_f
    //     0xcfd8bc: ldur            x1, [x0, #0xf]
    // 0xcfd8c0: add             x3, x2, x1
    // 0xcfd8c4: stur            x3, [fp, #-0x20]
    // 0xcfd8c8: adds            x0, x3, x3
    // 0xcfd8cc: b.vc            #0xcfd8d8
    // 0xcfd8d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfd8d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfd8d4: StoreField: r0->field_7 = r3
    //     0xcfd8d4: stur            x3, [x0, #7]
    // 0xcfd8d8: mov             x2, x0
    // 0xcfd8dc: r1 = <int>
    //     0xcfd8dc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcfd8e0: r0 = AllocateArray()
    //     0xcfd8e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfd8e4: stur            x0, [fp, #-8]
    // 0xcfd8e8: r4 = 0
    //     0xcfd8e8: movz            x4, #0
    // 0xcfd8ec: ldur            x3, [fp, #-0x10]
    // 0xcfd8f0: ldur            x2, [fp, #-0x20]
    // 0xcfd8f4: stur            x4, [fp, #-0x28]
    // 0xcfd8f8: CheckStackOverflow
    //     0xcfd8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd8fc: cmp             SP, x16
    //     0xcfd900: b.ls            #0xcfda2c
    // 0xcfd904: cmp             x4, x2
    // 0xcfd908: b.ge            #0xcfd96c
    // 0xcfd90c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcfd90c: ldur            x1, [x3, #0x17]
    // 0xcfd910: r0 = _monthRange()
    //     0xcfd910: bl              #0xcfcdd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_month_dropdown_view.dart] BSMonthDropdownView::_monthRange
    // 0xcfd914: LoadField: r1 = r0->field_7
    //     0xcfd914: ldur            x1, [x0, #7]
    // 0xcfd918: neg             x0, x1
    // 0xcfd91c: ldur            x2, [fp, #-0x28]
    // 0xcfd920: add             x3, x0, x2
    // 0xcfd924: adds            x0, x3, x3
    // 0xcfd928: b.vc            #0xcfd934
    // 0xcfd92c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfd92c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfd930: StoreField: r0->field_7 = r3
    //     0xcfd930: stur            x3, [x0, #7]
    // 0xcfd934: ldur            x1, [fp, #-8]
    // 0xcfd938: add             x25, x1, x2, lsl #3
    // 0xcfd93c: add             x25, x25, #0x17
    // 0xcfd940: str             x0, [x25]
    // 0xcfd944: tbz             w0, #0, #0xcfd960
    // 0xcfd948: ldurb           w16, [x1, #-1]
    // 0xcfd94c: ldurb           w17, [x0, #-1]
    // 0xcfd950: and             x16, x17, x16, lsr #2
    // 0xcfd954: tst             x16, HEAP, lsr #32
    // 0xcfd958: b.eq            #0xcfd960
    // 0xcfd95c: r0 = ArrayWriteBarrier()
    //     0xcfd95c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcfd960: add             x4, x2, #1
    // 0xcfd964: ldur            x0, [fp, #-8]
    // 0xcfd968: b               #0xcfd8ec
    // 0xcfd96c: ldur            x1, [fp, #-8]
    // 0xcfd970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfd970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfd974: r0 = sort()
    //     0xcfd974: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xcfd978: ldur            x2, [fp, #-0x10]
    // 0xcfd97c: r1 = Function '<anonymous closure>':.
    //     0xcfd97c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e4c8] AnonymousClosure: (0xcfdab8), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart] BSYearDropdownView::_dropdownYearList (0xcfd830)
    //     0xcfd980: ldr             x1, [x1, #0x4c8]
    // 0xcfd984: r0 = AllocateClosure()
    //     0xcfd984: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfd988: r16 = <DateTime>
    //     0xcfd988: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0xcfd98c: ldr             x16, [x16, #0x5c8]
    // 0xcfd990: ldur            lr, [fp, #-8]
    // 0xcfd994: stp             lr, x16, [SP, #8]
    // 0xcfd998: str             x0, [SP]
    // 0xcfd99c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfd99c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfd9a0: r0 = map()
    //     0xcfd9a0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcfd9a4: r1 = Function '<anonymous closure>':.
    //     0xcfd9a4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e4d0] AnonymousClosure: (0xcfda34), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_year_dropdown_view.dart] BSYearDropdownView::_dropdownYearList (0xcfd830)
    //     0xcfd9a8: ldr             x1, [x1, #0x4d0]
    // 0xcfd9ac: r2 = Null
    //     0xcfd9ac: mov             x2, NULL
    // 0xcfd9b0: stur            x0, [fp, #-8]
    // 0xcfd9b4: r0 = AllocateClosure()
    //     0xcfd9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfd9b8: mov             x1, x0
    // 0xcfd9bc: ldur            x0, [fp, #-8]
    // 0xcfd9c0: r2 = LoadClassIdInstr(r0)
    //     0xcfd9c0: ldur            x2, [x0, #-1]
    //     0xcfd9c4: ubfx            x2, x2, #0xc, #0x14
    // 0xcfd9c8: r16 = <BSDropdownItem>
    //     0xcfd9c8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfd9cc: ldr             x16, [x16, #0x4a0]
    // 0xcfd9d0: stp             x0, x16, [SP, #8]
    // 0xcfd9d4: str             x1, [SP]
    // 0xcfd9d8: mov             x0, x2
    // 0xcfd9dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfd9dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfd9e0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xcfd9e0: sub             lr, x0, #0xf5f
    //     0xcfd9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xcfd9e8: blr             lr
    // 0xcfd9ec: r1 = LoadClassIdInstr(r0)
    //     0xcfd9ec: ldur            x1, [x0, #-1]
    //     0xcfd9f0: ubfx            x1, x1, #0xc, #0x14
    // 0xcfd9f4: r16 = false
    //     0xcfd9f4: add             x16, NULL, #0x30  ; false
    // 0xcfd9f8: str             x16, [SP]
    // 0xcfd9fc: mov             x16, x0
    // 0xcfda00: mov             x0, x1
    // 0xcfda04: mov             x1, x16
    // 0xcfda08: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xcfda08: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xcfda0c: mov             lr, x0
    // 0xcfda10: ldr             lr, [x21, lr, lsl #3]
    // 0xcfda14: blr             lr
    // 0xcfda18: LeaveFrame
    //     0xcfda18: mov             SP, fp
    //     0xcfda1c: ldp             fp, lr, [SP], #0x10
    // 0xcfda20: ret
    //     0xcfda20: ret             
    // 0xcfda24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfda24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfda28: b               #0xcfd84c
    // 0xcfda2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfda2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfda30: b               #0xcfd904
  }
  [closure] BSDropdownItem <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xcfda34, size: 0x84
    // 0xcfda34: EnterFrame
    //     0xcfda34: stp             fp, lr, [SP, #-0x10]!
    //     0xcfda38: mov             fp, SP
    // 0xcfda3c: AllocStack(0x8)
    //     0xcfda3c: sub             SP, SP, #8
    // 0xcfda40: CheckStackOverflow
    //     0xcfda40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfda44: cmp             SP, x16
    //     0xcfda48: b.ls            #0xcfdab0
    // 0xcfda4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfda50: ldr             x0, [x0, #0x3408]
    // 0xcfda54: r16 = Sentinel
    //     0xcfda54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfda58: cmp             x0, x16
    // 0xcfda5c: b.ne            #0xcfda6c
    // 0xcfda60: r2 = yearRangeDisplayFormatter
    //     0xcfda60: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4b8] Field <BillServiceUtility.yearRangeDisplayFormatter>: static late final (offset: 0x3408)
    //     0xcfda64: ldr             x2, [x2, #0x4b8]
    // 0xcfda68: r0 = InitLateFinalStaticField()
    //     0xcfda68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfda6c: stur            x0, [fp, #-8]
    // 0xcfda70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfda74: ldr             x0, [x0, #0x3410]
    // 0xcfda78: r16 = Sentinel
    //     0xcfda78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfda7c: cmp             x0, x16
    // 0xcfda80: b.ne            #0xcfda90
    // 0xcfda84: r2 = yearRangeValueFormatter
    //     0xcfda84: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4d8] Field <BillServiceUtility.yearRangeValueFormatter>: static late final (offset: 0x3410)
    //     0xcfda88: ldr             x2, [x2, #0x4d8]
    // 0xcfda8c: r0 = InitLateFinalStaticField()
    //     0xcfda8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfda90: ldr             x2, [fp, #0x10]
    // 0xcfda94: ldur            x3, [fp, #-8]
    // 0xcfda98: mov             x5, x0
    // 0xcfda9c: r1 = Null
    //     0xcfda9c: mov             x1, NULL
    // 0xcfdaa0: r0 = BSDropdownItem.fromDateTime()
    //     0xcfdaa0: bl              #0xcfc464  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromDateTime
    // 0xcfdaa4: LeaveFrame
    //     0xcfdaa4: mov             SP, fp
    //     0xcfdaa8: ldp             fp, lr, [SP], #0x10
    // 0xcfdaac: ret
    //     0xcfdaac: ret             
    // 0xcfdab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfdab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfdab4: b               #0xcfda4c
  }
  [closure] DateTime <anonymous closure>(dynamic, int) {
    // ** addr: 0xcfdab8, size: 0xa4
    // 0xcfdab8: EnterFrame
    //     0xcfdab8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfdabc: mov             fp, SP
    // 0xcfdac0: AllocStack(0x10)
    //     0xcfdac0: sub             SP, SP, #0x10
    // 0xcfdac4: ldr             x0, [fp, #0x18]
    // 0xcfdac8: LoadField: r1 = r0->field_27
    //     0xcfdac8: ldur            x1, [x0, #0x27]
    // 0xcfdacc: CheckStackOverflow
    //     0xcfdacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdad0: cmp             SP, x16
    //     0xcfdad4: b.ls            #0xcfdb50
    // 0xcfdad8: LoadField: r0 = r1->field_1f
    //     0xcfdad8: ldur            x0, [x1, #0x1f]
    // 0xcfdadc: mov             x1, x0
    // 0xcfdae0: r0 = _parts()
    //     0xcfdae0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfdae4: mov             x2, x0
    // 0xcfdae8: LoadField: r0 = r2->field_f
    //     0xcfdae8: ldur            x0, [x2, #0xf]
    // 0xcfdaec: asr             x1, x0, #1
    // 0xcfdaf0: mov             x0, x1
    // 0xcfdaf4: r1 = 8
    //     0xcfdaf4: movz            x1, #0x8
    // 0xcfdaf8: cmp             x1, x0
    // 0xcfdafc: b.hs            #0xcfdb58
    // 0xcfdb00: LoadField: r0 = r2->field_57
    //     0xcfdb00: ldur            x0, [x2, #0x57]
    // 0xcfdb04: ldr             x1, [fp, #0x10]
    // 0xcfdb08: asr             x2, x1, #1
    // 0xcfdb0c: tbz             w1, #0, #0xcfdb14
    // 0xcfdb10: LoadField: r2 = r1->field_7
    //     0xcfdb10: ldur            x2, [x1, #7]
    // 0xcfdb14: asr             x1, x0, #1
    // 0xcfdb18: tbz             w0, #0, #0xcfdb20
    // 0xcfdb1c: LoadField: r1 = r0->field_7
    //     0xcfdb1c: ldur            x1, [x0, #7]
    // 0xcfdb20: add             x0, x1, x2
    // 0xcfdb24: stur            x0, [fp, #-8]
    // 0xcfdb28: r0 = DateTime()
    //     0xcfdb28: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfdb2c: mov             x1, x0
    // 0xcfdb30: ldur            x2, [fp, #-8]
    // 0xcfdb34: stur            x0, [fp, #-0x10]
    // 0xcfdb38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfdb38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfdb3c: r0 = DateTime()
    //     0xcfdb3c: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xcfdb40: ldur            x0, [fp, #-0x10]
    // 0xcfdb44: LeaveFrame
    //     0xcfdb44: mov             SP, fp
    //     0xcfdb48: ldp             fp, lr, [SP], #0x10
    // 0xcfdb4c: ret
    //     0xcfdb4c: ret             
    // 0xcfdb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfdb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfdb54: b               #0xcfdad8
    // 0xcfdb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfdb58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSelectionChange(dynamic, BSDropdownItem?) {
    // ** addr: 0xcfdb5c, size: 0x38
    // 0xcfdb5c: EnterFrame
    //     0xcfdb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfdb60: mov             fp, SP
    // 0xcfdb64: ldr             x0, [fp, #0x18]
    // 0xcfdb68: LoadField: r1 = r0->field_27
    //     0xcfdb68: ldur            x1, [x0, #0x27]
    // 0xcfdb6c: CheckStackOverflow
    //     0xcfdb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfdb70: cmp             SP, x16
    //     0xcfdb74: b.ls            #0xcfdb8c
    // 0xcfdb78: ldr             x2, [fp, #0x10]
    // 0xcfdb7c: r0 = _handleMonthSelectionChange()
    //     0xcfdb7c: bl              #0xcfc820  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_handleMonthSelectionChange
    // 0xcfdb80: LeaveFrame
    //     0xcfdb80: mov             SP, fp
    //     0xcfdb84: ldp             fp, lr, [SP], #0x10
    // 0xcfdb88: ret
    //     0xcfdb88: ret             
    // 0xcfdb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfdb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfdb90: b               #0xcfdb78
  }
}
