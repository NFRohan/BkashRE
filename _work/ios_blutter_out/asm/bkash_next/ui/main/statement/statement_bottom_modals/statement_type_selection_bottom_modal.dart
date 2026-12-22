// lib: , url: package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart

// class id: 1051147, size: 0x8
class :: {
}

// class id: 7999, size: 0x28, field offset: 0x10
class StatementTypeSelectionBottomModal extends StatelessWidget {

  _ StatementTypeSelectionBottomModal(/* No info */) {
    // ** addr: 0x682180, size: 0xd8
    // 0x682180: EnterFrame
    //     0x682180: stp             fp, lr, [SP, #-0x10]!
    //     0x682184: mov             fp, SP
    // 0x682188: AllocStack(0x18)
    //     0x682188: sub             SP, SP, #0x18
    // 0x68218c: SetupParameters(StatementTypeSelectionBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x68218c: mov             x0, x3
    //     0x682190: stur            x1, [fp, #-8]
    // 0x682194: CheckStackOverflow
    //     0x682194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682198: cmp             SP, x16
    //     0x68219c: b.ls            #0x682244
    // 0x6821a0: ArrayStore: r1[0] = r2  ; List_8
    //     0x6821a0: stur            x2, [x1, #0x17]
    // 0x6821a4: stur            x0, [x1, #0x1f]
    // 0x6821a8: ldurb           w16, [x1, #-1]
    // 0x6821ac: ldurb           w17, [x0, #-1]
    // 0x6821b0: and             x16, x17, x16, lsr #2
    // 0x6821b4: tst             x16, HEAP, lsr #32
    // 0x6821b8: b.eq            #0x6821c0
    // 0x6821bc: r0 = WriteBarrierWrappers()
    //     0x6821bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6821c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6821c4: ldr             x0, [x0, #0x2a98]
    // 0x6821c8: r16 = Sentinel
    //     0x6821c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6821cc: cmp             x0, x16
    // 0x6821d0: b.ne            #0x6821e0
    // 0x6821d4: r2 = sl
    //     0x6821d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6821d8: ldr             x2, [x2, #0x478]
    // 0x6821dc: r0 = InitLateStaticField()
    //     0x6821dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6821e0: r16 = <GlobalStorage>
    //     0x6821e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6821e4: ldr             x16, [x16, #0xa20]
    // 0x6821e8: stp             x0, x16, [SP]
    // 0x6821ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6821ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6821f0: r0 = call()
    //     0x6821f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6821f4: r17 = 351
    //     0x6821f4: movz            x17, #0x15f
    // 0x6821f8: ldr             x1, [x0, x17]
    // 0x6821fc: LoadField: r2 = r1->field_7
    //     0x6821fc: ldur            x2, [x1, #7]
    // 0x682200: r16 = Sentinel
    //     0x682200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682204: cmp             x2, x16
    // 0x682208: b.eq            #0x68224c
    // 0x68220c: LoadField: r1 = r2->field_7
    //     0x68220c: ldur            x1, [x2, #7]
    // 0x682210: LoadField: r0 = r1->field_1f
    //     0x682210: ldur            x0, [x1, #0x1f]
    // 0x682214: ldur            x1, [fp, #-8]
    // 0x682218: stur            x0, [x1, #0xf]
    // 0x68221c: ldurb           w16, [x1, #-1]
    // 0x682220: ldurb           w17, [x0, #-1]
    // 0x682224: and             x16, x17, x16, lsr #2
    // 0x682228: tst             x16, HEAP, lsr #32
    // 0x68222c: b.eq            #0x682234
    // 0x682230: r0 = WriteBarrierWrappers()
    //     0x682230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x682234: r0 = Null
    //     0x682234: mov             x0, NULL
    // 0x682238: LeaveFrame
    //     0x682238: mov             SP, fp
    //     0x68223c: ldp             fp, lr, [SP], #0x10
    // 0x682240: ret
    //     0x682240: ret             
    // 0x682244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682248: b               #0x6821a0
    // 0x68224c: r9 = statementUiSettings
    //     0x68224c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0x682250: ldr             x9, [x9, #0x1d8]
    // 0x682254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd7444c, size: 0x338
    // 0xd7444c: EnterFrame
    //     0xd7444c: stp             fp, lr, [SP, #-0x10]!
    //     0xd74450: mov             fp, SP
    // 0xd74454: AllocStack(0x48)
    //     0xd74454: sub             SP, SP, #0x48
    // 0xd74458: SetupParameters(StatementTypeSelectionBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd74458: stur            x1, [fp, #-8]
    //     0xd7445c: stur            x2, [fp, #-0x10]
    // 0xd74460: CheckStackOverflow
    //     0xd74460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74464: cmp             SP, x16
    //     0xd74468: b.ls            #0xd7477c
    // 0xd7446c: r1 = 2
    //     0xd7446c: movz            x1, #0x2
    // 0xd74470: r0 = AllocateContext()
    //     0xd74470: bl              #0x136de9c  ; AllocateContextStub
    // 0xd74474: ldur            x1, [fp, #-8]
    // 0xd74478: stur            x0, [fp, #-0x18]
    // 0xd7447c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7447c: stur            x1, [x0, #0x17]
    // 0xd74480: ldur            x2, [fp, #-0x10]
    // 0xd74484: StoreField: r0->field_1f = r2
    //     0xd74484: stur            x2, [x0, #0x1f]
    // 0xd74488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7448c: ldr             x0, [x0, #0x2ed8]
    // 0xd74490: r16 = Sentinel
    //     0xd74490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd74494: cmp             x0, x16
    // 0xd74498: b.ne            #0xd744a8
    // 0xd7449c: r2 = allTranslations
    //     0xd7449c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd744a0: ldr             x2, [x2, #0x5f0]
    // 0xd744a4: r0 = InitLateStaticField()
    //     0xd744a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd744a8: mov             x1, x0
    // 0xd744ac: r2 = "statement.request.statementTypeSelectionBottomModalHeaderText"
    //     0xd744ac: add             x2, PP, #0x76, lsl #12  ; [pp+0x76808] "statement.request.statementTypeSelectionBottomModalHeaderText"
    //     0xd744b0: ldr             x2, [x2, #0x808]
    // 0xd744b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd744b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd744b8: r0 = text()
    //     0xd744b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd744bc: stur            x0, [fp, #-0x20]
    // 0xd744c0: r1 = LoadStaticField(0x176c)
    //     0xd744c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd744c4: ldr             x1, [x1, #0x2ed8]
    //     0xd744c8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0xd744cc: ldr             x2, [x2, #0xc30]
    // 0xd744d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd744d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd744d4: r0 = text()
    //     0xd744d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd744d8: ldur            x1, [fp, #-8]
    // 0xd744dc: ldur            x2, [fp, #-0x10]
    // 0xd744e0: mov             x3, x0
    // 0xd744e4: ldur            x5, [fp, #-0x20]
    // 0xd744e8: r0 = _bottomModalHeader()
    //     0xd744e8: bl              #0xd74784  ; [package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart] StatementTypeSelectionBottomModal::_bottomModalHeader
    // 0xd744ec: stur            x0, [fp, #-0x10]
    // 0xd744f0: r0 = CustomDividerView()
    //     0xd744f0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd744f4: d0 = 1.000000
    //     0xd744f4: fmov            d0, #1.00000000
    // 0xd744f8: stur            x0, [fp, #-0x20]
    // 0xd744fc: StoreField: r0->field_f = d0
    //     0xd744fc: stur            d0, [x0, #0xf]
    // 0xd74500: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd74500: stur            xzr, [x0, #0x17]
    // 0xd74504: StoreField: r0->field_1f = rZR
    //     0xd74504: stur            xzr, [x0, #0x1f]
    // 0xd74508: StoreField: r0->field_27 = rZR
    //     0xd74508: stur            xzr, [x0, #0x27]
    // 0xd7450c: StoreField: r0->field_2f = rZR
    //     0xd7450c: stur            xzr, [x0, #0x2f]
    // 0xd74510: ldur            x1, [fp, #-8]
    // 0xd74514: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd74514: ldur            x3, [x1, #0x17]
    // 0xd74518: stur            x3, [fp, #-0x28]
    // 0xd7451c: r0 = NeverScrollableScrollPhysics()
    //     0xd7451c: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xd74520: ldur            x2, [fp, #-0x18]
    // 0xd74524: r1 = Function '<anonymous closure>':.
    //     0xd74524: add             x1, PP, #0x76, lsl #12  ; [pp+0x76810] AnonymousClosure: (0xd749d4), in [package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart] StatementTypeSelectionBottomModal::build (0xd7444c)
    //     0xd74528: ldr             x1, [x1, #0x810]
    // 0xd7452c: stur            x0, [fp, #-8]
    // 0xd74530: r0 = AllocateClosure()
    //     0xd74530: bl              #0x136e268  ; AllocateClosureStub
    // 0xd74534: r1 = Function '<anonymous closure>':.
    //     0xd74534: add             x1, PP, #0x76, lsl #12  ; [pp+0x76818] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0xd74538: ldr             x1, [x1, #0x818]
    // 0xd7453c: r2 = Null
    //     0xd7453c: mov             x2, NULL
    // 0xd74540: stur            x0, [fp, #-0x18]
    // 0xd74544: r0 = AllocateClosure()
    //     0xd74544: bl              #0x136e268  ; AllocateClosureStub
    // 0xd74548: stur            x0, [fp, #-0x30]
    // 0xd7454c: r0 = ListView()
    //     0xd7454c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd74550: stur            x0, [fp, #-0x38]
    // 0xd74554: ldur            x16, [fp, #-8]
    // 0xd74558: r30 = true
    //     0xd74558: add             lr, NULL, #0x20  ; true
    // 0xd7455c: stp             lr, x16, [SP]
    // 0xd74560: mov             x1, x0
    // 0xd74564: ldur            x2, [fp, #-0x18]
    // 0xd74568: ldur            x3, [fp, #-0x28]
    // 0xd7456c: ldur            x5, [fp, #-0x30]
    // 0xd74570: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x4, shrinkWrap, 0x5, null]
    //     0xd74570: add             x4, PP, #0x76, lsl #12  ; [pp+0x76820] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0xd74574: ldr             x4, [x4, #0x820]
    // 0xd74578: r0 = ListView.separated()
    //     0xd74578: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd7457c: r0 = CustomDividerView()
    //     0xd7457c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd74580: d0 = 1.000000
    //     0xd74580: fmov            d0, #1.00000000
    // 0xd74584: stur            x0, [fp, #-8]
    // 0xd74588: StoreField: r0->field_f = d0
    //     0xd74588: stur            d0, [x0, #0xf]
    // 0xd7458c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7458c: stur            xzr, [x0, #0x17]
    // 0xd74590: StoreField: r0->field_1f = rZR
    //     0xd74590: stur            xzr, [x0, #0x1f]
    // 0xd74594: StoreField: r0->field_27 = rZR
    //     0xd74594: stur            xzr, [x0, #0x27]
    // 0xd74598: StoreField: r0->field_2f = rZR
    //     0xd74598: stur            xzr, [x0, #0x2f]
    // 0xd7459c: r0 = SizedBox()
    //     0xd7459c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd745a0: mov             x3, x0
    // 0xd745a4: r0 = 16.000000
    //     0xd745a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd745a8: ldr             x0, [x0, #0xde0]
    // 0xd745ac: stur            x3, [fp, #-0x18]
    // 0xd745b0: StoreField: r3->field_1f = r0
    //     0xd745b0: stur            x0, [x3, #0x1f]
    // 0xd745b4: r1 = Null
    //     0xd745b4: mov             x1, NULL
    // 0xd745b8: r2 = 6
    //     0xd745b8: movz            x2, #0x6
    // 0xd745bc: r0 = AllocateArray()
    //     0xd745bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd745c0: mov             x2, x0
    // 0xd745c4: ldur            x0, [fp, #-0x38]
    // 0xd745c8: stur            x2, [fp, #-0x30]
    // 0xd745cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd745cc: stur            x0, [x2, #0x17]
    // 0xd745d0: ldur            x0, [fp, #-8]
    // 0xd745d4: StoreField: r2->field_1f = r0
    //     0xd745d4: stur            x0, [x2, #0x1f]
    // 0xd745d8: ldur            x0, [fp, #-0x18]
    // 0xd745dc: StoreField: r2->field_27 = r0
    //     0xd745dc: stur            x0, [x2, #0x27]
    // 0xd745e0: r1 = <Widget>
    //     0xd745e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd745e4: r0 = AllocateGrowableArray()
    //     0xd745e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd745e8: mov             x1, x0
    // 0xd745ec: ldur            x0, [fp, #-0x30]
    // 0xd745f0: stur            x1, [fp, #-8]
    // 0xd745f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd745f4: stur            x0, [x1, #0x17]
    // 0xd745f8: r2 = 6
    //     0xd745f8: movz            x2, #0x6
    // 0xd745fc: StoreField: r1->field_f = r2
    //     0xd745fc: stur            x2, [x1, #0xf]
    // 0xd74600: r0 = Column()
    //     0xd74600: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd74604: mov             x1, x0
    // 0xd74608: r0 = Instance_Axis
    //     0xd74608: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7460c: stur            x1, [fp, #-0x18]
    // 0xd74610: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74610: stur            x0, [x1, #0x17]
    // 0xd74614: r2 = Instance_MainAxisAlignment
    //     0xd74614: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd74618: ldr             x2, [x2, #0x460]
    // 0xd7461c: StoreField: r1->field_1f = r2
    //     0xd7461c: stur            x2, [x1, #0x1f]
    // 0xd74620: r2 = Instance_MainAxisSize
    //     0xd74620: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd74624: ldr             x2, [x2, #0xa28]
    // 0xd74628: StoreField: r1->field_27 = r2
    //     0xd74628: stur            x2, [x1, #0x27]
    // 0xd7462c: r2 = Instance_CrossAxisAlignment
    //     0xd7462c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd74630: ldr             x2, [x2, #0xa50]
    // 0xd74634: StoreField: r1->field_2f = r2
    //     0xd74634: stur            x2, [x1, #0x2f]
    // 0xd74638: r2 = Instance_VerticalDirection
    //     0xd74638: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7463c: ldr             x2, [x2, #0x478]
    // 0xd74640: StoreField: r1->field_3f = r2
    //     0xd74640: stur            x2, [x1, #0x3f]
    // 0xd74644: r3 = Instance_Clip
    //     0xd74644: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd74648: ldr             x3, [x3, #0x480]
    // 0xd7464c: StoreField: r1->field_4f = r3
    //     0xd7464c: stur            x3, [x1, #0x4f]
    // 0xd74650: StoreField: r1->field_57 = rZR
    //     0xd74650: stur            xzr, [x1, #0x57]
    // 0xd74654: ldur            x4, [fp, #-8]
    // 0xd74658: StoreField: r1->field_f = r4
    //     0xd74658: stur            x4, [x1, #0xf]
    // 0xd7465c: r0 = SingleChildScrollView()
    //     0xd7465c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd74660: mov             x2, x0
    // 0xd74664: r0 = Instance_Axis
    //     0xd74664: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd74668: stur            x2, [fp, #-8]
    // 0xd7466c: StoreField: r2->field_f = r0
    //     0xd7466c: stur            x0, [x2, #0xf]
    // 0xd74670: r1 = false
    //     0xd74670: add             x1, NULL, #0x30  ; false
    // 0xd74674: ArrayStore: r2[0] = r1  ; List_8
    //     0xd74674: stur            x1, [x2, #0x17]
    // 0xd74678: ldur            x1, [fp, #-0x18]
    // 0xd7467c: StoreField: r2->field_3f = r1
    //     0xd7467c: stur            x1, [x2, #0x3f]
    // 0xd74680: r1 = Instance_DragStartBehavior
    //     0xd74680: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd74684: StoreField: r2->field_47 = r1
    //     0xd74684: stur            x1, [x2, #0x47]
    // 0xd74688: r1 = Instance_Clip
    //     0xd74688: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd7468c: ldr             x1, [x1, #0x488]
    // 0xd74690: StoreField: r2->field_4f = r1
    //     0xd74690: stur            x1, [x2, #0x4f]
    // 0xd74694: r1 = Instance_HitTestBehavior
    //     0xd74694: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd74698: ldr             x1, [x1, #0x490]
    // 0xd7469c: StoreField: r2->field_57 = r1
    //     0xd7469c: stur            x1, [x2, #0x57]
    // 0xd746a0: r1 = <FlexParentData>
    //     0xd746a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd746a4: ldr             x1, [x1, #0x498]
    // 0xd746a8: r0 = Expanded()
    //     0xd746a8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd746ac: mov             x3, x0
    // 0xd746b0: r0 = 1
    //     0xd746b0: movz            x0, #0x1
    // 0xd746b4: stur            x3, [fp, #-0x18]
    // 0xd746b8: StoreField: r3->field_1f = r0
    //     0xd746b8: stur            x0, [x3, #0x1f]
    // 0xd746bc: r0 = Instance_FlexFit
    //     0xd746bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd746c0: ldr             x0, [x0, #0xe78]
    // 0xd746c4: StoreField: r3->field_27 = r0
    //     0xd746c4: stur            x0, [x3, #0x27]
    // 0xd746c8: ldur            x0, [fp, #-8]
    // 0xd746cc: StoreField: r3->field_f = r0
    //     0xd746cc: stur            x0, [x3, #0xf]
    // 0xd746d0: r1 = Null
    //     0xd746d0: mov             x1, NULL
    // 0xd746d4: r2 = 6
    //     0xd746d4: movz            x2, #0x6
    // 0xd746d8: r0 = AllocateArray()
    //     0xd746d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd746dc: mov             x2, x0
    // 0xd746e0: ldur            x0, [fp, #-0x10]
    // 0xd746e4: stur            x2, [fp, #-8]
    // 0xd746e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd746e8: stur            x0, [x2, #0x17]
    // 0xd746ec: ldur            x0, [fp, #-0x20]
    // 0xd746f0: StoreField: r2->field_1f = r0
    //     0xd746f0: stur            x0, [x2, #0x1f]
    // 0xd746f4: ldur            x0, [fp, #-0x18]
    // 0xd746f8: StoreField: r2->field_27 = r0
    //     0xd746f8: stur            x0, [x2, #0x27]
    // 0xd746fc: r1 = <Widget>
    //     0xd746fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd74700: r0 = AllocateGrowableArray()
    //     0xd74700: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd74704: mov             x1, x0
    // 0xd74708: ldur            x0, [fp, #-8]
    // 0xd7470c: stur            x1, [fp, #-0x10]
    // 0xd74710: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74710: stur            x0, [x1, #0x17]
    // 0xd74714: r0 = 6
    //     0xd74714: movz            x0, #0x6
    // 0xd74718: StoreField: r1->field_f = r0
    //     0xd74718: stur            x0, [x1, #0xf]
    // 0xd7471c: r0 = Column()
    //     0xd7471c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd74720: r1 = Instance_Axis
    //     0xd74720: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd74724: ArrayStore: r0[0] = r1  ; List_8
    //     0xd74724: stur            x1, [x0, #0x17]
    // 0xd74728: r1 = Instance_MainAxisAlignment
    //     0xd74728: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xd7472c: ldr             x1, [x1, #0x88]
    // 0xd74730: StoreField: r0->field_1f = r1
    //     0xd74730: stur            x1, [x0, #0x1f]
    // 0xd74734: r1 = Instance_MainAxisSize
    //     0xd74734: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd74738: ldr             x1, [x1, #0x468]
    // 0xd7473c: StoreField: r0->field_27 = r1
    //     0xd7473c: stur            x1, [x0, #0x27]
    // 0xd74740: r1 = Instance_CrossAxisAlignment
    //     0xd74740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd74744: ldr             x1, [x1, #0x470]
    // 0xd74748: StoreField: r0->field_2f = r1
    //     0xd74748: stur            x1, [x0, #0x2f]
    // 0xd7474c: r1 = Instance_VerticalDirection
    //     0xd7474c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd74750: ldr             x1, [x1, #0x478]
    // 0xd74754: StoreField: r0->field_3f = r1
    //     0xd74754: stur            x1, [x0, #0x3f]
    // 0xd74758: r1 = Instance_Clip
    //     0xd74758: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7475c: ldr             x1, [x1, #0x480]
    // 0xd74760: StoreField: r0->field_4f = r1
    //     0xd74760: stur            x1, [x0, #0x4f]
    // 0xd74764: StoreField: r0->field_57 = rZR
    //     0xd74764: stur            xzr, [x0, #0x57]
    // 0xd74768: ldur            x1, [fp, #-0x10]
    // 0xd7476c: StoreField: r0->field_f = r1
    //     0xd7476c: stur            x1, [x0, #0xf]
    // 0xd74770: LeaveFrame
    //     0xd74770: mov             SP, fp
    //     0xd74774: ldp             fp, lr, [SP], #0x10
    // 0xd74778: ret
    //     0xd74778: ret             
    // 0xd7477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7477c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74780: b               #0xd7446c
  }
  _ _bottomModalHeader(/* No info */) {
    // ** addr: 0xd74784, size: 0x250
    // 0xd74784: EnterFrame
    //     0xd74784: stp             fp, lr, [SP, #-0x10]!
    //     0xd74788: mov             fp, SP
    // 0xd7478c: AllocStack(0x40)
    //     0xd7478c: sub             SP, SP, #0x40
    // 0xd74790: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd74790: stur            x2, [fp, #-8]
    //     0xd74794: stur            x3, [fp, #-0x10]
    //     0xd74798: stur            x5, [fp, #-0x18]
    // 0xd7479c: CheckStackOverflow
    //     0xd7479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd747a0: cmp             SP, x16
    //     0xd747a4: b.ls            #0xd749cc
    // 0xd747a8: r1 = 1
    //     0xd747a8: movz            x1, #0x1
    // 0xd747ac: r0 = AllocateContext()
    //     0xd747ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xd747b0: mov             x1, x0
    // 0xd747b4: ldur            x0, [fp, #-8]
    // 0xd747b8: stur            x1, [fp, #-0x20]
    // 0xd747bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd747bc: stur            x0, [x1, #0x17]
    // 0xd747c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd747c4: ldr             x0, [x0, #0x2130]
    // 0xd747c8: r16 = Sentinel
    //     0xd747c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd747cc: cmp             x0, x16
    // 0xd747d0: b.ne            #0xd747e0
    // 0xd747d4: r2 = medium14brownishGrey
    //     0xd747d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xd747d8: ldr             x2, [x2, #0x5c8]
    // 0xd747dc: r0 = InitLateFinalStaticField()
    //     0xd747dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd747e0: r16 = 1.428000
    //     0xd747e0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xd747e4: ldr             x16, [x16, #0x9f0]
    // 0xd747e8: str             x16, [SP]
    // 0xd747ec: mov             x1, x0
    // 0xd747f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd747f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd747f4: ldr             x4, [x4, #0xb48]
    // 0xd747f8: r0 = copyWith()
    //     0xd747f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd747fc: stur            x0, [fp, #-8]
    // 0xd74800: r0 = Text()
    //     0xd74800: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd74804: mov             x1, x0
    // 0xd74808: ldur            x0, [fp, #-0x18]
    // 0xd7480c: stur            x1, [fp, #-0x28]
    // 0xd74810: StoreField: r1->field_f = r0
    //     0xd74810: stur            x0, [x1, #0xf]
    // 0xd74814: ldur            x0, [fp, #-8]
    // 0xd74818: StoreField: r1->field_1f = r0
    //     0xd74818: stur            x0, [x1, #0x1f]
    // 0xd7481c: r0 = Padding()
    //     0xd7481c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd74820: mov             x2, x0
    // 0xd74824: r0 = Instance_EdgeInsets
    //     0xd74824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd74828: ldr             x0, [x0, #0x940]
    // 0xd7482c: stur            x2, [fp, #-8]
    // 0xd74830: ArrayStore: r2[0] = r0  ; List_8
    //     0xd74830: stur            x0, [x2, #0x17]
    // 0xd74834: ldur            x0, [fp, #-0x28]
    // 0xd74838: StoreField: r2->field_f = r0
    //     0xd74838: stur            x0, [x2, #0xf]
    // 0xd7483c: r1 = <FlexParentData>
    //     0xd7483c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd74840: ldr             x1, [x1, #0x498]
    // 0xd74844: r0 = Expanded()
    //     0xd74844: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd74848: mov             x1, x0
    // 0xd7484c: r0 = 1
    //     0xd7484c: movz            x0, #0x1
    // 0xd74850: stur            x1, [fp, #-0x18]
    // 0xd74854: StoreField: r1->field_1f = r0
    //     0xd74854: stur            x0, [x1, #0x1f]
    // 0xd74858: r0 = Instance_FlexFit
    //     0xd74858: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7485c: ldr             x0, [x0, #0xe78]
    // 0xd74860: StoreField: r1->field_27 = r0
    //     0xd74860: stur            x0, [x1, #0x27]
    // 0xd74864: ldur            x0, [fp, #-8]
    // 0xd74868: StoreField: r1->field_f = r0
    //     0xd74868: stur            x0, [x1, #0xf]
    // 0xd7486c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd74870: ldr             x0, [x0, #0x2188]
    // 0xd74874: r16 = Sentinel
    //     0xd74874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd74878: cmp             x0, x16
    // 0xd7487c: b.ne            #0xd7488c
    // 0xd74880: r2 = regular14scarlet
    //     0xd74880: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd74884: ldr             x2, [x2, #0xb98]
    // 0xd74888: r0 = InitLateFinalStaticField()
    //     0xd74888: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7488c: r16 = 1.428000
    //     0xd7488c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xd74890: ldr             x16, [x16, #0x9f0]
    // 0xd74894: str             x16, [SP]
    // 0xd74898: mov             x1, x0
    // 0xd7489c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd7489c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd748a0: ldr             x4, [x4, #0xb48]
    // 0xd748a4: r0 = copyWith()
    //     0xd748a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd748a8: stur            x0, [fp, #-8]
    // 0xd748ac: r0 = Text()
    //     0xd748ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd748b0: mov             x1, x0
    // 0xd748b4: ldur            x0, [fp, #-0x10]
    // 0xd748b8: stur            x1, [fp, #-0x28]
    // 0xd748bc: StoreField: r1->field_f = r0
    //     0xd748bc: stur            x0, [x1, #0xf]
    // 0xd748c0: ldur            x0, [fp, #-8]
    // 0xd748c4: StoreField: r1->field_1f = r0
    //     0xd748c4: stur            x0, [x1, #0x1f]
    // 0xd748c8: r0 = Container()
    //     0xd748c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd748cc: stur            x0, [fp, #-8]
    // 0xd748d0: r16 = Instance_Color
    //     0xd748d0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd748d4: r30 = Instance_EdgeInsets
    //     0xd748d4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd748d8: ldr             lr, [lr, #0x940]
    // 0xd748dc: stp             lr, x16, [SP, #8]
    // 0xd748e0: ldur            x16, [fp, #-0x28]
    // 0xd748e4: str             x16, [SP]
    // 0xd748e8: mov             x1, x0
    // 0xd748ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xd748ec: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xd748f0: ldr             x4, [x4, #0x7e0]
    // 0xd748f4: r0 = Container()
    //     0xd748f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd748f8: r0 = GestureDetector()
    //     0xd748f8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd748fc: ldur            x2, [fp, #-0x20]
    // 0xd74900: r1 = Function '<anonymous closure>':.
    //     0xd74900: add             x1, PP, #0x76, lsl #12  ; [pp+0x76848] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd74904: ldr             x1, [x1, #0x848]
    // 0xd74908: stur            x0, [fp, #-0x10]
    // 0xd7490c: r0 = AllocateClosure()
    //     0xd7490c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd74910: ldur            x16, [fp, #-8]
    // 0xd74914: stp             x16, x0, [SP]
    // 0xd74918: ldur            x1, [fp, #-0x10]
    // 0xd7491c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd7491c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd74920: ldr             x4, [x4, #0x4e0]
    // 0xd74924: r0 = GestureDetector()
    //     0xd74924: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd74928: r1 = Null
    //     0xd74928: mov             x1, NULL
    // 0xd7492c: r2 = 4
    //     0xd7492c: movz            x2, #0x4
    // 0xd74930: r0 = AllocateArray()
    //     0xd74930: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd74934: mov             x2, x0
    // 0xd74938: ldur            x0, [fp, #-0x18]
    // 0xd7493c: stur            x2, [fp, #-8]
    // 0xd74940: ArrayStore: r2[0] = r0  ; List_8
    //     0xd74940: stur            x0, [x2, #0x17]
    // 0xd74944: ldur            x0, [fp, #-0x10]
    // 0xd74948: StoreField: r2->field_1f = r0
    //     0xd74948: stur            x0, [x2, #0x1f]
    // 0xd7494c: r1 = <Widget>
    //     0xd7494c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd74950: r0 = AllocateGrowableArray()
    //     0xd74950: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd74954: mov             x1, x0
    // 0xd74958: ldur            x0, [fp, #-8]
    // 0xd7495c: stur            x1, [fp, #-0x10]
    // 0xd74960: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74960: stur            x0, [x1, #0x17]
    // 0xd74964: r0 = 4
    //     0xd74964: movz            x0, #0x4
    // 0xd74968: StoreField: r1->field_f = r0
    //     0xd74968: stur            x0, [x1, #0xf]
    // 0xd7496c: r0 = Row()
    //     0xd7496c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd74970: r1 = Instance_Axis
    //     0xd74970: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd74974: ArrayStore: r0[0] = r1  ; List_8
    //     0xd74974: stur            x1, [x0, #0x17]
    // 0xd74978: r1 = Instance_MainAxisAlignment
    //     0xd74978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7497c: ldr             x1, [x1, #0x460]
    // 0xd74980: StoreField: r0->field_1f = r1
    //     0xd74980: stur            x1, [x0, #0x1f]
    // 0xd74984: r1 = Instance_MainAxisSize
    //     0xd74984: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd74988: ldr             x1, [x1, #0xa28]
    // 0xd7498c: StoreField: r0->field_27 = r1
    //     0xd7498c: stur            x1, [x0, #0x27]
    // 0xd74990: r1 = Instance_CrossAxisAlignment
    //     0xd74990: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd74994: ldr             x1, [x1, #0xa50]
    // 0xd74998: StoreField: r0->field_2f = r1
    //     0xd74998: stur            x1, [x0, #0x2f]
    // 0xd7499c: r1 = Instance_VerticalDirection
    //     0xd7499c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd749a0: ldr             x1, [x1, #0x478]
    // 0xd749a4: StoreField: r0->field_3f = r1
    //     0xd749a4: stur            x1, [x0, #0x3f]
    // 0xd749a8: r1 = Instance_Clip
    //     0xd749a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd749ac: ldr             x1, [x1, #0x480]
    // 0xd749b0: StoreField: r0->field_4f = r1
    //     0xd749b0: stur            x1, [x0, #0x4f]
    // 0xd749b4: StoreField: r0->field_57 = rZR
    //     0xd749b4: stur            xzr, [x0, #0x57]
    // 0xd749b8: ldur            x1, [fp, #-0x10]
    // 0xd749bc: StoreField: r0->field_f = r1
    //     0xd749bc: stur            x1, [x0, #0xf]
    // 0xd749c0: LeaveFrame
    //     0xd749c0: mov             SP, fp
    //     0xd749c4: ldp             fp, lr, [SP], #0x10
    // 0xd749c8: ret
    //     0xd749c8: ret             
    // 0xd749cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd749cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd749d0: b               #0xd747a8
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd749d4, size: 0x444
    // 0xd749d4: EnterFrame
    //     0xd749d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd749d8: mov             fp, SP
    // 0xd749dc: AllocStack(0x50)
    //     0xd749dc: sub             SP, SP, #0x50
    // 0xd749e0: ldr             x0, [fp, #0x20]
    // 0xd749e4: LoadField: r1 = r0->field_27
    //     0xd749e4: ldur            x1, [x0, #0x27]
    // 0xd749e8: stur            x1, [fp, #-8]
    // 0xd749ec: CheckStackOverflow
    //     0xd749ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd749f0: cmp             SP, x16
    //     0xd749f4: b.ls            #0xd74e08
    // 0xd749f8: r1 = 1
    //     0xd749f8: movz            x1, #0x1
    // 0xd749fc: r0 = AllocateContext()
    //     0xd749fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd74a00: mov             x3, x0
    // 0xd74a04: ldur            x2, [fp, #-8]
    // 0xd74a08: stur            x3, [fp, #-0x20]
    // 0xd74a0c: StoreField: r3->field_f = r2
    //     0xd74a0c: stur            x2, [x3, #0xf]
    // 0xd74a10: ldr             x0, [fp, #0x10]
    // 0xd74a14: ArrayStore: r3[0] = r0  ; List_8
    //     0xd74a14: stur            x0, [x3, #0x17]
    // 0xd74a18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd74a18: ldur            x1, [x2, #0x17]
    // 0xd74a1c: LoadField: r4 = r1->field_f
    //     0xd74a1c: ldur            x4, [x1, #0xf]
    // 0xd74a20: LoadField: r1 = r4->field_f
    //     0xd74a20: ldur            x1, [x4, #0xf]
    // 0xd74a24: asr             x5, x0, #1
    // 0xd74a28: tbz             w0, #0, #0xd74a30
    // 0xd74a2c: LoadField: r5 = r0->field_7
    //     0xd74a2c: ldur            x5, [x0, #7]
    // 0xd74a30: asr             x0, x1, #1
    // 0xd74a34: mov             x1, x5
    // 0xd74a38: cmp             x1, x0
    // 0xd74a3c: b.hs            #0xd74e10
    // 0xd74a40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd74a40: ldur            x0, [x4, #0x17]
    // 0xd74a44: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd74a44: add             x16, x0, x5, lsl #3
    //     0xd74a48: ldur            x1, [x16, #0x17]
    // 0xd74a4c: stur            x1, [fp, #-0x18]
    // 0xd74a50: LoadField: r0 = r1->field_f
    //     0xd74a50: ldur            x0, [x1, #0xf]
    // 0xd74a54: stur            x0, [fp, #-0x10]
    // 0xd74a58: r0 = CachedNetworkImageWidget()
    //     0xd74a58: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd74a5c: mov             x1, x0
    // 0xd74a60: ldur            x0, [fp, #-0x10]
    // 0xd74a64: stur            x1, [fp, #-0x28]
    // 0xd74a68: StoreField: r1->field_1f = r0
    //     0xd74a68: stur            x0, [x1, #0x1f]
    // 0xd74a6c: r0 = 24.000000
    //     0xd74a6c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd74a70: ldr             x0, [x0, #0x110]
    // 0xd74a74: StoreField: r1->field_f = r0
    //     0xd74a74: stur            x0, [x1, #0xf]
    // 0xd74a78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74a78: stur            x0, [x1, #0x17]
    // 0xd74a7c: r0 = "assets/fallback_tile_image.png"
    //     0xd74a7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd74a80: ldr             x0, [x0, #0xa90]
    // 0xd74a84: StoreField: r1->field_27 = r0
    //     0xd74a84: stur            x0, [x1, #0x27]
    // 0xd74a88: r0 = true
    //     0xd74a88: add             x0, NULL, #0x20  ; true
    // 0xd74a8c: StoreField: r1->field_37 = r0
    //     0xd74a8c: stur            x0, [x1, #0x37]
    // 0xd74a90: r0 = SizedBox()
    //     0xd74a90: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd74a94: mov             x2, x0
    // 0xd74a98: r0 = 16.000000
    //     0xd74a98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd74a9c: ldr             x0, [x0, #0xde0]
    // 0xd74aa0: stur            x2, [fp, #-0x10]
    // 0xd74aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd74aa4: stur            x0, [x2, #0x17]
    // 0xd74aa8: ldur            x0, [fp, #-0x18]
    // 0xd74aac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd74aac: ldur            x1, [x0, #0x17]
    // 0xd74ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd74ab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd74ab4: r0 = fetchLocalizedText()
    //     0xd74ab4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd74ab8: stur            x0, [fp, #-0x18]
    // 0xd74abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd74ac0: ldr             x0, [x0, #0x2110]
    // 0xd74ac4: r16 = Sentinel
    //     0xd74ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd74ac8: cmp             x0, x16
    // 0xd74acc: b.ne            #0xd74adc
    // 0xd74ad0: r2 = medium14greyishBrown
    //     0xd74ad0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd74ad4: ldr             x2, [x2, #0x5d8]
    // 0xd74ad8: r0 = InitLateFinalStaticField()
    //     0xd74ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd74adc: r16 = 1.428000
    //     0xd74adc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xd74ae0: ldr             x16, [x16, #0x9f0]
    // 0xd74ae4: str             x16, [SP]
    // 0xd74ae8: mov             x1, x0
    // 0xd74aec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd74aec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd74af0: ldr             x4, [x4, #0xb48]
    // 0xd74af4: r0 = copyWith()
    //     0xd74af4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd74af8: stur            x0, [fp, #-0x30]
    // 0xd74afc: r0 = Text()
    //     0xd74afc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd74b00: mov             x1, x0
    // 0xd74b04: ldur            x0, [fp, #-0x18]
    // 0xd74b08: stur            x1, [fp, #-0x38]
    // 0xd74b0c: StoreField: r1->field_f = r0
    //     0xd74b0c: stur            x0, [x1, #0xf]
    // 0xd74b10: ldur            x0, [fp, #-0x30]
    // 0xd74b14: StoreField: r1->field_1f = r0
    //     0xd74b14: stur            x0, [x1, #0x1f]
    // 0xd74b18: r0 = SizedBox()
    //     0xd74b18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd74b1c: mov             x2, x0
    // 0xd74b20: r0 = 2.000000
    //     0xd74b20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd74b24: ldr             x0, [x0, #0x790]
    // 0xd74b28: stur            x2, [fp, #-0x18]
    // 0xd74b2c: StoreField: r2->field_1f = r0
    //     0xd74b2c: stur            x0, [x2, #0x1f]
    // 0xd74b30: ldur            x0, [fp, #-8]
    // 0xd74b34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd74b34: ldur            x1, [x0, #0x17]
    // 0xd74b38: LoadField: r3 = r1->field_f
    //     0xd74b38: ldur            x3, [x1, #0xf]
    // 0xd74b3c: ldur            x4, [fp, #-0x20]
    // 0xd74b40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd74b40: ldur            x0, [x4, #0x17]
    // 0xd74b44: LoadField: r1 = r3->field_f
    //     0xd74b44: ldur            x1, [x3, #0xf]
    // 0xd74b48: asr             x5, x0, #1
    // 0xd74b4c: tbz             w0, #0, #0xd74b54
    // 0xd74b50: LoadField: r5 = r0->field_7
    //     0xd74b50: ldur            x5, [x0, #7]
    // 0xd74b54: asr             x0, x1, #1
    // 0xd74b58: mov             x1, x5
    // 0xd74b5c: cmp             x1, x0
    // 0xd74b60: b.hs            #0xd74e14
    // 0xd74b64: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd74b64: ldur            x0, [x3, #0x17]
    // 0xd74b68: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd74b68: add             x16, x0, x5, lsl #3
    //     0xd74b6c: ldur            x1, [x16, #0x17]
    // 0xd74b70: LoadField: r0 = r1->field_1f
    //     0xd74b70: ldur            x0, [x1, #0x1f]
    // 0xd74b74: mov             x1, x0
    // 0xd74b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd74b78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd74b7c: r0 = fetchLocalizedText()
    //     0xd74b7c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd74b80: stur            x0, [fp, #-8]
    // 0xd74b84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd74b88: ldr             x0, [x0, #0x2238]
    // 0xd74b8c: r16 = Sentinel
    //     0xd74b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd74b90: cmp             x0, x16
    // 0xd74b94: b.ne            #0xd74ba4
    // 0xd74b98: r2 = regular12greyishBrown
    //     0xd74b98: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd74b9c: ldr             x2, [x2, #0x600]
    // 0xd74ba0: r0 = InitLateFinalStaticField()
    //     0xd74ba0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd74ba4: r16 = 1.660000
    //     0xd74ba4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f8] 1.66
    //     0xd74ba8: ldr             x16, [x16, #0x9f8]
    // 0xd74bac: str             x16, [SP]
    // 0xd74bb0: mov             x1, x0
    // 0xd74bb4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd74bb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd74bb8: ldr             x4, [x4, #0xb48]
    // 0xd74bbc: r0 = copyWith()
    //     0xd74bbc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd74bc0: stur            x0, [fp, #-0x30]
    // 0xd74bc4: r0 = Text()
    //     0xd74bc4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd74bc8: mov             x3, x0
    // 0xd74bcc: ldur            x0, [fp, #-8]
    // 0xd74bd0: stur            x3, [fp, #-0x40]
    // 0xd74bd4: StoreField: r3->field_f = r0
    //     0xd74bd4: stur            x0, [x3, #0xf]
    // 0xd74bd8: ldur            x0, [fp, #-0x30]
    // 0xd74bdc: StoreField: r3->field_1f = r0
    //     0xd74bdc: stur            x0, [x3, #0x1f]
    // 0xd74be0: r1 = Null
    //     0xd74be0: mov             x1, NULL
    // 0xd74be4: r2 = 6
    //     0xd74be4: movz            x2, #0x6
    // 0xd74be8: r0 = AllocateArray()
    //     0xd74be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd74bec: mov             x2, x0
    // 0xd74bf0: ldur            x0, [fp, #-0x38]
    // 0xd74bf4: stur            x2, [fp, #-8]
    // 0xd74bf8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd74bf8: stur            x0, [x2, #0x17]
    // 0xd74bfc: ldur            x0, [fp, #-0x18]
    // 0xd74c00: StoreField: r2->field_1f = r0
    //     0xd74c00: stur            x0, [x2, #0x1f]
    // 0xd74c04: ldur            x0, [fp, #-0x40]
    // 0xd74c08: StoreField: r2->field_27 = r0
    //     0xd74c08: stur            x0, [x2, #0x27]
    // 0xd74c0c: r1 = <Widget>
    //     0xd74c0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd74c10: r0 = AllocateGrowableArray()
    //     0xd74c10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd74c14: mov             x1, x0
    // 0xd74c18: ldur            x0, [fp, #-8]
    // 0xd74c1c: stur            x1, [fp, #-0x18]
    // 0xd74c20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74c20: stur            x0, [x1, #0x17]
    // 0xd74c24: r0 = 6
    //     0xd74c24: movz            x0, #0x6
    // 0xd74c28: StoreField: r1->field_f = r0
    //     0xd74c28: stur            x0, [x1, #0xf]
    // 0xd74c2c: r0 = Column()
    //     0xd74c2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd74c30: mov             x1, x0
    // 0xd74c34: r0 = Instance_Axis
    //     0xd74c34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd74c38: stur            x1, [fp, #-8]
    // 0xd74c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74c3c: stur            x0, [x1, #0x17]
    // 0xd74c40: r0 = Instance_MainAxisAlignment
    //     0xd74c40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd74c44: ldr             x0, [x0, #0x460]
    // 0xd74c48: StoreField: r1->field_1f = r0
    //     0xd74c48: stur            x0, [x1, #0x1f]
    // 0xd74c4c: r2 = Instance_MainAxisSize
    //     0xd74c4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd74c50: ldr             x2, [x2, #0xa28]
    // 0xd74c54: StoreField: r1->field_27 = r2
    //     0xd74c54: stur            x2, [x1, #0x27]
    // 0xd74c58: r3 = Instance_CrossAxisAlignment
    //     0xd74c58: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd74c5c: ldr             x3, [x3, #0x470]
    // 0xd74c60: StoreField: r1->field_2f = r3
    //     0xd74c60: stur            x3, [x1, #0x2f]
    // 0xd74c64: r3 = Instance_VerticalDirection
    //     0xd74c64: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd74c68: ldr             x3, [x3, #0x478]
    // 0xd74c6c: StoreField: r1->field_3f = r3
    //     0xd74c6c: stur            x3, [x1, #0x3f]
    // 0xd74c70: r4 = Instance_Clip
    //     0xd74c70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd74c74: ldr             x4, [x4, #0x480]
    // 0xd74c78: StoreField: r1->field_4f = r4
    //     0xd74c78: stur            x4, [x1, #0x4f]
    // 0xd74c7c: StoreField: r1->field_57 = rZR
    //     0xd74c7c: stur            xzr, [x1, #0x57]
    // 0xd74c80: ldur            x5, [fp, #-0x18]
    // 0xd74c84: StoreField: r1->field_f = r5
    //     0xd74c84: stur            x5, [x1, #0xf]
    // 0xd74c88: r0 = ColoredBox()
    //     0xd74c88: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xd74c8c: mov             x2, x0
    // 0xd74c90: r0 = Instance_Color
    //     0xd74c90: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd74c94: stur            x2, [fp, #-0x18]
    // 0xd74c98: ArrayStore: r2[0] = r0  ; List_8
    //     0xd74c98: stur            x0, [x2, #0x17]
    // 0xd74c9c: ldur            x0, [fp, #-8]
    // 0xd74ca0: StoreField: r2->field_f = r0
    //     0xd74ca0: stur            x0, [x2, #0xf]
    // 0xd74ca4: r1 = <FlexParentData>
    //     0xd74ca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd74ca8: ldr             x1, [x1, #0x498]
    // 0xd74cac: r0 = Expanded()
    //     0xd74cac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd74cb0: mov             x1, x0
    // 0xd74cb4: r0 = 1
    //     0xd74cb4: movz            x0, #0x1
    // 0xd74cb8: stur            x1, [fp, #-8]
    // 0xd74cbc: StoreField: r1->field_1f = r0
    //     0xd74cbc: stur            x0, [x1, #0x1f]
    // 0xd74cc0: r0 = Instance_FlexFit
    //     0xd74cc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd74cc4: ldr             x0, [x0, #0xe78]
    // 0xd74cc8: StoreField: r1->field_27 = r0
    //     0xd74cc8: stur            x0, [x1, #0x27]
    // 0xd74ccc: ldur            x0, [fp, #-0x18]
    // 0xd74cd0: StoreField: r1->field_f = r0
    //     0xd74cd0: stur            x0, [x1, #0xf]
    // 0xd74cd4: r0 = Icon()
    //     0xd74cd4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd74cd8: mov             x3, x0
    // 0xd74cdc: r0 = Instance_IconData
    //     0xd74cdc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xd74ce0: ldr             x0, [x0, #0x828]
    // 0xd74ce4: stur            x3, [fp, #-0x18]
    // 0xd74ce8: StoreField: r3->field_f = r0
    //     0xd74ce8: stur            x0, [x3, #0xf]
    // 0xd74cec: r0 = 20.000000
    //     0xd74cec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd74cf0: ldr             x0, [x0, #0xa10]
    // 0xd74cf4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd74cf4: stur            x0, [x3, #0x17]
    // 0xd74cf8: r0 = Instance_Color
    //     0xd74cf8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0xd74cfc: ldr             x0, [x0, #0x830]
    // 0xd74d00: StoreField: r3->field_3f = r0
    //     0xd74d00: stur            x0, [x3, #0x3f]
    // 0xd74d04: r1 = Null
    //     0xd74d04: mov             x1, NULL
    // 0xd74d08: r2 = 8
    //     0xd74d08: movz            x2, #0x8
    // 0xd74d0c: r0 = AllocateArray()
    //     0xd74d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd74d10: mov             x2, x0
    // 0xd74d14: ldur            x0, [fp, #-0x28]
    // 0xd74d18: stur            x2, [fp, #-0x30]
    // 0xd74d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd74d1c: stur            x0, [x2, #0x17]
    // 0xd74d20: ldur            x0, [fp, #-0x10]
    // 0xd74d24: StoreField: r2->field_1f = r0
    //     0xd74d24: stur            x0, [x2, #0x1f]
    // 0xd74d28: ldur            x0, [fp, #-8]
    // 0xd74d2c: StoreField: r2->field_27 = r0
    //     0xd74d2c: stur            x0, [x2, #0x27]
    // 0xd74d30: ldur            x0, [fp, #-0x18]
    // 0xd74d34: StoreField: r2->field_2f = r0
    //     0xd74d34: stur            x0, [x2, #0x2f]
    // 0xd74d38: r1 = <Widget>
    //     0xd74d38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd74d3c: r0 = AllocateGrowableArray()
    //     0xd74d3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd74d40: mov             x1, x0
    // 0xd74d44: ldur            x0, [fp, #-0x30]
    // 0xd74d48: stur            x1, [fp, #-8]
    // 0xd74d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74d4c: stur            x0, [x1, #0x17]
    // 0xd74d50: r0 = 8
    //     0xd74d50: movz            x0, #0x8
    // 0xd74d54: StoreField: r1->field_f = r0
    //     0xd74d54: stur            x0, [x1, #0xf]
    // 0xd74d58: r0 = Row()
    //     0xd74d58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd74d5c: mov             x1, x0
    // 0xd74d60: r0 = Instance_Axis
    //     0xd74d60: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd74d64: stur            x1, [fp, #-0x10]
    // 0xd74d68: ArrayStore: r1[0] = r0  ; List_8
    //     0xd74d68: stur            x0, [x1, #0x17]
    // 0xd74d6c: r0 = Instance_MainAxisAlignment
    //     0xd74d6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd74d70: ldr             x0, [x0, #0x460]
    // 0xd74d74: StoreField: r1->field_1f = r0
    //     0xd74d74: stur            x0, [x1, #0x1f]
    // 0xd74d78: r0 = Instance_MainAxisSize
    //     0xd74d78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd74d7c: ldr             x0, [x0, #0xa28]
    // 0xd74d80: StoreField: r1->field_27 = r0
    //     0xd74d80: stur            x0, [x1, #0x27]
    // 0xd74d84: r0 = Instance_CrossAxisAlignment
    //     0xd74d84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd74d88: ldr             x0, [x0, #0xa50]
    // 0xd74d8c: StoreField: r1->field_2f = r0
    //     0xd74d8c: stur            x0, [x1, #0x2f]
    // 0xd74d90: r0 = Instance_VerticalDirection
    //     0xd74d90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd74d94: ldr             x0, [x0, #0x478]
    // 0xd74d98: StoreField: r1->field_3f = r0
    //     0xd74d98: stur            x0, [x1, #0x3f]
    // 0xd74d9c: r0 = Instance_Clip
    //     0xd74d9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd74da0: ldr             x0, [x0, #0x480]
    // 0xd74da4: StoreField: r1->field_4f = r0
    //     0xd74da4: stur            x0, [x1, #0x4f]
    // 0xd74da8: StoreField: r1->field_57 = rZR
    //     0xd74da8: stur            xzr, [x1, #0x57]
    // 0xd74dac: ldur            x0, [fp, #-8]
    // 0xd74db0: StoreField: r1->field_f = r0
    //     0xd74db0: stur            x0, [x1, #0xf]
    // 0xd74db4: r0 = GestureDetector()
    //     0xd74db4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd74db8: ldur            x2, [fp, #-0x20]
    // 0xd74dbc: r1 = Function '<anonymous closure>':.
    //     0xd74dbc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76838] AnonymousClosure: (0xd74e18), in [package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart] StatementTypeSelectionBottomModal::build (0xd7444c)
    //     0xd74dc0: ldr             x1, [x1, #0x838]
    // 0xd74dc4: stur            x0, [fp, #-8]
    // 0xd74dc8: r0 = AllocateClosure()
    //     0xd74dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd74dcc: ldur            x16, [fp, #-0x10]
    // 0xd74dd0: stp             x16, x0, [SP]
    // 0xd74dd4: ldur            x1, [fp, #-8]
    // 0xd74dd8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd74dd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd74ddc: ldr             x4, [x4, #0x4e0]
    // 0xd74de0: r0 = GestureDetector()
    //     0xd74de0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd74de4: r0 = Padding()
    //     0xd74de4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd74de8: r1 = Instance_EdgeInsets
    //     0xd74de8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd74dec: ldr             x1, [x1, #0x940]
    // 0xd74df0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd74df0: stur            x1, [x0, #0x17]
    // 0xd74df4: ldur            x1, [fp, #-8]
    // 0xd74df8: StoreField: r0->field_f = r1
    //     0xd74df8: stur            x1, [x0, #0xf]
    // 0xd74dfc: LeaveFrame
    //     0xd74dfc: mov             SP, fp
    //     0xd74e00: ldp             fp, lr, [SP], #0x10
    // 0xd74e04: ret
    //     0xd74e04: ret             
    // 0xd74e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74e0c: b               #0xd749f8
    // 0xd74e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd74e10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd74e14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd74e14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd74e18, size: 0x11c
    // 0xd74e18: EnterFrame
    //     0xd74e18: stp             fp, lr, [SP, #-0x10]!
    //     0xd74e1c: mov             fp, SP
    // 0xd74e20: AllocStack(0x10)
    //     0xd74e20: sub             SP, SP, #0x10
    // 0xd74e24: ldr             x0, [fp, #0x10]
    // 0xd74e28: LoadField: r2 = r0->field_27
    //     0xd74e28: ldur            x2, [x0, #0x27]
    // 0xd74e2c: stur            x2, [fp, #-0x10]
    // 0xd74e30: CheckStackOverflow
    //     0xd74e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74e34: cmp             SP, x16
    //     0xd74e38: b.ls            #0xd74f28
    // 0xd74e3c: LoadField: r3 = r2->field_f
    //     0xd74e3c: ldur            x3, [x2, #0xf]
    // 0xd74e40: stur            x3, [fp, #-8]
    // 0xd74e44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd74e44: ldur            x0, [x3, #0x17]
    // 0xd74e48: LoadField: r4 = r0->field_f
    //     0xd74e48: ldur            x4, [x0, #0xf]
    // 0xd74e4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd74e4c: ldur            x0, [x2, #0x17]
    // 0xd74e50: LoadField: r1 = r4->field_f
    //     0xd74e50: ldur            x1, [x4, #0xf]
    // 0xd74e54: asr             x5, x0, #1
    // 0xd74e58: tbz             w0, #0, #0xd74e60
    // 0xd74e5c: LoadField: r5 = r0->field_7
    //     0xd74e5c: ldur            x5, [x0, #7]
    // 0xd74e60: asr             x0, x1, #1
    // 0xd74e64: mov             x1, x5
    // 0xd74e68: cmp             x1, x0
    // 0xd74e6c: b.hs            #0xd74f30
    // 0xd74e70: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd74e70: ldur            x0, [x4, #0x17]
    // 0xd74e74: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd74e74: add             x16, x0, x5, lsl #3
    //     0xd74e78: ldur            x1, [x16, #0x17]
    // 0xd74e7c: LoadField: r0 = r1->field_7
    //     0xd74e7c: ldur            x0, [x1, #7]
    // 0xd74e80: mov             x1, x0
    // 0xd74e84: r0 = sendEventOnTapStatementTypeFromTypeSelectionBottomModal()
    //     0xd74e84: bl              #0xd75088  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapStatementTypeFromTypeSelectionBottomModal
    // 0xd74e88: r0 = isNotYouthParentAccount()
    //     0xd74e88: bl              #0x682270  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::isNotYouthParentAccount
    // 0xd74e8c: tbnz            w0, #4, #0xd74edc
    // 0xd74e90: ldur            x0, [fp, #-0x10]
    // 0xd74e94: ldur            x3, [fp, #-8]
    // 0xd74e98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd74e98: ldur            x1, [x3, #0x17]
    // 0xd74e9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd74e9c: ldur            x2, [x0, #0x17]
    // 0xd74ea0: asr             x4, x2, #1
    // 0xd74ea4: tbz             w2, #0, #0xd74eac
    // 0xd74ea8: LoadField: r4 = r2->field_7
    //     0xd74ea8: ldur            x4, [x2, #7]
    // 0xd74eac: mov             x2, x4
    // 0xd74eb0: r0 = monthlyLimitReached()
    //     0xd74eb0: bl              #0xd75024  ; [package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart] StatementTypeSelectionBottomModal::monthlyLimitReached
    // 0xd74eb4: tbnz            w0, #4, #0xd74ed4
    // 0xd74eb8: ldur            x0, [fp, #-8]
    // 0xd74ebc: LoadField: r1 = r0->field_1f
    //     0xd74ebc: ldur            x1, [x0, #0x1f]
    // 0xd74ec0: r2 = Instance_StatementFeatureCategory
    //     0xd74ec0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0xd74ec4: ldr             x2, [x2, #0xb20]
    // 0xd74ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd74ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd74ecc: r0 = showMonthlyLimitReachedBottomModal()
    //     0xd74ecc: bl              #0x63ab24  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::showMonthlyLimitReachedBottomModal
    // 0xd74ed0: b               #0xd74f18
    // 0xd74ed4: ldur            x0, [fp, #-8]
    // 0xd74ed8: b               #0xd74ee0
    // 0xd74edc: ldur            x0, [fp, #-8]
    // 0xd74ee0: ldur            x1, [fp, #-0x10]
    // 0xd74ee4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd74ee4: ldur            x2, [x0, #0x17]
    // 0xd74ee8: LoadField: r3 = r0->field_1f
    //     0xd74ee8: ldur            x3, [x0, #0x1f]
    // 0xd74eec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd74eec: ldur            x0, [x1, #0x17]
    // 0xd74ef0: asr             x1, x0, #1
    // 0xd74ef4: tbz             w0, #0, #0xd74efc
    // 0xd74ef8: LoadField: r1 = r0->field_7
    //     0xd74ef8: ldur            x1, [x0, #7]
    // 0xd74efc: mov             x16, x3
    // 0xd74f00: mov             x3, x2
    // 0xd74f04: mov             x2, x16
    // 0xd74f08: mov             x16, x1
    // 0xd74f0c: mov             x1, x3
    // 0xd74f10: mov             x3, x16
    // 0xd74f14: r0 = _navigateToDurationSelectionPage()
    //     0xd74f14: bl              #0xd74f34  ; [package:bkash_next/ui/main/statement/statement_bottom_modals/statement_type_selection_bottom_modal.dart] StatementTypeSelectionBottomModal::_navigateToDurationSelectionPage
    // 0xd74f18: r0 = Null
    //     0xd74f18: mov             x0, NULL
    // 0xd74f1c: LeaveFrame
    //     0xd74f1c: mov             SP, fp
    //     0xd74f20: ldp             fp, lr, [SP], #0x10
    // 0xd74f24: ret
    //     0xd74f24: ret             
    // 0xd74f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74f2c: b               #0xd74e3c
    // 0xd74f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd74f30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDurationSelectionPage(/* No info */) {
    // ** addr: 0xd74f34, size: 0xf0
    // 0xd74f34: EnterFrame
    //     0xd74f34: stp             fp, lr, [SP, #-0x10]!
    //     0xd74f38: mov             fp, SP
    // 0xd74f3c: AllocStack(0x48)
    //     0xd74f3c: sub             SP, SP, #0x48
    // 0xd74f40: SetupParameters(StatementTypeSelectionBottomModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd74f40: mov             x0, x3
    //     0xd74f44: stur            x3, [fp, #-0x18]
    //     0xd74f48: mov             x3, x1
    //     0xd74f4c: stur            x1, [fp, #-8]
    //     0xd74f50: stur            x2, [fp, #-0x10]
    // 0xd74f54: CheckStackOverflow
    //     0xd74f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74f58: cmp             SP, x16
    //     0xd74f5c: b.ls            #0xd75018
    // 0xd74f60: mov             x1, x2
    // 0xd74f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd74f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd74f68: r0 = of()
    //     0xd74f68: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd74f6c: r16 = <Object?>
    //     0xd74f6c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd74f70: stp             x0, x16, [SP]
    // 0xd74f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd74f74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd74f78: r0 = pop()
    //     0xd74f78: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd74f7c: ldur            x1, [fp, #-0x10]
    // 0xd74f80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd74f80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd74f84: r0 = of()
    //     0xd74f84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd74f88: mov             x3, x0
    // 0xd74f8c: ldur            x2, [fp, #-8]
    // 0xd74f90: stur            x3, [fp, #-0x28]
    // 0xd74f94: LoadField: r4 = r2->field_f
    //     0xd74f94: ldur            x4, [x2, #0xf]
    // 0xd74f98: LoadField: r0 = r4->field_f
    //     0xd74f98: ldur            x0, [x4, #0xf]
    // 0xd74f9c: asr             x1, x0, #1
    // 0xd74fa0: mov             x0, x1
    // 0xd74fa4: ldur            x1, [fp, #-0x18]
    // 0xd74fa8: cmp             x1, x0
    // 0xd74fac: b.hs            #0xd75020
    // 0xd74fb0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd74fb0: ldur            x0, [x4, #0x17]
    // 0xd74fb4: ldur            x1, [fp, #-0x18]
    // 0xd74fb8: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0xd74fb8: add             x16, x0, x1, lsl #3
    //     0xd74fbc: ldur            x4, [x16, #0x17]
    // 0xd74fc0: stur            x4, [fp, #-0x20]
    // 0xd74fc4: LoadField: r0 = r2->field_1f
    //     0xd74fc4: ldur            x0, [x2, #0x1f]
    // 0xd74fc8: stur            x0, [fp, #-0x10]
    // 0xd74fcc: r0 = RequestStatementDurationSelectionPageArgument()
    //     0xd74fcc: bl              #0x682264  ; AllocateRequestStatementDurationSelectionPageArgumentStub -> RequestStatementDurationSelectionPageArgument (size=0x18)
    // 0xd74fd0: mov             x1, x0
    // 0xd74fd4: ldur            x0, [fp, #-0x20]
    // 0xd74fd8: StoreField: r1->field_7 = r0
    //     0xd74fd8: stur            x0, [x1, #7]
    // 0xd74fdc: ldur            x0, [fp, #-0x10]
    // 0xd74fe0: StoreField: r1->field_f = r0
    //     0xd74fe0: stur            x0, [x1, #0xf]
    // 0xd74fe4: r16 = <Object?>
    //     0xd74fe4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd74fe8: ldur            lr, [fp, #-0x28]
    // 0xd74fec: stp             lr, x16, [SP, #0x10]
    // 0xd74ff0: r16 = "request-statement-duration-selection-page"
    //     0xd74ff0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "request-statement-duration-selection-page"
    //     0xd74ff4: ldr             x16, [x16, #0xed0]
    // 0xd74ff8: stp             x1, x16, [SP]
    // 0xd74ffc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd74ffc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd75000: ldr             x4, [x4, #0xf58]
    // 0xd75004: r0 = pushNamed()
    //     0xd75004: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd75008: r0 = Null
    //     0xd75008: mov             x0, NULL
    // 0xd7500c: LeaveFrame
    //     0xd7500c: mov             SP, fp
    //     0xd75010: ldp             fp, lr, [SP], #0x10
    // 0xd75014: ret
    //     0xd75014: ret             
    // 0xd75018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7501c: b               #0xd74f60
    // 0xd75020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd75020: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ monthlyLimitReached(/* No info */) {
    // ** addr: 0xd75024, size: 0x64
    // 0xd75024: EnterFrame
    //     0xd75024: stp             fp, lr, [SP, #-0x10]!
    //     0xd75028: mov             fp, SP
    // 0xd7502c: CheckStackOverflow
    //     0xd7502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75030: cmp             SP, x16
    //     0xd75034: b.ls            #0xd7507c
    // 0xd75038: LoadField: r3 = r1->field_1f
    //     0xd75038: ldur            x3, [x1, #0x1f]
    // 0xd7503c: LoadField: r4 = r1->field_f
    //     0xd7503c: ldur            x4, [x1, #0xf]
    // 0xd75040: LoadField: r0 = r4->field_f
    //     0xd75040: ldur            x0, [x4, #0xf]
    // 0xd75044: asr             x1, x0, #1
    // 0xd75048: mov             x0, x1
    // 0xd7504c: mov             x1, x2
    // 0xd75050: cmp             x1, x0
    // 0xd75054: b.hs            #0xd75084
    // 0xd75058: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd75058: ldur            x0, [x4, #0x17]
    // 0xd7505c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xd7505c: add             x16, x0, x2, lsl #3
    //     0xd75060: ldur            x1, [x16, #0x17]
    // 0xd75064: LoadField: r2 = r1->field_7
    //     0xd75064: ldur            x2, [x1, #7]
    // 0xd75068: mov             x1, x3
    // 0xd7506c: r0 = monthlyLimitReached()
    //     0xd7506c: bl              #0x63b0b8  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReached
    // 0xd75070: LeaveFrame
    //     0xd75070: mov             SP, fp
    //     0xd75074: ldp             fp, lr, [SP], #0x10
    // 0xd75078: ret
    //     0xd75078: ret             
    // 0xd7507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7507c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75080: b               #0xd75038
    // 0xd75084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd75084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
