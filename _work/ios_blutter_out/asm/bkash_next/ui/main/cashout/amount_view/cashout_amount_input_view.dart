// lib: , url: package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_view.dart

// class id: 1050235, size: 0x8
class :: {
}

// class id: 6580, size: 0x30, field offset: 0x20
class _CashoutAmountInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4bf458, size: 0x114
    // 0x4bf458: EnterFrame
    //     0x4bf458: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf45c: mov             fp, SP
    // 0x4bf460: AllocStack(0x20)
    //     0x4bf460: sub             SP, SP, #0x20
    // 0x4bf464: SetupParameters(_CashoutAmountInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x4bf464: mov             x0, x1
    //     0x4bf468: stur            x1, [fp, #-8]
    // 0x4bf46c: CheckStackOverflow
    //     0x4bf46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf470: cmp             SP, x16
    //     0x4bf474: b.ls            #0x4bf564
    // 0x4bf478: mov             x1, x0
    // 0x4bf47c: r0 = _getCustomLabelView()
    //     0x4bf47c: bl              #0x4bf610  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_view.dart] _CashoutAmountInputViewState::_getCustomLabelView
    // 0x4bf480: stur            x0, [fp, #-0x10]
    // 0x4bf484: r0 = getMoneyInputFormatListForCashOut()
    //     0x4bf484: bl              #0x4ba0b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForCashOut
    // 0x4bf488: ldur            x1, [fp, #-8]
    // 0x4bf48c: stur            x0, [fp, #-8]
    // 0x4bf490: r0 = _getKeyboardActivationEvent()
    //     0x4bf490: bl              #0x4bf59c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_view.dart] _CashoutAmountInputViewState::_getKeyboardActivationEvent
    // 0x4bf494: stur            x0, [fp, #-0x18]
    // 0x4bf498: r0 = MoneyInputView()
    //     0x4bf498: bl              #0x4bf56c  ; AllocateMoneyInputViewStub -> MoneyInputView (size=0x38)
    // 0x4bf49c: stur            x0, [fp, #-0x20]
    // 0x4bf4a0: StoreField: r0->field_f = rZR
    //     0x4bf4a0: stur            xzr, [x0, #0xf]
    // 0x4bf4a4: ldur            x1, [fp, #-8]
    // 0x4bf4a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bf4a8: stur            x1, [x0, #0x17]
    // 0x4bf4ac: ldur            x1, [fp, #-0x18]
    // 0x4bf4b0: StoreField: r0->field_1f = r1
    //     0x4bf4b0: stur            x1, [x0, #0x1f]
    // 0x4bf4b4: r1 = false
    //     0x4bf4b4: add             x1, NULL, #0x30  ; false
    // 0x4bf4b8: StoreField: r0->field_27 = r1
    //     0x4bf4b8: stur            x1, [x0, #0x27]
    // 0x4bf4bc: StoreField: r0->field_2f = rZR
    //     0x4bf4bc: stur            xzr, [x0, #0x2f]
    // 0x4bf4c0: r1 = Null
    //     0x4bf4c0: mov             x1, NULL
    // 0x4bf4c4: r2 = 4
    //     0x4bf4c4: movz            x2, #0x4
    // 0x4bf4c8: r0 = AllocateArray()
    //     0x4bf4c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bf4cc: mov             x2, x0
    // 0x4bf4d0: ldur            x0, [fp, #-0x10]
    // 0x4bf4d4: stur            x2, [fp, #-8]
    // 0x4bf4d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bf4d8: stur            x0, [x2, #0x17]
    // 0x4bf4dc: ldur            x0, [fp, #-0x20]
    // 0x4bf4e0: StoreField: r2->field_1f = r0
    //     0x4bf4e0: stur            x0, [x2, #0x1f]
    // 0x4bf4e4: r1 = <Widget>
    //     0x4bf4e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bf4e8: r0 = AllocateGrowableArray()
    //     0x4bf4e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bf4ec: mov             x1, x0
    // 0x4bf4f0: ldur            x0, [fp, #-8]
    // 0x4bf4f4: stur            x1, [fp, #-0x10]
    // 0x4bf4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bf4f8: stur            x0, [x1, #0x17]
    // 0x4bf4fc: r0 = 4
    //     0x4bf4fc: movz            x0, #0x4
    // 0x4bf500: StoreField: r1->field_f = r0
    //     0x4bf500: stur            x0, [x1, #0xf]
    // 0x4bf504: r0 = Column()
    //     0x4bf504: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4bf508: r1 = Instance_Axis
    //     0x4bf508: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bf50c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bf50c: stur            x1, [x0, #0x17]
    // 0x4bf510: r1 = Instance_MainAxisAlignment
    //     0x4bf510: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4bf514: ldr             x1, [x1, #0x460]
    // 0x4bf518: StoreField: r0->field_1f = r1
    //     0x4bf518: stur            x1, [x0, #0x1f]
    // 0x4bf51c: r1 = Instance_MainAxisSize
    //     0x4bf51c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4bf520: ldr             x1, [x1, #0x468]
    // 0x4bf524: StoreField: r0->field_27 = r1
    //     0x4bf524: stur            x1, [x0, #0x27]
    // 0x4bf528: r1 = Instance_CrossAxisAlignment
    //     0x4bf528: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4bf52c: ldr             x1, [x1, #0x470]
    // 0x4bf530: StoreField: r0->field_2f = r1
    //     0x4bf530: stur            x1, [x0, #0x2f]
    // 0x4bf534: r1 = Instance_VerticalDirection
    //     0x4bf534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4bf538: ldr             x1, [x1, #0x478]
    // 0x4bf53c: StoreField: r0->field_3f = r1
    //     0x4bf53c: stur            x1, [x0, #0x3f]
    // 0x4bf540: r1 = Instance_Clip
    //     0x4bf540: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4bf544: ldr             x1, [x1, #0x480]
    // 0x4bf548: StoreField: r0->field_4f = r1
    //     0x4bf548: stur            x1, [x0, #0x4f]
    // 0x4bf54c: StoreField: r0->field_57 = rZR
    //     0x4bf54c: stur            xzr, [x0, #0x57]
    // 0x4bf550: ldur            x1, [fp, #-0x10]
    // 0x4bf554: StoreField: r0->field_f = r1
    //     0x4bf554: stur            x1, [x0, #0xf]
    // 0x4bf558: LeaveFrame
    //     0x4bf558: mov             SP, fp
    //     0x4bf55c: ldp             fp, lr, [SP], #0x10
    // 0x4bf560: ret
    //     0x4bf560: ret             
    // 0x4bf564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf568: b               #0x4bf478
  }
  get _ _getKeyboardActivationEvent(/* No info */) {
    // ** addr: 0x4bf59c, size: 0x74
    // 0x4bf59c: EnterFrame
    //     0x4bf59c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf5a0: mov             fp, SP
    // 0x4bf5a4: AllocStack(0x18)
    //     0x4bf5a4: sub             SP, SP, #0x18
    // 0x4bf5a8: CheckStackOverflow
    //     0x4bf5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf5ac: cmp             SP, x16
    //     0x4bf5b0: b.ls            #0x4bf608
    // 0x4bf5b4: r1 = Null
    //     0x4bf5b4: mov             x1, NULL
    // 0x4bf5b8: r2 = 4
    //     0x4bf5b8: movz            x2, #0x4
    // 0x4bf5bc: r0 = AllocateArray()
    //     0x4bf5bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bf5c0: r16 = "action"
    //     0x4bf5c0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4bf5c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4bf5c4: stur            x16, [x0, #0x17]
    // 0x4bf5c8: r16 = "CashoutTapOnAmountInputField"
    //     0x4bf5c8: add             x16, PP, #0x91, lsl #12  ; [pp+0x918c8] "CashoutTapOnAmountInputField"
    //     0x4bf5cc: ldr             x16, [x16, #0x8c8]
    // 0x4bf5d0: StoreField: r0->field_1f = r16
    //     0x4bf5d0: stur            x16, [x0, #0x1f]
    // 0x4bf5d4: r16 = <String, dynamic>
    //     0x4bf5d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4bf5d8: stp             x0, x16, [SP]
    // 0x4bf5dc: r0 = Map._fromLiteral()
    //     0x4bf5dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4bf5e0: stur            x0, [fp, #-8]
    // 0x4bf5e4: r0 = EventStreamData()
    //     0x4bf5e4: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x4bf5e8: r1 = Instance_AppEvent
    //     0x4bf5e8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a598] Obj!AppEvent@14518411
    //     0x4bf5ec: ldr             x1, [x1, #0x598]
    // 0x4bf5f0: StoreField: r0->field_7 = r1
    //     0x4bf5f0: stur            x1, [x0, #7]
    // 0x4bf5f4: ldur            x1, [fp, #-8]
    // 0x4bf5f8: StoreField: r0->field_f = r1
    //     0x4bf5f8: stur            x1, [x0, #0xf]
    // 0x4bf5fc: LeaveFrame
    //     0x4bf5fc: mov             SP, fp
    //     0x4bf600: ldp             fp, lr, [SP], #0x10
    // 0x4bf604: ret
    //     0x4bf604: ret             
    // 0x4bf608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf60c: b               #0x4bf5b4
  }
  _ _getCustomLabelView(/* No info */) {
    // ** addr: 0x4bf610, size: 0x98
    // 0x4bf610: EnterFrame
    //     0x4bf610: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf614: mov             fp, SP
    // 0x4bf618: AllocStack(0x10)
    //     0x4bf618: sub             SP, SP, #0x10
    // 0x4bf61c: CheckStackOverflow
    //     0x4bf61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf620: cmp             SP, x16
    //     0x4bf624: b.ls            #0x4bf6a0
    // 0x4bf628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bf62c: ldr             x0, [x0, #0x2ed8]
    // 0x4bf630: r16 = Sentinel
    //     0x4bf630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf634: cmp             x0, x16
    // 0x4bf638: b.ne            #0x4bf648
    // 0x4bf63c: r2 = allTranslations
    //     0x4bf63c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bf640: ldr             x2, [x2, #0x5f0]
    // 0x4bf644: r0 = InitLateStaticField()
    //     0x4bf644: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bf648: mov             x1, x0
    // 0x4bf64c: r2 = "cashOut.amount"
    //     0x4bf64c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a408] "cashOut.amount"
    //     0x4bf650: ldr             x2, [x2, #0x408]
    // 0x4bf654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bf654: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bf658: r0 = text()
    //     0x4bf658: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bf65c: stur            x0, [fp, #-8]
    // 0x4bf660: r0 = CustomLabelView()
    //     0x4bf660: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x4bf664: mov             x1, x0
    // 0x4bf668: ldur            x0, [fp, #-8]
    // 0x4bf66c: stur            x1, [fp, #-0x10]
    // 0x4bf670: StoreField: r1->field_f = r0
    //     0x4bf670: stur            x0, [x1, #0xf]
    // 0x4bf674: r0 = Instance_TextAlign
    //     0x4bf674: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4bf678: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bf678: stur            x0, [x1, #0x17]
    // 0x4bf67c: r0 = Padding()
    //     0x4bf67c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4bf680: r1 = Instance_EdgeInsets
    //     0x4bf680: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x4bf684: ldr             x1, [x1, #0x4e8]
    // 0x4bf688: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bf688: stur            x1, [x0, #0x17]
    // 0x4bf68c: ldur            x1, [fp, #-0x10]
    // 0x4bf690: StoreField: r0->field_f = r1
    //     0x4bf690: stur            x1, [x0, #0xf]
    // 0x4bf694: LeaveFrame
    //     0x4bf694: mov             SP, fp
    //     0x4bf698: ldp             fp, lr, [SP], #0x10
    // 0x4bf69c: ret
    //     0x4bf69c: ret             
    // 0x4bf6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf6a4: b               #0x4bf628
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d0fe0, size: 0x1ec
    // 0x9d0fe0: EnterFrame
    //     0x9d0fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0fe4: mov             fp, SP
    // 0x9d0fe8: AllocStack(0x28)
    //     0x9d0fe8: sub             SP, SP, #0x28
    // 0x9d0fec: SetupParameters(_CashoutAmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9d0fec: stur            x1, [fp, #-8]
    // 0x9d0ff0: CheckStackOverflow
    //     0x9d0ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0ff4: cmp             SP, x16
    //     0x9d0ff8: b.ls            #0x9d11b8
    // 0x9d0ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d0ffc: ldur            x0, [x1, #0x17]
    // 0x9d1000: cmp             x0, NULL
    // 0x9d1004: b.eq            #0x9d11c0
    // 0x9d1008: r16 = <AppStateBloc>
    //     0x9d1008: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d100c: ldr             x16, [x16, #0xa60]
    // 0x9d1010: stp             x0, x16, [SP]
    // 0x9d1014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1014: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1018: r0 = of()
    //     0x9d1018: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d101c: ldur            x1, [fp, #-8]
    // 0x9d1020: LoadField: r2 = r1->field_1f
    //     0x9d1020: ldur            x2, [x1, #0x1f]
    // 0x9d1024: r16 = Sentinel
    //     0x9d1024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d1028: cmp             x2, x16
    // 0x9d102c: b.ne            #0x9d11a4
    // 0x9d1030: stur            x0, [x1, #0x1f]
    // 0x9d1034: ldurb           w16, [x1, #-1]
    // 0x9d1038: ldurb           w17, [x0, #-1]
    // 0x9d103c: and             x16, x17, x16, lsr #2
    // 0x9d1040: tst             x16, HEAP, lsr #32
    // 0x9d1044: b.eq            #0x9d104c
    // 0x9d1048: r0 = WriteBarrierWrappers()
    //     0x9d1048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d104c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d104c: ldur            x0, [x1, #0x17]
    // 0x9d1050: cmp             x0, NULL
    // 0x9d1054: b.eq            #0x9d11c4
    // 0x9d1058: r16 = <MoneyInputBloc>
    //     0x9d1058: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x9d105c: ldr             x16, [x16, #0xf0]
    // 0x9d1060: stp             x0, x16, [SP]
    // 0x9d1064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1064: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1068: r0 = of()
    //     0x9d1068: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d106c: ldur            x3, [fp, #-8]
    // 0x9d1070: LoadField: r1 = r3->field_27
    //     0x9d1070: ldur            x1, [x3, #0x27]
    // 0x9d1074: r16 = Sentinel
    //     0x9d1074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d1078: cmp             x1, x16
    // 0x9d107c: b.ne            #0x9d1190
    // 0x9d1080: stur            x0, [x3, #0x27]
    // 0x9d1084: ldurb           w16, [x3, #-1]
    // 0x9d1088: ldurb           w17, [x0, #-1]
    // 0x9d108c: and             x16, x17, x16, lsr #2
    // 0x9d1090: tst             x16, HEAP, lsr #32
    // 0x9d1094: b.eq            #0x9d109c
    // 0x9d1098: r0 = WriteBarrierWrappers()
    //     0x9d1098: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d109c: LoadField: r0 = r3->field_1f
    //     0x9d109c: ldur            x0, [x3, #0x1f]
    // 0x9d10a0: LoadField: r1 = r0->field_bf
    //     0x9d10a0: ldur            x1, [x0, #0xbf]
    // 0x9d10a4: LoadField: r0 = r1->field_7
    //     0x9d10a4: ldur            x0, [x1, #7]
    // 0x9d10a8: mov             x1, x0
    // 0x9d10ac: stur            x0, [fp, #-0x10]
    // 0x9d10b0: r2 = Instance_UserUIInfo
    //     0x9d10b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x9d10b4: ldr             x2, [x2, #0x48]
    // 0x9d10b8: r0 = _getValueOrData()
    //     0x9d10b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d10bc: mov             x1, x0
    // 0x9d10c0: ldur            x0, [fp, #-0x10]
    // 0x9d10c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d10c4: ldur            x2, [x0, #0x17]
    // 0x9d10c8: cmp             x2, x1
    // 0x9d10cc: b.ne            #0x9d10d8
    // 0x9d10d0: r3 = Null
    //     0x9d10d0: mov             x3, NULL
    // 0x9d10d4: b               #0x9d10dc
    // 0x9d10d8: mov             x3, x1
    // 0x9d10dc: mov             x0, x3
    // 0x9d10e0: stur            x3, [fp, #-0x10]
    // 0x9d10e4: r2 = Null
    //     0x9d10e4: mov             x2, NULL
    // 0x9d10e8: r1 = Null
    //     0x9d10e8: mov             x1, NULL
    // 0x9d10ec: r4 = 60
    //     0x9d10ec: movz            x4, #0x3c
    // 0x9d10f0: tbz             w0, #0, #0x9d10fc
    // 0x9d10f4: r4 = LoadClassIdInstr(r0)
    //     0x9d10f4: ldur            x4, [x0, #-1]
    //     0x9d10f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9d10fc: sub             x4, x4, #0x5e
    // 0x9d1100: cmp             x4, #1
    // 0x9d1104: b.ls            #0x9d1118
    // 0x9d1108: r8 = String?
    //     0x9d1108: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9d110c: r3 = Null
    //     0x9d110c: add             x3, PP, #0x91, lsl #12  ; [pp+0x918d0] Null
    //     0x9d1110: ldr             x3, [x3, #0x8d0]
    // 0x9d1114: r0 = String?()
    //     0x9d1114: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9d1118: ldur            x0, [fp, #-0x10]
    // 0x9d111c: cmp             x0, NULL
    // 0x9d1120: b.ne            #0x9d112c
    // 0x9d1124: r1 = Null
    //     0x9d1124: mov             x1, NULL
    // 0x9d1128: b               #0x9d1144
    // 0x9d112c: LoadField: r1 = r0->field_7
    //     0x9d112c: ldur            x1, [x0, #7]
    // 0x9d1130: cbnz            x1, #0x9d113c
    // 0x9d1134: r2 = false
    //     0x9d1134: add             x2, NULL, #0x30  ; false
    // 0x9d1138: b               #0x9d1140
    // 0x9d113c: r2 = true
    //     0x9d113c: add             x2, NULL, #0x20  ; true
    // 0x9d1140: mov             x1, x2
    // 0x9d1144: cmp             x1, NULL
    // 0x9d1148: b.eq            #0x9d1180
    // 0x9d114c: tbnz            w1, #4, #0x9d1180
    // 0x9d1150: ldur            x1, [fp, #-8]
    // 0x9d1154: LoadField: r2 = r1->field_27
    //     0x9d1154: ldur            x2, [x1, #0x27]
    // 0x9d1158: stur            x2, [fp, #-0x18]
    // 0x9d115c: cmp             x0, NULL
    // 0x9d1160: b.eq            #0x9d11c8
    // 0x9d1164: r0 = SetAmount()
    //     0x9d1164: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0x9d1168: mov             x1, x0
    // 0x9d116c: ldur            x0, [fp, #-0x10]
    // 0x9d1170: StoreField: r1->field_7 = r0
    //     0x9d1170: stur            x0, [x1, #7]
    // 0x9d1174: mov             x2, x1
    // 0x9d1178: ldur            x1, [fp, #-0x18]
    // 0x9d117c: r0 = add()
    //     0x9d117c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d1180: r0 = Null
    //     0x9d1180: mov             x0, NULL
    // 0x9d1184: LeaveFrame
    //     0x9d1184: mov             SP, fp
    //     0x9d1188: ldp             fp, lr, [SP], #0x10
    // 0x9d118c: ret
    //     0x9d118c: ret             
    // 0x9d1190: r16 = "moneyInputBloc"
    //     0x9d1190: add             x16, PP, #0x63, lsl #12  ; [pp+0x63010] "moneyInputBloc"
    //     0x9d1194: ldr             x16, [x16, #0x10]
    // 0x9d1198: str             x16, [SP]
    // 0x9d119c: r0 = _throwFieldAlreadyInitialized()
    //     0x9d119c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d11a0: brk             #0
    // 0x9d11a4: r16 = "appStateBloc"
    //     0x9d11a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f88] "appStateBloc"
    //     0x9d11a8: ldr             x16, [x16, #0xf88]
    // 0x9d11ac: str             x16, [SP]
    // 0x9d11b0: r0 = _throwFieldAlreadyInitialized()
    //     0x9d11b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d11b4: brk             #0
    // 0x9d11b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d11b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d11bc: b               #0x9d0ffc
    // 0x9d11c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d11c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d11c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d11c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d11c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d11c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9531, size: 0x10, field offset: 0x10
//   const constructor, 
class CashoutAmountInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6ff0, size: 0x30
    // 0xbf6ff0: EnterFrame
    //     0xbf6ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6ff4: mov             fp, SP
    // 0xbf6ff8: mov             x0, x1
    // 0xbf6ffc: r1 = <CashoutAmountInputView>
    //     0xbf6ffc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dca8] TypeArguments: <CashoutAmountInputView>
    //     0xbf7000: ldr             x1, [x1, #0xca8]
    // 0xbf7004: r0 = _CashoutAmountInputViewState()
    //     0xbf7004: bl              #0xbf7020  ; Allocate_CashoutAmountInputViewStateStub -> _CashoutAmountInputViewState (size=0x30)
    // 0xbf7008: r1 = Sentinel
    //     0xbf7008: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf700c: StoreField: r0->field_1f = r1
    //     0xbf700c: stur            x1, [x0, #0x1f]
    // 0xbf7010: StoreField: r0->field_27 = r1
    //     0xbf7010: stur            x1, [x0, #0x27]
    // 0xbf7014: LeaveFrame
    //     0xbf7014: mov             SP, fp
    //     0xbf7018: ldp             fp, lr, [SP], #0x10
    // 0xbf701c: ret
    //     0xbf701c: ret             
  }
}
