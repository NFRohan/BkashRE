// lib: , url: package:loan/src/ui/loan_list_page/widgets/important_information_bottom_modal.dart

// class id: 1054671, size: 0x8
class :: {
}

// class id: 7384, size: 0x10, field offset: 0x10
class ImportantInformationBottomModal extends StatelessWidget {

  static _ showImportantInformationModal(/* No info */) async {
    // ** addr: 0x86e658, size: 0x78
    // 0x86e658: EnterFrame
    //     0x86e658: stp             fp, lr, [SP, #-0x10]!
    //     0x86e65c: mov             fp, SP
    // 0x86e660: AllocStack(0x38)
    //     0x86e660: sub             SP, SP, #0x38
    // 0x86e664: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x86e664: stur            NULL, [fp, #-8]
    //     0x86e668: stur            x1, [fp, #-0x10]
    // 0x86e66c: CheckStackOverflow
    //     0x86e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e670: cmp             SP, x16
    //     0x86e674: b.ls            #0x86e6c8
    // 0x86e678: InitAsync() -> Future<void?>
    //     0x86e678: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x86e67c: bl              #0x1d29c  ; InitAsyncStub
    // 0x86e680: r1 = Function '<anonymous closure>': static.
    //     0x86e680: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd8c0] AnonymousClosure: static (0x86e6d0), in [package:loan/src/ui/loan_list_page/widgets/important_information_bottom_modal.dart] ImportantInformationBottomModal::showImportantInformationModal (0x86e658)
    //     0x86e684: ldr             x1, [x1, #0x8c0]
    // 0x86e688: r2 = Null
    //     0x86e688: mov             x2, NULL
    // 0x86e68c: r0 = AllocateClosure()
    //     0x86e68c: bl              #0x136e268  ; AllocateClosureStub
    // 0x86e690: stp             x0, NULL, [SP, #0x18]
    // 0x86e694: ldur            x16, [fp, #-0x10]
    // 0x86e698: r30 = true
    //     0x86e698: add             lr, NULL, #0x20  ; true
    // 0x86e69c: stp             lr, x16, [SP, #8]
    // 0x86e6a0: r16 = true
    //     0x86e6a0: add             x16, NULL, #0x20  ; true
    // 0x86e6a4: str             x16, [SP]
    // 0x86e6a8: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0x86e6a8: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0x86e6ac: ldr             x4, [x4, #0x8c8]
    // 0x86e6b0: r0 = showSafeModalBottomSheet()
    //     0x86e6b0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x86e6b4: mov             x1, x0
    // 0x86e6b8: stur            x1, [fp, #-0x10]
    // 0x86e6bc: r0 = Await()
    //     0x86e6bc: bl              #0x1d044  ; AwaitStub
    // 0x86e6c0: r0 = Null
    //     0x86e6c0: mov             x0, NULL
    // 0x86e6c4: r0 = ReturnAsyncNotFuture()
    //     0x86e6c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x86e6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e6cc: b               #0x86e678
  }
  [closure] static ImportantInformationBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x86e6d0, size: 0x18
    // 0x86e6d0: EnterFrame
    //     0x86e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x86e6d4: mov             fp, SP
    // 0x86e6d8: r0 = ImportantInformationBottomModal()
    //     0x86e6d8: bl              #0x86e6e8  ; AllocateImportantInformationBottomModalStub -> ImportantInformationBottomModal (size=0x10)
    // 0x86e6dc: LeaveFrame
    //     0x86e6dc: mov             SP, fp
    //     0x86e6e0: ldp             fp, lr, [SP], #0x10
    // 0x86e6e4: ret
    //     0x86e6e4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe16584, size: 0x1c0
    // 0xe16584: EnterFrame
    //     0xe16584: stp             fp, lr, [SP, #-0x10]!
    //     0xe16588: mov             fp, SP
    // 0xe1658c: AllocStack(0x28)
    //     0xe1658c: sub             SP, SP, #0x28
    // 0xe16590: SetupParameters(ImportantInformationBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe16590: stur            x1, [fp, #-8]
    //     0xe16594: stur            x2, [fp, #-0x10]
    // 0xe16598: CheckStackOverflow
    //     0xe16598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1659c: cmp             SP, x16
    //     0xe165a0: b.ls            #0xe16730
    // 0xe165a4: r1 = 1
    //     0xe165a4: movz            x1, #0x1
    // 0xe165a8: r0 = AllocateContext()
    //     0xe165a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe165ac: mov             x3, x0
    // 0xe165b0: ldur            x0, [fp, #-0x10]
    // 0xe165b4: stur            x3, [fp, #-0x18]
    // 0xe165b8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe165b8: stur            x0, [x3, #0x17]
    // 0xe165bc: r0 = LoadStaticField(0x29e0)
    //     0xe165bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe165c0: ldr             x0, [x0, #0x53c0]
    //     0xe165c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe165c8: cmp             x0, x16
    // 0xe165cc: b.eq            #0xe16738
    // 0xe165d0: mov             x1, x0
    // 0xe165d4: r2 = "global.importantInformation"
    //     0xe165d4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd8a0] "global.importantInformation"
    //     0xe165d8: ldr             x2, [x2, #0x8a0]
    // 0xe165dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe165dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe165e0: r0 = text()
    //     0xe165e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe165e4: stur            x0, [fp, #-0x10]
    // 0xe165e8: r1 = LoadStaticField(0x29e0)
    //     0xe165e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe165ec: ldr             x1, [x1, #0x53c0]
    //     0xe165f0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xe165f4: ldr             x2, [x2, #0x958]
    // 0xe165f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe165f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe165fc: r0 = text()
    //     0xe165fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16600: stur            x0, [fp, #-0x20]
    // 0xe16604: r0 = BottomModalHeaderView()
    //     0xe16604: bl              #0x86be70  ; AllocateBottomModalHeaderViewStub -> BottomModalHeaderView (size=0x28)
    // 0xe16608: mov             x3, x0
    // 0xe1660c: ldur            x0, [fp, #-0x10]
    // 0xe16610: stur            x3, [fp, #-0x28]
    // 0xe16614: StoreField: r3->field_f = r0
    //     0xe16614: stur            x0, [x3, #0xf]
    // 0xe16618: ldur            x0, [fp, #-0x20]
    // 0xe1661c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1661c: stur            x0, [x3, #0x17]
    // 0xe16620: ldur            x2, [fp, #-0x18]
    // 0xe16624: r1 = Function '<anonymous closure>':.
    //     0xe16624: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65f8] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe16628: ldr             x1, [x1, #0x5f8]
    // 0xe1662c: r0 = AllocateClosure()
    //     0xe1662c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe16630: mov             x1, x0
    // 0xe16634: ldur            x0, [fp, #-0x28]
    // 0xe16638: StoreField: r0->field_1f = r1
    //     0xe16638: stur            x1, [x0, #0x1f]
    // 0xe1663c: ldur            x1, [fp, #-8]
    // 0xe16640: r0 = _buildImportantInformationModalBody()
    //     0xe16640: bl              #0xe16744  ; [package:loan/src/ui/loan_list_page/widgets/important_information_bottom_modal.dart] ImportantInformationBottomModal::_buildImportantInformationModalBody
    // 0xe16644: r1 = Null
    //     0xe16644: mov             x1, NULL
    // 0xe16648: r2 = 4
    //     0xe16648: movz            x2, #0x4
    // 0xe1664c: stur            x0, [fp, #-8]
    // 0xe16650: r0 = AllocateArray()
    //     0xe16650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe16654: mov             x2, x0
    // 0xe16658: ldur            x0, [fp, #-0x28]
    // 0xe1665c: stur            x2, [fp, #-0x10]
    // 0xe16660: ArrayStore: r2[0] = r0  ; List_8
    //     0xe16660: stur            x0, [x2, #0x17]
    // 0xe16664: ldur            x0, [fp, #-8]
    // 0xe16668: StoreField: r2->field_1f = r0
    //     0xe16668: stur            x0, [x2, #0x1f]
    // 0xe1666c: r1 = <Widget>
    //     0xe1666c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe16670: r0 = AllocateGrowableArray()
    //     0xe16670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe16674: mov             x1, x0
    // 0xe16678: ldur            x0, [fp, #-0x10]
    // 0xe1667c: stur            x1, [fp, #-8]
    // 0xe16680: ArrayStore: r1[0] = r0  ; List_8
    //     0xe16680: stur            x0, [x1, #0x17]
    // 0xe16684: r0 = 4
    //     0xe16684: movz            x0, #0x4
    // 0xe16688: StoreField: r1->field_f = r0
    //     0xe16688: stur            x0, [x1, #0xf]
    // 0xe1668c: r0 = Column()
    //     0xe1668c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe16690: mov             x1, x0
    // 0xe16694: r0 = Instance_Axis
    //     0xe16694: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe16698: stur            x1, [fp, #-0x10]
    // 0xe1669c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1669c: stur            x0, [x1, #0x17]
    // 0xe166a0: r2 = Instance_MainAxisAlignment
    //     0xe166a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe166a4: ldr             x2, [x2, #0x460]
    // 0xe166a8: StoreField: r1->field_1f = r2
    //     0xe166a8: stur            x2, [x1, #0x1f]
    // 0xe166ac: r2 = Instance_MainAxisSize
    //     0xe166ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe166b0: ldr             x2, [x2, #0x468]
    // 0xe166b4: StoreField: r1->field_27 = r2
    //     0xe166b4: stur            x2, [x1, #0x27]
    // 0xe166b8: r2 = Instance_CrossAxisAlignment
    //     0xe166b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe166bc: ldr             x2, [x2, #0x470]
    // 0xe166c0: StoreField: r1->field_2f = r2
    //     0xe166c0: stur            x2, [x1, #0x2f]
    // 0xe166c4: r2 = Instance_VerticalDirection
    //     0xe166c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe166c8: ldr             x2, [x2, #0x478]
    // 0xe166cc: StoreField: r1->field_3f = r2
    //     0xe166cc: stur            x2, [x1, #0x3f]
    // 0xe166d0: r2 = Instance_Clip
    //     0xe166d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe166d4: ldr             x2, [x2, #0x480]
    // 0xe166d8: StoreField: r1->field_4f = r2
    //     0xe166d8: stur            x2, [x1, #0x4f]
    // 0xe166dc: StoreField: r1->field_57 = rZR
    //     0xe166dc: stur            xzr, [x1, #0x57]
    // 0xe166e0: ldur            x2, [fp, #-8]
    // 0xe166e4: StoreField: r1->field_f = r2
    //     0xe166e4: stur            x2, [x1, #0xf]
    // 0xe166e8: r0 = SingleChildScrollView()
    //     0xe166e8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe166ec: r1 = Instance_Axis
    //     0xe166ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe166f0: StoreField: r0->field_f = r1
    //     0xe166f0: stur            x1, [x0, #0xf]
    // 0xe166f4: r1 = false
    //     0xe166f4: add             x1, NULL, #0x30  ; false
    // 0xe166f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe166f8: stur            x1, [x0, #0x17]
    // 0xe166fc: ldur            x1, [fp, #-0x10]
    // 0xe16700: StoreField: r0->field_3f = r1
    //     0xe16700: stur            x1, [x0, #0x3f]
    // 0xe16704: r1 = Instance_DragStartBehavior
    //     0xe16704: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe16708: StoreField: r0->field_47 = r1
    //     0xe16708: stur            x1, [x0, #0x47]
    // 0xe1670c: r1 = Instance_Clip
    //     0xe1670c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe16710: ldr             x1, [x1, #0x488]
    // 0xe16714: StoreField: r0->field_4f = r1
    //     0xe16714: stur            x1, [x0, #0x4f]
    // 0xe16718: r1 = Instance_HitTestBehavior
    //     0xe16718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1671c: ldr             x1, [x1, #0x490]
    // 0xe16720: StoreField: r0->field_57 = r1
    //     0xe16720: stur            x1, [x0, #0x57]
    // 0xe16724: LeaveFrame
    //     0xe16724: mov             SP, fp
    //     0xe16728: ldp             fp, lr, [SP], #0x10
    // 0xe1672c: ret
    //     0xe1672c: ret             
    // 0xe16730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16734: b               #0xe165a4
    // 0xe16738: r9 = loanTranslations
    //     0xe16738: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1673c: ldr             x9, [x9, #0xcb8]
    // 0xe16740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe16740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildImportantInformationModalBody(/* No info */) {
    // ** addr: 0xe16744, size: 0xf0
    // 0xe16744: EnterFrame
    //     0xe16744: stp             fp, lr, [SP, #-0x10]!
    //     0xe16748: mov             fp, SP
    // 0xe1674c: AllocStack(0x18)
    //     0xe1674c: sub             SP, SP, #0x18
    // 0xe16750: SetupParameters(ImportantInformationBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xe16750: mov             x0, x1
    //     0xe16754: stur            x1, [fp, #-8]
    // 0xe16758: CheckStackOverflow
    //     0xe16758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1675c: cmp             SP, x16
    //     0xe16760: b.ls            #0xe1682c
    // 0xe16764: mov             x1, x0
    // 0xe16768: r0 = _buildAutoInstalmentDeduction()
    //     0xe16768: bl              #0xe16c4c  ; [package:loan/src/ui/loan_list_page/widgets/important_information_bottom_modal.dart] ImportantInformationBottomModal::_buildAutoInstalmentDeduction
    // 0xe1676c: ldur            x1, [fp, #-8]
    // 0xe16770: stur            x0, [fp, #-8]
    // 0xe16774: r0 = _buildLoanRepayment()
    //     0xe16774: bl              #0xe16834  ; [package:loan/src/ui/loan_list_page/widgets/important_information_bottom_modal.dart] ImportantInformationBottomModal::_buildLoanRepayment
    // 0xe16778: r1 = Null
    //     0xe16778: mov             x1, NULL
    // 0xe1677c: r2 = 6
    //     0xe1677c: movz            x2, #0x6
    // 0xe16780: stur            x0, [fp, #-0x10]
    // 0xe16784: r0 = AllocateArray()
    //     0xe16784: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe16788: mov             x2, x0
    // 0xe1678c: ldur            x0, [fp, #-8]
    // 0xe16790: stur            x2, [fp, #-0x18]
    // 0xe16794: ArrayStore: r2[0] = r0  ; List_8
    //     0xe16794: stur            x0, [x2, #0x17]
    // 0xe16798: r16 = Instance_CustomDividerView
    //     0xe16798: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xe1679c: ldr             x16, [x16, #0xd08]
    // 0xe167a0: StoreField: r2->field_1f = r16
    //     0xe167a0: stur            x16, [x2, #0x1f]
    // 0xe167a4: ldur            x0, [fp, #-0x10]
    // 0xe167a8: StoreField: r2->field_27 = r0
    //     0xe167a8: stur            x0, [x2, #0x27]
    // 0xe167ac: r1 = <Widget>
    //     0xe167ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe167b0: r0 = AllocateGrowableArray()
    //     0xe167b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe167b4: mov             x1, x0
    // 0xe167b8: ldur            x0, [fp, #-0x18]
    // 0xe167bc: stur            x1, [fp, #-8]
    // 0xe167c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe167c0: stur            x0, [x1, #0x17]
    // 0xe167c4: r0 = 6
    //     0xe167c4: movz            x0, #0x6
    // 0xe167c8: StoreField: r1->field_f = r0
    //     0xe167c8: stur            x0, [x1, #0xf]
    // 0xe167cc: r0 = Column()
    //     0xe167cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe167d0: r1 = Instance_Axis
    //     0xe167d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe167d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe167d4: stur            x1, [x0, #0x17]
    // 0xe167d8: r1 = Instance_MainAxisAlignment
    //     0xe167d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe167dc: ldr             x1, [x1, #0x460]
    // 0xe167e0: StoreField: r0->field_1f = r1
    //     0xe167e0: stur            x1, [x0, #0x1f]
    // 0xe167e4: r1 = Instance_MainAxisSize
    //     0xe167e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe167e8: ldr             x1, [x1, #0xa28]
    // 0xe167ec: StoreField: r0->field_27 = r1
    //     0xe167ec: stur            x1, [x0, #0x27]
    // 0xe167f0: r1 = Instance_CrossAxisAlignment
    //     0xe167f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe167f4: ldr             x1, [x1, #0xa50]
    // 0xe167f8: StoreField: r0->field_2f = r1
    //     0xe167f8: stur            x1, [x0, #0x2f]
    // 0xe167fc: r1 = Instance_VerticalDirection
    //     0xe167fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe16800: ldr             x1, [x1, #0x478]
    // 0xe16804: StoreField: r0->field_3f = r1
    //     0xe16804: stur            x1, [x0, #0x3f]
    // 0xe16808: r1 = Instance_Clip
    //     0xe16808: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1680c: ldr             x1, [x1, #0x480]
    // 0xe16810: StoreField: r0->field_4f = r1
    //     0xe16810: stur            x1, [x0, #0x4f]
    // 0xe16814: StoreField: r0->field_57 = rZR
    //     0xe16814: stur            xzr, [x0, #0x57]
    // 0xe16818: ldur            x1, [fp, #-8]
    // 0xe1681c: StoreField: r0->field_f = r1
    //     0xe1681c: stur            x1, [x0, #0xf]
    // 0xe16820: LeaveFrame
    //     0xe16820: mov             SP, fp
    //     0xe16824: ldp             fp, lr, [SP], #0x10
    // 0xe16828: ret
    //     0xe16828: ret             
    // 0xe1682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1682c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16830: b               #0xe16764
  }
  _ _buildLoanRepayment(/* No info */) {
    // ** addr: 0xe16834, size: 0x1d8
    // 0xe16834: EnterFrame
    //     0xe16834: stp             fp, lr, [SP, #-0x10]!
    //     0xe16838: mov             fp, SP
    // 0xe1683c: AllocStack(0x50)
    //     0xe1683c: sub             SP, SP, #0x50
    // 0xe16840: CheckStackOverflow
    //     0xe16840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16844: cmp             SP, x16
    //     0xe16848: b.ls            #0xe169f8
    // 0xe1684c: r0 = LoadStaticField(0x29e0)
    //     0xe1684c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe16850: ldr             x0, [x0, #0x53c0]
    //     0xe16854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16858: cmp             x0, x16
    // 0xe1685c: b.eq            #0xe16a00
    // 0xe16860: mov             x1, x0
    // 0xe16864: r2 = "global.loanRepaymentFirstLine"
    //     0xe16864: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6600] "global.loanRepaymentFirstLine"
    //     0xe16868: ldr             x2, [x2, #0x600]
    // 0xe1686c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1686c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16870: r0 = text()
    //     0xe16870: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16874: stur            x0, [fp, #-8]
    // 0xe16878: r0 = Color()
    //     0xe16878: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe1687c: mov             x3, x0
    // 0xe16880: r0 = Instance_ColorSpace
    //     0xe16880: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe16884: stur            x3, [fp, #-0x10]
    // 0xe16888: StoreField: r3->field_27 = r0
    //     0xe16888: stur            x0, [x3, #0x27]
    // 0xe1688c: d0 = 1.000000
    //     0xe1688c: fmov            d0, #1.00000000
    // 0xe16890: StoreField: r3->field_7 = d0
    //     0xe16890: stur            d0, [x3, #7]
    // 0xe16894: d1 = 0.901961
    //     0xe16894: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dcc8] IMM: double(0.9019607843137255) from 0x3fecdcdcdcdcdcdd
    //     0xe16898: ldr             d1, [x17, #0xcc8]
    // 0xe1689c: StoreField: r3->field_f = d1
    //     0xe1689c: stur            d1, [x3, #0xf]
    // 0xe168a0: d1 = 0.905882
    //     0xe168a0: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6608] IMM: double(0.9058823529411765) from 0x3fecfcfcfcfcfcfd
    //     0xe168a4: ldr             d1, [x17, #0x608]
    // 0xe168a8: ArrayStore: r3[0] = d1  ; List_8
    //     0xe168a8: stur            d1, [x3, #0x17]
    // 0xe168ac: d1 = 0.909804
    //     0xe168ac: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e90] IMM: double(0.9098039215686274) from 0x3fed1d1d1d1d1d1d
    //     0xe168b0: ldr             d1, [x17, #0xe90]
    // 0xe168b4: StoreField: r3->field_1f = d1
    //     0xe168b4: stur            d1, [x3, #0x1f]
    // 0xe168b8: r1 = LoadStaticField(0x29e0)
    //     0xe168b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe168bc: ldr             x1, [x1, #0x53c0]
    //     0xe168c0: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6610] "global.loanRepaymentSecondLine"
    //     0xe168c4: ldr             x2, [x2, #0x610]
    // 0xe168c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe168c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe168cc: r0 = text()
    //     0xe168cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe168d0: stur            x0, [fp, #-0x18]
    // 0xe168d4: r0 = Color()
    //     0xe168d4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe168d8: mov             x1, x0
    // 0xe168dc: r0 = Instance_ColorSpace
    //     0xe168dc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe168e0: stur            x1, [fp, #-0x20]
    // 0xe168e4: StoreField: r1->field_27 = r0
    //     0xe168e4: stur            x0, [x1, #0x27]
    // 0xe168e8: d0 = 1.000000
    //     0xe168e8: fmov            d0, #1.00000000
    // 0xe168ec: StoreField: r1->field_7 = d0
    //     0xe168ec: stur            d0, [x1, #7]
    // 0xe168f0: d0 = 0.811765
    //     0xe168f0: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6618] IMM: double(0.8117647058823529) from 0x3fe9f9f9f9f9f9fa
    //     0xe168f4: ldr             d0, [x17, #0x618]
    // 0xe168f8: StoreField: r1->field_f = d0
    //     0xe168f8: stur            d0, [x1, #0xf]
    // 0xe168fc: d0 = 0.827451
    //     0xe168fc: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6620] IMM: double(0.8274509803921568) from 0x3fea7a7a7a7a7a7a
    //     0xe16900: ldr             d0, [x17, #0x620]
    // 0xe16904: ArrayStore: r1[0] = d0  ; List_8
    //     0xe16904: stur            d0, [x1, #0x17]
    // 0xe16908: StoreField: r1->field_1f = d0
    //     0xe16908: stur            d0, [x1, #0x1f]
    // 0xe1690c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe16910: ldr             x0, [x0, #0x2088]
    // 0xe16914: r16 = Sentinel
    //     0xe16914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16918: cmp             x0, x16
    // 0xe1691c: b.ne            #0xe1692c
    // 0xe16920: r2 = medium16cerise
    //     0xe16920: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xe16924: ldr             x2, [x2, #0x2c8]
    // 0xe16928: r0 = InitLateFinalStaticField()
    //     0xe16928: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1692c: stur            x0, [fp, #-0x28]
    // 0xe16930: r1 = LoadStaticField(0x29e0)
    //     0xe16930: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe16934: ldr             x1, [x1, #0x53c0]
    //     0xe16938: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6628] "global.loanRepaymentDescription"
    //     0xe1693c: ldr             x2, [x2, #0x628]
    // 0xe16940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe16940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16944: r0 = text()
    //     0xe16944: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16948: stur            x0, [fp, #-0x30]
    // 0xe1694c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe16950: ldr             x0, [x0, #0x2168]
    // 0xe16954: r16 = Sentinel
    //     0xe16954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16958: cmp             x0, x16
    // 0xe1695c: b.ne            #0xe1696c
    // 0xe16960: r2 = regular14greyishBrown
    //     0xe16960: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe16964: ldr             x2, [x2, #0xd58]
    // 0xe16968: r0 = InitLateFinalStaticField()
    //     0xe16968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1696c: r16 = 1.500000
    //     0xe1696c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe16970: ldr             x16, [x16, #0xb30]
    // 0xe16974: str             x16, [SP]
    // 0xe16978: mov             x1, x0
    // 0xe1697c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe1697c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe16980: ldr             x4, [x4, #0xb48]
    // 0xe16984: r0 = copyWith()
    //     0xe16984: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe16988: stur            x0, [fp, #-0x38]
    // 0xe1698c: r0 = EdgeInsets()
    //     0xe1698c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe16990: StoreField: r0->field_7 = rZR
    //     0xe16990: stur            xzr, [x0, #7]
    // 0xe16994: d0 = 15.000000
    //     0xe16994: fmov            d0, #15.00000000
    // 0xe16998: StoreField: r0->field_f = d0
    //     0xe16998: stur            d0, [x0, #0xf]
    // 0xe1699c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe1699c: stur            xzr, [x0, #0x17]
    // 0xe169a0: d0 = 30.000000
    //     0xe169a0: fmov            d0, #30.00000000
    // 0xe169a4: StoreField: r0->field_1f = d0
    //     0xe169a4: stur            d0, [x0, #0x1f]
    // 0xe169a8: ldur            x16, [fp, #-0x20]
    // 0xe169ac: stp             x16, x0, [SP, #8]
    // 0xe169b0: ldur            x16, [fp, #-0x18]
    // 0xe169b4: str             x16, [SP]
    // 0xe169b8: ldur            x1, [fp, #-0x28]
    // 0xe169bc: ldur            x2, [fp, #-0x30]
    // 0xe169c0: ldur            x3, [fp, #-0x38]
    // 0xe169c4: ldur            x5, [fp, #-0x10]
    // 0xe169c8: ldur            x6, [fp, #-8]
    // 0xe169cc: d0 = 20.000000
    //     0xe169cc: fmov            d0, #20.00000000
    // 0xe169d0: r7 = "packages/loan/assets/loan_repayment.png"
    //     0xe169d0: add             x7, PP, #0xd6, lsl #12  ; [pp+0xd6630] "packages/loan/assets/loan_repayment.png"
    //     0xe169d4: ldr             x7, [x7, #0x630]
    // 0xe169d8: d1 = 66.000000
    //     0xe169d8: add             x17, PP, #0x8e, lsl #12  ; [pp+0x8ef18] IMM: double(66) from 0x4050800000000000
    //     0xe169dc: ldr             d1, [x17, #0xf18]
    // 0xe169e0: r4 = const [0, 0xb, 0x3, 0xb, null]
    //     0xe169e0: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6638] List(5) [0, 0xb, 0x3, 0xb, Null]
    //     0xe169e4: ldr             x4, [x4, #0x638]
    // 0xe169e8: r0 = asideTextBannerWithIconAndDescription()
    //     0xe169e8: bl              #0xe16a0c  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerWithIconAndDescription
    // 0xe169ec: LeaveFrame
    //     0xe169ec: mov             SP, fp
    //     0xe169f0: ldp             fp, lr, [SP], #0x10
    // 0xe169f4: ret
    //     0xe169f4: ret             
    // 0xe169f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe169f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe169fc: b               #0xe1684c
    // 0xe16a00: r9 = loanTranslations
    //     0xe16a00: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe16a04: ldr             x9, [x9, #0xcb8]
    // 0xe16a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe16a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoInstalmentDeduction(/* No info */) {
    // ** addr: 0xe16c4c, size: 0x1d4
    // 0xe16c4c: EnterFrame
    //     0xe16c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16c50: mov             fp, SP
    // 0xe16c54: AllocStack(0x50)
    //     0xe16c54: sub             SP, SP, #0x50
    // 0xe16c58: CheckStackOverflow
    //     0xe16c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16c5c: cmp             SP, x16
    //     0xe16c60: b.ls            #0xe16e0c
    // 0xe16c64: r0 = LoadStaticField(0x29e0)
    //     0xe16c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe16c68: ldr             x0, [x0, #0x53c0]
    //     0xe16c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16c70: cmp             x0, x16
    // 0xe16c74: b.eq            #0xe16e14
    // 0xe16c78: mov             x1, x0
    // 0xe16c7c: r2 = "global.autoInstalmentDeductionFirstLine"
    //     0xe16c7c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6650] "global.autoInstalmentDeductionFirstLine"
    //     0xe16c80: ldr             x2, [x2, #0x650]
    // 0xe16c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe16c84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16c88: r0 = text()
    //     0xe16c88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16c8c: stur            x0, [fp, #-8]
    // 0xe16c90: r0 = Color()
    //     0xe16c90: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe16c94: mov             x3, x0
    // 0xe16c98: r0 = Instance_ColorSpace
    //     0xe16c98: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe16c9c: stur            x3, [fp, #-0x10]
    // 0xe16ca0: StoreField: r3->field_27 = r0
    //     0xe16ca0: stur            x0, [x3, #0x27]
    // 0xe16ca4: d0 = 1.000000
    //     0xe16ca4: fmov            d0, #1.00000000
    // 0xe16ca8: StoreField: r3->field_7 = d0
    //     0xe16ca8: stur            d0, [x3, #7]
    // 0xe16cac: d1 = 0.811765
    //     0xe16cac: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6618] IMM: double(0.8117647058823529) from 0x3fe9f9f9f9f9f9fa
    //     0xe16cb0: ldr             d1, [x17, #0x618]
    // 0xe16cb4: StoreField: r3->field_f = d1
    //     0xe16cb4: stur            d1, [x3, #0xf]
    // 0xe16cb8: d1 = 0.827451
    //     0xe16cb8: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6620] IMM: double(0.8274509803921568) from 0x3fea7a7a7a7a7a7a
    //     0xe16cbc: ldr             d1, [x17, #0x620]
    // 0xe16cc0: ArrayStore: r3[0] = d1  ; List_8
    //     0xe16cc0: stur            d1, [x3, #0x17]
    // 0xe16cc4: StoreField: r3->field_1f = d1
    //     0xe16cc4: stur            d1, [x3, #0x1f]
    // 0xe16cc8: r1 = LoadStaticField(0x29e0)
    //     0xe16cc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe16ccc: ldr             x1, [x1, #0x53c0]
    //     0xe16cd0: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6658] "global.autoInstalmentDeductionSecondLine"
    //     0xe16cd4: ldr             x2, [x2, #0x658]
    // 0xe16cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe16cd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16cdc: r0 = text()
    //     0xe16cdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16ce0: stur            x0, [fp, #-0x18]
    // 0xe16ce4: r0 = Color()
    //     0xe16ce4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe16ce8: mov             x1, x0
    // 0xe16cec: r0 = Instance_ColorSpace
    //     0xe16cec: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe16cf0: stur            x1, [fp, #-0x20]
    // 0xe16cf4: StoreField: r1->field_27 = r0
    //     0xe16cf4: stur            x0, [x1, #0x27]
    // 0xe16cf8: d0 = 1.000000
    //     0xe16cf8: fmov            d0, #1.00000000
    // 0xe16cfc: StoreField: r1->field_7 = d0
    //     0xe16cfc: stur            d0, [x1, #7]
    // 0xe16d00: d0 = 0.901961
    //     0xe16d00: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dcc8] IMM: double(0.9019607843137255) from 0x3fecdcdcdcdcdcdd
    //     0xe16d04: ldr             d0, [x17, #0xcc8]
    // 0xe16d08: StoreField: r1->field_f = d0
    //     0xe16d08: stur            d0, [x1, #0xf]
    // 0xe16d0c: d0 = 0.905882
    //     0xe16d0c: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6608] IMM: double(0.9058823529411765) from 0x3fecfcfcfcfcfcfd
    //     0xe16d10: ldr             d0, [x17, #0x608]
    // 0xe16d14: ArrayStore: r1[0] = d0  ; List_8
    //     0xe16d14: stur            d0, [x1, #0x17]
    // 0xe16d18: d0 = 0.909804
    //     0xe16d18: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e90] IMM: double(0.9098039215686274) from 0x3fed1d1d1d1d1d1d
    //     0xe16d1c: ldr             d0, [x17, #0xe90]
    // 0xe16d20: StoreField: r1->field_1f = d0
    //     0xe16d20: stur            d0, [x1, #0x1f]
    // 0xe16d24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe16d28: ldr             x0, [x0, #0x2088]
    // 0xe16d2c: r16 = Sentinel
    //     0xe16d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16d30: cmp             x0, x16
    // 0xe16d34: b.ne            #0xe16d44
    // 0xe16d38: r2 = medium16cerise
    //     0xe16d38: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xe16d3c: ldr             x2, [x2, #0x2c8]
    // 0xe16d40: r0 = InitLateFinalStaticField()
    //     0xe16d40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe16d44: stur            x0, [fp, #-0x28]
    // 0xe16d48: r1 = LoadStaticField(0x29e0)
    //     0xe16d48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe16d4c: ldr             x1, [x1, #0x53c0]
    //     0xe16d50: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6660] "global.autoInstalmentDeductionDescription"
    //     0xe16d54: ldr             x2, [x2, #0x660]
    // 0xe16d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe16d58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16d5c: r0 = text()
    //     0xe16d5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16d60: stur            x0, [fp, #-0x30]
    // 0xe16d64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe16d68: ldr             x0, [x0, #0x2168]
    // 0xe16d6c: r16 = Sentinel
    //     0xe16d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16d70: cmp             x0, x16
    // 0xe16d74: b.ne            #0xe16d84
    // 0xe16d78: r2 = regular14greyishBrown
    //     0xe16d78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe16d7c: ldr             x2, [x2, #0xd58]
    // 0xe16d80: r0 = InitLateFinalStaticField()
    //     0xe16d80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe16d84: r16 = 1.500000
    //     0xe16d84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe16d88: ldr             x16, [x16, #0xb30]
    // 0xe16d8c: str             x16, [SP]
    // 0xe16d90: mov             x1, x0
    // 0xe16d94: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe16d94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe16d98: ldr             x4, [x4, #0xb48]
    // 0xe16d9c: r0 = copyWith()
    //     0xe16d9c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe16da0: stur            x0, [fp, #-0x38]
    // 0xe16da4: r0 = EdgeInsets()
    //     0xe16da4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe16da8: StoreField: r0->field_7 = rZR
    //     0xe16da8: stur            xzr, [x0, #7]
    // 0xe16dac: d0 = 20.000000
    //     0xe16dac: fmov            d0, #20.00000000
    // 0xe16db0: StoreField: r0->field_f = d0
    //     0xe16db0: stur            d0, [x0, #0xf]
    // 0xe16db4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe16db4: stur            xzr, [x0, #0x17]
    // 0xe16db8: d1 = 16.000000
    //     0xe16db8: fmov            d1, #16.00000000
    // 0xe16dbc: StoreField: r0->field_1f = d1
    //     0xe16dbc: stur            d1, [x0, #0x1f]
    // 0xe16dc0: ldur            x16, [fp, #-0x20]
    // 0xe16dc4: stp             x16, x0, [SP, #8]
    // 0xe16dc8: ldur            x16, [fp, #-0x18]
    // 0xe16dcc: str             x16, [SP]
    // 0xe16dd0: ldur            x1, [fp, #-0x28]
    // 0xe16dd4: ldur            x2, [fp, #-0x30]
    // 0xe16dd8: ldur            x3, [fp, #-0x38]
    // 0xe16ddc: ldur            x5, [fp, #-0x10]
    // 0xe16de0: ldur            x6, [fp, #-8]
    // 0xe16de4: r7 = "packages/loan/assets/auto_instalment_deduction.png"
    //     0xe16de4: add             x7, PP, #0xd6, lsl #12  ; [pp+0xd6668] "packages/loan/assets/auto_instalment_deduction.png"
    //     0xe16de8: ldr             x7, [x7, #0x668]
    // 0xe16dec: d1 = 93.000000
    //     0xe16dec: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6670] IMM: double(93) from 0x4057400000000000
    //     0xe16df0: ldr             d1, [x17, #0x670]
    // 0xe16df4: r4 = const [0, 0xb, 0x3, 0xb, null]
    //     0xe16df4: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6638] List(5) [0, 0xb, 0x3, 0xb, Null]
    //     0xe16df8: ldr             x4, [x4, #0x638]
    // 0xe16dfc: r0 = asideTextBannerWithIconAndDescription()
    //     0xe16dfc: bl              #0xe16a0c  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerWithIconAndDescription
    // 0xe16e00: LeaveFrame
    //     0xe16e00: mov             SP, fp
    //     0xe16e04: ldp             fp, lr, [SP], #0x10
    // 0xe16e08: ret
    //     0xe16e08: ret             
    // 0xe16e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16e10: b               #0xe16c64
    // 0xe16e14: r9 = loanTranslations
    //     0xe16e14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe16e18: ldr             x9, [x9, #0xcb8]
    // 0xe16e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe16e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
