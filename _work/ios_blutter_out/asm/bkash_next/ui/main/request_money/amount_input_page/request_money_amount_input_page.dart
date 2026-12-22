// lib: , url: package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart

// class id: 1050956, size: 0x8
class :: {
}

// class id: 6304, size: 0x70, field offset: 0x20
class _RequestMoneyAmountInputPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0x28
  late MoneyInputBloc _moneyInputBloc; // offset: 0x20
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocSubscription; // offset: 0x60
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x58
  late RequestMoneyAmountLimitCubit _amountLimitCubit; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x63c1d0, size: 0x2c0
    // 0x63c1d0: EnterFrame
    //     0x63c1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x63c1d4: mov             fp, SP
    // 0x63c1d8: AllocStack(0x40)
    //     0x63c1d8: sub             SP, SP, #0x40
    // 0x63c1dc: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x63c1dc: stur            x1, [fp, #-8]
    // 0x63c1e0: CheckStackOverflow
    //     0x63c1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c1e4: cmp             SP, x16
    //     0x63c1e8: b.ls            #0x63c47c
    // 0x63c1ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c1f0: ldr             x0, [x0, #0x2ed8]
    // 0x63c1f4: r16 = Sentinel
    //     0x63c1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c1f8: cmp             x0, x16
    // 0x63c1fc: b.ne            #0x63c20c
    // 0x63c200: r2 = allTranslations
    //     0x63c200: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63c204: ldr             x2, [x2, #0x5f0]
    // 0x63c208: r0 = InitLateStaticField()
    //     0x63c208: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c20c: mov             x1, x0
    // 0x63c210: r2 = "requestMoney.requestMoney"
    //     0x63c210: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x63c214: ldr             x2, [x2, #0xe30]
    // 0x63c218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63c218: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63c21c: r0 = text()
    //     0x63c21c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63c220: ldur            x1, [fp, #-8]
    // 0x63c224: stur            x0, [fp, #-0x10]
    // 0x63c228: r0 = _getProceedButton()
    //     0x63c228: bl              #0x63ce70  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getProceedButton
    // 0x63c22c: mov             x2, x0
    // 0x63c230: ldur            x0, [fp, #-8]
    // 0x63c234: stur            x2, [fp, #-0x20]
    // 0x63c238: LoadField: r3 = r0->field_1f
    //     0x63c238: ldur            x3, [x0, #0x1f]
    // 0x63c23c: r16 = Sentinel
    //     0x63c23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c240: cmp             x3, x16
    // 0x63c244: b.eq            #0x63c484
    // 0x63c248: mov             x1, x0
    // 0x63c24c: stur            x3, [fp, #-0x18]
    // 0x63c250: r0 = _getContactDetailsView()
    //     0x63c250: bl              #0x63c918  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getContactDetailsView
    // 0x63c254: ldur            x1, [fp, #-8]
    // 0x63c258: stur            x0, [fp, #-0x28]
    // 0x63c25c: r0 = _getAmountInputView()
    //     0x63c25c: bl              #0x63c524  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getAmountInputView
    // 0x63c260: r1 = Null
    //     0x63c260: mov             x1, NULL
    // 0x63c264: r2 = 6
    //     0x63c264: movz            x2, #0x6
    // 0x63c268: stur            x0, [fp, #-0x30]
    // 0x63c26c: r0 = AllocateArray()
    //     0x63c26c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63c270: mov             x2, x0
    // 0x63c274: ldur            x0, [fp, #-0x28]
    // 0x63c278: stur            x2, [fp, #-0x38]
    // 0x63c27c: ArrayStore: r2[0] = r0  ; List_8
    //     0x63c27c: stur            x0, [x2, #0x17]
    // 0x63c280: r16 = Instance_CustomDividerView
    //     0x63c280: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x63c284: ldr             x16, [x16, #0xa58]
    // 0x63c288: StoreField: r2->field_1f = r16
    //     0x63c288: stur            x16, [x2, #0x1f]
    // 0x63c28c: ldur            x0, [fp, #-0x30]
    // 0x63c290: StoreField: r2->field_27 = r0
    //     0x63c290: stur            x0, [x2, #0x27]
    // 0x63c294: r1 = <Widget>
    //     0x63c294: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63c298: r0 = AllocateGrowableArray()
    //     0x63c298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63c29c: mov             x2, x0
    // 0x63c2a0: ldur            x0, [fp, #-0x38]
    // 0x63c2a4: stur            x2, [fp, #-0x28]
    // 0x63c2a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x63c2a8: stur            x0, [x2, #0x17]
    // 0x63c2ac: r0 = 6
    //     0x63c2ac: movz            x0, #0x6
    // 0x63c2b0: StoreField: r2->field_f = r0
    //     0x63c2b0: stur            x0, [x2, #0xf]
    // 0x63c2b4: ldur            x1, [fp, #-8]
    // 0x63c2b8: LoadField: r0 = r1->field_47
    //     0x63c2b8: ldur            x0, [x1, #0x47]
    // 0x63c2bc: cmp             x0, NULL
    // 0x63c2c0: b.eq            #0x63c340
    // 0x63c2c4: r0 = _getAmountDistributionWidget()
    //     0x63c2c4: bl              #0x63c490  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getAmountDistributionWidget
    // 0x63c2c8: mov             x2, x0
    // 0x63c2cc: ldur            x0, [fp, #-0x28]
    // 0x63c2d0: stur            x2, [fp, #-8]
    // 0x63c2d4: LoadField: r1 = r0->field_f
    //     0x63c2d4: ldur            x1, [x0, #0xf]
    // 0x63c2d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x63c2d8: ldur            x3, [x0, #0x17]
    // 0x63c2dc: LoadField: r4 = r3->field_f
    //     0x63c2dc: ldur            x4, [x3, #0xf]
    // 0x63c2e0: asr             x3, x1, #1
    // 0x63c2e4: stur            x3, [fp, #-0x40]
    // 0x63c2e8: asr             x1, x4, #1
    // 0x63c2ec: cmp             x3, x1
    // 0x63c2f0: b.ne            #0x63c2fc
    // 0x63c2f4: mov             x1, x0
    // 0x63c2f8: r0 = _growToNextCapacity()
    //     0x63c2f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63c2fc: ldur            x2, [fp, #-0x28]
    // 0x63c300: ldur            x3, [fp, #-0x40]
    // 0x63c304: add             x0, x3, #1
    // 0x63c308: lsl             x1, x0, #1
    // 0x63c30c: StoreField: r2->field_f = r1
    //     0x63c30c: stur            x1, [x2, #0xf]
    // 0x63c310: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63c310: ldur            x1, [x2, #0x17]
    // 0x63c314: ldur            x0, [fp, #-8]
    // 0x63c318: add             x25, x1, x3, lsl #3
    // 0x63c31c: add             x25, x25, #0x17
    // 0x63c320: str             x0, [x25]
    // 0x63c324: tbz             w0, #0, #0x63c340
    // 0x63c328: ldurb           w16, [x1, #-1]
    // 0x63c32c: ldurb           w17, [x0, #-1]
    // 0x63c330: and             x16, x17, x16, lsr #2
    // 0x63c334: tst             x16, HEAP, lsr #32
    // 0x63c338: b.eq            #0x63c340
    // 0x63c33c: r0 = ArrayWriteBarrier()
    //     0x63c33c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63c340: ldur            x3, [fp, #-0x10]
    // 0x63c344: ldur            x0, [fp, #-0x20]
    // 0x63c348: ldur            x1, [fp, #-0x18]
    // 0x63c34c: r0 = Column()
    //     0x63c34c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63c350: mov             x1, x0
    // 0x63c354: r0 = Instance_Axis
    //     0x63c354: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63c358: stur            x1, [fp, #-8]
    // 0x63c35c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c35c: stur            x0, [x1, #0x17]
    // 0x63c360: r2 = Instance_MainAxisAlignment
    //     0x63c360: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63c364: ldr             x2, [x2, #0x460]
    // 0x63c368: StoreField: r1->field_1f = r2
    //     0x63c368: stur            x2, [x1, #0x1f]
    // 0x63c36c: r2 = Instance_MainAxisSize
    //     0x63c36c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x63c370: ldr             x2, [x2, #0x468]
    // 0x63c374: StoreField: r1->field_27 = r2
    //     0x63c374: stur            x2, [x1, #0x27]
    // 0x63c378: r2 = Instance_CrossAxisAlignment
    //     0x63c378: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63c37c: ldr             x2, [x2, #0xa50]
    // 0x63c380: StoreField: r1->field_2f = r2
    //     0x63c380: stur            x2, [x1, #0x2f]
    // 0x63c384: r2 = Instance_VerticalDirection
    //     0x63c384: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63c388: ldr             x2, [x2, #0x478]
    // 0x63c38c: StoreField: r1->field_3f = r2
    //     0x63c38c: stur            x2, [x1, #0x3f]
    // 0x63c390: r2 = Instance_Clip
    //     0x63c390: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63c394: ldr             x2, [x2, #0x480]
    // 0x63c398: StoreField: r1->field_4f = r2
    //     0x63c398: stur            x2, [x1, #0x4f]
    // 0x63c39c: StoreField: r1->field_57 = rZR
    //     0x63c39c: stur            xzr, [x1, #0x57]
    // 0x63c3a0: ldur            x2, [fp, #-0x28]
    // 0x63c3a4: StoreField: r1->field_f = r2
    //     0x63c3a4: stur            x2, [x1, #0xf]
    // 0x63c3a8: r0 = Padding()
    //     0x63c3a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x63c3ac: mov             x1, x0
    // 0x63c3b0: r0 = Instance_EdgeInsets
    //     0x63c3b0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61368] Obj!EdgeInsets@14451151
    //     0x63c3b4: ldr             x0, [x0, #0x368]
    // 0x63c3b8: stur            x1, [fp, #-0x28]
    // 0x63c3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c3bc: stur            x0, [x1, #0x17]
    // 0x63c3c0: ldur            x0, [fp, #-8]
    // 0x63c3c4: StoreField: r1->field_f = r0
    //     0x63c3c4: stur            x0, [x1, #0xf]
    // 0x63c3c8: r0 = SingleChildScrollView()
    //     0x63c3c8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x63c3cc: mov             x2, x0
    // 0x63c3d0: r0 = Instance_Axis
    //     0x63c3d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63c3d4: stur            x2, [fp, #-8]
    // 0x63c3d8: StoreField: r2->field_f = r0
    //     0x63c3d8: stur            x0, [x2, #0xf]
    // 0x63c3dc: r0 = false
    //     0x63c3dc: add             x0, NULL, #0x30  ; false
    // 0x63c3e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x63c3e0: stur            x0, [x2, #0x17]
    // 0x63c3e4: ldur            x1, [fp, #-0x28]
    // 0x63c3e8: StoreField: r2->field_3f = r1
    //     0x63c3e8: stur            x1, [x2, #0x3f]
    // 0x63c3ec: r1 = Instance_DragStartBehavior
    //     0x63c3ec: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x63c3f0: StoreField: r2->field_47 = r1
    //     0x63c3f0: stur            x1, [x2, #0x47]
    // 0x63c3f4: r1 = Instance_Clip
    //     0x63c3f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x63c3f8: ldr             x1, [x1, #0x488]
    // 0x63c3fc: StoreField: r2->field_4f = r1
    //     0x63c3fc: stur            x1, [x2, #0x4f]
    // 0x63c400: r1 = Instance_HitTestBehavior
    //     0x63c400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x63c404: ldr             x1, [x1, #0x490]
    // 0x63c408: StoreField: r2->field_57 = r1
    //     0x63c408: stur            x1, [x2, #0x57]
    // 0x63c40c: r1 = <MoneyInputBloc>
    //     0x63c40c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x63c410: ldr             x1, [x1, #0xf0]
    // 0x63c414: r0 = BlocProvider()
    //     0x63c414: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x63c418: mov             x1, x0
    // 0x63c41c: ldur            x0, [fp, #-0x18]
    // 0x63c420: stur            x1, [fp, #-0x28]
    // 0x63c424: StoreField: r1->field_2f = r0
    //     0x63c424: stur            x0, [x1, #0x2f]
    // 0x63c428: r0 = true
    //     0x63c428: add             x0, NULL, #0x20  ; true
    // 0x63c42c: StoreField: r1->field_1f = r0
    //     0x63c42c: stur            x0, [x1, #0x1f]
    // 0x63c430: ldur            x2, [fp, #-8]
    // 0x63c434: StoreField: r1->field_f = r2
    //     0x63c434: stur            x2, [x1, #0xf]
    // 0x63c438: r0 = PageLayout()
    //     0x63c438: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x63c43c: ldur            x1, [fp, #-0x28]
    // 0x63c440: ArrayStore: r0[0] = r1  ; List_8
    //     0x63c440: stur            x1, [x0, #0x17]
    // 0x63c444: ldur            x1, [fp, #-0x10]
    // 0x63c448: StoreField: r0->field_f = r1
    //     0x63c448: stur            x1, [x0, #0xf]
    // 0x63c44c: ldur            x1, [fp, #-0x20]
    // 0x63c450: StoreField: r0->field_1f = r1
    //     0x63c450: stur            x1, [x0, #0x1f]
    // 0x63c454: r1 = true
    //     0x63c454: add             x1, NULL, #0x20  ; true
    // 0x63c458: StoreField: r0->field_27 = r1
    //     0x63c458: stur            x1, [x0, #0x27]
    // 0x63c45c: r2 = Instance_Color
    //     0x63c45c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63c460: StoreField: r0->field_3f = r2
    //     0x63c460: stur            x2, [x0, #0x3f]
    // 0x63c464: StoreField: r0->field_4f = r1
    //     0x63c464: stur            x1, [x0, #0x4f]
    // 0x63c468: r1 = false
    //     0x63c468: add             x1, NULL, #0x30  ; false
    // 0x63c46c: StoreField: r0->field_5f = r1
    //     0x63c46c: stur            x1, [x0, #0x5f]
    // 0x63c470: LeaveFrame
    //     0x63c470: mov             SP, fp
    //     0x63c474: ldp             fp, lr, [SP], #0x10
    // 0x63c478: ret
    //     0x63c478: ret             
    // 0x63c47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c480: b               #0x63c1ec
    // 0x63c484: r9 = _moneyInputBloc
    //     0x63c484: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e170] Field <_RequestMoneyAmountInputPageState@3081024888._moneyInputBloc@3081024888>: late (offset: 0x20)
    //     0x63c488: ldr             x9, [x9, #0x170]
    // 0x63c48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63c48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountDistributionWidget(/* No info */) {
    // ** addr: 0x63c490, size: 0x88
    // 0x63c490: EnterFrame
    //     0x63c490: stp             fp, lr, [SP, #-0x10]!
    //     0x63c494: mov             fp, SP
    // 0x63c498: AllocStack(0x18)
    //     0x63c498: sub             SP, SP, #0x18
    // 0x63c49c: LoadField: r0 = r1->field_37
    //     0x63c49c: ldur            x0, [x1, #0x37]
    // 0x63c4a0: stur            x0, [fp, #-0x10]
    // 0x63c4a4: cmp             x0, NULL
    // 0x63c4a8: b.eq            #0x63c510
    // 0x63c4ac: LoadField: r2 = r1->field_47
    //     0x63c4ac: ldur            x2, [x1, #0x47]
    // 0x63c4b0: cmp             x2, NULL
    // 0x63c4b4: b.eq            #0x63c514
    // 0x63c4b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63c4b8: ldur            x1, [x2, #0x17]
    // 0x63c4bc: stur            x1, [fp, #-8]
    // 0x63c4c0: r0 = GroupAmountDistributionView()
    //     0x63c4c0: bl              #0x63c518  ; AllocateGroupAmountDistributionViewStub -> GroupAmountDistributionView (size=0x20)
    // 0x63c4c4: mov             x2, x0
    // 0x63c4c8: r0 = "REQUEST_MONEY"
    //     0x63c4c8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x63c4cc: ldr             x0, [x0, #0xd28]
    // 0x63c4d0: stur            x2, [fp, #-0x18]
    // 0x63c4d4: StoreField: r2->field_f = r0
    //     0x63c4d4: stur            x0, [x2, #0xf]
    // 0x63c4d8: ldur            x0, [fp, #-8]
    // 0x63c4dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x63c4dc: stur            x0, [x2, #0x17]
    // 0x63c4e0: r1 = <GroupAmountDistributionCubit>
    //     0x63c4e0: add             x1, PP, #9, lsl #12  ; [pp+0x9fc0] TypeArguments: <GroupAmountDistributionCubit>
    //     0x63c4e4: ldr             x1, [x1, #0xfc0]
    // 0x63c4e8: r0 = BlocProvider()
    //     0x63c4e8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x63c4ec: ldur            x1, [fp, #-0x10]
    // 0x63c4f0: StoreField: r0->field_2f = r1
    //     0x63c4f0: stur            x1, [x0, #0x2f]
    // 0x63c4f4: r1 = true
    //     0x63c4f4: add             x1, NULL, #0x20  ; true
    // 0x63c4f8: StoreField: r0->field_1f = r1
    //     0x63c4f8: stur            x1, [x0, #0x1f]
    // 0x63c4fc: ldur            x1, [fp, #-0x18]
    // 0x63c500: StoreField: r0->field_f = r1
    //     0x63c500: stur            x1, [x0, #0xf]
    // 0x63c504: LeaveFrame
    //     0x63c504: mov             SP, fp
    //     0x63c508: ldp             fp, lr, [SP], #0x10
    // 0x63c50c: ret
    //     0x63c50c: ret             
    // 0x63c510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAmountInputView(/* No info */) {
    // ** addr: 0x63c524, size: 0x170
    // 0x63c524: EnterFrame
    //     0x63c524: stp             fp, lr, [SP, #-0x10]!
    //     0x63c528: mov             fp, SP
    // 0x63c52c: AllocStack(0x18)
    //     0x63c52c: sub             SP, SP, #0x18
    // 0x63c530: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x63c530: stur            x1, [fp, #-8]
    // 0x63c534: CheckStackOverflow
    //     0x63c534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c538: cmp             SP, x16
    //     0x63c53c: b.ls            #0x63c68c
    // 0x63c540: LoadField: r0 = r1->field_47
    //     0x63c540: ldur            x0, [x1, #0x47]
    // 0x63c544: cmp             x0, NULL
    // 0x63c548: b.eq            #0x63c584
    // 0x63c54c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c550: ldr             x0, [x0, #0x2ed8]
    // 0x63c554: r16 = Sentinel
    //     0x63c554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c558: cmp             x0, x16
    // 0x63c55c: b.ne            #0x63c56c
    // 0x63c560: r2 = allTranslations
    //     0x63c560: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63c564: ldr             x2, [x2, #0x5f0]
    // 0x63c568: r0 = InitLateStaticField()
    //     0x63c568: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c56c: mov             x1, x0
    // 0x63c570: r2 = "requestMoney.totalAmount"
    //     0x63c570: add             x2, PP, #0x61, lsl #12  ; [pp+0x61370] "requestMoney.totalAmount"
    //     0x63c574: ldr             x2, [x2, #0x370]
    // 0x63c578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63c578: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63c57c: r0 = text()
    //     0x63c57c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63c580: b               #0x63c5b8
    // 0x63c584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c588: ldr             x0, [x0, #0x2ed8]
    // 0x63c58c: r16 = Sentinel
    //     0x63c58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c590: cmp             x0, x16
    // 0x63c594: b.ne            #0x63c5a4
    // 0x63c598: r2 = allTranslations
    //     0x63c598: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63c59c: ldr             x2, [x2, #0x5f0]
    // 0x63c5a0: r0 = InitLateStaticField()
    //     0x63c5a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c5a4: mov             x1, x0
    // 0x63c5a8: r2 = "requestMoney.amount"
    //     0x63c5a8: add             x2, PP, #0x61, lsl #12  ; [pp+0x610a8] "requestMoney.amount"
    //     0x63c5ac: ldr             x2, [x2, #0xa8]
    // 0x63c5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63c5b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63c5b4: r0 = text()
    //     0x63c5b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63c5b8: stur            x0, [fp, #-0x10]
    // 0x63c5bc: r0 = RequestMoneyAmountInputWidget()
    //     0x63c5bc: bl              #0x63c90c  ; AllocateRequestMoneyAmountInputWidgetStub -> RequestMoneyAmountInputWidget (size=0x18)
    // 0x63c5c0: mov             x2, x0
    // 0x63c5c4: ldur            x0, [fp, #-0x10]
    // 0x63c5c8: stur            x2, [fp, #-0x18]
    // 0x63c5cc: StoreField: r2->field_f = r0
    //     0x63c5cc: stur            x0, [x2, #0xf]
    // 0x63c5d0: ldur            x1, [fp, #-8]
    // 0x63c5d4: r0 = _getAmountLimitView()
    //     0x63c5d4: bl              #0x63c694  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getAmountLimitView
    // 0x63c5d8: r1 = Null
    //     0x63c5d8: mov             x1, NULL
    // 0x63c5dc: r2 = 6
    //     0x63c5dc: movz            x2, #0x6
    // 0x63c5e0: stur            x0, [fp, #-8]
    // 0x63c5e4: r0 = AllocateArray()
    //     0x63c5e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63c5e8: mov             x2, x0
    // 0x63c5ec: ldur            x0, [fp, #-0x18]
    // 0x63c5f0: stur            x2, [fp, #-0x10]
    // 0x63c5f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x63c5f4: stur            x0, [x2, #0x17]
    // 0x63c5f8: ldur            x0, [fp, #-8]
    // 0x63c5fc: StoreField: r2->field_1f = r0
    //     0x63c5fc: stur            x0, [x2, #0x1f]
    // 0x63c600: r16 = Instance_CustomDividerView
    //     0x63c600: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x63c604: ldr             x16, [x16, #0xa58]
    // 0x63c608: StoreField: r2->field_27 = r16
    //     0x63c608: stur            x16, [x2, #0x27]
    // 0x63c60c: r1 = <Widget>
    //     0x63c60c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63c610: r0 = AllocateGrowableArray()
    //     0x63c610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63c614: mov             x1, x0
    // 0x63c618: ldur            x0, [fp, #-0x10]
    // 0x63c61c: stur            x1, [fp, #-8]
    // 0x63c620: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c620: stur            x0, [x1, #0x17]
    // 0x63c624: r0 = 6
    //     0x63c624: movz            x0, #0x6
    // 0x63c628: StoreField: r1->field_f = r0
    //     0x63c628: stur            x0, [x1, #0xf]
    // 0x63c62c: r0 = Column()
    //     0x63c62c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63c630: r1 = Instance_Axis
    //     0x63c630: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63c634: ArrayStore: r0[0] = r1  ; List_8
    //     0x63c634: stur            x1, [x0, #0x17]
    // 0x63c638: r1 = Instance_MainAxisAlignment
    //     0x63c638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63c63c: ldr             x1, [x1, #0x460]
    // 0x63c640: StoreField: r0->field_1f = r1
    //     0x63c640: stur            x1, [x0, #0x1f]
    // 0x63c644: r1 = Instance_MainAxisSize
    //     0x63c644: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x63c648: ldr             x1, [x1, #0x468]
    // 0x63c64c: StoreField: r0->field_27 = r1
    //     0x63c64c: stur            x1, [x0, #0x27]
    // 0x63c650: r1 = Instance_CrossAxisAlignment
    //     0x63c650: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63c654: ldr             x1, [x1, #0xa50]
    // 0x63c658: StoreField: r0->field_2f = r1
    //     0x63c658: stur            x1, [x0, #0x2f]
    // 0x63c65c: r1 = Instance_VerticalDirection
    //     0x63c65c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63c660: ldr             x1, [x1, #0x478]
    // 0x63c664: StoreField: r0->field_3f = r1
    //     0x63c664: stur            x1, [x0, #0x3f]
    // 0x63c668: r1 = Instance_Clip
    //     0x63c668: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63c66c: ldr             x1, [x1, #0x480]
    // 0x63c670: StoreField: r0->field_4f = r1
    //     0x63c670: stur            x1, [x0, #0x4f]
    // 0x63c674: StoreField: r0->field_57 = rZR
    //     0x63c674: stur            xzr, [x0, #0x57]
    // 0x63c678: ldur            x1, [fp, #-8]
    // 0x63c67c: StoreField: r0->field_f = r1
    //     0x63c67c: stur            x1, [x0, #0xf]
    // 0x63c680: LeaveFrame
    //     0x63c680: mov             SP, fp
    //     0x63c684: ldp             fp, lr, [SP], #0x10
    // 0x63c688: ret
    //     0x63c688: ret             
    // 0x63c68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c690: b               #0x63c540
  }
  _ _getAmountLimitView(/* No info */) {
    // ** addr: 0x63c694, size: 0x1e0
    // 0x63c694: EnterFrame
    //     0x63c694: stp             fp, lr, [SP, #-0x10]!
    //     0x63c698: mov             fp, SP
    // 0x63c69c: AllocStack(0x28)
    //     0x63c69c: sub             SP, SP, #0x28
    // 0x63c6a0: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x63c6a0: stur            x1, [fp, #-8]
    // 0x63c6a4: CheckStackOverflow
    //     0x63c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c6a8: cmp             SP, x16
    //     0x63c6ac: b.ls            #0x63c860
    // 0x63c6b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c6b4: ldr             x0, [x0, #0x2ed8]
    // 0x63c6b8: r16 = Sentinel
    //     0x63c6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c6bc: cmp             x0, x16
    // 0x63c6c0: b.ne            #0x63c6d0
    // 0x63c6c4: r2 = allTranslations
    //     0x63c6c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63c6c8: ldr             x2, [x2, #0x5f0]
    // 0x63c6cc: r0 = InitLateStaticField()
    //     0x63c6cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c6d0: mov             x1, x0
    // 0x63c6d4: r2 = "requestMoney.requestLimit"
    //     0x63c6d4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61378] "requestMoney.requestLimit"
    //     0x63c6d8: ldr             x2, [x2, #0x378]
    // 0x63c6dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63c6dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63c6e0: r0 = text()
    //     0x63c6e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63c6e4: r1 = Null
    //     0x63c6e4: mov             x1, NULL
    // 0x63c6e8: r2 = 4
    //     0x63c6e8: movz            x2, #0x4
    // 0x63c6ec: stur            x0, [fp, #-0x10]
    // 0x63c6f0: r0 = AllocateArray()
    //     0x63c6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63c6f4: mov             x1, x0
    // 0x63c6f8: ldur            x0, [fp, #-0x10]
    // 0x63c6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c6fc: stur            x0, [x1, #0x17]
    // 0x63c700: r16 = ": "
    //     0x63c700: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x63c704: StoreField: r1->field_1f = r16
    //     0x63c704: stur            x16, [x1, #0x1f]
    // 0x63c708: str             x1, [SP]
    // 0x63c70c: r0 = _interpolate()
    //     0x63c70c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x63c710: stur            x0, [fp, #-0x10]
    // 0x63c714: r0 = Regular14GreyishBrown()
    //     0x63c714: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x63c718: mov             x1, x0
    // 0x63c71c: ldur            x2, [fp, #-0x10]
    // 0x63c720: stur            x0, [fp, #-0x10]
    // 0x63c724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63c724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63c728: r0 = Regular14GreyishBrown()
    //     0x63c728: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x63c72c: ldur            x0, [fp, #-8]
    // 0x63c730: LoadField: r3 = r0->field_2f
    //     0x63c730: ldur            x3, [x0, #0x2f]
    // 0x63c734: r16 = Sentinel
    //     0x63c734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c738: cmp             x3, x16
    // 0x63c73c: b.eq            #0x63c868
    // 0x63c740: stur            x3, [fp, #-0x18]
    // 0x63c744: r1 = Function '<anonymous closure>':.
    //     0x63c744: add             x1, PP, #0x61, lsl #12  ; [pp+0x61380] AnonymousClosure: (0x63c874), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getAmountLimitView (0x63c694)
    //     0x63c748: ldr             x1, [x1, #0x380]
    // 0x63c74c: r2 = Null
    //     0x63c74c: mov             x2, NULL
    // 0x63c750: r0 = AllocateClosure()
    //     0x63c750: bl              #0x136e268  ; AllocateClosureStub
    // 0x63c754: r1 = <RequestMoneyAmountLimitCubit, RequestMoneyAmountLimitState>
    //     0x63c754: add             x1, PP, #0x61, lsl #12  ; [pp+0x61388] TypeArguments: <RequestMoneyAmountLimitCubit, RequestMoneyAmountLimitState>
    //     0x63c758: ldr             x1, [x1, #0x388]
    // 0x63c75c: stur            x0, [fp, #-8]
    // 0x63c760: r0 = BlocBuilder()
    //     0x63c760: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x63c764: mov             x3, x0
    // 0x63c768: ldur            x0, [fp, #-8]
    // 0x63c76c: stur            x3, [fp, #-0x20]
    // 0x63c770: StoreField: r3->field_27 = r0
    //     0x63c770: stur            x0, [x3, #0x27]
    // 0x63c774: ldur            x0, [fp, #-0x18]
    // 0x63c778: ArrayStore: r3[0] = r0  ; List_8
    //     0x63c778: stur            x0, [x3, #0x17]
    // 0x63c77c: r1 = Null
    //     0x63c77c: mov             x1, NULL
    // 0x63c780: r2 = 4
    //     0x63c780: movz            x2, #0x4
    // 0x63c784: r0 = AllocateArray()
    //     0x63c784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63c788: mov             x2, x0
    // 0x63c78c: ldur            x0, [fp, #-0x10]
    // 0x63c790: stur            x2, [fp, #-8]
    // 0x63c794: ArrayStore: r2[0] = r0  ; List_8
    //     0x63c794: stur            x0, [x2, #0x17]
    // 0x63c798: ldur            x0, [fp, #-0x20]
    // 0x63c79c: StoreField: r2->field_1f = r0
    //     0x63c79c: stur            x0, [x2, #0x1f]
    // 0x63c7a0: r1 = <Widget>
    //     0x63c7a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63c7a4: r0 = AllocateGrowableArray()
    //     0x63c7a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63c7a8: mov             x1, x0
    // 0x63c7ac: ldur            x0, [fp, #-8]
    // 0x63c7b0: stur            x1, [fp, #-0x10]
    // 0x63c7b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c7b4: stur            x0, [x1, #0x17]
    // 0x63c7b8: r0 = 4
    //     0x63c7b8: movz            x0, #0x4
    // 0x63c7bc: StoreField: r1->field_f = r0
    //     0x63c7bc: stur            x0, [x1, #0xf]
    // 0x63c7c0: r0 = Row()
    //     0x63c7c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x63c7c4: mov             x1, x0
    // 0x63c7c8: r0 = Instance_Axis
    //     0x63c7c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x63c7cc: stur            x1, [fp, #-8]
    // 0x63c7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c7d0: stur            x0, [x1, #0x17]
    // 0x63c7d4: r0 = Instance_MainAxisAlignment
    //     0x63c7d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x63c7d8: ldr             x0, [x0, #0xf58]
    // 0x63c7dc: StoreField: r1->field_1f = r0
    //     0x63c7dc: stur            x0, [x1, #0x1f]
    // 0x63c7e0: r0 = Instance_MainAxisSize
    //     0x63c7e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63c7e4: ldr             x0, [x0, #0xa28]
    // 0x63c7e8: StoreField: r1->field_27 = r0
    //     0x63c7e8: stur            x0, [x1, #0x27]
    // 0x63c7ec: r0 = Instance_CrossAxisAlignment
    //     0x63c7ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63c7f0: ldr             x0, [x0, #0xa50]
    // 0x63c7f4: StoreField: r1->field_2f = r0
    //     0x63c7f4: stur            x0, [x1, #0x2f]
    // 0x63c7f8: r0 = Instance_VerticalDirection
    //     0x63c7f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63c7fc: ldr             x0, [x0, #0x478]
    // 0x63c800: StoreField: r1->field_3f = r0
    //     0x63c800: stur            x0, [x1, #0x3f]
    // 0x63c804: r0 = Instance_Clip
    //     0x63c804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63c808: ldr             x0, [x0, #0x480]
    // 0x63c80c: StoreField: r1->field_4f = r0
    //     0x63c80c: stur            x0, [x1, #0x4f]
    // 0x63c810: StoreField: r1->field_57 = rZR
    //     0x63c810: stur            xzr, [x1, #0x57]
    // 0x63c814: ldur            x0, [fp, #-0x10]
    // 0x63c818: StoreField: r1->field_f = r0
    //     0x63c818: stur            x0, [x1, #0xf]
    // 0x63c81c: r0 = Padding()
    //     0x63c81c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x63c820: mov             x1, x0
    // 0x63c824: r0 = Instance_EdgeInsets
    //     0x63c824: add             x0, PP, #0x61, lsl #12  ; [pp+0x61390] Obj!EdgeInsets@14451121
    //     0x63c828: ldr             x0, [x0, #0x390]
    // 0x63c82c: stur            x1, [fp, #-0x10]
    // 0x63c830: ArrayStore: r1[0] = r0  ; List_8
    //     0x63c830: stur            x0, [x1, #0x17]
    // 0x63c834: ldur            x0, [fp, #-8]
    // 0x63c838: StoreField: r1->field_f = r0
    //     0x63c838: stur            x0, [x1, #0xf]
    // 0x63c83c: r0 = Align()
    //     0x63c83c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x63c840: r1 = Instance_Alignment
    //     0x63c840: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x63c844: ldr             x1, [x1, #0x6d8]
    // 0x63c848: ArrayStore: r0[0] = r1  ; List_8
    //     0x63c848: stur            x1, [x0, #0x17]
    // 0x63c84c: ldur            x1, [fp, #-0x10]
    // 0x63c850: StoreField: r0->field_f = r1
    //     0x63c850: stur            x1, [x0, #0xf]
    // 0x63c854: LeaveFrame
    //     0x63c854: mov             SP, fp
    //     0x63c858: ldp             fp, lr, [SP], #0x10
    // 0x63c85c: ret
    //     0x63c85c: ret             
    // 0x63c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c864: b               #0x63c6b0
    // 0x63c868: r9 = _amountLimitCubit
    //     0x63c868: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e188] Field <_RequestMoneyAmountInputPageState@3081024888._amountLimitCubit@3081024888>: late (offset: 0x30)
    //     0x63c86c: ldr             x9, [x9, #0x188]
    // 0x63c870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63c870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Bold14GreyishBrown <anonymous closure>(dynamic, BuildContext, RequestMoneyAmountLimitState) {
    // ** addr: 0x63c874, size: 0x98
    // 0x63c874: EnterFrame
    //     0x63c874: stp             fp, lr, [SP, #-0x10]!
    //     0x63c878: mov             fp, SP
    // 0x63c87c: AllocStack(0x10)
    //     0x63c87c: sub             SP, SP, #0x10
    // 0x63c880: CheckStackOverflow
    //     0x63c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c884: cmp             SP, x16
    //     0x63c888: b.ls            #0x63c904
    // 0x63c88c: ldr             x0, [fp, #0x10]
    // 0x63c890: r1 = LoadClassIdInstr(r0)
    //     0x63c890: ldur            x1, [x0, #-1]
    //     0x63c894: ubfx            x1, x1, #0xc, #0x14
    // 0x63c898: r17 = 11721
    //     0x63c898: movz            x17, #0x2dc9
    // 0x63c89c: cmp             x1, x17
    // 0x63c8a0: b.ne            #0x63c8b4
    // 0x63c8a4: LoadField: r1 = r0->field_7
    //     0x63c8a4: ldur            x1, [x0, #7]
    // 0x63c8a8: LoadField: r0 = r1->field_7
    //     0x63c8a8: ldur            x0, [x1, #7]
    // 0x63c8ac: mov             x1, x0
    // 0x63c8b0: b               #0x63c8b8
    // 0x63c8b4: r1 = ""
    //     0x63c8b4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x63c8b8: r0 = getFormattedAmountForCurrency()
    //     0x63c8b8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x63c8bc: stur            x0, [fp, #-8]
    // 0x63c8c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c8c4: ldr             x0, [x0, #0x2100]
    // 0x63c8c8: r16 = Sentinel
    //     0x63c8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c8cc: cmp             x0, x16
    // 0x63c8d0: b.ne            #0x63c8e0
    // 0x63c8d4: r2 = bold14greyishBrown
    //     0x63c8d4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x63c8d8: ldr             x2, [x2, #0x398]
    // 0x63c8dc: r0 = InitLateFinalStaticField()
    //     0x63c8dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63c8e0: stur            x0, [fp, #-0x10]
    // 0x63c8e4: r0 = Bold14GreyishBrown()
    //     0x63c8e4: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x63c8e8: ldur            x1, [fp, #-8]
    // 0x63c8ec: StoreField: r0->field_f = r1
    //     0x63c8ec: stur            x1, [x0, #0xf]
    // 0x63c8f0: ldur            x1, [fp, #-0x10]
    // 0x63c8f4: StoreField: r0->field_1f = r1
    //     0x63c8f4: stur            x1, [x0, #0x1f]
    // 0x63c8f8: LeaveFrame
    //     0x63c8f8: mov             SP, fp
    //     0x63c8fc: ldp             fp, lr, [SP], #0x10
    // 0x63c900: ret
    //     0x63c900: ret             
    // 0x63c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c908: b               #0x63c88c
  }
  _ _getContactDetailsView(/* No info */) {
    // ** addr: 0x63c918, size: 0x1d4
    // 0x63c918: EnterFrame
    //     0x63c918: stp             fp, lr, [SP, #-0x10]!
    //     0x63c91c: mov             fp, SP
    // 0x63c920: AllocStack(0x78)
    //     0x63c920: sub             SP, SP, #0x78
    // 0x63c924: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x63c924: mov             x0, x1
    //     0x63c928: stur            x1, [fp, #-8]
    // 0x63c92c: CheckStackOverflow
    //     0x63c92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c930: cmp             SP, x16
    //     0x63c934: b.ls            #0x63cae4
    // 0x63c938: mov             x1, x0
    // 0x63c93c: r0 = _getReceiverName()
    //     0x63c93c: bl              #0x63cd48  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getReceiverName
    // 0x63c940: ldur            x1, [fp, #-8]
    // 0x63c944: stur            x0, [fp, #-0x10]
    // 0x63c948: r0 = _getContactDetailsSubtitle()
    //     0x63c948: bl              #0x63cc20  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getContactDetailsSubtitle
    // 0x63c94c: stur            x0, [fp, #-0x18]
    // 0x63c950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c954: ldr             x0, [x0, #0x2ed8]
    // 0x63c958: r16 = Sentinel
    //     0x63c958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c95c: cmp             x0, x16
    // 0x63c960: b.ne            #0x63c970
    // 0x63c964: r2 = allTranslations
    //     0x63c964: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63c968: ldr             x2, [x2, #0x5f0]
    // 0x63c96c: r0 = InitLateStaticField()
    //     0x63c96c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c970: mov             x1, x0
    // 0x63c974: r2 = "requestMoney.from"
    //     0x63c974: add             x2, PP, #0x61, lsl #12  ; [pp+0x610b8] "requestMoney.from"
    //     0x63c978: ldr             x2, [x2, #0xb8]
    // 0x63c97c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63c97c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63c980: r0 = text()
    //     0x63c980: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63c984: mov             x2, x0
    // 0x63c988: ldur            x0, [fp, #-8]
    // 0x63c98c: stur            x2, [fp, #-0x28]
    // 0x63c990: LoadField: r1 = r0->field_47
    //     0x63c990: ldur            x1, [x0, #0x47]
    // 0x63c994: cmp             x1, NULL
    // 0x63c998: b.eq            #0x63c9a8
    // 0x63c99c: r3 = "assets/group/group_people.png"
    //     0x63c99c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x63c9a0: ldr             x3, [x3, #0x5a0]
    // 0x63c9a4: b               #0x63c9b0
    // 0x63c9a8: r3 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x63c9a8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x63c9ac: ldr             x3, [x3, #0xbc0]
    // 0x63c9b0: mov             x1, x0
    // 0x63c9b4: stur            x3, [fp, #-0x20]
    // 0x63c9b8: r0 = _getMoreContactCountWidget()
    //     0x63c9b8: bl              #0x63caec  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getMoreContactCountWidget
    // 0x63c9bc: ldur            x1, [fp, #-8]
    // 0x63c9c0: stur            x0, [fp, #-8]
    // 0x63c9c4: r0 = _getMoreContactCountWidget()
    //     0x63c9c4: bl              #0x63caec  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_getMoreContactCountWidget
    // 0x63c9c8: cmp             x0, NULL
    // 0x63c9cc: r16 = true
    //     0x63c9cc: add             x16, NULL, #0x20  ; true
    // 0x63c9d0: r17 = false
    //     0x63c9d0: add             x17, NULL, #0x30  ; false
    // 0x63c9d4: csel            x1, x16, x17, ne
    // 0x63c9d8: stur            x1, [fp, #-0x30]
    // 0x63c9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63c9e0: ldr             x0, [x0, #0x2a98]
    // 0x63c9e4: r16 = Sentinel
    //     0x63c9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63c9e8: cmp             x0, x16
    // 0x63c9ec: b.ne            #0x63c9fc
    // 0x63c9f0: r2 = sl
    //     0x63c9f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63c9f4: ldr             x2, [x2, #0x478]
    // 0x63c9f8: r0 = InitLateStaticField()
    //     0x63c9f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63c9fc: r16 = <AppStateBloc>
    //     0x63c9fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x63ca00: ldr             x16, [x16, #0xa60]
    // 0x63ca04: stp             x0, x16, [SP]
    // 0x63ca08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63ca08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63ca0c: r0 = call()
    //     0x63ca0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63ca10: LoadField: r1 = r0->field_bf
    //     0x63ca10: ldur            x1, [x0, #0xbf]
    // 0x63ca14: LoadField: r0 = r1->field_7
    //     0x63ca14: ldur            x0, [x1, #7]
    // 0x63ca18: mov             x1, x0
    // 0x63ca1c: stur            x0, [fp, #-0x38]
    // 0x63ca20: r2 = Instance_UserUIInfo
    //     0x63ca20: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x63ca24: ldr             x2, [x2, #0x40]
    // 0x63ca28: r0 = _getValueOrData()
    //     0x63ca28: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x63ca2c: mov             x1, x0
    // 0x63ca30: ldur            x0, [fp, #-0x38]
    // 0x63ca34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x63ca34: ldur            x2, [x0, #0x17]
    // 0x63ca38: cmp             x2, x1
    // 0x63ca3c: b.ne            #0x63ca48
    // 0x63ca40: r3 = Null
    //     0x63ca40: mov             x3, NULL
    // 0x63ca44: b               #0x63ca4c
    // 0x63ca48: mov             x3, x1
    // 0x63ca4c: mov             x0, x3
    // 0x63ca50: stur            x3, [fp, #-0x38]
    // 0x63ca54: r2 = Null
    //     0x63ca54: mov             x2, NULL
    // 0x63ca58: r1 = Null
    //     0x63ca58: mov             x1, NULL
    // 0x63ca5c: r4 = 60
    //     0x63ca5c: movz            x4, #0x3c
    // 0x63ca60: tbz             w0, #0, #0x63ca6c
    // 0x63ca64: r4 = LoadClassIdInstr(r0)
    //     0x63ca64: ldur            x4, [x0, #-1]
    //     0x63ca68: ubfx            x4, x4, #0xc, #0x14
    // 0x63ca6c: r17 = 10676
    //     0x63ca6c: movz            x17, #0x29b4
    // 0x63ca70: cmp             x4, x17
    // 0x63ca74: b.eq            #0x63ca8c
    // 0x63ca78: r8 = ContactInitialData?
    //     0x63ca78: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x63ca7c: ldr             x8, [x8, #0x40]
    // 0x63ca80: r3 = Null
    //     0x63ca80: add             x3, PP, #0x61, lsl #12  ; [pp+0x613a8] Null
    //     0x63ca84: ldr             x3, [x3, #0x3a8]
    // 0x63ca88: r0 = DefaultNullableTypeTest()
    //     0x63ca88: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x63ca8c: r0 = AccountTileWidget2()
    //     0x63ca8c: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x63ca90: stur            x0, [fp, #-0x40]
    // 0x63ca94: ldur            x16, [fp, #-0x18]
    // 0x63ca98: ldur            lr, [fp, #-0x28]
    // 0x63ca9c: stp             lr, x16, [SP, #0x28]
    // 0x63caa0: ldur            x16, [fp, #-0x20]
    // 0x63caa4: r30 = true
    //     0x63caa4: add             lr, NULL, #0x20  ; true
    // 0x63caa8: stp             lr, x16, [SP, #0x18]
    // 0x63caac: ldur            x16, [fp, #-8]
    // 0x63cab0: ldur            lr, [fp, #-0x30]
    // 0x63cab4: stp             lr, x16, [SP, #8]
    // 0x63cab8: ldur            x16, [fp, #-0x38]
    // 0x63cabc: str             x16, [SP]
    // 0x63cac0: mov             x1, x0
    // 0x63cac4: ldur            x2, [fp, #-0x10]
    // 0x63cac8: r4 = const [0, 0x9, 0x7, 0x2, accountSubTitle, 0x2, accountSubTitleExtraWidget, 0x6, assetImagePath, 0x4, contactInitialData, 0x8, initial, 0x3, isThreeLineText, 0x7, showTitleWithEllipsis, 0x5, null]
    //     0x63cac8: add             x4, PP, #0x61, lsl #12  ; [pp+0x613b8] List(19) [0, 0x9, 0x7, 0x2, "accountSubTitle", 0x2, "accountSubTitleExtraWidget", 0x6, "assetImagePath", 0x4, "contactInitialData", 0x8, "initial", 0x3, "isThreeLineText", 0x7, "showTitleWithEllipsis", 0x5, Null]
    //     0x63cacc: ldr             x4, [x4, #0x3b8]
    // 0x63cad0: r0 = AccountTileWidget2()
    //     0x63cad0: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x63cad4: ldur            x0, [fp, #-0x40]
    // 0x63cad8: LeaveFrame
    //     0x63cad8: mov             SP, fp
    //     0x63cadc: ldp             fp, lr, [SP], #0x10
    // 0x63cae0: ret
    //     0x63cae0: ret             
    // 0x63cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cae8: b               #0x63c938
  }
  _ _getMoreContactCountWidget(/* No info */) {
    // ** addr: 0x63caec, size: 0x128
    // 0x63caec: EnterFrame
    //     0x63caec: stp             fp, lr, [SP, #-0x10]!
    //     0x63caf0: mov             fp, SP
    // 0x63caf4: AllocStack(0x10)
    //     0x63caf4: sub             SP, SP, #0x10
    // 0x63caf8: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x63caf8: mov             x0, x1
    //     0x63cafc: stur            x1, [fp, #-8]
    // 0x63cb00: CheckStackOverflow
    //     0x63cb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cb04: cmp             SP, x16
    //     0x63cb08: b.ls            #0x63cc08
    // 0x63cb0c: LoadField: r1 = r0->field_47
    //     0x63cb0c: ldur            x1, [x0, #0x47]
    // 0x63cb10: cmp             x1, NULL
    // 0x63cb14: b.eq            #0x63cbf8
    // 0x63cb18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x63cb18: ldur            x2, [x1, #0x17]
    // 0x63cb1c: mov             x1, x2
    // 0x63cb20: r0 = getMoreContactCountOfGroup()
    //     0x63cb20: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0x63cb24: cmp             x0, #0
    // 0x63cb28: b.le            #0x63cbf8
    // 0x63cb2c: ldur            x0, [fp, #-8]
    // 0x63cb30: LoadField: r1 = r0->field_47
    //     0x63cb30: ldur            x1, [x0, #0x47]
    // 0x63cb34: stur            x1, [fp, #-0x10]
    // 0x63cb38: cmp             x1, NULL
    // 0x63cb3c: b.eq            #0x63cc10
    // 0x63cb40: r0 = GroupContactTileMoreView()
    //     0x63cb40: bl              #0x63cc14  ; AllocateGroupContactTileMoreViewStub -> GroupContactTileMoreView (size=0x20)
    // 0x63cb44: mov             x3, x0
    // 0x63cb48: ldur            x0, [fp, #-0x10]
    // 0x63cb4c: stur            x3, [fp, #-8]
    // 0x63cb50: StoreField: r3->field_f = r0
    //     0x63cb50: stur            x0, [x3, #0xf]
    // 0x63cb54: r1 = Null
    //     0x63cb54: mov             x1, NULL
    // 0x63cb58: r2 = 4
    //     0x63cb58: movz            x2, #0x4
    // 0x63cb5c: r0 = AllocateArray()
    //     0x63cb5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63cb60: stur            x0, [fp, #-0x10]
    // 0x63cb64: r16 = Instance_SizedBox
    //     0x63cb64: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x63cb68: ldr             x16, [x16, #0xab0]
    // 0x63cb6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x63cb6c: stur            x16, [x0, #0x17]
    // 0x63cb70: ldur            x1, [fp, #-8]
    // 0x63cb74: StoreField: r0->field_1f = r1
    //     0x63cb74: stur            x1, [x0, #0x1f]
    // 0x63cb78: r1 = <Widget>
    //     0x63cb78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63cb7c: r0 = AllocateGrowableArray()
    //     0x63cb7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63cb80: mov             x1, x0
    // 0x63cb84: ldur            x0, [fp, #-0x10]
    // 0x63cb88: stur            x1, [fp, #-8]
    // 0x63cb8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63cb8c: stur            x0, [x1, #0x17]
    // 0x63cb90: r0 = 4
    //     0x63cb90: movz            x0, #0x4
    // 0x63cb94: StoreField: r1->field_f = r0
    //     0x63cb94: stur            x0, [x1, #0xf]
    // 0x63cb98: r0 = Column()
    //     0x63cb98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63cb9c: r1 = Instance_Axis
    //     0x63cb9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63cba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x63cba0: stur            x1, [x0, #0x17]
    // 0x63cba4: r1 = Instance_MainAxisAlignment
    //     0x63cba4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63cba8: ldr             x1, [x1, #0x460]
    // 0x63cbac: StoreField: r0->field_1f = r1
    //     0x63cbac: stur            x1, [x0, #0x1f]
    // 0x63cbb0: r1 = Instance_MainAxisSize
    //     0x63cbb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63cbb4: ldr             x1, [x1, #0xa28]
    // 0x63cbb8: StoreField: r0->field_27 = r1
    //     0x63cbb8: stur            x1, [x0, #0x27]
    // 0x63cbbc: r1 = Instance_CrossAxisAlignment
    //     0x63cbbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63cbc0: ldr             x1, [x1, #0xa50]
    // 0x63cbc4: StoreField: r0->field_2f = r1
    //     0x63cbc4: stur            x1, [x0, #0x2f]
    // 0x63cbc8: r1 = Instance_VerticalDirection
    //     0x63cbc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63cbcc: ldr             x1, [x1, #0x478]
    // 0x63cbd0: StoreField: r0->field_3f = r1
    //     0x63cbd0: stur            x1, [x0, #0x3f]
    // 0x63cbd4: r1 = Instance_Clip
    //     0x63cbd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63cbd8: ldr             x1, [x1, #0x480]
    // 0x63cbdc: StoreField: r0->field_4f = r1
    //     0x63cbdc: stur            x1, [x0, #0x4f]
    // 0x63cbe0: StoreField: r0->field_57 = rZR
    //     0x63cbe0: stur            xzr, [x0, #0x57]
    // 0x63cbe4: ldur            x1, [fp, #-8]
    // 0x63cbe8: StoreField: r0->field_f = r1
    //     0x63cbe8: stur            x1, [x0, #0xf]
    // 0x63cbec: LeaveFrame
    //     0x63cbec: mov             SP, fp
    //     0x63cbf0: ldp             fp, lr, [SP], #0x10
    // 0x63cbf4: ret
    //     0x63cbf4: ret             
    // 0x63cbf8: r0 = Null
    //     0x63cbf8: mov             x0, NULL
    // 0x63cbfc: LeaveFrame
    //     0x63cbfc: mov             SP, fp
    //     0x63cc00: ldp             fp, lr, [SP], #0x10
    // 0x63cc04: ret
    //     0x63cc04: ret             
    // 0x63cc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cc0c: b               #0x63cb0c
    // 0x63cc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cc10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContactDetailsSubtitle(/* No info */) {
    // ** addr: 0x63cc20, size: 0x50
    // 0x63cc20: EnterFrame
    //     0x63cc20: stp             fp, lr, [SP, #-0x10]!
    //     0x63cc24: mov             fp, SP
    // 0x63cc28: CheckStackOverflow
    //     0x63cc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cc2c: cmp             SP, x16
    //     0x63cc30: b.ls            #0x63cc64
    // 0x63cc34: LoadField: r0 = r1->field_47
    //     0x63cc34: ldur            x0, [x1, #0x47]
    // 0x63cc38: cmp             x0, NULL
    // 0x63cc3c: b.eq            #0x63cc4c
    // 0x63cc40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63cc40: ldur            x1, [x0, #0x17]
    // 0x63cc44: r0 = concatenateNames()
    //     0x63cc44: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x63cc48: b               #0x63cc58
    // 0x63cc4c: r0 = _receiverWallet()
    //     0x63cc4c: bl              #0x63cc70  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_receiverWallet
    // 0x63cc50: cmp             x0, NULL
    // 0x63cc54: b.eq            #0x63cc6c
    // 0x63cc58: LeaveFrame
    //     0x63cc58: mov             SP, fp
    //     0x63cc5c: ldp             fp, lr, [SP], #0x10
    // 0x63cc60: ret
    //     0x63cc60: ret             
    // 0x63cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cc68: b               #0x63cc34
    // 0x63cc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _receiverWallet(/* No info */) {
    // ** addr: 0x63cc70, size: 0xd8
    // 0x63cc70: EnterFrame
    //     0x63cc70: stp             fp, lr, [SP, #-0x10]!
    //     0x63cc74: mov             fp, SP
    // 0x63cc78: AllocStack(0x18)
    //     0x63cc78: sub             SP, SP, #0x18
    // 0x63cc7c: CheckStackOverflow
    //     0x63cc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cc80: cmp             SP, x16
    //     0x63cc84: b.ls            #0x63cd3c
    // 0x63cc88: LoadField: r0 = r1->field_f
    //     0x63cc88: ldur            x0, [x1, #0xf]
    // 0x63cc8c: cmp             x0, NULL
    // 0x63cc90: b.eq            #0x63cd44
    // 0x63cc94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63cc94: ldur            x1, [x0, #0x17]
    // 0x63cc98: cmp             x1, NULL
    // 0x63cc9c: b.ne            #0x63ccec
    // 0x63cca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63cca4: ldr             x0, [x0, #0x2a98]
    // 0x63cca8: r16 = Sentinel
    //     0x63cca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ccac: cmp             x0, x16
    // 0x63ccb0: b.ne            #0x63ccc0
    // 0x63ccb4: r2 = sl
    //     0x63ccb4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63ccb8: ldr             x2, [x2, #0x478]
    // 0x63ccbc: r0 = InitLateStaticField()
    //     0x63ccbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63ccc0: r16 = <SavedUserInfo>
    //     0x63ccc0: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0x63ccc4: ldr             x16, [x16, #0xa30]
    // 0x63ccc8: stp             x0, x16, [SP]
    // 0x63cccc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63cccc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63ccd0: r0 = call()
    //     0x63ccd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63ccd4: mov             x1, x0
    // 0x63ccd8: r2 = Instance_UserUIInfo
    //     0x63ccd8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x63ccdc: ldr             x2, [x2, #0x38]
    // 0x63cce0: r0 = lookUpLayout()
    //     0x63cce0: bl              #0x1624f8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x63cce4: mov             x3, x0
    // 0x63cce8: b               #0x63ccf0
    // 0x63ccec: mov             x3, x1
    // 0x63ccf0: mov             x0, x3
    // 0x63ccf4: stur            x3, [fp, #-8]
    // 0x63ccf8: r2 = Null
    //     0x63ccf8: mov             x2, NULL
    // 0x63ccfc: r1 = Null
    //     0x63ccfc: mov             x1, NULL
    // 0x63cd00: r4 = 60
    //     0x63cd00: movz            x4, #0x3c
    // 0x63cd04: tbz             w0, #0, #0x63cd10
    // 0x63cd08: r4 = LoadClassIdInstr(r0)
    //     0x63cd08: ldur            x4, [x0, #-1]
    //     0x63cd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x63cd10: sub             x4, x4, #0x5e
    // 0x63cd14: cmp             x4, #1
    // 0x63cd18: b.ls            #0x63cd2c
    // 0x63cd1c: r8 = String?
    //     0x63cd1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x63cd20: r3 = Null
    //     0x63cd20: add             x3, PP, #0x61, lsl #12  ; [pp+0x613c0] Null
    //     0x63cd24: ldr             x3, [x3, #0x3c0]
    // 0x63cd28: r0 = String?()
    //     0x63cd28: bl              #0x116c4  ; IsType_String?_Stub
    // 0x63cd2c: ldur            x0, [fp, #-8]
    // 0x63cd30: LeaveFrame
    //     0x63cd30: mov             SP, fp
    //     0x63cd34: ldp             fp, lr, [SP], #0x10
    // 0x63cd38: ret
    //     0x63cd38: ret             
    // 0x63cd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cd40: b               #0x63cc88
    // 0x63cd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cd44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiverName(/* No info */) {
    // ** addr: 0x63cd48, size: 0x50
    // 0x63cd48: EnterFrame
    //     0x63cd48: stp             fp, lr, [SP, #-0x10]!
    //     0x63cd4c: mov             fp, SP
    // 0x63cd50: CheckStackOverflow
    //     0x63cd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cd54: cmp             SP, x16
    //     0x63cd58: b.ls            #0x63cd8c
    // 0x63cd5c: LoadField: r0 = r1->field_47
    //     0x63cd5c: ldur            x0, [x1, #0x47]
    // 0x63cd60: cmp             x0, NULL
    // 0x63cd64: b.eq            #0x63cd74
    // 0x63cd68: LoadField: r1 = r0->field_f
    //     0x63cd68: ldur            x1, [x0, #0xf]
    // 0x63cd6c: mov             x0, x1
    // 0x63cd70: b               #0x63cd80
    // 0x63cd74: r0 = _receiverName()
    //     0x63cd74: bl              #0x63cd98  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_receiverName
    // 0x63cd78: cmp             x0, NULL
    // 0x63cd7c: b.eq            #0x63cd94
    // 0x63cd80: LeaveFrame
    //     0x63cd80: mov             SP, fp
    //     0x63cd84: ldp             fp, lr, [SP], #0x10
    // 0x63cd88: ret
    //     0x63cd88: ret             
    // 0x63cd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cd90: b               #0x63cd5c
    // 0x63cd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cd94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _receiverName(/* No info */) {
    // ** addr: 0x63cd98, size: 0xd8
    // 0x63cd98: EnterFrame
    //     0x63cd98: stp             fp, lr, [SP, #-0x10]!
    //     0x63cd9c: mov             fp, SP
    // 0x63cda0: AllocStack(0x18)
    //     0x63cda0: sub             SP, SP, #0x18
    // 0x63cda4: CheckStackOverflow
    //     0x63cda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63cda8: cmp             SP, x16
    //     0x63cdac: b.ls            #0x63ce64
    // 0x63cdb0: LoadField: r0 = r1->field_f
    //     0x63cdb0: ldur            x0, [x1, #0xf]
    // 0x63cdb4: cmp             x0, NULL
    // 0x63cdb8: b.eq            #0x63ce6c
    // 0x63cdbc: LoadField: r1 = r0->field_f
    //     0x63cdbc: ldur            x1, [x0, #0xf]
    // 0x63cdc0: cmp             x1, NULL
    // 0x63cdc4: b.ne            #0x63ce14
    // 0x63cdc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63cdcc: ldr             x0, [x0, #0x2a98]
    // 0x63cdd0: r16 = Sentinel
    //     0x63cdd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63cdd4: cmp             x0, x16
    // 0x63cdd8: b.ne            #0x63cde8
    // 0x63cddc: r2 = sl
    //     0x63cddc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63cde0: ldr             x2, [x2, #0x478]
    // 0x63cde4: r0 = InitLateStaticField()
    //     0x63cde4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63cde8: r16 = <SavedUserInfo>
    //     0x63cde8: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0x63cdec: ldr             x16, [x16, #0xa30]
    // 0x63cdf0: stp             x0, x16, [SP]
    // 0x63cdf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63cdf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63cdf8: r0 = call()
    //     0x63cdf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63cdfc: mov             x1, x0
    // 0x63ce00: r2 = Instance_UserUIInfo
    //     0x63ce00: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x63ce04: ldr             x2, [x2, #0x30]
    // 0x63ce08: r0 = lookUpLayout()
    //     0x63ce08: bl              #0x1624f8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x63ce0c: mov             x3, x0
    // 0x63ce10: b               #0x63ce18
    // 0x63ce14: mov             x3, x1
    // 0x63ce18: mov             x0, x3
    // 0x63ce1c: stur            x3, [fp, #-8]
    // 0x63ce20: r2 = Null
    //     0x63ce20: mov             x2, NULL
    // 0x63ce24: r1 = Null
    //     0x63ce24: mov             x1, NULL
    // 0x63ce28: r4 = 60
    //     0x63ce28: movz            x4, #0x3c
    // 0x63ce2c: tbz             w0, #0, #0x63ce38
    // 0x63ce30: r4 = LoadClassIdInstr(r0)
    //     0x63ce30: ldur            x4, [x0, #-1]
    //     0x63ce34: ubfx            x4, x4, #0xc, #0x14
    // 0x63ce38: sub             x4, x4, #0x5e
    // 0x63ce3c: cmp             x4, #1
    // 0x63ce40: b.ls            #0x63ce54
    // 0x63ce44: r8 = String?
    //     0x63ce44: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x63ce48: r3 = Null
    //     0x63ce48: add             x3, PP, #0x61, lsl #12  ; [pp+0x613d0] Null
    //     0x63ce4c: ldr             x3, [x3, #0x3d0]
    // 0x63ce50: r0 = String?()
    //     0x63ce50: bl              #0x116c4  ; IsType_String?_Stub
    // 0x63ce54: ldur            x0, [fp, #-8]
    // 0x63ce58: LeaveFrame
    //     0x63ce58: mov             SP, fp
    //     0x63ce5c: ldp             fp, lr, [SP], #0x10
    // 0x63ce60: ret
    //     0x63ce60: ret             
    // 0x63ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ce68: b               #0x63cdb0
    // 0x63ce6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63ce6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getProceedButton(/* No info */) {
    // ** addr: 0x63ce70, size: 0x98
    // 0x63ce70: EnterFrame
    //     0x63ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x63ce74: mov             fp, SP
    // 0x63ce78: AllocStack(0x10)
    //     0x63ce78: sub             SP, SP, #0x10
    // 0x63ce7c: CheckStackOverflow
    //     0x63ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ce80: cmp             SP, x16
    //     0x63ce84: b.ls            #0x63cef4
    // 0x63ce88: LoadField: r0 = r1->field_57
    //     0x63ce88: ldur            x0, [x1, #0x57]
    // 0x63ce8c: r16 = Sentinel
    //     0x63ce8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ce90: cmp             x0, x16
    // 0x63ce94: b.eq            #0x63cefc
    // 0x63ce98: stur            x0, [fp, #-8]
    // 0x63ce9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63cea0: ldr             x0, [x0, #0x2ed8]
    // 0x63cea4: r16 = Sentinel
    //     0x63cea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63cea8: cmp             x0, x16
    // 0x63ceac: b.ne            #0x63cebc
    // 0x63ceb0: r2 = allTranslations
    //     0x63ceb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63ceb4: ldr             x2, [x2, #0x5f0]
    // 0x63ceb8: r0 = InitLateStaticField()
    //     0x63ceb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63cebc: mov             x1, x0
    // 0x63cec0: r2 = "global.proceed"
    //     0x63cec0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x63cec4: ldr             x2, [x2, #0xd10]
    // 0x63cec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63cec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63cecc: r0 = text()
    //     0x63cecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ced0: stur            x0, [fp, #-0x10]
    // 0x63ced4: r0 = ProceedButton()
    //     0x63ced4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x63ced8: ldur            x1, [fp, #-0x10]
    // 0x63cedc: StoreField: r0->field_f = r1
    //     0x63cedc: stur            x1, [x0, #0xf]
    // 0x63cee0: ldur            x1, [fp, #-8]
    // 0x63cee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x63cee4: stur            x1, [x0, #0x17]
    // 0x63cee8: LeaveFrame
    //     0x63cee8: mov             SP, fp
    //     0x63ceec: ldp             fp, lr, [SP], #0x10
    // 0x63cef0: ret
    //     0x63cef0: ret             
    // 0x63cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cef8: b               #0x63ce88
    // 0x63cefc: r9 = _proceedButtonBloc
    //     0x63cefc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e180] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBloc@3081024888>: late final (offset: 0x58)
    //     0x63cf00: ldr             x9, [x9, #0x180]
    // 0x63cf04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63cf04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa844c, size: 0x1dc
    // 0xaa844c: EnterFrame
    //     0xaa844c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8450: mov             fp, SP
    // 0xaa8454: AllocStack(0x18)
    //     0xaa8454: sub             SP, SP, #0x18
    // 0xaa8458: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa8458: stur            x1, [fp, #-8]
    // 0xaa845c: CheckStackOverflow
    //     0xaa845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8460: cmp             SP, x16
    //     0xaa8464: b.ls            #0xaa861c
    // 0xaa8468: LoadField: r0 = r1->field_f
    //     0xaa8468: ldur            x0, [x1, #0xf]
    // 0xaa846c: cmp             x0, NULL
    // 0xaa8470: b.eq            #0xaa8624
    // 0xaa8474: LoadField: r2 = r0->field_1f
    //     0xaa8474: ldur            x2, [x0, #0x1f]
    // 0xaa8478: mov             x0, x2
    // 0xaa847c: stur            x0, [x1, #0x47]
    // 0xaa8480: ldurb           w16, [x1, #-1]
    // 0xaa8484: ldurb           w17, [x0, #-1]
    // 0xaa8488: and             x16, x17, x16, lsr #2
    // 0xaa848c: tst             x16, HEAP, lsr #32
    // 0xaa8490: b.eq            #0xaa8498
    // 0xaa8494: r0 = WriteBarrierWrappers()
    //     0xaa8494: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa8498: cmp             x2, NULL
    // 0xaa849c: b.eq            #0xaa84fc
    // 0xaa84a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa84a4: ldr             x0, [x0, #0x2a98]
    // 0xaa84a8: r16 = Sentinel
    //     0xaa84a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa84ac: cmp             x0, x16
    // 0xaa84b0: b.ne            #0xaa84c0
    // 0xaa84b4: r2 = sl
    //     0xaa84b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa84b8: ldr             x2, [x2, #0x478]
    // 0xaa84bc: r0 = InitLateStaticField()
    //     0xaa84bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa84c0: r16 = <GroupAmountDistributionCubit>
    //     0xaa84c0: add             x16, PP, #9, lsl #12  ; [pp+0x9fc0] TypeArguments: <GroupAmountDistributionCubit>
    //     0xaa84c4: ldr             x16, [x16, #0xfc0]
    // 0xaa84c8: stp             x0, x16, [SP]
    // 0xaa84cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa84cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa84d0: r0 = call()
    //     0xaa84d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa84d4: ldur            x2, [fp, #-8]
    // 0xaa84d8: stur            x0, [x2, #0x37]
    // 0xaa84dc: ldurb           w16, [x2, #-1]
    // 0xaa84e0: ldurb           w17, [x0, #-1]
    // 0xaa84e4: and             x16, x17, x16, lsr #2
    // 0xaa84e8: tst             x16, HEAP, lsr #32
    // 0xaa84ec: b.eq            #0xaa84f4
    // 0xaa84f0: r0 = WriteBarrierWrappers()
    //     0xaa84f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa84f4: mov             x1, x2
    // 0xaa84f8: r0 = _listenToGroupAmountDistributionCubit()
    //     0xaa84f8: bl              #0xaa9ae8  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_listenToGroupAmountDistributionCubit
    // 0xaa84fc: ldur            x1, [fp, #-8]
    // 0xaa8500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa8504: ldr             x0, [x0, #0x2a98]
    // 0xaa8508: r16 = Sentinel
    //     0xaa8508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa850c: cmp             x0, x16
    // 0xaa8510: b.ne            #0xaa8520
    // 0xaa8514: r2 = sl
    //     0xaa8514: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa8518: ldr             x2, [x2, #0x478]
    // 0xaa851c: r0 = InitLateStaticField()
    //     0xaa851c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa8520: r16 = <MoneyInputBloc>
    //     0xaa8520: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xaa8524: ldr             x16, [x16, #0xf0]
    // 0xaa8528: stp             x0, x16, [SP]
    // 0xaa852c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa852c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8530: r0 = call()
    //     0xaa8530: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa8534: ldur            x1, [fp, #-8]
    // 0xaa8538: stur            x0, [x1, #0x1f]
    // 0xaa853c: ldurb           w16, [x1, #-1]
    // 0xaa8540: ldurb           w17, [x0, #-1]
    // 0xaa8544: and             x16, x17, x16, lsr #2
    // 0xaa8548: tst             x16, HEAP, lsr #32
    // 0xaa854c: b.eq            #0xaa8554
    // 0xaa8550: r0 = WriteBarrierWrappers()
    //     0xaa8550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa8554: r0 = LoadStaticField(0x154c)
    //     0xaa8554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa8558: ldr             x0, [x0, #0x2a98]
    //     0xaa855c: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xaa8560: ldr             x16, [x16, #0xa0]
    // 0xaa8564: stp             x0, x16, [SP]
    // 0xaa8568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8568: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa856c: r0 = call()
    //     0xaa856c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa8570: ldur            x1, [fp, #-8]
    // 0xaa8574: LoadField: r2 = r1->field_57
    //     0xaa8574: ldur            x2, [x1, #0x57]
    // 0xaa8578: r16 = Sentinel
    //     0xaa8578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa857c: cmp             x2, x16
    // 0xaa8580: b.ne            #0xaa8608
    // 0xaa8584: stur            x0, [x1, #0x57]
    // 0xaa8588: ldurb           w16, [x1, #-1]
    // 0xaa858c: ldurb           w17, [x0, #-1]
    // 0xaa8590: and             x16, x17, x16, lsr #2
    // 0xaa8594: tst             x16, HEAP, lsr #32
    // 0xaa8598: b.eq            #0xaa85a0
    // 0xaa859c: r0 = WriteBarrierWrappers()
    //     0xaa859c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa85a0: r0 = LoadStaticField(0x154c)
    //     0xaa85a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa85a4: ldr             x0, [x0, #0x2a98]
    //     0xaa85a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1f0] TypeArguments: <RequestMoneyAmountLimitCubit>
    //     0xaa85ac: ldr             x16, [x16, #0x1f0]
    // 0xaa85b0: stp             x0, x16, [SP]
    // 0xaa85b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa85b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa85b8: r0 = call()
    //     0xaa85b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa85bc: ldur            x2, [fp, #-8]
    // 0xaa85c0: stur            x0, [x2, #0x2f]
    // 0xaa85c4: ldurb           w16, [x2, #-1]
    // 0xaa85c8: ldurb           w17, [x0, #-1]
    // 0xaa85cc: and             x16, x17, x16, lsr #2
    // 0xaa85d0: tst             x16, HEAP, lsr #32
    // 0xaa85d4: b.eq            #0xaa85dc
    // 0xaa85d8: r0 = WriteBarrierWrappers()
    //     0xaa85d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa85dc: mov             x1, x2
    // 0xaa85e0: r0 = _listenToMoneyInputBloc()
    //     0xaa85e0: bl              #0xaa98d0  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_listenToMoneyInputBloc
    // 0xaa85e4: ldur            x1, [fp, #-8]
    // 0xaa85e8: r0 = _listenToProceedButton()
    //     0xaa85e8: bl              #0xaa87d4  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_listenToProceedButton
    // 0xaa85ec: ldur            x0, [fp, #-8]
    // 0xaa85f0: LoadField: r1 = r0->field_2f
    //     0xaa85f0: ldur            x1, [x0, #0x2f]
    // 0xaa85f4: r0 = fetchAmountLimit()
    //     0xaa85f4: bl              #0xaa8628  ; [package:bkash_next/ui/main/request_money/amount_input_page/cubit/request_money_amount_limit_cubit.dart] RequestMoneyAmountLimitCubit::fetchAmountLimit
    // 0xaa85f8: r0 = Null
    //     0xaa85f8: mov             x0, NULL
    // 0xaa85fc: LeaveFrame
    //     0xaa85fc: mov             SP, fp
    //     0xaa8600: ldp             fp, lr, [SP], #0x10
    // 0xaa8604: ret
    //     0xaa8604: ret             
    // 0xaa8608: r16 = "_proceedButtonBloc@3081024888"
    //     0xaa8608: add             x16, PP, #0x61, lsl #12  ; [pp+0x613e0] "_proceedButtonBloc@3081024888"
    //     0xaa860c: ldr             x16, [x16, #0x3e0]
    // 0xaa8610: str             x16, [SP]
    // 0xaa8614: r0 = _throwFieldAlreadyInitialized()
    //     0xaa8614: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa8618: brk             #0
    // 0xaa861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa861c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8620: b               #0xaa8468
    // 0xaa8624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToProceedButton(/* No info */) {
    // ** addr: 0xaa87d4, size: 0xe4
    // 0xaa87d4: EnterFrame
    //     0xaa87d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa87d8: mov             fp, SP
    // 0xaa87dc: AllocStack(0x20)
    //     0xaa87dc: sub             SP, SP, #0x20
    // 0xaa87e0: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa87e0: stur            x1, [fp, #-8]
    // 0xaa87e4: CheckStackOverflow
    //     0xaa87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa87e8: cmp             SP, x16
    //     0xaa87ec: b.ls            #0xaa88a4
    // 0xaa87f0: r1 = 1
    //     0xaa87f0: movz            x1, #0x1
    // 0xaa87f4: r0 = AllocateContext()
    //     0xaa87f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa87f8: mov             x1, x0
    // 0xaa87fc: ldur            x0, [fp, #-8]
    // 0xaa8800: stur            x1, [fp, #-0x10]
    // 0xaa8804: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa8804: stur            x0, [x1, #0x17]
    // 0xaa8808: LoadField: r2 = r0->field_57
    //     0xaa8808: ldur            x2, [x0, #0x57]
    // 0xaa880c: r16 = Sentinel
    //     0xaa880c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8810: cmp             x2, x16
    // 0xaa8814: b.eq            #0xaa88ac
    // 0xaa8818: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xaa8818: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xaa881c: ldr             x16, [x16, #0xda8]
    // 0xaa8820: stp             x2, x16, [SP]
    // 0xaa8824: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaa8824: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaa8828: r0 = BlocExtensions.behaviorStream()
    //     0xaa8828: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaa882c: ldur            x2, [fp, #-0x10]
    // 0xaa8830: r1 = Function '<anonymous closure>':.
    //     0xaa8830: add             x1, PP, #0x61, lsl #12  ; [pp+0x613f8] AnonymousClosure: (0xaa88b8), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_listenToProceedButton (0xaa87d4)
    //     0xaa8834: ldr             x1, [x1, #0x3f8]
    // 0xaa8838: stur            x0, [fp, #-0x10]
    // 0xaa883c: r0 = AllocateClosure()
    //     0xaa883c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa8840: ldur            x1, [fp, #-0x10]
    // 0xaa8844: mov             x2, x0
    // 0xaa8848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa8848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa884c: r0 = listen()
    //     0xaa884c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaa8850: ldur            x1, [fp, #-8]
    // 0xaa8854: LoadField: r2 = r1->field_5f
    //     0xaa8854: ldur            x2, [x1, #0x5f]
    // 0xaa8858: r16 = Sentinel
    //     0xaa8858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa885c: cmp             x2, x16
    // 0xaa8860: b.ne            #0xaa8890
    // 0xaa8864: stur            x0, [x1, #0x5f]
    // 0xaa8868: ldurb           w16, [x1, #-1]
    // 0xaa886c: ldurb           w17, [x0, #-1]
    // 0xaa8870: and             x16, x17, x16, lsr #2
    // 0xaa8874: tst             x16, HEAP, lsr #32
    // 0xaa8878: b.eq            #0xaa8880
    // 0xaa887c: r0 = WriteBarrierWrappers()
    //     0xaa887c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa8880: r0 = Null
    //     0xaa8880: mov             x0, NULL
    // 0xaa8884: LeaveFrame
    //     0xaa8884: mov             SP, fp
    //     0xaa8888: ldp             fp, lr, [SP], #0x10
    // 0xaa888c: ret
    //     0xaa888c: ret             
    // 0xaa8890: r16 = "_proceedButtonBlocSubscription@3081024888"
    //     0xaa8890: add             x16, PP, #0x61, lsl #12  ; [pp+0x61400] "_proceedButtonBlocSubscription@3081024888"
    //     0xaa8894: ldr             x16, [x16, #0x400]
    // 0xaa8898: str             x16, [SP]
    // 0xaa889c: r0 = _throwFieldAlreadyInitialized()
    //     0xaa889c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa88a0: brk             #0
    // 0xaa88a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa88a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa88a8: b               #0xaa87f0
    // 0xaa88ac: r9 = _proceedButtonBloc
    //     0xaa88ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e180] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBloc@3081024888>: late final (offset: 0x58)
    //     0xaa88b0: ldr             x9, [x9, #0x180]
    // 0xaa88b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa88b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xaa88b8, size: 0x138
    // 0xaa88b8: EnterFrame
    //     0xaa88b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa88bc: mov             fp, SP
    // 0xaa88c0: AllocStack(0x20)
    //     0xaa88c0: sub             SP, SP, #0x20
    // 0xaa88c4: ldr             x0, [fp, #0x18]
    // 0xaa88c8: LoadField: r1 = r0->field_27
    //     0xaa88c8: ldur            x1, [x0, #0x27]
    // 0xaa88cc: stur            x1, [fp, #-8]
    // 0xaa88d0: CheckStackOverflow
    //     0xaa88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa88d4: cmp             SP, x16
    //     0xaa88d8: b.ls            #0xaa89e8
    // 0xaa88dc: ldr             x0, [fp, #0x10]
    // 0xaa88e0: r2 = LoadClassIdInstr(r0)
    //     0xaa88e0: ldur            x2, [x0, #-1]
    //     0xaa88e4: ubfx            x2, x2, #0xc, #0x14
    // 0xaa88e8: r17 = 15247
    //     0xaa88e8: movz            x17, #0x3b8f
    // 0xaa88ec: cmp             x2, x17
    // 0xaa88f0: b.ne            #0xaa89d8
    // 0xaa88f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa88f8: ldr             x0, [x0, #0x2a98]
    // 0xaa88fc: r16 = Sentinel
    //     0xaa88fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8900: cmp             x0, x16
    // 0xaa8904: b.ne            #0xaa8914
    // 0xaa8908: r2 = sl
    //     0xaa8908: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa890c: ldr             x2, [x2, #0x478]
    // 0xaa8910: r0 = InitLateStaticField()
    //     0xaa8910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa8914: r16 = <AppStateBloc>
    //     0xaa8914: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa8918: ldr             x16, [x16, #0xa60]
    // 0xaa891c: stp             x0, x16, [SP]
    // 0xaa8920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8924: r0 = call()
    //     0xaa8924: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa8928: LoadField: r3 = r0->field_97
    //     0xaa8928: ldur            x3, [x0, #0x97]
    // 0xaa892c: stur            x3, [fp, #-0x10]
    // 0xaa8930: cmp             x3, NULL
    // 0xaa8934: b.eq            #0xaa89cc
    // 0xaa8938: ldur            x0, [fp, #-8]
    // 0xaa893c: r1 = Null
    //     0xaa893c: mov             x1, NULL
    // 0xaa8940: r2 = 16
    //     0xaa8940: movz            x2, #0x10
    // 0xaa8944: r0 = AllocateArray()
    //     0xaa8944: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa8948: r16 = "action"
    //     0xaa8948: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaa894c: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa894c: stur            x16, [x0, #0x17]
    // 0xaa8950: r16 = "onTapAmountPageProceed"
    //     0xaa8950: add             x16, PP, #0x61, lsl #12  ; [pp+0x61408] "onTapAmountPageProceed"
    //     0xaa8954: ldr             x16, [x16, #0x408]
    // 0xaa8958: StoreField: r0->field_1f = r16
    //     0xaa8958: stur            x16, [x0, #0x1f]
    // 0xaa895c: r16 = "screenName"
    //     0xaa895c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa8960: ldr             x16, [x16, #0x498]
    // 0xaa8964: StoreField: r0->field_27 = r16
    //     0xaa8964: stur            x16, [x0, #0x27]
    // 0xaa8968: r16 = "/request_money/amount_input_page/"
    //     0xaa8968: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0xaa896c: ldr             x16, [x16, #0x3e0]
    // 0xaa8970: StoreField: r0->field_2f = r16
    //     0xaa8970: stur            x16, [x0, #0x2f]
    // 0xaa8974: r16 = "amount"
    //     0xaa8974: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xaa8978: ldr             x16, [x16, #0xad8]
    // 0xaa897c: StoreField: r0->field_37 = r16
    //     0xaa897c: stur            x16, [x0, #0x37]
    // 0xaa8980: ldur            x1, [fp, #-8]
    // 0xaa8984: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa8984: ldur            x2, [x1, #0x17]
    // 0xaa8988: LoadField: r3 = r2->field_67
    //     0xaa8988: ldur            x3, [x2, #0x67]
    // 0xaa898c: StoreField: r0->field_3f = r3
    //     0xaa898c: stur            x3, [x0, #0x3f]
    // 0xaa8990: r16 = "isGroup"
    //     0xaa8990: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] "isGroup"
    //     0xaa8994: ldr             x16, [x16, #0x150]
    // 0xaa8998: StoreField: r0->field_47 = r16
    //     0xaa8998: stur            x16, [x0, #0x47]
    // 0xaa899c: LoadField: r3 = r2->field_47
    //     0xaa899c: ldur            x3, [x2, #0x47]
    // 0xaa89a0: cmp             x3, NULL
    // 0xaa89a4: r16 = true
    //     0xaa89a4: add             x16, NULL, #0x20  ; true
    // 0xaa89a8: r17 = false
    //     0xaa89a8: add             x17, NULL, #0x30  ; false
    // 0xaa89ac: csel            x2, x16, x17, ne
    // 0xaa89b0: StoreField: r0->field_4f = r2
    //     0xaa89b0: stur            x2, [x0, #0x4f]
    // 0xaa89b4: r16 = <String, dynamic>
    //     0xaa89b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa89b8: stp             x0, x16, [SP]
    // 0xaa89bc: r0 = Map._fromLiteral()
    //     0xaa89bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa89c0: ldur            x1, [fp, #-0x10]
    // 0xaa89c4: mov             x2, x0
    // 0xaa89c8: r0 = trackRequestMoneyEvents()
    //     0xaa89c8: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xaa89cc: ldur            x0, [fp, #-8]
    // 0xaa89d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa89d0: ldur            x1, [x0, #0x17]
    // 0xaa89d4: r0 = _onProceedButtonTap()
    //     0xaa89d4: bl              #0xaa89f0  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_onProceedButtonTap
    // 0xaa89d8: r0 = Null
    //     0xaa89d8: mov             x0, NULL
    // 0xaa89dc: LeaveFrame
    //     0xaa89dc: mov             SP, fp
    //     0xaa89e0: ldp             fp, lr, [SP], #0x10
    // 0xaa89e4: ret
    //     0xaa89e4: ret             
    // 0xaa89e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa89e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa89ec: b               #0xaa88dc
  }
  _ _onProceedButtonTap(/* No info */) {
    // ** addr: 0xaa89f0, size: 0x194
    // 0xaa89f0: EnterFrame
    //     0xaa89f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa89f4: mov             fp, SP
    // 0xaa89f8: AllocStack(0x20)
    //     0xaa89f8: sub             SP, SP, #0x20
    // 0xaa89fc: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa89fc: stur            x1, [fp, #-8]
    // 0xaa8a00: CheckStackOverflow
    //     0xaa8a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8a04: cmp             SP, x16
    //     0xaa8a08: b.ls            #0xaa8b7c
    // 0xaa8a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa8a10: ldr             x0, [x0, #0x2a98]
    // 0xaa8a14: r16 = Sentinel
    //     0xaa8a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8a18: cmp             x0, x16
    // 0xaa8a1c: b.ne            #0xaa8a2c
    // 0xaa8a20: r2 = sl
    //     0xaa8a20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa8a24: ldr             x2, [x2, #0x478]
    // 0xaa8a28: r0 = InitLateStaticField()
    //     0xaa8a28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa8a2c: r16 = <AppStateBloc>
    //     0xaa8a2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa8a30: ldr             x16, [x16, #0xa60]
    // 0xaa8a34: stp             x0, x16, [SP]
    // 0xaa8a38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8a38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8a3c: r0 = call()
    //     0xaa8a3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa8a40: LoadField: r3 = r0->field_97
    //     0xaa8a40: ldur            x3, [x0, #0x97]
    // 0xaa8a44: stur            x3, [fp, #-0x10]
    // 0xaa8a48: cmp             x3, NULL
    // 0xaa8a4c: b.eq            #0xaa8ae0
    // 0xaa8a50: ldur            x0, [fp, #-8]
    // 0xaa8a54: r1 = Null
    //     0xaa8a54: mov             x1, NULL
    // 0xaa8a58: r2 = 16
    //     0xaa8a58: movz            x2, #0x10
    // 0xaa8a5c: r0 = AllocateArray()
    //     0xaa8a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa8a60: r16 = "action"
    //     0xaa8a60: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaa8a64: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa8a64: stur            x16, [x0, #0x17]
    // 0xaa8a68: r16 = "onTapAmountPageProceed"
    //     0xaa8a68: add             x16, PP, #0x61, lsl #12  ; [pp+0x61408] "onTapAmountPageProceed"
    //     0xaa8a6c: ldr             x16, [x16, #0x408]
    // 0xaa8a70: StoreField: r0->field_1f = r16
    //     0xaa8a70: stur            x16, [x0, #0x1f]
    // 0xaa8a74: r16 = "screenName"
    //     0xaa8a74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa8a78: ldr             x16, [x16, #0x498]
    // 0xaa8a7c: StoreField: r0->field_27 = r16
    //     0xaa8a7c: stur            x16, [x0, #0x27]
    // 0xaa8a80: r16 = "/request_money/amount_input_page/"
    //     0xaa8a80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0xaa8a84: ldr             x16, [x16, #0x3e0]
    // 0xaa8a88: StoreField: r0->field_2f = r16
    //     0xaa8a88: stur            x16, [x0, #0x2f]
    // 0xaa8a8c: r16 = "amount"
    //     0xaa8a8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xaa8a90: ldr             x16, [x16, #0xad8]
    // 0xaa8a94: StoreField: r0->field_37 = r16
    //     0xaa8a94: stur            x16, [x0, #0x37]
    // 0xaa8a98: ldur            x1, [fp, #-8]
    // 0xaa8a9c: LoadField: r2 = r1->field_67
    //     0xaa8a9c: ldur            x2, [x1, #0x67]
    // 0xaa8aa0: StoreField: r0->field_3f = r2
    //     0xaa8aa0: stur            x2, [x0, #0x3f]
    // 0xaa8aa4: r16 = "isGroup"
    //     0xaa8aa4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] "isGroup"
    //     0xaa8aa8: ldr             x16, [x16, #0x150]
    // 0xaa8aac: StoreField: r0->field_47 = r16
    //     0xaa8aac: stur            x16, [x0, #0x47]
    // 0xaa8ab0: LoadField: r2 = r1->field_47
    //     0xaa8ab0: ldur            x2, [x1, #0x47]
    // 0xaa8ab4: cmp             x2, NULL
    // 0xaa8ab8: r16 = true
    //     0xaa8ab8: add             x16, NULL, #0x20  ; true
    // 0xaa8abc: r17 = false
    //     0xaa8abc: add             x17, NULL, #0x30  ; false
    // 0xaa8ac0: csel            x3, x16, x17, ne
    // 0xaa8ac4: StoreField: r0->field_4f = r3
    //     0xaa8ac4: stur            x3, [x0, #0x4f]
    // 0xaa8ac8: r16 = <String, dynamic>
    //     0xaa8ac8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa8acc: stp             x0, x16, [SP]
    // 0xaa8ad0: r0 = Map._fromLiteral()
    //     0xaa8ad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa8ad4: ldur            x1, [fp, #-0x10]
    // 0xaa8ad8: mov             x2, x0
    // 0xaa8adc: r0 = trackRequestMoneyEvents()
    //     0xaa8adc: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xaa8ae0: ldur            x1, [fp, #-8]
    // 0xaa8ae4: r0 = _isSendingCountLimitSatisfied()
    //     0xaa8ae4: bl              #0xaa9814  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_isSendingCountLimitSatisfied
    // 0xaa8ae8: tbz             w0, #4, #0xaa8af8
    // 0xaa8aec: ldur            x1, [fp, #-8]
    // 0xaa8af0: r0 = _showSendingCountLimitError()
    //     0xaa8af0: bl              #0xaa9738  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_showSendingCountLimitError
    // 0xaa8af4: b               #0xaa8b64
    // 0xaa8af8: ldur            x1, [fp, #-8]
    // 0xaa8afc: r0 = _isMinLimitSatisfied()
    //     0xaa8afc: bl              #0xaa9680  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_isMinLimitSatisfied
    // 0xaa8b00: tbz             w0, #4, #0xaa8b10
    // 0xaa8b04: ldur            x1, [fp, #-8]
    // 0xaa8b08: r0 = _showMinAmountLimitError()
    //     0xaa8b08: bl              #0xaa95a4  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_showMinAmountLimitError
    // 0xaa8b0c: b               #0xaa8b64
    // 0xaa8b10: ldur            x1, [fp, #-8]
    // 0xaa8b14: r0 = _isMaxLimitSatisfied()
    //     0xaa8b14: bl              #0xaa94a4  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_isMaxLimitSatisfied
    // 0xaa8b18: tbz             w0, #4, #0xaa8b28
    // 0xaa8b1c: ldur            x1, [fp, #-8]
    // 0xaa8b20: r0 = _showMaxAmountLimitError()
    //     0xaa8b20: bl              #0xaa93c8  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_showMaxAmountLimitError
    // 0xaa8b24: b               #0xaa8b64
    // 0xaa8b28: ldur            x0, [fp, #-8]
    // 0xaa8b2c: LoadField: r1 = r0->field_47
    //     0xaa8b2c: ldur            x1, [x0, #0x47]
    // 0xaa8b30: cmp             x1, NULL
    // 0xaa8b34: b.eq            #0xaa8b44
    // 0xaa8b38: mov             x1, x0
    // 0xaa8b3c: r0 = _onProceedTapForGroupRequestMoney()
    //     0xaa8b3c: bl              #0xaa8e70  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_onProceedTapForGroupRequestMoney
    // 0xaa8b40: b               #0xaa8b64
    // 0xaa8b44: ldur            x1, [fp, #-8]
    // 0xaa8b48: r0 = _isUserOwnWallet()
    //     0xaa8b48: bl              #0xaa8dd4  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_isUserOwnWallet
    // 0xaa8b4c: tbnz            w0, #4, #0xaa8b5c
    // 0xaa8b50: ldur            x1, [fp, #-8]
    // 0xaa8b54: r0 = _showRequestMoneyOwnWalletError()
    //     0xaa8b54: bl              #0xaa8cf8  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_showRequestMoneyOwnWalletError
    // 0xaa8b58: b               #0xaa8b64
    // 0xaa8b5c: ldur            x1, [fp, #-8]
    // 0xaa8b60: r0 = _navigateToNextPage()
    //     0xaa8b60: bl              #0xaa8c24  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_navigateToNextPage
    // 0xaa8b64: ldur            x1, [fp, #-8]
    // 0xaa8b68: r0 = _updateProceedButtonEnabledState()
    //     0xaa8b68: bl              #0xaa8b84  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_updateProceedButtonEnabledState
    // 0xaa8b6c: r0 = Null
    //     0xaa8b6c: mov             x0, NULL
    // 0xaa8b70: LeaveFrame
    //     0xaa8b70: mov             SP, fp
    //     0xaa8b74: ldp             fp, lr, [SP], #0x10
    // 0xaa8b78: ret
    //     0xaa8b78: ret             
    // 0xaa8b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8b80: b               #0xaa8a0c
  }
  _ _updateProceedButtonEnabledState(/* No info */) {
    // ** addr: 0xaa8b84, size: 0xa0
    // 0xaa8b84: EnterFrame
    //     0xaa8b84: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8b88: mov             fp, SP
    // 0xaa8b8c: AllocStack(0x8)
    //     0xaa8b8c: sub             SP, SP, #8
    // 0xaa8b90: CheckStackOverflow
    //     0xaa8b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8b94: cmp             SP, x16
    //     0xaa8b98: b.ls            #0xaa8c04
    // 0xaa8b9c: LoadField: r0 = r1->field_67
    //     0xaa8b9c: ldur            x0, [x1, #0x67]
    // 0xaa8ba0: LoadField: r2 = r0->field_7
    //     0xaa8ba0: ldur            x2, [x0, #7]
    // 0xaa8ba4: cbz             x2, #0xaa8bd0
    // 0xaa8ba8: LoadField: r0 = r1->field_57
    //     0xaa8ba8: ldur            x0, [x1, #0x57]
    // 0xaa8bac: r16 = Sentinel
    //     0xaa8bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8bb0: cmp             x0, x16
    // 0xaa8bb4: b.eq            #0xaa8c0c
    // 0xaa8bb8: stur            x0, [fp, #-8]
    // 0xaa8bbc: r0 = ProceedButtonSetEnabled()
    //     0xaa8bbc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xaa8bc0: ldur            x1, [fp, #-8]
    // 0xaa8bc4: mov             x2, x0
    // 0xaa8bc8: r0 = add()
    //     0xaa8bc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa8bcc: b               #0xaa8bf4
    // 0xaa8bd0: LoadField: r0 = r1->field_57
    //     0xaa8bd0: ldur            x0, [x1, #0x57]
    // 0xaa8bd4: r16 = Sentinel
    //     0xaa8bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8bd8: cmp             x0, x16
    // 0xaa8bdc: b.eq            #0xaa8c18
    // 0xaa8be0: stur            x0, [fp, #-8]
    // 0xaa8be4: r0 = ProceedButtonSetDisabled()
    //     0xaa8be4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xaa8be8: ldur            x1, [fp, #-8]
    // 0xaa8bec: mov             x2, x0
    // 0xaa8bf0: r0 = add()
    //     0xaa8bf0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa8bf4: r0 = Null
    //     0xaa8bf4: mov             x0, NULL
    // 0xaa8bf8: LeaveFrame
    //     0xaa8bf8: mov             SP, fp
    //     0xaa8bfc: ldp             fp, lr, [SP], #0x10
    // 0xaa8c00: ret
    //     0xaa8c00: ret             
    // 0xaa8c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8c08: b               #0xaa8b9c
    // 0xaa8c0c: r9 = _proceedButtonBloc
    //     0xaa8c0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e180] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBloc@3081024888>: late final (offset: 0x58)
    //     0xaa8c10: ldr             x9, [x9, #0x180]
    // 0xaa8c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa8c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa8c18: r9 = _proceedButtonBloc
    //     0xaa8c18: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e180] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBloc@3081024888>: late final (offset: 0x58)
    //     0xaa8c1c: ldr             x9, [x9, #0x180]
    // 0xaa8c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa8c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xaa8c24, size: 0xd4
    // 0xaa8c24: EnterFrame
    //     0xaa8c24: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8c28: mov             fp, SP
    // 0xaa8c2c: AllocStack(0x50)
    //     0xaa8c2c: sub             SP, SP, #0x50
    // 0xaa8c30: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0xaa8c30: mov             x0, x1
    //     0xaa8c34: stur            x1, [fp, #-0x10]
    // 0xaa8c38: CheckStackOverflow
    //     0xaa8c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8c3c: cmp             SP, x16
    //     0xaa8c40: b.ls            #0xaa8cec
    // 0xaa8c44: LoadField: r2 = r0->field_67
    //     0xaa8c44: ldur            x2, [x0, #0x67]
    // 0xaa8c48: mov             x1, x0
    // 0xaa8c4c: stur            x2, [fp, #-8]
    // 0xaa8c50: r0 = _receiverWallet()
    //     0xaa8c50: bl              #0x63cc70  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_receiverWallet
    // 0xaa8c54: ldur            x1, [fp, #-0x10]
    // 0xaa8c58: stur            x0, [fp, #-0x18]
    // 0xaa8c5c: r0 = _receiverName()
    //     0xaa8c5c: bl              #0x63cd98  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_receiverName
    // 0xaa8c60: mov             x1, x0
    // 0xaa8c64: ldur            x0, [fp, #-0x10]
    // 0xaa8c68: stur            x1, [fp, #-0x30]
    // 0xaa8c6c: LoadField: r2 = r0->field_47
    //     0xaa8c6c: ldur            x2, [x0, #0x47]
    // 0xaa8c70: stur            x2, [fp, #-0x28]
    // 0xaa8c74: LoadField: r3 = r0->field_4f
    //     0xaa8c74: ldur            x3, [x0, #0x4f]
    // 0xaa8c78: stur            x3, [fp, #-0x20]
    // 0xaa8c7c: r0 = RequestMoneyData()
    //     0xaa8c7c: bl              #0x32b6d4  ; AllocateRequestMoneyDataStub -> RequestMoneyData (size=0x48)
    // 0xaa8c80: mov             x1, x0
    // 0xaa8c84: ldur            x0, [fp, #-8]
    // 0xaa8c88: StoreField: r1->field_f = r0
    //     0xaa8c88: stur            x0, [x1, #0xf]
    // 0xaa8c8c: ldur            x0, [fp, #-0x30]
    // 0xaa8c90: StoreField: r1->field_7 = r0
    //     0xaa8c90: stur            x0, [x1, #7]
    // 0xaa8c94: ldur            x0, [fp, #-0x18]
    // 0xaa8c98: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa8c98: stur            x0, [x1, #0x17]
    // 0xaa8c9c: ldur            x0, [fp, #-0x28]
    // 0xaa8ca0: StoreField: r1->field_37 = r0
    //     0xaa8ca0: stur            x0, [x1, #0x37]
    // 0xaa8ca4: ldur            x0, [fp, #-0x20]
    // 0xaa8ca8: StoreField: r1->field_3f = r0
    //     0xaa8ca8: stur            x0, [x1, #0x3f]
    // 0xaa8cac: ldur            x0, [fp, #-0x10]
    // 0xaa8cb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa8cb0: ldur            x2, [x0, #0x17]
    // 0xaa8cb4: cmp             x2, NULL
    // 0xaa8cb8: b.eq            #0xaa8cf4
    // 0xaa8cbc: r16 = <Object?>
    //     0xaa8cbc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaa8cc0: stp             x2, x16, [SP, #0x10]
    // 0xaa8cc4: r16 = "/request-money/pin_input_page"
    //     0xaa8cc4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] "/request-money/pin_input_page"
    //     0xaa8cc8: ldr             x16, [x16, #0x3f0]
    // 0xaa8ccc: stp             x1, x16, [SP]
    // 0xaa8cd0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xaa8cd0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xaa8cd4: ldr             x4, [x4, #0xf58]
    // 0xaa8cd8: r0 = pushNamed()
    //     0xaa8cd8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xaa8cdc: r0 = Null
    //     0xaa8cdc: mov             x0, NULL
    // 0xaa8ce0: LeaveFrame
    //     0xaa8ce0: mov             SP, fp
    //     0xaa8ce4: ldp             fp, lr, [SP], #0x10
    // 0xaa8ce8: ret
    //     0xaa8ce8: ret             
    // 0xaa8cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8cf0: b               #0xaa8c44
    // 0xaa8cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showRequestMoneyOwnWalletError(/* No info */) {
    // ** addr: 0xaa8cf8, size: 0xdc
    // 0xaa8cf8: EnterFrame
    //     0xaa8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8cfc: mov             fp, SP
    // 0xaa8d00: AllocStack(0x20)
    //     0xaa8d00: sub             SP, SP, #0x20
    // 0xaa8d04: CheckStackOverflow
    //     0xaa8d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8d08: cmp             SP, x16
    //     0xaa8d0c: b.ls            #0xaa8dbc
    // 0xaa8d10: r0 = LoadStaticField(0x1760)
    //     0xaa8d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa8d14: ldr             x0, [x0, #0x2ec0]
    //     0xaa8d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8d1c: cmp             x0, x16
    // 0xaa8d20: b.eq            #0xaa8dc4
    // 0xaa8d24: stur            x0, [fp, #-8]
    // 0xaa8d28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa8d28: ldur            x2, [x1, #0x17]
    // 0xaa8d2c: cmp             x2, NULL
    // 0xaa8d30: b.eq            #0xaa8dd0
    // 0xaa8d34: r16 = <GlobalStorage>
    //     0xaa8d34: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa8d38: ldr             x16, [x16, #0xa20]
    // 0xaa8d3c: stp             x2, x16, [SP]
    // 0xaa8d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8d40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8d44: r0 = ReadContext.read()
    //     0xaa8d44: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaa8d48: r17 = 335
    //     0xaa8d48: movz            x17, #0x14f
    // 0xaa8d4c: ldr             x1, [x0, x17]
    // 0xaa8d50: cmp             x1, NULL
    // 0xaa8d54: b.ne            #0xaa8d60
    // 0xaa8d58: r0 = Null
    //     0xaa8d58: mov             x0, NULL
    // 0xaa8d5c: b               #0xaa8d64
    // 0xaa8d60: LoadField: r0 = r1->field_67
    //     0xaa8d60: ldur            x0, [x1, #0x67]
    // 0xaa8d64: cmp             x0, NULL
    // 0xaa8d68: b.ne            #0xaa8d84
    // 0xaa8d6c: r1 = <LocalizationMessage>
    //     0xaa8d6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa8d70: ldr             x1, [x1, #0x6b0]
    // 0xaa8d74: r2 = 0
    //     0xaa8d74: movz            x2, #0
    // 0xaa8d78: r0 = _GrowableList()
    //     0xaa8d78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa8d7c: mov             x1, x0
    // 0xaa8d80: b               #0xaa8d88
    // 0xaa8d84: mov             x1, x0
    // 0xaa8d88: r0 = getServiceValueForCurrentLanguage()
    //     0xaa8d88: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xaa8d8c: stur            x0, [fp, #-0x10]
    // 0xaa8d90: r0 = LoadingFailedEvent()
    //     0xaa8d90: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaa8d94: mov             x1, x0
    // 0xaa8d98: ldur            x0, [fp, #-0x10]
    // 0xaa8d9c: StoreField: r1->field_7 = r0
    //     0xaa8d9c: stur            x0, [x1, #7]
    // 0xaa8da0: mov             x2, x1
    // 0xaa8da4: ldur            x1, [fp, #-8]
    // 0xaa8da8: r0 = add()
    //     0xaa8da8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa8dac: r0 = Null
    //     0xaa8dac: mov             x0, NULL
    // 0xaa8db0: LeaveFrame
    //     0xaa8db0: mov             SP, fp
    //     0xaa8db4: ldp             fp, lr, [SP], #0x10
    // 0xaa8db8: ret
    //     0xaa8db8: ret             
    // 0xaa8dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8dc0: b               #0xaa8d10
    // 0xaa8dc4: r9 = loadingBloc
    //     0xaa8dc4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xaa8dc8: ldr             x9, [x9, #0xcf8]
    // 0xaa8dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa8dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa8dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isUserOwnWallet(/* No info */) {
    // ** addr: 0xaa8dd4, size: 0x9c
    // 0xaa8dd4: EnterFrame
    //     0xaa8dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8dd8: mov             fp, SP
    // 0xaa8ddc: AllocStack(0x18)
    //     0xaa8ddc: sub             SP, SP, #0x18
    // 0xaa8de0: CheckStackOverflow
    //     0xaa8de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8de4: cmp             SP, x16
    //     0xaa8de8: b.ls            #0xaa8e68
    // 0xaa8dec: r0 = _receiverWallet()
    //     0xaa8dec: bl              #0x63cc70  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_receiverWallet
    // 0xaa8df0: stur            x0, [fp, #-8]
    // 0xaa8df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa8df8: ldr             x0, [x0, #0x2a98]
    // 0xaa8dfc: r16 = Sentinel
    //     0xaa8dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8e00: cmp             x0, x16
    // 0xaa8e04: b.ne            #0xaa8e14
    // 0xaa8e08: r2 = sl
    //     0xaa8e08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa8e0c: ldr             x2, [x2, #0x478]
    // 0xaa8e10: r0 = InitLateStaticField()
    //     0xaa8e10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa8e14: r16 = <AppStateBloc>
    //     0xaa8e14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa8e18: ldr             x16, [x16, #0xa60]
    // 0xaa8e1c: stp             x0, x16, [SP]
    // 0xaa8e20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8e20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8e24: r0 = call()
    //     0xaa8e24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa8e28: mov             x1, x0
    // 0xaa8e2c: r0 = wallet()
    //     0xaa8e2c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa8e30: mov             x1, x0
    // 0xaa8e34: ldur            x0, [fp, #-8]
    // 0xaa8e38: r2 = LoadClassIdInstr(r0)
    //     0xaa8e38: ldur            x2, [x0, #-1]
    //     0xaa8e3c: ubfx            x2, x2, #0xc, #0x14
    // 0xaa8e40: stp             x1, x0, [SP]
    // 0xaa8e44: mov             x0, x2
    // 0xaa8e48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaa8e48: movz            x17, #0x4c28
    //     0xaa8e4c: movk            x17, #0x1, lsl #16
    //     0xaa8e50: add             lr, x0, x17
    //     0xaa8e54: ldr             lr, [x21, lr, lsl #3]
    //     0xaa8e58: blr             lr
    // 0xaa8e5c: LeaveFrame
    //     0xaa8e5c: mov             SP, fp
    //     0xaa8e60: ldp             fp, lr, [SP], #0x10
    // 0xaa8e64: ret
    //     0xaa8e64: ret             
    // 0xaa8e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8e6c: b               #0xaa8dec
  }
  _ _onProceedTapForGroupRequestMoney(/* No info */) {
    // ** addr: 0xaa8e70, size: 0x100
    // 0xaa8e70: EnterFrame
    //     0xaa8e70: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8e74: mov             fp, SP
    // 0xaa8e78: AllocStack(0x30)
    //     0xaa8e78: sub             SP, SP, #0x30
    // 0xaa8e7c: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa8e7c: stur            x1, [fp, #-8]
    // 0xaa8e80: CheckStackOverflow
    //     0xaa8e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8e84: cmp             SP, x16
    //     0xaa8e88: b.ls            #0xaa8f5c
    // 0xaa8e8c: r1 = 1
    //     0xaa8e8c: movz            x1, #0x1
    // 0xaa8e90: r0 = AllocateContext()
    //     0xaa8e90: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa8e94: mov             x2, x0
    // 0xaa8e98: ldur            x0, [fp, #-8]
    // 0xaa8e9c: stur            x2, [fp, #-0x10]
    // 0xaa8ea0: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa8ea0: stur            x0, [x2, #0x17]
    // 0xaa8ea4: mov             x1, x0
    // 0xaa8ea8: r0 = _hasZeroAmount()
    //     0xaa8ea8: bl              #0xaa904c  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_hasZeroAmount
    // 0xaa8eac: tbnz            w0, #4, #0xaa8ebc
    // 0xaa8eb0: ldur            x1, [fp, #-8]
    // 0xaa8eb4: r0 = _showGroupMemberZeroAmountError()
    //     0xaa8eb4: bl              #0xaa8f70  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_showGroupMemberZeroAmountError
    // 0xaa8eb8: b               #0xaa8f4c
    // 0xaa8ebc: r0 = LoadStaticField(0x708)
    //     0xaa8ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa8ec0: ldr             x0, [x0, #0xe10]
    // 0xaa8ec4: cmp             x0, NULL
    // 0xaa8ec8: b.eq            #0xaa8f64
    // 0xaa8ecc: r17 = 431
    //     0xaa8ecc: movz            x17, #0x1af
    // 0xaa8ed0: ldr             x1, [x0, x17]
    // 0xaa8ed4: cmp             x1, NULL
    // 0xaa8ed8: b.eq            #0xaa8f68
    // 0xaa8edc: LoadField: r0 = r1->field_1f
    //     0xaa8edc: ldur            x0, [x1, #0x1f]
    // 0xaa8ee0: LoadField: r1 = r0->field_37
    //     0xaa8ee0: ldur            x1, [x0, #0x37]
    // 0xaa8ee4: cmp             x1, NULL
    // 0xaa8ee8: b.eq            #0xaa8ef4
    // 0xaa8eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa8eec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa8ef0: r0 = unfocus()
    //     0xaa8ef0: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xaa8ef4: ldur            x0, [fp, #-8]
    // 0xaa8ef8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaa8ef8: ldur            x3, [x0, #0x17]
    // 0xaa8efc: stur            x3, [fp, #-0x18]
    // 0xaa8f00: cmp             x3, NULL
    // 0xaa8f04: b.eq            #0xaa8f6c
    // 0xaa8f08: ldur            x2, [fp, #-0x10]
    // 0xaa8f0c: r1 = Function '<anonymous closure>':.
    //     0xaa8f0c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61410] AnonymousClosure: (0xaa91c4), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_onProceedTapForGroupRequestMoney (0xaa8e70)
    //     0xaa8f10: ldr             x1, [x1, #0x410]
    // 0xaa8f14: r0 = AllocateClosure()
    //     0xaa8f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa8f18: stp             x0, NULL, [SP, #8]
    // 0xaa8f1c: ldur            x16, [fp, #-0x18]
    // 0xaa8f20: str             x16, [SP]
    // 0xaa8f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa8f24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa8f28: r0 = showSafeModalBottomSheet()
    //     0xaa8f28: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xaa8f2c: ldur            x2, [fp, #-0x10]
    // 0xaa8f30: r1 = Function '<anonymous closure>':.
    //     0xaa8f30: add             x1, PP, #0x61, lsl #12  ; [pp+0x61418] AnonymousClosure: (0xaa9158), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_onProceedTapForGroupRequestMoney (0xaa8e70)
    //     0xaa8f34: ldr             x1, [x1, #0x418]
    // 0xaa8f38: stur            x0, [fp, #-8]
    // 0xaa8f3c: r0 = AllocateClosure()
    //     0xaa8f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa8f40: ldur            x1, [fp, #-8]
    // 0xaa8f44: mov             x2, x0
    // 0xaa8f48: r0 = whenComplete()
    //     0xaa8f48: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xaa8f4c: r0 = Null
    //     0xaa8f4c: mov             x0, NULL
    // 0xaa8f50: LeaveFrame
    //     0xaa8f50: mov             SP, fp
    //     0xaa8f54: ldp             fp, lr, [SP], #0x10
    // 0xaa8f58: ret
    //     0xaa8f58: ret             
    // 0xaa8f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8f60: b               #0xaa8e8c
    // 0xaa8f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa8f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa8f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showGroupMemberZeroAmountError(/* No info */) {
    // ** addr: 0xaa8f70, size: 0xdc
    // 0xaa8f70: EnterFrame
    //     0xaa8f70: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8f74: mov             fp, SP
    // 0xaa8f78: AllocStack(0x20)
    //     0xaa8f78: sub             SP, SP, #0x20
    // 0xaa8f7c: CheckStackOverflow
    //     0xaa8f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8f80: cmp             SP, x16
    //     0xaa8f84: b.ls            #0xaa9034
    // 0xaa8f88: r0 = LoadStaticField(0x1760)
    //     0xaa8f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa8f8c: ldr             x0, [x0, #0x2ec0]
    //     0xaa8f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa8f94: cmp             x0, x16
    // 0xaa8f98: b.eq            #0xaa903c
    // 0xaa8f9c: stur            x0, [fp, #-8]
    // 0xaa8fa0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa8fa0: ldur            x2, [x1, #0x17]
    // 0xaa8fa4: cmp             x2, NULL
    // 0xaa8fa8: b.eq            #0xaa9048
    // 0xaa8fac: r16 = <GlobalStorage>
    //     0xaa8fac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa8fb0: ldr             x16, [x16, #0xa20]
    // 0xaa8fb4: stp             x2, x16, [SP]
    // 0xaa8fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa8fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa8fbc: r0 = ReadContext.read()
    //     0xaa8fbc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaa8fc0: r17 = 335
    //     0xaa8fc0: movz            x17, #0x14f
    // 0xaa8fc4: ldr             x1, [x0, x17]
    // 0xaa8fc8: cmp             x1, NULL
    // 0xaa8fcc: b.ne            #0xaa8fd8
    // 0xaa8fd0: r0 = Null
    //     0xaa8fd0: mov             x0, NULL
    // 0xaa8fd4: b               #0xaa8fdc
    // 0xaa8fd8: LoadField: r0 = r1->field_2f
    //     0xaa8fd8: ldur            x0, [x1, #0x2f]
    // 0xaa8fdc: cmp             x0, NULL
    // 0xaa8fe0: b.ne            #0xaa8ffc
    // 0xaa8fe4: r1 = <LocalizationMessage>
    //     0xaa8fe4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa8fe8: ldr             x1, [x1, #0x6b0]
    // 0xaa8fec: r2 = 0
    //     0xaa8fec: movz            x2, #0
    // 0xaa8ff0: r0 = _GrowableList()
    //     0xaa8ff0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa8ff4: mov             x1, x0
    // 0xaa8ff8: b               #0xaa9000
    // 0xaa8ffc: mov             x1, x0
    // 0xaa9000: r0 = getServiceValueForCurrentLanguage()
    //     0xaa9000: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xaa9004: stur            x0, [fp, #-0x10]
    // 0xaa9008: r0 = LoadingFailedEvent()
    //     0xaa9008: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaa900c: mov             x1, x0
    // 0xaa9010: ldur            x0, [fp, #-0x10]
    // 0xaa9014: StoreField: r1->field_7 = r0
    //     0xaa9014: stur            x0, [x1, #7]
    // 0xaa9018: mov             x2, x1
    // 0xaa901c: ldur            x1, [fp, #-8]
    // 0xaa9020: r0 = add()
    //     0xaa9020: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa9024: r0 = Null
    //     0xaa9024: mov             x0, NULL
    // 0xaa9028: LeaveFrame
    //     0xaa9028: mov             SP, fp
    //     0xaa902c: ldp             fp, lr, [SP], #0x10
    // 0xaa9030: ret
    //     0xaa9030: ret             
    // 0xaa9034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9038: b               #0xaa8f88
    // 0xaa903c: r9 = loadingBloc
    //     0xaa903c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xaa9040: ldr             x9, [x9, #0xcf8]
    // 0xaa9044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa9044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa9048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa9048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasZeroAmount(/* No info */) {
    // ** addr: 0xaa904c, size: 0x10c
    // 0xaa904c: EnterFrame
    //     0xaa904c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9050: mov             fp, SP
    // 0xaa9054: AllocStack(0x20)
    //     0xaa9054: sub             SP, SP, #0x20
    // 0xaa9058: CheckStackOverflow
    //     0xaa9058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa905c: cmp             SP, x16
    //     0xaa9060: b.ls            #0xaa9144
    // 0xaa9064: LoadField: r2 = r1->field_4f
    //     0xaa9064: ldur            x2, [x1, #0x4f]
    // 0xaa9068: stur            x2, [fp, #-0x20]
    // 0xaa906c: LoadField: r3 = r2->field_f
    //     0xaa906c: ldur            x3, [x2, #0xf]
    // 0xaa9070: stur            x3, [fp, #-0x18]
    // 0xaa9074: cbnz            x3, #0xaa9080
    // 0xaa9078: r0 = true
    //     0xaa9078: add             x0, NULL, #0x20  ; true
    // 0xaa907c: b               #0xaa911c
    // 0xaa9080: asr             x0, x3, #1
    // 0xaa9084: r5 = 0
    //     0xaa9084: movz            x5, #0
    // 0xaa9088: r4 = false
    //     0xaa9088: add             x4, NULL, #0x30  ; false
    // 0xaa908c: stur            x5, [fp, #-8]
    // 0xaa9090: stur            x4, [fp, #-0x10]
    // 0xaa9094: CheckStackOverflow
    //     0xaa9094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9098: cmp             SP, x16
    //     0xaa909c: b.ls            #0xaa914c
    // 0xaa90a0: cmp             x5, x0
    // 0xaa90a4: b.ge            #0xaa9118
    // 0xaa90a8: mov             x1, x5
    // 0xaa90ac: cmp             x1, x0
    // 0xaa90b0: b.hs            #0xaa9154
    // 0xaa90b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaa90b4: ldur            x0, [x2, #0x17]
    // 0xaa90b8: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xaa90b8: add             x16, x0, x5, lsl #3
    //     0xaa90bc: ldur            x1, [x16, #0x17]
    // 0xaa90c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa90c0: ldur            x0, [x1, #0x17]
    // 0xaa90c4: mov             x1, x0
    // 0xaa90c8: r0 = safelyParseDouble()
    //     0xaa90c8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaa90cc: mov             v1.16b, v0.16b
    // 0xaa90d0: d0 = 0.000000
    //     0xaa90d0: eor             v0.16b, v0.16b, v0.16b
    // 0xaa90d4: fcmp            d1, d0
    // 0xaa90d8: b.ne            #0xaa90e4
    // 0xaa90dc: r4 = true
    //     0xaa90dc: add             x4, NULL, #0x20  ; true
    // 0xaa90e0: b               #0xaa90e8
    // 0xaa90e4: ldur            x4, [fp, #-0x10]
    // 0xaa90e8: ldur            x1, [fp, #-0x20]
    // 0xaa90ec: ldur            x2, [fp, #-0x18]
    // 0xaa90f0: LoadField: r0 = r1->field_f
    //     0xaa90f0: ldur            x0, [x1, #0xf]
    // 0xaa90f4: cmp             x0, x2
    // 0xaa90f8: b.ne            #0xaa9128
    // 0xaa90fc: ldur            x3, [fp, #-8]
    // 0xaa9100: add             x5, x3, #1
    // 0xaa9104: asr             x3, x0, #1
    // 0xaa9108: mov             x0, x3
    // 0xaa910c: mov             x3, x2
    // 0xaa9110: mov             x2, x1
    // 0xaa9114: b               #0xaa908c
    // 0xaa9118: ldur            x0, [fp, #-0x10]
    // 0xaa911c: LeaveFrame
    //     0xaa911c: mov             SP, fp
    //     0xaa9120: ldp             fp, lr, [SP], #0x10
    // 0xaa9124: ret
    //     0xaa9124: ret             
    // 0xaa9128: r0 = ConcurrentModificationError()
    //     0xaa9128: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xaa912c: mov             x1, x0
    // 0xaa9130: ldur            x0, [fp, #-0x20]
    // 0xaa9134: StoreField: r1->field_f = r0
    //     0xaa9134: stur            x0, [x1, #0xf]
    // 0xaa9138: mov             x0, x1
    // 0xaa913c: r0 = Throw()
    //     0xaa913c: bl              #0x136d1ac  ; ThrowStub
    // 0xaa9140: brk             #0
    // 0xaa9144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9148: b               #0xaa9064
    // 0xaa914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa914c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9150: b               #0xaa90a0
    // 0xaa9154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa9154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa9158, size: 0x6c
    // 0xaa9158: EnterFrame
    //     0xaa9158: stp             fp, lr, [SP, #-0x10]!
    //     0xaa915c: mov             fp, SP
    // 0xaa9160: AllocStack(0x8)
    //     0xaa9160: sub             SP, SP, #8
    // 0xaa9164: ldr             x0, [fp, #0x10]
    // 0xaa9168: LoadField: r1 = r0->field_27
    //     0xaa9168: ldur            x1, [x0, #0x27]
    // 0xaa916c: CheckStackOverflow
    //     0xaa916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9170: cmp             SP, x16
    //     0xaa9174: b.ls            #0xaa91b0
    // 0xaa9178: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa9178: ldur            x0, [x1, #0x17]
    // 0xaa917c: LoadField: r1 = r0->field_57
    //     0xaa917c: ldur            x1, [x0, #0x57]
    // 0xaa9180: r16 = Sentinel
    //     0xaa9180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9184: cmp             x1, x16
    // 0xaa9188: b.eq            #0xaa91b8
    // 0xaa918c: stur            x1, [fp, #-8]
    // 0xaa9190: r0 = ProceedButtonSetEnabled()
    //     0xaa9190: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xaa9194: ldur            x1, [fp, #-8]
    // 0xaa9198: mov             x2, x0
    // 0xaa919c: r0 = add()
    //     0xaa919c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa91a0: r0 = Null
    //     0xaa91a0: mov             x0, NULL
    // 0xaa91a4: LeaveFrame
    //     0xaa91a4: mov             SP, fp
    //     0xaa91a8: ldp             fp, lr, [SP], #0x10
    // 0xaa91ac: ret
    //     0xaa91ac: ret             
    // 0xaa91b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa91b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa91b4: b               #0xaa9178
    // 0xaa91b8: r9 = _proceedButtonBloc
    //     0xaa91b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e180] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBloc@3081024888>: late final (offset: 0x58)
    //     0xaa91bc: ldr             x9, [x9, #0x180]
    // 0xaa91c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa91c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GroupAmountConfirmationBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaa91c4, size: 0xd8
    // 0xaa91c4: EnterFrame
    //     0xaa91c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa91c8: mov             fp, SP
    // 0xaa91cc: AllocStack(0x28)
    //     0xaa91cc: sub             SP, SP, #0x28
    // 0xaa91d0: ldr             x0, [fp, #0x18]
    // 0xaa91d4: LoadField: r2 = r0->field_27
    //     0xaa91d4: ldur            x2, [x0, #0x27]
    // 0xaa91d8: stur            x2, [fp, #-0x10]
    // 0xaa91dc: CheckStackOverflow
    //     0xaa91dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa91e0: cmp             SP, x16
    //     0xaa91e4: b.ls            #0xaa9294
    // 0xaa91e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaa91e8: ldur            x0, [x2, #0x17]
    // 0xaa91ec: LoadField: r1 = r0->field_4f
    //     0xaa91ec: ldur            x1, [x0, #0x4f]
    // 0xaa91f0: stur            x1, [fp, #-8]
    // 0xaa91f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa91f8: ldr             x0, [x0, #0x2ed8]
    // 0xaa91fc: r16 = Sentinel
    //     0xaa91fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9200: cmp             x0, x16
    // 0xaa9204: b.ne            #0xaa9214
    // 0xaa9208: r2 = allTranslations
    //     0xaa9208: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaa920c: ldr             x2, [x2, #0x5f0]
    // 0xaa9210: r0 = InitLateStaticField()
    //     0xaa9210: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa9214: mov             x1, x0
    // 0xaa9218: r2 = "requestMoney.confirmRequestMoney"
    //     0xaa9218: add             x2, PP, #0x61, lsl #12  ; [pp+0x61420] "requestMoney.confirmRequestMoney"
    //     0xaa921c: ldr             x2, [x2, #0x420]
    // 0xaa9220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa9220: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa9224: r0 = text()
    //     0xaa9224: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaa9228: stur            x0, [fp, #-0x18]
    // 0xaa922c: r1 = LoadStaticField(0x176c)
    //     0xaa922c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa9230: ldr             x1, [x1, #0x2ed8]
    //     0xaa9234: add             x2, PP, #0x61, lsl #12  ; [pp+0x61370] "requestMoney.totalAmount"
    //     0xaa9238: ldr             x2, [x2, #0x370]
    // 0xaa923c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa923c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa9240: r0 = text()
    //     0xaa9240: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaa9244: stur            x0, [fp, #-0x20]
    // 0xaa9248: r0 = GroupAmountConfirmationBottomSheet()
    //     0xaa9248: bl              #0xaa929c  ; AllocateGroupAmountConfirmationBottomSheetStub -> GroupAmountConfirmationBottomSheet (size=0x30)
    // 0xaa924c: mov             x3, x0
    // 0xaa9250: ldur            x0, [fp, #-8]
    // 0xaa9254: stur            x3, [fp, #-0x28]
    // 0xaa9258: StoreField: r3->field_f = r0
    //     0xaa9258: stur            x0, [x3, #0xf]
    // 0xaa925c: ldur            x0, [fp, #-0x18]
    // 0xaa9260: ArrayStore: r3[0] = r0  ; List_8
    //     0xaa9260: stur            x0, [x3, #0x17]
    // 0xaa9264: ldur            x0, [fp, #-0x20]
    // 0xaa9268: StoreField: r3->field_1f = r0
    //     0xaa9268: stur            x0, [x3, #0x1f]
    // 0xaa926c: ldur            x2, [fp, #-0x10]
    // 0xaa9270: r1 = Function '<anonymous closure>':.
    //     0xaa9270: add             x1, PP, #0x61, lsl #12  ; [pp+0x61428] AnonymousClosure: (0xaa92a8), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_onProceedTapForGroupRequestMoney (0xaa8e70)
    //     0xaa9274: ldr             x1, [x1, #0x428]
    // 0xaa9278: r0 = AllocateClosure()
    //     0xaa9278: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa927c: mov             x1, x0
    // 0xaa9280: ldur            x0, [fp, #-0x28]
    // 0xaa9284: StoreField: r0->field_27 = r1
    //     0xaa9284: stur            x1, [x0, #0x27]
    // 0xaa9288: LeaveFrame
    //     0xaa9288: mov             SP, fp
    //     0xaa928c: ldp             fp, lr, [SP], #0x10
    // 0xaa9290: ret
    //     0xaa9290: ret             
    // 0xaa9294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9298: b               #0xaa91e8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaa92a8, size: 0x120
    // 0xaa92a8: EnterFrame
    //     0xaa92a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa92ac: mov             fp, SP
    // 0xaa92b0: AllocStack(0x20)
    //     0xaa92b0: sub             SP, SP, #0x20
    // 0xaa92b4: ldr             x0, [fp, #0x10]
    // 0xaa92b8: LoadField: r1 = r0->field_27
    //     0xaa92b8: ldur            x1, [x0, #0x27]
    // 0xaa92bc: stur            x1, [fp, #-8]
    // 0xaa92c0: CheckStackOverflow
    //     0xaa92c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa92c4: cmp             SP, x16
    //     0xaa92c8: b.ls            #0xaa93c0
    // 0xaa92cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa92d0: ldr             x0, [x0, #0x2a98]
    // 0xaa92d4: r16 = Sentinel
    //     0xaa92d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa92d8: cmp             x0, x16
    // 0xaa92dc: b.ne            #0xaa92ec
    // 0xaa92e0: r2 = sl
    //     0xaa92e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa92e4: ldr             x2, [x2, #0x478]
    // 0xaa92e8: r0 = InitLateStaticField()
    //     0xaa92e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa92ec: r16 = <AppStateBloc>
    //     0xaa92ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa92f0: ldr             x16, [x16, #0xa60]
    // 0xaa92f4: stp             x0, x16, [SP]
    // 0xaa92f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa92f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa92fc: r0 = call()
    //     0xaa92fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa9300: LoadField: r3 = r0->field_97
    //     0xaa9300: ldur            x3, [x0, #0x97]
    // 0xaa9304: stur            x3, [fp, #-0x10]
    // 0xaa9308: cmp             x3, NULL
    // 0xaa930c: b.eq            #0xaa93a4
    // 0xaa9310: ldur            x0, [fp, #-8]
    // 0xaa9314: r1 = Null
    //     0xaa9314: mov             x1, NULL
    // 0xaa9318: r2 = 16
    //     0xaa9318: movz            x2, #0x10
    // 0xaa931c: r0 = AllocateArray()
    //     0xaa931c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa9320: r16 = "action"
    //     0xaa9320: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaa9324: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa9324: stur            x16, [x0, #0x17]
    // 0xaa9328: r16 = "onTapAmountPageProceed"
    //     0xaa9328: add             x16, PP, #0x61, lsl #12  ; [pp+0x61408] "onTapAmountPageProceed"
    //     0xaa932c: ldr             x16, [x16, #0x408]
    // 0xaa9330: StoreField: r0->field_1f = r16
    //     0xaa9330: stur            x16, [x0, #0x1f]
    // 0xaa9334: r16 = "screenName"
    //     0xaa9334: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xaa9338: ldr             x16, [x16, #0x498]
    // 0xaa933c: StoreField: r0->field_27 = r16
    //     0xaa933c: stur            x16, [x0, #0x27]
    // 0xaa9340: r16 = "/request_money/amount_input_page/"
    //     0xaa9340: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0xaa9344: ldr             x16, [x16, #0x3e0]
    // 0xaa9348: StoreField: r0->field_2f = r16
    //     0xaa9348: stur            x16, [x0, #0x2f]
    // 0xaa934c: r16 = "amount"
    //     0xaa934c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xaa9350: ldr             x16, [x16, #0xad8]
    // 0xaa9354: StoreField: r0->field_37 = r16
    //     0xaa9354: stur            x16, [x0, #0x37]
    // 0xaa9358: ldur            x1, [fp, #-8]
    // 0xaa935c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa935c: ldur            x2, [x1, #0x17]
    // 0xaa9360: LoadField: r3 = r2->field_67
    //     0xaa9360: ldur            x3, [x2, #0x67]
    // 0xaa9364: StoreField: r0->field_3f = r3
    //     0xaa9364: stur            x3, [x0, #0x3f]
    // 0xaa9368: r16 = "isGroup"
    //     0xaa9368: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] "isGroup"
    //     0xaa936c: ldr             x16, [x16, #0x150]
    // 0xaa9370: StoreField: r0->field_47 = r16
    //     0xaa9370: stur            x16, [x0, #0x47]
    // 0xaa9374: LoadField: r3 = r2->field_47
    //     0xaa9374: ldur            x3, [x2, #0x47]
    // 0xaa9378: cmp             x3, NULL
    // 0xaa937c: r16 = true
    //     0xaa937c: add             x16, NULL, #0x20  ; true
    // 0xaa9380: r17 = false
    //     0xaa9380: add             x17, NULL, #0x30  ; false
    // 0xaa9384: csel            x2, x16, x17, ne
    // 0xaa9388: StoreField: r0->field_4f = r2
    //     0xaa9388: stur            x2, [x0, #0x4f]
    // 0xaa938c: r16 = <String, dynamic>
    //     0xaa938c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa9390: stp             x0, x16, [SP]
    // 0xaa9394: r0 = Map._fromLiteral()
    //     0xaa9394: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa9398: ldur            x1, [fp, #-0x10]
    // 0xaa939c: mov             x2, x0
    // 0xaa93a0: r0 = trackRequestMoneyEvents()
    //     0xaa93a0: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xaa93a4: ldur            x0, [fp, #-8]
    // 0xaa93a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa93a8: ldur            x1, [x0, #0x17]
    // 0xaa93ac: r0 = _navigateToNextPage()
    //     0xaa93ac: bl              #0xaa8c24  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_navigateToNextPage
    // 0xaa93b0: r0 = Null
    //     0xaa93b0: mov             x0, NULL
    // 0xaa93b4: LeaveFrame
    //     0xaa93b4: mov             SP, fp
    //     0xaa93b8: ldp             fp, lr, [SP], #0x10
    // 0xaa93bc: ret
    //     0xaa93bc: ret             
    // 0xaa93c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa93c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa93c4: b               #0xaa92cc
  }
  _ _showMaxAmountLimitError(/* No info */) {
    // ** addr: 0xaa93c8, size: 0xdc
    // 0xaa93c8: EnterFrame
    //     0xaa93c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa93cc: mov             fp, SP
    // 0xaa93d0: AllocStack(0x20)
    //     0xaa93d0: sub             SP, SP, #0x20
    // 0xaa93d4: CheckStackOverflow
    //     0xaa93d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa93d8: cmp             SP, x16
    //     0xaa93dc: b.ls            #0xaa948c
    // 0xaa93e0: r0 = LoadStaticField(0x1760)
    //     0xaa93e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa93e4: ldr             x0, [x0, #0x2ec0]
    //     0xaa93e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa93ec: cmp             x0, x16
    // 0xaa93f0: b.eq            #0xaa9494
    // 0xaa93f4: stur            x0, [fp, #-8]
    // 0xaa93f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa93f8: ldur            x2, [x1, #0x17]
    // 0xaa93fc: cmp             x2, NULL
    // 0xaa9400: b.eq            #0xaa94a0
    // 0xaa9404: r16 = <GlobalStorage>
    //     0xaa9404: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa9408: ldr             x16, [x16, #0xa20]
    // 0xaa940c: stp             x2, x16, [SP]
    // 0xaa9410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa9410: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa9414: r0 = ReadContext.read()
    //     0xaa9414: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaa9418: r17 = 335
    //     0xaa9418: movz            x17, #0x14f
    // 0xaa941c: ldr             x1, [x0, x17]
    // 0xaa9420: cmp             x1, NULL
    // 0xaa9424: b.ne            #0xaa9430
    // 0xaa9428: r0 = Null
    //     0xaa9428: mov             x0, NULL
    // 0xaa942c: b               #0xaa9434
    // 0xaa9430: LoadField: r0 = r1->field_4f
    //     0xaa9430: ldur            x0, [x1, #0x4f]
    // 0xaa9434: cmp             x0, NULL
    // 0xaa9438: b.ne            #0xaa9454
    // 0xaa943c: r1 = <LocalizationMessage>
    //     0xaa943c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa9440: ldr             x1, [x1, #0x6b0]
    // 0xaa9444: r2 = 0
    //     0xaa9444: movz            x2, #0
    // 0xaa9448: r0 = _GrowableList()
    //     0xaa9448: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa944c: mov             x1, x0
    // 0xaa9450: b               #0xaa9458
    // 0xaa9454: mov             x1, x0
    // 0xaa9458: r0 = getServiceValueForCurrentLanguage()
    //     0xaa9458: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xaa945c: stur            x0, [fp, #-0x10]
    // 0xaa9460: r0 = LoadingFailedEvent()
    //     0xaa9460: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaa9464: mov             x1, x0
    // 0xaa9468: ldur            x0, [fp, #-0x10]
    // 0xaa946c: StoreField: r1->field_7 = r0
    //     0xaa946c: stur            x0, [x1, #7]
    // 0xaa9470: mov             x2, x1
    // 0xaa9474: ldur            x1, [fp, #-8]
    // 0xaa9478: r0 = add()
    //     0xaa9478: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa947c: r0 = Null
    //     0xaa947c: mov             x0, NULL
    // 0xaa9480: LeaveFrame
    //     0xaa9480: mov             SP, fp
    //     0xaa9484: ldp             fp, lr, [SP], #0x10
    // 0xaa9488: ret
    //     0xaa9488: ret             
    // 0xaa948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa948c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9490: b               #0xaa93e0
    // 0xaa9494: r9 = loadingBloc
    //     0xaa9494: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xaa9498: ldr             x9, [x9, #0xcf8]
    // 0xaa949c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa949c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa94a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa94a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMaxLimitSatisfied(/* No info */) {
    // ** addr: 0xaa94a4, size: 0x100
    // 0xaa94a4: EnterFrame
    //     0xaa94a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa94a8: mov             fp, SP
    // 0xaa94ac: AllocStack(0x10)
    //     0xaa94ac: sub             SP, SP, #0x10
    // 0xaa94b0: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa94b0: mov             x0, x1
    //     0xaa94b4: stur            x1, [fp, #-8]
    // 0xaa94b8: CheckStackOverflow
    //     0xaa94b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa94bc: cmp             SP, x16
    //     0xaa94c0: b.ls            #0xaa9590
    // 0xaa94c4: LoadField: r1 = r0->field_2f
    //     0xaa94c4: ldur            x1, [x0, #0x2f]
    // 0xaa94c8: r16 = Sentinel
    //     0xaa94c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa94cc: cmp             x1, x16
    // 0xaa94d0: b.eq            #0xaa9598
    // 0xaa94d4: LoadField: r2 = r1->field_1f
    //     0xaa94d4: ldur            x2, [x1, #0x1f]
    // 0xaa94d8: r1 = 60
    //     0xaa94d8: movz            x1, #0x3c
    // 0xaa94dc: tbz             w2, #0, #0xaa94e8
    // 0xaa94e0: r1 = LoadClassIdInstr(r2)
    //     0xaa94e0: ldur            x1, [x2, #-1]
    //     0xaa94e4: ubfx            x1, x1, #0xc, #0x14
    // 0xaa94e8: r17 = 11721
    //     0xaa94e8: movz            x17, #0x2dc9
    // 0xaa94ec: cmp             x1, x17
    // 0xaa94f0: b.ne            #0xaa9580
    // 0xaa94f4: LoadField: r1 = r0->field_67
    //     0xaa94f4: ldur            x1, [x0, #0x67]
    // 0xaa94f8: r0 = safelyParseDouble()
    //     0xaa94f8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaa94fc: ldur            x0, [fp, #-8]
    // 0xaa9500: stur            d0, [fp, #-0x10]
    // 0xaa9504: LoadField: r1 = r0->field_2f
    //     0xaa9504: ldur            x1, [x0, #0x2f]
    // 0xaa9508: LoadField: r3 = r1->field_1f
    //     0xaa9508: ldur            x3, [x1, #0x1f]
    // 0xaa950c: mov             x0, x3
    // 0xaa9510: stur            x3, [fp, #-8]
    // 0xaa9514: r2 = Null
    //     0xaa9514: mov             x2, NULL
    // 0xaa9518: r1 = Null
    //     0xaa9518: mov             x1, NULL
    // 0xaa951c: r4 = 60
    //     0xaa951c: movz            x4, #0x3c
    // 0xaa9520: tbz             w0, #0, #0xaa952c
    // 0xaa9524: r4 = LoadClassIdInstr(r0)
    //     0xaa9524: ldur            x4, [x0, #-1]
    //     0xaa9528: ubfx            x4, x4, #0xc, #0x14
    // 0xaa952c: r17 = 11721
    //     0xaa952c: movz            x17, #0x2dc9
    // 0xaa9530: cmp             x4, x17
    // 0xaa9534: b.eq            #0xaa954c
    // 0xaa9538: r8 = RequestMoneyAmountLimitFetchedState
    //     0xaa9538: add             x8, PP, #0x61, lsl #12  ; [pp+0x61430] Type: RequestMoneyAmountLimitFetchedState
    //     0xaa953c: ldr             x8, [x8, #0x430]
    // 0xaa9540: r3 = Null
    //     0xaa9540: add             x3, PP, #0x61, lsl #12  ; [pp+0x61438] Null
    //     0xaa9544: ldr             x3, [x3, #0x438]
    // 0xaa9548: r0 = DefaultTypeTest()
    //     0xaa9548: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xaa954c: ldur            x0, [fp, #-8]
    // 0xaa9550: LoadField: r1 = r0->field_7
    //     0xaa9550: ldur            x1, [x0, #7]
    // 0xaa9554: LoadField: r0 = r1->field_7
    //     0xaa9554: ldur            x0, [x1, #7]
    // 0xaa9558: mov             x1, x0
    // 0xaa955c: r0 = safelyParseDouble()
    //     0xaa955c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaa9560: mov             v1.16b, v0.16b
    // 0xaa9564: ldur            d0, [fp, #-0x10]
    // 0xaa9568: fcmp            d1, d0
    // 0xaa956c: r16 = true
    //     0xaa956c: add             x16, NULL, #0x20  ; true
    // 0xaa9570: r17 = false
    //     0xaa9570: add             x17, NULL, #0x30  ; false
    // 0xaa9574: csel            x1, x16, x17, ge
    // 0xaa9578: mov             x0, x1
    // 0xaa957c: b               #0xaa9584
    // 0xaa9580: r0 = false
    //     0xaa9580: add             x0, NULL, #0x30  ; false
    // 0xaa9584: LeaveFrame
    //     0xaa9584: mov             SP, fp
    //     0xaa9588: ldp             fp, lr, [SP], #0x10
    // 0xaa958c: ret
    //     0xaa958c: ret             
    // 0xaa9590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9594: b               #0xaa94c4
    // 0xaa9598: r9 = _amountLimitCubit
    //     0xaa9598: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e188] Field <_RequestMoneyAmountInputPageState@3081024888._amountLimitCubit@3081024888>: late (offset: 0x30)
    //     0xaa959c: ldr             x9, [x9, #0x188]
    // 0xaa95a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa95a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showMinAmountLimitError(/* No info */) {
    // ** addr: 0xaa95a4, size: 0xdc
    // 0xaa95a4: EnterFrame
    //     0xaa95a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa95a8: mov             fp, SP
    // 0xaa95ac: AllocStack(0x20)
    //     0xaa95ac: sub             SP, SP, #0x20
    // 0xaa95b0: CheckStackOverflow
    //     0xaa95b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa95b4: cmp             SP, x16
    //     0xaa95b8: b.ls            #0xaa9668
    // 0xaa95bc: r0 = LoadStaticField(0x1760)
    //     0xaa95bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa95c0: ldr             x0, [x0, #0x2ec0]
    //     0xaa95c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa95c8: cmp             x0, x16
    // 0xaa95cc: b.eq            #0xaa9670
    // 0xaa95d0: stur            x0, [fp, #-8]
    // 0xaa95d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa95d4: ldur            x2, [x1, #0x17]
    // 0xaa95d8: cmp             x2, NULL
    // 0xaa95dc: b.eq            #0xaa967c
    // 0xaa95e0: r16 = <GlobalStorage>
    //     0xaa95e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa95e4: ldr             x16, [x16, #0xa20]
    // 0xaa95e8: stp             x2, x16, [SP]
    // 0xaa95ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa95ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa95f0: r0 = ReadContext.read()
    //     0xaa95f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaa95f4: r17 = 335
    //     0xaa95f4: movz            x17, #0x14f
    // 0xaa95f8: ldr             x1, [x0, x17]
    // 0xaa95fc: cmp             x1, NULL
    // 0xaa9600: b.ne            #0xaa960c
    // 0xaa9604: r0 = Null
    //     0xaa9604: mov             x0, NULL
    // 0xaa9608: b               #0xaa9610
    // 0xaa960c: LoadField: r0 = r1->field_47
    //     0xaa960c: ldur            x0, [x1, #0x47]
    // 0xaa9610: cmp             x0, NULL
    // 0xaa9614: b.ne            #0xaa9630
    // 0xaa9618: r1 = <LocalizationMessage>
    //     0xaa9618: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa961c: ldr             x1, [x1, #0x6b0]
    // 0xaa9620: r2 = 0
    //     0xaa9620: movz            x2, #0
    // 0xaa9624: r0 = _GrowableList()
    //     0xaa9624: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa9628: mov             x1, x0
    // 0xaa962c: b               #0xaa9634
    // 0xaa9630: mov             x1, x0
    // 0xaa9634: r0 = getServiceValueForCurrentLanguage()
    //     0xaa9634: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xaa9638: stur            x0, [fp, #-0x10]
    // 0xaa963c: r0 = LoadingFailedEvent()
    //     0xaa963c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaa9640: mov             x1, x0
    // 0xaa9644: ldur            x0, [fp, #-0x10]
    // 0xaa9648: StoreField: r1->field_7 = r0
    //     0xaa9648: stur            x0, [x1, #7]
    // 0xaa964c: mov             x2, x1
    // 0xaa9650: ldur            x1, [fp, #-8]
    // 0xaa9654: r0 = add()
    //     0xaa9654: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa9658: r0 = Null
    //     0xaa9658: mov             x0, NULL
    // 0xaa965c: LeaveFrame
    //     0xaa965c: mov             SP, fp
    //     0xaa9660: ldp             fp, lr, [SP], #0x10
    // 0xaa9664: ret
    //     0xaa9664: ret             
    // 0xaa9668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa966c: b               #0xaa95bc
    // 0xaa9670: r9 = loadingBloc
    //     0xaa9670: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xaa9674: ldr             x9, [x9, #0xcf8]
    // 0xaa9678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa9678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa967c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa967c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMinLimitSatisfied(/* No info */) {
    // ** addr: 0xaa9680, size: 0xb8
    // 0xaa9680: EnterFrame
    //     0xaa9680: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9684: mov             fp, SP
    // 0xaa9688: AllocStack(0x20)
    //     0xaa9688: sub             SP, SP, #0x20
    // 0xaa968c: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa968c: mov             x0, x1
    //     0xaa9690: stur            x1, [fp, #-8]
    // 0xaa9694: CheckStackOverflow
    //     0xaa9694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9698: cmp             SP, x16
    //     0xaa969c: b.ls            #0xaa972c
    // 0xaa96a0: LoadField: r1 = r0->field_67
    //     0xaa96a0: ldur            x1, [x0, #0x67]
    // 0xaa96a4: r0 = safelyParseDouble()
    //     0xaa96a4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaa96a8: ldur            x0, [fp, #-8]
    // 0xaa96ac: stur            d0, [fp, #-0x10]
    // 0xaa96b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa96b0: ldur            x1, [x0, #0x17]
    // 0xaa96b4: cmp             x1, NULL
    // 0xaa96b8: b.eq            #0xaa9734
    // 0xaa96bc: r16 = <GlobalStorage>
    //     0xaa96bc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa96c0: ldr             x16, [x16, #0xa20]
    // 0xaa96c4: stp             x1, x16, [SP]
    // 0xaa96c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa96c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa96cc: r0 = ReadContext.read()
    //     0xaa96cc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaa96d0: r17 = 335
    //     0xaa96d0: movz            x17, #0x14f
    // 0xaa96d4: ldr             x1, [x0, x17]
    // 0xaa96d8: cmp             x1, NULL
    // 0xaa96dc: b.ne            #0xaa96e8
    // 0xaa96e0: r0 = Null
    //     0xaa96e0: mov             x0, NULL
    // 0xaa96e4: b               #0xaa96ec
    // 0xaa96e8: LoadField: r0 = r1->field_87
    //     0xaa96e8: ldur            x0, [x1, #0x87]
    // 0xaa96ec: cmp             x0, NULL
    // 0xaa96f0: b.ne            #0xaa96fc
    // 0xaa96f4: r1 = ""
    //     0xaa96f4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa96f8: b               #0xaa9700
    // 0xaa96fc: mov             x1, x0
    // 0xaa9700: ldur            d0, [fp, #-0x10]
    // 0xaa9704: r0 = safelyParseDouble()
    //     0xaa9704: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaa9708: mov             v1.16b, v0.16b
    // 0xaa970c: ldur            d0, [fp, #-0x10]
    // 0xaa9710: fcmp            d0, d1
    // 0xaa9714: r16 = true
    //     0xaa9714: add             x16, NULL, #0x20  ; true
    // 0xaa9718: r17 = false
    //     0xaa9718: add             x17, NULL, #0x30  ; false
    // 0xaa971c: csel            x0, x16, x17, ge
    // 0xaa9720: LeaveFrame
    //     0xaa9720: mov             SP, fp
    //     0xaa9724: ldp             fp, lr, [SP], #0x10
    // 0xaa9728: ret
    //     0xaa9728: ret             
    // 0xaa972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa972c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9730: b               #0xaa96a0
    // 0xaa9734: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaa9734: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _showSendingCountLimitError(/* No info */) {
    // ** addr: 0xaa9738, size: 0xdc
    // 0xaa9738: EnterFrame
    //     0xaa9738: stp             fp, lr, [SP, #-0x10]!
    //     0xaa973c: mov             fp, SP
    // 0xaa9740: AllocStack(0x20)
    //     0xaa9740: sub             SP, SP, #0x20
    // 0xaa9744: CheckStackOverflow
    //     0xaa9744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9748: cmp             SP, x16
    //     0xaa974c: b.ls            #0xaa97fc
    // 0xaa9750: r0 = LoadStaticField(0x1760)
    //     0xaa9750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa9754: ldr             x0, [x0, #0x2ec0]
    //     0xaa9758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa975c: cmp             x0, x16
    // 0xaa9760: b.eq            #0xaa9804
    // 0xaa9764: stur            x0, [fp, #-8]
    // 0xaa9768: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa9768: ldur            x2, [x1, #0x17]
    // 0xaa976c: cmp             x2, NULL
    // 0xaa9770: b.eq            #0xaa9810
    // 0xaa9774: r16 = <GlobalStorage>
    //     0xaa9774: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xaa9778: ldr             x16, [x16, #0xa20]
    // 0xaa977c: stp             x2, x16, [SP]
    // 0xaa9780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa9780: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa9784: r0 = ReadContext.read()
    //     0xaa9784: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaa9788: r17 = 335
    //     0xaa9788: movz            x17, #0x14f
    // 0xaa978c: ldr             x1, [x0, x17]
    // 0xaa9790: cmp             x1, NULL
    // 0xaa9794: b.ne            #0xaa97a0
    // 0xaa9798: r0 = Null
    //     0xaa9798: mov             x0, NULL
    // 0xaa979c: b               #0xaa97a4
    // 0xaa97a0: LoadField: r0 = r1->field_6f
    //     0xaa97a0: ldur            x0, [x1, #0x6f]
    // 0xaa97a4: cmp             x0, NULL
    // 0xaa97a8: b.ne            #0xaa97c4
    // 0xaa97ac: r1 = <LocalizationMessage>
    //     0xaa97ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa97b0: ldr             x1, [x1, #0x6b0]
    // 0xaa97b4: r2 = 0
    //     0xaa97b4: movz            x2, #0
    // 0xaa97b8: r0 = _GrowableList()
    //     0xaa97b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa97bc: mov             x1, x0
    // 0xaa97c0: b               #0xaa97c8
    // 0xaa97c4: mov             x1, x0
    // 0xaa97c8: r0 = getServiceValueForCurrentLanguage()
    //     0xaa97c8: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xaa97cc: stur            x0, [fp, #-0x10]
    // 0xaa97d0: r0 = LoadingFailedEvent()
    //     0xaa97d0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaa97d4: mov             x1, x0
    // 0xaa97d8: ldur            x0, [fp, #-0x10]
    // 0xaa97dc: StoreField: r1->field_7 = r0
    //     0xaa97dc: stur            x0, [x1, #7]
    // 0xaa97e0: mov             x2, x1
    // 0xaa97e4: ldur            x1, [fp, #-8]
    // 0xaa97e8: r0 = add()
    //     0xaa97e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa97ec: r0 = Null
    //     0xaa97ec: mov             x0, NULL
    // 0xaa97f0: LeaveFrame
    //     0xaa97f0: mov             SP, fp
    //     0xaa97f4: ldp             fp, lr, [SP], #0x10
    // 0xaa97f8: ret
    //     0xaa97f8: ret             
    // 0xaa97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa97fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9800: b               #0xaa9750
    // 0xaa9804: r9 = loadingBloc
    //     0xaa9804: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xaa9808: ldr             x9, [x9, #0xcf8]
    // 0xaa980c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa980c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa9810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa9810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isSendingCountLimitSatisfied(/* No info */) {
    // ** addr: 0xaa9814, size: 0xbc
    // 0xaa9814: EnterFrame
    //     0xaa9814: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9818: mov             fp, SP
    // 0xaa981c: AllocStack(0x8)
    //     0xaa981c: sub             SP, SP, #8
    // 0xaa9820: LoadField: r0 = r1->field_2f
    //     0xaa9820: ldur            x0, [x1, #0x2f]
    // 0xaa9824: r16 = Sentinel
    //     0xaa9824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9828: cmp             x0, x16
    // 0xaa982c: b.eq            #0xaa98c4
    // 0xaa9830: LoadField: r3 = r0->field_1f
    //     0xaa9830: ldur            x3, [x0, #0x1f]
    // 0xaa9834: stur            x3, [fp, #-8]
    // 0xaa9838: r0 = 60
    //     0xaa9838: movz            x0, #0x3c
    // 0xaa983c: tbz             w3, #0, #0xaa9848
    // 0xaa9840: r0 = LoadClassIdInstr(r3)
    //     0xaa9840: ldur            x0, [x3, #-1]
    //     0xaa9844: ubfx            x0, x0, #0xc, #0x14
    // 0xaa9848: r17 = 11721
    //     0xaa9848: movz            x17, #0x2dc9
    // 0xaa984c: cmp             x0, x17
    // 0xaa9850: b.ne            #0xaa98b4
    // 0xaa9854: mov             x0, x3
    // 0xaa9858: r2 = Null
    //     0xaa9858: mov             x2, NULL
    // 0xaa985c: r1 = Null
    //     0xaa985c: mov             x1, NULL
    // 0xaa9860: r4 = 60
    //     0xaa9860: movz            x4, #0x3c
    // 0xaa9864: tbz             w0, #0, #0xaa9870
    // 0xaa9868: r4 = LoadClassIdInstr(r0)
    //     0xaa9868: ldur            x4, [x0, #-1]
    //     0xaa986c: ubfx            x4, x4, #0xc, #0x14
    // 0xaa9870: r17 = 11721
    //     0xaa9870: movz            x17, #0x2dc9
    // 0xaa9874: cmp             x4, x17
    // 0xaa9878: b.eq            #0xaa9890
    // 0xaa987c: r8 = RequestMoneyAmountLimitFetchedState
    //     0xaa987c: add             x8, PP, #0x61, lsl #12  ; [pp+0x61430] Type: RequestMoneyAmountLimitFetchedState
    //     0xaa9880: ldr             x8, [x8, #0x430]
    // 0xaa9884: r3 = Null
    //     0xaa9884: add             x3, PP, #0x61, lsl #12  ; [pp+0x61448] Null
    //     0xaa9888: ldr             x3, [x3, #0x448]
    // 0xaa988c: r0 = DefaultTypeTest()
    //     0xaa988c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xaa9890: ldur            x1, [fp, #-8]
    // 0xaa9894: LoadField: r2 = r1->field_7
    //     0xaa9894: ldur            x2, [x1, #7]
    // 0xaa9898: LoadField: r1 = r2->field_f
    //     0xaa9898: ldur            x1, [x2, #0xf]
    // 0xaa989c: cmp             x1, #0
    // 0xaa98a0: r16 = true
    //     0xaa98a0: add             x16, NULL, #0x20  ; true
    // 0xaa98a4: r17 = false
    //     0xaa98a4: add             x17, NULL, #0x30  ; false
    // 0xaa98a8: csel            x2, x16, x17, gt
    // 0xaa98ac: mov             x0, x2
    // 0xaa98b0: b               #0xaa98b8
    // 0xaa98b4: r0 = false
    //     0xaa98b4: add             x0, NULL, #0x30  ; false
    // 0xaa98b8: LeaveFrame
    //     0xaa98b8: mov             SP, fp
    //     0xaa98bc: ldp             fp, lr, [SP], #0x10
    // 0xaa98c0: ret
    //     0xaa98c0: ret             
    // 0xaa98c4: r9 = _amountLimitCubit
    //     0xaa98c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e188] Field <_RequestMoneyAmountInputPageState@3081024888._amountLimitCubit@3081024888>: late (offset: 0x30)
    //     0xaa98c8: ldr             x9, [x9, #0x188]
    // 0xaa98cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa98cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToMoneyInputBloc(/* No info */) {
    // ** addr: 0xaa98d0, size: 0xc0
    // 0xaa98d0: EnterFrame
    //     0xaa98d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa98d4: mov             fp, SP
    // 0xaa98d8: AllocStack(0x20)
    //     0xaa98d8: sub             SP, SP, #0x20
    // 0xaa98dc: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa98dc: stur            x1, [fp, #-8]
    // 0xaa98e0: CheckStackOverflow
    //     0xaa98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa98e4: cmp             SP, x16
    //     0xaa98e8: b.ls            #0xaa997c
    // 0xaa98ec: r1 = 1
    //     0xaa98ec: movz            x1, #0x1
    // 0xaa98f0: r0 = AllocateContext()
    //     0xaa98f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa98f4: mov             x1, x0
    // 0xaa98f8: ldur            x0, [fp, #-8]
    // 0xaa98fc: stur            x1, [fp, #-0x10]
    // 0xaa9900: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa9900: stur            x0, [x1, #0x17]
    // 0xaa9904: LoadField: r2 = r0->field_1f
    //     0xaa9904: ldur            x2, [x0, #0x1f]
    // 0xaa9908: r16 = Sentinel
    //     0xaa9908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa990c: cmp             x2, x16
    // 0xaa9910: b.eq            #0xaa9984
    // 0xaa9914: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xaa9914: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xaa9918: ldr             x16, [x16, #0x498]
    // 0xaa991c: stp             x2, x16, [SP]
    // 0xaa9920: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaa9920: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaa9924: r0 = BlocExtensions.behaviorStream()
    //     0xaa9924: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaa9928: ldur            x2, [fp, #-0x10]
    // 0xaa992c: r1 = Function '<anonymous closure>':.
    //     0xaa992c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61458] AnonymousClosure: (0xaa9990), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_listenToMoneyInputBloc (0xaa98d0)
    //     0xaa9930: ldr             x1, [x1, #0x458]
    // 0xaa9934: stur            x0, [fp, #-0x10]
    // 0xaa9938: r0 = AllocateClosure()
    //     0xaa9938: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa993c: ldur            x1, [fp, #-0x10]
    // 0xaa9940: mov             x2, x0
    // 0xaa9944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa9944: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa9948: r0 = listen()
    //     0xaa9948: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaa994c: ldur            x1, [fp, #-8]
    // 0xaa9950: stur            x0, [x1, #0x27]
    // 0xaa9954: ldurb           w16, [x1, #-1]
    // 0xaa9958: ldurb           w17, [x0, #-1]
    // 0xaa995c: and             x16, x17, x16, lsr #2
    // 0xaa9960: tst             x16, HEAP, lsr #32
    // 0xaa9964: b.eq            #0xaa996c
    // 0xaa9968: r0 = WriteBarrierWrappers()
    //     0xaa9968: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa996c: r0 = Null
    //     0xaa996c: mov             x0, NULL
    // 0xaa9970: LeaveFrame
    //     0xaa9970: mov             SP, fp
    //     0xaa9974: ldp             fp, lr, [SP], #0x10
    // 0xaa9978: ret
    //     0xaa9978: ret             
    // 0xaa997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9980: b               #0xaa98ec
    // 0xaa9984: r9 = _moneyInputBloc
    //     0xaa9984: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e170] Field <_RequestMoneyAmountInputPageState@3081024888._moneyInputBloc@3081024888>: late (offset: 0x20)
    //     0xaa9988: ldr             x9, [x9, #0x170]
    // 0xaa998c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa998c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xaa9990, size: 0x158
    // 0xaa9990: EnterFrame
    //     0xaa9990: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9994: mov             fp, SP
    // 0xaa9998: AllocStack(0x8)
    //     0xaa9998: sub             SP, SP, #8
    // 0xaa999c: ldr             x0, [fp, #0x18]
    // 0xaa99a0: LoadField: r1 = r0->field_27
    //     0xaa99a0: ldur            x1, [x0, #0x27]
    // 0xaa99a4: CheckStackOverflow
    //     0xaa99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa99a8: cmp             SP, x16
    //     0xaa99ac: b.ls            #0xaa9ae0
    // 0xaa99b0: ldr             x0, [fp, #0x10]
    // 0xaa99b4: r2 = LoadClassIdInstr(r0)
    //     0xaa99b4: ldur            x2, [x0, #-1]
    //     0xaa99b8: ubfx            x2, x2, #0xc, #0x14
    // 0xaa99bc: r17 = 15524
    //     0xaa99bc: movz            x17, #0x3ca4
    // 0xaa99c0: cmp             x2, x17
    // 0xaa99c4: b.ne            #0xaa9a30
    // 0xaa99c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa99c8: ldur            x2, [x1, #0x17]
    // 0xaa99cc: LoadField: r3 = r2->field_37
    //     0xaa99cc: ldur            x3, [x2, #0x37]
    // 0xaa99d0: stur            x3, [fp, #-8]
    // 0xaa99d4: cmp             x3, NULL
    // 0xaa99d8: b.eq            #0xaa9ad0
    // 0xaa99dc: LoadField: r1 = r2->field_47
    //     0xaa99dc: ldur            x1, [x2, #0x47]
    // 0xaa99e0: cmp             x1, NULL
    // 0xaa99e4: b.ne            #0xaa99f0
    // 0xaa99e8: r1 = Null
    //     0xaa99e8: mov             x1, NULL
    // 0xaa99ec: b               #0xaa99f8
    // 0xaa99f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa99f0: ldur            x2, [x1, #0x17]
    // 0xaa99f4: mov             x1, x2
    // 0xaa99f8: cmp             x1, NULL
    // 0xaa99fc: b.ne            #0xaa9a18
    // 0xaa9a00: r1 = <ContactDetails>
    //     0xaa9a00: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0xaa9a04: ldr             x1, [x1, #0xc90]
    // 0xaa9a08: r2 = 0
    //     0xaa9a08: movz            x2, #0
    // 0xaa9a0c: r0 = _GrowableList()
    //     0xaa9a0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa9a10: mov             x2, x0
    // 0xaa9a14: b               #0xaa9a1c
    // 0xaa9a18: mov             x2, x1
    // 0xaa9a1c: ldr             x0, [fp, #0x10]
    // 0xaa9a20: LoadField: r3 = r0->field_7
    //     0xaa9a20: ldur            x3, [x0, #7]
    // 0xaa9a24: ldur            x1, [fp, #-8]
    // 0xaa9a28: r0 = resetDistribution()
    //     0xaa9a28: bl              #0x57ed68  ; [package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart] GroupAmountDistributionCubit::resetDistribution
    // 0xaa9a2c: b               #0xaa9ad0
    // 0xaa9a30: r17 = 15525
    //     0xaa9a30: movz            x17, #0x3ca5
    // 0xaa9a34: cmp             x2, x17
    // 0xaa9a38: b.ne            #0xaa9a70
    // 0xaa9a3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa9a3c: ldur            x2, [x1, #0x17]
    // 0xaa9a40: LoadField: r1 = r0->field_7
    //     0xaa9a40: ldur            x1, [x0, #7]
    // 0xaa9a44: mov             x0, x1
    // 0xaa9a48: stur            x0, [x2, #0x67]
    // 0xaa9a4c: ldurb           w16, [x2, #-1]
    // 0xaa9a50: ldurb           w17, [x0, #-1]
    // 0xaa9a54: and             x16, x17, x16, lsr #2
    // 0xaa9a58: tst             x16, HEAP, lsr #32
    // 0xaa9a5c: b.eq            #0xaa9a64
    // 0xaa9a60: r0 = WriteBarrierWrappers()
    //     0xaa9a60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa9a64: mov             x1, x2
    // 0xaa9a68: r0 = _updateProceedButtonEnabledState()
    //     0xaa9a68: bl              #0xaa8b84  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_updateProceedButtonEnabledState
    // 0xaa9a6c: b               #0xaa9ad0
    // 0xaa9a70: r17 = 15519
    //     0xaa9a70: movz            x17, #0x3c9f
    // 0xaa9a74: cmp             x2, x17
    // 0xaa9a78: b.ne            #0xaa9ab0
    // 0xaa9a7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa9a7c: ldur            x2, [x1, #0x17]
    // 0xaa9a80: LoadField: r1 = r0->field_7
    //     0xaa9a80: ldur            x1, [x0, #7]
    // 0xaa9a84: mov             x0, x1
    // 0xaa9a88: stur            x0, [x2, #0x67]
    // 0xaa9a8c: ldurb           w16, [x2, #-1]
    // 0xaa9a90: ldurb           w17, [x0, #-1]
    // 0xaa9a94: and             x16, x17, x16, lsr #2
    // 0xaa9a98: tst             x16, HEAP, lsr #32
    // 0xaa9a9c: b.eq            #0xaa9aa4
    // 0xaa9aa0: r0 = WriteBarrierWrappers()
    //     0xaa9aa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa9aa4: mov             x1, x2
    // 0xaa9aa8: r0 = _updateProceedButtonEnabledState()
    //     0xaa9aa8: bl              #0xaa8b84  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_updateProceedButtonEnabledState
    // 0xaa9aac: b               #0xaa9ad0
    // 0xaa9ab0: r17 = 15523
    //     0xaa9ab0: movz            x17, #0x3ca3
    // 0xaa9ab4: cmp             x2, x17
    // 0xaa9ab8: b.ne            #0xaa9ad0
    // 0xaa9abc: r0 = ""
    //     0xaa9abc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa9ac0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaa9ac0: ldur            x2, [x1, #0x17]
    // 0xaa9ac4: StoreField: r2->field_67 = r0
    //     0xaa9ac4: stur            x0, [x2, #0x67]
    // 0xaa9ac8: mov             x1, x2
    // 0xaa9acc: r0 = _updateProceedButtonEnabledState()
    //     0xaa9acc: bl              #0xaa8b84  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_updateProceedButtonEnabledState
    // 0xaa9ad0: r0 = Null
    //     0xaa9ad0: mov             x0, NULL
    // 0xaa9ad4: LeaveFrame
    //     0xaa9ad4: mov             SP, fp
    //     0xaa9ad8: ldp             fp, lr, [SP], #0x10
    // 0xaa9adc: ret
    //     0xaa9adc: ret             
    // 0xaa9ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9ae4: b               #0xaa99b0
  }
  _ _listenToGroupAmountDistributionCubit(/* No info */) {
    // ** addr: 0xaa9ae8, size: 0xdc
    // 0xaa9ae8: EnterFrame
    //     0xaa9ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9aec: mov             fp, SP
    // 0xaa9af0: AllocStack(0x20)
    //     0xaa9af0: sub             SP, SP, #0x20
    // 0xaa9af4: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa9af4: stur            x1, [fp, #-8]
    // 0xaa9af8: CheckStackOverflow
    //     0xaa9af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9afc: cmp             SP, x16
    //     0xaa9b00: b.ls            #0xaa9bbc
    // 0xaa9b04: r1 = 1
    //     0xaa9b04: movz            x1, #0x1
    // 0xaa9b08: r0 = AllocateContext()
    //     0xaa9b08: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa9b0c: mov             x2, x0
    // 0xaa9b10: ldur            x0, [fp, #-8]
    // 0xaa9b14: stur            x2, [fp, #-0x10]
    // 0xaa9b18: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa9b18: stur            x0, [x2, #0x17]
    // 0xaa9b1c: LoadField: r1 = r0->field_37
    //     0xaa9b1c: ldur            x1, [x0, #0x37]
    // 0xaa9b20: cmp             x1, NULL
    // 0xaa9b24: b.ne            #0xaa9b34
    // 0xaa9b28: mov             x1, x0
    // 0xaa9b2c: r0 = Null
    //     0xaa9b2c: mov             x0, NULL
    // 0xaa9b30: b               #0xaa9b90
    // 0xaa9b34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa9b34: ldur            x0, [x1, #0x17]
    // 0xaa9b38: r16 = Sentinel
    //     0xaa9b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9b3c: cmp             x0, x16
    // 0xaa9b40: b.ne            #0xaa9b50
    // 0xaa9b44: r2 = _stateController
    //     0xaa9b44: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa9b48: ldr             x2, [x2, #0xb58]
    // 0xaa9b4c: r0 = InitLateFinalInstanceField()
    //     0xaa9b4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa9b50: stur            x0, [fp, #-0x18]
    // 0xaa9b54: LoadField: r1 = r0->field_7
    //     0xaa9b54: ldur            x1, [x0, #7]
    // 0xaa9b58: r0 = _BroadcastStream()
    //     0xaa9b58: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa9b5c: mov             x3, x0
    // 0xaa9b60: ldur            x0, [fp, #-0x18]
    // 0xaa9b64: stur            x3, [fp, #-0x20]
    // 0xaa9b68: StoreField: r3->field_f = r0
    //     0xaa9b68: stur            x0, [x3, #0xf]
    // 0xaa9b6c: ldur            x2, [fp, #-0x10]
    // 0xaa9b70: r1 = Function '<anonymous closure>':.
    //     0xaa9b70: add             x1, PP, #0x61, lsl #12  ; [pp+0x61460] AnonymousClosure: (0xaa9bc4), in [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_listenToGroupAmountDistributionCubit (0xaa9ae8)
    //     0xaa9b74: ldr             x1, [x1, #0x460]
    // 0xaa9b78: r0 = AllocateClosure()
    //     0xaa9b78: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa9b7c: ldur            x1, [fp, #-0x20]
    // 0xaa9b80: mov             x2, x0
    // 0xaa9b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa9b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa9b88: r0 = listen()
    //     0xaa9b88: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa9b8c: ldur            x1, [fp, #-8]
    // 0xaa9b90: stur            x0, [x1, #0x3f]
    // 0xaa9b94: ldurb           w16, [x1, #-1]
    // 0xaa9b98: ldurb           w17, [x0, #-1]
    // 0xaa9b9c: and             x16, x17, x16, lsr #2
    // 0xaa9ba0: tst             x16, HEAP, lsr #32
    // 0xaa9ba4: b.eq            #0xaa9bac
    // 0xaa9ba8: r0 = WriteBarrierWrappers()
    //     0xaa9ba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa9bac: r0 = Null
    //     0xaa9bac: mov             x0, NULL
    // 0xaa9bb0: LeaveFrame
    //     0xaa9bb0: mov             SP, fp
    //     0xaa9bb4: ldp             fp, lr, [SP], #0x10
    // 0xaa9bb8: ret
    //     0xaa9bb8: ret             
    // 0xaa9bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9bc0: b               #0xaa9b04
  }
  [closure] void <anonymous closure>(dynamic, GroupAmountDistributionState) {
    // ** addr: 0xaa9bc4, size: 0xc0
    // 0xaa9bc4: EnterFrame
    //     0xaa9bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9bc8: mov             fp, SP
    // 0xaa9bcc: AllocStack(0x10)
    //     0xaa9bcc: sub             SP, SP, #0x10
    // 0xaa9bd0: ldr             x0, [fp, #0x18]
    // 0xaa9bd4: LoadField: r1 = r0->field_27
    //     0xaa9bd4: ldur            x1, [x0, #0x27]
    // 0xaa9bd8: CheckStackOverflow
    //     0xaa9bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9bdc: cmp             SP, x16
    //     0xaa9be0: b.ls            #0xaa9c70
    // 0xaa9be4: ldr             x2, [fp, #0x10]
    // 0xaa9be8: r0 = LoadClassIdInstr(r2)
    //     0xaa9be8: ldur            x0, [x2, #-1]
    //     0xaa9bec: ubfx            x0, x0, #0xc, #0x14
    // 0xaa9bf0: r17 = 12023
    //     0xaa9bf0: movz            x17, #0x2ef7
    // 0xaa9bf4: cmp             x0, x17
    // 0xaa9bf8: b.ne            #0xaa9c60
    // 0xaa9bfc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaa9bfc: ldur            x3, [x1, #0x17]
    // 0xaa9c00: LoadField: r0 = r2->field_7
    //     0xaa9c00: ldur            x0, [x2, #7]
    // 0xaa9c04: stur            x0, [x3, #0x4f]
    // 0xaa9c08: ldurb           w16, [x3, #-1]
    // 0xaa9c0c: ldurb           w17, [x0, #-1]
    // 0xaa9c10: and             x16, x17, x16, lsr #2
    // 0xaa9c14: tst             x16, HEAP, lsr #32
    // 0xaa9c18: b.eq            #0xaa9c20
    // 0xaa9c1c: r0 = WriteBarrierWrappers()
    //     0xaa9c1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa9c20: LoadField: r0 = r2->field_1f
    //     0xaa9c20: ldur            x0, [x2, #0x1f]
    // 0xaa9c24: tbnz            w0, #4, #0xaa9c60
    // 0xaa9c28: LoadField: r1 = r3->field_1f
    //     0xaa9c28: ldur            x1, [x3, #0x1f]
    // 0xaa9c2c: r16 = Sentinel
    //     0xaa9c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa9c30: cmp             x1, x16
    // 0xaa9c34: b.eq            #0xaa9c78
    // 0xaa9c38: stur            x1, [fp, #-0x10]
    // 0xaa9c3c: LoadField: r0 = r2->field_f
    //     0xaa9c3c: ldur            x0, [x2, #0xf]
    // 0xaa9c40: stur            x0, [fp, #-8]
    // 0xaa9c44: r0 = SetAmount()
    //     0xaa9c44: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0xaa9c48: mov             x1, x0
    // 0xaa9c4c: ldur            x0, [fp, #-8]
    // 0xaa9c50: StoreField: r1->field_7 = r0
    //     0xaa9c50: stur            x0, [x1, #7]
    // 0xaa9c54: mov             x2, x1
    // 0xaa9c58: ldur            x1, [fp, #-0x10]
    // 0xaa9c5c: r0 = add()
    //     0xaa9c5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa9c60: r0 = Null
    //     0xaa9c60: mov             x0, NULL
    // 0xaa9c64: LeaveFrame
    //     0xaa9c64: mov             SP, fp
    //     0xaa9c68: ldp             fp, lr, [SP], #0x10
    // 0xaa9c6c: ret
    //     0xaa9c6c: ret             
    // 0xaa9c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c74: b               #0xaa9be4
    // 0xaa9c78: r9 = _moneyInputBloc
    //     0xaa9c78: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e170] Field <_RequestMoneyAmountInputPageState@3081024888._moneyInputBloc@3081024888>: late (offset: 0x20)
    //     0xaa9c7c: ldr             x9, [x9, #0x170]
    // 0xaa9c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa9c80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RequestMoneyAmountInputPageState(/* No info */) {
    // ** addr: 0xbfc34c, size: 0x88
    // 0xbfc34c: EnterFrame
    //     0xbfc34c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc350: mov             fp, SP
    // 0xbfc354: AllocStack(0x8)
    //     0xbfc354: sub             SP, SP, #8
    // 0xbfc358: r2 = Sentinel
    //     0xbfc358: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc35c: r0 = ""
    //     0xbfc35c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfc360: mov             x3, x1
    // 0xbfc364: stur            x1, [fp, #-8]
    // 0xbfc368: CheckStackOverflow
    //     0xbfc368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc36c: cmp             SP, x16
    //     0xbfc370: b.ls            #0xbfc3cc
    // 0xbfc374: StoreField: r3->field_1f = r2
    //     0xbfc374: stur            x2, [x3, #0x1f]
    // 0xbfc378: StoreField: r3->field_27 = r2
    //     0xbfc378: stur            x2, [x3, #0x27]
    // 0xbfc37c: StoreField: r3->field_2f = r2
    //     0xbfc37c: stur            x2, [x3, #0x2f]
    // 0xbfc380: StoreField: r3->field_57 = r2
    //     0xbfc380: stur            x2, [x3, #0x57]
    // 0xbfc384: StoreField: r3->field_5f = r2
    //     0xbfc384: stur            x2, [x3, #0x5f]
    // 0xbfc388: StoreField: r3->field_67 = r0
    //     0xbfc388: stur            x0, [x3, #0x67]
    // 0xbfc38c: r1 = <GroupMemberAmountInfo>
    //     0xbfc38c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db0] TypeArguments: <GroupMemberAmountInfo>
    //     0xbfc390: ldr             x1, [x1, #0xdb0]
    // 0xbfc394: r2 = 0
    //     0xbfc394: movz            x2, #0
    // 0xbfc398: r0 = _GrowableList()
    //     0xbfc398: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfc39c: ldur            x1, [fp, #-8]
    // 0xbfc3a0: stur            x0, [x1, #0x4f]
    // 0xbfc3a4: ldurb           w16, [x1, #-1]
    // 0xbfc3a8: ldurb           w17, [x0, #-1]
    // 0xbfc3ac: and             x16, x17, x16, lsr #2
    // 0xbfc3b0: tst             x16, HEAP, lsr #32
    // 0xbfc3b4: b.eq            #0xbfc3bc
    // 0xbfc3b8: r0 = WriteBarrierWrappers()
    //     0xbfc3b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfc3bc: r0 = Null
    //     0xbfc3bc: mov             x0, NULL
    // 0xbfc3c0: LeaveFrame
    //     0xbfc3c0: mov             SP, fp
    //     0xbfc3c4: ldp             fp, lr, [SP], #0x10
    // 0xbfc3c8: ret
    //     0xbfc3c8: ret             
    // 0xbfc3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3d0: b               #0xbfc374
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90674, size: 0x150
    // 0xc90674: EnterFrame
    //     0xc90674: stp             fp, lr, [SP, #-0x10]!
    //     0xc90678: mov             fp, SP
    // 0xc9067c: AllocStack(0x8)
    //     0xc9067c: sub             SP, SP, #8
    // 0xc90680: SetupParameters(_RequestMoneyAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc90680: mov             x2, x1
    //     0xc90684: stur            x1, [fp, #-8]
    // 0xc90688: CheckStackOverflow
    //     0xc90688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9068c: cmp             SP, x16
    //     0xc90690: b.ls            #0xc90780
    // 0xc90694: LoadField: r1 = r2->field_27
    //     0xc90694: ldur            x1, [x2, #0x27]
    // 0xc90698: r16 = Sentinel
    //     0xc90698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9069c: cmp             x1, x16
    // 0xc906a0: b.eq            #0xc90788
    // 0xc906a4: r0 = LoadClassIdInstr(r1)
    //     0xc906a4: ldur            x0, [x1, #-1]
    //     0xc906a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc906ac: mov             lr, x0
    // 0xc906b0: ldr             lr, [x21, lr, lsl #3]
    // 0xc906b4: blr             lr
    // 0xc906b8: ldur            x2, [fp, #-8]
    // 0xc906bc: LoadField: r1 = r2->field_3f
    //     0xc906bc: ldur            x1, [x2, #0x3f]
    // 0xc906c0: cmp             x1, NULL
    // 0xc906c4: b.ne            #0xc906d0
    // 0xc906c8: mov             x0, x2
    // 0xc906cc: b               #0xc906e8
    // 0xc906d0: r0 = LoadClassIdInstr(r1)
    //     0xc906d0: ldur            x0, [x1, #-1]
    //     0xc906d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc906d8: mov             lr, x0
    // 0xc906dc: ldr             lr, [x21, lr, lsl #3]
    // 0xc906e0: blr             lr
    // 0xc906e4: ldur            x0, [fp, #-8]
    // 0xc906e8: LoadField: r1 = r0->field_1f
    //     0xc906e8: ldur            x1, [x0, #0x1f]
    // 0xc906ec: r16 = Sentinel
    //     0xc906ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc906f0: cmp             x1, x16
    // 0xc906f4: b.eq            #0xc90794
    // 0xc906f8: r0 = close()
    //     0xc906f8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc906fc: ldur            x0, [fp, #-8]
    // 0xc90700: LoadField: r1 = r0->field_37
    //     0xc90700: ldur            x1, [x0, #0x37]
    // 0xc90704: cmp             x1, NULL
    // 0xc90708: b.ne            #0xc90714
    // 0xc9070c: mov             x2, x0
    // 0xc90710: b               #0xc9071c
    // 0xc90714: r0 = close()
    //     0xc90714: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90718: ldur            x2, [fp, #-8]
    // 0xc9071c: LoadField: r1 = r2->field_5f
    //     0xc9071c: ldur            x1, [x2, #0x5f]
    // 0xc90720: r16 = Sentinel
    //     0xc90720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90724: cmp             x1, x16
    // 0xc90728: b.eq            #0xc907a0
    // 0xc9072c: r0 = LoadClassIdInstr(r1)
    //     0xc9072c: ldur            x0, [x1, #-1]
    //     0xc90730: ubfx            x0, x0, #0xc, #0x14
    // 0xc90734: mov             lr, x0
    // 0xc90738: ldr             lr, [x21, lr, lsl #3]
    // 0xc9073c: blr             lr
    // 0xc90740: ldur            x0, [fp, #-8]
    // 0xc90744: LoadField: r1 = r0->field_57
    //     0xc90744: ldur            x1, [x0, #0x57]
    // 0xc90748: r16 = Sentinel
    //     0xc90748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9074c: cmp             x1, x16
    // 0xc90750: b.eq            #0xc907ac
    // 0xc90754: r0 = close()
    //     0xc90754: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc90758: ldur            x0, [fp, #-8]
    // 0xc9075c: LoadField: r1 = r0->field_2f
    //     0xc9075c: ldur            x1, [x0, #0x2f]
    // 0xc90760: r16 = Sentinel
    //     0xc90760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90764: cmp             x1, x16
    // 0xc90768: b.eq            #0xc907b8
    // 0xc9076c: r0 = close()
    //     0xc9076c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90770: r0 = Null
    //     0xc90770: mov             x0, NULL
    // 0xc90774: LeaveFrame
    //     0xc90774: mov             SP, fp
    //     0xc90778: ldp             fp, lr, [SP], #0x10
    // 0xc9077c: ret
    //     0xc9077c: ret             
    // 0xc90780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90784: b               #0xc90694
    // 0xc90788: r9 = _moneyInputBlocSubscription
    //     0xc90788: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e168] Field <_RequestMoneyAmountInputPageState@3081024888._moneyInputBlocSubscription@3081024888>: late (offset: 0x28)
    //     0xc9078c: ldr             x9, [x9, #0x168]
    // 0xc90790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90794: r9 = _moneyInputBloc
    //     0xc90794: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e170] Field <_RequestMoneyAmountInputPageState@3081024888._moneyInputBloc@3081024888>: late (offset: 0x20)
    //     0xc90798: ldr             x9, [x9, #0x170]
    // 0xc9079c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9079c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc907a0: r9 = _proceedButtonBlocSubscription
    //     0xc907a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e178] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBlocSubscription@3081024888>: late final (offset: 0x60)
    //     0xc907a4: ldr             x9, [x9, #0x178]
    // 0xc907a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc907a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc907ac: r9 = _proceedButtonBloc
    //     0xc907ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e180] Field <_RequestMoneyAmountInputPageState@3081024888._proceedButtonBloc@3081024888>: late final (offset: 0x58)
    //     0xc907b0: ldr             x9, [x9, #0x180]
    // 0xc907b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc907b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc907b8: r9 = _amountLimitCubit
    //     0xc907b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e188] Field <_RequestMoneyAmountInputPageState@3081024888._amountLimitCubit@3081024888>: late (offset: 0x30)
    //     0xc907bc: ldr             x9, [x9, #0x188]
    // 0xc907c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc907c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9347, size: 0x28, field offset: 0x10
class RequestMoneyAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc304, size: 0x48
    // 0xbfc304: EnterFrame
    //     0xbfc304: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc308: mov             fp, SP
    // 0xbfc30c: AllocStack(0x8)
    //     0xbfc30c: sub             SP, SP, #8
    // 0xbfc310: CheckStackOverflow
    //     0xbfc310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc314: cmp             SP, x16
    //     0xbfc318: b.ls            #0xbfc344
    // 0xbfc31c: r1 = <RequestMoneyAmountInputPage>
    //     0xbfc31c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e10] TypeArguments: <RequestMoneyAmountInputPage>
    //     0xbfc320: ldr             x1, [x1, #0xe10]
    // 0xbfc324: r0 = _RequestMoneyAmountInputPageState()
    //     0xbfc324: bl              #0xbfc3d4  ; Allocate_RequestMoneyAmountInputPageStateStub -> _RequestMoneyAmountInputPageState (size=0x70)
    // 0xbfc328: mov             x1, x0
    // 0xbfc32c: stur            x0, [fp, #-8]
    // 0xbfc330: r0 = _RequestMoneyAmountInputPageState()
    //     0xbfc330: bl              #0xbfc34c  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_page.dart] _RequestMoneyAmountInputPageState::_RequestMoneyAmountInputPageState
    // 0xbfc334: ldur            x0, [fp, #-8]
    // 0xbfc338: LeaveFrame
    //     0xbfc338: mov             SP, fp
    //     0xbfc33c: ldp             fp, lr, [SP], #0x10
    // 0xbfc340: ret
    //     0xbfc340: ret             
    // 0xbfc344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc348: b               #0xbfc31c
  }
}
