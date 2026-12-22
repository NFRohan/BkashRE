// lib: , url: package:loan/src/ui/pay_later/plan_details/components/repayment_plan_breakdown_view.dart

// class id: 1054719, size: 0x8
class :: {
}

// class id: 5514, size: 0x20, field offset: 0x20
class _RepaymentPlanBreakdownViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x874444, size: 0x204
    // 0x874444: EnterFrame
    //     0x874444: stp             fp, lr, [SP, #-0x10]!
    //     0x874448: mov             fp, SP
    // 0x87444c: AllocStack(0x20)
    //     0x87444c: sub             SP, SP, #0x20
    // 0x874450: SetupParameters(_RepaymentPlanBreakdownViewState this /* r1 => r0, fp-0x8 */)
    //     0x874450: mov             x0, x1
    //     0x874454: stur            x1, [fp, #-8]
    // 0x874458: CheckStackOverflow
    //     0x874458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87445c: cmp             SP, x16
    //     0x874460: b.ls            #0x874630
    // 0x874464: r1 = <RepaymentSchedule>
    //     0x874464: add             x1, PP, #0x55, lsl #12  ; [pp+0x559f0] TypeArguments: <RepaymentSchedule>
    //     0x874468: ldr             x1, [x1, #0x9f0]
    // 0x87446c: r2 = 0
    //     0x87446c: movz            x2, #0
    // 0x874470: r0 = _GrowableList()
    //     0x874470: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x874474: r1 = <RepaymentTransaction>
    //     0x874474: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a00] TypeArguments: <RepaymentTransaction>
    //     0x874478: ldr             x1, [x1, #0xa00]
    // 0x87447c: r2 = 0
    //     0x87447c: movz            x2, #0
    // 0x874480: stur            x0, [fp, #-0x10]
    // 0x874484: r0 = _GrowableList()
    //     0x874484: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x874488: mov             x1, x0
    // 0x87448c: ldur            x0, [fp, #-8]
    // 0x874490: stur            x1, [fp, #-0x18]
    // 0x874494: LoadField: r2 = r0->field_f
    //     0x874494: ldur            x2, [x0, #0xf]
    // 0x874498: cmp             x2, NULL
    // 0x87449c: b.eq            #0x874638
    // 0x8744a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8744a0: ldur            x0, [x2, #0x17]
    // 0x8744a4: stur            x0, [fp, #-8]
    // 0x8744a8: r0 = RepaymentProgressBarBuilder()
    //     0x8744a8: bl              #0x874648  ; AllocateRepaymentProgressBarBuilderStub -> RepaymentProgressBarBuilder (size=0x20)
    // 0x8744ac: mov             x3, x0
    // 0x8744b0: ldur            x0, [fp, #-0x10]
    // 0x8744b4: stur            x3, [fp, #-0x20]
    // 0x8744b8: StoreField: r3->field_7 = r0
    //     0x8744b8: stur            x0, [x3, #7]
    // 0x8744bc: ldur            x0, [fp, #-0x18]
    // 0x8744c0: StoreField: r3->field_f = r0
    //     0x8744c0: stur            x0, [x3, #0xf]
    // 0x8744c4: ldur            x0, [fp, #-8]
    // 0x8744c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8744c8: stur            x0, [x3, #0x17]
    // 0x8744cc: r0 = LoadStaticField(0x29e0)
    //     0x8744cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8744d0: ldr             x0, [x0, #0x53c0]
    //     0x8744d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8744d8: cmp             x0, x16
    // 0x8744dc: b.eq            #0x87463c
    // 0x8744e0: mov             x1, x0
    // 0x8744e4: r2 = "payLater.instalmentPlan"
    //     0x8744e4: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d68] "payLater.instalmentPlan"
    //     0x8744e8: ldr             x2, [x2, #0xd68]
    // 0x8744ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8744ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8744f0: r0 = text()
    //     0x8744f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8744f4: stur            x0, [fp, #-8]
    // 0x8744f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8744fc: ldr             x0, [x0, #0x21f8]
    // 0x874500: r16 = Sentinel
    //     0x874500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874504: cmp             x0, x16
    // 0x874508: b.ne            #0x874518
    // 0x87450c: r2 = medium12brownishGrey
    //     0x87450c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x874510: ldr             x2, [x2, #0xe28]
    // 0x874514: r0 = InitLateFinalStaticField()
    //     0x874514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x874518: stur            x0, [fp, #-0x10]
    // 0x87451c: r0 = Medium12BrownishGrey()
    //     0x87451c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x874520: mov             x1, x0
    // 0x874524: ldur            x0, [fp, #-8]
    // 0x874528: stur            x1, [fp, #-0x18]
    // 0x87452c: StoreField: r1->field_f = r0
    //     0x87452c: stur            x0, [x1, #0xf]
    // 0x874530: ldur            x0, [fp, #-0x10]
    // 0x874534: StoreField: r1->field_1f = r0
    //     0x874534: stur            x0, [x1, #0x1f]
    // 0x874538: r0 = Padding()
    //     0x874538: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x87453c: mov             x3, x0
    // 0x874540: r0 = Instance_EdgeInsets
    //     0x874540: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9458] Obj!EdgeInsets@14451ea1
    //     0x874544: ldr             x0, [x0, #0x458]
    // 0x874548: stur            x3, [fp, #-8]
    // 0x87454c: ArrayStore: r3[0] = r0  ; List_8
    //     0x87454c: stur            x0, [x3, #0x17]
    // 0x874550: ldur            x0, [fp, #-0x18]
    // 0x874554: StoreField: r3->field_f = r0
    //     0x874554: stur            x0, [x3, #0xf]
    // 0x874558: ldur            x1, [fp, #-0x20]
    // 0x87455c: r2 = Instance_ComponentType
    //     0x87455c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6830] Obj!ComponentType@1450cc11
    //     0x874560: ldr             x2, [x2, #0x830]
    // 0x874564: r0 = buildProgressBar()
    //     0x874564: bl              #0x869710  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::buildProgressBar
    // 0x874568: r1 = Null
    //     0x874568: mov             x1, NULL
    // 0x87456c: r2 = 4
    //     0x87456c: movz            x2, #0x4
    // 0x874570: stur            x0, [fp, #-0x10]
    // 0x874574: r0 = AllocateArray()
    //     0x874574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874578: mov             x2, x0
    // 0x87457c: ldur            x0, [fp, #-8]
    // 0x874580: stur            x2, [fp, #-0x18]
    // 0x874584: ArrayStore: r2[0] = r0  ; List_8
    //     0x874584: stur            x0, [x2, #0x17]
    // 0x874588: ldur            x0, [fp, #-0x10]
    // 0x87458c: StoreField: r2->field_1f = r0
    //     0x87458c: stur            x0, [x2, #0x1f]
    // 0x874590: r1 = <Widget>
    //     0x874590: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x874594: r0 = AllocateGrowableArray()
    //     0x874594: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x874598: mov             x1, x0
    // 0x87459c: ldur            x0, [fp, #-0x18]
    // 0x8745a0: stur            x1, [fp, #-8]
    // 0x8745a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8745a4: stur            x0, [x1, #0x17]
    // 0x8745a8: r0 = 4
    //     0x8745a8: movz            x0, #0x4
    // 0x8745ac: StoreField: r1->field_f = r0
    //     0x8745ac: stur            x0, [x1, #0xf]
    // 0x8745b0: r0 = Column()
    //     0x8745b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8745b4: mov             x1, x0
    // 0x8745b8: r0 = Instance_Axis
    //     0x8745b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8745bc: stur            x1, [fp, #-0x10]
    // 0x8745c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8745c0: stur            x0, [x1, #0x17]
    // 0x8745c4: r0 = Instance_MainAxisAlignment
    //     0x8745c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8745c8: ldr             x0, [x0, #0x460]
    // 0x8745cc: StoreField: r1->field_1f = r0
    //     0x8745cc: stur            x0, [x1, #0x1f]
    // 0x8745d0: r0 = Instance_MainAxisSize
    //     0x8745d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8745d4: ldr             x0, [x0, #0xa28]
    // 0x8745d8: StoreField: r1->field_27 = r0
    //     0x8745d8: stur            x0, [x1, #0x27]
    // 0x8745dc: r0 = Instance_CrossAxisAlignment
    //     0x8745dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8745e0: ldr             x0, [x0, #0x470]
    // 0x8745e4: StoreField: r1->field_2f = r0
    //     0x8745e4: stur            x0, [x1, #0x2f]
    // 0x8745e8: r0 = Instance_VerticalDirection
    //     0x8745e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8745ec: ldr             x0, [x0, #0x478]
    // 0x8745f0: StoreField: r1->field_3f = r0
    //     0x8745f0: stur            x0, [x1, #0x3f]
    // 0x8745f4: r0 = Instance_Clip
    //     0x8745f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8745f8: ldr             x0, [x0, #0x480]
    // 0x8745fc: StoreField: r1->field_4f = r0
    //     0x8745fc: stur            x0, [x1, #0x4f]
    // 0x874600: StoreField: r1->field_57 = rZR
    //     0x874600: stur            xzr, [x1, #0x57]
    // 0x874604: ldur            x0, [fp, #-8]
    // 0x874608: StoreField: r1->field_f = r0
    //     0x874608: stur            x0, [x1, #0xf]
    // 0x87460c: r0 = Padding()
    //     0x87460c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x874610: r1 = Instance_EdgeInsets
    //     0x874610: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d70] Obj!EdgeInsets@14451e71
    //     0x874614: ldr             x1, [x1, #0xd70]
    // 0x874618: ArrayStore: r0[0] = r1  ; List_8
    //     0x874618: stur            x1, [x0, #0x17]
    // 0x87461c: ldur            x1, [fp, #-0x10]
    // 0x874620: StoreField: r0->field_f = r1
    //     0x874620: stur            x1, [x0, #0xf]
    // 0x874624: LeaveFrame
    //     0x874624: mov             SP, fp
    //     0x874628: ldp             fp, lr, [SP], #0x10
    // 0x87462c: ret
    //     0x87462c: ret             
    // 0x874630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874634: b               #0x874464
    // 0x874638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87463c: r9 = loanTranslations
    //     0x87463c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x874640: ldr             x9, [x9, #0xcb8]
    // 0x874644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x874644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5ef14, size: 0x44
    // 0xb5ef14: EnterFrame
    //     0xb5ef14: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ef18: mov             fp, SP
    // 0xb5ef1c: CheckStackOverflow
    //     0xb5ef1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ef20: cmp             SP, x16
    //     0xb5ef24: b.ls            #0xb5ef4c
    // 0xb5ef28: LoadField: r0 = r1->field_f
    //     0xb5ef28: ldur            x0, [x1, #0xf]
    // 0xb5ef2c: cmp             x0, NULL
    // 0xb5ef30: b.eq            #0xb5ef54
    // 0xb5ef34: LoadField: r2 = r0->field_f
    //     0xb5ef34: ldur            x2, [x0, #0xf]
    // 0xb5ef38: r0 = _sendEvent()
    //     0xb5ef38: bl              #0xb5ef58  ; [package:loan/src/ui/pay_later/plan_details/components/repayment_plan_breakdown_view.dart] _RepaymentPlanBreakdownViewState::_sendEvent
    // 0xb5ef3c: r0 = Null
    //     0xb5ef3c: mov             x0, NULL
    // 0xb5ef40: LeaveFrame
    //     0xb5ef40: mov             SP, fp
    //     0xb5ef44: ldp             fp, lr, [SP], #0x10
    // 0xb5ef48: ret
    //     0xb5ef48: ret             
    // 0xb5ef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ef4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ef50: b               #0xb5ef28
    // 0xb5ef54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ef54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEvent(/* No info */) async {
    // ** addr: 0xb5ef58, size: 0x50
    // 0xb5ef58: EnterFrame
    //     0xb5ef58: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ef5c: mov             fp, SP
    // 0xb5ef60: AllocStack(0x18)
    //     0xb5ef60: sub             SP, SP, #0x18
    // 0xb5ef64: SetupParameters(_RepaymentPlanBreakdownViewState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb5ef64: stur            NULL, [fp, #-8]
    //     0xb5ef68: stur            x1, [fp, #-0x10]
    //     0xb5ef6c: mov             x16, x2
    //     0xb5ef70: mov             x2, x1
    //     0xb5ef74: mov             x1, x16
    //     0xb5ef78: stur            x1, [fp, #-0x18]
    // 0xb5ef7c: CheckStackOverflow
    //     0xb5ef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ef80: cmp             SP, x16
    //     0xb5ef84: b.ls            #0xb5efa0
    // 0xb5ef88: InitAsync() -> Future<void?>
    //     0xb5ef88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb5ef8c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb5ef90: ldur            x1, [fp, #-0x18]
    // 0xb5ef94: r0 = tapOnPayLaterRepaymentBreakdown()
    //     0xb5ef94: bl              #0xb5efa8  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPayLaterRepaymentBreakdown
    // 0xb5ef98: r0 = Null
    //     0xb5ef98: mov             x0, NULL
    // 0xb5ef9c: r0 = ReturnAsyncNotFuture()
    //     0xb5ef9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb5efa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5efa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5efa4: b               #0xb5ef88
  }
}

// class id: 8713, size: 0x20, field offset: 0x10
//   const constructor, 
class RepaymentPlanBreakdownView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e7c4, size: 0x24
    // 0xc0e7c4: EnterFrame
    //     0xc0e7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e7c8: mov             fp, SP
    // 0xc0e7cc: mov             x0, x1
    // 0xc0e7d0: r1 = <RepaymentPlanBreakdownView>
    //     0xc0e7d0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf0f0] TypeArguments: <RepaymentPlanBreakdownView>
    //     0xc0e7d4: ldr             x1, [x1, #0xf0]
    // 0xc0e7d8: r0 = _RepaymentPlanBreakdownViewState()
    //     0xc0e7d8: bl              #0xc0e7e8  ; Allocate_RepaymentPlanBreakdownViewStateStub -> _RepaymentPlanBreakdownViewState (size=0x20)
    // 0xc0e7dc: LeaveFrame
    //     0xc0e7dc: mov             SP, fp
    //     0xc0e7e0: ldp             fp, lr, [SP], #0x10
    // 0xc0e7e4: ret
    //     0xc0e7e4: ret             
  }
}
