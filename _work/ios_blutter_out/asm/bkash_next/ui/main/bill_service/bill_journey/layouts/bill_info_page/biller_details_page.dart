// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart

// class id: 1049973, size: 0x8
class :: {
}

// class id: 6699, size: 0x40, field offset: 0x30
class _PayBillInformationState<X0 bound PayBillInformationPage> extends BillJourneyState<X0 bound PayBillInformationPage> {

  late final BillJourneyCubit _infoPageCubit; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x46058c, size: 0xf0
    // 0x46058c: EnterFrame
    //     0x46058c: stp             fp, lr, [SP, #-0x10]!
    //     0x460590: mov             fp, SP
    // 0x460594: AllocStack(0x30)
    //     0x460594: sub             SP, SP, #0x30
    // 0x460598: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r0, fp-0x10 */)
    //     0x460598: mov             x0, x1
    //     0x46059c: stur            x1, [fp, #-0x10]
    // 0x4605a0: CheckStackOverflow
    //     0x4605a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4605a4: cmp             SP, x16
    //     0x4605a8: b.ls            #0x460668
    // 0x4605ac: LoadField: r2 = r0->field_37
    //     0x4605ac: ldur            x2, [x0, #0x37]
    // 0x4605b0: r16 = Sentinel
    //     0x4605b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4605b4: cmp             x2, x16
    // 0x4605b8: b.eq            #0x460670
    // 0x4605bc: mov             x1, x0
    // 0x4605c0: stur            x2, [fp, #-8]
    // 0x4605c4: r0 = _getBody()
    //     0x4605c4: bl              #0x46067c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::_getBody
    // 0x4605c8: ldur            x1, [fp, #-0x10]
    // 0x4605cc: stur            x0, [fp, #-0x18]
    // 0x4605d0: r0 = titleText()
    //     0x4605d0: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x4605d4: ldur            x1, [fp, #-0x10]
    // 0x4605d8: stur            x0, [fp, #-0x20]
    // 0x4605dc: r0 = proceedButton()
    //     0x4605dc: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4605e0: stur            x0, [fp, #-0x28]
    // 0x4605e4: r0 = PageLayout()
    //     0x4605e4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4605e8: mov             x3, x0
    // 0x4605ec: ldur            x0, [fp, #-0x18]
    // 0x4605f0: stur            x3, [fp, #-0x30]
    // 0x4605f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4605f4: stur            x0, [x3, #0x17]
    // 0x4605f8: ldur            x0, [fp, #-0x20]
    // 0x4605fc: StoreField: r3->field_f = r0
    //     0x4605fc: stur            x0, [x3, #0xf]
    // 0x460600: ldur            x0, [fp, #-0x28]
    // 0x460604: StoreField: r3->field_1f = r0
    //     0x460604: stur            x0, [x3, #0x1f]
    // 0x460608: r0 = true
    //     0x460608: add             x0, NULL, #0x20  ; true
    // 0x46060c: StoreField: r3->field_27 = r0
    //     0x46060c: stur            x0, [x3, #0x27]
    // 0x460610: r1 = Instance_Color
    //     0x460610: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x460614: StoreField: r3->field_3f = r1
    //     0x460614: stur            x1, [x3, #0x3f]
    // 0x460618: StoreField: r3->field_4f = r0
    //     0x460618: stur            x0, [x3, #0x4f]
    // 0x46061c: r0 = false
    //     0x46061c: add             x0, NULL, #0x30  ; false
    // 0x460620: StoreField: r3->field_5f = r0
    //     0x460620: stur            x0, [x3, #0x5f]
    // 0x460624: ldur            x2, [fp, #-0x10]
    // 0x460628: r1 = Function '_onInfoPageEvents@3552159259':.
    //     0x460628: add             x1, PP, #0x96, lsl #12  ; [pp+0x964c0] AnonymousClosure: (0x460b04), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::_onInfoPageEvents (0x460b40)
    //     0x46062c: ldr             x1, [x1, #0x4c0]
    // 0x460630: r0 = AllocateClosure()
    //     0x460630: bl              #0x136e268  ; AllocateClosureStub
    // 0x460634: r1 = <BillJourneyCubit, BillJourneyBaseState>
    //     0x460634: add             x1, PP, #0x96, lsl #12  ; [pp+0x964c8] TypeArguments: <BillJourneyCubit, BillJourneyBaseState>
    //     0x460638: ldr             x1, [x1, #0x4c8]
    // 0x46063c: stur            x0, [fp, #-0x10]
    // 0x460640: r0 = BlocListener()
    //     0x460640: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x460644: ldur            x1, [fp, #-0x10]
    // 0x460648: StoreField: r0->field_27 = r1
    //     0x460648: stur            x1, [x0, #0x27]
    // 0x46064c: ldur            x1, [fp, #-8]
    // 0x460650: StoreField: r0->field_1f = r1
    //     0x460650: stur            x1, [x0, #0x1f]
    // 0x460654: ldur            x1, [fp, #-0x30]
    // 0x460658: StoreField: r0->field_f = r1
    //     0x460658: stur            x1, [x0, #0xf]
    // 0x46065c: LeaveFrame
    //     0x46065c: mov             SP, fp
    //     0x460660: ldp             fp, lr, [SP], #0x10
    // 0x460664: ret
    //     0x460664: ret             
    // 0x460668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46066c: b               #0x4605ac
    // 0x460670: r9 = _infoPageCubit
    //     0x460670: add             x9, PP, #0x96, lsl #12  ; [pp+0x964b8] Field <_PayBillInformationState@3552159259._infoPageCubit@3552159259>: late final (offset: 0x38)
    //     0x460674: ldr             x9, [x9, #0x4b8]
    // 0x460678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x460678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x46067c, size: 0x174
    // 0x46067c: EnterFrame
    //     0x46067c: stp             fp, lr, [SP, #-0x10]!
    //     0x460680: mov             fp, SP
    // 0x460684: AllocStack(0x18)
    //     0x460684: sub             SP, SP, #0x18
    // 0x460688: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r1, fp-0x10 */)
    //     0x460688: stur            x1, [fp, #-0x10]
    // 0x46068c: CheckStackOverflow
    //     0x46068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460690: cmp             SP, x16
    //     0x460694: b.ls            #0x4607e4
    // 0x460698: LoadField: r0 = r1->field_f
    //     0x460698: ldur            x0, [x1, #0xf]
    // 0x46069c: cmp             x0, NULL
    // 0x4606a0: b.eq            #0x4607ec
    // 0x4606a4: LoadField: r2 = r0->field_f
    //     0x4606a4: ldur            x2, [x0, #0xf]
    // 0x4606a8: LoadField: r0 = r2->field_f
    //     0x4606a8: ldur            x0, [x2, #0xf]
    // 0x4606ac: stur            x0, [fp, #-8]
    // 0x4606b0: r0 = BillerProfileView()
    //     0x4606b0: bl              #0x45ef04  ; AllocateBillerProfileViewStub -> BillerProfileView (size=0x18)
    // 0x4606b4: mov             x2, x0
    // 0x4606b8: ldur            x0, [fp, #-8]
    // 0x4606bc: stur            x2, [fp, #-0x18]
    // 0x4606c0: StoreField: r2->field_f = r0
    //     0x4606c0: stur            x0, [x2, #0xf]
    // 0x4606c4: ldur            x1, [fp, #-0x10]
    // 0x4606c8: r0 = settingsHandler()
    //     0x4606c8: bl              #0x460820  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::settingsHandler
    // 0x4606cc: stur            x0, [fp, #-8]
    // 0x4606d0: r0 = BSAmountDetailsView()
    //     0x4606d0: bl              #0x4607f0  ; AllocateBSAmountDetailsViewStub -> BSAmountDetailsView (size=0x18)
    // 0x4606d4: mov             x3, x0
    // 0x4606d8: ldur            x0, [fp, #-8]
    // 0x4606dc: stur            x3, [fp, #-0x10]
    // 0x4606e0: StoreField: r3->field_f = r0
    //     0x4606e0: stur            x0, [x3, #0xf]
    // 0x4606e4: r1 = Null
    //     0x4606e4: mov             x1, NULL
    // 0x4606e8: r2 = 8
    //     0x4606e8: movz            x2, #0x8
    // 0x4606ec: r0 = AllocateArray()
    //     0x4606ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4606f0: mov             x2, x0
    // 0x4606f4: ldur            x0, [fp, #-0x18]
    // 0x4606f8: stur            x2, [fp, #-8]
    // 0x4606fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4606fc: stur            x0, [x2, #0x17]
    // 0x460700: r16 = Instance_CustomDividerView
    //     0x460700: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x460704: ldr             x16, [x16, #0x9a8]
    // 0x460708: StoreField: r2->field_1f = r16
    //     0x460708: stur            x16, [x2, #0x1f]
    // 0x46070c: ldur            x0, [fp, #-0x10]
    // 0x460710: StoreField: r2->field_27 = r0
    //     0x460710: stur            x0, [x2, #0x27]
    // 0x460714: r16 = Instance_SizedBox
    //     0x460714: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Obj!SizedBox@14476151
    //     0x460718: ldr             x16, [x16, #0x9a8]
    // 0x46071c: StoreField: r2->field_2f = r16
    //     0x46071c: stur            x16, [x2, #0x2f]
    // 0x460720: r1 = <Widget>
    //     0x460720: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x460724: r0 = AllocateGrowableArray()
    //     0x460724: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x460728: mov             x1, x0
    // 0x46072c: ldur            x0, [fp, #-8]
    // 0x460730: stur            x1, [fp, #-0x10]
    // 0x460734: ArrayStore: r1[0] = r0  ; List_8
    //     0x460734: stur            x0, [x1, #0x17]
    // 0x460738: r0 = 8
    //     0x460738: movz            x0, #0x8
    // 0x46073c: StoreField: r1->field_f = r0
    //     0x46073c: stur            x0, [x1, #0xf]
    // 0x460740: r0 = Column()
    //     0x460740: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x460744: mov             x1, x0
    // 0x460748: r0 = Instance_Axis
    //     0x460748: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x46074c: stur            x1, [fp, #-8]
    // 0x460750: ArrayStore: r1[0] = r0  ; List_8
    //     0x460750: stur            x0, [x1, #0x17]
    // 0x460754: r2 = Instance_MainAxisAlignment
    //     0x460754: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x460758: ldr             x2, [x2, #0x460]
    // 0x46075c: StoreField: r1->field_1f = r2
    //     0x46075c: stur            x2, [x1, #0x1f]
    // 0x460760: r2 = Instance_MainAxisSize
    //     0x460760: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x460764: ldr             x2, [x2, #0xa28]
    // 0x460768: StoreField: r1->field_27 = r2
    //     0x460768: stur            x2, [x1, #0x27]
    // 0x46076c: r2 = Instance_CrossAxisAlignment
    //     0x46076c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x460770: ldr             x2, [x2, #0xa50]
    // 0x460774: StoreField: r1->field_2f = r2
    //     0x460774: stur            x2, [x1, #0x2f]
    // 0x460778: r2 = Instance_VerticalDirection
    //     0x460778: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x46077c: ldr             x2, [x2, #0x478]
    // 0x460780: StoreField: r1->field_3f = r2
    //     0x460780: stur            x2, [x1, #0x3f]
    // 0x460784: r2 = Instance_Clip
    //     0x460784: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x460788: ldr             x2, [x2, #0x480]
    // 0x46078c: StoreField: r1->field_4f = r2
    //     0x46078c: stur            x2, [x1, #0x4f]
    // 0x460790: StoreField: r1->field_57 = rZR
    //     0x460790: stur            xzr, [x1, #0x57]
    // 0x460794: ldur            x2, [fp, #-0x10]
    // 0x460798: StoreField: r1->field_f = r2
    //     0x460798: stur            x2, [x1, #0xf]
    // 0x46079c: r0 = SingleChildScrollView()
    //     0x46079c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4607a0: r1 = Instance_Axis
    //     0x4607a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4607a4: StoreField: r0->field_f = r1
    //     0x4607a4: stur            x1, [x0, #0xf]
    // 0x4607a8: r1 = false
    //     0x4607a8: add             x1, NULL, #0x30  ; false
    // 0x4607ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x4607ac: stur            x1, [x0, #0x17]
    // 0x4607b0: ldur            x1, [fp, #-8]
    // 0x4607b4: StoreField: r0->field_3f = r1
    //     0x4607b4: stur            x1, [x0, #0x3f]
    // 0x4607b8: r1 = Instance_DragStartBehavior
    //     0x4607b8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4607bc: StoreField: r0->field_47 = r1
    //     0x4607bc: stur            x1, [x0, #0x47]
    // 0x4607c0: r1 = Instance_Clip
    //     0x4607c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4607c4: ldr             x1, [x1, #0x488]
    // 0x4607c8: StoreField: r0->field_4f = r1
    //     0x4607c8: stur            x1, [x0, #0x4f]
    // 0x4607cc: r1 = Instance_HitTestBehavior
    //     0x4607cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4607d0: ldr             x1, [x1, #0x490]
    // 0x4607d4: StoreField: r0->field_57 = r1
    //     0x4607d4: stur            x1, [x0, #0x57]
    // 0x4607d8: LeaveFrame
    //     0x4607d8: mov             SP, fp
    //     0x4607dc: ldp             fp, lr, [SP], #0x10
    // 0x4607e0: ret
    //     0x4607e0: ret             
    // 0x4607e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4607e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4607e8: b               #0x460698
    // 0x4607ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4607ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ settingsHandler(/* No info */) {
    // ** addr: 0x460820, size: 0xdc
    // 0x460820: EnterFrame
    //     0x460820: stp             fp, lr, [SP, #-0x10]!
    //     0x460824: mov             fp, SP
    // 0x460828: AllocStack(0x18)
    //     0x460828: sub             SP, SP, #0x18
    // 0x46082c: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r3, fp-0x10 */)
    //     0x46082c: mov             x3, x1
    //     0x460830: stur            x1, [fp, #-0x10]
    // 0x460834: CheckStackOverflow
    //     0x460834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460838: cmp             SP, x16
    //     0x46083c: b.ls            #0x4608f0
    // 0x460840: LoadField: r0 = r3->field_2f
    //     0x460840: ldur            x0, [x3, #0x2f]
    // 0x460844: cmp             x0, NULL
    // 0x460848: b.ne            #0x4608e4
    // 0x46084c: LoadField: r0 = r3->field_f
    //     0x46084c: ldur            x0, [x3, #0xf]
    // 0x460850: cmp             x0, NULL
    // 0x460854: b.eq            #0x4608f8
    // 0x460858: LoadField: r4 = r0->field_f
    //     0x460858: ldur            x4, [x0, #0xf]
    // 0x46085c: mov             x0, x4
    // 0x460860: stur            x4, [fp, #-8]
    // 0x460864: r2 = Null
    //     0x460864: mov             x2, NULL
    // 0x460868: r1 = Null
    //     0x460868: mov             x1, NULL
    // 0x46086c: r4 = LoadClassIdInstr(r0)
    //     0x46086c: ldur            x4, [x0, #-1]
    //     0x460870: ubfx            x4, x4, #0xc, #0x14
    // 0x460874: r17 = 12227
    //     0x460874: movz            x17, #0x2fc3
    // 0x460878: cmp             x4, x17
    // 0x46087c: b.eq            #0x460894
    // 0x460880: r8 = BillJourneyPageArgs
    //     0x460880: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x460884: ldr             x8, [x8, #0x7d0]
    // 0x460888: r3 = Null
    //     0x460888: add             x3, PP, #0x96, lsl #12  ; [pp+0x964e0] Null
    //     0x46088c: ldr             x3, [x3, #0x4e0]
    // 0x460890: r0 = DefaultTypeTest()
    //     0x460890: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x460894: ldur            x1, [fp, #-0x10]
    // 0x460898: r0 = proceedButton()
    //     0x460898: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46089c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46089c: ldur            x2, [x0, #0x17]
    // 0x4608a0: stur            x2, [fp, #-0x18]
    // 0x4608a4: r0 = BillerInfoSettingsHandler()
    //     0x4608a4: bl              #0x460af8  ; AllocateBillerInfoSettingsHandlerStub -> BillerInfoSettingsHandler (size=0x38)
    // 0x4608a8: mov             x1, x0
    // 0x4608ac: ldur            x2, [fp, #-0x18]
    // 0x4608b0: ldur            x3, [fp, #-8]
    // 0x4608b4: stur            x0, [fp, #-8]
    // 0x4608b8: r0 = BillerInfoSettingsHandler()
    //     0x4608b8: bl              #0x4608fc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::BillerInfoSettingsHandler
    // 0x4608bc: ldur            x0, [fp, #-8]
    // 0x4608c0: ldur            x1, [fp, #-0x10]
    // 0x4608c4: stur            x0, [x1, #0x2f]
    // 0x4608c8: ldurb           w16, [x1, #-1]
    // 0x4608cc: ldurb           w17, [x0, #-1]
    // 0x4608d0: and             x16, x17, x16, lsr #2
    // 0x4608d4: tst             x16, HEAP, lsr #32
    // 0x4608d8: b.eq            #0x4608e0
    // 0x4608dc: r0 = WriteBarrierWrappers()
    //     0x4608dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4608e0: ldur            x0, [fp, #-8]
    // 0x4608e4: LeaveFrame
    //     0x4608e4: mov             SP, fp
    //     0x4608e8: ldp             fp, lr, [SP], #0x10
    // 0x4608ec: ret
    //     0x4608ec: ret             
    // 0x4608f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4608f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4608f4: b               #0x460840
    // 0x4608f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4608f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onInfoPageEvents(dynamic, BuildContext, BillJourneyBaseState) {
    // ** addr: 0x460b04, size: 0x3c
    // 0x460b04: EnterFrame
    //     0x460b04: stp             fp, lr, [SP, #-0x10]!
    //     0x460b08: mov             fp, SP
    // 0x460b0c: ldr             x0, [fp, #0x20]
    // 0x460b10: LoadField: r1 = r0->field_27
    //     0x460b10: ldur            x1, [x0, #0x27]
    // 0x460b14: CheckStackOverflow
    //     0x460b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460b18: cmp             SP, x16
    //     0x460b1c: b.ls            #0x460b38
    // 0x460b20: ldr             x2, [fp, #0x18]
    // 0x460b24: ldr             x3, [fp, #0x10]
    // 0x460b28: r0 = _onInfoPageEvents()
    //     0x460b28: bl              #0x460b40  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::_onInfoPageEvents
    // 0x460b2c: LeaveFrame
    //     0x460b2c: mov             SP, fp
    //     0x460b30: ldp             fp, lr, [SP], #0x10
    // 0x460b34: ret
    //     0x460b34: ret             
    // 0x460b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460b3c: b               #0x460b20
  }
  _ _onInfoPageEvents(/* No info */) {
    // ** addr: 0x460b40, size: 0xdc
    // 0x460b40: EnterFrame
    //     0x460b40: stp             fp, lr, [SP, #-0x10]!
    //     0x460b44: mov             fp, SP
    // 0x460b48: AllocStack(0x28)
    //     0x460b48: sub             SP, SP, #0x28
    // 0x460b4c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x460b4c: mov             x0, x2
    //     0x460b50: mov             x2, x3
    //     0x460b54: stur            x3, [fp, #-8]
    // 0x460b58: CheckStackOverflow
    //     0x460b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460b5c: cmp             SP, x16
    //     0x460b60: b.ls            #0x460c14
    // 0x460b64: r0 = LoadClassIdInstr(r2)
    //     0x460b64: ldur            x0, [x2, #-1]
    //     0x460b68: ubfx            x0, x0, #0xc, #0x14
    // 0x460b6c: r17 = 12261
    //     0x460b6c: movz            x17, #0x2fe5
    // 0x460b70: cmp             x0, x17
    // 0x460b74: b.ne            #0x460bec
    // 0x460b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x460b7c: ldr             x0, [x0, #0x2a98]
    // 0x460b80: r16 = Sentinel
    //     0x460b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x460b84: cmp             x0, x16
    // 0x460b88: b.ne            #0x460b98
    // 0x460b8c: r2 = sl
    //     0x460b8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x460b90: ldr             x2, [x2, #0x478]
    // 0x460b94: r0 = InitLateStaticField()
    //     0x460b94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x460b98: r16 = <AppStateBloc>
    //     0x460b98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x460b9c: ldr             x16, [x16, #0xa60]
    // 0x460ba0: stp             x0, x16, [SP]
    // 0x460ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x460ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x460ba8: r0 = call()
    //     0x460ba8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x460bac: LoadField: r2 = r0->field_87
    //     0x460bac: ldur            x2, [x0, #0x87]
    // 0x460bb0: stur            x2, [fp, #-0x10]
    // 0x460bb4: cmp             x2, NULL
    // 0x460bb8: b.eq            #0x460c04
    // 0x460bbc: ldur            x3, [fp, #-8]
    // 0x460bc0: LoadField: r1 = r3->field_7
    //     0x460bc0: ldur            x1, [x3, #7]
    // 0x460bc4: r0 = getErrorEntityToString()
    //     0x460bc4: bl              #0x4604e8  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getErrorEntityToString
    // 0x460bc8: stur            x0, [fp, #-0x18]
    // 0x460bcc: r0 = LoadingFailedEvent()
    //     0x460bcc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x460bd0: mov             x1, x0
    // 0x460bd4: ldur            x0, [fp, #-0x18]
    // 0x460bd8: StoreField: r1->field_7 = r0
    //     0x460bd8: stur            x0, [x1, #7]
    // 0x460bdc: mov             x2, x1
    // 0x460be0: ldur            x1, [fp, #-0x10]
    // 0x460be4: r0 = add()
    //     0x460be4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x460be8: b               #0x460c04
    // 0x460bec: mov             x3, x2
    // 0x460bf0: r17 = 12264
    //     0x460bf0: movz            x17, #0x2fe8
    // 0x460bf4: cmp             x0, x17
    // 0x460bf8: b.ne            #0x460c04
    // 0x460bfc: mov             x2, x3
    // 0x460c00: r0 = _navigateToNextPage()
    //     0x460c00: bl              #0x460c1c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::_navigateToNextPage
    // 0x460c04: r0 = Null
    //     0x460c04: mov             x0, NULL
    // 0x460c08: LeaveFrame
    //     0x460c08: mov             SP, fp
    //     0x460c0c: ldp             fp, lr, [SP], #0x10
    // 0x460c10: ret
    //     0x460c10: ret             
    // 0x460c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460c18: b               #0x460b64
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x460c1c, size: 0xd0
    // 0x460c1c: EnterFrame
    //     0x460c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x460c20: mov             fp, SP
    // 0x460c24: AllocStack(0x28)
    //     0x460c24: sub             SP, SP, #0x28
    // 0x460c28: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x460c28: mov             x0, x1
    //     0x460c2c: mov             x5, x2
    //     0x460c30: stur            x1, [fp, #-0x10]
    //     0x460c34: stur            x2, [fp, #-0x18]
    // 0x460c38: CheckStackOverflow
    //     0x460c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460c3c: cmp             SP, x16
    //     0x460c40: b.ls            #0x460cdc
    // 0x460c44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x460c44: ldur            x2, [x0, #0x17]
    // 0x460c48: stur            x2, [fp, #-8]
    // 0x460c4c: cmp             x2, NULL
    // 0x460c50: b.eq            #0x460ce4
    // 0x460c54: mov             x1, x0
    // 0x460c58: r0 = settingsHandler()
    //     0x460c58: bl              #0x460820  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::settingsHandler
    // 0x460c5c: mov             x4, x0
    // 0x460c60: ldur            x3, [fp, #-0x10]
    // 0x460c64: stur            x4, [fp, #-0x28]
    // 0x460c68: LoadField: r0 = r3->field_f
    //     0x460c68: ldur            x0, [x3, #0xf]
    // 0x460c6c: cmp             x0, NULL
    // 0x460c70: b.eq            #0x460ce8
    // 0x460c74: LoadField: r5 = r0->field_f
    //     0x460c74: ldur            x5, [x0, #0xf]
    // 0x460c78: mov             x0, x5
    // 0x460c7c: stur            x5, [fp, #-0x20]
    // 0x460c80: r2 = Null
    //     0x460c80: mov             x2, NULL
    // 0x460c84: r1 = Null
    //     0x460c84: mov             x1, NULL
    // 0x460c88: r4 = LoadClassIdInstr(r0)
    //     0x460c88: ldur            x4, [x0, #-1]
    //     0x460c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x460c90: r17 = 12227
    //     0x460c90: movz            x17, #0x2fc3
    // 0x460c94: cmp             x4, x17
    // 0x460c98: b.eq            #0x460cb0
    // 0x460c9c: r8 = BillJourneyPageArgs
    //     0x460c9c: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x460ca0: ldr             x8, [x8, #0x7d0]
    // 0x460ca4: r3 = Null
    //     0x460ca4: add             x3, PP, #0x96, lsl #12  ; [pp+0x964d0] Null
    //     0x460ca8: ldr             x3, [x3, #0x4d0]
    // 0x460cac: r0 = DefaultTypeTest()
    //     0x460cac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x460cb0: ldur            x1, [fp, #-8]
    // 0x460cb4: ldur            x2, [fp, #-0x20]
    // 0x460cb8: ldur            x3, [fp, #-0x28]
    // 0x460cbc: ldur            x5, [fp, #-0x18]
    // 0x460cc0: r0 = navigateToNextPage()
    //     0x460cc0: bl              #0x45f1e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::navigateToNextPage
    // 0x460cc4: ldur            x1, [fp, #-0x10]
    // 0x460cc8: r0 = stopLoadingAnimation()
    //     0x460cc8: bl              #0x45f160  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::stopLoadingAnimation
    // 0x460ccc: r0 = Null
    //     0x460ccc: mov             x0, NULL
    // 0x460cd0: LeaveFrame
    //     0x460cd0: mov             SP, fp
    //     0x460cd4: ldp             fp, lr, [SP], #0x10
    // 0x460cd8: ret
    //     0x460cd8: ret             
    // 0x460cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460ce0: b               #0x460c44
    // 0x460ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x460ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x460ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x460ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a35d0, size: 0x48
    // 0x9a35d0: EnterFrame
    //     0x9a35d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a35d4: mov             fp, SP
    // 0x9a35d8: AllocStack(0x8)
    //     0x9a35d8: sub             SP, SP, #8
    // 0x9a35dc: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a35dc: mov             x0, x1
    //     0x9a35e0: stur            x1, [fp, #-8]
    // 0x9a35e4: CheckStackOverflow
    //     0x9a35e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a35e8: cmp             SP, x16
    //     0x9a35ec: b.ls            #0x9a3610
    // 0x9a35f0: mov             x1, x0
    // 0x9a35f4: r0 = initState()
    //     0x9a35f4: bl              #0x9a34a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::initState
    // 0x9a35f8: ldur            x1, [fp, #-8]
    // 0x9a35fc: r0 = _initCubit()
    //     0x9a35fc: bl              #0x9a3618  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::_initCubit
    // 0x9a3600: r0 = Null
    //     0x9a3600: mov             x0, NULL
    // 0x9a3604: LeaveFrame
    //     0x9a3604: mov             SP, fp
    //     0x9a3608: ldp             fp, lr, [SP], #0x10
    // 0x9a360c: ret
    //     0x9a360c: ret             
    // 0x9a3610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3614: b               #0x9a35f0
  }
  _ _initCubit(/* No info */) {
    // ** addr: 0x9a3618, size: 0x100
    // 0x9a3618: EnterFrame
    //     0x9a3618: stp             fp, lr, [SP, #-0x10]!
    //     0x9a361c: mov             fp, SP
    // 0x9a3620: AllocStack(0x20)
    //     0x9a3620: sub             SP, SP, #0x20
    // 0x9a3624: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r3, fp-0x8 */)
    //     0x9a3624: mov             x3, x1
    //     0x9a3628: stur            x1, [fp, #-8]
    // 0x9a362c: CheckStackOverflow
    //     0x9a362c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3630: cmp             SP, x16
    //     0x9a3634: b.ls            #0x9a370c
    // 0x9a3638: LoadField: r0 = r3->field_f
    //     0x9a3638: ldur            x0, [x3, #0xf]
    // 0x9a363c: cmp             x0, NULL
    // 0x9a3640: b.eq            #0x9a3714
    // 0x9a3644: LoadField: r1 = r0->field_f
    //     0x9a3644: ldur            x1, [x0, #0xf]
    // 0x9a3648: mov             x0, x1
    // 0x9a364c: r2 = Null
    //     0x9a364c: mov             x2, NULL
    // 0x9a3650: r1 = Null
    //     0x9a3650: mov             x1, NULL
    // 0x9a3654: r4 = LoadClassIdInstr(r0)
    //     0x9a3654: ldur            x4, [x0, #-1]
    //     0x9a3658: ubfx            x4, x4, #0xc, #0x14
    // 0x9a365c: r17 = 12227
    //     0x9a365c: movz            x17, #0x2fc3
    // 0x9a3660: cmp             x4, x17
    // 0x9a3664: b.eq            #0x9a367c
    // 0x9a3668: r8 = BillJourneyPageArgs
    //     0x9a3668: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x9a366c: ldr             x8, [x8, #0x7d0]
    // 0x9a3670: r3 = Null
    //     0x9a3670: add             x3, PP, #0x96, lsl #12  ; [pp+0x96500] Null
    //     0x9a3674: ldr             x3, [x3, #0x500]
    // 0x9a3678: r0 = DefaultTypeTest()
    //     0x9a3678: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a367c: ldur            x1, [fp, #-8]
    // 0x9a3680: r0 = settingsHandler()
    //     0x9a3680: bl              #0x460820  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::settingsHandler
    // 0x9a3684: r1 = <BillJourneyBaseState>
    //     0x9a3684: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a78] TypeArguments: <BillJourneyBaseState>
    //     0x9a3688: ldr             x1, [x1, #0xa78]
    // 0x9a368c: stur            x0, [fp, #-0x10]
    // 0x9a3690: r0 = BillJourneyCubit()
    //     0x9a3690: bl              #0x9a3718  ; AllocateBillJourneyCubitStub -> BillJourneyCubit (size=0x38)
    // 0x9a3694: mov             x1, x0
    // 0x9a3698: ldur            x0, [fp, #-0x10]
    // 0x9a369c: stur            x1, [fp, #-0x18]
    // 0x9a36a0: StoreField: r1->field_2f = r0
    //     0x9a36a0: stur            x0, [x1, #0x2f]
    // 0x9a36a4: r0 = BSLayoutInitialState()
    //     0x9a36a4: bl              #0x9a21b4  ; AllocateBSLayoutInitialStateStub -> BSLayoutInitialState (size=0x8)
    // 0x9a36a8: ldur            x1, [fp, #-0x18]
    // 0x9a36ac: mov             x2, x0
    // 0x9a36b0: r0 = BlocBase()
    //     0x9a36b0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9a36b4: ldur            x1, [fp, #-8]
    // 0x9a36b8: LoadField: r0 = r1->field_37
    //     0x9a36b8: ldur            x0, [x1, #0x37]
    // 0x9a36bc: r16 = Sentinel
    //     0x9a36bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a36c0: cmp             x0, x16
    // 0x9a36c4: b.ne            #0x9a36f8
    // 0x9a36c8: ldur            x0, [fp, #-0x18]
    // 0x9a36cc: stur            x0, [x1, #0x37]
    // 0x9a36d0: ldurb           w16, [x1, #-1]
    // 0x9a36d4: ldurb           w17, [x0, #-1]
    // 0x9a36d8: and             x16, x17, x16, lsr #2
    // 0x9a36dc: tst             x16, HEAP, lsr #32
    // 0x9a36e0: b.eq            #0x9a36e8
    // 0x9a36e4: r0 = WriteBarrierWrappers()
    //     0x9a36e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a36e8: r0 = Null
    //     0x9a36e8: mov             x0, NULL
    // 0x9a36ec: LeaveFrame
    //     0x9a36ec: mov             SP, fp
    //     0x9a36f0: ldp             fp, lr, [SP], #0x10
    // 0x9a36f4: ret
    //     0x9a36f4: ret             
    // 0x9a36f8: r16 = "_infoPageCubit@3552159259"
    //     0x9a36f8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96510] "_infoPageCubit@3552159259"
    //     0x9a36fc: ldr             x16, [x16, #0x510]
    // 0x9a3700: str             x16, [SP]
    // 0x9a3704: r0 = _throwFieldAlreadyInitialized()
    //     0x9a3704: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a3708: brk             #0
    // 0x9a370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a370c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3710: b               #0x9a3638
    // 0x9a3714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85820, size: 0x60
    // 0xc85820: EnterFrame
    //     0xc85820: stp             fp, lr, [SP, #-0x10]!
    //     0xc85824: mov             fp, SP
    // 0xc85828: AllocStack(0x8)
    //     0xc85828: sub             SP, SP, #8
    // 0xc8582c: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r0, fp-0x8 */)
    //     0xc8582c: mov             x0, x1
    //     0xc85830: stur            x1, [fp, #-8]
    // 0xc85834: CheckStackOverflow
    //     0xc85834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85838: cmp             SP, x16
    //     0xc8583c: b.ls            #0xc8586c
    // 0xc85840: LoadField: r1 = r0->field_37
    //     0xc85840: ldur            x1, [x0, #0x37]
    // 0xc85844: r16 = Sentinel
    //     0xc85844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85848: cmp             x1, x16
    // 0xc8584c: b.eq            #0xc85874
    // 0xc85850: r0 = close()
    //     0xc85850: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85854: ldur            x1, [fp, #-8]
    // 0xc85858: r0 = dispose()
    //     0xc85858: bl              #0xc85738  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::dispose
    // 0xc8585c: r0 = Null
    //     0xc8585c: mov             x0, NULL
    // 0xc85860: LeaveFrame
    //     0xc85860: mov             SP, fp
    //     0xc85864: ldp             fp, lr, [SP], #0x10
    // 0xc85868: ret
    //     0xc85868: ret             
    // 0xc8586c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8586c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85870: b               #0xc85840
    // 0xc85874: r9 = _infoPageCubit
    //     0xc85874: add             x9, PP, #0x96, lsl #12  ; [pp+0x964b8] Field <_PayBillInformationState@3552159259._infoPageCubit@3552159259>: late final (offset: 0x38)
    //     0xc85878: ldr             x9, [x9, #0x4b8]
    // 0xc8587c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8587c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onProceedButtonStateChanged(dynamic) {
    // ** addr: 0x11b1228, size: 0x24
    // 0x11b1228: EnterFrame
    //     0x11b1228: stp             fp, lr, [SP, #-0x10]!
    //     0x11b122c: mov             fp, SP
    // 0x11b1230: ldr             x2, [fp, #0x10]
    // 0x11b1234: r1 = Function 'onProceedButtonStateChanged':.
    //     0x11b1234: add             x1, PP, #0x96, lsl #12  ; [pp+0x964a8] AnonymousClosure: (0x11b124c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::onProceedButtonStateChanged (0x11b1284)
    //     0x11b1238: ldr             x1, [x1, #0x4a8]
    // 0x11b123c: r0 = AllocateClosure()
    //     0x11b123c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b1240: LeaveFrame
    //     0x11b1240: mov             SP, fp
    //     0x11b1244: ldp             fp, lr, [SP], #0x10
    // 0x11b1248: ret
    //     0x11b1248: ret             
  }
  [closure] void onProceedButtonStateChanged(dynamic, ProceedButtonState) {
    // ** addr: 0x11b124c, size: 0x38
    // 0x11b124c: EnterFrame
    //     0x11b124c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1250: mov             fp, SP
    // 0x11b1254: ldr             x0, [fp, #0x18]
    // 0x11b1258: LoadField: r1 = r0->field_27
    //     0x11b1258: ldur            x1, [x0, #0x27]
    // 0x11b125c: CheckStackOverflow
    //     0x11b125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1260: cmp             SP, x16
    //     0x11b1264: b.ls            #0x11b127c
    // 0x11b1268: ldr             x2, [fp, #0x10]
    // 0x11b126c: r0 = onProceedButtonStateChanged()
    //     0x11b126c: bl              #0x11b1284  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_info_page/biller_details_page.dart] _PayBillInformationState::onProceedButtonStateChanged
    // 0x11b1270: LeaveFrame
    //     0x11b1270: mov             SP, fp
    //     0x11b1274: ldp             fp, lr, [SP], #0x10
    // 0x11b1278: ret
    //     0x11b1278: ret             
    // 0x11b127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b127c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1280: b               #0x11b1268
  }
  _ onProceedButtonStateChanged(/* No info */) {
    // ** addr: 0x11b1284, size: 0xc4
    // 0x11b1284: EnterFrame
    //     0x11b1284: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1288: mov             fp, SP
    // 0x11b128c: AllocStack(0x30)
    //     0x11b128c: sub             SP, SP, #0x30
    // 0x11b1290: SetupParameters(_PayBillInformationState<X0 bound PayBillInformationPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b1290: stur            x1, [fp, #-8]
    //     0x11b1294: stur            x2, [fp, #-0x10]
    // 0x11b1298: CheckStackOverflow
    //     0x11b1298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b129c: cmp             SP, x16
    //     0x11b12a0: b.ls            #0x11b1334
    // 0x11b12a4: r1 = 2
    //     0x11b12a4: movz            x1, #0x2
    // 0x11b12a8: r0 = AllocateContext()
    //     0x11b12a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b12ac: mov             x2, x0
    // 0x11b12b0: ldur            x0, [fp, #-8]
    // 0x11b12b4: stur            x2, [fp, #-0x18]
    // 0x11b12b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b12b8: stur            x0, [x2, #0x17]
    // 0x11b12bc: ldur            x1, [fp, #-0x10]
    // 0x11b12c0: StoreField: r2->field_1f = r1
    //     0x11b12c0: stur            x1, [x2, #0x1f]
    // 0x11b12c4: r3 = LoadClassIdInstr(r1)
    //     0x11b12c4: ldur            x3, [x1, #-1]
    //     0x11b12c8: ubfx            x3, x3, #0xc, #0x14
    // 0x11b12cc: r17 = 15247
    //     0x11b12cc: movz            x17, #0x3b8f
    // 0x11b12d0: cmp             x3, x17
    // 0x11b12d4: b.ne            #0x11b1324
    // 0x11b12d8: mov             x1, x0
    // 0x11b12dc: r0 = startLoadingAnimation()
    //     0x11b12dc: bl              #0x11ad778  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::startLoadingAnimation
    // 0x11b12e0: ldur            x0, [fp, #-8]
    // 0x11b12e4: LoadField: r1 = r0->field_37
    //     0x11b12e4: ldur            x1, [x0, #0x37]
    // 0x11b12e8: r16 = Sentinel
    //     0x11b12e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b12ec: cmp             x1, x16
    // 0x11b12f0: b.eq            #0x11b133c
    // 0x11b12f4: r0 = fetchNextPageUseCase()
    //     0x11b12f4: bl              #0x11ad474  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::fetchNextPageUseCase
    // 0x11b12f8: ldur            x2, [fp, #-0x18]
    // 0x11b12fc: r1 = Function '<anonymous closure>':.
    //     0x11b12fc: add             x1, PP, #0x96, lsl #12  ; [pp+0x964b0] AnonymousClosure: (0x11b0c08), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::onProceedButtonStateChanged (0x11b0c4c)
    //     0x11b1300: ldr             x1, [x1, #0x4b0]
    // 0x11b1304: stur            x0, [fp, #-8]
    // 0x11b1308: r0 = AllocateClosure()
    //     0x11b1308: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b130c: r16 = <void?>
    //     0x11b130c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11b1310: ldur            lr, [fp, #-8]
    // 0x11b1314: stp             lr, x16, [SP, #8]
    // 0x11b1318: str             x0, [SP]
    // 0x11b131c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b131c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b1320: r0 = then()
    //     0x11b1320: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11b1324: r0 = Null
    //     0x11b1324: mov             x0, NULL
    // 0x11b1328: LeaveFrame
    //     0x11b1328: mov             SP, fp
    //     0x11b132c: ldp             fp, lr, [SP], #0x10
    // 0x11b1330: ret
    //     0x11b1330: ret             
    // 0x11b1334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1338: b               #0x11b12a4
    // 0x11b133c: r9 = _infoPageCubit
    //     0x11b133c: add             x9, PP, #0x96, lsl #12  ; [pp+0x964b8] Field <_PayBillInformationState@3552159259._infoPageCubit@3552159259>: late final (offset: 0x38)
    //     0x11b1340: ldr             x9, [x9, #0x4b8]
    // 0x11b1344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b1344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9615, size: 0x18, field offset: 0x18
//   const constructor, 
class PayBillInformationPage extends BillJourneyPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf3638, size: 0x34
    // 0xbf3638: EnterFrame
    //     0xbf3638: stp             fp, lr, [SP, #-0x10]!
    //     0xbf363c: mov             fp, SP
    // 0xbf3640: mov             x0, x1
    // 0xbf3644: r1 = <PayBillInformationPage>
    //     0xbf3644: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e800] TypeArguments: <PayBillInformationPage>
    //     0xbf3648: ldr             x1, [x1, #0x800]
    // 0xbf364c: r0 = _PayBillInformationState()
    //     0xbf364c: bl              #0xbf366c  ; Allocate_PayBillInformationStateStub -> _PayBillInformationState<X0 bound PayBillInformationPage> (size=0x40)
    // 0xbf3650: r1 = Sentinel
    //     0xbf3650: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3654: StoreField: r0->field_37 = r1
    //     0xbf3654: stur            x1, [x0, #0x37]
    // 0xbf3658: StoreField: r0->field_1f = r1
    //     0xbf3658: stur            x1, [x0, #0x1f]
    // 0xbf365c: StoreField: r0->field_27 = r1
    //     0xbf365c: stur            x1, [x0, #0x27]
    // 0xbf3660: LeaveFrame
    //     0xbf3660: mov             SP, fp
    //     0xbf3664: ldp             fp, lr, [SP], #0x10
    // 0xbf3668: ret
    //     0xbf3668: ret             
  }
}
