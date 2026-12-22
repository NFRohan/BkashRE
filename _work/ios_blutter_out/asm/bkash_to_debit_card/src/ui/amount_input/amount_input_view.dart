// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart

// class id: 1051479, size: 0x8
class :: {
}

// class id: 6144, size: 0x70, field offset: 0x20
class _AmountInputViewState extends State<dynamic> {

  late StreamSubscription<AmountInputViewState> _amountInputViewBlocSubscription; // offset: 0x60
  late StreamSubscription<AvailableBalanceState> _availableBalanceSubscription; // offset: 0x50
  late StreamSubscription<MoneyInputState> _moneyInputBlocSubscription; // offset: 0x58
  late MoneyInputBloc _moneyInputBloc; // offset: 0x38
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x40
  late AmountInputViewBloc _amountInputViewBloc; // offset: 0x30
  late DataContainer _dataContainer; // offset: 0x20
  late RequiredPropsFromApp _props; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6b40dc, size: 0x3e0
    // 0x6b40dc: EnterFrame
    //     0x6b40dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b40e0: mov             fp, SP
    // 0x6b40e4: AllocStack(0x28)
    //     0x6b40e4: sub             SP, SP, #0x28
    // 0x6b40e8: SetupParameters(_AmountInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x6b40e8: mov             x0, x1
    //     0x6b40ec: stur            x1, [fp, #-8]
    // 0x6b40f0: CheckStackOverflow
    //     0x6b40f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b40f4: cmp             SP, x16
    //     0x6b40f8: b.ls            #0x6b4490
    // 0x6b40fc: mov             x1, x0
    // 0x6b4100: r0 = _getAccountTile()
    //     0x6b4100: bl              #0x6b497c  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_getAccountTile
    // 0x6b4104: mov             x3, x0
    // 0x6b4108: stur            x3, [fp, #-0x10]
    // 0x6b410c: r0 = LoadStaticField(0x16a0)
    //     0x6b410c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b4110: ldr             x0, [x0, #0x2d40]
    //     0x6b4114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b4118: cmp             x0, x16
    // 0x6b411c: b.eq            #0x6b4498
    // 0x6b4120: mov             x1, x0
    // 0x6b4124: r2 = "bkashToDebitCard.to"
    //     0x6b4124: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d08] "bkashToDebitCard.to"
    //     0x6b4128: ldr             x2, [x2, #0xd08]
    // 0x6b412c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b412c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b4130: r0 = text()
    //     0x6b4130: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b4134: stur            x0, [fp, #-0x18]
    // 0x6b4138: r0 = AccountTileWidget()
    //     0x6b4138: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x6b413c: mov             x2, x0
    // 0x6b4140: ldur            x0, [fp, #-0x10]
    // 0x6b4144: stur            x2, [fp, #-0x20]
    // 0x6b4148: StoreField: r2->field_f = r0
    //     0x6b4148: stur            x0, [x2, #0xf]
    // 0x6b414c: ldur            x0, [fp, #-0x18]
    // 0x6b4150: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b4150: stur            x0, [x2, #0x17]
    // 0x6b4154: d0 = 10.000000
    //     0x6b4154: fmov            d0, #10.00000000
    // 0x6b4158: StoreField: r2->field_1f = d0
    //     0x6b4158: stur            d0, [x2, #0x1f]
    // 0x6b415c: d0 = 15.000000
    //     0x6b415c: fmov            d0, #15.00000000
    // 0x6b4160: StoreField: r2->field_27 = d0
    //     0x6b4160: stur            d0, [x2, #0x27]
    // 0x6b4164: ldur            x0, [fp, #-8]
    // 0x6b4168: LoadField: r3 = r0->field_3f
    //     0x6b4168: ldur            x3, [x0, #0x3f]
    // 0x6b416c: r16 = Sentinel
    //     0x6b416c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b4170: cmp             x3, x16
    // 0x6b4174: b.eq            #0x6b44a4
    // 0x6b4178: stur            x3, [fp, #-0x10]
    // 0x6b417c: r1 = <AvailableBalanceBloc>
    //     0x6b417c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f20] TypeArguments: <AvailableBalanceBloc>
    //     0x6b4180: ldr             x1, [x1, #0xf20]
    // 0x6b4184: r0 = BlocProvider()
    //     0x6b4184: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6b4188: mov             x2, x0
    // 0x6b418c: ldur            x0, [fp, #-0x10]
    // 0x6b4190: stur            x2, [fp, #-0x18]
    // 0x6b4194: StoreField: r2->field_2f = r0
    //     0x6b4194: stur            x0, [x2, #0x2f]
    // 0x6b4198: r0 = true
    //     0x6b4198: add             x0, NULL, #0x20  ; true
    // 0x6b419c: StoreField: r2->field_1f = r0
    //     0x6b419c: stur            x0, [x2, #0x1f]
    // 0x6b41a0: ldur            x3, [fp, #-8]
    // 0x6b41a4: LoadField: r4 = r3->field_37
    //     0x6b41a4: ldur            x4, [x3, #0x37]
    // 0x6b41a8: r16 = Sentinel
    //     0x6b41a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b41ac: cmp             x4, x16
    // 0x6b41b0: b.eq            #0x6b44b0
    // 0x6b41b4: stur            x4, [fp, #-0x10]
    // 0x6b41b8: r1 = <MoneyInputBloc>
    //     0x6b41b8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f28] TypeArguments: <MoneyInputBloc>
    //     0x6b41bc: ldr             x1, [x1, #0xf28]
    // 0x6b41c0: r0 = BlocProvider()
    //     0x6b41c0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6b41c4: mov             x3, x0
    // 0x6b41c8: ldur            x0, [fp, #-0x10]
    // 0x6b41cc: stur            x3, [fp, #-0x28]
    // 0x6b41d0: StoreField: r3->field_2f = r0
    //     0x6b41d0: stur            x0, [x3, #0x2f]
    // 0x6b41d4: r0 = true
    //     0x6b41d4: add             x0, NULL, #0x20  ; true
    // 0x6b41d8: StoreField: r3->field_1f = r0
    //     0x6b41d8: stur            x0, [x3, #0x1f]
    // 0x6b41dc: r1 = Null
    //     0x6b41dc: mov             x1, NULL
    // 0x6b41e0: r2 = 4
    //     0x6b41e0: movz            x2, #0x4
    // 0x6b41e4: r0 = AllocateArray()
    //     0x6b41e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b41e8: mov             x2, x0
    // 0x6b41ec: ldur            x0, [fp, #-0x18]
    // 0x6b41f0: stur            x2, [fp, #-0x10]
    // 0x6b41f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b41f4: stur            x0, [x2, #0x17]
    // 0x6b41f8: ldur            x0, [fp, #-0x28]
    // 0x6b41fc: StoreField: r2->field_1f = r0
    //     0x6b41fc: stur            x0, [x2, #0x1f]
    // 0x6b4200: r1 = <BlocProvider<StateStreamableSource<Object?>>>
    //     0x6b4200: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ac0] TypeArguments: <BlocProvider<StateStreamableSource<Object?>>>
    //     0x6b4204: ldr             x1, [x1, #0xac0]
    // 0x6b4208: r0 = AllocateGrowableArray()
    //     0x6b4208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b420c: mov             x2, x0
    // 0x6b4210: ldur            x0, [fp, #-0x10]
    // 0x6b4214: stur            x2, [fp, #-0x18]
    // 0x6b4218: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b4218: stur            x0, [x2, #0x17]
    // 0x6b421c: r0 = 4
    //     0x6b421c: movz            x0, #0x4
    // 0x6b4220: StoreField: r2->field_f = r0
    //     0x6b4220: stur            x0, [x2, #0xf]
    // 0x6b4224: ldur            x1, [fp, #-8]
    // 0x6b4228: r0 = _getCustomLabelView()
    //     0x6b4228: bl              #0x6b48e4  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_getCustomLabelView
    // 0x6b422c: ldur            x1, [fp, #-8]
    // 0x6b4230: stur            x0, [fp, #-8]
    // 0x6b4234: r0 = _getAmountInputView()
    //     0x6b4234: bl              #0x6b4510  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_getAmountInputView
    // 0x6b4238: r1 = Null
    //     0x6b4238: mov             x1, NULL
    // 0x6b423c: r2 = 8
    //     0x6b423c: movz            x2, #0x8
    // 0x6b4240: stur            x0, [fp, #-0x10]
    // 0x6b4244: r0 = AllocateArray()
    //     0x6b4244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b4248: mov             x1, x0
    // 0x6b424c: ldur            x0, [fp, #-8]
    // 0x6b4250: stur            x1, [fp, #-0x28]
    // 0x6b4254: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b4254: stur            x0, [x1, #0x17]
    // 0x6b4258: ldur            x0, [fp, #-0x10]
    // 0x6b425c: StoreField: r1->field_1f = r0
    //     0x6b425c: stur            x0, [x1, #0x1f]
    // 0x6b4260: r16 = Instance_SizedBox
    //     0x6b4260: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x6b4264: ldr             x16, [x16, #0xab0]
    // 0x6b4268: StoreField: r1->field_27 = r16
    //     0x6b4268: stur            x16, [x1, #0x27]
    // 0x6b426c: r0 = AvailableBalanceView()
    //     0x6b426c: bl              #0x6b44e0  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x6b4270: mov             x1, x0
    // 0x6b4274: ldur            x0, [fp, #-0x28]
    // 0x6b4278: StoreField: r0->field_2f = r1
    //     0x6b4278: stur            x1, [x0, #0x2f]
    // 0x6b427c: r1 = <Widget>
    //     0x6b427c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b4280: r0 = AllocateGrowableArray()
    //     0x6b4280: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b4284: mov             x1, x0
    // 0x6b4288: ldur            x0, [fp, #-0x28]
    // 0x6b428c: stur            x1, [fp, #-8]
    // 0x6b4290: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b4290: stur            x0, [x1, #0x17]
    // 0x6b4294: r0 = 8
    //     0x6b4294: movz            x0, #0x8
    // 0x6b4298: StoreField: r1->field_f = r0
    //     0x6b4298: stur            x0, [x1, #0xf]
    // 0x6b429c: r0 = Column()
    //     0x6b429c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b42a0: mov             x2, x0
    // 0x6b42a4: r0 = Instance_Axis
    //     0x6b42a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b42a8: stur            x2, [fp, #-0x10]
    // 0x6b42ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b42ac: stur            x0, [x2, #0x17]
    // 0x6b42b0: r3 = Instance_MainAxisAlignment
    //     0x6b42b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b42b4: ldr             x3, [x3, #0x460]
    // 0x6b42b8: StoreField: r2->field_1f = r3
    //     0x6b42b8: stur            x3, [x2, #0x1f]
    // 0x6b42bc: r1 = Instance_MainAxisSize
    //     0x6b42bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6b42c0: ldr             x1, [x1, #0x468]
    // 0x6b42c4: StoreField: r2->field_27 = r1
    //     0x6b42c4: stur            x1, [x2, #0x27]
    // 0x6b42c8: r4 = Instance_CrossAxisAlignment
    //     0x6b42c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b42cc: ldr             x4, [x4, #0x470]
    // 0x6b42d0: StoreField: r2->field_2f = r4
    //     0x6b42d0: stur            x4, [x2, #0x2f]
    // 0x6b42d4: r5 = Instance_VerticalDirection
    //     0x6b42d4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b42d8: ldr             x5, [x5, #0x478]
    // 0x6b42dc: StoreField: r2->field_3f = r5
    //     0x6b42dc: stur            x5, [x2, #0x3f]
    // 0x6b42e0: r6 = Instance_Clip
    //     0x6b42e0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b42e4: ldr             x6, [x6, #0x480]
    // 0x6b42e8: StoreField: r2->field_4f = r6
    //     0x6b42e8: stur            x6, [x2, #0x4f]
    // 0x6b42ec: StoreField: r2->field_57 = rZR
    //     0x6b42ec: stur            xzr, [x2, #0x57]
    // 0x6b42f0: ldur            x1, [fp, #-8]
    // 0x6b42f4: StoreField: r2->field_f = r1
    //     0x6b42f4: stur            x1, [x2, #0xf]
    // 0x6b42f8: ldur            x1, [fp, #-0x18]
    // 0x6b42fc: r0 = _collapseProviders()
    //     0x6b42fc: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x6b4300: stur            x0, [fp, #-8]
    // 0x6b4304: r0 = MultiBlocProvider()
    //     0x6b4304: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x6b4308: mov             x1, x0
    // 0x6b430c: ldur            x0, [fp, #-8]
    // 0x6b4310: stur            x1, [fp, #-0x18]
    // 0x6b4314: StoreField: r1->field_f = r0
    //     0x6b4314: stur            x0, [x1, #0xf]
    // 0x6b4318: ldur            x0, [fp, #-0x10]
    // 0x6b431c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b431c: stur            x0, [x1, #0x17]
    // 0x6b4320: r0 = SingleChildScrollView()
    //     0x6b4320: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6b4324: mov             x2, x0
    // 0x6b4328: r0 = Instance_Axis
    //     0x6b4328: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b432c: stur            x2, [fp, #-8]
    // 0x6b4330: StoreField: r2->field_f = r0
    //     0x6b4330: stur            x0, [x2, #0xf]
    // 0x6b4334: r1 = false
    //     0x6b4334: add             x1, NULL, #0x30  ; false
    // 0x6b4338: ArrayStore: r2[0] = r1  ; List_8
    //     0x6b4338: stur            x1, [x2, #0x17]
    // 0x6b433c: ldur            x1, [fp, #-0x18]
    // 0x6b4340: StoreField: r2->field_3f = r1
    //     0x6b4340: stur            x1, [x2, #0x3f]
    // 0x6b4344: r1 = Instance_DragStartBehavior
    //     0x6b4344: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b4348: StoreField: r2->field_47 = r1
    //     0x6b4348: stur            x1, [x2, #0x47]
    // 0x6b434c: r1 = Instance_Clip
    //     0x6b434c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b4350: ldr             x1, [x1, #0x488]
    // 0x6b4354: StoreField: r2->field_4f = r1
    //     0x6b4354: stur            x1, [x2, #0x4f]
    // 0x6b4358: r1 = Instance_HitTestBehavior
    //     0x6b4358: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6b435c: ldr             x1, [x1, #0x490]
    // 0x6b4360: StoreField: r2->field_57 = r1
    //     0x6b4360: stur            x1, [x2, #0x57]
    // 0x6b4364: r1 = <FlexParentData>
    //     0x6b4364: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b4368: ldr             x1, [x1, #0x498]
    // 0x6b436c: r0 = Expanded()
    //     0x6b436c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b4370: mov             x3, x0
    // 0x6b4374: r0 = 1
    //     0x6b4374: movz            x0, #0x1
    // 0x6b4378: stur            x3, [fp, #-0x10]
    // 0x6b437c: StoreField: r3->field_1f = r0
    //     0x6b437c: stur            x0, [x3, #0x1f]
    // 0x6b4380: r0 = Instance_FlexFit
    //     0x6b4380: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b4384: ldr             x0, [x0, #0xe78]
    // 0x6b4388: StoreField: r3->field_27 = r0
    //     0x6b4388: stur            x0, [x3, #0x27]
    // 0x6b438c: ldur            x0, [fp, #-8]
    // 0x6b4390: StoreField: r3->field_f = r0
    //     0x6b4390: stur            x0, [x3, #0xf]
    // 0x6b4394: r1 = Null
    //     0x6b4394: mov             x1, NULL
    // 0x6b4398: r2 = 6
    //     0x6b4398: movz            x2, #0x6
    // 0x6b439c: r0 = AllocateArray()
    //     0x6b439c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b43a0: mov             x2, x0
    // 0x6b43a4: ldur            x0, [fp, #-0x20]
    // 0x6b43a8: stur            x2, [fp, #-8]
    // 0x6b43ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b43ac: stur            x0, [x2, #0x17]
    // 0x6b43b0: r16 = Instance_CustomDividerView
    //     0x6b43b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6b43b4: ldr             x16, [x16, #0xd08]
    // 0x6b43b8: StoreField: r2->field_1f = r16
    //     0x6b43b8: stur            x16, [x2, #0x1f]
    // 0x6b43bc: ldur            x0, [fp, #-0x10]
    // 0x6b43c0: StoreField: r2->field_27 = r0
    //     0x6b43c0: stur            x0, [x2, #0x27]
    // 0x6b43c4: r1 = <Widget>
    //     0x6b43c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b43c8: r0 = AllocateGrowableArray()
    //     0x6b43c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b43cc: mov             x1, x0
    // 0x6b43d0: ldur            x0, [fp, #-8]
    // 0x6b43d4: stur            x1, [fp, #-0x10]
    // 0x6b43d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b43d8: stur            x0, [x1, #0x17]
    // 0x6b43dc: r0 = 6
    //     0x6b43dc: movz            x0, #0x6
    // 0x6b43e0: StoreField: r1->field_f = r0
    //     0x6b43e0: stur            x0, [x1, #0xf]
    // 0x6b43e4: r0 = Column()
    //     0x6b43e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b43e8: mov             x1, x0
    // 0x6b43ec: r0 = Instance_Axis
    //     0x6b43ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b43f0: stur            x1, [fp, #-8]
    // 0x6b43f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b43f4: stur            x0, [x1, #0x17]
    // 0x6b43f8: r0 = Instance_MainAxisAlignment
    //     0x6b43f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b43fc: ldr             x0, [x0, #0x460]
    // 0x6b4400: StoreField: r1->field_1f = r0
    //     0x6b4400: stur            x0, [x1, #0x1f]
    // 0x6b4404: r0 = Instance_MainAxisSize
    //     0x6b4404: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b4408: ldr             x0, [x0, #0xa28]
    // 0x6b440c: StoreField: r1->field_27 = r0
    //     0x6b440c: stur            x0, [x1, #0x27]
    // 0x6b4410: r0 = Instance_CrossAxisAlignment
    //     0x6b4410: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b4414: ldr             x0, [x0, #0x470]
    // 0x6b4418: StoreField: r1->field_2f = r0
    //     0x6b4418: stur            x0, [x1, #0x2f]
    // 0x6b441c: r0 = Instance_VerticalDirection
    //     0x6b441c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b4420: ldr             x0, [x0, #0x478]
    // 0x6b4424: StoreField: r1->field_3f = r0
    //     0x6b4424: stur            x0, [x1, #0x3f]
    // 0x6b4428: r0 = Instance_Clip
    //     0x6b4428: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b442c: ldr             x0, [x0, #0x480]
    // 0x6b4430: StoreField: r1->field_4f = r0
    //     0x6b4430: stur            x0, [x1, #0x4f]
    // 0x6b4434: StoreField: r1->field_57 = rZR
    //     0x6b4434: stur            xzr, [x1, #0x57]
    // 0x6b4438: ldur            x0, [fp, #-0x10]
    // 0x6b443c: StoreField: r1->field_f = r0
    //     0x6b443c: stur            x0, [x1, #0xf]
    // 0x6b4440: r0 = SizedBox()
    //     0x6b4440: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b4444: mov             x1, x0
    // 0x6b4448: r0 = inf
    //     0x6b4448: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x6b444c: ldr             x0, [x0, #0xbb8]
    // 0x6b4450: stur            x1, [fp, #-0x10]
    // 0x6b4454: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b4454: stur            x0, [x1, #0x17]
    // 0x6b4458: ldur            x0, [fp, #-8]
    // 0x6b445c: StoreField: r1->field_f = r0
    //     0x6b445c: stur            x0, [x1, #0xf]
    // 0x6b4460: r0 = Card()
    //     0x6b4460: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6b4464: r1 = true
    //     0x6b4464: add             x1, NULL, #0x20  ; true
    // 0x6b4468: StoreField: r0->field_37 = r1
    //     0x6b4468: stur            x1, [x0, #0x37]
    // 0x6b446c: ldur            x2, [fp, #-0x10]
    // 0x6b4470: StoreField: r0->field_57 = r2
    //     0x6b4470: stur            x2, [x0, #0x57]
    // 0x6b4474: StoreField: r0->field_4f = r1
    //     0x6b4474: stur            x1, [x0, #0x4f]
    // 0x6b4478: r1 = Instance__CardVariant
    //     0x6b4478: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6b447c: ldr             x1, [x1, #0x558]
    // 0x6b4480: StoreField: r0->field_5f = r1
    //     0x6b4480: stur            x1, [x0, #0x5f]
    // 0x6b4484: LeaveFrame
    //     0x6b4484: mov             SP, fp
    //     0x6b4488: ldp             fp, lr, [SP], #0x10
    // 0x6b448c: ret
    //     0x6b448c: ret             
    // 0x6b4490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b4490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b4494: b               #0x6b40fc
    // 0x6b4498: r9 = bkashToDebitCardTranslations
    //     0x6b4498: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b449c: ldr             x9, [x9, #0xd48]
    // 0x6b44a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b44a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b44a4: r9 = _availableBalanceBloc
    //     0x6b44a4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f10] Field <_AmountInputViewState@5153034547._availableBalanceBloc@5153034547>: late (offset: 0x40)
    //     0x6b44a8: ldr             x9, [x9, #0xf10]
    // 0x6b44ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b44ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b44b0: r9 = _moneyInputBloc
    //     0x6b44b0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f08] Field <_AmountInputViewState@5153034547._moneyInputBloc@5153034547>: late (offset: 0x38)
    //     0x6b44b4: ldr             x9, [x9, #0xf08]
    // 0x6b44b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b44b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountInputView(/* No info */) {
    // ** addr: 0x6b4510, size: 0x90
    // 0x6b4510: EnterFrame
    //     0x6b4510: stp             fp, lr, [SP, #-0x10]!
    //     0x6b4514: mov             fp, SP
    // 0x6b4518: AllocStack(0x10)
    //     0x6b4518: sub             SP, SP, #0x10
    // 0x6b451c: CheckStackOverflow
    //     0x6b451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b4520: cmp             SP, x16
    //     0x6b4524: b.ls            #0x6b4580
    // 0x6b4528: LoadField: r0 = r1->field_1f
    //     0x6b4528: ldur            x0, [x1, #0x1f]
    // 0x6b452c: r16 = Sentinel
    //     0x6b452c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b4530: cmp             x0, x16
    // 0x6b4534: b.eq            #0x6b4588
    // 0x6b4538: LoadField: r1 = r0->field_f
    //     0x6b4538: ldur            x1, [x0, #0xf]
    // 0x6b453c: r16 = Sentinel
    //     0x6b453c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b4540: cmp             x1, x16
    // 0x6b4544: b.eq            #0x6b4594
    // 0x6b4548: LoadField: r0 = r1->field_27
    //     0x6b4548: ldur            x0, [x1, #0x27]
    // 0x6b454c: stur            x0, [fp, #-8]
    // 0x6b4550: r0 = getMoneyInputFormatList()
    //     0x6b4550: bl              #0x6b45d0  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getMoneyInputFormatList
    // 0x6b4554: stur            x0, [fp, #-0x10]
    // 0x6b4558: r0 = AmountInputViewWithHotkey()
    //     0x6b4558: bl              #0x6b45a0  ; AllocateAmountInputViewWithHotkeyStub -> AmountInputViewWithHotkey (size=0x30)
    // 0x6b455c: ldur            x1, [fp, #-8]
    // 0x6b4560: StoreField: r0->field_f = r1
    //     0x6b4560: stur            x1, [x0, #0xf]
    // 0x6b4564: ldur            x1, [fp, #-0x10]
    // 0x6b4568: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b4568: stur            x1, [x0, #0x17]
    // 0x6b456c: r1 = true
    //     0x6b456c: add             x1, NULL, #0x20  ; true
    // 0x6b4570: StoreField: r0->field_1f = r1
    //     0x6b4570: stur            x1, [x0, #0x1f]
    // 0x6b4574: LeaveFrame
    //     0x6b4574: mov             SP, fp
    //     0x6b4578: ldp             fp, lr, [SP], #0x10
    // 0x6b457c: ret
    //     0x6b457c: ret             
    // 0x6b4580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b4580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b4584: b               #0x6b4528
    // 0x6b4588: r9 = _dataContainer
    //     0x6b4588: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f30] Field <_AmountInputViewState@5153034547._dataContainer@5153034547>: late (offset: 0x20)
    //     0x6b458c: ldr             x9, [x9, #0xf30]
    // 0x6b4590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b4590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b4594: r9 = uiSettings
    //     0x6b4594: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0x6b4598: ldr             x9, [x9, #0xb98]
    // 0x6b459c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b459c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCustomLabelView(/* No info */) {
    // ** addr: 0x6b48e4, size: 0x98
    // 0x6b48e4: EnterFrame
    //     0x6b48e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b48e8: mov             fp, SP
    // 0x6b48ec: AllocStack(0x10)
    //     0x6b48ec: sub             SP, SP, #0x10
    // 0x6b48f0: CheckStackOverflow
    //     0x6b48f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b48f4: cmp             SP, x16
    //     0x6b48f8: b.ls            #0x6b4968
    // 0x6b48fc: r0 = LoadStaticField(0x16a0)
    //     0x6b48fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b4900: ldr             x0, [x0, #0x2d40]
    //     0x6b4904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b4908: cmp             x0, x16
    // 0x6b490c: b.eq            #0x6b4970
    // 0x6b4910: mov             x1, x0
    // 0x6b4914: r2 = "bkashToDebitCard.amount"
    //     0x6b4914: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d10] "bkashToDebitCard.amount"
    //     0x6b4918: ldr             x2, [x2, #0xd10]
    // 0x6b491c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b491c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b4920: r0 = text()
    //     0x6b4920: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b4924: stur            x0, [fp, #-8]
    // 0x6b4928: r0 = CustomLabelView()
    //     0x6b4928: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x6b492c: mov             x1, x0
    // 0x6b4930: ldur            x0, [fp, #-8]
    // 0x6b4934: stur            x1, [fp, #-0x10]
    // 0x6b4938: StoreField: r1->field_f = r0
    //     0x6b4938: stur            x0, [x1, #0xf]
    // 0x6b493c: r0 = Instance_TextAlign
    //     0x6b493c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6b4940: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b4940: stur            x0, [x1, #0x17]
    // 0x6b4944: r0 = Padding()
    //     0x6b4944: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b4948: r1 = Instance_EdgeInsets
    //     0x6b4948: add             x1, PP, #0x92, lsl #12  ; [pp+0x92b18] Obj!EdgeInsets@14450191
    //     0x6b494c: ldr             x1, [x1, #0xb18]
    // 0x6b4950: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b4950: stur            x1, [x0, #0x17]
    // 0x6b4954: ldur            x1, [fp, #-0x10]
    // 0x6b4958: StoreField: r0->field_f = r1
    //     0x6b4958: stur            x1, [x0, #0xf]
    // 0x6b495c: LeaveFrame
    //     0x6b495c: mov             SP, fp
    //     0x6b4960: ldp             fp, lr, [SP], #0x10
    // 0x6b4964: ret
    //     0x6b4964: ret             
    // 0x6b4968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b4968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b496c: b               #0x6b48fc
    // 0x6b4970: r9 = bkashToDebitCardTranslations
    //     0x6b4970: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b4974: ldr             x9, [x9, #0xd48]
    // 0x6b4978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b4978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAccountTile(/* No info */) {
    // ** addr: 0x6b497c, size: 0x14c
    // 0x6b497c: EnterFrame
    //     0x6b497c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b4980: mov             fp, SP
    // 0x6b4984: AllocStack(0x38)
    //     0x6b4984: sub             SP, SP, #0x38
    // 0x6b4988: CheckStackOverflow
    //     0x6b4988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b498c: cmp             SP, x16
    //     0x6b4990: b.ls            #0x6b4a88
    // 0x6b4994: LoadField: r0 = r1->field_27
    //     0x6b4994: ldur            x0, [x1, #0x27]
    // 0x6b4998: r16 = Sentinel
    //     0x6b4998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b499c: cmp             x0, x16
    // 0x6b49a0: b.eq            #0x6b4a90
    // 0x6b49a4: LoadField: r2 = r0->field_77
    //     0x6b49a4: ldur            x2, [x0, #0x77]
    // 0x6b49a8: cmp             x2, NULL
    // 0x6b49ac: b.ne            #0x6b49b8
    // 0x6b49b0: r0 = Null
    //     0x6b49b0: mov             x0, NULL
    // 0x6b49b4: b               #0x6b49bc
    // 0x6b49b8: LoadField: r0 = r2->field_7
    //     0x6b49b8: ldur            x0, [x2, #7]
    // 0x6b49bc: cmp             x0, NULL
    // 0x6b49c0: b.ne            #0x6b49c8
    // 0x6b49c4: r0 = ""
    //     0x6b49c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b49c8: stur            x0, [fp, #-0x10]
    // 0x6b49cc: LoadField: r2 = r1->field_1f
    //     0x6b49cc: ldur            x2, [x1, #0x1f]
    // 0x6b49d0: r16 = Sentinel
    //     0x6b49d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b49d4: cmp             x2, x16
    // 0x6b49d8: b.eq            #0x6b4a9c
    // 0x6b49dc: LoadField: r1 = r2->field_1f
    //     0x6b49dc: ldur            x1, [x2, #0x1f]
    // 0x6b49e0: r16 = Sentinel
    //     0x6b49e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b49e4: cmp             x1, x16
    // 0x6b49e8: b.eq            #0x6b4aa8
    // 0x6b49ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6b49ec: ldur            x3, [x1, #0x17]
    // 0x6b49f0: cmp             x3, NULL
    // 0x6b49f4: b.ne            #0x6b4a00
    // 0x6b49f8: r4 = ""
    //     0x6b49f8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b49fc: b               #0x6b4a04
    // 0x6b4a00: mov             x4, x3
    // 0x6b4a04: stur            x4, [fp, #-8]
    // 0x6b4a08: LoadField: r3 = r1->field_f
    //     0x6b4a08: ldur            x3, [x1, #0xf]
    // 0x6b4a0c: cmp             x3, NULL
    // 0x6b4a10: b.eq            #0x6b4ab4
    // 0x6b4a14: LoadField: r1 = r2->field_f
    //     0x6b4a14: ldur            x1, [x2, #0xf]
    // 0x6b4a18: r16 = Sentinel
    //     0x6b4a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b4a1c: cmp             x1, x16
    // 0x6b4a20: b.eq            #0x6b4ab8
    // 0x6b4a24: LoadField: r2 = r1->field_2f
    //     0x6b4a24: ldur            x2, [x1, #0x2f]
    // 0x6b4a28: LoadField: r5 = r1->field_37
    //     0x6b4a28: ldur            x5, [x1, #0x37]
    // 0x6b4a2c: cmp             x5, NULL
    // 0x6b4a30: b.eq            #0x6b4ac4
    // 0x6b4a34: mov             x1, x3
    // 0x6b4a38: mov             x3, x5
    // 0x6b4a3c: r0 = getFormattedBillNumber()
    //     0x6b4a3c: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0x6b4a40: stur            x0, [fp, #-0x18]
    // 0x6b4a44: r0 = AccountTile()
    //     0x6b4a44: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x6b4a48: stur            x0, [fp, #-0x20]
    // 0x6b4a4c: ldur            x16, [fp, #-0x10]
    // 0x6b4a50: ldur            lr, [fp, #-0x18]
    // 0x6b4a54: stp             lr, x16, [SP, #8]
    // 0x6b4a58: r16 = 5.000000
    //     0x6b4a58: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x6b4a5c: ldr             x16, [x16, #0xc0]
    // 0x6b4a60: str             x16, [SP]
    // 0x6b4a64: mov             x1, x0
    // 0x6b4a68: ldur            x2, [fp, #-8]
    // 0x6b4a6c: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, leftPadding, 0x4, logoUrl, 0x2, null]
    //     0x6b4a6c: add             x4, PP, #0x92, lsl #12  ; [pp+0x92b30] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "leftPadding", 0x4, "logoUrl", 0x2, Null]
    //     0x6b4a70: ldr             x4, [x4, #0xb30]
    // 0x6b4a74: r0 = AccountTile()
    //     0x6b4a74: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x6b4a78: ldur            x0, [fp, #-0x20]
    // 0x6b4a7c: LeaveFrame
    //     0x6b4a7c: mov             SP, fp
    //     0x6b4a80: ldp             fp, lr, [SP], #0x10
    // 0x6b4a84: ret
    //     0x6b4a84: ret             
    // 0x6b4a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b4a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b4a8c: b               #0x6b4994
    // 0x6b4a90: r9 = _props
    //     0x6b4a90: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f38] Field <_AmountInputViewState@5153034547._props@5153034547>: late (offset: 0x28)
    //     0x6b4a94: ldr             x9, [x9, #0xf38]
    // 0x6b4a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b4a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b4a9c: r9 = _dataContainer
    //     0x6b4a9c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f30] Field <_AmountInputViewState@5153034547._dataContainer@5153034547>: late (offset: 0x20)
    //     0x6b4aa0: ldr             x9, [x9, #0xf30]
    // 0x6b4aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b4aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b4aa8: r9 = visaDebitCardValidation
    //     0x6b4aa8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0x6b4aac: ldr             x9, [x9, #0xd48]
    // 0x6b4ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b4ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b4ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b4ab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b4ab8: r9 = uiSettings
    //     0x6b4ab8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0x6b4abc: ldr             x9, [x9, #0xb98]
    // 0x6b4ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b4ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b4ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b4ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae9f98, size: 0x288
    // 0xae9f98: EnterFrame
    //     0xae9f98: stp             fp, lr, [SP, #-0x10]!
    //     0xae9f9c: mov             fp, SP
    // 0xae9fa0: AllocStack(0x38)
    //     0xae9fa0: sub             SP, SP, #0x38
    // 0xae9fa4: SetupParameters(_AmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xae9fa4: stur            x1, [fp, #-8]
    // 0xae9fa8: CheckStackOverflow
    //     0xae9fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9fac: cmp             SP, x16
    //     0xae9fb0: b.ls            #0xaea20c
    // 0xae9fb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae9fb4: ldur            x0, [x1, #0x17]
    // 0xae9fb8: cmp             x0, NULL
    // 0xae9fbc: b.eq            #0xaea214
    // 0xae9fc0: r16 = <DataContainer>
    //     0xae9fc0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ba8] TypeArguments: <DataContainer>
    //     0xae9fc4: ldr             x16, [x16, #0xba8]
    // 0xae9fc8: stp             x0, x16, [SP]
    // 0xae9fcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae9fcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae9fd0: r0 = ReadContext.read()
    //     0xae9fd0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xae9fd4: mov             x2, x0
    // 0xae9fd8: ldur            x1, [fp, #-8]
    // 0xae9fdc: stur            x0, [x1, #0x1f]
    // 0xae9fe0: ldurb           w16, [x1, #-1]
    // 0xae9fe4: ldurb           w17, [x0, #-1]
    // 0xae9fe8: and             x16, x17, x16, lsr #2
    // 0xae9fec: tst             x16, HEAP, lsr #32
    // 0xae9ff0: b.eq            #0xae9ff8
    // 0xae9ff4: r0 = WriteBarrierWrappers()
    //     0xae9ff4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9ff8: LoadField: r0 = r2->field_7
    //     0xae9ff8: ldur            x0, [x2, #7]
    // 0xae9ffc: stur            x0, [x1, #0x27]
    // 0xaea000: ldurb           w16, [x1, #-1]
    // 0xaea004: ldurb           w17, [x0, #-1]
    // 0xaea008: and             x16, x17, x16, lsr #2
    // 0xaea00c: tst             x16, HEAP, lsr #32
    // 0xaea010: b.eq            #0xaea018
    // 0xaea014: r0 = WriteBarrierWrappers()
    //     0xaea014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaea01c: ldr             x0, [x0, #0x3d98]
    // 0xaea020: r16 = Sentinel
    //     0xaea020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea024: cmp             x0, x16
    // 0xaea028: b.ne            #0xaea038
    // 0xaea02c: r2 = sl
    //     0xaea02c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0xaea030: ldr             x2, [x2, #0x518]
    // 0xaea034: r0 = InitLateStaticField()
    //     0xaea034: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaea038: r16 = <ApiProvider>
    //     0xaea038: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xaea03c: ldr             x16, [x16, #0x528]
    // 0xaea040: stp             x0, x16, [SP]
    // 0xaea044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaea044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaea048: r0 = call()
    //     0xaea048: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaea04c: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xaea04c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34570] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xaea050: ldr             x1, [x1, #0x570]
    // 0xaea054: stur            x0, [fp, #-0x10]
    // 0xaea058: r0 = CheckBalanceApi()
    //     0xaea058: bl              #0x4def98  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x20)
    // 0xaea05c: mov             x2, x0
    // 0xaea060: r0 = "customerbalance/query"
    //     0xaea060: add             x0, PP, #0x23, lsl #12  ; [pp+0x23bb0] "customerbalance/query"
    //     0xaea064: ldr             x0, [x0, #0xbb0]
    // 0xaea068: stur            x2, [fp, #-0x18]
    // 0xaea06c: StoreField: r2->field_f = r0
    //     0xaea06c: stur            x0, [x2, #0xf]
    // 0xaea070: ldur            x0, [fp, #-0x10]
    // 0xaea074: ArrayStore: r2[0] = r0  ; List_8
    //     0xaea074: stur            x0, [x2, #0x17]
    // 0xaea078: ldur            x0, [fp, #-8]
    // 0xaea07c: LoadField: r3 = r0->field_27
    //     0xaea07c: ldur            x3, [x0, #0x27]
    // 0xaea080: stur            x3, [fp, #-0x10]
    // 0xaea084: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xaea084: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f40] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xaea088: ldr             x1, [x1, #0xf40]
    // 0xaea08c: r0 = AvailableBalanceBloc()
    //     0xaea08c: bl              #0xaebb7c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0xaea090: mov             x1, x0
    // 0xaea094: ldur            x2, [fp, #-0x18]
    // 0xaea098: ldur            x3, [fp, #-0x10]
    // 0xaea09c: stur            x0, [fp, #-0x10]
    // 0xaea0a0: r0 = AvailableBalanceBloc()
    //     0xaea0a0: bl              #0xaeb5f8  ; [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0xaea0a4: ldur            x0, [fp, #-0x10]
    // 0xaea0a8: ldur            x1, [fp, #-8]
    // 0xaea0ac: stur            x0, [x1, #0x3f]
    // 0xaea0b0: ldurb           w16, [x1, #-1]
    // 0xaea0b4: ldurb           w17, [x0, #-1]
    // 0xaea0b8: and             x16, x17, x16, lsr #2
    // 0xaea0bc: tst             x16, HEAP, lsr #32
    // 0xaea0c0: b.eq            #0xaea0c8
    // 0xaea0c4: r0 = WriteBarrierWrappers()
    //     0xaea0c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea0c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaea0c8: ldur            x0, [x1, #0x17]
    // 0xaea0cc: cmp             x0, NULL
    // 0xaea0d0: b.eq            #0xaea218
    // 0xaea0d4: r16 = <LoadingBloc>
    //     0xaea0d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaea0d8: ldr             x16, [x16, #0x1b0]
    // 0xaea0dc: stp             x0, x16, [SP]
    // 0xaea0e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaea0e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaea0e4: r0 = of()
    //     0xaea0e4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaea0e8: ldur            x1, [fp, #-8]
    // 0xaea0ec: stur            x0, [x1, #0x47]
    // 0xaea0f0: ldurb           w16, [x1, #-1]
    // 0xaea0f4: ldurb           w17, [x0, #-1]
    // 0xaea0f8: and             x16, x17, x16, lsr #2
    // 0xaea0fc: tst             x16, HEAP, lsr #32
    // 0xaea100: b.eq            #0xaea108
    // 0xaea104: r0 = WriteBarrierWrappers()
    //     0xaea104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea108: LoadField: r0 = r1->field_27
    //     0xaea108: ldur            x0, [x1, #0x27]
    // 0xaea10c: LoadField: r2 = r0->field_f
    //     0xaea10c: ldur            x2, [x0, #0xf]
    // 0xaea110: stur            x2, [fp, #-0x10]
    // 0xaea114: LoadField: r3 = r0->field_7
    //     0xaea114: ldur            x3, [x0, #7]
    // 0xaea118: cmp             x3, NULL
    // 0xaea11c: b.eq            #0xaea21c
    // 0xaea120: str             x3, [SP]
    // 0xaea124: mov             x0, x3
    // 0xaea128: ClosureCall
    //     0xaea128: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaea12c: ldur            x2, [x0, #0x37]
    //     0xaea130: blr             x2
    // 0xaea134: mov             x2, x0
    // 0xaea138: ldur            x0, [fp, #-8]
    // 0xaea13c: stur            x2, [fp, #-0x28]
    // 0xaea140: LoadField: r1 = r0->field_27
    //     0xaea140: ldur            x1, [x0, #0x27]
    // 0xaea144: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xaea144: ldur            x5, [x1, #0x17]
    // 0xaea148: stur            x5, [fp, #-0x20]
    // 0xaea14c: LoadField: r6 = r1->field_1f
    //     0xaea14c: ldur            x6, [x1, #0x1f]
    // 0xaea150: stur            x6, [fp, #-0x18]
    // 0xaea154: r1 = <AmountInputViewState, AmountInputViewEvent, AmountInputViewState>
    //     0xaea154: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f48] TypeArguments: <AmountInputViewState, AmountInputViewEvent, AmountInputViewState>
    //     0xaea158: ldr             x1, [x1, #0xf48]
    // 0xaea15c: r0 = AmountInputViewBloc()
    //     0xaea15c: bl              #0xaeb5ec  ; AllocateAmountInputViewBlocStub -> AmountInputViewBloc (size=0x70)
    // 0xaea160: mov             x1, x0
    // 0xaea164: ldur            x2, [fp, #-0x10]
    // 0xaea168: ldur            x3, [fp, #-0x28]
    // 0xaea16c: ldur            x5, [fp, #-0x20]
    // 0xaea170: ldur            x6, [fp, #-0x18]
    // 0xaea174: stur            x0, [fp, #-0x10]
    // 0xaea178: r0 = AmountInputViewBloc()
    //     0xaea178: bl              #0xaeacc8  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view_bloc.dart] AmountInputViewBloc::AmountInputViewBloc
    // 0xaea17c: ldur            x0, [fp, #-0x10]
    // 0xaea180: ldur            x2, [fp, #-8]
    // 0xaea184: stur            x0, [x2, #0x2f]
    // 0xaea188: ldurb           w16, [x2, #-1]
    // 0xaea18c: ldurb           w17, [x0, #-1]
    // 0xaea190: and             x16, x17, x16, lsr #2
    // 0xaea194: tst             x16, HEAP, lsr #32
    // 0xaea198: b.eq            #0xaea1a0
    // 0xaea19c: r0 = WriteBarrierWrappers()
    //     0xaea19c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaea1a0: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xaea1a0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f50] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xaea1a4: ldr             x1, [x1, #0xf50]
    // 0xaea1a8: r0 = MoneyInputBloc()
    //     0xaea1a8: bl              #0xaeacbc  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xaea1ac: stur            x0, [fp, #-0x10]
    // 0xaea1b0: r0 = AmountInputEmptyState()
    //     0xaea1b0: bl              #0xaeacb0  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xaea1b4: ldur            x1, [fp, #-0x10]
    // 0xaea1b8: mov             x2, x0
    // 0xaea1bc: r0 = Bloc()
    //     0xaea1bc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaea1c0: ldur            x1, [fp, #-0x10]
    // 0xaea1c4: r0 = _registerEvents()
    //     0xaea1c4: bl              #0xaea8cc  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xaea1c8: ldur            x0, [fp, #-0x10]
    // 0xaea1cc: ldur            x2, [fp, #-8]
    // 0xaea1d0: stur            x0, [x2, #0x37]
    // 0xaea1d4: ldurb           w16, [x2, #-1]
    // 0xaea1d8: ldurb           w17, [x0, #-1]
    // 0xaea1dc: and             x16, x17, x16, lsr #2
    // 0xaea1e0: tst             x16, HEAP, lsr #32
    // 0xaea1e4: b.eq            #0xaea1ec
    // 0xaea1e8: r0 = WriteBarrierWrappers()
    //     0xaea1e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaea1ec: mov             x1, x2
    // 0xaea1f0: r0 = _preValidationListener()
    //     0xaea1f0: bl              #0xaea47c  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_preValidationListener
    // 0xaea1f4: ldur            x1, [fp, #-8]
    // 0xaea1f8: r0 = _checkAvailableBalance()
    //     0xaea1f8: bl              #0xaea220  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_checkAvailableBalance
    // 0xaea1fc: r0 = Null
    //     0xaea1fc: mov             x0, NULL
    // 0xaea200: LeaveFrame
    //     0xaea200: mov             SP, fp
    //     0xaea204: ldp             fp, lr, [SP], #0x10
    // 0xaea208: ret
    //     0xaea208: ret             
    // 0xaea20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea210: b               #0xae9fb4
    // 0xaea214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaea218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaea21c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaea21c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _checkAvailableBalance(/* No info */) {
    // ** addr: 0xaea220, size: 0x150
    // 0xaea220: EnterFrame
    //     0xaea220: stp             fp, lr, [SP, #-0x10]!
    //     0xaea224: mov             fp, SP
    // 0xaea228: AllocStack(0x40)
    //     0xaea228: sub             SP, SP, #0x40
    // 0xaea22c: SetupParameters(_AmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xaea22c: stur            x1, [fp, #-8]
    // 0xaea230: CheckStackOverflow
    //     0xaea230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea234: cmp             SP, x16
    //     0xaea238: b.ls            #0xaea350
    // 0xaea23c: r1 = 1
    //     0xaea23c: movz            x1, #0x1
    // 0xaea240: r0 = AllocateContext()
    //     0xaea240: bl              #0x136de9c  ; AllocateContextStub
    // 0xaea244: mov             x1, x0
    // 0xaea248: ldur            x0, [fp, #-8]
    // 0xaea24c: stur            x1, [fp, #-0x18]
    // 0xaea250: ArrayStore: r1[0] = r0  ; List_8
    //     0xaea250: stur            x0, [x1, #0x17]
    // 0xaea254: LoadField: r2 = r0->field_47
    //     0xaea254: ldur            x2, [x0, #0x47]
    // 0xaea258: stur            x2, [fp, #-0x10]
    // 0xaea25c: cmp             x2, NULL
    // 0xaea260: b.eq            #0xaea278
    // 0xaea264: r0 = LoadingStartedEvent()
    //     0xaea264: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xaea268: ldur            x1, [fp, #-0x10]
    // 0xaea26c: mov             x2, x0
    // 0xaea270: r0 = add()
    //     0xaea270: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaea274: ldur            x0, [fp, #-8]
    // 0xaea278: LoadField: r1 = r0->field_3f
    //     0xaea278: ldur            x1, [x0, #0x3f]
    // 0xaea27c: r16 = Sentinel
    //     0xaea27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea280: cmp             x1, x16
    // 0xaea284: b.eq            #0xaea358
    // 0xaea288: stur            x1, [fp, #-0x30]
    // 0xaea28c: LoadField: r2 = r0->field_27
    //     0xaea28c: ldur            x2, [x0, #0x27]
    // 0xaea290: r16 = Sentinel
    //     0xaea290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea294: cmp             x2, x16
    // 0xaea298: b.eq            #0xaea364
    // 0xaea29c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaea29c: ldur            x3, [x2, #0x17]
    // 0xaea2a0: stur            x3, [fp, #-0x28]
    // 0xaea2a4: LoadField: r4 = r2->field_1f
    //     0xaea2a4: ldur            x4, [x2, #0x1f]
    // 0xaea2a8: stur            x4, [fp, #-0x20]
    // 0xaea2ac: LoadField: r5 = r2->field_f
    //     0xaea2ac: ldur            x5, [x2, #0xf]
    // 0xaea2b0: stur            x5, [fp, #-0x10]
    // 0xaea2b4: r0 = CheckBalanceApiCalled()
    //     0xaea2b4: bl              #0xaea370  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0xaea2b8: mov             x1, x0
    // 0xaea2bc: ldur            x0, [fp, #-0x28]
    // 0xaea2c0: StoreField: r1->field_7 = r0
    //     0xaea2c0: stur            x0, [x1, #7]
    // 0xaea2c4: ldur            x0, [fp, #-0x20]
    // 0xaea2c8: StoreField: r1->field_f = r0
    //     0xaea2c8: stur            x0, [x1, #0xf]
    // 0xaea2cc: ldur            x0, [fp, #-0x10]
    // 0xaea2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaea2d0: stur            x0, [x1, #0x17]
    // 0xaea2d4: mov             x2, x1
    // 0xaea2d8: ldur            x1, [fp, #-0x30]
    // 0xaea2dc: r0 = add()
    //     0xaea2dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaea2e0: ldur            x0, [fp, #-8]
    // 0xaea2e4: LoadField: r1 = r0->field_3f
    //     0xaea2e4: ldur            x1, [x0, #0x3f]
    // 0xaea2e8: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0xaea2e8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f58] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0xaea2ec: ldr             x16, [x16, #0xf58]
    // 0xaea2f0: stp             x1, x16, [SP]
    // 0xaea2f4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaea2f4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaea2f8: r0 = BlocExtensions.behaviorStream()
    //     0xaea2f8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaea2fc: ldur            x2, [fp, #-0x18]
    // 0xaea300: r1 = Function '<anonymous closure>':.
    //     0xaea300: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f60] AnonymousClosure: (0xaea37c), in [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_checkAvailableBalance (0xaea220)
    //     0xaea304: ldr             x1, [x1, #0xf60]
    // 0xaea308: stur            x0, [fp, #-0x10]
    // 0xaea30c: r0 = AllocateClosure()
    //     0xaea30c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea310: ldur            x1, [fp, #-0x10]
    // 0xaea314: mov             x2, x0
    // 0xaea318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaea318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaea31c: r0 = listen()
    //     0xaea31c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaea320: ldur            x1, [fp, #-8]
    // 0xaea324: stur            x0, [x1, #0x4f]
    // 0xaea328: ldurb           w16, [x1, #-1]
    // 0xaea32c: ldurb           w17, [x0, #-1]
    // 0xaea330: and             x16, x17, x16, lsr #2
    // 0xaea334: tst             x16, HEAP, lsr #32
    // 0xaea338: b.eq            #0xaea340
    // 0xaea33c: r0 = WriteBarrierWrappers()
    //     0xaea33c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea340: r0 = Null
    //     0xaea340: mov             x0, NULL
    // 0xaea344: LeaveFrame
    //     0xaea344: mov             SP, fp
    //     0xaea348: ldp             fp, lr, [SP], #0x10
    // 0xaea34c: ret
    //     0xaea34c: ret             
    // 0xaea350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea354: b               #0xaea23c
    // 0xaea358: r9 = _availableBalanceBloc
    //     0xaea358: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f10] Field <_AmountInputViewState@5153034547._availableBalanceBloc@5153034547>: late (offset: 0x40)
    //     0xaea35c: ldr             x9, [x9, #0xf10]
    // 0xaea360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaea364: r9 = _props
    //     0xaea364: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f38] Field <_AmountInputViewState@5153034547._props@5153034547>: late (offset: 0x28)
    //     0xaea368: ldr             x9, [x9, #0xf38]
    // 0xaea36c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea36c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0xaea37c, size: 0x100
    // 0xaea37c: EnterFrame
    //     0xaea37c: stp             fp, lr, [SP, #-0x10]!
    //     0xaea380: mov             fp, SP
    // 0xaea384: AllocStack(0x10)
    //     0xaea384: sub             SP, SP, #0x10
    // 0xaea388: ldr             x0, [fp, #0x18]
    // 0xaea38c: LoadField: r1 = r0->field_27
    //     0xaea38c: ldur            x1, [x0, #0x27]
    // 0xaea390: stur            x1, [fp, #-0x10]
    // 0xaea394: CheckStackOverflow
    //     0xaea394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea398: cmp             SP, x16
    //     0xaea39c: b.ls            #0xaea468
    // 0xaea3a0: ldr             x0, [fp, #0x10]
    // 0xaea3a4: r2 = LoadClassIdInstr(r0)
    //     0xaea3a4: ldur            x2, [x0, #-1]
    //     0xaea3a8: ubfx            x2, x2, #0xc, #0x14
    // 0xaea3ac: r17 = 15423
    //     0xaea3ac: movz            x17, #0x3c3f
    // 0xaea3b0: cmp             x2, x17
    // 0xaea3b4: b.ne            #0xaea424
    // 0xaea3b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaea3b8: ldur            x0, [x1, #0x17]
    // 0xaea3bc: LoadField: r2 = r0->field_47
    //     0xaea3bc: ldur            x2, [x0, #0x47]
    // 0xaea3c0: stur            x2, [fp, #-8]
    // 0xaea3c4: cmp             x2, NULL
    // 0xaea3c8: b.ne            #0xaea3d4
    // 0xaea3cc: mov             x0, x1
    // 0xaea3d0: b               #0xaea3e8
    // 0xaea3d4: r0 = LoadingCompletedEvent()
    //     0xaea3d4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaea3d8: ldur            x1, [fp, #-8]
    // 0xaea3dc: mov             x2, x0
    // 0xaea3e0: r0 = add()
    //     0xaea3e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaea3e4: ldur            x0, [fp, #-0x10]
    // 0xaea3e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaea3e8: ldur            x1, [x0, #0x17]
    // 0xaea3ec: LoadField: r0 = r1->field_3f
    //     0xaea3ec: ldur            x0, [x1, #0x3f]
    // 0xaea3f0: r16 = Sentinel
    //     0xaea3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea3f4: cmp             x0, x16
    // 0xaea3f8: b.eq            #0xaea470
    // 0xaea3fc: LoadField: r2 = r0->field_5f
    //     0xaea3fc: ldur            x2, [x0, #0x5f]
    // 0xaea400: mov             x0, x2
    // 0xaea404: stur            x0, [x1, #0x67]
    // 0xaea408: ldurb           w16, [x1, #-1]
    // 0xaea40c: ldurb           w17, [x0, #-1]
    // 0xaea410: and             x16, x17, x16, lsr #2
    // 0xaea414: tst             x16, HEAP, lsr #32
    // 0xaea418: b.eq            #0xaea420
    // 0xaea41c: r0 = WriteBarrierWrappers()
    //     0xaea41c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea420: b               #0xaea458
    // 0xaea424: mov             x0, x1
    // 0xaea428: r17 = 15422
    //     0xaea428: movz            x17, #0x3c3e
    // 0xaea42c: cmp             x2, x17
    // 0xaea430: b.ne            #0xaea458
    // 0xaea434: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaea434: ldur            x1, [x0, #0x17]
    // 0xaea438: LoadField: r0 = r1->field_47
    //     0xaea438: ldur            x0, [x1, #0x47]
    // 0xaea43c: stur            x0, [fp, #-8]
    // 0xaea440: cmp             x0, NULL
    // 0xaea444: b.eq            #0xaea458
    // 0xaea448: r0 = LoadingCompletedEvent()
    //     0xaea448: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaea44c: ldur            x1, [fp, #-8]
    // 0xaea450: mov             x2, x0
    // 0xaea454: r0 = add()
    //     0xaea454: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaea458: r0 = Null
    //     0xaea458: mov             x0, NULL
    // 0xaea45c: LeaveFrame
    //     0xaea45c: mov             SP, fp
    //     0xaea460: ldp             fp, lr, [SP], #0x10
    // 0xaea464: ret
    //     0xaea464: ret             
    // 0xaea468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea46c: b               #0xaea3a0
    // 0xaea470: r9 = _availableBalanceBloc
    //     0xaea470: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f10] Field <_AmountInputViewState@5153034547._availableBalanceBloc@5153034547>: late (offset: 0x40)
    //     0xaea474: ldr             x9, [x9, #0xf10]
    // 0xaea478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preValidationListener(/* No info */) {
    // ** addr: 0xaea47c, size: 0x134
    // 0xaea47c: EnterFrame
    //     0xaea47c: stp             fp, lr, [SP, #-0x10]!
    //     0xaea480: mov             fp, SP
    // 0xaea484: AllocStack(0x28)
    //     0xaea484: sub             SP, SP, #0x28
    // 0xaea488: SetupParameters(_AmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xaea488: stur            x1, [fp, #-8]
    // 0xaea48c: CheckStackOverflow
    //     0xaea48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea490: cmp             SP, x16
    //     0xaea494: b.ls            #0xaea590
    // 0xaea498: r1 = 1
    //     0xaea498: movz            x1, #0x1
    // 0xaea49c: r0 = AllocateContext()
    //     0xaea49c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaea4a0: mov             x1, x0
    // 0xaea4a4: ldur            x0, [fp, #-8]
    // 0xaea4a8: stur            x1, [fp, #-0x10]
    // 0xaea4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaea4ac: stur            x0, [x1, #0x17]
    // 0xaea4b0: LoadField: r2 = r0->field_37
    //     0xaea4b0: ldur            x2, [x0, #0x37]
    // 0xaea4b4: r16 = Sentinel
    //     0xaea4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea4b8: cmp             x2, x16
    // 0xaea4bc: b.eq            #0xaea598
    // 0xaea4c0: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xaea4c0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f68] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xaea4c4: ldr             x16, [x16, #0xf68]
    // 0xaea4c8: stp             x2, x16, [SP]
    // 0xaea4cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaea4cc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaea4d0: r0 = BlocExtensions.behaviorStream()
    //     0xaea4d0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaea4d4: ldur            x2, [fp, #-0x10]
    // 0xaea4d8: r1 = Function '<anonymous closure>':.
    //     0xaea4d8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f70] AnonymousClosure: (0xaea780), in [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_preValidationListener (0xaea47c)
    //     0xaea4dc: ldr             x1, [x1, #0xf70]
    // 0xaea4e0: stur            x0, [fp, #-0x18]
    // 0xaea4e4: r0 = AllocateClosure()
    //     0xaea4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea4e8: ldur            x1, [fp, #-0x18]
    // 0xaea4ec: mov             x2, x0
    // 0xaea4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaea4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaea4f4: r0 = listen()
    //     0xaea4f4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaea4f8: ldur            x1, [fp, #-8]
    // 0xaea4fc: stur            x0, [x1, #0x57]
    // 0xaea500: ldurb           w16, [x1, #-1]
    // 0xaea504: ldurb           w17, [x0, #-1]
    // 0xaea508: and             x16, x17, x16, lsr #2
    // 0xaea50c: tst             x16, HEAP, lsr #32
    // 0xaea510: b.eq            #0xaea518
    // 0xaea514: r0 = WriteBarrierWrappers()
    //     0xaea514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea518: LoadField: r0 = r1->field_2f
    //     0xaea518: ldur            x0, [x1, #0x2f]
    // 0xaea51c: r16 = Sentinel
    //     0xaea51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea520: cmp             x0, x16
    // 0xaea524: b.eq            #0xaea5a4
    // 0xaea528: r16 = <AmountInputViewEvent, AmountInputViewState>
    //     0xaea528: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f78] TypeArguments: <AmountInputViewEvent, AmountInputViewState>
    //     0xaea52c: ldr             x16, [x16, #0xf78]
    // 0xaea530: stp             x0, x16, [SP]
    // 0xaea534: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaea534: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaea538: r0 = BlocExtensions.behaviorStream()
    //     0xaea538: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaea53c: ldur            x2, [fp, #-0x10]
    // 0xaea540: r1 = Function '<anonymous closure>':.
    //     0xaea540: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f80] AnonymousClosure: (0xaea5b0), in [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_preValidationListener (0xaea47c)
    //     0xaea544: ldr             x1, [x1, #0xf80]
    // 0xaea548: stur            x0, [fp, #-0x10]
    // 0xaea54c: r0 = AllocateClosure()
    //     0xaea54c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea550: ldur            x1, [fp, #-0x10]
    // 0xaea554: mov             x2, x0
    // 0xaea558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaea558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaea55c: r0 = listen()
    //     0xaea55c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaea560: ldur            x1, [fp, #-8]
    // 0xaea564: stur            x0, [x1, #0x5f]
    // 0xaea568: ldurb           w16, [x1, #-1]
    // 0xaea56c: ldurb           w17, [x0, #-1]
    // 0xaea570: and             x16, x17, x16, lsr #2
    // 0xaea574: tst             x16, HEAP, lsr #32
    // 0xaea578: b.eq            #0xaea580
    // 0xaea57c: r0 = WriteBarrierWrappers()
    //     0xaea57c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaea580: r0 = Null
    //     0xaea580: mov             x0, NULL
    // 0xaea584: LeaveFrame
    //     0xaea584: mov             SP, fp
    //     0xaea588: ldp             fp, lr, [SP], #0x10
    // 0xaea58c: ret
    //     0xaea58c: ret             
    // 0xaea590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea594: b               #0xaea498
    // 0xaea598: r9 = _moneyInputBloc
    //     0xaea598: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f08] Field <_AmountInputViewState@5153034547._moneyInputBloc@5153034547>: late (offset: 0x38)
    //     0xaea59c: ldr             x9, [x9, #0xf08]
    // 0xaea5a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea5a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaea5a4: r9 = _amountInputViewBloc
    //     0xaea5a4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f18] Field <_AmountInputViewState@5153034547._amountInputViewBloc@5153034547>: late (offset: 0x30)
    //     0xaea5a8: ldr             x9, [x9, #0xf18]
    // 0xaea5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea5ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AmountInputViewState) {
    // ** addr: 0xaea5b0, size: 0xd4
    // 0xaea5b0: EnterFrame
    //     0xaea5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaea5b4: mov             fp, SP
    // 0xaea5b8: AllocStack(0x10)
    //     0xaea5b8: sub             SP, SP, #0x10
    // 0xaea5bc: ldr             x0, [fp, #0x18]
    // 0xaea5c0: LoadField: r1 = r0->field_27
    //     0xaea5c0: ldur            x1, [x0, #0x27]
    // 0xaea5c4: stur            x1, [fp, #-0x10]
    // 0xaea5c8: CheckStackOverflow
    //     0xaea5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea5cc: cmp             SP, x16
    //     0xaea5d0: b.ls            #0xaea664
    // 0xaea5d4: ldr             x0, [fp, #0x10]
    // 0xaea5d8: r2 = LoadClassIdInstr(r0)
    //     0xaea5d8: ldur            x2, [x0, #-1]
    //     0xaea5dc: ubfx            x2, x2, #0xc, #0x14
    // 0xaea5e0: r17 = 15431
    //     0xaea5e0: movz            x17, #0x3c47
    // 0xaea5e4: cmp             x2, x17
    // 0xaea5e8: b.ne            #0xaea654
    // 0xaea5ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaea5ec: ldur            x2, [x1, #0x17]
    // 0xaea5f0: LoadField: r3 = r2->field_1f
    //     0xaea5f0: ldur            x3, [x2, #0x1f]
    // 0xaea5f4: r16 = Sentinel
    //     0xaea5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea5f8: cmp             x3, x16
    // 0xaea5fc: b.eq            #0xaea66c
    // 0xaea600: LoadField: r4 = r0->field_f
    //     0xaea600: ldur            x4, [x0, #0xf]
    // 0xaea604: mov             x0, x4
    // 0xaea608: stur            x0, [x3, #0x27]
    // 0xaea60c: ldurb           w16, [x3, #-1]
    // 0xaea610: ldurb           w17, [x0, #-1]
    // 0xaea614: and             x16, x17, x16, lsr #2
    // 0xaea618: tst             x16, HEAP, lsr #32
    // 0xaea61c: b.eq            #0xaea624
    // 0xaea620: r0 = WriteBarrierWrappers()
    //     0xaea620: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaea624: LoadField: r0 = r2->field_37
    //     0xaea624: ldur            x0, [x2, #0x37]
    // 0xaea628: r16 = Sentinel
    //     0xaea628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea62c: cmp             x0, x16
    // 0xaea630: b.eq            #0xaea678
    // 0xaea634: stur            x0, [fp, #-8]
    // 0xaea638: r0 = EnableInputEvent()
    //     0xaea638: bl              #0xaea728  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xaea63c: ldur            x1, [fp, #-8]
    // 0xaea640: mov             x2, x0
    // 0xaea644: r0 = add()
    //     0xaea644: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaea648: ldur            x0, [fp, #-0x10]
    // 0xaea64c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaea64c: ldur            x1, [x0, #0x17]
    // 0xaea650: r0 = _navigateToNextPage()
    //     0xaea650: bl              #0xaea684  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_navigateToNextPage
    // 0xaea654: r0 = Null
    //     0xaea654: mov             x0, NULL
    // 0xaea658: LeaveFrame
    //     0xaea658: mov             SP, fp
    //     0xaea65c: ldp             fp, lr, [SP], #0x10
    // 0xaea660: ret
    //     0xaea660: ret             
    // 0xaea664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea668: b               #0xaea5d4
    // 0xaea66c: r9 = _dataContainer
    //     0xaea66c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f30] Field <_AmountInputViewState@5153034547._dataContainer@5153034547>: late (offset: 0x20)
    //     0xaea670: ldr             x9, [x9, #0xf30]
    // 0xaea674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaea678: r9 = _moneyInputBloc
    //     0xaea678: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f08] Field <_AmountInputViewState@5153034547._moneyInputBloc@5153034547>: late (offset: 0x38)
    //     0xaea67c: ldr             x9, [x9, #0xf08]
    // 0xaea680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xaea684, size: 0x98
    // 0xaea684: EnterFrame
    //     0xaea684: stp             fp, lr, [SP, #-0x10]!
    //     0xaea688: mov             fp, SP
    // 0xaea68c: AllocStack(0x38)
    //     0xaea68c: sub             SP, SP, #0x38
    // 0xaea690: SetupParameters(_AmountInputViewState this /* r1 => r0, fp-0x8 */)
    //     0xaea690: mov             x0, x1
    //     0xaea694: stur            x1, [fp, #-8]
    // 0xaea698: CheckStackOverflow
    //     0xaea698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea69c: cmp             SP, x16
    //     0xaea6a0: b.ls            #0xaea710
    // 0xaea6a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaea6a4: ldur            x1, [x0, #0x17]
    // 0xaea6a8: cmp             x1, NULL
    // 0xaea6ac: b.eq            #0xaea718
    // 0xaea6b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaea6b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaea6b4: r0 = of()
    //     0xaea6b4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaea6b8: mov             x1, x0
    // 0xaea6bc: ldur            x0, [fp, #-8]
    // 0xaea6c0: stur            x1, [fp, #-0x18]
    // 0xaea6c4: LoadField: r2 = r0->field_67
    //     0xaea6c4: ldur            x2, [x0, #0x67]
    // 0xaea6c8: stur            x2, [fp, #-0x10]
    // 0xaea6cc: r0 = BkashToDebitPinPageArgs()
    //     0xaea6cc: bl              #0xaea71c  ; AllocateBkashToDebitPinPageArgsStub -> BkashToDebitPinPageArgs (size=0x10)
    // 0xaea6d0: mov             x1, x0
    // 0xaea6d4: ldur            x0, [fp, #-0x10]
    // 0xaea6d8: StoreField: r1->field_7 = r0
    //     0xaea6d8: stur            x0, [x1, #7]
    // 0xaea6dc: r16 = <Object?>
    //     0xaea6dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaea6e0: ldur            lr, [fp, #-0x18]
    // 0xaea6e4: stp             lr, x16, [SP, #0x10]
    // 0xaea6e8: r16 = "bkash-to-debit-card/pin-page"
    //     0xaea6e8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c08] "bkash-to-debit-card/pin-page"
    //     0xaea6ec: ldr             x16, [x16, #0xc08]
    // 0xaea6f0: stp             x1, x16, [SP]
    // 0xaea6f4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xaea6f4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xaea6f8: ldr             x4, [x4, #0xf58]
    // 0xaea6fc: r0 = pushNamed()
    //     0xaea6fc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xaea700: r0 = Null
    //     0xaea700: mov             x0, NULL
    // 0xaea704: LeaveFrame
    //     0xaea704: mov             SP, fp
    //     0xaea708: ldp             fp, lr, [SP], #0x10
    // 0xaea70c: ret
    //     0xaea70c: ret             
    // 0xaea710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea714: b               #0xaea6a4
    // 0xaea718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xaea780, size: 0x140
    // 0xaea780: EnterFrame
    //     0xaea780: stp             fp, lr, [SP, #-0x10]!
    //     0xaea784: mov             fp, SP
    // 0xaea788: AllocStack(0x20)
    //     0xaea788: sub             SP, SP, #0x20
    // 0xaea78c: ldr             x0, [fp, #0x18]
    // 0xaea790: LoadField: r1 = r0->field_27
    //     0xaea790: ldur            x1, [x0, #0x27]
    // 0xaea794: CheckStackOverflow
    //     0xaea794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea798: cmp             SP, x16
    //     0xaea79c: b.ls            #0xaea888
    // 0xaea7a0: ldr             x0, [fp, #0x10]
    // 0xaea7a4: r2 = LoadClassIdInstr(r0)
    //     0xaea7a4: ldur            x2, [x0, #-1]
    //     0xaea7a8: ubfx            x2, x2, #0xc, #0x14
    // 0xaea7ac: r17 = 15407
    //     0xaea7ac: movz            x17, #0x3c2f
    // 0xaea7b0: cmp             x2, x17
    // 0xaea7b4: b.ne            #0xaea878
    // 0xaea7b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaea7b8: ldur            x2, [x1, #0x17]
    // 0xaea7bc: LoadField: r1 = r2->field_2f
    //     0xaea7bc: ldur            x1, [x2, #0x2f]
    // 0xaea7c0: r16 = Sentinel
    //     0xaea7c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea7c4: cmp             x1, x16
    // 0xaea7c8: b.eq            #0xaea890
    // 0xaea7cc: stur            x1, [fp, #-0x20]
    // 0xaea7d0: LoadField: r3 = r2->field_1f
    //     0xaea7d0: ldur            x3, [x2, #0x1f]
    // 0xaea7d4: r16 = Sentinel
    //     0xaea7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea7d8: cmp             x3, x16
    // 0xaea7dc: b.eq            #0xaea89c
    // 0xaea7e0: LoadField: r2 = r3->field_1f
    //     0xaea7e0: ldur            x2, [x3, #0x1f]
    // 0xaea7e4: r16 = Sentinel
    //     0xaea7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea7e8: cmp             x2, x16
    // 0xaea7ec: b.eq            #0xaea8a8
    // 0xaea7f0: LoadField: r4 = r2->field_7
    //     0xaea7f0: ldur            x4, [x2, #7]
    // 0xaea7f4: cmp             x4, NULL
    // 0xaea7f8: b.ne            #0xaea804
    // 0xaea7fc: r2 = ""
    //     0xaea7fc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaea800: b               #0xaea808
    // 0xaea804: mov             x2, x4
    // 0xaea808: stur            x2, [fp, #-0x18]
    // 0xaea80c: LoadField: r4 = r0->field_7
    //     0xaea80c: ldur            x4, [x0, #7]
    // 0xaea810: stur            x4, [fp, #-0x10]
    // 0xaea814: LoadField: r0 = r3->field_f
    //     0xaea814: ldur            x0, [x3, #0xf]
    // 0xaea818: r16 = Sentinel
    //     0xaea818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaea81c: cmp             x0, x16
    // 0xaea820: b.eq            #0xaea8b4
    // 0xaea824: LoadField: r3 = r0->field_4f
    //     0xaea824: ldur            x3, [x0, #0x4f]
    // 0xaea828: cmp             x3, NULL
    // 0xaea82c: b.ne            #0xaea838
    // 0xaea830: r0 = ""
    //     0xaea830: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaea834: b               #0xaea83c
    // 0xaea838: mov             x0, x3
    // 0xaea83c: stur            x0, [fp, #-8]
    // 0xaea840: r0 = AmountInputViewPreValidationEvent()
    //     0xaea840: bl              #0xaea8c0  ; AllocateAmountInputViewPreValidationEventStub -> AmountInputViewPreValidationEvent (size=0x28)
    // 0xaea844: mov             x1, x0
    // 0xaea848: ldur            x0, [fp, #-0x18]
    // 0xaea84c: StoreField: r1->field_f = r0
    //     0xaea84c: stur            x0, [x1, #0xf]
    // 0xaea850: ldur            x0, [fp, #-0x10]
    // 0xaea854: ArrayStore: r1[0] = r0  ; List_8
    //     0xaea854: stur            x0, [x1, #0x17]
    // 0xaea858: ldur            x0, [fp, #-8]
    // 0xaea85c: StoreField: r1->field_1f = r0
    //     0xaea85c: stur            x0, [x1, #0x1f]
    // 0xaea860: r0 = const []
    //     0xaea860: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaea864: ldr             x0, [x0, #0xf90]
    // 0xaea868: StoreField: r1->field_7 = r0
    //     0xaea868: stur            x0, [x1, #7]
    // 0xaea86c: mov             x2, x1
    // 0xaea870: ldur            x1, [fp, #-0x20]
    // 0xaea874: r0 = add()
    //     0xaea874: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaea878: r0 = Null
    //     0xaea878: mov             x0, NULL
    // 0xaea87c: LeaveFrame
    //     0xaea87c: mov             SP, fp
    //     0xaea880: ldp             fp, lr, [SP], #0x10
    // 0xaea884: ret
    //     0xaea884: ret             
    // 0xaea888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea88c: b               #0xaea7a0
    // 0xaea890: r9 = _amountInputViewBloc
    //     0xaea890: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f18] Field <_AmountInputViewState@5153034547._amountInputViewBloc@5153034547>: late (offset: 0x30)
    //     0xaea894: ldr             x9, [x9, #0xf18]
    // 0xaea898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaea89c: r9 = _dataContainer
    //     0xaea89c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f30] Field <_AmountInputViewState@5153034547._dataContainer@5153034547>: late (offset: 0x20)
    //     0xaea8a0: ldr             x9, [x9, #0xf30]
    // 0xaea8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaea8a8: r9 = visaDebitCardValidation
    //     0xaea8a8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0xaea8ac: ldr             x9, [x9, #0xd48]
    // 0xaea8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaea8b4: r9 = uiSettings
    //     0xaea8b4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0xaea8b8: ldr             x9, [x9, #0xb98]
    // 0xaea8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaea8bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _AmountInputViewState(/* No info */) {
    // ** addr: 0xbff6d0, size: 0x34
    // 0xbff6d0: r3 = Sentinel
    //     0xbff6d0: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff6d4: r2 = "0"
    //     0xbff6d4: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xbff6d8: StoreField: r1->field_1f = r3
    //     0xbff6d8: stur            x3, [x1, #0x1f]
    // 0xbff6dc: StoreField: r1->field_27 = r3
    //     0xbff6dc: stur            x3, [x1, #0x27]
    // 0xbff6e0: StoreField: r1->field_2f = r3
    //     0xbff6e0: stur            x3, [x1, #0x2f]
    // 0xbff6e4: StoreField: r1->field_37 = r3
    //     0xbff6e4: stur            x3, [x1, #0x37]
    // 0xbff6e8: StoreField: r1->field_3f = r3
    //     0xbff6e8: stur            x3, [x1, #0x3f]
    // 0xbff6ec: StoreField: r1->field_4f = r3
    //     0xbff6ec: stur            x3, [x1, #0x4f]
    // 0xbff6f0: StoreField: r1->field_57 = r3
    //     0xbff6f0: stur            x3, [x1, #0x57]
    // 0xbff6f4: StoreField: r1->field_5f = r3
    //     0xbff6f4: stur            x3, [x1, #0x5f]
    // 0xbff6f8: StoreField: r1->field_67 = r2
    //     0xbff6f8: stur            x2, [x1, #0x67]
    // 0xbff6fc: r0 = Null
    //     0xbff6fc: mov             x0, NULL
    // 0xbff700: ret
    //     0xbff700: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95344, size: 0x13c
    // 0xc95344: EnterFrame
    //     0xc95344: stp             fp, lr, [SP, #-0x10]!
    //     0xc95348: mov             fp, SP
    // 0xc9534c: AllocStack(0x8)
    //     0xc9534c: sub             SP, SP, #8
    // 0xc95350: SetupParameters(_AmountInputViewState this /* r1 => r2, fp-0x8 */)
    //     0xc95350: mov             x2, x1
    //     0xc95354: stur            x1, [fp, #-8]
    // 0xc95358: CheckStackOverflow
    //     0xc95358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9535c: cmp             SP, x16
    //     0xc95360: b.ls            #0xc95430
    // 0xc95364: LoadField: r1 = r2->field_5f
    //     0xc95364: ldur            x1, [x2, #0x5f]
    // 0xc95368: r16 = Sentinel
    //     0xc95368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9536c: cmp             x1, x16
    // 0xc95370: b.eq            #0xc95438
    // 0xc95374: r0 = LoadClassIdInstr(r1)
    //     0xc95374: ldur            x0, [x1, #-1]
    //     0xc95378: ubfx            x0, x0, #0xc, #0x14
    // 0xc9537c: mov             lr, x0
    // 0xc95380: ldr             lr, [x21, lr, lsl #3]
    // 0xc95384: blr             lr
    // 0xc95388: ldur            x2, [fp, #-8]
    // 0xc9538c: LoadField: r1 = r2->field_4f
    //     0xc9538c: ldur            x1, [x2, #0x4f]
    // 0xc95390: r16 = Sentinel
    //     0xc95390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95394: cmp             x1, x16
    // 0xc95398: b.eq            #0xc95444
    // 0xc9539c: r0 = LoadClassIdInstr(r1)
    //     0xc9539c: ldur            x0, [x1, #-1]
    //     0xc953a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc953a4: mov             lr, x0
    // 0xc953a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc953ac: blr             lr
    // 0xc953b0: ldur            x2, [fp, #-8]
    // 0xc953b4: LoadField: r1 = r2->field_57
    //     0xc953b4: ldur            x1, [x2, #0x57]
    // 0xc953b8: r16 = Sentinel
    //     0xc953b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc953bc: cmp             x1, x16
    // 0xc953c0: b.eq            #0xc95450
    // 0xc953c4: r0 = LoadClassIdInstr(r1)
    //     0xc953c4: ldur            x0, [x1, #-1]
    //     0xc953c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc953cc: mov             lr, x0
    // 0xc953d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc953d4: blr             lr
    // 0xc953d8: ldur            x0, [fp, #-8]
    // 0xc953dc: LoadField: r1 = r0->field_37
    //     0xc953dc: ldur            x1, [x0, #0x37]
    // 0xc953e0: r16 = Sentinel
    //     0xc953e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc953e4: cmp             x1, x16
    // 0xc953e8: b.eq            #0xc9545c
    // 0xc953ec: r0 = close()
    //     0xc953ec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc953f0: ldur            x0, [fp, #-8]
    // 0xc953f4: LoadField: r1 = r0->field_3f
    //     0xc953f4: ldur            x1, [x0, #0x3f]
    // 0xc953f8: r16 = Sentinel
    //     0xc953f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc953fc: cmp             x1, x16
    // 0xc95400: b.eq            #0xc95468
    // 0xc95404: r0 = close()
    //     0xc95404: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95408: ldur            x0, [fp, #-8]
    // 0xc9540c: LoadField: r1 = r0->field_2f
    //     0xc9540c: ldur            x1, [x0, #0x2f]
    // 0xc95410: r16 = Sentinel
    //     0xc95410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95414: cmp             x1, x16
    // 0xc95418: b.eq            #0xc95474
    // 0xc9541c: r0 = close()
    //     0xc9541c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95420: r0 = Null
    //     0xc95420: mov             x0, NULL
    // 0xc95424: LeaveFrame
    //     0xc95424: mov             SP, fp
    //     0xc95428: ldp             fp, lr, [SP], #0x10
    // 0xc9542c: ret
    //     0xc9542c: ret             
    // 0xc95430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95434: b               #0xc95364
    // 0xc95438: r9 = _amountInputViewBlocSubscription
    //     0xc95438: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ef0] Field <_AmountInputViewState@5153034547._amountInputViewBlocSubscription@5153034547>: late (offset: 0x60)
    //     0xc9543c: ldr             x9, [x9, #0xef0]
    // 0xc95440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95444: r9 = _availableBalanceSubscription
    //     0xc95444: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ef8] Field <_AmountInputViewState@5153034547._availableBalanceSubscription@5153034547>: late (offset: 0x50)
    //     0xc95448: ldr             x9, [x9, #0xef8]
    // 0xc9544c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9544c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95450: r9 = _moneyInputBlocSubscription
    //     0xc95450: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f00] Field <_AmountInputViewState@5153034547._moneyInputBlocSubscription@5153034547>: late (offset: 0x58)
    //     0xc95454: ldr             x9, [x9, #0xf00]
    // 0xc95458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9545c: r9 = _moneyInputBloc
    //     0xc9545c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f08] Field <_AmountInputViewState@5153034547._moneyInputBloc@5153034547>: late (offset: 0x38)
    //     0xc95460: ldr             x9, [x9, #0xf08]
    // 0xc95464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95468: r9 = _availableBalanceBloc
    //     0xc95468: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f10] Field <_AmountInputViewState@5153034547._availableBalanceBloc@5153034547>: late (offset: 0x40)
    //     0xc9546c: ldr             x9, [x9, #0xf10]
    // 0xc95470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95474: r9 = _amountInputViewBloc
    //     0xc95474: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8f18] Field <_AmountInputViewState@5153034547._amountInputViewBloc@5153034547>: late (offset: 0x30)
    //     0xc95478: ldr             x9, [x9, #0xf18]
    // 0xc9547c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9547c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9224, size: 0x10, field offset: 0x10
//   const constructor, 
class AmountInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff688, size: 0x48
    // 0xbff688: EnterFrame
    //     0xbff688: stp             fp, lr, [SP, #-0x10]!
    //     0xbff68c: mov             fp, SP
    // 0xbff690: AllocStack(0x8)
    //     0xbff690: sub             SP, SP, #8
    // 0xbff694: CheckStackOverflow
    //     0xbff694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff698: cmp             SP, x16
    //     0xbff69c: b.ls            #0xbff6c8
    // 0xbff6a0: r1 = <AmountInputView>
    //     0xbff6a0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf108] TypeArguments: <AmountInputView>
    //     0xbff6a4: ldr             x1, [x1, #0x108]
    // 0xbff6a8: r0 = _AmountInputViewState()
    //     0xbff6a8: bl              #0xbff704  ; Allocate_AmountInputViewStateStub -> _AmountInputViewState (size=0x70)
    // 0xbff6ac: mov             x1, x0
    // 0xbff6b0: stur            x0, [fp, #-8]
    // 0xbff6b4: r0 = _AmountInputViewState()
    //     0xbff6b4: bl              #0xbff6d0  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view.dart] _AmountInputViewState::_AmountInputViewState
    // 0xbff6b8: ldur            x0, [fp, #-8]
    // 0xbff6bc: LeaveFrame
    //     0xbff6bc: mov             SP, fp
    //     0xbff6c0: ldp             fp, lr, [SP], #0x10
    // 0xbff6c4: ret
    //     0xbff6c4: ret             
    // 0xbff6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff6cc: b               #0xbff6a0
  }
}
