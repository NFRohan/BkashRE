// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/my_challenges_task_group_view.dart

// class id: 1050547, size: 0x8
class :: {
}

// class id: 8230, size: 0x30, field offset: 0x10
//   const constructor, 
class MyChallengesTaskGroupView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2d4c0, size: 0x300
    // 0xd2d4c0: EnterFrame
    //     0xd2d4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d4c4: mov             fp, SP
    // 0xd2d4c8: AllocStack(0x50)
    //     0xd2d4c8: sub             SP, SP, #0x50
    // 0xd2d4cc: SetupParameters(MyChallengesTaskGroupView this /* r1 => r1, fp-0x8 */)
    //     0xd2d4cc: stur            x1, [fp, #-8]
    // 0xd2d4d0: CheckStackOverflow
    //     0xd2d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d4d4: cmp             SP, x16
    //     0xd2d4d8: b.ls            #0xd2d7b8
    // 0xd2d4dc: r1 = 1
    //     0xd2d4dc: movz            x1, #0x1
    // 0xd2d4e0: r0 = AllocateContext()
    //     0xd2d4e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2d4e4: mov             x1, x0
    // 0xd2d4e8: ldur            x0, [fp, #-8]
    // 0xd2d4ec: stur            x1, [fp, #-0x10]
    // 0xd2d4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d4f0: stur            x0, [x1, #0x17]
    // 0xd2d4f4: r0 = EdgeInsets()
    //     0xd2d4f4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2d4f8: d0 = 16.000000
    //     0xd2d4f8: fmov            d0, #16.00000000
    // 0xd2d4fc: stur            x0, [fp, #-0x20]
    // 0xd2d500: StoreField: r0->field_7 = d0
    //     0xd2d500: stur            d0, [x0, #7]
    // 0xd2d504: StoreField: r0->field_f = d0
    //     0xd2d504: stur            d0, [x0, #0xf]
    // 0xd2d508: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2d508: stur            d0, [x0, #0x17]
    // 0xd2d50c: d0 = 12.000000
    //     0xd2d50c: fmov            d0, #12.00000000
    // 0xd2d510: StoreField: r0->field_1f = d0
    //     0xd2d510: stur            d0, [x0, #0x1f]
    // 0xd2d514: ldur            x1, [fp, #-8]
    // 0xd2d518: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2d518: ldur            x2, [x1, #0x17]
    // 0xd2d51c: stur            x2, [fp, #-0x18]
    // 0xd2d520: r0 = Medium12FoldSubText()
    //     0xd2d520: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xd2d524: stur            x0, [fp, #-0x28]
    // 0xd2d528: r16 = Instance_TextAlign
    //     0xd2d528: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd2d52c: str             x16, [SP]
    // 0xd2d530: mov             x1, x0
    // 0xd2d534: ldur            x2, [fp, #-0x18]
    // 0xd2d538: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd2d538: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd2d53c: ldr             x4, [x4, #0xd40]
    // 0xd2d540: r0 = Medium12FoldSubText()
    //     0xd2d540: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xd2d544: r0 = Padding()
    //     0xd2d544: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2d548: mov             x1, x0
    // 0xd2d54c: ldur            x0, [fp, #-0x20]
    // 0xd2d550: stur            x1, [fp, #-0x18]
    // 0xd2d554: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d554: stur            x0, [x1, #0x17]
    // 0xd2d558: ldur            x0, [fp, #-0x28]
    // 0xd2d55c: StoreField: r1->field_f = r0
    //     0xd2d55c: stur            x0, [x1, #0xf]
    // 0xd2d560: r0 = CustomDividerView()
    //     0xd2d560: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd2d564: d0 = 2.000000
    //     0xd2d564: fmov            d0, #2.00000000
    // 0xd2d568: stur            x0, [fp, #-0x20]
    // 0xd2d56c: StoreField: r0->field_f = d0
    //     0xd2d56c: stur            d0, [x0, #0xf]
    // 0xd2d570: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2d570: stur            xzr, [x0, #0x17]
    // 0xd2d574: StoreField: r0->field_1f = rZR
    //     0xd2d574: stur            xzr, [x0, #0x1f]
    // 0xd2d578: StoreField: r0->field_27 = rZR
    //     0xd2d578: stur            xzr, [x0, #0x27]
    // 0xd2d57c: StoreField: r0->field_2f = rZR
    //     0xd2d57c: stur            xzr, [x0, #0x2f]
    // 0xd2d580: ldur            x1, [fp, #-8]
    // 0xd2d584: LoadField: r2 = r1->field_f
    //     0xd2d584: ldur            x2, [x1, #0xf]
    // 0xd2d588: LoadField: r3 = r2->field_f
    //     0xd2d588: ldur            x3, [x2, #0xf]
    // 0xd2d58c: asr             x2, x3, #1
    // 0xd2d590: stur            x2, [fp, #-0x30]
    // 0xd2d594: r0 = NeverScrollableScrollPhysics()
    //     0xd2d594: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xd2d598: ldur            x2, [fp, #-0x10]
    // 0xd2d59c: r1 = Function '<anonymous closure>':.
    //     0xd2d59c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be28] AnonymousClosure: (0xd2d7c0), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_task_group_view.dart] MyChallengesTaskGroupView::build (0xd2d4c0)
    //     0xd2d5a0: ldr             x1, [x1, #0xe28]
    // 0xd2d5a4: stur            x0, [fp, #-0x10]
    // 0xd2d5a8: r0 = AllocateClosure()
    //     0xd2d5a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2d5ac: r1 = Function '<anonymous closure>':.
    //     0xd2d5ac: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be30] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0xd2d5b0: ldr             x1, [x1, #0xe30]
    // 0xd2d5b4: r2 = Null
    //     0xd2d5b4: mov             x2, NULL
    // 0xd2d5b8: stur            x0, [fp, #-0x28]
    // 0xd2d5bc: r0 = AllocateClosure()
    //     0xd2d5bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2d5c0: stur            x0, [fp, #-0x38]
    // 0xd2d5c4: r0 = ListView()
    //     0xd2d5c4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd2d5c8: stur            x0, [fp, #-0x40]
    // 0xd2d5cc: r16 = true
    //     0xd2d5cc: add             x16, NULL, #0x20  ; true
    // 0xd2d5d0: ldur            lr, [fp, #-0x10]
    // 0xd2d5d4: stp             lr, x16, [SP]
    // 0xd2d5d8: mov             x1, x0
    // 0xd2d5dc: ldur            x2, [fp, #-0x28]
    // 0xd2d5e0: ldur            x3, [fp, #-0x30]
    // 0xd2d5e4: ldur            x5, [fp, #-0x38]
    // 0xd2d5e8: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xd2d5e8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xd2d5ec: ldr             x4, [x4, #0x910]
    // 0xd2d5f0: r0 = ListView.separated()
    //     0xd2d5f0: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd2d5f4: ldur            x0, [fp, #-8]
    // 0xd2d5f8: LoadField: r1 = r0->field_1f
    //     0xd2d5f8: ldur            x1, [x0, #0x1f]
    // 0xd2d5fc: eor             x0, x1, #0x10
    // 0xd2d600: stur            x0, [fp, #-8]
    // 0xd2d604: r0 = CustomDividerView()
    //     0xd2d604: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd2d608: d0 = 4.000000
    //     0xd2d608: fmov            d0, #4.00000000
    // 0xd2d60c: stur            x0, [fp, #-0x10]
    // 0xd2d610: StoreField: r0->field_f = d0
    //     0xd2d610: stur            d0, [x0, #0xf]
    // 0xd2d614: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2d614: stur            xzr, [x0, #0x17]
    // 0xd2d618: StoreField: r0->field_1f = rZR
    //     0xd2d618: stur            xzr, [x0, #0x1f]
    // 0xd2d61c: StoreField: r0->field_27 = rZR
    //     0xd2d61c: stur            xzr, [x0, #0x27]
    // 0xd2d620: StoreField: r0->field_2f = rZR
    //     0xd2d620: stur            xzr, [x0, #0x2f]
    // 0xd2d624: r1 = Null
    //     0xd2d624: mov             x1, NULL
    // 0xd2d628: r2 = 4
    //     0xd2d628: movz            x2, #0x4
    // 0xd2d62c: r0 = AllocateArray()
    //     0xd2d62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2d630: stur            x0, [fp, #-0x28]
    // 0xd2d634: r16 = Instance_SizedBox
    //     0xd2d634: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd2d638: ldr             x16, [x16, #0x7f0]
    // 0xd2d63c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2d63c: stur            x16, [x0, #0x17]
    // 0xd2d640: ldur            x1, [fp, #-0x10]
    // 0xd2d644: StoreField: r0->field_1f = r1
    //     0xd2d644: stur            x1, [x0, #0x1f]
    // 0xd2d648: r1 = <Widget>
    //     0xd2d648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2d64c: r0 = AllocateGrowableArray()
    //     0xd2d64c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2d650: mov             x1, x0
    // 0xd2d654: ldur            x0, [fp, #-0x28]
    // 0xd2d658: stur            x1, [fp, #-0x10]
    // 0xd2d65c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d65c: stur            x0, [x1, #0x17]
    // 0xd2d660: r0 = 4
    //     0xd2d660: movz            x0, #0x4
    // 0xd2d664: StoreField: r1->field_f = r0
    //     0xd2d664: stur            x0, [x1, #0xf]
    // 0xd2d668: r0 = Column()
    //     0xd2d668: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2d66c: mov             x1, x0
    // 0xd2d670: r0 = Instance_Axis
    //     0xd2d670: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2d674: stur            x1, [fp, #-0x28]
    // 0xd2d678: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d678: stur            x0, [x1, #0x17]
    // 0xd2d67c: r2 = Instance_MainAxisAlignment
    //     0xd2d67c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d680: ldr             x2, [x2, #0x460]
    // 0xd2d684: StoreField: r1->field_1f = r2
    //     0xd2d684: stur            x2, [x1, #0x1f]
    // 0xd2d688: r3 = Instance_MainAxisSize
    //     0xd2d688: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2d68c: ldr             x3, [x3, #0xa28]
    // 0xd2d690: StoreField: r1->field_27 = r3
    //     0xd2d690: stur            x3, [x1, #0x27]
    // 0xd2d694: r3 = Instance_CrossAxisAlignment
    //     0xd2d694: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2d698: ldr             x3, [x3, #0xa50]
    // 0xd2d69c: StoreField: r1->field_2f = r3
    //     0xd2d69c: stur            x3, [x1, #0x2f]
    // 0xd2d6a0: r3 = Instance_VerticalDirection
    //     0xd2d6a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d6a4: ldr             x3, [x3, #0x478]
    // 0xd2d6a8: StoreField: r1->field_3f = r3
    //     0xd2d6a8: stur            x3, [x1, #0x3f]
    // 0xd2d6ac: r4 = Instance_Clip
    //     0xd2d6ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d6b0: ldr             x4, [x4, #0x480]
    // 0xd2d6b4: StoreField: r1->field_4f = r4
    //     0xd2d6b4: stur            x4, [x1, #0x4f]
    // 0xd2d6b8: StoreField: r1->field_57 = rZR
    //     0xd2d6b8: stur            xzr, [x1, #0x57]
    // 0xd2d6bc: ldur            x5, [fp, #-0x10]
    // 0xd2d6c0: StoreField: r1->field_f = r5
    //     0xd2d6c0: stur            x5, [x1, #0xf]
    // 0xd2d6c4: r0 = Visibility()
    //     0xd2d6c4: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xd2d6c8: mov             x3, x0
    // 0xd2d6cc: ldur            x0, [fp, #-0x28]
    // 0xd2d6d0: stur            x3, [fp, #-0x10]
    // 0xd2d6d4: StoreField: r3->field_f = r0
    //     0xd2d6d4: stur            x0, [x3, #0xf]
    // 0xd2d6d8: r0 = Instance_SizedBox
    //     0xd2d6d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd2d6dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2d6dc: stur            x0, [x3, #0x17]
    // 0xd2d6e0: ldur            x0, [fp, #-8]
    // 0xd2d6e4: StoreField: r3->field_1f = r0
    //     0xd2d6e4: stur            x0, [x3, #0x1f]
    // 0xd2d6e8: r0 = false
    //     0xd2d6e8: add             x0, NULL, #0x30  ; false
    // 0xd2d6ec: StoreField: r3->field_27 = r0
    //     0xd2d6ec: stur            x0, [x3, #0x27]
    // 0xd2d6f0: StoreField: r3->field_2f = r0
    //     0xd2d6f0: stur            x0, [x3, #0x2f]
    // 0xd2d6f4: StoreField: r3->field_37 = r0
    //     0xd2d6f4: stur            x0, [x3, #0x37]
    // 0xd2d6f8: StoreField: r3->field_3f = r0
    //     0xd2d6f8: stur            x0, [x3, #0x3f]
    // 0xd2d6fc: StoreField: r3->field_47 = r0
    //     0xd2d6fc: stur            x0, [x3, #0x47]
    // 0xd2d700: StoreField: r3->field_4f = r0
    //     0xd2d700: stur            x0, [x3, #0x4f]
    // 0xd2d704: r1 = Null
    //     0xd2d704: mov             x1, NULL
    // 0xd2d708: r2 = 8
    //     0xd2d708: movz            x2, #0x8
    // 0xd2d70c: r0 = AllocateArray()
    //     0xd2d70c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2d710: mov             x2, x0
    // 0xd2d714: ldur            x0, [fp, #-0x18]
    // 0xd2d718: stur            x2, [fp, #-8]
    // 0xd2d71c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2d71c: stur            x0, [x2, #0x17]
    // 0xd2d720: ldur            x0, [fp, #-0x20]
    // 0xd2d724: StoreField: r2->field_1f = r0
    //     0xd2d724: stur            x0, [x2, #0x1f]
    // 0xd2d728: ldur            x0, [fp, #-0x40]
    // 0xd2d72c: StoreField: r2->field_27 = r0
    //     0xd2d72c: stur            x0, [x2, #0x27]
    // 0xd2d730: ldur            x0, [fp, #-0x10]
    // 0xd2d734: StoreField: r2->field_2f = r0
    //     0xd2d734: stur            x0, [x2, #0x2f]
    // 0xd2d738: r1 = <Widget>
    //     0xd2d738: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2d73c: r0 = AllocateGrowableArray()
    //     0xd2d73c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2d740: mov             x1, x0
    // 0xd2d744: ldur            x0, [fp, #-8]
    // 0xd2d748: stur            x1, [fp, #-0x10]
    // 0xd2d74c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2d74c: stur            x0, [x1, #0x17]
    // 0xd2d750: r0 = 8
    //     0xd2d750: movz            x0, #0x8
    // 0xd2d754: StoreField: r1->field_f = r0
    //     0xd2d754: stur            x0, [x1, #0xf]
    // 0xd2d758: r0 = Column()
    //     0xd2d758: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2d75c: r1 = Instance_Axis
    //     0xd2d75c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2d760: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2d760: stur            x1, [x0, #0x17]
    // 0xd2d764: r1 = Instance_MainAxisAlignment
    //     0xd2d764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2d768: ldr             x1, [x1, #0x460]
    // 0xd2d76c: StoreField: r0->field_1f = r1
    //     0xd2d76c: stur            x1, [x0, #0x1f]
    // 0xd2d770: r1 = Instance_MainAxisSize
    //     0xd2d770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2d774: ldr             x1, [x1, #0x468]
    // 0xd2d778: StoreField: r0->field_27 = r1
    //     0xd2d778: stur            x1, [x0, #0x27]
    // 0xd2d77c: r1 = Instance_CrossAxisAlignment
    //     0xd2d77c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2d780: ldr             x1, [x1, #0x470]
    // 0xd2d784: StoreField: r0->field_2f = r1
    //     0xd2d784: stur            x1, [x0, #0x2f]
    // 0xd2d788: r1 = Instance_VerticalDirection
    //     0xd2d788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2d78c: ldr             x1, [x1, #0x478]
    // 0xd2d790: StoreField: r0->field_3f = r1
    //     0xd2d790: stur            x1, [x0, #0x3f]
    // 0xd2d794: r1 = Instance_Clip
    //     0xd2d794: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2d798: ldr             x1, [x1, #0x480]
    // 0xd2d79c: StoreField: r0->field_4f = r1
    //     0xd2d79c: stur            x1, [x0, #0x4f]
    // 0xd2d7a0: StoreField: r0->field_57 = rZR
    //     0xd2d7a0: stur            xzr, [x0, #0x57]
    // 0xd2d7a4: ldur            x1, [fp, #-0x10]
    // 0xd2d7a8: StoreField: r0->field_f = r1
    //     0xd2d7a8: stur            x1, [x0, #0xf]
    // 0xd2d7ac: LeaveFrame
    //     0xd2d7ac: mov             SP, fp
    //     0xd2d7b0: ldp             fp, lr, [SP], #0x10
    // 0xd2d7b4: ret
    //     0xd2d7b4: ret             
    // 0xd2d7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d7bc: b               #0xd2d4dc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd2d7c0, size: 0xb4
    // 0xd2d7c0: EnterFrame
    //     0xd2d7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d7c4: mov             fp, SP
    // 0xd2d7c8: AllocStack(0x20)
    //     0xd2d7c8: sub             SP, SP, #0x20
    // 0xd2d7cc: ldr             x0, [fp, #0x20]
    // 0xd2d7d0: LoadField: r2 = r0->field_27
    //     0xd2d7d0: ldur            x2, [x0, #0x27]
    // 0xd2d7d4: stur            x2, [fp, #-0x10]
    // 0xd2d7d8: CheckStackOverflow
    //     0xd2d7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d7dc: cmp             SP, x16
    //     0xd2d7e0: b.ls            #0xd2d868
    // 0xd2d7e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd2d7e4: ldur            x0, [x2, #0x17]
    // 0xd2d7e8: LoadField: r3 = r0->field_f
    //     0xd2d7e8: ldur            x3, [x0, #0xf]
    // 0xd2d7ec: LoadField: r0 = r3->field_f
    //     0xd2d7ec: ldur            x0, [x3, #0xf]
    // 0xd2d7f0: ldr             x1, [fp, #0x10]
    // 0xd2d7f4: asr             x4, x1, #1
    // 0xd2d7f8: tbz             w1, #0, #0xd2d800
    // 0xd2d7fc: LoadField: r4 = r1->field_7
    //     0xd2d7fc: ldur            x4, [x1, #7]
    // 0xd2d800: asr             x1, x0, #1
    // 0xd2d804: mov             x0, x1
    // 0xd2d808: mov             x1, x4
    // 0xd2d80c: cmp             x1, x0
    // 0xd2d810: b.hs            #0xd2d870
    // 0xd2d814: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd2d814: ldur            x0, [x3, #0x17]
    // 0xd2d818: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd2d818: add             x16, x0, x4, lsl #3
    //     0xd2d81c: ldur            x1, [x16, #0x17]
    // 0xd2d820: stur            x1, [fp, #-8]
    // 0xd2d824: r16 = <MyChallengesUISettings>
    //     0xd2d824: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f30] TypeArguments: <MyChallengesUISettings>
    //     0xd2d828: ldr             x16, [x16, #0xf30]
    // 0xd2d82c: ldr             lr, [fp, #0x18]
    // 0xd2d830: stp             lr, x16, [SP]
    // 0xd2d834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2d834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2d838: r0 = ReadContext.read()
    //     0xd2d838: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd2d83c: mov             x1, x0
    // 0xd2d840: ldur            x0, [fp, #-0x10]
    // 0xd2d844: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd2d844: ldur            x2, [x0, #0x17]
    // 0xd2d848: LoadField: r0 = r2->field_27
    //     0xd2d848: ldur            x0, [x2, #0x27]
    // 0xd2d84c: mov             x3, x1
    // 0xd2d850: mov             x1, x0
    // 0xd2d854: ldur            x2, [fp, #-8]
    // 0xd2d858: r0 = getTaskTile()
    //     0xd2d858: bl              #0xd2d874  ; [package:bkash_next/ui/main/my_challenges/my_challenges_list_tile_factory.dart] MyChallengesListTileFactory::getTaskTile
    // 0xd2d85c: LeaveFrame
    //     0xd2d85c: mov             SP, fp
    //     0xd2d860: ldp             fp, lr, [SP], #0x10
    // 0xd2d864: ret
    //     0xd2d864: ret             
    // 0xd2d868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d86c: b               #0xd2d7e4
    // 0xd2d870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd2d870: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
