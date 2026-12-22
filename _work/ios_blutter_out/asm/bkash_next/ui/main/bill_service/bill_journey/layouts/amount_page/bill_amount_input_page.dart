// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart

// class id: 1049968, size: 0x8
class :: {
}

// class id: 6702, size: 0x68, field offset: 0x68
//   transformed mixin,
abstract class __PayBillAmountInputState&BSCouponAmountInputState&WidgetsBindingObserver<X0 bound PayBillAmountInputPage> extends BSCouponAmountInputState<X0 bound PayBillAmountInputPage>
     with WidgetsBindingObserver {
}

// class id: 6703, size: 0x70, field offset: 0x68
class _PayBillAmountInputState<X0 bound PayBillAmountInputPage> extends __PayBillAmountInputState&BSCouponAmountInputState&WidgetsBindingObserver<X0 bound PayBillAmountInputPage> {

  late final AmountPageCubit _amountPageCubit; // offset: 0x68

  _ build(/* No info */) {
    // ** addr: 0x45414c, size: 0xf0
    // 0x45414c: EnterFrame
    //     0x45414c: stp             fp, lr, [SP, #-0x10]!
    //     0x454150: mov             fp, SP
    // 0x454154: AllocStack(0x30)
    //     0x454154: sub             SP, SP, #0x30
    // 0x454158: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x10 */)
    //     0x454158: mov             x0, x1
    //     0x45415c: stur            x1, [fp, #-0x10]
    // 0x454160: CheckStackOverflow
    //     0x454160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454164: cmp             SP, x16
    //     0x454168: b.ls            #0x454228
    // 0x45416c: LoadField: r2 = r0->field_67
    //     0x45416c: ldur            x2, [x0, #0x67]
    // 0x454170: r16 = Sentinel
    //     0x454170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x454174: cmp             x2, x16
    // 0x454178: b.eq            #0x454230
    // 0x45417c: mov             x1, x0
    // 0x454180: stur            x2, [fp, #-8]
    // 0x454184: r0 = _getBody()
    //     0x454184: bl              #0x45449c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::_getBody
    // 0x454188: ldur            x1, [fp, #-0x10]
    // 0x45418c: stur            x0, [fp, #-0x18]
    // 0x454190: r0 = titleText()
    //     0x454190: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x454194: ldur            x1, [fp, #-0x10]
    // 0x454198: stur            x0, [fp, #-0x20]
    // 0x45419c: r0 = proceedButton()
    //     0x45419c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4541a0: stur            x0, [fp, #-0x28]
    // 0x4541a4: r0 = PageLayout()
    //     0x4541a4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4541a8: mov             x3, x0
    // 0x4541ac: ldur            x0, [fp, #-0x18]
    // 0x4541b0: stur            x3, [fp, #-0x30]
    // 0x4541b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4541b4: stur            x0, [x3, #0x17]
    // 0x4541b8: ldur            x0, [fp, #-0x20]
    // 0x4541bc: StoreField: r3->field_f = r0
    //     0x4541bc: stur            x0, [x3, #0xf]
    // 0x4541c0: ldur            x0, [fp, #-0x28]
    // 0x4541c4: StoreField: r3->field_1f = r0
    //     0x4541c4: stur            x0, [x3, #0x1f]
    // 0x4541c8: r0 = true
    //     0x4541c8: add             x0, NULL, #0x20  ; true
    // 0x4541cc: StoreField: r3->field_27 = r0
    //     0x4541cc: stur            x0, [x3, #0x27]
    // 0x4541d0: r1 = Instance_Color
    //     0x4541d0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4541d4: StoreField: r3->field_3f = r1
    //     0x4541d4: stur            x1, [x3, #0x3f]
    // 0x4541d8: StoreField: r3->field_4f = r0
    //     0x4541d8: stur            x0, [x3, #0x4f]
    // 0x4541dc: r0 = false
    //     0x4541dc: add             x0, NULL, #0x30  ; false
    // 0x4541e0: StoreField: r3->field_5f = r0
    //     0x4541e0: stur            x0, [x3, #0x5f]
    // 0x4541e4: ldur            x2, [fp, #-0x10]
    // 0x4541e8: r1 = Function '_onAmountPageEvents@3497461801':.
    //     0x4541e8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96720] AnonymousClosure: (0x45ef10), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::_onAmountPageEvents (0x45ef4c)
    //     0x4541ec: ldr             x1, [x1, #0x720]
    // 0x4541f0: r0 = AllocateClosure()
    //     0x4541f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4541f4: r1 = <BillJourneyCubit, BillJourneyBaseState>
    //     0x4541f4: add             x1, PP, #0x96, lsl #12  ; [pp+0x964c8] TypeArguments: <BillJourneyCubit, BillJourneyBaseState>
    //     0x4541f8: ldr             x1, [x1, #0x4c8]
    // 0x4541fc: stur            x0, [fp, #-0x10]
    // 0x454200: r0 = BlocListener()
    //     0x454200: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x454204: ldur            x1, [fp, #-0x10]
    // 0x454208: StoreField: r0->field_27 = r1
    //     0x454208: stur            x1, [x0, #0x27]
    // 0x45420c: ldur            x1, [fp, #-8]
    // 0x454210: StoreField: r0->field_1f = r1
    //     0x454210: stur            x1, [x0, #0x1f]
    // 0x454214: ldur            x1, [fp, #-0x30]
    // 0x454218: StoreField: r0->field_f = r1
    //     0x454218: stur            x1, [x0, #0xf]
    // 0x45421c: LeaveFrame
    //     0x45421c: mov             SP, fp
    //     0x454220: ldp             fp, lr, [SP], #0x10
    // 0x454224: ret
    //     0x454224: ret             
    // 0x454228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45422c: b               #0x45416c
    // 0x454230: r9 = _amountPageCubit
    //     0x454230: add             x9, PP, #0x96, lsl #12  ; [pp+0x96718] Field <_PayBillAmountInputState@3497461801._amountPageCubit@3497461801>: late final (offset: 0x68)
    //     0x454234: ldr             x9, [x9, #0x718]
    // 0x454238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x454238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x45449c, size: 0x17c
    // 0x45449c: EnterFrame
    //     0x45449c: stp             fp, lr, [SP, #-0x10]!
    //     0x4544a0: mov             fp, SP
    // 0x4544a4: AllocStack(0x20)
    //     0x4544a4: sub             SP, SP, #0x20
    // 0x4544a8: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r1, fp-0x10 */)
    //     0x4544a8: stur            x1, [fp, #-0x10]
    // 0x4544ac: CheckStackOverflow
    //     0x4544ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4544b0: cmp             SP, x16
    //     0x4544b4: b.ls            #0x45460c
    // 0x4544b8: LoadField: r0 = r1->field_f
    //     0x4544b8: ldur            x0, [x1, #0xf]
    // 0x4544bc: cmp             x0, NULL
    // 0x4544c0: b.eq            #0x454614
    // 0x4544c4: LoadField: r2 = r0->field_f
    //     0x4544c4: ldur            x2, [x0, #0xf]
    // 0x4544c8: LoadField: r0 = r2->field_f
    //     0x4544c8: ldur            x0, [x2, #0xf]
    // 0x4544cc: stur            x0, [fp, #-8]
    // 0x4544d0: r0 = BillerProfileView()
    //     0x4544d0: bl              #0x45ef04  ; AllocateBillerProfileViewStub -> BillerProfileView (size=0x18)
    // 0x4544d4: mov             x2, x0
    // 0x4544d8: ldur            x0, [fp, #-8]
    // 0x4544dc: stur            x2, [fp, #-0x18]
    // 0x4544e0: StoreField: r2->field_f = r0
    //     0x4544e0: stur            x0, [x2, #0xf]
    // 0x4544e4: ldur            x1, [fp, #-0x10]
    // 0x4544e8: r0 = settingsHandler()
    //     0x4544e8: bl              #0x45e574  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::settingsHandler
    // 0x4544ec: mov             x1, x0
    // 0x4544f0: r0 = buildAmountLayout()
    //     0x4544f0: bl              #0x45e474  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::buildAmountLayout
    // 0x4544f4: ldur            x1, [fp, #-0x10]
    // 0x4544f8: stur            x0, [fp, #-8]
    // 0x4544fc: r0 = getCouponAmountView()
    //     0x4544fc: bl              #0x454618  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::getCouponAmountView
    // 0x454500: r1 = Null
    //     0x454500: mov             x1, NULL
    // 0x454504: r2 = 10
    //     0x454504: movz            x2, #0xa
    // 0x454508: stur            x0, [fp, #-0x10]
    // 0x45450c: r0 = AllocateArray()
    //     0x45450c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x454510: mov             x2, x0
    // 0x454514: ldur            x0, [fp, #-0x18]
    // 0x454518: stur            x2, [fp, #-0x20]
    // 0x45451c: ArrayStore: r2[0] = r0  ; List_8
    //     0x45451c: stur            x0, [x2, #0x17]
    // 0x454520: r16 = Instance_CustomDividerView
    //     0x454520: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x454524: ldr             x16, [x16, #0x9a8]
    // 0x454528: StoreField: r2->field_1f = r16
    //     0x454528: stur            x16, [x2, #0x1f]
    // 0x45452c: ldur            x0, [fp, #-8]
    // 0x454530: StoreField: r2->field_27 = r0
    //     0x454530: stur            x0, [x2, #0x27]
    // 0x454534: ldur            x0, [fp, #-0x10]
    // 0x454538: StoreField: r2->field_2f = r0
    //     0x454538: stur            x0, [x2, #0x2f]
    // 0x45453c: r16 = Instance_SizedBox
    //     0x45453c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Obj!SizedBox@14476151
    //     0x454540: ldr             x16, [x16, #0x9a8]
    // 0x454544: StoreField: r2->field_37 = r16
    //     0x454544: stur            x16, [x2, #0x37]
    // 0x454548: r1 = <Widget>
    //     0x454548: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x45454c: r0 = AllocateGrowableArray()
    //     0x45454c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x454550: mov             x1, x0
    // 0x454554: ldur            x0, [fp, #-0x20]
    // 0x454558: stur            x1, [fp, #-8]
    // 0x45455c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45455c: stur            x0, [x1, #0x17]
    // 0x454560: r0 = 10
    //     0x454560: movz            x0, #0xa
    // 0x454564: StoreField: r1->field_f = r0
    //     0x454564: stur            x0, [x1, #0xf]
    // 0x454568: r0 = Column()
    //     0x454568: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x45456c: mov             x1, x0
    // 0x454570: r0 = Instance_Axis
    //     0x454570: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x454574: stur            x1, [fp, #-0x10]
    // 0x454578: ArrayStore: r1[0] = r0  ; List_8
    //     0x454578: stur            x0, [x1, #0x17]
    // 0x45457c: r2 = Instance_MainAxisAlignment
    //     0x45457c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x454580: ldr             x2, [x2, #0x460]
    // 0x454584: StoreField: r1->field_1f = r2
    //     0x454584: stur            x2, [x1, #0x1f]
    // 0x454588: r2 = Instance_MainAxisSize
    //     0x454588: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x45458c: ldr             x2, [x2, #0xa28]
    // 0x454590: StoreField: r1->field_27 = r2
    //     0x454590: stur            x2, [x1, #0x27]
    // 0x454594: r2 = Instance_CrossAxisAlignment
    //     0x454594: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x454598: ldr             x2, [x2, #0xa50]
    // 0x45459c: StoreField: r1->field_2f = r2
    //     0x45459c: stur            x2, [x1, #0x2f]
    // 0x4545a0: r2 = Instance_VerticalDirection
    //     0x4545a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4545a4: ldr             x2, [x2, #0x478]
    // 0x4545a8: StoreField: r1->field_3f = r2
    //     0x4545a8: stur            x2, [x1, #0x3f]
    // 0x4545ac: r2 = Instance_Clip
    //     0x4545ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4545b0: ldr             x2, [x2, #0x480]
    // 0x4545b4: StoreField: r1->field_4f = r2
    //     0x4545b4: stur            x2, [x1, #0x4f]
    // 0x4545b8: StoreField: r1->field_57 = rZR
    //     0x4545b8: stur            xzr, [x1, #0x57]
    // 0x4545bc: ldur            x2, [fp, #-8]
    // 0x4545c0: StoreField: r1->field_f = r2
    //     0x4545c0: stur            x2, [x1, #0xf]
    // 0x4545c4: r0 = SingleChildScrollView()
    //     0x4545c4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4545c8: r1 = Instance_Axis
    //     0x4545c8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4545cc: StoreField: r0->field_f = r1
    //     0x4545cc: stur            x1, [x0, #0xf]
    // 0x4545d0: r1 = false
    //     0x4545d0: add             x1, NULL, #0x30  ; false
    // 0x4545d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4545d4: stur            x1, [x0, #0x17]
    // 0x4545d8: ldur            x1, [fp, #-0x10]
    // 0x4545dc: StoreField: r0->field_3f = r1
    //     0x4545dc: stur            x1, [x0, #0x3f]
    // 0x4545e0: r1 = Instance_DragStartBehavior
    //     0x4545e0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4545e4: StoreField: r0->field_47 = r1
    //     0x4545e4: stur            x1, [x0, #0x47]
    // 0x4545e8: r1 = Instance_Clip
    //     0x4545e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4545ec: ldr             x1, [x1, #0x488]
    // 0x4545f0: StoreField: r0->field_4f = r1
    //     0x4545f0: stur            x1, [x0, #0x4f]
    // 0x4545f4: r1 = Instance_HitTestBehavior
    //     0x4545f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4545f8: ldr             x1, [x1, #0x490]
    // 0x4545fc: StoreField: r0->field_57 = r1
    //     0x4545fc: stur            x1, [x0, #0x57]
    // 0x454600: LeaveFrame
    //     0x454600: mov             SP, fp
    //     0x454604: ldp             fp, lr, [SP], #0x10
    // 0x454608: ret
    //     0x454608: ret             
    // 0x45460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45460c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454610: b               #0x4544b8
    // 0x454614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAmountPageEvents(dynamic, BuildContext, BillJourneyBaseState) {
    // ** addr: 0x45ef10, size: 0x3c
    // 0x45ef10: EnterFrame
    //     0x45ef10: stp             fp, lr, [SP, #-0x10]!
    //     0x45ef14: mov             fp, SP
    // 0x45ef18: ldr             x0, [fp, #0x20]
    // 0x45ef1c: LoadField: r1 = r0->field_27
    //     0x45ef1c: ldur            x1, [x0, #0x27]
    // 0x45ef20: CheckStackOverflow
    //     0x45ef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ef24: cmp             SP, x16
    //     0x45ef28: b.ls            #0x45ef44
    // 0x45ef2c: ldr             x2, [fp, #0x18]
    // 0x45ef30: ldr             x3, [fp, #0x10]
    // 0x45ef34: r0 = _onAmountPageEvents()
    //     0x45ef34: bl              #0x45ef4c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::_onAmountPageEvents
    // 0x45ef38: LeaveFrame
    //     0x45ef38: mov             SP, fp
    //     0x45ef3c: ldp             fp, lr, [SP], #0x10
    // 0x45ef40: ret
    //     0x45ef40: ret             
    // 0x45ef44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ef44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ef48: b               #0x45ef2c
  }
  _ _onAmountPageEvents(/* No info */) {
    // ** addr: 0x45ef4c, size: 0xdc
    // 0x45ef4c: EnterFrame
    //     0x45ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x45ef50: mov             fp, SP
    // 0x45ef54: AllocStack(0x28)
    //     0x45ef54: sub             SP, SP, #0x28
    // 0x45ef58: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x45ef58: mov             x0, x2
    //     0x45ef5c: mov             x2, x3
    //     0x45ef60: stur            x3, [fp, #-8]
    // 0x45ef64: CheckStackOverflow
    //     0x45ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ef68: cmp             SP, x16
    //     0x45ef6c: b.ls            #0x45f020
    // 0x45ef70: r0 = LoadClassIdInstr(r2)
    //     0x45ef70: ldur            x0, [x2, #-1]
    //     0x45ef74: ubfx            x0, x0, #0xc, #0x14
    // 0x45ef78: r17 = 12261
    //     0x45ef78: movz            x17, #0x2fe5
    // 0x45ef7c: cmp             x0, x17
    // 0x45ef80: b.ne            #0x45eff8
    // 0x45ef84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45ef88: ldr             x0, [x0, #0x2a98]
    // 0x45ef8c: r16 = Sentinel
    //     0x45ef8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45ef90: cmp             x0, x16
    // 0x45ef94: b.ne            #0x45efa4
    // 0x45ef98: r2 = sl
    //     0x45ef98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x45ef9c: ldr             x2, [x2, #0x478]
    // 0x45efa0: r0 = InitLateStaticField()
    //     0x45efa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45efa4: r16 = <AppStateBloc>
    //     0x45efa4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x45efa8: ldr             x16, [x16, #0xa60]
    // 0x45efac: stp             x0, x16, [SP]
    // 0x45efb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45efb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45efb4: r0 = call()
    //     0x45efb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45efb8: LoadField: r2 = r0->field_87
    //     0x45efb8: ldur            x2, [x0, #0x87]
    // 0x45efbc: stur            x2, [fp, #-0x10]
    // 0x45efc0: cmp             x2, NULL
    // 0x45efc4: b.eq            #0x45f010
    // 0x45efc8: ldur            x3, [fp, #-8]
    // 0x45efcc: LoadField: r1 = r3->field_7
    //     0x45efcc: ldur            x1, [x3, #7]
    // 0x45efd0: r0 = getErrorEntityToString()
    //     0x45efd0: bl              #0x4604e8  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getErrorEntityToString
    // 0x45efd4: stur            x0, [fp, #-0x18]
    // 0x45efd8: r0 = LoadingFailedEvent()
    //     0x45efd8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x45efdc: mov             x1, x0
    // 0x45efe0: ldur            x0, [fp, #-0x18]
    // 0x45efe4: StoreField: r1->field_7 = r0
    //     0x45efe4: stur            x0, [x1, #7]
    // 0x45efe8: mov             x2, x1
    // 0x45efec: ldur            x1, [fp, #-0x10]
    // 0x45eff0: r0 = add()
    //     0x45eff0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x45eff4: b               #0x45f010
    // 0x45eff8: mov             x3, x2
    // 0x45effc: r17 = 12264
    //     0x45effc: movz            x17, #0x2fe8
    // 0x45f000: cmp             x0, x17
    // 0x45f004: b.ne            #0x45f010
    // 0x45f008: mov             x2, x3
    // 0x45f00c: r0 = _navigateToNextPage()
    //     0x45f00c: bl              #0x45f090  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::_navigateToNextPage
    // 0x45f010: r0 = Null
    //     0x45f010: mov             x0, NULL
    // 0x45f014: LeaveFrame
    //     0x45f014: mov             SP, fp
    //     0x45f018: ldp             fp, lr, [SP], #0x10
    // 0x45f01c: ret
    //     0x45f01c: ret             
    // 0x45f020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f024: b               #0x45ef70
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x45f090, size: 0xd0
    // 0x45f090: EnterFrame
    //     0x45f090: stp             fp, lr, [SP, #-0x10]!
    //     0x45f094: mov             fp, SP
    // 0x45f098: AllocStack(0x28)
    //     0x45f098: sub             SP, SP, #0x28
    // 0x45f09c: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x45f09c: mov             x0, x1
    //     0x45f0a0: mov             x5, x2
    //     0x45f0a4: stur            x1, [fp, #-0x10]
    //     0x45f0a8: stur            x2, [fp, #-0x18]
    // 0x45f0ac: CheckStackOverflow
    //     0x45f0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f0b0: cmp             SP, x16
    //     0x45f0b4: b.ls            #0x45f150
    // 0x45f0b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45f0b8: ldur            x2, [x0, #0x17]
    // 0x45f0bc: stur            x2, [fp, #-8]
    // 0x45f0c0: cmp             x2, NULL
    // 0x45f0c4: b.eq            #0x45f158
    // 0x45f0c8: mov             x1, x0
    // 0x45f0cc: r0 = settingsHandler()
    //     0x45f0cc: bl              #0x45e574  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::settingsHandler
    // 0x45f0d0: mov             x4, x0
    // 0x45f0d4: ldur            x3, [fp, #-0x10]
    // 0x45f0d8: stur            x4, [fp, #-0x28]
    // 0x45f0dc: LoadField: r0 = r3->field_f
    //     0x45f0dc: ldur            x0, [x3, #0xf]
    // 0x45f0e0: cmp             x0, NULL
    // 0x45f0e4: b.eq            #0x45f15c
    // 0x45f0e8: LoadField: r5 = r0->field_f
    //     0x45f0e8: ldur            x5, [x0, #0xf]
    // 0x45f0ec: mov             x0, x5
    // 0x45f0f0: stur            x5, [fp, #-0x20]
    // 0x45f0f4: r2 = Null
    //     0x45f0f4: mov             x2, NULL
    // 0x45f0f8: r1 = Null
    //     0x45f0f8: mov             x1, NULL
    // 0x45f0fc: r4 = LoadClassIdInstr(r0)
    //     0x45f0fc: ldur            x4, [x0, #-1]
    //     0x45f100: ubfx            x4, x4, #0xc, #0x14
    // 0x45f104: r17 = 12227
    //     0x45f104: movz            x17, #0x2fc3
    // 0x45f108: cmp             x4, x17
    // 0x45f10c: b.eq            #0x45f124
    // 0x45f110: r8 = BillJourneyPageArgs?
    //     0x45f110: add             x8, PP, #0x96, lsl #12  ; [pp+0x96728] Type: BillJourneyPageArgs?
    //     0x45f114: ldr             x8, [x8, #0x728]
    // 0x45f118: r3 = Null
    //     0x45f118: add             x3, PP, #0x96, lsl #12  ; [pp+0x96730] Null
    //     0x45f11c: ldr             x3, [x3, #0x730]
    // 0x45f120: r0 = DefaultNullableTypeTest()
    //     0x45f120: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x45f124: ldur            x1, [fp, #-8]
    // 0x45f128: ldur            x2, [fp, #-0x20]
    // 0x45f12c: ldur            x3, [fp, #-0x28]
    // 0x45f130: ldur            x5, [fp, #-0x18]
    // 0x45f134: r0 = navigateToNextPage()
    //     0x45f134: bl              #0x45f1e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::navigateToNextPage
    // 0x45f138: ldur            x1, [fp, #-0x10]
    // 0x45f13c: r0 = stopLoadingAnimation()
    //     0x45f13c: bl              #0x45f160  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::stopLoadingAnimation
    // 0x45f140: r0 = Null
    //     0x45f140: mov             x0, NULL
    // 0x45f144: LeaveFrame
    //     0x45f144: mov             SP, fp
    //     0x45f148: ldp             fp, lr, [SP], #0x10
    // 0x45f14c: ret
    //     0x45f14c: ret             
    // 0x45f150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f154: b               #0x45f0b8
    // 0x45f158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a206c, size: 0x48
    // 0x9a206c: EnterFrame
    //     0x9a206c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2070: mov             fp, SP
    // 0x9a2074: AllocStack(0x8)
    //     0x9a2074: sub             SP, SP, #8
    // 0x9a2078: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a2078: mov             x0, x1
    //     0x9a207c: stur            x1, [fp, #-8]
    // 0x9a2080: CheckStackOverflow
    //     0x9a2080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2084: cmp             SP, x16
    //     0x9a2088: b.ls            #0x9a20ac
    // 0x9a208c: mov             x1, x0
    // 0x9a2090: r0 = initState()
    //     0x9a2090: bl              #0x9a21cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::initState
    // 0x9a2094: ldur            x1, [fp, #-8]
    // 0x9a2098: r0 = _initAmountPageCubit()
    //     0x9a2098: bl              #0x9a20b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::_initAmountPageCubit
    // 0x9a209c: r0 = Null
    //     0x9a209c: mov             x0, NULL
    // 0x9a20a0: LeaveFrame
    //     0x9a20a0: mov             SP, fp
    //     0x9a20a4: ldp             fp, lr, [SP], #0x10
    // 0x9a20a8: ret
    //     0x9a20a8: ret             
    // 0x9a20ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a20ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a20b0: b               #0x9a208c
  }
  _ _initAmountPageCubit(/* No info */) {
    // ** addr: 0x9a20b4, size: 0x100
    // 0x9a20b4: EnterFrame
    //     0x9a20b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a20b8: mov             fp, SP
    // 0x9a20bc: AllocStack(0x20)
    //     0x9a20bc: sub             SP, SP, #0x20
    // 0x9a20c0: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r3, fp-0x8 */)
    //     0x9a20c0: mov             x3, x1
    //     0x9a20c4: stur            x1, [fp, #-8]
    // 0x9a20c8: CheckStackOverflow
    //     0x9a20c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a20cc: cmp             SP, x16
    //     0x9a20d0: b.ls            #0x9a21a8
    // 0x9a20d4: LoadField: r0 = r3->field_f
    //     0x9a20d4: ldur            x0, [x3, #0xf]
    // 0x9a20d8: cmp             x0, NULL
    // 0x9a20dc: b.eq            #0x9a21b0
    // 0x9a20e0: LoadField: r1 = r0->field_f
    //     0x9a20e0: ldur            x1, [x0, #0xf]
    // 0x9a20e4: mov             x0, x1
    // 0x9a20e8: r2 = Null
    //     0x9a20e8: mov             x2, NULL
    // 0x9a20ec: r1 = Null
    //     0x9a20ec: mov             x1, NULL
    // 0x9a20f0: r4 = LoadClassIdInstr(r0)
    //     0x9a20f0: ldur            x4, [x0, #-1]
    //     0x9a20f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a20f8: r17 = 12227
    //     0x9a20f8: movz            x17, #0x2fc3
    // 0x9a20fc: cmp             x4, x17
    // 0x9a2100: b.eq            #0x9a2118
    // 0x9a2104: r8 = BillJourneyPageArgs
    //     0x9a2104: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x9a2108: ldr             x8, [x8, #0x7d0]
    // 0x9a210c: r3 = Null
    //     0x9a210c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96748] Null
    //     0x9a2110: ldr             x3, [x3, #0x748]
    // 0x9a2114: r0 = DefaultTypeTest()
    //     0x9a2114: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a2118: ldur            x1, [fp, #-8]
    // 0x9a211c: r0 = settingsHandler()
    //     0x9a211c: bl              #0x45e574  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::settingsHandler
    // 0x9a2120: r1 = <BillJourneyBaseState>
    //     0x9a2120: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a78] TypeArguments: <BillJourneyBaseState>
    //     0x9a2124: ldr             x1, [x1, #0xa78]
    // 0x9a2128: stur            x0, [fp, #-0x10]
    // 0x9a212c: r0 = AmountPageCubit()
    //     0x9a212c: bl              #0x9a21c0  ; AllocateAmountPageCubitStub -> AmountPageCubit (size=0x38)
    // 0x9a2130: mov             x1, x0
    // 0x9a2134: ldur            x0, [fp, #-0x10]
    // 0x9a2138: stur            x1, [fp, #-0x18]
    // 0x9a213c: StoreField: r1->field_2f = r0
    //     0x9a213c: stur            x0, [x1, #0x2f]
    // 0x9a2140: r0 = BSLayoutInitialState()
    //     0x9a2140: bl              #0x9a21b4  ; AllocateBSLayoutInitialStateStub -> BSLayoutInitialState (size=0x8)
    // 0x9a2144: ldur            x1, [fp, #-0x18]
    // 0x9a2148: mov             x2, x0
    // 0x9a214c: r0 = BlocBase()
    //     0x9a214c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9a2150: ldur            x1, [fp, #-8]
    // 0x9a2154: LoadField: r0 = r1->field_67
    //     0x9a2154: ldur            x0, [x1, #0x67]
    // 0x9a2158: r16 = Sentinel
    //     0x9a2158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a215c: cmp             x0, x16
    // 0x9a2160: b.ne            #0x9a2194
    // 0x9a2164: ldur            x0, [fp, #-0x18]
    // 0x9a2168: stur            x0, [x1, #0x67]
    // 0x9a216c: ldurb           w16, [x1, #-1]
    // 0x9a2170: ldurb           w17, [x0, #-1]
    // 0x9a2174: and             x16, x17, x16, lsr #2
    // 0x9a2178: tst             x16, HEAP, lsr #32
    // 0x9a217c: b.eq            #0x9a2184
    // 0x9a2180: r0 = WriteBarrierWrappers()
    //     0x9a2180: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a2184: r0 = Null
    //     0x9a2184: mov             x0, NULL
    // 0x9a2188: LeaveFrame
    //     0x9a2188: mov             SP, fp
    //     0x9a218c: ldp             fp, lr, [SP], #0x10
    // 0x9a2190: ret
    //     0x9a2190: ret             
    // 0x9a2194: r16 = "_amountPageCubit@3497461801"
    //     0x9a2194: add             x16, PP, #0x96, lsl #12  ; [pp+0x96758] "_amountPageCubit@3497461801"
    //     0x9a2198: ldr             x16, [x16, #0x758]
    // 0x9a219c: str             x16, [SP]
    // 0x9a21a0: r0 = _throwFieldAlreadyInitialized()
    //     0x9a21a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a21a4: brk             #0
    // 0x9a21a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a21a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a21ac: b               #0x9a20d4
    // 0x9a21b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a21b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onAmountChange(/* No info */) {
    // ** addr: 0x9a2800, size: 0x118
    // 0x9a2800: EnterFrame
    //     0x9a2800: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2804: mov             fp, SP
    // 0x9a2808: AllocStack(0x10)
    //     0x9a2808: sub             SP, SP, #0x10
    // 0x9a280c: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a280c: mov             x0, x1
    //     0x9a2810: stur            x1, [fp, #-8]
    // 0x9a2814: CheckStackOverflow
    //     0x9a2814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2818: cmp             SP, x16
    //     0x9a281c: b.ls            #0x9a2908
    // 0x9a2820: mov             x1, x0
    // 0x9a2824: r0 = settingsHandler()
    //     0x9a2824: bl              #0x45e574  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::settingsHandler
    // 0x9a2828: LoadField: r3 = r0->field_f
    //     0x9a2828: ldur            x3, [x0, #0xf]
    // 0x9a282c: mov             x0, x3
    // 0x9a2830: stur            x3, [fp, #-0x10]
    // 0x9a2834: r2 = Null
    //     0x9a2834: mov             x2, NULL
    // 0x9a2838: r1 = Null
    //     0x9a2838: mov             x1, NULL
    // 0x9a283c: r4 = LoadClassIdInstr(r0)
    //     0x9a283c: ldur            x4, [x0, #-1]
    //     0x9a2840: ubfx            x4, x4, #0xc, #0x14
    // 0x9a2844: r17 = 12227
    //     0x9a2844: movz            x17, #0x2fc3
    // 0x9a2848: cmp             x4, x17
    // 0x9a284c: b.eq            #0x9a2864
    // 0x9a2850: r8 = BillJourneyPageArgs
    //     0x9a2850: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x9a2854: ldr             x8, [x8, #0x7d0]
    // 0x9a2858: r3 = Null
    //     0x9a2858: add             x3, PP, #0x96, lsl #12  ; [pp+0x966b8] Null
    //     0x9a285c: ldr             x3, [x3, #0x6b8]
    // 0x9a2860: r0 = DefaultTypeTest()
    //     0x9a2860: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a2864: ldur            x1, [fp, #-0x10]
    // 0x9a2868: r0 = checkBillEntity()
    //     0x9a2868: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x9a286c: cmp             x0, NULL
    // 0x9a2870: b.ne            #0x9a287c
    // 0x9a2874: r0 = Null
    //     0x9a2874: mov             x0, NULL
    // 0x9a2878: b               #0x9a2884
    // 0x9a287c: LoadField: r1 = r0->field_7
    //     0x9a287c: ldur            x1, [x0, #7]
    // 0x9a2880: mov             x0, x1
    // 0x9a2884: stur            x0, [fp, #-0x10]
    // 0x9a2888: cmp             x0, NULL
    // 0x9a288c: b.eq            #0x9a28f8
    // 0x9a2890: ldur            x1, [fp, #-8]
    // 0x9a2894: r0 = isPostPaidBiller()
    //     0x9a2894: bl              #0x9a2918  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::isPostPaidBiller
    // 0x9a2898: tbnz            w0, #4, #0x9a28f8
    // 0x9a289c: ldur            x0, [fp, #-8]
    // 0x9a28a0: LoadField: r1 = r0->field_f
    //     0x9a28a0: ldur            x1, [x0, #0xf]
    // 0x9a28a4: cmp             x1, NULL
    // 0x9a28a8: b.eq            #0x9a2910
    // 0x9a28ac: LoadField: r0 = r1->field_f
    //     0x9a28ac: ldur            x0, [x1, #0xf]
    // 0x9a28b0: mov             x1, x0
    // 0x9a28b4: r0 = couponArgs()
    //     0x9a28b4: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a28b8: cmp             x0, NULL
    // 0x9a28bc: b.eq            #0x9a2914
    // 0x9a28c0: LoadField: r2 = r0->field_7
    //     0x9a28c0: ldur            x2, [x0, #7]
    // 0x9a28c4: stur            x2, [fp, #-8]
    // 0x9a28c8: cmp             x2, NULL
    // 0x9a28cc: b.eq            #0x9a28f8
    // 0x9a28d0: ldur            x1, [fp, #-0x10]
    // 0x9a28d4: r0 = _parse()
    //     0x9a28d4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x9a28d8: ldur            x1, [fp, #-8]
    // 0x9a28dc: stur            x0, [x1, #0x5f]
    // 0x9a28e0: ldurb           w16, [x1, #-1]
    // 0x9a28e4: ldurb           w17, [x0, #-1]
    // 0x9a28e8: and             x16, x17, x16, lsr #2
    // 0x9a28ec: tst             x16, HEAP, lsr #32
    // 0x9a28f0: b.eq            #0x9a28f8
    // 0x9a28f4: r0 = WriteBarrierWrappers()
    //     0x9a28f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a28f8: r0 = Null
    //     0x9a28f8: mov             x0, NULL
    // 0x9a28fc: LeaveFrame
    //     0x9a28fc: mov             SP, fp
    //     0x9a2900: ldp             fp, lr, [SP], #0x10
    // 0x9a2904: ret
    //     0x9a2904: ret             
    // 0x9a2908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a290c: b               #0x9a2820
    // 0x9a2910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isPostPaidBiller(/* No info */) {
    // ** addr: 0x9a2918, size: 0x8c
    // 0x9a2918: EnterFrame
    //     0x9a2918: stp             fp, lr, [SP, #-0x10]!
    //     0x9a291c: mov             fp, SP
    // 0x9a2920: AllocStack(0x10)
    //     0x9a2920: sub             SP, SP, #0x10
    // 0x9a2924: CheckStackOverflow
    //     0x9a2924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2928: cmp             SP, x16
    //     0x9a292c: b.ls            #0x9a2998
    // 0x9a2930: LoadField: r0 = r1->field_f
    //     0x9a2930: ldur            x0, [x1, #0xf]
    // 0x9a2934: cmp             x0, NULL
    // 0x9a2938: b.eq            #0x9a29a0
    // 0x9a293c: LoadField: r1 = r0->field_f
    //     0x9a293c: ldur            x1, [x0, #0xf]
    // 0x9a2940: LoadField: r0 = r1->field_f
    //     0x9a2940: ldur            x0, [x1, #0xf]
    // 0x9a2944: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a2944: ldur            x1, [x0, #0x17]
    // 0x9a2948: r0 = LoadClassIdInstr(r1)
    //     0x9a2948: ldur            x0, [x1, #-1]
    //     0x9a294c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a2950: str             x1, [SP]
    // 0x9a2954: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9a2954: sub             lr, x0, #0xffa
    //     0x9a2958: ldr             lr, [x21, lr, lsl #3]
    //     0x9a295c: blr             lr
    // 0x9a2960: r1 = LoadClassIdInstr(r0)
    //     0x9a2960: ldur            x1, [x0, #-1]
    //     0x9a2964: ubfx            x1, x1, #0xc, #0x14
    // 0x9a2968: r16 = "POSTPAID"
    //     0x9a2968: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "POSTPAID"
    //     0x9a296c: ldr             x16, [x16, #0xed8]
    // 0x9a2970: stp             x16, x0, [SP]
    // 0x9a2974: mov             x0, x1
    // 0x9a2978: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a2978: movz            x17, #0x4c28
    //     0x9a297c: movk            x17, #0x1, lsl #16
    //     0x9a2980: add             lr, x0, x17
    //     0x9a2984: ldr             lr, [x21, lr, lsl #3]
    //     0x9a2988: blr             lr
    // 0x9a298c: LeaveFrame
    //     0x9a298c: mov             SP, fp
    //     0x9a2990: ldp             fp, lr, [SP], #0x10
    // 0x9a2994: ret
    //     0x9a2994: ret             
    // 0x9a2998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a299c: b               #0x9a2930
    // 0x9a29a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a29a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85570, size: 0x60
    // 0xc85570: EnterFrame
    //     0xc85570: stp             fp, lr, [SP, #-0x10]!
    //     0xc85574: mov             fp, SP
    // 0xc85578: AllocStack(0x8)
    //     0xc85578: sub             SP, SP, #8
    // 0xc8557c: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0xc8557c: mov             x0, x1
    //     0xc85580: stur            x1, [fp, #-8]
    // 0xc85584: CheckStackOverflow
    //     0xc85584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85588: cmp             SP, x16
    //     0xc8558c: b.ls            #0xc855bc
    // 0xc85590: LoadField: r1 = r0->field_67
    //     0xc85590: ldur            x1, [x0, #0x67]
    // 0xc85594: r16 = Sentinel
    //     0xc85594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85598: cmp             x1, x16
    // 0xc8559c: b.eq            #0xc855c4
    // 0xc855a0: r0 = close()
    //     0xc855a0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc855a4: ldur            x1, [fp, #-8]
    // 0xc855a8: r0 = dispose()
    //     0xc855a8: bl              #0xc855d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::dispose
    // 0xc855ac: r0 = Null
    //     0xc855ac: mov             x0, NULL
    // 0xc855b0: LeaveFrame
    //     0xc855b0: mov             SP, fp
    //     0xc855b4: ldp             fp, lr, [SP], #0x10
    // 0xc855b8: ret
    //     0xc855b8: ret             
    // 0xc855bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc855bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc855c0: b               #0xc85590
    // 0xc855c4: r9 = _amountPageCubit
    //     0xc855c4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96718] Field <_PayBillAmountInputState@3497461801._amountPageCubit@3497461801>: late final (offset: 0x68)
    //     0xc855c8: ldr             x9, [x9, #0x718]
    // 0xc855cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc855cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onOpenCouponList(/* No info */) {
    // ** addr: 0x118666c, size: 0x168
    // 0x118666c: EnterFrame
    //     0x118666c: stp             fp, lr, [SP, #-0x10]!
    //     0x1186670: mov             fp, SP
    // 0x1186674: AllocStack(0x20)
    //     0x1186674: sub             SP, SP, #0x20
    // 0x1186678: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x1186678: mov             x0, x1
    //     0x118667c: stur            x1, [fp, #-8]
    // 0x1186680: CheckStackOverflow
    //     0x1186680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186684: cmp             SP, x16
    //     0x1186688: b.ls            #0x11867c4
    // 0x118668c: mov             x1, x0
    // 0x1186690: r0 = isPostPaidBiller()
    //     0x1186690: bl              #0x9a2918  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::isPostPaidBiller
    // 0x1186694: tbz             w0, #4, #0x11866a8
    // 0x1186698: r0 = Null
    //     0x1186698: mov             x0, NULL
    // 0x118669c: LeaveFrame
    //     0x118669c: mov             SP, fp
    //     0x11866a0: ldp             fp, lr, [SP], #0x10
    // 0x11866a4: ret
    //     0x11866a4: ret             
    // 0x11866a8: ldur            x1, [fp, #-8]
    // 0x11866ac: r0 = settingsHandler()
    //     0x11866ac: bl              #0x45e574  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::settingsHandler
    // 0x11866b0: mov             x1, x0
    // 0x11866b4: r0 = valueContainer()
    //     0x11866b4: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x11866b8: LoadField: r1 = r0->field_f
    //     0x11866b8: ldur            x1, [x0, #0xf]
    // 0x11866bc: r0 = LoadClassIdInstr(r1)
    //     0x11866bc: ldur            x0, [x1, #-1]
    //     0x11866c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11866c4: r2 = "billAmount"
    //     0x11866c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11520] "billAmount"
    //     0x11866c8: ldr             x2, [x2, #0x520]
    // 0x11866cc: mov             lr, x0
    // 0x11866d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11866d4: blr             lr
    // 0x11866d8: cmp             x0, NULL
    // 0x11866dc: b.ne            #0x11866e8
    // 0x11866e0: r0 = Null
    //     0x11866e0: mov             x0, NULL
    // 0x11866e4: b               #0x1186714
    // 0x11866e8: r1 = 60
    //     0x11866e8: movz            x1, #0x3c
    // 0x11866ec: tbz             w0, #0, #0x11866f8
    // 0x11866f0: r1 = LoadClassIdInstr(r0)
    //     0x11866f0: ldur            x1, [x0, #-1]
    //     0x11866f4: ubfx            x1, x1, #0xc, #0x14
    // 0x11866f8: str             x0, [SP]
    // 0x11866fc: mov             x0, x1
    // 0x1186700: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1186700: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1186704: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1186704: movz            x17, #0xfbc9
    //     0x1186708: add             lr, x0, x17
    //     0x118670c: ldr             lr, [x21, lr, lsl #3]
    //     0x1186710: blr             lr
    // 0x1186714: cmp             x0, NULL
    // 0x1186718: b.ne            #0x1186724
    // 0x118671c: r1 = ""
    //     0x118671c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1186720: b               #0x1186728
    // 0x1186724: mov             x1, x0
    // 0x1186728: r0 = tryParse()
    //     0x1186728: bl              #0x8d2b4  ; [dart:core] num::tryParse
    // 0x118672c: mov             x1, x0
    // 0x1186730: stur            x1, [fp, #-0x10]
    // 0x1186734: cmp             x1, NULL
    // 0x1186738: b.eq            #0x11867b4
    // 0x118673c: r0 = 60
    //     0x118673c: movz            x0, #0x3c
    // 0x1186740: tbz             w1, #0, #0x118674c
    // 0x1186744: r0 = LoadClassIdInstr(r1)
    //     0x1186744: ldur            x0, [x1, #-1]
    //     0x1186748: ubfx            x0, x0, #0xc, #0x14
    // 0x118674c: stp             xzr, x1, [SP]
    // 0x1186750: r0 = GDT[cid_x0 + -0xfac]()
    //     0x1186750: sub             lr, x0, #0xfac
    //     0x1186754: ldr             lr, [x21, lr, lsl #3]
    //     0x1186758: blr             lr
    // 0x118675c: tbnz            w0, #4, #0x11867b4
    // 0x1186760: ldur            x0, [fp, #-8]
    // 0x1186764: LoadField: r1 = r0->field_f
    //     0x1186764: ldur            x1, [x0, #0xf]
    // 0x1186768: cmp             x1, NULL
    // 0x118676c: b.eq            #0x11867cc
    // 0x1186770: LoadField: r0 = r1->field_f
    //     0x1186770: ldur            x0, [x1, #0xf]
    // 0x1186774: mov             x1, x0
    // 0x1186778: r0 = couponArgs()
    //     0x1186778: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x118677c: cmp             x0, NULL
    // 0x1186780: b.eq            #0x11867d0
    // 0x1186784: LoadField: r1 = r0->field_7
    //     0x1186784: ldur            x1, [x0, #7]
    // 0x1186788: cmp             x1, NULL
    // 0x118678c: b.eq            #0x11867b4
    // 0x1186790: ldur            x0, [fp, #-0x10]
    // 0x1186794: stur            x0, [x1, #0x5f]
    // 0x1186798: tbz             w0, #0, #0x11867b4
    // 0x118679c: ldurb           w16, [x1, #-1]
    // 0x11867a0: ldurb           w17, [x0, #-1]
    // 0x11867a4: and             x16, x17, x16, lsr #2
    // 0x11867a8: tst             x16, HEAP, lsr #32
    // 0x11867ac: b.eq            #0x11867b4
    // 0x11867b0: r0 = WriteBarrierWrappers()
    //     0x11867b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11867b4: r0 = Null
    //     0x11867b4: mov             x0, NULL
    // 0x11867b8: LeaveFrame
    //     0x11867b8: mov             SP, fp
    //     0x11867bc: ldp             fp, lr, [SP], #0x10
    // 0x11867c0: ret
    //     0x11867c0: ret             
    // 0x11867c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11867c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11867c8: b               #0x118668c
    // 0x11867cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11867cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11867d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11867d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic onProceedButtonStateChanged(dynamic) {
    // ** addr: 0x11b0504, size: 0x24
    // 0x11b0504: EnterFrame
    //     0x11b0504: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0508: mov             fp, SP
    // 0x11b050c: ldr             x2, [fp, #0x10]
    // 0x11b0510: r1 = Function 'onProceedButtonStateChanged':.
    //     0x11b0510: add             x1, PP, #0x96, lsl #12  ; [pp+0x96708] AnonymousClosure: (0x11b0528), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::onProceedButtonStateChanged (0x11b0560)
    //     0x11b0514: ldr             x1, [x1, #0x708]
    // 0x11b0518: r0 = AllocateClosure()
    //     0x11b0518: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b051c: LeaveFrame
    //     0x11b051c: mov             SP, fp
    //     0x11b0520: ldp             fp, lr, [SP], #0x10
    // 0x11b0524: ret
    //     0x11b0524: ret             
  }
  [closure] void onProceedButtonStateChanged(dynamic, ProceedButtonState) {
    // ** addr: 0x11b0528, size: 0x38
    // 0x11b0528: EnterFrame
    //     0x11b0528: stp             fp, lr, [SP, #-0x10]!
    //     0x11b052c: mov             fp, SP
    // 0x11b0530: ldr             x0, [fp, #0x18]
    // 0x11b0534: LoadField: r1 = r0->field_27
    //     0x11b0534: ldur            x1, [x0, #0x27]
    // 0x11b0538: CheckStackOverflow
    //     0x11b0538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b053c: cmp             SP, x16
    //     0x11b0540: b.ls            #0x11b0558
    // 0x11b0544: ldr             x2, [fp, #0x10]
    // 0x11b0548: r0 = onProceedButtonStateChanged()
    //     0x11b0548: bl              #0x11b0560  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::onProceedButtonStateChanged
    // 0x11b054c: LeaveFrame
    //     0x11b054c: mov             SP, fp
    //     0x11b0550: ldp             fp, lr, [SP], #0x10
    // 0x11b0554: ret
    //     0x11b0554: ret             
    // 0x11b0558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b055c: b               #0x11b0544
  }
  _ onProceedButtonStateChanged(/* No info */) {
    // ** addr: 0x11b0560, size: 0xe0
    // 0x11b0560: EnterFrame
    //     0x11b0560: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0564: mov             fp, SP
    // 0x11b0568: AllocStack(0x30)
    //     0x11b0568: sub             SP, SP, #0x30
    // 0x11b056c: SetupParameters(_PayBillAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b056c: stur            x1, [fp, #-8]
    //     0x11b0570: stur            x2, [fp, #-0x10]
    // 0x11b0574: CheckStackOverflow
    //     0x11b0574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0578: cmp             SP, x16
    //     0x11b057c: b.ls            #0x11b062c
    // 0x11b0580: r1 = 2
    //     0x11b0580: movz            x1, #0x2
    // 0x11b0584: r0 = AllocateContext()
    //     0x11b0584: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b0588: ldur            x1, [fp, #-8]
    // 0x11b058c: stur            x0, [fp, #-0x18]
    // 0x11b0590: ArrayStore: r0[0] = r1  ; List_8
    //     0x11b0590: stur            x1, [x0, #0x17]
    // 0x11b0594: ldur            x2, [fp, #-0x10]
    // 0x11b0598: StoreField: r0->field_1f = r2
    //     0x11b0598: stur            x2, [x0, #0x1f]
    // 0x11b059c: r3 = LoadClassIdInstr(r2)
    //     0x11b059c: ldur            x3, [x2, #-1]
    //     0x11b05a0: ubfx            x3, x3, #0xc, #0x14
    // 0x11b05a4: r17 = 15247
    //     0x11b05a4: movz            x17, #0x3b8f
    // 0x11b05a8: cmp             x3, x17
    // 0x11b05ac: b.ne            #0x11b061c
    // 0x11b05b0: r16 = Instance_OptionalMethodChannel
    //     0x11b05b0: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x11b05b4: stp             x16, NULL, [SP, #8]
    // 0x11b05b8: r16 = "TextInput.hide"
    //     0x11b05b8: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x11b05bc: str             x16, [SP]
    // 0x11b05c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b05c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b05c4: r0 = invokeMethod()
    //     0x11b05c4: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x11b05c8: ldur            x1, [fp, #-8]
    // 0x11b05cc: r0 = startLoadingAnimation()
    //     0x11b05cc: bl              #0x11ad778  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::startLoadingAnimation
    // 0x11b05d0: ldur            x1, [fp, #-8]
    // 0x11b05d4: r0 = checkBillAmountForCoupon()
    //     0x11b05d4: bl              #0x11b0640  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::checkBillAmountForCoupon
    // 0x11b05d8: ldur            x0, [fp, #-8]
    // 0x11b05dc: LoadField: r1 = r0->field_67
    //     0x11b05dc: ldur            x1, [x0, #0x67]
    // 0x11b05e0: r16 = Sentinel
    //     0x11b05e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b05e4: cmp             x1, x16
    // 0x11b05e8: b.eq            #0x11b0634
    // 0x11b05ec: r0 = fetchNextPageUseCase()
    //     0x11b05ec: bl              #0x11ad474  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::fetchNextPageUseCase
    // 0x11b05f0: ldur            x2, [fp, #-0x18]
    // 0x11b05f4: r1 = Function '<anonymous closure>':.
    //     0x11b05f4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96710] AnonymousClosure: (0x11b0c08), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::onProceedButtonStateChanged (0x11b0c4c)
    //     0x11b05f8: ldr             x1, [x1, #0x710]
    // 0x11b05fc: stur            x0, [fp, #-8]
    // 0x11b0600: r0 = AllocateClosure()
    //     0x11b0600: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b0604: r16 = <void?>
    //     0x11b0604: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11b0608: ldur            lr, [fp, #-8]
    // 0x11b060c: stp             lr, x16, [SP, #8]
    // 0x11b0610: str             x0, [SP]
    // 0x11b0614: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b0614: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b0618: r0 = then()
    //     0x11b0618: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11b061c: r0 = Null
    //     0x11b061c: mov             x0, NULL
    // 0x11b0620: LeaveFrame
    //     0x11b0620: mov             SP, fp
    //     0x11b0624: ldp             fp, lr, [SP], #0x10
    // 0x11b0628: ret
    //     0x11b0628: ret             
    // 0x11b062c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b062c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0630: b               #0x11b0580
    // 0x11b0634: r9 = _amountPageCubit
    //     0x11b0634: add             x9, PP, #0x96, lsl #12  ; [pp+0x96718] Field <_PayBillAmountInputState@3497461801._amountPageCubit@3497461801>: late final (offset: 0x68)
    //     0x11b0638: ldr             x9, [x9, #0x718]
    // 0x11b063c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b063c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9616, size: 0x18, field offset: 0x18
//   const constructor, 
class PayBillAmountInputPage extends BillJourneyPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf3468, size: 0x54
    // 0xbf3468: EnterFrame
    //     0xbf3468: stp             fp, lr, [SP, #-0x10]!
    //     0xbf346c: mov             fp, SP
    // 0xbf3470: AllocStack(0x8)
    //     0xbf3470: sub             SP, SP, #8
    // 0xbf3474: CheckStackOverflow
    //     0xbf3474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3478: cmp             SP, x16
    //     0xbf347c: b.ls            #0xbf34b4
    // 0xbf3480: r1 = <PayBillAmountInputPage>
    //     0xbf3480: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec18] TypeArguments: <PayBillAmountInputPage>
    //     0xbf3484: ldr             x1, [x1, #0xc18]
    // 0xbf3488: r0 = _PayBillAmountInputState()
    //     0xbf3488: bl              #0xbf362c  ; Allocate_PayBillAmountInputStateStub -> _PayBillAmountInputState<X0 bound PayBillAmountInputPage> (size=0x70)
    // 0xbf348c: mov             x2, x0
    // 0xbf3490: r0 = Sentinel
    //     0xbf3490: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3494: stur            x2, [fp, #-8]
    // 0xbf3498: StoreField: r2->field_67 = r0
    //     0xbf3498: stur            x0, [x2, #0x67]
    // 0xbf349c: mov             x1, x2
    // 0xbf34a0: r0 = BSCouponAmountInputState()
    //     0xbf34a0: bl              #0xbf34bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::BSCouponAmountInputState
    // 0xbf34a4: ldur            x0, [fp, #-8]
    // 0xbf34a8: LeaveFrame
    //     0xbf34a8: mov             SP, fp
    //     0xbf34ac: ldp             fp, lr, [SP], #0x10
    // 0xbf34b0: ret
    //     0xbf34b0: ret             
    // 0xbf34b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf34b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf34b8: b               #0xbf3480
  }
}
