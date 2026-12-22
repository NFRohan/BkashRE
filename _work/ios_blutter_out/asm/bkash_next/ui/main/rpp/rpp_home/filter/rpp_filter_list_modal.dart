// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart

// class id: 1051039, size: 0x8
class :: {
}

// class id: 3554, size: 0x130, field offset: 0x120
class RppFilterListModal extends ModalRoute<dynamic> {

  late _RppFilterListModalController _controller; // offset: 0x128
  late List<SubscriptionFeature> _subscriptionFeatures; // offset: 0x120

  _ buildPage(/* No info */) {
    // ** addr: 0x322030, size: 0x154
    // 0x322030: EnterFrame
    //     0x322030: stp             fp, lr, [SP, #-0x10]!
    //     0x322034: mov             fp, SP
    // 0x322038: AllocStack(0x28)
    //     0x322038: sub             SP, SP, #0x28
    // 0x32203c: SetupParameters(RppFilterListModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x32203c: stur            x1, [fp, #-8]
    //     0x322040: stur            x2, [fp, #-0x10]
    // 0x322044: CheckStackOverflow
    //     0x322044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322048: cmp             SP, x16
    //     0x32204c: b.ls            #0x322170
    // 0x322050: r1 = 2
    //     0x322050: movz            x1, #0x2
    // 0x322054: r0 = AllocateContext()
    //     0x322054: bl              #0x136de9c  ; AllocateContextStub
    // 0x322058: mov             x3, x0
    // 0x32205c: ldur            x0, [fp, #-8]
    // 0x322060: stur            x3, [fp, #-0x18]
    // 0x322064: ArrayStore: r3[0] = r0  ; List_8
    //     0x322064: stur            x0, [x3, #0x17]
    // 0x322068: ldur            x1, [fp, #-0x10]
    // 0x32206c: StoreField: r3->field_1f = r1
    //     0x32206c: stur            x1, [x3, #0x1f]
    // 0x322070: r17 = 295
    //     0x322070: movz            x17, #0x127
    // 0x322074: ldr             x4, [x0, x17]
    // 0x322078: r16 = Sentinel
    //     0x322078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32207c: cmp             x4, x16
    // 0x322080: b.eq            #0x322178
    // 0x322084: mov             x2, x3
    // 0x322088: stur            x4, [fp, #-0x10]
    // 0x32208c: r1 = Function '<anonymous closure>':.
    //     0x32208c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf730] AnonymousClosure: (0x322f98), in [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] RppFilterListModal::buildPage (0x322030)
    //     0x322090: ldr             x1, [x1, #0x730]
    // 0x322094: r0 = AllocateClosure()
    //     0x322094: bl              #0x136e268  ; AllocateClosureStub
    // 0x322098: ldur            x1, [fp, #-0x10]
    // 0x32209c: mov             x2, x0
    // 0x3220a0: r0 = setOnProceedButtonTappedHandler()
    //     0x3220a0: bl              #0x322d54  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _RppFilterListModalController::setOnProceedButtonTappedHandler
    // 0x3220a4: ldur            x1, [fp, #-8]
    // 0x3220a8: r17 = 295
    //     0x3220a8: movz            x17, #0x127
    // 0x3220ac: ldr             x2, [x1, x17]
    // 0x3220b0: r0 = _buildOverlayContent()
    //     0x3220b0: bl              #0x322248  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] RppFilterListModal::_buildOverlayContent
    // 0x3220b4: stur            x0, [fp, #-8]
    // 0x3220b8: r0 = SafeArea()
    //     0x3220b8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x3220bc: mov             x1, x0
    // 0x3220c0: r0 = true
    //     0x3220c0: add             x0, NULL, #0x20  ; true
    // 0x3220c4: stur            x1, [fp, #-0x10]
    // 0x3220c8: StoreField: r1->field_f = r0
    //     0x3220c8: stur            x0, [x1, #0xf]
    // 0x3220cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3220cc: stur            x0, [x1, #0x17]
    // 0x3220d0: StoreField: r1->field_1f = r0
    //     0x3220d0: stur            x0, [x1, #0x1f]
    // 0x3220d4: StoreField: r1->field_27 = r0
    //     0x3220d4: stur            x0, [x1, #0x27]
    // 0x3220d8: r2 = Instance_EdgeInsets
    //     0x3220d8: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x3220dc: StoreField: r1->field_2f = r2
    //     0x3220dc: stur            x2, [x1, #0x2f]
    // 0x3220e0: r2 = false
    //     0x3220e0: add             x2, NULL, #0x30  ; false
    // 0x3220e4: StoreField: r1->field_37 = r2
    //     0x3220e4: stur            x2, [x1, #0x37]
    // 0x3220e8: ldur            x3, [fp, #-8]
    // 0x3220ec: StoreField: r1->field_3f = r3
    //     0x3220ec: stur            x3, [x1, #0x3f]
    // 0x3220f0: r0 = GestureDetector()
    //     0x3220f0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x3220f4: ldur            x2, [fp, #-0x18]
    // 0x3220f8: r1 = Function '<anonymous closure>':.
    //     0x3220f8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf738] AnonymousClosure: (0x322d90), in [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildCancelButton (0x322ddc)
    //     0x3220fc: ldr             x1, [x1, #0x738]
    // 0x322100: stur            x0, [fp, #-8]
    // 0x322104: r0 = AllocateClosure()
    //     0x322104: bl              #0x136e268  ; AllocateClosureStub
    // 0x322108: ldur            x16, [fp, #-0x10]
    // 0x32210c: stp             x16, x0, [SP]
    // 0x322110: ldur            x1, [fp, #-8]
    // 0x322114: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x322114: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x322118: ldr             x4, [x4, #0x4e0]
    // 0x32211c: r0 = GestureDetector()
    //     0x32211c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x322120: r0 = Material()
    //     0x322120: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x322124: r1 = Instance_MaterialType
    //     0x322124: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x322128: ldr             x1, [x1, #0xb0]
    // 0x32212c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32212c: stur            x1, [x0, #0x17]
    // 0x322130: StoreField: r0->field_27 = rZR
    //     0x322130: stur            xzr, [x0, #0x27]
    // 0x322134: r1 = true
    //     0x322134: add             x1, NULL, #0x20  ; true
    // 0x322138: StoreField: r0->field_57 = r1
    //     0x322138: stur            x1, [x0, #0x57]
    // 0x32213c: r1 = Instance_Clip
    //     0x32213c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x322140: ldr             x1, [x1, #0x480]
    // 0x322144: StoreField: r0->field_5f = r1
    //     0x322144: stur            x1, [x0, #0x5f]
    // 0x322148: r1 = Instance_Duration
    //     0x322148: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x32214c: ldr             x1, [x1, #0x4e8]
    // 0x322150: StoreField: r0->field_67 = r1
    //     0x322150: stur            x1, [x0, #0x67]
    // 0x322154: ldur            x1, [fp, #-8]
    // 0x322158: StoreField: r0->field_f = r1
    //     0x322158: stur            x1, [x0, #0xf]
    // 0x32215c: r1 = false
    //     0x32215c: add             x1, NULL, #0x30  ; false
    // 0x322160: StoreField: r0->field_1f = r1
    //     0x322160: stur            x1, [x0, #0x1f]
    // 0x322164: LeaveFrame
    //     0x322164: mov             SP, fp
    //     0x322168: ldp             fp, lr, [SP], #0x10
    // 0x32216c: ret
    //     0x32216c: ret             
    // 0x322170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322174: b               #0x322050
    // 0x322178: r9 = _controller
    //     0x322178: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf740] Field <RppFilterListModal._controller@4903019981>: late (offset: 0x128)
    //     0x32217c: ldr             x9, [x9, #0x740]
    // 0x322180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x322180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x322248, size: 0x240
    // 0x322248: EnterFrame
    //     0x322248: stp             fp, lr, [SP, #-0x10]!
    //     0x32224c: mov             fp, SP
    // 0x322250: AllocStack(0x40)
    //     0x322250: sub             SP, SP, #0x40
    // 0x322254: SetupParameters(RppFilterListModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x322254: stur            x1, [fp, #-8]
    //     0x322258: stur            x2, [fp, #-0x10]
    // 0x32225c: CheckStackOverflow
    //     0x32225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322260: cmp             SP, x16
    //     0x322264: b.ls            #0x322468
    // 0x322268: r1 = 1
    //     0x322268: movz            x1, #0x1
    // 0x32226c: r0 = AllocateContext()
    //     0x32226c: bl              #0x136de9c  ; AllocateContextStub
    // 0x322270: mov             x1, x0
    // 0x322274: ldur            x0, [fp, #-8]
    // 0x322278: stur            x1, [fp, #-0x18]
    // 0x32227c: ArrayStore: r1[0] = r0  ; List_8
    //     0x32227c: stur            x0, [x1, #0x17]
    // 0x322280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x322284: ldr             x0, [x0, #0x2ed8]
    // 0x322288: r16 = Sentinel
    //     0x322288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32228c: cmp             x0, x16
    // 0x322290: b.ne            #0x3222a0
    // 0x322294: r2 = allTranslations
    //     0x322294: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x322298: ldr             x2, [x2, #0x5f0]
    // 0x32229c: r0 = InitLateStaticField()
    //     0x32229c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3222a0: mov             x1, x0
    // 0x3222a4: r2 = "rpp.filterBy"
    //     0x3222a4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf758] "rpp.filterBy"
    //     0x3222a8: ldr             x2, [x2, #0x758]
    // 0x3222ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3222ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3222b0: r0 = text()
    //     0x3222b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x3222b4: stur            x0, [fp, #-0x20]
    // 0x3222b8: r0 = BottomModalHeader()
    //     0x3222b8: bl              #0x322ab8  ; AllocateBottomModalHeaderStub -> BottomModalHeader (size=0x18)
    // 0x3222bc: mov             x1, x0
    // 0x3222c0: ldur            x0, [fp, #-0x20]
    // 0x3222c4: stur            x1, [fp, #-0x28]
    // 0x3222c8: StoreField: r1->field_f = r0
    //     0x3222c8: stur            x0, [x1, #0xf]
    // 0x3222cc: r0 = CustomDividerView()
    //     0x3222cc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x3222d0: d0 = 1.000000
    //     0x3222d0: fmov            d0, #1.00000000
    // 0x3222d4: stur            x0, [fp, #-0x20]
    // 0x3222d8: StoreField: r0->field_f = d0
    //     0x3222d8: stur            d0, [x0, #0xf]
    // 0x3222dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3222dc: stur            xzr, [x0, #0x17]
    // 0x3222e0: StoreField: r0->field_1f = rZR
    //     0x3222e0: stur            xzr, [x0, #0x1f]
    // 0x3222e4: StoreField: r0->field_27 = rZR
    //     0x3222e4: stur            xzr, [x0, #0x27]
    // 0x3222e8: StoreField: r0->field_2f = rZR
    //     0x3222e8: stur            xzr, [x0, #0x2f]
    // 0x3222ec: ldur            x1, [fp, #-8]
    // 0x3222f0: r17 = 287
    //     0x3222f0: movz            x17, #0x11f
    // 0x3222f4: ldr             x2, [x1, x17]
    // 0x3222f8: r16 = Sentinel
    //     0x3222f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3222fc: cmp             x2, x16
    // 0x322300: b.eq            #0x322470
    // 0x322304: LoadField: r1 = r2->field_f
    //     0x322304: ldur            x1, [x2, #0xf]
    // 0x322308: asr             x3, x1, #1
    // 0x32230c: ldur            x2, [fp, #-0x18]
    // 0x322310: stur            x3, [fp, #-0x30]
    // 0x322314: r1 = Function '<anonymous closure>':.
    //     0x322314: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf760] AnonymousClosure: (0x322c90), in [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] RppFilterListModal::_buildOverlayContent (0x322248)
    //     0x322318: ldr             x1, [x1, #0x760]
    // 0x32231c: r0 = AllocateClosure()
    //     0x32231c: bl              #0x136e268  ; AllocateClosureStub
    // 0x322320: r1 = Function '<anonymous closure>':.
    //     0x322320: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf768] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x322324: ldr             x1, [x1, #0x768]
    // 0x322328: r2 = Null
    //     0x322328: mov             x2, NULL
    // 0x32232c: stur            x0, [fp, #-8]
    // 0x322330: r0 = AllocateClosure()
    //     0x322330: bl              #0x136e268  ; AllocateClosureStub
    // 0x322334: stur            x0, [fp, #-0x18]
    // 0x322338: r0 = ListView()
    //     0x322338: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x32233c: stur            x0, [fp, #-0x38]
    // 0x322340: r16 = true
    //     0x322340: add             x16, NULL, #0x20  ; true
    // 0x322344: str             x16, [SP]
    // 0x322348: mov             x1, x0
    // 0x32234c: ldur            x2, [fp, #-8]
    // 0x322350: ldur            x3, [fp, #-0x30]
    // 0x322354: ldur            x5, [fp, #-0x18]
    // 0x322358: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x322358: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x32235c: ldr             x4, [x4, #0x960]
    // 0x322360: r0 = ListView.separated()
    //     0x322360: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x322364: ldur            x0, [fp, #-0x10]
    // 0x322368: LoadField: r3 = r0->field_7
    //     0x322368: ldur            x3, [x0, #7]
    // 0x32236c: r16 = Sentinel
    //     0x32236c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322370: cmp             x3, x16
    // 0x322374: b.eq            #0x32247c
    // 0x322378: stur            x3, [fp, #-8]
    // 0x32237c: r1 = LoadStaticField(0x176c)
    //     0x32237c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x322380: ldr             x1, [x1, #0x2ed8]
    //     0x322384: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf770] "rpp.filterDone"
    //     0x322388: ldr             x2, [x2, #0x770]
    // 0x32238c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x32238c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x322390: r0 = text()
    //     0x322390: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x322394: stur            x0, [fp, #-0x10]
    // 0x322398: r0 = ProceedButton()
    //     0x322398: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x32239c: mov             x3, x0
    // 0x3223a0: ldur            x0, [fp, #-0x10]
    // 0x3223a4: stur            x3, [fp, #-0x18]
    // 0x3223a8: StoreField: r3->field_f = r0
    //     0x3223a8: stur            x0, [x3, #0xf]
    // 0x3223ac: ldur            x0, [fp, #-8]
    // 0x3223b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x3223b0: stur            x0, [x3, #0x17]
    // 0x3223b4: r1 = Null
    //     0x3223b4: mov             x1, NULL
    // 0x3223b8: r2 = 8
    //     0x3223b8: movz            x2, #0x8
    // 0x3223bc: r0 = AllocateArray()
    //     0x3223bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3223c0: mov             x2, x0
    // 0x3223c4: ldur            x0, [fp, #-0x28]
    // 0x3223c8: stur            x2, [fp, #-8]
    // 0x3223cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x3223cc: stur            x0, [x2, #0x17]
    // 0x3223d0: ldur            x0, [fp, #-0x20]
    // 0x3223d4: StoreField: r2->field_1f = r0
    //     0x3223d4: stur            x0, [x2, #0x1f]
    // 0x3223d8: ldur            x0, [fp, #-0x38]
    // 0x3223dc: StoreField: r2->field_27 = r0
    //     0x3223dc: stur            x0, [x2, #0x27]
    // 0x3223e0: ldur            x0, [fp, #-0x18]
    // 0x3223e4: StoreField: r2->field_2f = r0
    //     0x3223e4: stur            x0, [x2, #0x2f]
    // 0x3223e8: r1 = <Widget>
    //     0x3223e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x3223ec: r0 = AllocateGrowableArray()
    //     0x3223ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3223f0: mov             x1, x0
    // 0x3223f4: ldur            x0, [fp, #-8]
    // 0x3223f8: stur            x1, [fp, #-0x10]
    // 0x3223fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3223fc: stur            x0, [x1, #0x17]
    // 0x322400: r0 = 8
    //     0x322400: movz            x0, #0x8
    // 0x322404: StoreField: r1->field_f = r0
    //     0x322404: stur            x0, [x1, #0xf]
    // 0x322408: r0 = Column()
    //     0x322408: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x32240c: r1 = Instance_Axis
    //     0x32240c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x322410: ArrayStore: r0[0] = r1  ; List_8
    //     0x322410: stur            x1, [x0, #0x17]
    // 0x322414: r1 = Instance_MainAxisAlignment
    //     0x322414: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x322418: ldr             x1, [x1, #0x88]
    // 0x32241c: StoreField: r0->field_1f = r1
    //     0x32241c: stur            x1, [x0, #0x1f]
    // 0x322420: r1 = Instance_MainAxisSize
    //     0x322420: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x322424: ldr             x1, [x1, #0x468]
    // 0x322428: StoreField: r0->field_27 = r1
    //     0x322428: stur            x1, [x0, #0x27]
    // 0x32242c: r1 = Instance_CrossAxisAlignment
    //     0x32242c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x322430: ldr             x1, [x1, #0x470]
    // 0x322434: StoreField: r0->field_2f = r1
    //     0x322434: stur            x1, [x0, #0x2f]
    // 0x322438: r1 = Instance_VerticalDirection
    //     0x322438: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x32243c: ldr             x1, [x1, #0x478]
    // 0x322440: StoreField: r0->field_3f = r1
    //     0x322440: stur            x1, [x0, #0x3f]
    // 0x322444: r1 = Instance_Clip
    //     0x322444: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x322448: ldr             x1, [x1, #0x480]
    // 0x32244c: StoreField: r0->field_4f = r1
    //     0x32244c: stur            x1, [x0, #0x4f]
    // 0x322450: StoreField: r0->field_57 = rZR
    //     0x322450: stur            xzr, [x0, #0x57]
    // 0x322454: ldur            x1, [fp, #-0x10]
    // 0x322458: StoreField: r0->field_f = r1
    //     0x322458: stur            x1, [x0, #0xf]
    // 0x32245c: LeaveFrame
    //     0x32245c: mov             SP, fp
    //     0x322460: ldp             fp, lr, [SP], #0x10
    // 0x322464: ret
    //     0x322464: ret             
    // 0x322468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32246c: b               #0x322268
    // 0x322470: r9 = _subscriptionFeatures
    //     0x322470: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf750] Field <RppFilterListModal._subscriptionFeatures@4903019981>: late (offset: 0x120)
    //     0x322474: ldr             x9, [x9, #0x750]
    // 0x322478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x322478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x32247c: r9 = _proceedButtonBloc
    //     0x32247c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf778] Field <_RppFilterListModalController@4903019981._proceedButtonBloc@4903019981>: late (offset: 0x8)
    //     0x322480: ldr             x9, [x9, #0x778]
    // 0x322484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x322484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FilterRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x322c90, size: 0x94
    // 0x322c90: EnterFrame
    //     0x322c90: stp             fp, lr, [SP, #-0x10]!
    //     0x322c94: mov             fp, SP
    // 0x322c98: AllocStack(0x8)
    //     0x322c98: sub             SP, SP, #8
    // 0x322c9c: ldr             x0, [fp, #0x20]
    // 0x322ca0: LoadField: r1 = r0->field_27
    //     0x322ca0: ldur            x1, [x0, #0x27]
    // 0x322ca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x322ca4: ldur            x0, [x1, #0x17]
    // 0x322ca8: r17 = 287
    //     0x322ca8: movz            x17, #0x11f
    // 0x322cac: ldr             x2, [x0, x17]
    // 0x322cb0: r16 = Sentinel
    //     0x322cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322cb4: cmp             x2, x16
    // 0x322cb8: b.eq            #0x322d14
    // 0x322cbc: LoadField: r0 = r2->field_f
    //     0x322cbc: ldur            x0, [x2, #0xf]
    // 0x322cc0: ldr             x1, [fp, #0x10]
    // 0x322cc4: asr             x3, x1, #1
    // 0x322cc8: tbz             w1, #0, #0x322cd0
    // 0x322ccc: LoadField: r3 = r1->field_7
    //     0x322ccc: ldur            x3, [x1, #7]
    // 0x322cd0: asr             x1, x0, #1
    // 0x322cd4: mov             x0, x1
    // 0x322cd8: mov             x1, x3
    // 0x322cdc: cmp             x1, x0
    // 0x322ce0: b.hs            #0x322d20
    // 0x322ce4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x322ce4: ldur            x0, [x2, #0x17]
    // 0x322ce8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x322ce8: add             x16, x0, x3, lsl #3
    //     0x322cec: ldur            x1, [x16, #0x17]
    // 0x322cf0: stur            x1, [fp, #-8]
    // 0x322cf4: r0 = FilterRow()
    //     0x322cf4: bl              #0x322d24  ; AllocateFilterRowStub -> FilterRow (size=0x18)
    // 0x322cf8: ldur            x1, [fp, #-8]
    // 0x322cfc: StoreField: r0->field_f = r1
    //     0x322cfc: stur            x1, [x0, #0xf]
    // 0x322d00: LoadField: r2 = r1->field_27
    //     0x322d00: ldur            x2, [x1, #0x27]
    // 0x322d04: StoreField: r1->field_2f = r2
    //     0x322d04: stur            x2, [x1, #0x2f]
    // 0x322d08: LeaveFrame
    //     0x322d08: mov             SP, fp
    //     0x322d0c: ldp             fp, lr, [SP], #0x10
    // 0x322d10: ret
    //     0x322d10: ret             
    // 0x322d14: r9 = _subscriptionFeatures
    //     0x322d14: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf750] Field <RppFilterListModal._subscriptionFeatures@4903019981>: late (offset: 0x120)
    //     0x322d18: ldr             x9, [x9, #0x750]
    // 0x322d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x322d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x322d20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x322d20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x322f98, size: 0x12c
    // 0x322f98: EnterFrame
    //     0x322f98: stp             fp, lr, [SP, #-0x10]!
    //     0x322f9c: mov             fp, SP
    // 0x322fa0: AllocStack(0x28)
    //     0x322fa0: sub             SP, SP, #0x28
    // 0x322fa4: ldr             x0, [fp, #0x10]
    // 0x322fa8: LoadField: r2 = r0->field_27
    //     0x322fa8: ldur            x2, [x0, #0x27]
    // 0x322fac: stur            x2, [fp, #-8]
    // 0x322fb0: CheckStackOverflow
    //     0x322fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322fb4: cmp             SP, x16
    //     0x322fb8: b.ls            #0x32309c
    // 0x322fbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x322fbc: ldur            x0, [x2, #0x17]
    // 0x322fc0: r17 = 287
    //     0x322fc0: movz            x17, #0x11f
    // 0x322fc4: ldr             x1, [x0, x17]
    // 0x322fc8: r16 = Sentinel
    //     0x322fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322fcc: cmp             x1, x16
    // 0x322fd0: b.eq            #0x3230a4
    // 0x322fd4: LoadField: r0 = r1->field_f
    //     0x322fd4: ldur            x0, [x1, #0xf]
    // 0x322fd8: asr             x3, x0, #1
    // 0x322fdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x322fdc: ldur            x0, [x1, #0x17]
    // 0x322fe0: r1 = 0
    //     0x322fe0: movz            x1, #0
    // 0x322fe4: CheckStackOverflow
    //     0x322fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322fe8: cmp             SP, x16
    //     0x322fec: b.ls            #0x3230b0
    // 0x322ff0: cmp             x1, x3
    // 0x322ff4: b.ge            #0x323014
    // 0x322ff8: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x322ff8: add             x16, x0, x1, lsl #3
    //     0x322ffc: ldur            x4, [x16, #0x17]
    // 0x323000: LoadField: r5 = r4->field_2f
    //     0x323000: ldur            x5, [x4, #0x2f]
    // 0x323004: StoreField: r4->field_27 = r5
    //     0x323004: stur            x5, [x4, #0x27]
    // 0x323008: add             x4, x1, #1
    // 0x32300c: mov             x1, x4
    // 0x323010: b               #0x322fe4
    // 0x323014: LoadField: r1 = r2->field_1f
    //     0x323014: ldur            x1, [x2, #0x1f]
    // 0x323018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x323018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x32301c: r0 = of()
    //     0x32301c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x323020: mov             x3, x0
    // 0x323024: ldur            x0, [fp, #-8]
    // 0x323028: stur            x3, [fp, #-0x10]
    // 0x32302c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x32302c: ldur            x1, [x0, #0x17]
    // 0x323030: r17 = 287
    //     0x323030: movz            x17, #0x11f
    // 0x323034: ldr             x0, [x1, x17]
    // 0x323038: r16 = Sentinel
    //     0x323038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32303c: cmp             x0, x16
    // 0x323040: b.eq            #0x3230b8
    // 0x323044: stur            x0, [fp, #-8]
    // 0x323048: r1 = Function '<anonymous closure>':.
    //     0x323048: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf748] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0x32304c: ldr             x1, [x1, #0x748]
    // 0x323050: r2 = Null
    //     0x323050: mov             x2, NULL
    // 0x323054: r0 = AllocateClosure()
    //     0x323054: bl              #0x136e268  ; AllocateClosureStub
    // 0x323058: ldur            x1, [fp, #-8]
    // 0x32305c: mov             x2, x0
    // 0x323060: r0 = where()
    //     0x323060: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x323064: LoadField: r1 = r0->field_7
    //     0x323064: ldur            x1, [x0, #7]
    // 0x323068: mov             x2, x0
    // 0x32306c: r0 = _GrowableList.of()
    //     0x32306c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x323070: r16 = <List<SubscriptionFeature>>
    //     0x323070: add             x16, PP, #0xae, lsl #12  ; [pp+0xae3f0] TypeArguments: <List<SubscriptionFeature>>
    //     0x323074: ldr             x16, [x16, #0x3f0]
    // 0x323078: ldur            lr, [fp, #-0x10]
    // 0x32307c: stp             lr, x16, [SP, #8]
    // 0x323080: str             x0, [SP]
    // 0x323084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x323084: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x323088: r0 = pop()
    //     0x323088: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x32308c: r0 = Null
    //     0x32308c: mov             x0, NULL
    // 0x323090: LeaveFrame
    //     0x323090: mov             SP, fp
    //     0x323094: ldp             fp, lr, [SP], #0x10
    // 0x323098: ret
    //     0x323098: ret             
    // 0x32309c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32309c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3230a0: b               #0x322fbc
    // 0x3230a4: r9 = _subscriptionFeatures
    //     0x3230a4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf750] Field <RppFilterListModal._subscriptionFeatures@4903019981>: late (offset: 0x120)
    //     0x3230a8: ldr             x9, [x9, #0x750]
    // 0x3230ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3230ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3230b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3230b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3230b4: b               #0x322ff0
    // 0x3230b8: r9 = _subscriptionFeatures
    //     0x3230b8: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf750] Field <RppFilterListModal._subscriptionFeatures@4903019981>: late (offset: 0x120)
    //     0x3230bc: ldr             x9, [x9, #0x750]
    // 0x3230c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3230c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RppFilterListModal(/* No info */) {
    // ** addr: 0xcee7a4, size: 0xbc
    // 0xcee7a4: EnterFrame
    //     0xcee7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcee7a8: mov             fp, SP
    // 0xcee7ac: AllocStack(0x10)
    //     0xcee7ac: sub             SP, SP, #0x10
    // 0xcee7b0: r0 = Sentinel
    //     0xcee7b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcee7b4: mov             x3, x1
    // 0xcee7b8: stur            x1, [fp, #-8]
    // 0xcee7bc: stur            x2, [fp, #-0x10]
    // 0xcee7c0: CheckStackOverflow
    //     0xcee7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee7c4: cmp             SP, x16
    //     0xcee7c8: b.ls            #0xcee858
    // 0xcee7cc: r17 = 287
    //     0xcee7cc: movz            x17, #0x11f
    // 0xcee7d0: str             x0, [x3, x17]
    // 0xcee7d4: r17 = 295
    //     0xcee7d4: movz            x17, #0x127
    // 0xcee7d8: str             x0, [x3, x17]
    // 0xcee7dc: mov             x1, x3
    // 0xcee7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcee7e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcee7e4: r0 = ModalRoute()
    //     0xcee7e4: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xcee7e8: ldur            x0, [fp, #-0x10]
    // 0xcee7ec: ldur            x1, [fp, #-8]
    // 0xcee7f0: r17 = 287
    //     0xcee7f0: movz            x17, #0x11f
    // 0xcee7f4: str             x0, [x1, x17]
    // 0xcee7f8: ldurb           w16, [x1, #-1]
    // 0xcee7fc: ldurb           w17, [x0, #-1]
    // 0xcee800: and             x16, x17, x16, lsr #2
    // 0xcee804: tst             x16, HEAP, lsr #32
    // 0xcee808: b.eq            #0xcee810
    // 0xcee80c: r0 = WriteBarrierWrappers()
    //     0xcee80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcee810: r0 = _RppFilterListModalController()
    //     0xcee810: bl              #0xcee9d0  ; Allocate_RppFilterListModalControllerStub -> _RppFilterListModalController (size=0x18)
    // 0xcee814: mov             x1, x0
    // 0xcee818: stur            x0, [fp, #-0x10]
    // 0xcee81c: r0 = _RppFilterListModalController()
    //     0xcee81c: bl              #0xcee860  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _RppFilterListModalController::_RppFilterListModalController
    // 0xcee820: ldur            x0, [fp, #-0x10]
    // 0xcee824: ldur            x1, [fp, #-8]
    // 0xcee828: r17 = 295
    //     0xcee828: movz            x17, #0x127
    // 0xcee82c: str             x0, [x1, x17]
    // 0xcee830: ldurb           w16, [x1, #-1]
    // 0xcee834: ldurb           w17, [x0, #-1]
    // 0xcee838: and             x16, x17, x16, lsr #2
    // 0xcee83c: tst             x16, HEAP, lsr #32
    // 0xcee840: b.eq            #0xcee848
    // 0xcee844: r0 = WriteBarrierWrappers()
    //     0xcee844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcee848: r0 = Null
    //     0xcee848: mov             x0, NULL
    // 0xcee84c: LeaveFrame
    //     0xcee84c: mov             SP, fp
    //     0xcee850: ldp             fp, lr, [SP], #0x10
    // 0xcee854: ret
    //     0xcee854: ret             
    // 0xcee858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee85c: b               #0xcee7cc
  }
}

// class id: 6274, size: 0x20, field offset: 0x20
class _FilterRowState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x652390, size: 0x220
    // 0x652390: EnterFrame
    //     0x652390: stp             fp, lr, [SP, #-0x10]!
    //     0x652394: mov             fp, SP
    // 0x652398: AllocStack(0x48)
    //     0x652398: sub             SP, SP, #0x48
    // 0x65239c: SetupParameters(_FilterRowState this /* r1 => r0, fp-0x8 */)
    //     0x65239c: mov             x0, x1
    //     0x6523a0: stur            x1, [fp, #-8]
    // 0x6523a4: CheckStackOverflow
    //     0x6523a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6523a8: cmp             SP, x16
    //     0x6523ac: b.ls            #0x6525a0
    // 0x6523b0: r1 = 1
    //     0x6523b0: movz            x1, #0x1
    // 0x6523b4: r0 = AllocateContext()
    //     0x6523b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6523b8: ldur            x2, [fp, #-8]
    // 0x6523bc: stur            x0, [fp, #-0x10]
    // 0x6523c0: ArrayStore: r0[0] = r2  ; List_8
    //     0x6523c0: stur            x2, [x0, #0x17]
    // 0x6523c4: r0 = EdgeInsets()
    //     0x6523c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6523c8: d0 = 16.000000
    //     0x6523c8: fmov            d0, #16.00000000
    // 0x6523cc: stur            x0, [fp, #-0x18]
    // 0x6523d0: StoreField: r0->field_7 = d0
    //     0x6523d0: stur            d0, [x0, #7]
    // 0x6523d4: d1 = 10.000000
    //     0x6523d4: fmov            d1, #10.00000000
    // 0x6523d8: StoreField: r0->field_f = d1
    //     0x6523d8: stur            d1, [x0, #0xf]
    // 0x6523dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6523dc: stur            d0, [x0, #0x17]
    // 0x6523e0: StoreField: r0->field_1f = d1
    //     0x6523e0: stur            d1, [x0, #0x1f]
    // 0x6523e4: ldur            x2, [fp, #-8]
    // 0x6523e8: LoadField: r1 = r2->field_f
    //     0x6523e8: ldur            x1, [x2, #0xf]
    // 0x6523ec: cmp             x1, NULL
    // 0x6523f0: b.eq            #0x6525a8
    // 0x6523f4: LoadField: r3 = r1->field_f
    //     0x6523f4: ldur            x3, [x1, #0xf]
    // 0x6523f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6523f8: ldur            x1, [x3, #0x17]
    // 0x6523fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6523fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x652400: r0 = fetchLocalizedText()
    //     0x652400: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x652404: stur            x0, [fp, #-0x20]
    // 0x652408: r0 = Regular14GreyishBrown()
    //     0x652408: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x65240c: mov             x1, x0
    // 0x652410: ldur            x2, [fp, #-0x20]
    // 0x652414: stur            x0, [fp, #-0x20]
    // 0x652418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x652418: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x65241c: r0 = Regular14GreyishBrown()
    //     0x65241c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x652420: ldur            x2, [fp, #-8]
    // 0x652424: LoadField: r0 = r2->field_f
    //     0x652424: ldur            x0, [x2, #0xf]
    // 0x652428: cmp             x0, NULL
    // 0x65242c: b.eq            #0x6525ac
    // 0x652430: LoadField: r1 = r0->field_f
    //     0x652430: ldur            x1, [x0, #0xf]
    // 0x652434: LoadField: r0 = r1->field_2f
    //     0x652434: ldur            x0, [x1, #0x2f]
    // 0x652438: stur            x0, [fp, #-0x28]
    // 0x65243c: r0 = Checkbox()
    //     0x65243c: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x652440: mov             x3, x0
    // 0x652444: ldur            x0, [fp, #-0x28]
    // 0x652448: stur            x3, [fp, #-0x30]
    // 0x65244c: StoreField: r3->field_f = r0
    //     0x65244c: stur            x0, [x3, #0xf]
    // 0x652450: r0 = false
    //     0x652450: add             x0, NULL, #0x30  ; false
    // 0x652454: StoreField: r3->field_3f = r0
    //     0x652454: stur            x0, [x3, #0x3f]
    // 0x652458: ldur            x2, [fp, #-0x10]
    // 0x65245c: r1 = Function '<anonymous closure>':.
    //     0x65245c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11c0] AnonymousClosure: (0x652684), in [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _FilterRowState::build (0x652390)
    //     0x652460: ldr             x1, [x1, #0x1c0]
    // 0x652464: r0 = AllocateClosure()
    //     0x652464: bl              #0x136e268  ; AllocateClosureStub
    // 0x652468: mov             x1, x0
    // 0x65246c: ldur            x0, [fp, #-0x30]
    // 0x652470: ArrayStore: r0[0] = r1  ; List_8
    //     0x652470: stur            x1, [x0, #0x17]
    // 0x652474: r1 = Instance_VisualDensity
    //     0x652474: ldr             x1, [PP, #0x5848]  ; [pp+0x5848] Obj!VisualDensity@144714d1
    // 0x652478: StoreField: r0->field_4f = r1
    //     0x652478: stur            x1, [x0, #0x4f]
    // 0x65247c: r1 = false
    //     0x65247c: add             x1, NULL, #0x30  ; false
    // 0x652480: StoreField: r0->field_7f = r1
    //     0x652480: stur            x1, [x0, #0x7f]
    // 0x652484: StoreField: r0->field_97 = r1
    //     0x652484: stur            x1, [x0, #0x97]
    // 0x652488: r1 = Instance__CheckboxType
    //     0x652488: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x65248c: ldr             x1, [x1, #0xbf0]
    // 0x652490: StoreField: r0->field_a7 = r1
    //     0x652490: stur            x1, [x0, #0xa7]
    // 0x652494: r1 = Null
    //     0x652494: mov             x1, NULL
    // 0x652498: r2 = 4
    //     0x652498: movz            x2, #0x4
    // 0x65249c: r0 = AllocateArray()
    //     0x65249c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6524a0: mov             x2, x0
    // 0x6524a4: ldur            x0, [fp, #-0x20]
    // 0x6524a8: stur            x2, [fp, #-0x10]
    // 0x6524ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6524ac: stur            x0, [x2, #0x17]
    // 0x6524b0: ldur            x0, [fp, #-0x30]
    // 0x6524b4: StoreField: r2->field_1f = r0
    //     0x6524b4: stur            x0, [x2, #0x1f]
    // 0x6524b8: r1 = <Widget>
    //     0x6524b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6524bc: r0 = AllocateGrowableArray()
    //     0x6524bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6524c0: mov             x1, x0
    // 0x6524c4: ldur            x0, [fp, #-0x10]
    // 0x6524c8: stur            x1, [fp, #-0x20]
    // 0x6524cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6524cc: stur            x0, [x1, #0x17]
    // 0x6524d0: r0 = 4
    //     0x6524d0: movz            x0, #0x4
    // 0x6524d4: StoreField: r1->field_f = r0
    //     0x6524d4: stur            x0, [x1, #0xf]
    // 0x6524d8: r0 = Row()
    //     0x6524d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6524dc: mov             x1, x0
    // 0x6524e0: r0 = Instance_Axis
    //     0x6524e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6524e4: stur            x1, [fp, #-0x10]
    // 0x6524e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6524e8: stur            x0, [x1, #0x17]
    // 0x6524ec: r0 = Instance_MainAxisAlignment
    //     0x6524ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6524f0: ldr             x0, [x0, #0xd88]
    // 0x6524f4: StoreField: r1->field_1f = r0
    //     0x6524f4: stur            x0, [x1, #0x1f]
    // 0x6524f8: r0 = Instance_MainAxisSize
    //     0x6524f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6524fc: ldr             x0, [x0, #0xa28]
    // 0x652500: StoreField: r1->field_27 = r0
    //     0x652500: stur            x0, [x1, #0x27]
    // 0x652504: r0 = Instance_CrossAxisAlignment
    //     0x652504: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x652508: ldr             x0, [x0, #0xa50]
    // 0x65250c: StoreField: r1->field_2f = r0
    //     0x65250c: stur            x0, [x1, #0x2f]
    // 0x652510: r0 = Instance_VerticalDirection
    //     0x652510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x652514: ldr             x0, [x0, #0x478]
    // 0x652518: StoreField: r1->field_3f = r0
    //     0x652518: stur            x0, [x1, #0x3f]
    // 0x65251c: r0 = Instance_Clip
    //     0x65251c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x652520: ldr             x0, [x0, #0x480]
    // 0x652524: StoreField: r1->field_4f = r0
    //     0x652524: stur            x0, [x1, #0x4f]
    // 0x652528: StoreField: r1->field_57 = rZR
    //     0x652528: stur            xzr, [x1, #0x57]
    // 0x65252c: ldur            x0, [fp, #-0x20]
    // 0x652530: StoreField: r1->field_f = r0
    //     0x652530: stur            x0, [x1, #0xf]
    // 0x652534: r0 = Container()
    //     0x652534: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x652538: stur            x0, [fp, #-0x20]
    // 0x65253c: r16 = Instance_Color
    //     0x65253c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x652540: ldur            lr, [fp, #-0x18]
    // 0x652544: stp             lr, x16, [SP, #8]
    // 0x652548: ldur            x16, [fp, #-0x10]
    // 0x65254c: str             x16, [SP]
    // 0x652550: mov             x1, x0
    // 0x652554: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x652554: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x652558: ldr             x4, [x4, #0x7e0]
    // 0x65255c: r0 = Container()
    //     0x65255c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x652560: r0 = GestureDetector()
    //     0x652560: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x652564: ldur            x2, [fp, #-8]
    // 0x652568: r1 = Function '_onItemTapped@4903019981':.
    //     0x652568: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11c8] AnonymousClosure: (0x6525b0), in [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _FilterRowState::_onItemTapped (0x6525e4)
    //     0x65256c: ldr             x1, [x1, #0x1c8]
    // 0x652570: stur            x0, [fp, #-8]
    // 0x652574: r0 = AllocateClosure()
    //     0x652574: bl              #0x136e268  ; AllocateClosureStub
    // 0x652578: ldur            x16, [fp, #-0x20]
    // 0x65257c: stp             x16, x0, [SP]
    // 0x652580: ldur            x1, [fp, #-8]
    // 0x652584: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x652584: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x652588: ldr             x4, [x4, #0x4e0]
    // 0x65258c: r0 = GestureDetector()
    //     0x65258c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x652590: ldur            x0, [fp, #-8]
    // 0x652594: LeaveFrame
    //     0x652594: mov             SP, fp
    //     0x652598: ldp             fp, lr, [SP], #0x10
    // 0x65259c: ret
    //     0x65259c: ret             
    // 0x6525a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6525a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6525a4: b               #0x6523b0
    // 0x6525a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6525a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6525ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6525ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTapped(dynamic) {
    // ** addr: 0x6525b0, size: 0x34
    // 0x6525b0: EnterFrame
    //     0x6525b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6525b4: mov             fp, SP
    // 0x6525b8: ldr             x0, [fp, #0x10]
    // 0x6525bc: LoadField: r1 = r0->field_27
    //     0x6525bc: ldur            x1, [x0, #0x27]
    // 0x6525c0: CheckStackOverflow
    //     0x6525c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6525c4: cmp             SP, x16
    //     0x6525c8: b.ls            #0x6525dc
    // 0x6525cc: r0 = _onItemTapped()
    //     0x6525cc: bl              #0x6525e4  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _FilterRowState::_onItemTapped
    // 0x6525d0: LeaveFrame
    //     0x6525d0: mov             SP, fp
    //     0x6525d4: ldp             fp, lr, [SP], #0x10
    // 0x6525d8: ret
    //     0x6525d8: ret             
    // 0x6525dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6525dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6525e0: b               #0x6525cc
  }
  _ _onItemTapped(/* No info */) {
    // ** addr: 0x6525e4, size: 0x64
    // 0x6525e4: EnterFrame
    //     0x6525e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6525e8: mov             fp, SP
    // 0x6525ec: AllocStack(0x8)
    //     0x6525ec: sub             SP, SP, #8
    // 0x6525f0: SetupParameters(_FilterRowState this /* r1 => r1, fp-0x8 */)
    //     0x6525f0: stur            x1, [fp, #-8]
    // 0x6525f4: CheckStackOverflow
    //     0x6525f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6525f8: cmp             SP, x16
    //     0x6525fc: b.ls            #0x652640
    // 0x652600: r1 = 1
    //     0x652600: movz            x1, #0x1
    // 0x652604: r0 = AllocateContext()
    //     0x652604: bl              #0x136de9c  ; AllocateContextStub
    // 0x652608: mov             x1, x0
    // 0x65260c: ldur            x0, [fp, #-8]
    // 0x652610: ArrayStore: r1[0] = r0  ; List_8
    //     0x652610: stur            x0, [x1, #0x17]
    // 0x652614: mov             x2, x1
    // 0x652618: r1 = Function '<anonymous closure>':.
    //     0x652618: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11d0] AnonymousClosure: (0x652648), in [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _FilterRowState::_onItemTapped (0x6525e4)
    //     0x65261c: ldr             x1, [x1, #0x1d0]
    // 0x652620: r0 = AllocateClosure()
    //     0x652620: bl              #0x136e268  ; AllocateClosureStub
    // 0x652624: ldur            x1, [fp, #-8]
    // 0x652628: mov             x2, x0
    // 0x65262c: r0 = setState()
    //     0x65262c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x652630: r0 = Null
    //     0x652630: mov             x0, NULL
    // 0x652634: LeaveFrame
    //     0x652634: mov             SP, fp
    //     0x652638: ldp             fp, lr, [SP], #0x10
    // 0x65263c: ret
    //     0x65263c: ret             
    // 0x652640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652644: b               #0x652600
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x652648, size: 0x3c
    // 0x652648: ldr             x1, [SP]
    // 0x65264c: LoadField: r2 = r1->field_27
    //     0x65264c: ldur            x2, [x1, #0x27]
    // 0x652650: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x652650: ldur            x1, [x2, #0x17]
    // 0x652654: LoadField: r2 = r1->field_f
    //     0x652654: ldur            x2, [x1, #0xf]
    // 0x652658: cmp             x2, NULL
    // 0x65265c: b.eq            #0x652678
    // 0x652660: LoadField: r1 = r2->field_f
    //     0x652660: ldur            x1, [x2, #0xf]
    // 0x652664: LoadField: r2 = r1->field_2f
    //     0x652664: ldur            x2, [x1, #0x2f]
    // 0x652668: eor             x3, x2, #0x10
    // 0x65266c: StoreField: r1->field_2f = r3
    //     0x65266c: stur            x3, [x1, #0x2f]
    // 0x652670: r0 = Null
    //     0x652670: mov             x0, NULL
    // 0x652674: ret
    //     0x652674: ret             
    // 0x652678: EnterFrame
    //     0x652678: stp             fp, lr, [SP, #-0x10]!
    //     0x65267c: mov             fp, SP
    // 0x652680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x652684, size: 0x40
    // 0x652684: EnterFrame
    //     0x652684: stp             fp, lr, [SP, #-0x10]!
    //     0x652688: mov             fp, SP
    // 0x65268c: ldr             x0, [fp, #0x18]
    // 0x652690: LoadField: r1 = r0->field_27
    //     0x652690: ldur            x1, [x0, #0x27]
    // 0x652694: CheckStackOverflow
    //     0x652694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652698: cmp             SP, x16
    //     0x65269c: b.ls            #0x6526bc
    // 0x6526a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6526a0: ldur            x0, [x1, #0x17]
    // 0x6526a4: mov             x1, x0
    // 0x6526a8: r0 = _onItemTapped()
    //     0x6526a8: bl              #0x6525e4  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _FilterRowState::_onItemTapped
    // 0x6526ac: r0 = Null
    //     0x6526ac: mov             x0, NULL
    // 0x6526b0: LeaveFrame
    //     0x6526b0: mov             SP, fp
    //     0x6526b4: ldp             fp, lr, [SP], #0x10
    // 0x6526b8: ret
    //     0x6526b8: ret             
    // 0x6526bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6526bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6526c0: b               #0x6526a0
  }
}

// class id: 9324, size: 0x18, field offset: 0x10
class FilterRow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcd4c, size: 0x24
    // 0xbfcd4c: EnterFrame
    //     0xbfcd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcd50: mov             fp, SP
    // 0xbfcd54: mov             x0, x1
    // 0xbfcd58: r1 = <FilterRow>
    //     0xbfcd58: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9d20] TypeArguments: <FilterRow>
    //     0xbfcd5c: ldr             x1, [x1, #0xd20]
    // 0xbfcd60: r0 = _FilterRowState()
    //     0xbfcd60: bl              #0xbfcd70  ; Allocate_FilterRowStateStub -> _FilterRowState (size=0x20)
    // 0xbfcd64: LeaveFrame
    //     0xbfcd64: mov             SP, fp
    //     0xbfcd68: ldp             fp, lr, [SP], #0x10
    // 0xbfcd6c: ret
    //     0xbfcd6c: ret             
  }
}

// class id: 11665, size: 0x18, field offset: 0x8
class _RppFilterListModalController extends Object {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x8

  _ setOnProceedButtonTappedHandler(/* No info */) {
    // ** addr: 0x322d54, size: 0x3c
    // 0x322d54: mov             x0, x2
    // 0x322d58: LoadField: r2 = r1->field_f
    //     0x322d58: ldur            x2, [x1, #0xf]
    // 0x322d5c: cmp             x2, NULL
    // 0x322d60: b.ne            #0x322d88
    // 0x322d64: stur            x0, [x1, #0xf]
    // 0x322d68: ldurb           w16, [x1, #-1]
    // 0x322d6c: ldurb           w17, [x0, #-1]
    // 0x322d70: and             x16, x17, x16, lsr #2
    // 0x322d74: tst             x16, HEAP, lsr #32
    // 0x322d78: b.eq            #0x322d88
    // 0x322d7c: SaveReg r30
    //     0x322d7c: str             lr, [SP, #-8]!
    // 0x322d80: r0 = WriteBarrierWrappers()
    //     0x322d80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x322d84: RestoreReg r30
    //     0x322d84: ldr             lr, [SP], #8
    // 0x322d88: r0 = Null
    //     0x322d88: mov             x0, NULL
    // 0x322d8c: ret
    //     0x322d8c: ret             
  }
  _ _RppFilterListModalController(/* No info */) {
    // ** addr: 0xcee860, size: 0xfc
    // 0xcee860: EnterFrame
    //     0xcee860: stp             fp, lr, [SP, #-0x10]!
    //     0xcee864: mov             fp, SP
    // 0xcee868: AllocStack(0x20)
    //     0xcee868: sub             SP, SP, #0x20
    // 0xcee86c: SetupParameters(_RppFilterListModalController this /* r1 => r1, fp-0x8 */)
    //     0xcee86c: stur            x1, [fp, #-8]
    // 0xcee870: CheckStackOverflow
    //     0xcee870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee874: cmp             SP, x16
    //     0xcee878: b.ls            #0xcee954
    // 0xcee87c: r1 = 1
    //     0xcee87c: movz            x1, #0x1
    // 0xcee880: r0 = AllocateContext()
    //     0xcee880: bl              #0x136de9c  ; AllocateContextStub
    // 0xcee884: mov             x2, x0
    // 0xcee888: ldur            x0, [fp, #-8]
    // 0xcee88c: stur            x2, [fp, #-0x10]
    // 0xcee890: ArrayStore: r2[0] = r0  ; List_8
    //     0xcee890: stur            x0, [x2, #0x17]
    // 0xcee894: r1 = Sentinel
    //     0xcee894: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcee898: StoreField: r0->field_7 = r1
    //     0xcee898: stur            x1, [x0, #7]
    // 0xcee89c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xcee89c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xcee8a0: ldr             x1, [x1, #0xaf8]
    // 0xcee8a4: r0 = ProceedButtonBloc()
    //     0xcee8a4: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xcee8a8: stur            x0, [fp, #-0x18]
    // 0xcee8ac: r16 = true
    //     0xcee8ac: add             x16, NULL, #0x20  ; true
    // 0xcee8b0: str             x16, [SP]
    // 0xcee8b4: mov             x1, x0
    // 0xcee8b8: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xcee8b8: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xcee8bc: ldr             x4, [x4, #0xfa8]
    // 0xcee8c0: r0 = ProceedButtonBloc()
    //     0xcee8c0: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xcee8c4: ldur            x0, [fp, #-0x18]
    // 0xcee8c8: ldur            x1, [fp, #-8]
    // 0xcee8cc: stur            x0, [x1, #7]
    // 0xcee8d0: ldurb           w16, [x1, #-1]
    // 0xcee8d4: ldurb           w17, [x0, #-1]
    // 0xcee8d8: and             x16, x17, x16, lsr #2
    // 0xcee8dc: tst             x16, HEAP, lsr #32
    // 0xcee8e0: b.eq            #0xcee8e8
    // 0xcee8e4: r0 = WriteBarrierWrappers()
    //     0xcee8e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcee8e8: ldur            x1, [fp, #-0x18]
    // 0xcee8ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcee8ec: ldur            x0, [x1, #0x17]
    // 0xcee8f0: r16 = Sentinel
    //     0xcee8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcee8f4: cmp             x0, x16
    // 0xcee8f8: b.ne            #0xcee908
    // 0xcee8fc: r2 = _stateController
    //     0xcee8fc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xcee900: ldr             x2, [x2, #0xb58]
    // 0xcee904: r0 = InitLateFinalInstanceField()
    //     0xcee904: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xcee908: stur            x0, [fp, #-8]
    // 0xcee90c: LoadField: r1 = r0->field_7
    //     0xcee90c: ldur            x1, [x0, #7]
    // 0xcee910: r0 = _BroadcastStream()
    //     0xcee910: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xcee914: mov             x3, x0
    // 0xcee918: ldur            x0, [fp, #-8]
    // 0xcee91c: stur            x3, [fp, #-0x18]
    // 0xcee920: StoreField: r3->field_f = r0
    //     0xcee920: stur            x0, [x3, #0xf]
    // 0xcee924: ldur            x2, [fp, #-0x10]
    // 0xcee928: r1 = Function '<anonymous closure>':.
    //     0xcee928: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc05b0] AnonymousClosure: (0xcee95c), in [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] _RppFilterListModalController::_RppFilterListModalController (0xcee860)
    //     0xcee92c: ldr             x1, [x1, #0x5b0]
    // 0xcee930: r0 = AllocateClosure()
    //     0xcee930: bl              #0x136e268  ; AllocateClosureStub
    // 0xcee934: ldur            x1, [fp, #-0x18]
    // 0xcee938: mov             x2, x0
    // 0xcee93c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcee93c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcee940: r0 = listen()
    //     0xcee940: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xcee944: r0 = Null
    //     0xcee944: mov             x0, NULL
    // 0xcee948: LeaveFrame
    //     0xcee948: mov             SP, fp
    //     0xcee94c: ldp             fp, lr, [SP], #0x10
    // 0xcee950: ret
    //     0xcee950: ret             
    // 0xcee954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee958: b               #0xcee87c
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xcee95c, size: 0x74
    // 0xcee95c: EnterFrame
    //     0xcee95c: stp             fp, lr, [SP, #-0x10]!
    //     0xcee960: mov             fp, SP
    // 0xcee964: AllocStack(0x8)
    //     0xcee964: sub             SP, SP, #8
    // 0xcee968: ldr             x0, [fp, #0x18]
    // 0xcee96c: LoadField: r1 = r0->field_27
    //     0xcee96c: ldur            x1, [x0, #0x27]
    // 0xcee970: CheckStackOverflow
    //     0xcee970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee974: cmp             SP, x16
    //     0xcee978: b.ls            #0xcee9c8
    // 0xcee97c: ldr             x0, [fp, #0x10]
    // 0xcee980: r2 = LoadClassIdInstr(r0)
    //     0xcee980: ldur            x2, [x0, #-1]
    //     0xcee984: ubfx            x2, x2, #0xc, #0x14
    // 0xcee988: r17 = 15247
    //     0xcee988: movz            x17, #0x3b8f
    // 0xcee98c: cmp             x2, x17
    // 0xcee990: b.ne            #0xcee9b8
    // 0xcee994: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcee994: ldur            x0, [x1, #0x17]
    // 0xcee998: LoadField: r1 = r0->field_f
    //     0xcee998: ldur            x1, [x0, #0xf]
    // 0xcee99c: cmp             x1, NULL
    // 0xcee9a0: b.eq            #0xcee9b8
    // 0xcee9a4: str             x1, [SP]
    // 0xcee9a8: mov             x0, x1
    // 0xcee9ac: ClosureCall
    //     0xcee9ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcee9b0: ldur            x2, [x0, #0x37]
    //     0xcee9b4: blr             x2
    // 0xcee9b8: r0 = Null
    //     0xcee9b8: mov             x0, NULL
    // 0xcee9bc: LeaveFrame
    //     0xcee9bc: mov             SP, fp
    //     0xcee9c0: ldp             fp, lr, [SP], #0x10
    // 0xcee9c4: ret
    //     0xcee9c4: ret             
    // 0xcee9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee9cc: b               #0xcee97c
  }
}
