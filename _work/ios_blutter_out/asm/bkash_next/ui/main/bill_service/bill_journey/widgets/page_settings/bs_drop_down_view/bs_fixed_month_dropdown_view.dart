// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart

// class id: 1050057, size: 0x8
class :: {
}

// class id: 8410, size: 0x20, field offset: 0x10
//   const constructor, 
class BSFixedMonthDropdownView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfc208, size: 0xfc
    // 0xcfc208: EnterFrame
    //     0xcfc208: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc20c: mov             fp, SP
    // 0xcfc210: AllocStack(0x30)
    //     0xcfc210: sub             SP, SP, #0x30
    // 0xcfc214: SetupParameters(BSFixedMonthDropdownView this /* r1 => r0, fp-0x10 */)
    //     0xcfc214: mov             x0, x1
    //     0xcfc218: stur            x1, [fp, #-0x10]
    // 0xcfc21c: CheckStackOverflow
    //     0xcfc21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc220: cmp             SP, x16
    //     0xcfc224: b.ls            #0xcfc2fc
    // 0xcfc228: LoadField: r3 = r0->field_f
    //     0xcfc228: ldur            x3, [x0, #0xf]
    // 0xcfc22c: stur            x3, [fp, #-8]
    // 0xcfc230: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcfc230: ldur            x1, [x3, #0x17]
    // 0xcfc234: cmp             x1, NULL
    // 0xcfc238: b.ne            #0xcfc254
    // 0xcfc23c: r1 = <LocalizationMessage>
    //     0xcfc23c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xcfc240: ldr             x1, [x1, #0x6b0]
    // 0xcfc244: r2 = 0
    //     0xcfc244: movz            x2, #0
    // 0xcfc248: r0 = _GrowableList()
    //     0xcfc248: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcfc24c: mov             x2, x0
    // 0xcfc250: b               #0xcfc258
    // 0xcfc254: mov             x2, x1
    // 0xcfc258: ldur            x0, [fp, #-8]
    // 0xcfc25c: ldur            x1, [fp, #-0x10]
    // 0xcfc260: stur            x2, [fp, #-0x18]
    // 0xcfc264: r0 = _dropdownMonthList()
    //     0xcfc264: bl              #0xcfc4e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_dropdownMonthList
    // 0xcfc268: ldur            x1, [fp, #-0x10]
    // 0xcfc26c: stur            x0, [fp, #-0x20]
    // 0xcfc270: r0 = _getInitialMonthSelection()
    //     0xcfc270: bl              #0xcfc304  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_getInitialMonthSelection
    // 0xcfc274: mov             x1, x0
    // 0xcfc278: ldur            x0, [fp, #-8]
    // 0xcfc27c: stur            x1, [fp, #-0x28]
    // 0xcfc280: LoadField: r2 = r0->field_1f
    //     0xcfc280: ldur            x2, [x0, #0x1f]
    // 0xcfc284: cmp             x2, NULL
    // 0xcfc288: b.ne            #0xcfc294
    // 0xcfc28c: r3 = Null
    //     0xcfc28c: mov             x3, NULL
    // 0xcfc290: b               #0xcfc29c
    // 0xcfc294: LoadField: r0 = r2->field_f
    //     0xcfc294: ldur            x0, [x2, #0xf]
    // 0xcfc298: mov             x3, x0
    // 0xcfc29c: ldur            x2, [fp, #-0x18]
    // 0xcfc2a0: ldur            x0, [fp, #-0x20]
    // 0xcfc2a4: stur            x3, [fp, #-8]
    // 0xcfc2a8: r0 = BSDropdownButton()
    //     0xcfc2a8: bl              #0xcfbd20  ; AllocateBSDropdownButtonStub -> BSDropdownButton (size=0x38)
    // 0xcfc2ac: mov             x3, x0
    // 0xcfc2b0: ldur            x0, [fp, #-0x18]
    // 0xcfc2b4: stur            x3, [fp, #-0x30]
    // 0xcfc2b8: StoreField: r3->field_f = r0
    //     0xcfc2b8: stur            x0, [x3, #0xf]
    // 0xcfc2bc: ldur            x0, [fp, #-0x20]
    // 0xcfc2c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xcfc2c0: stur            x0, [x3, #0x17]
    // 0xcfc2c4: ldur            x2, [fp, #-0x10]
    // 0xcfc2c8: r1 = Function '_handleMonthSelectionChange@3668187392':.
    //     0xcfc2c8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e4e0] AnonymousClosure: (0xcfc7e8), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_handleMonthSelectionChange (0xcfc820)
    //     0xcfc2cc: ldr             x1, [x1, #0x4e0]
    // 0xcfc2d0: r0 = AllocateClosure()
    //     0xcfc2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfc2d4: mov             x1, x0
    // 0xcfc2d8: ldur            x0, [fp, #-0x30]
    // 0xcfc2dc: StoreField: r0->field_1f = r1
    //     0xcfc2dc: stur            x1, [x0, #0x1f]
    // 0xcfc2e0: ldur            x1, [fp, #-0x28]
    // 0xcfc2e4: StoreField: r0->field_27 = r1
    //     0xcfc2e4: stur            x1, [x0, #0x27]
    // 0xcfc2e8: ldur            x1, [fp, #-8]
    // 0xcfc2ec: StoreField: r0->field_2f = r1
    //     0xcfc2ec: stur            x1, [x0, #0x2f]
    // 0xcfc2f0: LeaveFrame
    //     0xcfc2f0: mov             SP, fp
    //     0xcfc2f4: ldp             fp, lr, [SP], #0x10
    // 0xcfc2f8: ret
    //     0xcfc2f8: ret             
    // 0xcfc2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc300: b               #0xcfc228
  }
  _ _getInitialMonthSelection(/* No info */) {
    // ** addr: 0xcfc304, size: 0xb0
    // 0xcfc304: EnterFrame
    //     0xcfc304: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc308: mov             fp, SP
    // 0xcfc30c: AllocStack(0x30)
    //     0xcfc30c: sub             SP, SP, #0x30
    // 0xcfc310: SetupParameters(BSFixedMonthDropdownView this /* r1 => r1, fp-0x10 */)
    //     0xcfc310: stur            x1, [fp, #-0x10]
    // 0xcfc314: CheckStackOverflow
    //     0xcfc314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc318: cmp             SP, x16
    //     0xcfc31c: b.ls            #0xcfc3ac
    // 0xcfc320: LoadField: r0 = r1->field_f
    //     0xcfc320: ldur            x0, [x1, #0xf]
    // 0xcfc324: LoadField: r2 = r0->field_1f
    //     0xcfc324: ldur            x2, [x0, #0x1f]
    // 0xcfc328: cmp             x2, NULL
    // 0xcfc32c: b.ne            #0xcfc338
    // 0xcfc330: r0 = Null
    //     0xcfc330: mov             x0, NULL
    // 0xcfc334: b               #0xcfc33c
    // 0xcfc338: LoadField: r0 = r2->field_57
    //     0xcfc338: ldur            x0, [x2, #0x57]
    // 0xcfc33c: stur            x0, [fp, #-8]
    // 0xcfc340: r1 = 1
    //     0xcfc340: movz            x1, #0x1
    // 0xcfc344: r0 = AllocateContext()
    //     0xcfc344: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfc348: mov             x2, x0
    // 0xcfc34c: ldur            x0, [fp, #-8]
    // 0xcfc350: stur            x2, [fp, #-0x18]
    // 0xcfc354: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfc354: stur            x0, [x2, #0x17]
    // 0xcfc358: ldur            x1, [fp, #-0x10]
    // 0xcfc35c: r0 = _dropdownMonthList()
    //     0xcfc35c: bl              #0xcfc4e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_dropdownMonthList
    // 0xcfc360: ldur            x2, [fp, #-0x18]
    // 0xcfc364: r1 = Function '<anonymous closure>':.
    //     0xcfc364: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e4e8] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0xcfc368: ldr             x1, [x1, #0x4e8]
    // 0xcfc36c: stur            x0, [fp, #-8]
    // 0xcfc370: r0 = AllocateClosure()
    //     0xcfc370: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfc374: r16 = <BSDropdownItem>
    //     0xcfc374: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfc378: ldr             x16, [x16, #0x4a0]
    // 0xcfc37c: ldur            lr, [fp, #-8]
    // 0xcfc380: stp             lr, x16, [SP, #8]
    // 0xcfc384: str             x0, [SP]
    // 0xcfc388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfc388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfc38c: r0 = IterableExtension.firstWhereOrNull()
    //     0xcfc38c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcfc390: cmp             x0, NULL
    // 0xcfc394: b.ne            #0xcfc3a0
    // 0xcfc398: r1 = Null
    //     0xcfc398: mov             x1, NULL
    // 0xcfc39c: r0 = BSDropdownItem.currentMonth()
    //     0xcfc39c: bl              #0xcfc3b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.currentMonth
    // 0xcfc3a0: LeaveFrame
    //     0xcfc3a0: mov             SP, fp
    //     0xcfc3a4: ldp             fp, lr, [SP], #0x10
    // 0xcfc3a8: ret
    //     0xcfc3a8: ret             
    // 0xcfc3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc3b0: b               #0xcfc320
  }
  get _ _dropdownMonthList(/* No info */) {
    // ** addr: 0xcfc4e4, size: 0x128
    // 0xcfc4e4: EnterFrame
    //     0xcfc4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc4e8: mov             fp, SP
    // 0xcfc4ec: AllocStack(0x28)
    //     0xcfc4ec: sub             SP, SP, #0x28
    // 0xcfc4f0: SetupParameters(BSFixedMonthDropdownView this /* r1 => r0, fp-0x8 */)
    //     0xcfc4f0: mov             x0, x1
    //     0xcfc4f4: stur            x1, [fp, #-8]
    // 0xcfc4f8: CheckStackOverflow
    //     0xcfc4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc4fc: cmp             SP, x16
    //     0xcfc500: b.ls            #0xcfc5fc
    // 0xcfc504: r1 = <int>
    //     0xcfc504: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcfc508: r2 = 24
    //     0xcfc508: movz            x2, #0x18
    // 0xcfc50c: r0 = AllocateArray()
    //     0xcfc50c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfc510: stur            x0, [fp, #-0x10]
    // 0xcfc514: r1 = 0
    //     0xcfc514: movz            x1, #0
    // 0xcfc518: CheckStackOverflow
    //     0xcfc518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc51c: cmp             SP, x16
    //     0xcfc520: b.ls            #0xcfc604
    // 0xcfc524: cmp             x1, #0xc
    // 0xcfc528: b.ge            #0xcfc544
    // 0xcfc52c: lsl             x2, x1, #1
    // 0xcfc530: ArrayStore: r0[r1] = r2  ; List_8
    //     0xcfc530: add             x3, x0, x1, lsl #3
    //     0xcfc534: stur            x2, [x3, #0x17]
    // 0xcfc538: add             x2, x1, #1
    // 0xcfc53c: mov             x1, x2
    // 0xcfc540: b               #0xcfc518
    // 0xcfc544: mov             x1, x0
    // 0xcfc548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfc548: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfc54c: r0 = sort()
    //     0xcfc54c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xcfc550: ldur            x2, [fp, #-8]
    // 0xcfc554: r1 = Function '_convertToMonthsFromOffset@3668187392':.
    //     0xcfc554: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e500] AnonymousClosure: (0xcfc6cc), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_convertToMonthsFromOffset (0xcfc704)
    //     0xcfc558: ldr             x1, [x1, #0x500]
    // 0xcfc55c: r0 = AllocateClosure()
    //     0xcfc55c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfc560: r16 = <DateTime>
    //     0xcfc560: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0xcfc564: ldr             x16, [x16, #0x5c8]
    // 0xcfc568: ldur            lr, [fp, #-0x10]
    // 0xcfc56c: stp             lr, x16, [SP, #8]
    // 0xcfc570: str             x0, [SP]
    // 0xcfc574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfc574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfc578: r0 = map()
    //     0xcfc578: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcfc57c: ldur            x2, [fp, #-8]
    // 0xcfc580: r1 = Function '_convertToDropdownsOfMonths@3668187392':.
    //     0xcfc580: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e508] AnonymousClosure: (0xcfc60c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_convertToDropdownsOfMonths (0xcfc644)
    //     0xcfc584: ldr             x1, [x1, #0x508]
    // 0xcfc588: stur            x0, [fp, #-8]
    // 0xcfc58c: r0 = AllocateClosure()
    //     0xcfc58c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfc590: mov             x1, x0
    // 0xcfc594: ldur            x0, [fp, #-8]
    // 0xcfc598: r2 = LoadClassIdInstr(r0)
    //     0xcfc598: ldur            x2, [x0, #-1]
    //     0xcfc59c: ubfx            x2, x2, #0xc, #0x14
    // 0xcfc5a0: r16 = <BSDropdownItem>
    //     0xcfc5a0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfc5a4: ldr             x16, [x16, #0x4a0]
    // 0xcfc5a8: stp             x0, x16, [SP, #8]
    // 0xcfc5ac: str             x1, [SP]
    // 0xcfc5b0: mov             x0, x2
    // 0xcfc5b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfc5b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfc5b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xcfc5b8: sub             lr, x0, #0xf5f
    //     0xcfc5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcfc5c0: blr             lr
    // 0xcfc5c4: r1 = LoadClassIdInstr(r0)
    //     0xcfc5c4: ldur            x1, [x0, #-1]
    //     0xcfc5c8: ubfx            x1, x1, #0xc, #0x14
    // 0xcfc5cc: r16 = false
    //     0xcfc5cc: add             x16, NULL, #0x30  ; false
    // 0xcfc5d0: str             x16, [SP]
    // 0xcfc5d4: mov             x16, x0
    // 0xcfc5d8: mov             x0, x1
    // 0xcfc5dc: mov             x1, x16
    // 0xcfc5e0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xcfc5e0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xcfc5e4: mov             lr, x0
    // 0xcfc5e8: ldr             lr, [x21, lr, lsl #3]
    // 0xcfc5ec: blr             lr
    // 0xcfc5f0: LeaveFrame
    //     0xcfc5f0: mov             SP, fp
    //     0xcfc5f4: ldp             fp, lr, [SP], #0x10
    // 0xcfc5f8: ret
    //     0xcfc5f8: ret             
    // 0xcfc5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc600: b               #0xcfc504
    // 0xcfc604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc608: b               #0xcfc524
  }
  [closure] BSDropdownItem _convertToDropdownsOfMonths(dynamic, DateTime) {
    // ** addr: 0xcfc60c, size: 0x38
    // 0xcfc60c: EnterFrame
    //     0xcfc60c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc610: mov             fp, SP
    // 0xcfc614: ldr             x0, [fp, #0x18]
    // 0xcfc618: LoadField: r1 = r0->field_27
    //     0xcfc618: ldur            x1, [x0, #0x27]
    // 0xcfc61c: CheckStackOverflow
    //     0xcfc61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc620: cmp             SP, x16
    //     0xcfc624: b.ls            #0xcfc63c
    // 0xcfc628: ldr             x2, [fp, #0x10]
    // 0xcfc62c: r0 = _convertToDropdownsOfMonths()
    //     0xcfc62c: bl              #0xcfc644  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_convertToDropdownsOfMonths
    // 0xcfc630: LeaveFrame
    //     0xcfc630: mov             SP, fp
    //     0xcfc634: ldp             fp, lr, [SP], #0x10
    // 0xcfc638: ret
    //     0xcfc638: ret             
    // 0xcfc63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc640: b               #0xcfc628
  }
  _ _convertToDropdownsOfMonths(/* No info */) {
    // ** addr: 0xcfc644, size: 0x88
    // 0xcfc644: EnterFrame
    //     0xcfc644: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc648: mov             fp, SP
    // 0xcfc64c: AllocStack(0x10)
    //     0xcfc64c: sub             SP, SP, #0x10
    // 0xcfc650: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfc650: stur            x2, [fp, #-8]
    // 0xcfc654: CheckStackOverflow
    //     0xcfc654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc658: cmp             SP, x16
    //     0xcfc65c: b.ls            #0xcfc6c4
    // 0xcfc660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfc664: ldr             x0, [x0, #0x33f8]
    // 0xcfc668: r16 = Sentinel
    //     0xcfc668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfc66c: cmp             x0, x16
    // 0xcfc670: b.ne            #0xcfc680
    // 0xcfc674: r2 = monthRangeDisplayFormatter
    //     0xcfc674: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f0] Field <BillServiceUtility.monthRangeDisplayFormatter>: static late final (offset: 0x33f8)
    //     0xcfc678: ldr             x2, [x2, #0x4f0]
    // 0xcfc67c: r0 = InitLateFinalStaticField()
    //     0xcfc67c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfc680: stur            x0, [fp, #-0x10]
    // 0xcfc684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfc688: ldr             x0, [x0, #0x3400]
    // 0xcfc68c: r16 = Sentinel
    //     0xcfc68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfc690: cmp             x0, x16
    // 0xcfc694: b.ne            #0xcfc6a4
    // 0xcfc698: r2 = monthRangeValueFormatter
    //     0xcfc698: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f8] Field <BillServiceUtility.monthRangeValueFormatter>: static late final (offset: 0x3400)
    //     0xcfc69c: ldr             x2, [x2, #0x4f8]
    // 0xcfc6a0: r0 = InitLateFinalStaticField()
    //     0xcfc6a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfc6a4: ldur            x2, [fp, #-8]
    // 0xcfc6a8: ldur            x3, [fp, #-0x10]
    // 0xcfc6ac: mov             x5, x0
    // 0xcfc6b0: r1 = Null
    //     0xcfc6b0: mov             x1, NULL
    // 0xcfc6b4: r0 = BSDropdownItem.fromDateTime()
    //     0xcfc6b4: bl              #0xcfc464  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromDateTime
    // 0xcfc6b8: LeaveFrame
    //     0xcfc6b8: mov             SP, fp
    //     0xcfc6bc: ldp             fp, lr, [SP], #0x10
    // 0xcfc6c0: ret
    //     0xcfc6c0: ret             
    // 0xcfc6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc6c8: b               #0xcfc660
  }
  [closure] DateTime _convertToMonthsFromOffset(dynamic, int) {
    // ** addr: 0xcfc6cc, size: 0x38
    // 0xcfc6cc: EnterFrame
    //     0xcfc6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc6d0: mov             fp, SP
    // 0xcfc6d4: ldr             x0, [fp, #0x18]
    // 0xcfc6d8: LoadField: r1 = r0->field_27
    //     0xcfc6d8: ldur            x1, [x0, #0x27]
    // 0xcfc6dc: CheckStackOverflow
    //     0xcfc6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc6e0: cmp             SP, x16
    //     0xcfc6e4: b.ls            #0xcfc6fc
    // 0xcfc6e8: ldr             x2, [fp, #0x10]
    // 0xcfc6ec: r0 = _convertToMonthsFromOffset()
    //     0xcfc6ec: bl              #0xcfc704  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_convertToMonthsFromOffset
    // 0xcfc6f0: LeaveFrame
    //     0xcfc6f0: mov             SP, fp
    //     0xcfc6f4: ldp             fp, lr, [SP], #0x10
    // 0xcfc6f8: ret
    //     0xcfc6f8: ret             
    // 0xcfc6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc700: b               #0xcfc6e8
  }
  _ _convertToMonthsFromOffset(/* No info */) {
    // ** addr: 0xcfc704, size: 0xe4
    // 0xcfc704: EnterFrame
    //     0xcfc704: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc708: mov             fp, SP
    // 0xcfc70c: AllocStack(0x20)
    //     0xcfc70c: sub             SP, SP, #0x20
    // 0xcfc710: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfc710: stur            x2, [fp, #-8]
    // 0xcfc714: CheckStackOverflow
    //     0xcfc714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc718: cmp             SP, x16
    //     0xcfc71c: b.ls            #0xcfc7dc
    // 0xcfc720: r0 = DateTime()
    //     0xcfc720: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfc724: mov             x1, x0
    // 0xcfc728: r0 = false
    //     0xcfc728: add             x0, NULL, #0x30  ; false
    // 0xcfc72c: stur            x1, [fp, #-0x10]
    // 0xcfc730: StoreField: r1->field_7 = r0
    //     0xcfc730: stur            x0, [x1, #7]
    // 0xcfc734: r0 = _getCurrentMicros()
    //     0xcfc734: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcfc738: asr             x1, x0, #1
    // 0xcfc73c: tbz             w0, #0, #0xcfc744
    // 0xcfc740: LoadField: r1 = r0->field_7
    //     0xcfc740: ldur            x1, [x0, #7]
    // 0xcfc744: ldur            x0, [fp, #-0x10]
    // 0xcfc748: StoreField: r0->field_f = r1
    //     0xcfc748: stur            x1, [x0, #0xf]
    // 0xcfc74c: mov             x1, x0
    // 0xcfc750: r0 = _parts()
    //     0xcfc750: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfc754: mov             x2, x0
    // 0xcfc758: LoadField: r0 = r2->field_f
    //     0xcfc758: ldur            x0, [x2, #0xf]
    // 0xcfc75c: asr             x1, x0, #1
    // 0xcfc760: mov             x0, x1
    // 0xcfc764: r1 = 8
    //     0xcfc764: movz            x1, #0x8
    // 0xcfc768: cmp             x1, x0
    // 0xcfc76c: b.hs            #0xcfc7e4
    // 0xcfc770: LoadField: r0 = r2->field_57
    //     0xcfc770: ldur            x0, [x2, #0x57]
    // 0xcfc774: ldur            x1, [fp, #-8]
    // 0xcfc778: asr             x2, x1, #1
    // 0xcfc77c: tbz             w1, #0, #0xcfc784
    // 0xcfc780: LoadField: r2 = r1->field_7
    //     0xcfc780: ldur            x2, [x1, #7]
    // 0xcfc784: add             x3, x2, #1
    // 0xcfc788: asr             x2, x0, #1
    // 0xcfc78c: tbz             w0, #0, #0xcfc794
    // 0xcfc790: LoadField: r2 = r0->field_7
    //     0xcfc790: ldur            x2, [x0, #7]
    // 0xcfc794: stur            x2, [fp, #-0x18]
    // 0xcfc798: adds            x0, x3, x3
    // 0xcfc79c: b.vc            #0xcfc7a8
    // 0xcfc7a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfc7a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfc7a4: StoreField: r0->field_7 = r3
    //     0xcfc7a4: stur            x3, [x0, #7]
    // 0xcfc7a8: stur            x0, [fp, #-8]
    // 0xcfc7ac: r0 = DateTime()
    //     0xcfc7ac: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfc7b0: stur            x0, [fp, #-0x10]
    // 0xcfc7b4: ldur            x16, [fp, #-8]
    // 0xcfc7b8: str             x16, [SP]
    // 0xcfc7bc: mov             x1, x0
    // 0xcfc7c0: ldur            x2, [fp, #-0x18]
    // 0xcfc7c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcfc7c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcfc7c8: r0 = DateTime()
    //     0xcfc7c8: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xcfc7cc: ldur            x0, [fp, #-0x10]
    // 0xcfc7d0: LeaveFrame
    //     0xcfc7d0: mov             SP, fp
    //     0xcfc7d4: ldp             fp, lr, [SP], #0x10
    // 0xcfc7d8: ret
    //     0xcfc7d8: ret             
    // 0xcfc7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc7e0: b               #0xcfc720
    // 0xcfc7e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfc7e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMonthSelectionChange(dynamic, BSDropdownItem?) {
    // ** addr: 0xcfc7e8, size: 0x38
    // 0xcfc7e8: EnterFrame
    //     0xcfc7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc7ec: mov             fp, SP
    // 0xcfc7f0: ldr             x0, [fp, #0x18]
    // 0xcfc7f4: LoadField: r1 = r0->field_27
    //     0xcfc7f4: ldur            x1, [x0, #0x27]
    // 0xcfc7f8: CheckStackOverflow
    //     0xcfc7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc7fc: cmp             SP, x16
    //     0xcfc800: b.ls            #0xcfc818
    // 0xcfc804: ldr             x2, [fp, #0x10]
    // 0xcfc808: r0 = _handleMonthSelectionChange()
    //     0xcfc808: bl              #0xcfc820  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_fixed_month_dropdown_view.dart] BSFixedMonthDropdownView::_handleMonthSelectionChange
    // 0xcfc80c: LeaveFrame
    //     0xcfc80c: mov             SP, fp
    //     0xcfc810: ldp             fp, lr, [SP], #0x10
    // 0xcfc814: ret
    //     0xcfc814: ret             
    // 0xcfc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc81c: b               #0xcfc804
  }
  _ _handleMonthSelectionChange(/* No info */) {
    // ** addr: 0xcfc820, size: 0xa4
    // 0xcfc820: EnterFrame
    //     0xcfc820: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc824: mov             fp, SP
    // 0xcfc828: AllocStack(0x8)
    //     0xcfc828: sub             SP, SP, #8
    // 0xcfc82c: CheckStackOverflow
    //     0xcfc82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc830: cmp             SP, x16
    //     0xcfc834: b.ls            #0xcfc8bc
    // 0xcfc838: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcfc838: ldur            x0, [x1, #0x17]
    // 0xcfc83c: cmp             x2, NULL
    // 0xcfc840: b.ne            #0xcfc84c
    // 0xcfc844: r3 = Null
    //     0xcfc844: mov             x3, NULL
    // 0xcfc848: b               #0xcfc850
    // 0xcfc84c: LoadField: r3 = r2->field_f
    //     0xcfc84c: ldur            x3, [x2, #0xf]
    // 0xcfc850: cmp             x3, NULL
    // 0xcfc854: b.ne            #0xcfc85c
    // 0xcfc858: r3 = ""
    //     0xcfc858: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfc85c: LoadField: r4 = r1->field_f
    //     0xcfc85c: ldur            x4, [x1, #0xf]
    // 0xcfc860: LoadField: r1 = r4->field_7
    //     0xcfc860: ldur            x1, [x4, #7]
    // 0xcfc864: cmp             x1, NULL
    // 0xcfc868: b.ne            #0xcfc874
    // 0xcfc86c: r5 = ""
    //     0xcfc86c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfc870: b               #0xcfc878
    // 0xcfc874: mov             x5, x1
    // 0xcfc878: LoadField: r1 = r4->field_f
    //     0xcfc878: ldur            x1, [x4, #0xf]
    // 0xcfc87c: cmp             x2, NULL
    // 0xcfc880: b.ne            #0xcfc88c
    // 0xcfc884: r2 = Null
    //     0xcfc884: mov             x2, NULL
    // 0xcfc888: b               #0xcfc894
    // 0xcfc88c: LoadField: r4 = r2->field_7
    //     0xcfc88c: ldur            x4, [x2, #7]
    // 0xcfc890: mov             x2, x4
    // 0xcfc894: str             x2, [SP]
    // 0xcfc898: mov             x2, x1
    // 0xcfc89c: mov             x1, x0
    // 0xcfc8a0: r4 = const [0, 0x5, 0x1, 0x4, displayValue, 0x4, null]
    //     0xcfc8a0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e438] List(7) [0, 0x5, 0x1, 0x4, "displayValue", 0x4, Null]
    //     0xcfc8a4: ldr             x4, [x4, #0x438]
    // 0xcfc8a8: r0 = onChanged()
    //     0xcfc8a8: bl              #0x117d45c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onChanged
    // 0xcfc8ac: r0 = Null
    //     0xcfc8ac: mov             x0, NULL
    // 0xcfc8b0: LeaveFrame
    //     0xcfc8b0: mov             SP, fp
    //     0xcfc8b4: ldp             fp, lr, [SP], #0x10
    // 0xcfc8b8: ret
    //     0xcfc8b8: ret             
    // 0xcfc8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc8c0: b               #0xcfc838
  }
}
