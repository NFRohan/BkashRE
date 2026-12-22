// lib: , url: package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart

// class id: 1050217, size: 0x8
class :: {
}

// class id: 6593, size: 0xb0, field offset: 0x20
class _MoneyTransferPinInputViewState extends State<dynamic> {

  late FocusNode _referenceFocusNode; // offset: 0x48
  late PinInputBloc _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc customKeypadBloc; // offset: 0x38
  late StreamController<String> referenceStreamController; // offset: 0x40
  late MoneyTransferData moneyTransferData; // offset: 0x90
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x30
  late StreamSubscription<dynamic> _referenceStreamControllerSubscription; // offset: 0x88
  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x80
  late StreamSubscription<dynamic> _tapAndHoldBlocSubscription; // offset: 0x70
  late StreamSubscription<dynamic> _moneyTransferBlocSubscription; // offset: 0x78
  late BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0xa8
  late MoneyTransferBloc _moneyTransferBloc; // offset: 0x50
  late AppStateBloc _appStateBloc; // offset: 0x20
  late MoneyTransferDataContainer _transferMoneyDataContainer; // offset: 0xa0

  _ build(/* No info */) {
    // ** addr: 0x4babd0, size: 0x3f0
    // 0x4babd0: EnterFrame
    //     0x4babd0: stp             fp, lr, [SP, #-0x10]!
    //     0x4babd4: mov             fp, SP
    // 0x4babd8: AllocStack(0x30)
    //     0x4babd8: sub             SP, SP, #0x30
    // 0x4babdc: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4babdc: mov             x0, x2
    //     0x4babe0: stur            x2, [fp, #-0x10]
    //     0x4babe4: mov             x2, x1
    //     0x4babe8: stur            x1, [fp, #-8]
    // 0x4babec: CheckStackOverflow
    //     0x4babec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4babf0: cmp             SP, x16
    //     0x4babf4: b.ls            #0x4baf94
    // 0x4babf8: mov             x1, x0
    // 0x4babfc: r0 = settingsOf()
    //     0x4babfc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4bac00: cmp             x0, NULL
    // 0x4bac04: b.ne            #0x4bac10
    // 0x4bac08: r4 = Null
    //     0x4bac08: mov             x4, NULL
    // 0x4bac0c: b               #0x4bac18
    // 0x4bac10: LoadField: r1 = r0->field_f
    //     0x4bac10: ldur            x1, [x0, #0xf]
    // 0x4bac14: mov             x4, x1
    // 0x4bac18: ldur            x3, [fp, #-8]
    // 0x4bac1c: mov             x0, x4
    // 0x4bac20: stur            x4, [fp, #-0x18]
    // 0x4bac24: r2 = Null
    //     0x4bac24: mov             x2, NULL
    // 0x4bac28: r1 = Null
    //     0x4bac28: mov             x1, NULL
    // 0x4bac2c: r4 = 60
    //     0x4bac2c: movz            x4, #0x3c
    // 0x4bac30: tbz             w0, #0, #0x4bac3c
    // 0x4bac34: r4 = LoadClassIdInstr(r0)
    //     0x4bac34: ldur            x4, [x0, #-1]
    //     0x4bac38: ubfx            x4, x4, #0xc, #0x14
    // 0x4bac3c: r17 = 12082
    //     0x4bac3c: movz            x17, #0x2f32
    // 0x4bac40: cmp             x4, x17
    // 0x4bac44: b.eq            #0x4bac5c
    // 0x4bac48: r8 = MoneyTransferData
    //     0x4bac48: add             x8, PP, #0x92, lsl #12  ; [pp+0x920d0] Type: MoneyTransferData
    //     0x4bac4c: ldr             x8, [x8, #0xd0]
    // 0x4bac50: r3 = Null
    //     0x4bac50: add             x3, PP, #0x92, lsl #12  ; [pp+0x920d8] Null
    //     0x4bac54: ldr             x3, [x3, #0xd8]
    // 0x4bac58: r0 = DefaultTypeTest()
    //     0x4bac58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4bac5c: ldur            x0, [fp, #-0x18]
    // 0x4bac60: ldur            x2, [fp, #-8]
    // 0x4bac64: stur            x0, [x2, #0x8f]
    // 0x4bac68: ldurb           w16, [x2, #-1]
    // 0x4bac6c: ldurb           w17, [x0, #-1]
    // 0x4bac70: and             x16, x17, x16, lsr #2
    // 0x4bac74: tst             x16, HEAP, lsr #32
    // 0x4bac78: b.eq            #0x4bac80
    // 0x4bac7c: r0 = WriteBarrierWrappers()
    //     0x4bac7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4bac80: ldur            x1, [fp, #-0x10]
    // 0x4bac84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bac84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bac88: r0 = _of()
    //     0x4bac88: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4bac8c: LoadField: r1 = r0->field_2f
    //     0x4bac8c: ldur            x1, [x0, #0x2f]
    // 0x4bac90: LoadField: d0 = r1->field_1f
    //     0x4bac90: ldur            d0, [x1, #0x1f]
    // 0x4bac94: d1 = 0.000000
    //     0x4bac94: eor             v1.16b, v1.16b, v1.16b
    // 0x4bac98: fcmp            d0, d1
    // 0x4bac9c: b.ne            #0x4bacd0
    // 0x4baca0: ldur            x0, [fp, #-8]
    // 0x4baca4: LoadField: r1 = r0->field_47
    //     0x4baca4: ldur            x1, [x0, #0x47]
    // 0x4baca8: r16 = Sentinel
    //     0x4baca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bacac: cmp             x1, x16
    // 0x4bacb0: b.eq            #0x4baf9c
    // 0x4bacb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bacb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bacb8: r0 = unfocus()
    //     0x4bacb8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4bacbc: ldur            x1, [fp, #-8]
    // 0x4bacc0: r0 = true
    //     0x4bacc0: add             x0, NULL, #0x20  ; true
    // 0x4bacc4: StoreField: r1->field_97 = r0
    //     0x4bacc4: stur            x0, [x1, #0x97]
    // 0x4bacc8: r2 = false
    //     0x4bacc8: add             x2, NULL, #0x30  ; false
    // 0x4baccc: b               #0x4bace0
    // 0x4bacd0: ldur            x1, [fp, #-8]
    // 0x4bacd4: r0 = true
    //     0x4bacd4: add             x0, NULL, #0x20  ; true
    // 0x4bacd8: r2 = false
    //     0x4bacd8: add             x2, NULL, #0x30  ; false
    // 0x4bacdc: StoreField: r1->field_97 = r2
    //     0x4bacdc: stur            x2, [x1, #0x97]
    // 0x4bace0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bace4: ldr             x0, [x0, #0x2ed8]
    // 0x4bace8: r16 = Sentinel
    //     0x4bace8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bacec: cmp             x0, x16
    // 0x4bacf0: b.ne            #0x4bad00
    // 0x4bacf4: r2 = allTranslations
    //     0x4bacf4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bacf8: ldr             x2, [x2, #0x5f0]
    // 0x4bacfc: r0 = InitLateStaticField()
    //     0x4bacfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bad00: mov             x1, x0
    // 0x4bad04: r2 = "bKashToBank.transferMoney"
    //     0x4bad04: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x4bad08: ldr             x2, [x2, #0xef0]
    // 0x4bad0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bad0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bad10: r0 = text()
    //     0x4bad10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bad14: mov             x2, x0
    // 0x4bad18: ldur            x0, [fp, #-8]
    // 0x4bad1c: stur            x2, [fp, #-0x18]
    // 0x4bad20: LoadField: r3 = r0->field_27
    //     0x4bad20: ldur            x3, [x0, #0x27]
    // 0x4bad24: r16 = Sentinel
    //     0x4bad24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bad28: cmp             x3, x16
    // 0x4bad2c: b.eq            #0x4bafa8
    // 0x4bad30: stur            x3, [fp, #-0x10]
    // 0x4bad34: r1 = <PinInputBloc>
    //     0x4bad34: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x4bad38: ldr             x1, [x1, #0x658]
    // 0x4bad3c: r0 = BlocProvider()
    //     0x4bad3c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4bad40: mov             x2, x0
    // 0x4bad44: ldur            x0, [fp, #-0x10]
    // 0x4bad48: stur            x2, [fp, #-0x20]
    // 0x4bad4c: StoreField: r2->field_2f = r0
    //     0x4bad4c: stur            x0, [x2, #0x2f]
    // 0x4bad50: r0 = true
    //     0x4bad50: add             x0, NULL, #0x20  ; true
    // 0x4bad54: StoreField: r2->field_1f = r0
    //     0x4bad54: stur            x0, [x2, #0x1f]
    // 0x4bad58: ldur            x3, [fp, #-8]
    // 0x4bad5c: LoadField: r4 = r3->field_37
    //     0x4bad5c: ldur            x4, [x3, #0x37]
    // 0x4bad60: r16 = Sentinel
    //     0x4bad60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bad64: cmp             x4, x16
    // 0x4bad68: b.eq            #0x4bafb4
    // 0x4bad6c: stur            x4, [fp, #-0x10]
    // 0x4bad70: r1 = <CustomKeypadBloc>
    //     0x4bad70: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x4bad74: ldr             x1, [x1, #0x180]
    // 0x4bad78: r0 = BlocProvider()
    //     0x4bad78: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4bad7c: mov             x3, x0
    // 0x4bad80: ldur            x0, [fp, #-0x10]
    // 0x4bad84: stur            x3, [fp, #-0x28]
    // 0x4bad88: StoreField: r3->field_2f = r0
    //     0x4bad88: stur            x0, [x3, #0x2f]
    // 0x4bad8c: r0 = true
    //     0x4bad8c: add             x0, NULL, #0x20  ; true
    // 0x4bad90: StoreField: r3->field_1f = r0
    //     0x4bad90: stur            x0, [x3, #0x1f]
    // 0x4bad94: r1 = Null
    //     0x4bad94: mov             x1, NULL
    // 0x4bad98: r2 = 4
    //     0x4bad98: movz            x2, #0x4
    // 0x4bad9c: r0 = AllocateArray()
    //     0x4bad9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bada0: mov             x2, x0
    // 0x4bada4: ldur            x0, [fp, #-0x20]
    // 0x4bada8: stur            x2, [fp, #-0x10]
    // 0x4badac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4badac: stur            x0, [x2, #0x17]
    // 0x4badb0: ldur            x0, [fp, #-0x28]
    // 0x4badb4: StoreField: r2->field_1f = r0
    //     0x4badb4: stur            x0, [x2, #0x1f]
    // 0x4badb8: r1 = <SingleChildWidget>
    //     0x4badb8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4badbc: ldr             x1, [x1, #0x438]
    // 0x4badc0: r0 = AllocateGrowableArray()
    //     0x4badc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4badc4: mov             x2, x0
    // 0x4badc8: ldur            x0, [fp, #-0x10]
    // 0x4badcc: stur            x2, [fp, #-0x20]
    // 0x4badd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4badd0: stur            x0, [x2, #0x17]
    // 0x4badd4: r0 = 4
    //     0x4badd4: movz            x0, #0x4
    // 0x4badd8: StoreField: r2->field_f = r0
    //     0x4badd8: stur            x0, [x2, #0xf]
    // 0x4baddc: ldur            x1, [fp, #-8]
    // 0x4bade0: r0 = _accountTileWidget()
    //     0x4bade0: bl              #0x4bb818  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_accountTileWidget
    // 0x4bade4: ldur            x1, [fp, #-8]
    // 0x4bade8: stur            x0, [fp, #-0x10]
    // 0x4badec: r0 = _getScrollableWidget()
    //     0x4badec: bl              #0x4bb0c8  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getScrollableWidget
    // 0x4badf0: r1 = Null
    //     0x4badf0: mov             x1, NULL
    // 0x4badf4: r2 = 8
    //     0x4badf4: movz            x2, #0x8
    // 0x4badf8: stur            x0, [fp, #-0x28]
    // 0x4badfc: r0 = AllocateArray()
    //     0x4badfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bae00: stur            x0, [fp, #-0x30]
    // 0x4bae04: r16 = Instance_SizedBox
    //     0x4bae04: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x4bae08: ldr             x16, [x16, #0x7f0]
    // 0x4bae0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4bae0c: stur            x16, [x0, #0x17]
    // 0x4bae10: ldur            x1, [fp, #-0x10]
    // 0x4bae14: StoreField: r0->field_1f = r1
    //     0x4bae14: stur            x1, [x0, #0x1f]
    // 0x4bae18: r16 = Instance_CustomDividerView
    //     0x4bae18: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4bae1c: ldr             x16, [x16, #0xa58]
    // 0x4bae20: StoreField: r0->field_27 = r16
    //     0x4bae20: stur            x16, [x0, #0x27]
    // 0x4bae24: ldur            x1, [fp, #-0x28]
    // 0x4bae28: StoreField: r0->field_2f = r1
    //     0x4bae28: stur            x1, [x0, #0x2f]
    // 0x4bae2c: r1 = <Widget>
    //     0x4bae2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bae30: r0 = AllocateGrowableArray()
    //     0x4bae30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bae34: mov             x1, x0
    // 0x4bae38: ldur            x0, [fp, #-0x30]
    // 0x4bae3c: stur            x1, [fp, #-0x10]
    // 0x4bae40: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bae40: stur            x0, [x1, #0x17]
    // 0x4bae44: r0 = 8
    //     0x4bae44: movz            x0, #0x8
    // 0x4bae48: StoreField: r1->field_f = r0
    //     0x4bae48: stur            x0, [x1, #0xf]
    // 0x4bae4c: r0 = Column()
    //     0x4bae4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4bae50: mov             x2, x0
    // 0x4bae54: r0 = Instance_Axis
    //     0x4bae54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bae58: stur            x2, [fp, #-0x28]
    // 0x4bae5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bae5c: stur            x0, [x2, #0x17]
    // 0x4bae60: r0 = Instance_MainAxisAlignment
    //     0x4bae60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4bae64: ldr             x0, [x0, #0x460]
    // 0x4bae68: StoreField: r2->field_1f = r0
    //     0x4bae68: stur            x0, [x2, #0x1f]
    // 0x4bae6c: r0 = Instance_MainAxisSize
    //     0x4bae6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4bae70: ldr             x0, [x0, #0x468]
    // 0x4bae74: StoreField: r2->field_27 = r0
    //     0x4bae74: stur            x0, [x2, #0x27]
    // 0x4bae78: r0 = Instance_CrossAxisAlignment
    //     0x4bae78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4bae7c: ldr             x0, [x0, #0xa50]
    // 0x4bae80: StoreField: r2->field_2f = r0
    //     0x4bae80: stur            x0, [x2, #0x2f]
    // 0x4bae84: r0 = Instance_VerticalDirection
    //     0x4bae84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4bae88: ldr             x0, [x0, #0x478]
    // 0x4bae8c: StoreField: r2->field_3f = r0
    //     0x4bae8c: stur            x0, [x2, #0x3f]
    // 0x4bae90: r0 = Instance_Clip
    //     0x4bae90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4bae94: ldr             x0, [x0, #0x480]
    // 0x4bae98: StoreField: r2->field_4f = r0
    //     0x4bae98: stur            x0, [x2, #0x4f]
    // 0x4bae9c: StoreField: r2->field_57 = rZR
    //     0x4bae9c: stur            xzr, [x2, #0x57]
    // 0x4baea0: ldur            x0, [fp, #-0x10]
    // 0x4baea4: StoreField: r2->field_f = r0
    //     0x4baea4: stur            x0, [x2, #0xf]
    // 0x4baea8: ldur            x1, [fp, #-8]
    // 0x4baeac: r0 = _getCustomKeypadWidget()
    //     0x4baeac: bl              #0x4bafc0  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getCustomKeypadWidget
    // 0x4baeb0: r1 = Null
    //     0x4baeb0: mov             x1, NULL
    // 0x4baeb4: r2 = 4
    //     0x4baeb4: movz            x2, #0x4
    // 0x4baeb8: stur            x0, [fp, #-8]
    // 0x4baebc: r0 = AllocateArray()
    //     0x4baebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4baec0: mov             x2, x0
    // 0x4baec4: ldur            x0, [fp, #-0x28]
    // 0x4baec8: stur            x2, [fp, #-0x10]
    // 0x4baecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4baecc: stur            x0, [x2, #0x17]
    // 0x4baed0: ldur            x0, [fp, #-8]
    // 0x4baed4: StoreField: r2->field_1f = r0
    //     0x4baed4: stur            x0, [x2, #0x1f]
    // 0x4baed8: r1 = <Widget>
    //     0x4baed8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4baedc: r0 = AllocateGrowableArray()
    //     0x4baedc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4baee0: mov             x1, x0
    // 0x4baee4: ldur            x0, [fp, #-0x10]
    // 0x4baee8: stur            x1, [fp, #-8]
    // 0x4baeec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4baeec: stur            x0, [x1, #0x17]
    // 0x4baef0: r0 = 4
    //     0x4baef0: movz            x0, #0x4
    // 0x4baef4: StoreField: r1->field_f = r0
    //     0x4baef4: stur            x0, [x1, #0xf]
    // 0x4baef8: r0 = Stack()
    //     0x4baef8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x4baefc: mov             x2, x0
    // 0x4baf00: r0 = Instance_AlignmentDirectional
    //     0x4baf00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x4baf04: ldr             x0, [x0, #0x4b8]
    // 0x4baf08: stur            x2, [fp, #-0x10]
    // 0x4baf0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4baf0c: stur            x0, [x2, #0x17]
    // 0x4baf10: r0 = Instance_StackFit
    //     0x4baf10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x4baf14: ldr             x0, [x0, #0x4c0]
    // 0x4baf18: StoreField: r2->field_27 = r0
    //     0x4baf18: stur            x0, [x2, #0x27]
    // 0x4baf1c: r0 = Instance_Clip
    //     0x4baf1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4baf20: ldr             x0, [x0, #0x488]
    // 0x4baf24: StoreField: r2->field_2f = r0
    //     0x4baf24: stur            x0, [x2, #0x2f]
    // 0x4baf28: ldur            x0, [fp, #-8]
    // 0x4baf2c: StoreField: r2->field_f = r0
    //     0x4baf2c: stur            x0, [x2, #0xf]
    // 0x4baf30: ldur            x1, [fp, #-0x20]
    // 0x4baf34: r0 = _collapseProviders()
    //     0x4baf34: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4baf38: stur            x0, [fp, #-8]
    // 0x4baf3c: r0 = MultiBlocProvider()
    //     0x4baf3c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x4baf40: mov             x1, x0
    // 0x4baf44: ldur            x0, [fp, #-8]
    // 0x4baf48: stur            x1, [fp, #-0x20]
    // 0x4baf4c: StoreField: r1->field_f = r0
    //     0x4baf4c: stur            x0, [x1, #0xf]
    // 0x4baf50: ldur            x0, [fp, #-0x10]
    // 0x4baf54: ArrayStore: r1[0] = r0  ; List_8
    //     0x4baf54: stur            x0, [x1, #0x17]
    // 0x4baf58: r0 = PageLayout()
    //     0x4baf58: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4baf5c: ldur            x1, [fp, #-0x20]
    // 0x4baf60: ArrayStore: r0[0] = r1  ; List_8
    //     0x4baf60: stur            x1, [x0, #0x17]
    // 0x4baf64: ldur            x1, [fp, #-0x18]
    // 0x4baf68: StoreField: r0->field_f = r1
    //     0x4baf68: stur            x1, [x0, #0xf]
    // 0x4baf6c: r1 = true
    //     0x4baf6c: add             x1, NULL, #0x20  ; true
    // 0x4baf70: StoreField: r0->field_27 = r1
    //     0x4baf70: stur            x1, [x0, #0x27]
    // 0x4baf74: r2 = Instance_Color
    //     0x4baf74: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4baf78: StoreField: r0->field_3f = r2
    //     0x4baf78: stur            x2, [x0, #0x3f]
    // 0x4baf7c: StoreField: r0->field_4f = r1
    //     0x4baf7c: stur            x1, [x0, #0x4f]
    // 0x4baf80: r1 = false
    //     0x4baf80: add             x1, NULL, #0x30  ; false
    // 0x4baf84: StoreField: r0->field_5f = r1
    //     0x4baf84: stur            x1, [x0, #0x5f]
    // 0x4baf88: LeaveFrame
    //     0x4baf88: mov             SP, fp
    //     0x4baf8c: ldp             fp, lr, [SP], #0x10
    // 0x4baf90: ret
    //     0x4baf90: ret             
    // 0x4baf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4baf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4baf98: b               #0x4babf8
    // 0x4baf9c: r9 = _referenceFocusNode
    //     0x4baf9c: add             x9, PP, #0x92, lsl #12  ; [pp+0x920e8] Field <_MoneyTransferPinInputViewState@3846346092._referenceFocusNode@3846346092>: late (offset: 0x48)
    //     0x4bafa0: ldr             x9, [x9, #0xe8]
    // 0x4bafa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bafa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bafa8: r9 = _pinInputBloc
    //     0x4bafa8: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f0] Field <_MoneyTransferPinInputViewState@3846346092._pinInputBloc@3846346092>: late (offset: 0x28)
    //     0x4bafac: ldr             x9, [x9, #0xf0]
    // 0x4bafb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bafb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bafb4: r9 = customKeypadBloc
    //     0x4bafb4: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f8] Field <_MoneyTransferPinInputViewState@3846346092.customKeypadBloc>: late (offset: 0x38)
    //     0x4bafb8: ldr             x9, [x9, #0xf8]
    // 0x4bafbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bafbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCustomKeypadWidget(/* No info */) {
    // ** addr: 0x4bafc0, size: 0x108
    // 0x4bafc0: EnterFrame
    //     0x4bafc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bafc4: mov             fp, SP
    // 0x4bafc8: AllocStack(0x20)
    //     0x4bafc8: sub             SP, SP, #0x20
    // 0x4bafcc: CheckStackOverflow
    //     0x4bafcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bafd0: cmp             SP, x16
    //     0x4bafd4: b.ls            #0x4bb0b4
    // 0x4bafd8: LoadField: r0 = r1->field_97
    //     0x4bafd8: ldur            x0, [x1, #0x97]
    // 0x4bafdc: stur            x0, [fp, #-0x10]
    // 0x4bafe0: LoadField: r2 = r1->field_37
    //     0x4bafe0: ldur            x2, [x1, #0x37]
    // 0x4bafe4: r16 = Sentinel
    //     0x4bafe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bafe8: cmp             x2, x16
    // 0x4bafec: b.eq            #0x4bb0bc
    // 0x4baff0: stur            x2, [fp, #-8]
    // 0x4baff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4baff8: ldr             x0, [x0, #0x2ed8]
    // 0x4baffc: r16 = Sentinel
    //     0x4baffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb000: cmp             x0, x16
    // 0x4bb004: b.ne            #0x4bb014
    // 0x4bb008: r2 = allTranslations
    //     0x4bb008: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bb00c: ldr             x2, [x2, #0x5f0]
    // 0x4bb010: r0 = InitLateStaticField()
    //     0x4bb010: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bb014: mov             x1, x0
    // 0x4bb018: r2 = "global.pinProceedButton"
    //     0x4bb018: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x4bb01c: ldr             x2, [x2, #0x28]
    // 0x4bb020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb024: r0 = text()
    //     0x4bb024: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb028: stur            x0, [fp, #-0x18]
    // 0x4bb02c: r0 = CustomKeypad()
    //     0x4bb02c: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x4bb030: mov             x1, x0
    // 0x4bb034: ldur            x0, [fp, #-8]
    // 0x4bb038: stur            x1, [fp, #-0x20]
    // 0x4bb03c: StoreField: r1->field_f = r0
    //     0x4bb03c: stur            x0, [x1, #0xf]
    // 0x4bb040: ldur            x0, [fp, #-0x18]
    // 0x4bb044: StoreField: r1->field_2f = r0
    //     0x4bb044: stur            x0, [x1, #0x2f]
    // 0x4bb048: r0 = false
    //     0x4bb048: add             x0, NULL, #0x30  ; false
    // 0x4bb04c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bb04c: stur            x0, [x1, #0x17]
    // 0x4bb050: r0 = Align()
    //     0x4bb050: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x4bb054: mov             x1, x0
    // 0x4bb058: r0 = Instance_Alignment
    //     0x4bb058: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x4bb05c: ldr             x0, [x0, #0x660]
    // 0x4bb060: stur            x1, [fp, #-8]
    // 0x4bb064: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bb064: stur            x0, [x1, #0x17]
    // 0x4bb068: ldur            x0, [fp, #-0x20]
    // 0x4bb06c: StoreField: r1->field_f = r0
    //     0x4bb06c: stur            x0, [x1, #0xf]
    // 0x4bb070: r0 = Visibility()
    //     0x4bb070: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x4bb074: ldur            x1, [fp, #-8]
    // 0x4bb078: StoreField: r0->field_f = r1
    //     0x4bb078: stur            x1, [x0, #0xf]
    // 0x4bb07c: r1 = Instance_SizedBox
    //     0x4bb07c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4bb080: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bb080: stur            x1, [x0, #0x17]
    // 0x4bb084: ldur            x1, [fp, #-0x10]
    // 0x4bb088: StoreField: r0->field_1f = r1
    //     0x4bb088: stur            x1, [x0, #0x1f]
    // 0x4bb08c: r1 = false
    //     0x4bb08c: add             x1, NULL, #0x30  ; false
    // 0x4bb090: StoreField: r0->field_27 = r1
    //     0x4bb090: stur            x1, [x0, #0x27]
    // 0x4bb094: StoreField: r0->field_2f = r1
    //     0x4bb094: stur            x1, [x0, #0x2f]
    // 0x4bb098: StoreField: r0->field_37 = r1
    //     0x4bb098: stur            x1, [x0, #0x37]
    // 0x4bb09c: StoreField: r0->field_3f = r1
    //     0x4bb09c: stur            x1, [x0, #0x3f]
    // 0x4bb0a0: StoreField: r0->field_47 = r1
    //     0x4bb0a0: stur            x1, [x0, #0x47]
    // 0x4bb0a4: StoreField: r0->field_4f = r1
    //     0x4bb0a4: stur            x1, [x0, #0x4f]
    // 0x4bb0a8: LeaveFrame
    //     0x4bb0a8: mov             SP, fp
    //     0x4bb0ac: ldp             fp, lr, [SP], #0x10
    // 0x4bb0b0: ret
    //     0x4bb0b0: ret             
    // 0x4bb0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb0b8: b               #0x4bafd8
    // 0x4bb0bc: r9 = customKeypadBloc
    //     0x4bb0bc: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f8] Field <_MoneyTransferPinInputViewState@3846346092.customKeypadBloc>: late (offset: 0x38)
    //     0x4bb0c0: ldr             x9, [x9, #0xf8]
    // 0x4bb0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bb0c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableWidget(/* No info */) {
    // ** addr: 0x4bb0c8, size: 0x23c
    // 0x4bb0c8: EnterFrame
    //     0x4bb0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb0cc: mov             fp, SP
    // 0x4bb0d0: AllocStack(0x28)
    //     0x4bb0d0: sub             SP, SP, #0x28
    // 0x4bb0d4: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x4bb0d4: mov             x0, x1
    //     0x4bb0d8: stur            x1, [fp, #-8]
    // 0x4bb0dc: CheckStackOverflow
    //     0x4bb0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb0e0: cmp             SP, x16
    //     0x4bb0e4: b.ls            #0x4bb2e0
    // 0x4bb0e8: mov             x1, x0
    // 0x4bb0ec: r0 = _getAmountDetailItems()
    //     0x4bb0ec: bl              #0x4bb4f8  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getAmountDetailItems
    // 0x4bb0f0: stur            x0, [fp, #-0x10]
    // 0x4bb0f4: r0 = AmountDetailContainer()
    //     0x4bb0f4: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x4bb0f8: mov             x2, x0
    // 0x4bb0fc: ldur            x0, [fp, #-0x10]
    // 0x4bb100: stur            x2, [fp, #-0x18]
    // 0x4bb104: StoreField: r2->field_1f = r0
    //     0x4bb104: stur            x0, [x2, #0x1f]
    // 0x4bb108: r0 = false
    //     0x4bb108: add             x0, NULL, #0x30  ; false
    // 0x4bb10c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bb10c: stur            x0, [x2, #0x17]
    // 0x4bb110: ldur            x1, [fp, #-8]
    // 0x4bb114: r0 = _referenceInputView()
    //     0x4bb114: bl              #0x4bb388  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_referenceInputView
    // 0x4bb118: ldur            x1, [fp, #-8]
    // 0x4bb11c: stur            x0, [fp, #-0x20]
    // 0x4bb120: LoadField: r2 = r1->field_47
    //     0x4bb120: ldur            x2, [x1, #0x47]
    // 0x4bb124: r16 = Sentinel
    //     0x4bb124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb128: cmp             x2, x16
    // 0x4bb12c: b.eq            #0x4bb2e8
    // 0x4bb130: stur            x2, [fp, #-0x10]
    // 0x4bb134: r0 = PinInputFieldFromApp()
    //     0x4bb134: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x4bb138: mov             x2, x0
    // 0x4bb13c: ldur            x0, [fp, #-0x10]
    // 0x4bb140: stur            x2, [fp, #-0x28]
    // 0x4bb144: StoreField: r2->field_f = r0
    //     0x4bb144: stur            x0, [x2, #0xf]
    // 0x4bb148: ldur            x1, [fp, #-8]
    // 0x4bb14c: r0 = _getBottomPadding()
    //     0x4bb14c: bl              #0x4bb304  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getBottomPadding
    // 0x4bb150: r0 = inline_Allocate_Double()
    //     0x4bb150: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4bb154: add             x0, x0, #0x10
    //     0x4bb158: cmp             x1, x0
    //     0x4bb15c: b.ls            #0x4bb2f4
    //     0x4bb160: str             x0, [THR, #0x58]  ; THR::top
    //     0x4bb164: sub             x0, x0, #0xf
    //     0x4bb168: movz            x1, #0xe15c
    //     0x4bb16c: movk            x1, #0x3, lsl #16
    //     0x4bb170: stur            x1, [x0, #-1]
    // 0x4bb174: dmb             ish
    // 0x4bb178: StoreField: r0->field_7 = d0
    //     0x4bb178: stur            d0, [x0, #7]
    // 0x4bb17c: stur            x0, [fp, #-8]
    // 0x4bb180: r0 = SizedBox()
    //     0x4bb180: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4bb184: mov             x3, x0
    // 0x4bb188: ldur            x0, [fp, #-8]
    // 0x4bb18c: stur            x3, [fp, #-0x10]
    // 0x4bb190: StoreField: r3->field_1f = r0
    //     0x4bb190: stur            x0, [x3, #0x1f]
    // 0x4bb194: r1 = Null
    //     0x4bb194: mov             x1, NULL
    // 0x4bb198: r2 = 14
    //     0x4bb198: movz            x2, #0xe
    // 0x4bb19c: r0 = AllocateArray()
    //     0x4bb19c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bb1a0: mov             x2, x0
    // 0x4bb1a4: ldur            x0, [fp, #-0x18]
    // 0x4bb1a8: stur            x2, [fp, #-8]
    // 0x4bb1ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bb1ac: stur            x0, [x2, #0x17]
    // 0x4bb1b0: r16 = Instance_CustomDividerView
    //     0x4bb1b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x4bb1b4: ldr             x16, [x16, #0xdd0]
    // 0x4bb1b8: StoreField: r2->field_1f = r16
    //     0x4bb1b8: stur            x16, [x2, #0x1f]
    // 0x4bb1bc: ldur            x0, [fp, #-0x20]
    // 0x4bb1c0: StoreField: r2->field_27 = r0
    //     0x4bb1c0: stur            x0, [x2, #0x27]
    // 0x4bb1c4: r16 = Instance_CustomDividerView
    //     0x4bb1c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x4bb1c8: ldr             x16, [x16, #0xdd0]
    // 0x4bb1cc: StoreField: r2->field_2f = r16
    //     0x4bb1cc: stur            x16, [x2, #0x2f]
    // 0x4bb1d0: ldur            x0, [fp, #-0x28]
    // 0x4bb1d4: StoreField: r2->field_37 = r0
    //     0x4bb1d4: stur            x0, [x2, #0x37]
    // 0x4bb1d8: r16 = Instance_CustomDividerView
    //     0x4bb1d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x4bb1dc: ldr             x16, [x16, #0xdd0]
    // 0x4bb1e0: StoreField: r2->field_3f = r16
    //     0x4bb1e0: stur            x16, [x2, #0x3f]
    // 0x4bb1e4: ldur            x0, [fp, #-0x10]
    // 0x4bb1e8: StoreField: r2->field_47 = r0
    //     0x4bb1e8: stur            x0, [x2, #0x47]
    // 0x4bb1ec: r1 = <Widget>
    //     0x4bb1ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bb1f0: r0 = AllocateGrowableArray()
    //     0x4bb1f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bb1f4: mov             x1, x0
    // 0x4bb1f8: ldur            x0, [fp, #-8]
    // 0x4bb1fc: stur            x1, [fp, #-0x10]
    // 0x4bb200: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bb200: stur            x0, [x1, #0x17]
    // 0x4bb204: r0 = 14
    //     0x4bb204: movz            x0, #0xe
    // 0x4bb208: StoreField: r1->field_f = r0
    //     0x4bb208: stur            x0, [x1, #0xf]
    // 0x4bb20c: r0 = Column()
    //     0x4bb20c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4bb210: mov             x1, x0
    // 0x4bb214: r0 = Instance_Axis
    //     0x4bb214: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bb218: stur            x1, [fp, #-8]
    // 0x4bb21c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bb21c: stur            x0, [x1, #0x17]
    // 0x4bb220: r2 = Instance_MainAxisAlignment
    //     0x4bb220: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4bb224: ldr             x2, [x2, #0x460]
    // 0x4bb228: StoreField: r1->field_1f = r2
    //     0x4bb228: stur            x2, [x1, #0x1f]
    // 0x4bb22c: r2 = Instance_MainAxisSize
    //     0x4bb22c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4bb230: ldr             x2, [x2, #0xa28]
    // 0x4bb234: StoreField: r1->field_27 = r2
    //     0x4bb234: stur            x2, [x1, #0x27]
    // 0x4bb238: r2 = Instance_CrossAxisAlignment
    //     0x4bb238: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4bb23c: ldr             x2, [x2, #0xa50]
    // 0x4bb240: StoreField: r1->field_2f = r2
    //     0x4bb240: stur            x2, [x1, #0x2f]
    // 0x4bb244: r2 = Instance_VerticalDirection
    //     0x4bb244: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4bb248: ldr             x2, [x2, #0x478]
    // 0x4bb24c: StoreField: r1->field_3f = r2
    //     0x4bb24c: stur            x2, [x1, #0x3f]
    // 0x4bb250: r2 = Instance_Clip
    //     0x4bb250: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4bb254: ldr             x2, [x2, #0x480]
    // 0x4bb258: StoreField: r1->field_4f = r2
    //     0x4bb258: stur            x2, [x1, #0x4f]
    // 0x4bb25c: StoreField: r1->field_57 = rZR
    //     0x4bb25c: stur            xzr, [x1, #0x57]
    // 0x4bb260: ldur            x2, [fp, #-0x10]
    // 0x4bb264: StoreField: r1->field_f = r2
    //     0x4bb264: stur            x2, [x1, #0xf]
    // 0x4bb268: r0 = SingleChildScrollView()
    //     0x4bb268: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4bb26c: mov             x2, x0
    // 0x4bb270: r0 = Instance_Axis
    //     0x4bb270: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bb274: stur            x2, [fp, #-0x10]
    // 0x4bb278: StoreField: r2->field_f = r0
    //     0x4bb278: stur            x0, [x2, #0xf]
    // 0x4bb27c: r0 = false
    //     0x4bb27c: add             x0, NULL, #0x30  ; false
    // 0x4bb280: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bb280: stur            x0, [x2, #0x17]
    // 0x4bb284: ldur            x0, [fp, #-8]
    // 0x4bb288: StoreField: r2->field_3f = r0
    //     0x4bb288: stur            x0, [x2, #0x3f]
    // 0x4bb28c: r0 = Instance_DragStartBehavior
    //     0x4bb28c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4bb290: StoreField: r2->field_47 = r0
    //     0x4bb290: stur            x0, [x2, #0x47]
    // 0x4bb294: r0 = Instance_Clip
    //     0x4bb294: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4bb298: ldr             x0, [x0, #0x488]
    // 0x4bb29c: StoreField: r2->field_4f = r0
    //     0x4bb29c: stur            x0, [x2, #0x4f]
    // 0x4bb2a0: r0 = Instance_HitTestBehavior
    //     0x4bb2a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4bb2a4: ldr             x0, [x0, #0x490]
    // 0x4bb2a8: StoreField: r2->field_57 = r0
    //     0x4bb2a8: stur            x0, [x2, #0x57]
    // 0x4bb2ac: r1 = <FlexParentData>
    //     0x4bb2ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4bb2b0: ldr             x1, [x1, #0x498]
    // 0x4bb2b4: r0 = Expanded()
    //     0x4bb2b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4bb2b8: r1 = 1
    //     0x4bb2b8: movz            x1, #0x1
    // 0x4bb2bc: StoreField: r0->field_1f = r1
    //     0x4bb2bc: stur            x1, [x0, #0x1f]
    // 0x4bb2c0: r1 = Instance_FlexFit
    //     0x4bb2c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4bb2c4: ldr             x1, [x1, #0xe78]
    // 0x4bb2c8: StoreField: r0->field_27 = r1
    //     0x4bb2c8: stur            x1, [x0, #0x27]
    // 0x4bb2cc: ldur            x1, [fp, #-0x10]
    // 0x4bb2d0: StoreField: r0->field_f = r1
    //     0x4bb2d0: stur            x1, [x0, #0xf]
    // 0x4bb2d4: LeaveFrame
    //     0x4bb2d4: mov             SP, fp
    //     0x4bb2d8: ldp             fp, lr, [SP], #0x10
    // 0x4bb2dc: ret
    //     0x4bb2dc: ret             
    // 0x4bb2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb2e4: b               #0x4bb0e8
    // 0x4bb2e8: r9 = _referenceFocusNode
    //     0x4bb2e8: add             x9, PP, #0x92, lsl #12  ; [pp+0x920e8] Field <_MoneyTransferPinInputViewState@3846346092._referenceFocusNode@3846346092>: late (offset: 0x48)
    //     0x4bb2ec: ldr             x9, [x9, #0xe8]
    // 0x4bb2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bb2f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bb2f4: SaveReg d0
    //     0x4bb2f4: str             q0, [SP, #-0x10]!
    // 0x4bb2f8: r0 = AllocateDouble()
    //     0x4bb2f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4bb2fc: RestoreReg d0
    //     0x4bb2fc: ldr             q0, [SP], #0x10
    // 0x4bb300: b               #0x4bb178
  }
  _ _getBottomPadding(/* No info */) {
    // ** addr: 0x4bb304, size: 0x84
    // 0x4bb304: EnterFrame
    //     0x4bb304: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb308: mov             fp, SP
    // 0x4bb30c: CheckStackOverflow
    //     0x4bb30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb310: cmp             SP, x16
    //     0x4bb314: b.ls            #0x4bb37c
    // 0x4bb318: LoadField: r0 = r1->field_97
    //     0x4bb318: ldur            x0, [x1, #0x97]
    // 0x4bb31c: tbz             w0, #4, #0x4bb330
    // 0x4bb320: d0 = 10.000000
    //     0x4bb320: fmov            d0, #10.00000000
    // 0x4bb324: LeaveFrame
    //     0x4bb324: mov             SP, fp
    //     0x4bb328: ldp             fp, lr, [SP], #0x10
    // 0x4bb32c: ret
    //     0x4bb32c: ret             
    // 0x4bb330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bb330: ldur            x0, [x1, #0x17]
    // 0x4bb334: cmp             x0, NULL
    // 0x4bb338: b.eq            #0x4bb384
    // 0x4bb33c: mov             x1, x0
    // 0x4bb340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bb340: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bb344: r0 = _of()
    //     0x4bb344: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4bb348: LoadField: r1 = r0->field_7
    //     0x4bb348: ldur            x1, [x0, #7]
    // 0x4bb34c: LoadField: d1 = r1->field_f
    //     0x4bb34c: ldur            d1, [x1, #0xf]
    // 0x4bb350: d2 = 0.350000
    //     0x4bb350: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x4bb354: ldr             d2, [x17, #0x670]
    // 0x4bb358: fmul            d3, d1, d2
    // 0x4bb35c: d1 = 250.000000
    //     0x4bb35c: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x4bb360: ldr             d1, [x17, #0x678]
    // 0x4bb364: fmin            v2.2d, v3.2d, v1.2d
    // 0x4bb368: d1 = 60.000000
    //     0x4bb368: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x4bb36c: fadd            d0, d2, d1
    // 0x4bb370: LeaveFrame
    //     0x4bb370: mov             SP, fp
    //     0x4bb374: ldp             fp, lr, [SP], #0x10
    // 0x4bb378: ret
    //     0x4bb378: ret             
    // 0x4bb37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb380: b               #0x4bb318
    // 0x4bb384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bb384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _referenceInputView(/* No info */) {
    // ** addr: 0x4bb388, size: 0x170
    // 0x4bb388: EnterFrame
    //     0x4bb388: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb38c: mov             fp, SP
    // 0x4bb390: AllocStack(0x50)
    //     0x4bb390: sub             SP, SP, #0x50
    // 0x4bb394: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x4bb394: stur            x1, [fp, #-8]
    // 0x4bb398: CheckStackOverflow
    //     0x4bb398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb39c: cmp             SP, x16
    //     0x4bb3a0: b.ls            #0x4bb4d8
    // 0x4bb3a4: r0 = isSmallHeight()
    //     0x4bb3a4: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x4bb3a8: tbnz            w0, #4, #0x4bb3b4
    // 0x4bb3ac: d0 = 5.000000
    //     0x4bb3ac: fmov            d0, #5.00000000
    // 0x4bb3b0: b               #0x4bb3b8
    // 0x4bb3b4: d0 = 10.000000
    //     0x4bb3b4: fmov            d0, #10.00000000
    // 0x4bb3b8: ldur            x0, [fp, #-8]
    // 0x4bb3bc: stur            d0, [fp, #-0x40]
    // 0x4bb3c0: r0 = EdgeInsets()
    //     0x4bb3c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4bb3c4: d0 = 3.000000
    //     0x4bb3c4: fmov            d0, #3.00000000
    // 0x4bb3c8: stur            x0, [fp, #-0x20]
    // 0x4bb3cc: StoreField: r0->field_7 = d0
    //     0x4bb3cc: stur            d0, [x0, #7]
    // 0x4bb3d0: ldur            d1, [fp, #-0x40]
    // 0x4bb3d4: StoreField: r0->field_f = d1
    //     0x4bb3d4: stur            d1, [x0, #0xf]
    // 0x4bb3d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4bb3d8: stur            d0, [x0, #0x17]
    // 0x4bb3dc: StoreField: r0->field_1f = d1
    //     0x4bb3dc: stur            d1, [x0, #0x1f]
    // 0x4bb3e0: ldur            x1, [fp, #-8]
    // 0x4bb3e4: LoadField: r2 = r1->field_3f
    //     0x4bb3e4: ldur            x2, [x1, #0x3f]
    // 0x4bb3e8: r16 = Sentinel
    //     0x4bb3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb3ec: cmp             x2, x16
    // 0x4bb3f0: b.eq            #0x4bb4e0
    // 0x4bb3f4: stur            x2, [fp, #-0x18]
    // 0x4bb3f8: LoadField: r3 = r1->field_47
    //     0x4bb3f8: ldur            x3, [x1, #0x47]
    // 0x4bb3fc: r16 = Sentinel
    //     0x4bb3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb400: cmp             x3, x16
    // 0x4bb404: b.eq            #0x4bb4ec
    // 0x4bb408: stur            x3, [fp, #-0x10]
    // 0x4bb40c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bb410: ldr             x0, [x0, #0x2ed8]
    // 0x4bb414: r16 = Sentinel
    //     0x4bb414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb418: cmp             x0, x16
    // 0x4bb41c: b.ne            #0x4bb42c
    // 0x4bb420: r2 = allTranslations
    //     0x4bb420: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bb424: ldr             x2, [x2, #0x5f0]
    // 0x4bb428: r0 = InitLateStaticField()
    //     0x4bb428: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bb42c: mov             x1, x0
    // 0x4bb430: r2 = "bKashToBank.reference"
    //     0x4bb430: add             x2, PP, #0x92, lsl #12  ; [pp+0x92100] "bKashToBank.reference"
    //     0x4bb434: ldr             x2, [x2, #0x100]
    // 0x4bb438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb438: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb43c: r0 = text()
    //     0x4bb43c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb440: stur            x0, [fp, #-8]
    // 0x4bb444: r1 = LoadStaticField(0x176c)
    //     0x4bb444: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bb448: ldr             x1, [x1, #0x2ed8]
    //     0x4bb44c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92108] "bKashToBank.tapToAddANote"
    //     0x4bb450: ldr             x2, [x2, #0x108]
    // 0x4bb454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb454: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb458: r0 = text()
    //     0x4bb458: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb45c: stur            x0, [fp, #-0x28]
    // 0x4bb460: r0 = getRegExpForPaymentReferenceFieldValidation()
    //     0x4bb460: bl              #0x4a9ad4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getRegExpForPaymentReferenceFieldValidation
    // 0x4bb464: stur            x0, [fp, #-0x30]
    // 0x4bb468: r0 = ReferenceInputView()
    //     0x4bb468: bl              #0x4af880  ; AllocateReferenceInputViewStub -> ReferenceInputView (size=0x48)
    // 0x4bb46c: mov             x1, x0
    // 0x4bb470: ldur            x0, [fp, #-0x18]
    // 0x4bb474: stur            x1, [fp, #-0x38]
    // 0x4bb478: StoreField: r1->field_f = r0
    //     0x4bb478: stur            x0, [x1, #0xf]
    // 0x4bb47c: ldur            x0, [fp, #-0x10]
    // 0x4bb480: StoreField: r1->field_27 = r0
    //     0x4bb480: stur            x0, [x1, #0x27]
    // 0x4bb484: ldur            x0, [fp, #-8]
    // 0x4bb488: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bb488: stur            x0, [x1, #0x17]
    // 0x4bb48c: ldur            x0, [fp, #-0x28]
    // 0x4bb490: StoreField: r1->field_37 = r0
    //     0x4bb490: stur            x0, [x1, #0x37]
    // 0x4bb494: ldur            x0, [fp, #-0x30]
    // 0x4bb498: StoreField: r1->field_2f = r0
    //     0x4bb498: stur            x0, [x1, #0x2f]
    // 0x4bb49c: r0 = false
    //     0x4bb49c: add             x0, NULL, #0x30  ; false
    // 0x4bb4a0: StoreField: r1->field_3f = r0
    //     0x4bb4a0: stur            x0, [x1, #0x3f]
    // 0x4bb4a4: r0 = Container()
    //     0x4bb4a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4bb4a8: stur            x0, [fp, #-8]
    // 0x4bb4ac: ldur            x16, [fp, #-0x20]
    // 0x4bb4b0: ldur            lr, [fp, #-0x38]
    // 0x4bb4b4: stp             lr, x16, [SP]
    // 0x4bb4b8: mov             x1, x0
    // 0x4bb4bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x4bb4bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x4bb4c0: ldr             x4, [x4, #0xf70]
    // 0x4bb4c4: r0 = Container()
    //     0x4bb4c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4bb4c8: ldur            x0, [fp, #-8]
    // 0x4bb4cc: LeaveFrame
    //     0x4bb4cc: mov             SP, fp
    //     0x4bb4d0: ldp             fp, lr, [SP], #0x10
    // 0x4bb4d4: ret
    //     0x4bb4d4: ret             
    // 0x4bb4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb4dc: b               #0x4bb3a4
    // 0x4bb4e0: r9 = referenceStreamController
    //     0x4bb4e0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92110] Field <_MoneyTransferPinInputViewState@3846346092.referenceStreamController>: late (offset: 0x40)
    //     0x4bb4e4: ldr             x9, [x9, #0x110]
    // 0x4bb4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bb4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bb4ec: r9 = _referenceFocusNode
    //     0x4bb4ec: add             x9, PP, #0x92, lsl #12  ; [pp+0x920e8] Field <_MoneyTransferPinInputViewState@3846346092._referenceFocusNode@3846346092>: late (offset: 0x48)
    //     0x4bb4f0: ldr             x9, [x9, #0xe8]
    // 0x4bb4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bb4f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getAmountDetailItems(/* No info */) {
    // ** addr: 0x4bb4f8, size: 0x320
    // 0x4bb4f8: EnterFrame
    //     0x4bb4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb4fc: mov             fp, SP
    // 0x4bb500: AllocStack(0x40)
    //     0x4bb500: sub             SP, SP, #0x40
    // 0x4bb504: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x4bb504: mov             x0, x1
    //     0x4bb508: stur            x1, [fp, #-8]
    // 0x4bb50c: CheckStackOverflow
    //     0x4bb50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb510: cmp             SP, x16
    //     0x4bb514: b.ls            #0x4bb7f4
    // 0x4bb518: LoadField: r1 = r0->field_8f
    //     0x4bb518: ldur            x1, [x0, #0x8f]
    // 0x4bb51c: r16 = Sentinel
    //     0x4bb51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb520: cmp             x1, x16
    // 0x4bb524: b.eq            #0x4bb7fc
    // 0x4bb528: LoadField: r2 = r1->field_47
    //     0x4bb528: ldur            x2, [x1, #0x47]
    // 0x4bb52c: cmp             x2, NULL
    // 0x4bb530: b.ne            #0x4bb53c
    // 0x4bb534: r1 = ""
    //     0x4bb534: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bb538: b               #0x4bb540
    // 0x4bb53c: mov             x1, x2
    // 0x4bb540: r0 = strToDouble()
    //     0x4bb540: bl              #0x4afecc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::strToDouble
    // 0x4bb544: stur            d0, [fp, #-0x38]
    // 0x4bb548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bb54c: ldr             x0, [x0, #0x2ed8]
    // 0x4bb550: r16 = Sentinel
    //     0x4bb550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb554: cmp             x0, x16
    // 0x4bb558: b.ne            #0x4bb568
    // 0x4bb55c: r2 = allTranslations
    //     0x4bb55c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bb560: ldr             x2, [x2, #0x5f0]
    // 0x4bb564: r0 = InitLateStaticField()
    //     0x4bb564: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bb568: mov             x1, x0
    // 0x4bb56c: r2 = "sendMoney.amount"
    //     0x4bb56c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db40] "sendMoney.amount"
    //     0x4bb570: ldr             x2, [x2, #0xb40]
    // 0x4bb574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb574: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb578: r0 = text()
    //     0x4bb578: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb57c: mov             x2, x0
    // 0x4bb580: ldur            x0, [fp, #-8]
    // 0x4bb584: stur            x2, [fp, #-0x10]
    // 0x4bb588: LoadField: r1 = r0->field_8f
    //     0x4bb588: ldur            x1, [x0, #0x8f]
    // 0x4bb58c: LoadField: r3 = r1->field_3f
    //     0x4bb58c: ldur            x3, [x1, #0x3f]
    // 0x4bb590: mov             x1, x3
    // 0x4bb594: r0 = getFormattedAmountForCurrency()
    //     0x4bb594: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4bb598: stur            x0, [fp, #-0x18]
    // 0x4bb59c: r0 = AmountDetailItem()
    //     0x4bb59c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4bb5a0: mov             x3, x0
    // 0x4bb5a4: ldur            x0, [fp, #-0x10]
    // 0x4bb5a8: stur            x3, [fp, #-0x20]
    // 0x4bb5ac: StoreField: r3->field_7 = r0
    //     0x4bb5ac: stur            x0, [x3, #7]
    // 0x4bb5b0: ldur            x0, [fp, #-0x18]
    // 0x4bb5b4: StoreField: r3->field_f = r0
    //     0x4bb5b4: stur            x0, [x3, #0xf]
    // 0x4bb5b8: r0 = false
    //     0x4bb5b8: add             x0, NULL, #0x30  ; false
    // 0x4bb5bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bb5bc: stur            x0, [x3, #0x17]
    // 0x4bb5c0: StoreField: r3->field_27 = r0
    //     0x4bb5c0: stur            x0, [x3, #0x27]
    // 0x4bb5c4: r4 = Instance_AmountDetailItemType
    //     0x4bb5c4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4bb5c8: ldr             x4, [x4, #0xb48]
    // 0x4bb5cc: StoreField: r3->field_2f = r4
    //     0x4bb5cc: stur            x4, [x3, #0x2f]
    // 0x4bb5d0: r1 = LoadStaticField(0x176c)
    //     0x4bb5d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bb5d4: ldr             x1, [x1, #0x2ed8]
    //     0x4bb5d8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6c8] "sendMoney.fee"
    //     0x4bb5dc: ldr             x2, [x2, #0x6c8]
    // 0x4bb5e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb5e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb5e4: r0 = text()
    //     0x4bb5e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb5e8: r1 = Null
    //     0x4bb5e8: mov             x1, NULL
    // 0x4bb5ec: r2 = 4
    //     0x4bb5ec: movz            x2, #0x4
    // 0x4bb5f0: stur            x0, [fp, #-0x10]
    // 0x4bb5f4: r0 = AllocateArray()
    //     0x4bb5f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bb5f8: stur            x0, [fp, #-0x18]
    // 0x4bb5fc: r16 = "+"
    //     0x4bb5fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x4bb600: ldr             x16, [x16, #0xf58]
    // 0x4bb604: ArrayStore: r0[0] = r16  ; List_8
    //     0x4bb604: stur            x16, [x0, #0x17]
    // 0x4bb608: ldur            x2, [fp, #-8]
    // 0x4bb60c: LoadField: r1 = r2->field_8f
    //     0x4bb60c: ldur            x1, [x2, #0x8f]
    // 0x4bb610: LoadField: r3 = r1->field_47
    //     0x4bb610: ldur            x3, [x1, #0x47]
    // 0x4bb614: mov             x1, x3
    // 0x4bb618: r0 = getFormattedAmountForCurrency()
    //     0x4bb618: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4bb61c: ldur            x1, [fp, #-0x18]
    // 0x4bb620: add             x25, x1, #0x1f
    // 0x4bb624: str             x0, [x25]
    // 0x4bb628: tbz             w0, #0, #0x4bb644
    // 0x4bb62c: ldurb           w16, [x1, #-1]
    // 0x4bb630: ldurb           w17, [x0, #-1]
    // 0x4bb634: and             x16, x17, x16, lsr #2
    // 0x4bb638: tst             x16, HEAP, lsr #32
    // 0x4bb63c: b.eq            #0x4bb644
    // 0x4bb640: r0 = ArrayWriteBarrier()
    //     0x4bb640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4bb644: ldur            x16, [fp, #-0x18]
    // 0x4bb648: str             x16, [SP]
    // 0x4bb64c: r0 = _interpolate()
    //     0x4bb64c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4bb650: ldur            d0, [fp, #-0x38]
    // 0x4bb654: d1 = 0.000000
    //     0x4bb654: eor             v1.16b, v1.16b, v1.16b
    // 0x4bb658: stur            x0, [fp, #-0x28]
    // 0x4bb65c: fcmp            d1, d0
    // 0x4bb660: r16 = true
    //     0x4bb660: add             x16, NULL, #0x20  ; true
    // 0x4bb664: r17 = false
    //     0x4bb664: add             x17, NULL, #0x30  ; false
    // 0x4bb668: csel            x1, x16, x17, ge
    // 0x4bb66c: stur            x1, [fp, #-0x18]
    // 0x4bb670: r0 = AmountDetailItem()
    //     0x4bb670: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4bb674: mov             x3, x0
    // 0x4bb678: ldur            x0, [fp, #-0x10]
    // 0x4bb67c: stur            x3, [fp, #-0x30]
    // 0x4bb680: StoreField: r3->field_7 = r0
    //     0x4bb680: stur            x0, [x3, #7]
    // 0x4bb684: ldur            x0, [fp, #-0x28]
    // 0x4bb688: StoreField: r3->field_f = r0
    //     0x4bb688: stur            x0, [x3, #0xf]
    // 0x4bb68c: ldur            x0, [fp, #-0x18]
    // 0x4bb690: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bb690: stur            x0, [x3, #0x17]
    // 0x4bb694: r0 = false
    //     0x4bb694: add             x0, NULL, #0x30  ; false
    // 0x4bb698: StoreField: r3->field_27 = r0
    //     0x4bb698: stur            x0, [x3, #0x27]
    // 0x4bb69c: r4 = Instance_AmountDetailItemType
    //     0x4bb69c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4bb6a0: ldr             x4, [x4, #0xb48]
    // 0x4bb6a4: StoreField: r3->field_2f = r4
    //     0x4bb6a4: stur            x4, [x3, #0x2f]
    // 0x4bb6a8: r1 = LoadStaticField(0x176c)
    //     0x4bb6a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bb6ac: ldr             x1, [x1, #0x2ed8]
    //     0x4bb6b0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db50] "sendMoney.total"
    //     0x4bb6b4: ldr             x2, [x2, #0xb50]
    // 0x4bb6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb6b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb6bc: r0 = text()
    //     0x4bb6bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb6c0: mov             x2, x0
    // 0x4bb6c4: ldur            x0, [fp, #-8]
    // 0x4bb6c8: stur            x2, [fp, #-0x10]
    // 0x4bb6cc: LoadField: r1 = r0->field_8f
    //     0x4bb6cc: ldur            x1, [x0, #0x8f]
    // 0x4bb6d0: LoadField: r3 = r1->field_3f
    //     0x4bb6d0: ldur            x3, [x1, #0x3f]
    // 0x4bb6d4: cmp             x3, NULL
    // 0x4bb6d8: b.ne            #0x4bb6e4
    // 0x4bb6dc: r1 = ""
    //     0x4bb6dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bb6e0: b               #0x4bb6e8
    // 0x4bb6e4: mov             x1, x3
    // 0x4bb6e8: r0 = safelyParseDouble()
    //     0x4bb6e8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4bb6ec: ldur            x0, [fp, #-8]
    // 0x4bb6f0: stur            d0, [fp, #-0x38]
    // 0x4bb6f4: LoadField: r1 = r0->field_8f
    //     0x4bb6f4: ldur            x1, [x0, #0x8f]
    // 0x4bb6f8: LoadField: r0 = r1->field_47
    //     0x4bb6f8: ldur            x0, [x1, #0x47]
    // 0x4bb6fc: cmp             x0, NULL
    // 0x4bb700: b.ne            #0x4bb70c
    // 0x4bb704: r1 = ""
    //     0x4bb704: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bb708: b               #0x4bb710
    // 0x4bb70c: mov             x1, x0
    // 0x4bb710: ldur            x3, [fp, #-0x20]
    // 0x4bb714: ldur            x2, [fp, #-0x30]
    // 0x4bb718: ldur            x0, [fp, #-0x10]
    // 0x4bb71c: r0 = safelyParseDouble()
    //     0x4bb71c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4bb720: mov             v1.16b, v0.16b
    // 0x4bb724: ldur            d0, [fp, #-0x38]
    // 0x4bb728: fadd            d2, d0, d1
    // 0x4bb72c: r0 = inline_Allocate_Double()
    //     0x4bb72c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4bb730: add             x0, x0, #0x10
    //     0x4bb734: cmp             x1, x0
    //     0x4bb738: b.ls            #0x4bb808
    //     0x4bb73c: str             x0, [THR, #0x58]  ; THR::top
    //     0x4bb740: sub             x0, x0, #0xf
    //     0x4bb744: movz            x1, #0xe15c
    //     0x4bb748: movk            x1, #0x3, lsl #16
    //     0x4bb74c: stur            x1, [x0, #-1]
    // 0x4bb750: dmb             ish
    // 0x4bb754: StoreField: r0->field_7 = d2
    //     0x4bb754: stur            d2, [x0, #7]
    // 0x4bb758: str             x0, [SP]
    // 0x4bb75c: r0 = toString()
    //     0x4bb75c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4bb760: mov             x1, x0
    // 0x4bb764: r0 = getFormattedAmountForCurrency()
    //     0x4bb764: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4bb768: stur            x0, [fp, #-8]
    // 0x4bb76c: r0 = AmountDetailItem()
    //     0x4bb76c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4bb770: mov             x3, x0
    // 0x4bb774: ldur            x0, [fp, #-0x10]
    // 0x4bb778: stur            x3, [fp, #-0x18]
    // 0x4bb77c: StoreField: r3->field_7 = r0
    //     0x4bb77c: stur            x0, [x3, #7]
    // 0x4bb780: ldur            x0, [fp, #-8]
    // 0x4bb784: StoreField: r3->field_f = r0
    //     0x4bb784: stur            x0, [x3, #0xf]
    // 0x4bb788: r0 = false
    //     0x4bb788: add             x0, NULL, #0x30  ; false
    // 0x4bb78c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bb78c: stur            x0, [x3, #0x17]
    // 0x4bb790: StoreField: r3->field_27 = r0
    //     0x4bb790: stur            x0, [x3, #0x27]
    // 0x4bb794: r0 = Instance_AmountDetailItemType
    //     0x4bb794: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4bb798: ldr             x0, [x0, #0xb48]
    // 0x4bb79c: StoreField: r3->field_2f = r0
    //     0x4bb79c: stur            x0, [x3, #0x2f]
    // 0x4bb7a0: r1 = Null
    //     0x4bb7a0: mov             x1, NULL
    // 0x4bb7a4: r2 = 6
    //     0x4bb7a4: movz            x2, #0x6
    // 0x4bb7a8: r0 = AllocateArray()
    //     0x4bb7a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bb7ac: mov             x2, x0
    // 0x4bb7b0: ldur            x0, [fp, #-0x20]
    // 0x4bb7b4: stur            x2, [fp, #-8]
    // 0x4bb7b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bb7b8: stur            x0, [x2, #0x17]
    // 0x4bb7bc: ldur            x0, [fp, #-0x30]
    // 0x4bb7c0: StoreField: r2->field_1f = r0
    //     0x4bb7c0: stur            x0, [x2, #0x1f]
    // 0x4bb7c4: ldur            x0, [fp, #-0x18]
    // 0x4bb7c8: StoreField: r2->field_27 = r0
    //     0x4bb7c8: stur            x0, [x2, #0x27]
    // 0x4bb7cc: r1 = <AmountDetailItem>
    //     0x4bb7cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x4bb7d0: ldr             x1, [x1, #0x840]
    // 0x4bb7d4: r0 = AllocateGrowableArray()
    //     0x4bb7d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bb7d8: ldur            x1, [fp, #-8]
    // 0x4bb7dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bb7dc: stur            x1, [x0, #0x17]
    // 0x4bb7e0: r1 = 6
    //     0x4bb7e0: movz            x1, #0x6
    // 0x4bb7e4: StoreField: r0->field_f = r1
    //     0x4bb7e4: stur            x1, [x0, #0xf]
    // 0x4bb7e8: LeaveFrame
    //     0x4bb7e8: mov             SP, fp
    //     0x4bb7ec: ldp             fp, lr, [SP], #0x10
    // 0x4bb7f0: ret
    //     0x4bb7f0: ret             
    // 0x4bb7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb7f8: b               #0x4bb518
    // 0x4bb7fc: r9 = moneyTransferData
    //     0x4bb7fc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x4bb800: ldr             x9, [x9, #0x118]
    // 0x4bb804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bb804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bb808: SaveReg d2
    //     0x4bb808: str             q2, [SP, #-0x10]!
    // 0x4bb80c: r0 = AllocateDouble()
    //     0x4bb80c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4bb810: RestoreReg d2
    //     0x4bb810: ldr             q2, [SP], #0x10
    // 0x4bb814: b               #0x4bb754
  }
  get _ _accountTileWidget(/* No info */) {
    // ** addr: 0x4bb818, size: 0x118
    // 0x4bb818: EnterFrame
    //     0x4bb818: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb81c: mov             fp, SP
    // 0x4bb820: AllocStack(0x30)
    //     0x4bb820: sub             SP, SP, #0x30
    // 0x4bb824: CheckStackOverflow
    //     0x4bb824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb828: cmp             SP, x16
    //     0x4bb82c: b.ls            #0x4bb91c
    // 0x4bb830: LoadField: r0 = r1->field_8f
    //     0x4bb830: ldur            x0, [x1, #0x8f]
    // 0x4bb834: r16 = Sentinel
    //     0x4bb834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb838: cmp             x0, x16
    // 0x4bb83c: b.eq            #0x4bb924
    // 0x4bb840: LoadField: r1 = r0->field_f
    //     0x4bb840: ldur            x1, [x0, #0xf]
    // 0x4bb844: cmp             x1, NULL
    // 0x4bb848: b.ne            #0x4bb854
    // 0x4bb84c: r2 = ""
    //     0x4bb84c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bb850: b               #0x4bb858
    // 0x4bb854: mov             x2, x1
    // 0x4bb858: stur            x2, [fp, #-0x18]
    // 0x4bb85c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4bb85c: ldur            x1, [x0, #0x17]
    // 0x4bb860: cmp             x1, NULL
    // 0x4bb864: b.ne            #0x4bb86c
    // 0x4bb868: r1 = ""
    //     0x4bb868: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bb86c: stur            x1, [fp, #-0x10]
    // 0x4bb870: LoadField: r3 = r0->field_37
    //     0x4bb870: ldur            x3, [x0, #0x37]
    // 0x4bb874: cmp             x3, NULL
    // 0x4bb878: b.ne            #0x4bb884
    // 0x4bb87c: r0 = ""
    //     0x4bb87c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bb880: b               #0x4bb888
    // 0x4bb884: mov             x0, x3
    // 0x4bb888: stur            x0, [fp, #-8]
    // 0x4bb88c: r0 = AccountTile()
    //     0x4bb88c: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x4bb890: stur            x0, [fp, #-0x20]
    // 0x4bb894: ldur            x16, [fp, #-0x10]
    // 0x4bb898: ldur            lr, [fp, #-8]
    // 0x4bb89c: stp             lr, x16, [SP]
    // 0x4bb8a0: mov             x1, x0
    // 0x4bb8a4: ldur            x2, [fp, #-0x18]
    // 0x4bb8a8: r4 = const [0, 0x4, 0x2, 0x2, accountSubTitle, 0x2, logoUrl, 0x3, null]
    //     0x4bb8a8: add             x4, PP, #0x92, lsl #12  ; [pp+0x92120] List(9) [0, 0x4, 0x2, 0x2, "accountSubTitle", 0x2, "logoUrl", 0x3, Null]
    //     0x4bb8ac: ldr             x4, [x4, #0x120]
    // 0x4bb8b0: r0 = AccountTile()
    //     0x4bb8b0: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x4bb8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bb8b8: ldr             x0, [x0, #0x2ed8]
    // 0x4bb8bc: r16 = Sentinel
    //     0x4bb8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb8c0: cmp             x0, x16
    // 0x4bb8c4: b.ne            #0x4bb8d4
    // 0x4bb8c8: r2 = allTranslations
    //     0x4bb8c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bb8cc: ldr             x2, [x2, #0x5f0]
    // 0x4bb8d0: r0 = InitLateStaticField()
    //     0x4bb8d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bb8d4: mov             x1, x0
    // 0x4bb8d8: r2 = "bKashToBank.to"
    //     0x4bb8d8: add             x2, PP, #0x92, lsl #12  ; [pp+0x92128] "bKashToBank.to"
    //     0x4bb8dc: ldr             x2, [x2, #0x128]
    // 0x4bb8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bb8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bb8e4: r0 = text()
    //     0x4bb8e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bb8e8: stur            x0, [fp, #-8]
    // 0x4bb8ec: r0 = AccountTileWidget()
    //     0x4bb8ec: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x4bb8f0: ldur            x1, [fp, #-0x20]
    // 0x4bb8f4: StoreField: r0->field_f = r1
    //     0x4bb8f4: stur            x1, [x0, #0xf]
    // 0x4bb8f8: ldur            x1, [fp, #-8]
    // 0x4bb8fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bb8fc: stur            x1, [x0, #0x17]
    // 0x4bb900: d0 = 5.000000
    //     0x4bb900: fmov            d0, #5.00000000
    // 0x4bb904: StoreField: r0->field_1f = d0
    //     0x4bb904: stur            d0, [x0, #0x1f]
    // 0x4bb908: d0 = 15.000000
    //     0x4bb908: fmov            d0, #15.00000000
    // 0x4bb90c: StoreField: r0->field_27 = d0
    //     0x4bb90c: stur            d0, [x0, #0x27]
    // 0x4bb910: LeaveFrame
    //     0x4bb910: mov             SP, fp
    //     0x4bb914: ldp             fp, lr, [SP], #0x10
    // 0x4bb918: ret
    //     0x4bb918: ret             
    // 0x4bb91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb920: b               #0x4bb830
    // 0x4bb924: r9 = moneyTransferData
    //     0x4bb924: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x4bb928: ldr             x9, [x9, #0x118]
    // 0x4bb92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bb92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9be324, size: 0x3b0
    // 0x9be324: EnterFrame
    //     0x9be324: stp             fp, lr, [SP, #-0x10]!
    //     0x9be328: mov             fp, SP
    // 0x9be32c: AllocStack(0x30)
    //     0x9be32c: sub             SP, SP, #0x30
    // 0x9be330: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9be330: stur            x1, [fp, #-8]
    // 0x9be334: CheckStackOverflow
    //     0x9be334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be338: cmp             SP, x16
    //     0x9be33c: b.ls            #0x9be6b4
    // 0x9be340: r1 = 1
    //     0x9be340: movz            x1, #0x1
    // 0x9be344: r0 = AllocateContext()
    //     0x9be344: bl              #0x136de9c  ; AllocateContextStub
    // 0x9be348: ldur            x1, [fp, #-8]
    // 0x9be34c: stur            x0, [fp, #-0x10]
    // 0x9be350: ArrayStore: r0[0] = r1  ; List_8
    //     0x9be350: stur            x1, [x0, #0x17]
    // 0x9be354: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9be354: ldur            x2, [x1, #0x17]
    // 0x9be358: cmp             x2, NULL
    // 0x9be35c: b.eq            #0x9be6bc
    // 0x9be360: r16 = <AppStateBloc>
    //     0x9be360: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9be364: ldr             x16, [x16, #0xa60]
    // 0x9be368: stp             x2, x16, [SP]
    // 0x9be36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9be36c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9be370: r0 = of()
    //     0x9be370: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9be374: ldur            x1, [fp, #-8]
    // 0x9be378: stur            x0, [x1, #0x1f]
    // 0x9be37c: ldurb           w16, [x1, #-1]
    // 0x9be380: ldurb           w17, [x0, #-1]
    // 0x9be384: and             x16, x17, x16, lsr #2
    // 0x9be388: tst             x16, HEAP, lsr #32
    // 0x9be38c: b.eq            #0x9be394
    // 0x9be390: r0 = WriteBarrierWrappers()
    //     0x9be390: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be394: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9be394: ldur            x0, [x1, #0x17]
    // 0x9be398: cmp             x0, NULL
    // 0x9be39c: b.eq            #0x9be6c0
    // 0x9be3a0: r16 = <MoneyTransferDataContainer>
    //     0x9be3a0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9be3a4: ldr             x16, [x16, #0x3e0]
    // 0x9be3a8: stp             x0, x16, [SP]
    // 0x9be3ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9be3ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9be3b0: r0 = ReadContext.read()
    //     0x9be3b0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9be3b4: mov             x1, x0
    // 0x9be3b8: ldur            x2, [fp, #-8]
    // 0x9be3bc: stur            x0, [x2, #0x9f]
    // 0x9be3c0: ldurb           w16, [x2, #-1]
    // 0x9be3c4: ldurb           w17, [x0, #-1]
    // 0x9be3c8: and             x16, x17, x16, lsr #2
    // 0x9be3cc: tst             x16, HEAP, lsr #32
    // 0x9be3d0: b.eq            #0x9be3d8
    // 0x9be3d4: r0 = WriteBarrierWrappers()
    //     0x9be3d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be3d8: LoadField: r0 = r2->field_1f
    //     0x9be3d8: ldur            x0, [x2, #0x1f]
    // 0x9be3dc: stur            x0, [fp, #-0x20]
    // 0x9be3e0: LoadField: r3 = r1->field_1f
    //     0x9be3e0: ldur            x3, [x1, #0x1f]
    // 0x9be3e4: r16 = Sentinel
    //     0x9be3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9be3e8: cmp             x3, x16
    // 0x9be3ec: b.eq            #0x9be6c4
    // 0x9be3f0: stur            x3, [fp, #-0x18]
    // 0x9be3f4: r1 = <MoneyTransferState, MoneyTransferEvent, MoneyTransferState>
    //     0x9be3f4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92160] TypeArguments: <MoneyTransferState, MoneyTransferEvent, MoneyTransferState>
    //     0x9be3f8: ldr             x1, [x1, #0x160]
    // 0x9be3fc: r0 = MoneyTransferBloc()
    //     0x9be3fc: bl              #0x9be318  ; AllocateMoneyTransferBlocStub -> MoneyTransferBloc (size=0x78)
    // 0x9be400: mov             x1, x0
    // 0x9be404: ldur            x2, [fp, #-0x20]
    // 0x9be408: ldur            x3, [fp, #-0x18]
    // 0x9be40c: stur            x0, [fp, #-0x18]
    // 0x9be410: r0 = MoneyTransferBloc()
    //     0x9be410: bl              #0x9bd604  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::MoneyTransferBloc
    // 0x9be414: ldur            x0, [fp, #-0x18]
    // 0x9be418: ldur            x2, [fp, #-8]
    // 0x9be41c: stur            x0, [x2, #0x4f]
    // 0x9be420: ldurb           w16, [x2, #-1]
    // 0x9be424: ldurb           w17, [x0, #-1]
    // 0x9be428: and             x16, x17, x16, lsr #2
    // 0x9be42c: tst             x16, HEAP, lsr #32
    // 0x9be430: b.eq            #0x9be438
    // 0x9be434: r0 = WriteBarrierWrappers()
    //     0x9be434: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be438: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9be438: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9be43c: ldr             x1, [x1, #0xe8]
    // 0x9be440: r0 = CustomKeypadBloc()
    //     0x9be440: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0x9be444: mov             x1, x0
    // 0x9be448: stur            x0, [fp, #-0x18]
    // 0x9be44c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9be44c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9be450: r0 = CustomKeypadBloc()
    //     0x9be450: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0x9be454: ldur            x0, [fp, #-0x18]
    // 0x9be458: ldur            x2, [fp, #-8]
    // 0x9be45c: stur            x0, [x2, #0x37]
    // 0x9be460: ldurb           w16, [x2, #-1]
    // 0x9be464: ldurb           w17, [x0, #-1]
    // 0x9be468: and             x16, x17, x16, lsr #2
    // 0x9be46c: tst             x16, HEAP, lsr #32
    // 0x9be470: b.eq            #0x9be478
    // 0x9be474: r0 = WriteBarrierWrappers()
    //     0x9be474: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be478: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9be478: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9be47c: ldr             x1, [x1, #0xb98]
    // 0x9be480: r0 = PreInitApi()
    //     0x9be480: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x9be484: mov             x1, x0
    // 0x9be488: stur            x0, [fp, #-0x18]
    // 0x9be48c: r0 = PreInitApi()
    //     0x9be48c: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x9be490: ldur            x0, [fp, #-8]
    // 0x9be494: LoadField: r3 = r0->field_37
    //     0x9be494: ldur            x3, [x0, #0x37]
    // 0x9be498: stur            x3, [fp, #-0x20]
    // 0x9be49c: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x9be49c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x9be4a0: ldr             x1, [x1, #0xa0]
    // 0x9be4a4: r0 = PinInputBloc()
    //     0x9be4a4: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0x9be4a8: mov             x1, x0
    // 0x9be4ac: ldur            x2, [fp, #-0x18]
    // 0x9be4b0: ldur            x3, [fp, #-0x20]
    // 0x9be4b4: stur            x0, [fp, #-0x18]
    // 0x9be4b8: r0 = PinInputBloc()
    //     0x9be4b8: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0x9be4bc: ldur            x0, [fp, #-0x18]
    // 0x9be4c0: ldur            x2, [fp, #-8]
    // 0x9be4c4: stur            x0, [x2, #0x27]
    // 0x9be4c8: ldurb           w16, [x2, #-1]
    // 0x9be4cc: ldurb           w17, [x0, #-1]
    // 0x9be4d0: and             x16, x17, x16, lsr #2
    // 0x9be4d4: tst             x16, HEAP, lsr #32
    // 0x9be4d8: b.eq            #0x9be4e0
    // 0x9be4dc: r0 = WriteBarrierWrappers()
    //     0x9be4dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be4e0: r1 = <String>
    //     0x9be4e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9be4e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9be4e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9be4e8: r0 = StreamController.broadcast()
    //     0x9be4e8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9be4ec: ldur            x1, [fp, #-8]
    // 0x9be4f0: stur            x0, [x1, #0x3f]
    // 0x9be4f4: ldurb           w16, [x1, #-1]
    // 0x9be4f8: ldurb           w17, [x0, #-1]
    // 0x9be4fc: and             x16, x17, x16, lsr #2
    // 0x9be500: tst             x16, HEAP, lsr #32
    // 0x9be504: b.eq            #0x9be50c
    // 0x9be508: r0 = WriteBarrierWrappers()
    //     0x9be508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be50c: r0 = FocusNode()
    //     0x9be50c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9be510: mov             x1, x0
    // 0x9be514: stur            x0, [fp, #-0x18]
    // 0x9be518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9be518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9be51c: r0 = FocusNode()
    //     0x9be51c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9be520: ldur            x0, [fp, #-0x18]
    // 0x9be524: ldur            x1, [fp, #-8]
    // 0x9be528: stur            x0, [x1, #0x47]
    // 0x9be52c: ldurb           w16, [x1, #-1]
    // 0x9be530: ldurb           w17, [x0, #-1]
    // 0x9be534: and             x16, x17, x16, lsr #2
    // 0x9be538: tst             x16, HEAP, lsr #32
    // 0x9be53c: b.eq            #0x9be544
    // 0x9be540: r0 = WriteBarrierWrappers()
    //     0x9be540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be544: r0 = UserIdleState()
    //     0x9be544: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0x9be548: mov             x2, x0
    // 0x9be54c: r0 = const []
    //     0x9be54c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9be550: ldr             x0, [x0, #0xf90]
    // 0x9be554: stur            x2, [fp, #-0x18]
    // 0x9be558: StoreField: r2->field_7 = r0
    //     0x9be558: stur            x0, [x2, #7]
    // 0x9be55c: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0x9be55c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0x9be560: ldr             x1, [x1, #0x48]
    // 0x9be564: r0 = TapAndHoldBloc()
    //     0x9be564: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0x9be568: mov             x1, x0
    // 0x9be56c: ldur            x2, [fp, #-0x18]
    // 0x9be570: stur            x0, [fp, #-0x18]
    // 0x9be574: r0 = Bloc()
    //     0x9be574: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9be578: ldur            x1, [fp, #-0x18]
    // 0x9be57c: r0 = _registerEvents()
    //     0x9be57c: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0x9be580: ldur            x0, [fp, #-0x18]
    // 0x9be584: ldur            x1, [fp, #-8]
    // 0x9be588: stur            x0, [x1, #0x2f]
    // 0x9be58c: ldurb           w16, [x1, #-1]
    // 0x9be590: ldurb           w17, [x0, #-1]
    // 0x9be594: and             x16, x17, x16, lsr #2
    // 0x9be598: tst             x16, HEAP, lsr #32
    // 0x9be59c: b.eq            #0x9be5a4
    // 0x9be5a0: r0 = WriteBarrierWrappers()
    //     0x9be5a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be5a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9be5a4: ldur            x0, [x1, #0x17]
    // 0x9be5a8: cmp             x0, NULL
    // 0x9be5ac: b.eq            #0x9be6d0
    // 0x9be5b0: r16 = <AppStateBloc>
    //     0x9be5b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9be5b4: ldr             x16, [x16, #0xa60]
    // 0x9be5b8: stp             x0, x16, [SP]
    // 0x9be5bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9be5bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9be5c0: r0 = of()
    //     0x9be5c0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9be5c4: LoadField: r1 = r0->field_87
    //     0x9be5c4: ldur            x1, [x0, #0x87]
    // 0x9be5c8: mov             x0, x1
    // 0x9be5cc: ldur            x2, [fp, #-8]
    // 0x9be5d0: stur            x0, [x2, #0x57]
    // 0x9be5d4: ldurb           w16, [x2, #-1]
    // 0x9be5d8: ldurb           w17, [x0, #-1]
    // 0x9be5dc: and             x16, x17, x16, lsr #2
    // 0x9be5e0: tst             x16, HEAP, lsr #32
    // 0x9be5e4: b.eq            #0x9be5ec
    // 0x9be5e8: r0 = WriteBarrierWrappers()
    //     0x9be5e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be5ec: r1 = <bool>
    //     0x9be5ec: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9be5f0: r0 = BehaviorSubject()
    //     0x9be5f0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9be5f4: ldur            x2, [fp, #-8]
    // 0x9be5f8: stur            x0, [x2, #0xa7]
    // 0x9be5fc: ldurb           w16, [x2, #-1]
    // 0x9be600: ldurb           w17, [x0, #-1]
    // 0x9be604: and             x16, x17, x16, lsr #2
    // 0x9be608: tst             x16, HEAP, lsr #32
    // 0x9be60c: b.eq            #0x9be614
    // 0x9be610: r0 = WriteBarrierWrappers()
    //     0x9be610: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be614: mov             x1, x2
    // 0x9be618: r0 = listenReferenceText()
    //     0x9be618: bl              #0x9c3788  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenReferenceText
    // 0x9be61c: ldur            x1, [fp, #-8]
    // 0x9be620: r0 = listenPinInput()
    //     0x9be620: bl              #0x9c3330  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenPinInput
    // 0x9be624: ldur            x1, [fp, #-8]
    // 0x9be628: r0 = listenTapAndHold()
    //     0x9be628: bl              #0x9be6d4  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenTapAndHold
    // 0x9be62c: ldur            x0, [fp, #-8]
    // 0x9be630: LoadField: r1 = r0->field_1f
    //     0x9be630: ldur            x1, [x0, #0x1f]
    // 0x9be634: LoadField: r2 = r1->field_87
    //     0x9be634: ldur            x2, [x1, #0x87]
    // 0x9be638: cmp             x2, NULL
    // 0x9be63c: b.ne            #0x9be64c
    // 0x9be640: mov             x1, x0
    // 0x9be644: r0 = Null
    //     0x9be644: mov             x0, NULL
    // 0x9be648: b               #0x9be688
    // 0x9be64c: r16 = <LoadingEvent, LoadingState>
    //     0x9be64c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0x9be650: ldr             x16, [x16, #0x868]
    // 0x9be654: stp             x2, x16, [SP]
    // 0x9be658: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9be658: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9be65c: r0 = BlocExtensions.behaviorStream()
    //     0x9be65c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9be660: ldur            x2, [fp, #-0x10]
    // 0x9be664: r1 = Function '<anonymous closure>':.
    //     0x9be664: add             x1, PP, #0x92, lsl #12  ; [pp+0x92168] AnonymousClosure: (0x9c38ac), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::initState (0x9be324)
    //     0x9be668: ldr             x1, [x1, #0x168]
    // 0x9be66c: stur            x0, [fp, #-0x10]
    // 0x9be670: r0 = AllocateClosure()
    //     0x9be670: bl              #0x136e268  ; AllocateClosureStub
    // 0x9be674: ldur            x1, [fp, #-0x10]
    // 0x9be678: mov             x2, x0
    // 0x9be67c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9be67c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9be680: r0 = listen()
    //     0x9be680: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9be684: ldur            x1, [fp, #-8]
    // 0x9be688: stur            x0, [x1, #0x5f]
    // 0x9be68c: ldurb           w16, [x1, #-1]
    // 0x9be690: ldurb           w17, [x0, #-1]
    // 0x9be694: and             x16, x17, x16, lsr #2
    // 0x9be698: tst             x16, HEAP, lsr #32
    // 0x9be69c: b.eq            #0x9be6a4
    // 0x9be6a0: r0 = WriteBarrierWrappers()
    //     0x9be6a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be6a4: r0 = Null
    //     0x9be6a4: mov             x0, NULL
    // 0x9be6a8: LeaveFrame
    //     0x9be6a8: mov             SP, fp
    //     0x9be6ac: ldp             fp, lr, [SP], #0x10
    // 0x9be6b0: ret
    //     0x9be6b0: ret             
    // 0x9be6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be6b8: b               #0x9be340
    // 0x9be6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9be6bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9be6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9be6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9be6c4: r9 = isOtherWalletFlow
    //     0x9be6c4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9be6c8: ldr             x9, [x9, #0x4f8]
    // 0x9be6cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9be6cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9be6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9be6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenTapAndHold(/* No info */) {
    // ** addr: 0x9be6d4, size: 0x134
    // 0x9be6d4: EnterFrame
    //     0x9be6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9be6d8: mov             fp, SP
    // 0x9be6dc: AllocStack(0x28)
    //     0x9be6dc: sub             SP, SP, #0x28
    // 0x9be6e0: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9be6e0: stur            x1, [fp, #-8]
    // 0x9be6e4: CheckStackOverflow
    //     0x9be6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be6e8: cmp             SP, x16
    //     0x9be6ec: b.ls            #0x9be7e8
    // 0x9be6f0: r1 = 1
    //     0x9be6f0: movz            x1, #0x1
    // 0x9be6f4: r0 = AllocateContext()
    //     0x9be6f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9be6f8: mov             x1, x0
    // 0x9be6fc: ldur            x0, [fp, #-8]
    // 0x9be700: stur            x1, [fp, #-0x10]
    // 0x9be704: ArrayStore: r1[0] = r0  ; List_8
    //     0x9be704: stur            x0, [x1, #0x17]
    // 0x9be708: LoadField: r2 = r0->field_2f
    //     0x9be708: ldur            x2, [x0, #0x2f]
    // 0x9be70c: r16 = Sentinel
    //     0x9be70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9be710: cmp             x2, x16
    // 0x9be714: b.eq            #0x9be7f0
    // 0x9be718: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0x9be718: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0x9be71c: ldr             x16, [x16, #0x6a8]
    // 0x9be720: stp             x2, x16, [SP]
    // 0x9be724: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9be724: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9be728: r0 = BlocExtensions.behaviorStream()
    //     0x9be728: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9be72c: ldur            x2, [fp, #-0x10]
    // 0x9be730: r1 = Function '<anonymous closure>':.
    //     0x9be730: add             x1, PP, #0x92, lsl #12  ; [pp+0x92170] AnonymousClosure: (0x9c31b4), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenTapAndHold (0x9be6d4)
    //     0x9be734: ldr             x1, [x1, #0x170]
    // 0x9be738: stur            x0, [fp, #-0x18]
    // 0x9be73c: r0 = AllocateClosure()
    //     0x9be73c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9be740: ldur            x1, [fp, #-0x18]
    // 0x9be744: mov             x2, x0
    // 0x9be748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9be748: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9be74c: r0 = listen()
    //     0x9be74c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9be750: ldur            x1, [fp, #-8]
    // 0x9be754: stur            x0, [x1, #0x6f]
    // 0x9be758: ldurb           w16, [x1, #-1]
    // 0x9be75c: ldurb           w17, [x0, #-1]
    // 0x9be760: and             x16, x17, x16, lsr #2
    // 0x9be764: tst             x16, HEAP, lsr #32
    // 0x9be768: b.eq            #0x9be770
    // 0x9be76c: r0 = WriteBarrierWrappers()
    //     0x9be76c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be770: LoadField: r0 = r1->field_4f
    //     0x9be770: ldur            x0, [x1, #0x4f]
    // 0x9be774: r16 = Sentinel
    //     0x9be774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9be778: cmp             x0, x16
    // 0x9be77c: b.eq            #0x9be7fc
    // 0x9be780: r16 = <MoneyTransferEvent, MoneyTransferState>
    //     0x9be780: add             x16, PP, #0x92, lsl #12  ; [pp+0x92178] TypeArguments: <MoneyTransferEvent, MoneyTransferState>
    //     0x9be784: ldr             x16, [x16, #0x178]
    // 0x9be788: stp             x0, x16, [SP]
    // 0x9be78c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9be78c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9be790: r0 = BlocExtensions.behaviorStream()
    //     0x9be790: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9be794: ldur            x2, [fp, #-0x10]
    // 0x9be798: r1 = Function '<anonymous closure>':.
    //     0x9be798: add             x1, PP, #0x92, lsl #12  ; [pp+0x92180] AnonymousClosure: (0x9be808), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenTapAndHold (0x9be6d4)
    //     0x9be79c: ldr             x1, [x1, #0x180]
    // 0x9be7a0: stur            x0, [fp, #-0x10]
    // 0x9be7a4: r0 = AllocateClosure()
    //     0x9be7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9be7a8: ldur            x1, [fp, #-0x10]
    // 0x9be7ac: mov             x2, x0
    // 0x9be7b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9be7b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9be7b4: r0 = listen()
    //     0x9be7b4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9be7b8: ldur            x1, [fp, #-8]
    // 0x9be7bc: stur            x0, [x1, #0x77]
    // 0x9be7c0: ldurb           w16, [x1, #-1]
    // 0x9be7c4: ldurb           w17, [x0, #-1]
    // 0x9be7c8: and             x16, x17, x16, lsr #2
    // 0x9be7cc: tst             x16, HEAP, lsr #32
    // 0x9be7d0: b.eq            #0x9be7d8
    // 0x9be7d4: r0 = WriteBarrierWrappers()
    //     0x9be7d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be7d8: r0 = Null
    //     0x9be7d8: mov             x0, NULL
    // 0x9be7dc: LeaveFrame
    //     0x9be7dc: mov             SP, fp
    //     0x9be7e0: ldp             fp, lr, [SP], #0x10
    // 0x9be7e4: ret
    //     0x9be7e4: ret             
    // 0x9be7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be7ec: b               #0x9be6f0
    // 0x9be7f0: r9 = _tapAndHoldBloc
    //     0x9be7f0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92130] Field <_MoneyTransferPinInputViewState@3846346092._tapAndHoldBloc@3846346092>: late (offset: 0x30)
    //     0x9be7f4: ldr             x9, [x9, #0x130]
    // 0x9be7f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9be7f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9be7fc: r9 = _moneyTransferBloc
    //     0x9be7fc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92188] Field <_MoneyTransferPinInputViewState@3846346092._moneyTransferBloc@3846346092>: late (offset: 0x50)
    //     0x9be800: ldr             x9, [x9, #0x188]
    // 0x9be804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9be804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyTransferState) {
    // ** addr: 0x9be808, size: 0x2c4
    // 0x9be808: EnterFrame
    //     0x9be808: stp             fp, lr, [SP, #-0x10]!
    //     0x9be80c: mov             fp, SP
    // 0x9be810: AllocStack(0x40)
    //     0x9be810: sub             SP, SP, #0x40
    // 0x9be814: ldr             x0, [fp, #0x18]
    // 0x9be818: LoadField: r2 = r0->field_27
    //     0x9be818: ldur            x2, [x0, #0x27]
    // 0x9be81c: stur            x2, [fp, #-0x10]
    // 0x9be820: CheckStackOverflow
    //     0x9be820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be824: cmp             SP, x16
    //     0x9be828: b.ls            #0x9bea84
    // 0x9be82c: ldr             x0, [fp, #0x10]
    // 0x9be830: r1 = LoadClassIdInstr(r0)
    //     0x9be830: ldur            x1, [x0, #-1]
    //     0x9be834: ubfx            x1, x1, #0xc, #0x14
    // 0x9be838: r17 = 16360
    //     0x9be838: movz            x17, #0x3fe8
    // 0x9be83c: cmp             x1, x17
    // 0x9be840: b.ne            #0x9be890
    // 0x9be844: r0 = true
    //     0x9be844: add             x0, NULL, #0x20  ; true
    // 0x9be848: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9be848: ldur            x1, [x2, #0x17]
    // 0x9be84c: StoreField: r1->field_67 = r0
    //     0x9be84c: stur            x0, [x1, #0x67]
    // 0x9be850: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9be850: ldur            x0, [x1, #0x17]
    // 0x9be854: stur            x0, [fp, #-8]
    // 0x9be858: cmp             x0, NULL
    // 0x9be85c: b.eq            #0x9bea8c
    // 0x9be860: r1 = Function '<anonymous closure>':.
    //     0x9be860: add             x1, PP, #0x92, lsl #12  ; [pp+0x92190] AnonymousClosure: (0x9c05bc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0x9be864: ldr             x1, [x1, #0x190]
    // 0x9be868: r2 = Null
    //     0x9be868: mov             x2, NULL
    // 0x9be86c: r0 = AllocateClosure()
    //     0x9be86c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9be870: stp             x0, NULL, [SP, #0x10]
    // 0x9be874: ldur            x16, [fp, #-8]
    // 0x9be878: r30 = false
    //     0x9be878: add             lr, NULL, #0x30  ; false
    // 0x9be87c: stp             lr, x16, [SP]
    // 0x9be880: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x9be880: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x9be884: ldr             x4, [x4, #0x378]
    // 0x9be888: r0 = showDialog()
    //     0x9be888: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9be88c: b               #0x9bea74
    // 0x9be890: r17 = 16359
    //     0x9be890: movz            x17, #0x3fe7
    // 0x9be894: cmp             x1, x17
    // 0x9be898: b.ne            #0x9be8f0
    // 0x9be89c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9be89c: ldur            x1, [x2, #0x17]
    // 0x9be8a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9be8a0: ldur            x3, [x1, #0x17]
    // 0x9be8a4: cmp             x3, NULL
    // 0x9be8a8: b.eq            #0x9bea90
    // 0x9be8ac: r16 = true
    //     0x9be8ac: add             x16, NULL, #0x20  ; true
    // 0x9be8b0: str             x16, [SP]
    // 0x9be8b4: mov             x1, x3
    // 0x9be8b8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9be8b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9be8bc: ldr             x4, [x4, #0x548]
    // 0x9be8c0: r0 = of()
    //     0x9be8c0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9be8c4: r16 = <Object?>
    //     0x9be8c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9be8c8: stp             x0, x16, [SP]
    // 0x9be8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9be8cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9be8d0: r0 = pop()
    //     0x9be8d0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9be8d4: ldur            x0, [fp, #-0x10]
    // 0x9be8d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be8d8: ldur            x1, [x0, #0x17]
    // 0x9be8dc: ldr             x2, [fp, #0x10]
    // 0x9be8e0: LoadField: r0 = r2->field_f
    //     0x9be8e0: ldur            x0, [x2, #0xf]
    // 0x9be8e4: mov             x2, x0
    // 0x9be8e8: r0 = _showSuccess()
    //     0x9be8e8: bl              #0x9bf71c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_showSuccess
    // 0x9be8ec: b               #0x9bea74
    // 0x9be8f0: mov             x16, x2
    // 0x9be8f4: mov             x2, x0
    // 0x9be8f8: mov             x0, x16
    // 0x9be8fc: r17 = 16358
    //     0x9be8fc: movz            x17, #0x3fe6
    // 0x9be900: cmp             x1, x17
    // 0x9be904: b.ne            #0x9be95c
    // 0x9be908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be908: ldur            x1, [x0, #0x17]
    // 0x9be90c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9be90c: ldur            x3, [x1, #0x17]
    // 0x9be910: cmp             x3, NULL
    // 0x9be914: b.eq            #0x9bea94
    // 0x9be918: r16 = true
    //     0x9be918: add             x16, NULL, #0x20  ; true
    // 0x9be91c: str             x16, [SP]
    // 0x9be920: mov             x1, x3
    // 0x9be924: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9be924: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9be928: ldr             x4, [x4, #0x548]
    // 0x9be92c: r0 = of()
    //     0x9be92c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9be930: r16 = <Object?>
    //     0x9be930: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9be934: stp             x0, x16, [SP]
    // 0x9be938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9be938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9be93c: r0 = pop()
    //     0x9be93c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9be940: ldur            x0, [fp, #-0x10]
    // 0x9be944: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be944: ldur            x1, [x0, #0x17]
    // 0x9be948: ldr             x2, [fp, #0x10]
    // 0x9be94c: LoadField: r0 = r2->field_f
    //     0x9be94c: ldur            x0, [x2, #0xf]
    // 0x9be950: mov             x2, x0
    // 0x9be954: r0 = _showFailed()
    //     0x9be954: bl              #0x9bf294  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_showFailed
    // 0x9be958: b               #0x9bea74
    // 0x9be95c: r17 = 16357
    //     0x9be95c: movz            x17, #0x3fe5
    // 0x9be960: cmp             x1, x17
    // 0x9be964: b.ne            #0x9be9b8
    // 0x9be968: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be968: ldur            x1, [x0, #0x17]
    // 0x9be96c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9be96c: ldur            x3, [x1, #0x17]
    // 0x9be970: cmp             x3, NULL
    // 0x9be974: b.eq            #0x9bea98
    // 0x9be978: r16 = true
    //     0x9be978: add             x16, NULL, #0x20  ; true
    // 0x9be97c: str             x16, [SP]
    // 0x9be980: mov             x1, x3
    // 0x9be984: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9be984: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9be988: ldr             x4, [x4, #0x548]
    // 0x9be98c: r0 = of()
    //     0x9be98c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9be990: r16 = <Object?>
    //     0x9be990: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9be994: stp             x0, x16, [SP]
    // 0x9be998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9be998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9be99c: r0 = pop()
    //     0x9be99c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9be9a0: ldur            x0, [fp, #-0x10]
    // 0x9be9a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be9a4: ldur            x1, [x0, #0x17]
    // 0x9be9a8: ldr             x0, [fp, #0x10]
    // 0x9be9ac: LoadField: r2 = r0->field_f
    //     0x9be9ac: ldur            x2, [x0, #0xf]
    // 0x9be9b0: r0 = _showDelayed()
    //     0x9be9b0: bl              #0x9beacc  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_showDelayed
    // 0x9be9b4: b               #0x9bea74
    // 0x9be9b8: r17 = 16356
    //     0x9be9b8: movz            x17, #0x3fe4
    // 0x9be9bc: cmp             x1, x17
    // 0x9be9c0: b.ne            #0x9bea74
    // 0x9be9c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be9c4: ldur            x1, [x0, #0x17]
    // 0x9be9c8: LoadField: r2 = r1->field_27
    //     0x9be9c8: ldur            x2, [x1, #0x27]
    // 0x9be9cc: r16 = Sentinel
    //     0x9be9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9be9d0: cmp             x2, x16
    // 0x9be9d4: b.eq            #0x9bea9c
    // 0x9be9d8: stur            x2, [fp, #-8]
    // 0x9be9dc: LoadField: r3 = r1->field_1f
    //     0x9be9dc: ldur            x3, [x1, #0x1f]
    // 0x9be9e0: r16 = Sentinel
    //     0x9be9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9be9e4: cmp             x3, x16
    // 0x9be9e8: b.eq            #0x9beaa8
    // 0x9be9ec: mov             x1, x3
    // 0x9be9f0: r0 = wallet()
    //     0x9be9f0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9be9f4: mov             x2, x0
    // 0x9be9f8: ldur            x0, [fp, #-0x10]
    // 0x9be9fc: stur            x2, [fp, #-0x18]
    // 0x9bea00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bea00: ldur            x1, [x0, #0x17]
    // 0x9bea04: LoadField: r3 = r1->field_1f
    //     0x9bea04: ldur            x3, [x1, #0x1f]
    // 0x9bea08: r16 = Sentinel
    //     0x9bea08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bea0c: cmp             x3, x16
    // 0x9bea10: b.eq            #0x9beab4
    // 0x9bea14: mov             x1, x3
    // 0x9bea18: r0 = simSerial()
    //     0x9bea18: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9bea1c: mov             x2, x0
    // 0x9bea20: ldur            x0, [fp, #-0x10]
    // 0x9bea24: stur            x2, [fp, #-0x20]
    // 0x9bea28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bea28: ldur            x1, [x0, #0x17]
    // 0x9bea2c: LoadField: r0 = r1->field_1f
    //     0x9bea2c: ldur            x0, [x1, #0x1f]
    // 0x9bea30: r16 = Sentinel
    //     0x9bea30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bea34: cmp             x0, x16
    // 0x9bea38: b.eq            #0x9beac0
    // 0x9bea3c: mov             x1, x0
    // 0x9bea40: r0 = fingerprintId()
    //     0x9bea40: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9bea44: stur            x0, [fp, #-0x10]
    // 0x9bea48: r0 = CallPreInit()
    //     0x9bea48: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x9bea4c: mov             x1, x0
    // 0x9bea50: ldur            x0, [fp, #-0x18]
    // 0x9bea54: StoreField: r1->field_7 = r0
    //     0x9bea54: stur            x0, [x1, #7]
    // 0x9bea58: ldur            x0, [fp, #-0x20]
    // 0x9bea5c: StoreField: r1->field_f = r0
    //     0x9bea5c: stur            x0, [x1, #0xf]
    // 0x9bea60: ldur            x0, [fp, #-0x10]
    // 0x9bea64: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bea64: stur            x0, [x1, #0x17]
    // 0x9bea68: mov             x2, x1
    // 0x9bea6c: ldur            x1, [fp, #-8]
    // 0x9bea70: r0 = add()
    //     0x9bea70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bea74: r0 = Null
    //     0x9bea74: mov             x0, NULL
    // 0x9bea78: LeaveFrame
    //     0x9bea78: mov             SP, fp
    //     0x9bea7c: ldp             fp, lr, [SP], #0x10
    // 0x9bea80: ret
    //     0x9bea80: ret             
    // 0x9bea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bea84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bea88: b               #0x9be82c
    // 0x9bea8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bea8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bea90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bea90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bea94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bea94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bea98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bea98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bea9c: r9 = _pinInputBloc
    //     0x9bea9c: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f0] Field <_MoneyTransferPinInputViewState@3846346092._pinInputBloc@3846346092>: late (offset: 0x28)
    //     0x9beaa0: ldr             x9, [x9, #0xf0]
    // 0x9beaa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9beaa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9beaa8: r9 = _appStateBloc
    //     0x9beaa8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92198] Field <_MoneyTransferPinInputViewState@3846346092._appStateBloc@3846346092>: late (offset: 0x20)
    //     0x9beaac: ldr             x9, [x9, #0x198]
    // 0x9beab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9beab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9beab4: r9 = _appStateBloc
    //     0x9beab4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92198] Field <_MoneyTransferPinInputViewState@3846346092._appStateBloc@3846346092>: late (offset: 0x20)
    //     0x9beab8: ldr             x9, [x9, #0x198]
    // 0x9beabc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9beabc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9beac0: r9 = _appStateBloc
    //     0x9beac0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92198] Field <_MoneyTransferPinInputViewState@3846346092._appStateBloc@3846346092>: late (offset: 0x20)
    //     0x9beac4: ldr             x9, [x9, #0x198]
    // 0x9beac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9beac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDelayed(/* No info */) {
    // ** addr: 0x9beacc, size: 0x4f4
    // 0x9beacc: EnterFrame
    //     0x9beacc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bead0: mov             fp, SP
    // 0x9bead4: AllocStack(0x68)
    //     0x9bead4: sub             SP, SP, #0x68
    // 0x9bead8: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9bead8: mov             x3, x1
    //     0x9beadc: mov             x0, x2
    //     0x9beae0: stur            x1, [fp, #-8]
    //     0x9beae4: stur            x2, [fp, #-0x10]
    // 0x9beae8: CheckStackOverflow
    //     0x9beae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9beaec: cmp             SP, x16
    //     0x9beaf0: b.ls            #0x9bef68
    // 0x9beaf4: LoadField: r2 = r0->field_1f
    //     0x9beaf4: ldur            x2, [x0, #0x1f]
    // 0x9beaf8: mov             x1, x3
    // 0x9beafc: r0 = _getFee()
    //     0x9beafc: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x9beb00: ldur            x0, [fp, #-0x10]
    // 0x9beb04: stur            d0, [fp, #-0x50]
    // 0x9beb08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9beb08: ldur            x1, [x0, #0x17]
    // 0x9beb0c: cmp             x1, NULL
    // 0x9beb10: b.ne            #0x9beb18
    // 0x9beb14: r1 = ""
    //     0x9beb14: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9beb18: r2 = inline_Allocate_Double()
    //     0x9beb18: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x9beb1c: add             x2, x2, #0x10
    //     0x9beb20: cmp             x3, x2
    //     0x9beb24: b.ls            #0x9bef70
    //     0x9beb28: str             x2, [THR, #0x58]  ; THR::top
    //     0x9beb2c: sub             x2, x2, #0xf
    //     0x9beb30: movz            x3, #0xe15c
    //     0x9beb34: movk            x3, #0x3, lsl #16
    //     0x9beb38: stur            x3, [x2, #-1]
    // 0x9beb3c: dmb             ish
    // 0x9beb40: StoreField: r2->field_7 = d0
    //     0x9beb40: stur            d0, [x2, #7]
    // 0x9beb44: str             x2, [SP]
    // 0x9beb48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9beb48: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9beb4c: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x9beb4c: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x9beb50: mov             x3, x0
    // 0x9beb54: ldur            x0, [fp, #-0x10]
    // 0x9beb58: stur            x3, [fp, #-0x18]
    // 0x9beb5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9beb5c: ldur            x2, [x0, #0x17]
    // 0x9beb60: ldur            x1, [fp, #-8]
    // 0x9beb64: ldur            d0, [fp, #-0x50]
    // 0x9beb68: r0 = _getTotalDesc()
    //     0x9beb68: bl              #0x9bf10c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getTotalDesc
    // 0x9beb6c: ldur            x1, [fp, #-8]
    // 0x9beb70: r2 = "bKashToBank.time"
    //     0x9beb70: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a0] "bKashToBank.time"
    //     0x9beb74: ldr             x2, [x2, #0x1a0]
    // 0x9beb78: stur            x0, [fp, #-0x20]
    // 0x9beb7c: r0 = _locale()
    //     0x9beb7c: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9beb80: mov             x2, x0
    // 0x9beb84: ldur            x0, [fp, #-0x10]
    // 0x9beb88: stur            x2, [fp, #-0x28]
    // 0x9beb8c: LoadField: r1 = r0->field_3f
    //     0x9beb8c: ldur            x1, [x0, #0x3f]
    // 0x9beb90: cmp             x1, NULL
    // 0x9beb94: b.eq            #0x9beba4
    // 0x9beb98: LoadField: r3 = r1->field_7
    //     0x9beb98: ldur            x3, [x1, #7]
    // 0x9beb9c: cmp             x3, NULL
    // 0x9beba0: b.ne            #0x9bebb0
    // 0x9beba4: mov             x1, x2
    // 0x9beba8: r2 = ""
    //     0x9beba8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bebac: b               #0x9bebc4
    // 0x9bebb0: mov             x1, x3
    // 0x9bebb4: r0 = formatDateTime()
    //     0x9bebb4: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x9bebb8: mov             x2, x0
    // 0x9bebbc: ldur            x0, [fp, #-0x10]
    // 0x9bebc0: ldur            x1, [fp, #-0x28]
    // 0x9bebc4: stur            x2, [fp, #-0x30]
    // 0x9bebc8: r0 = ConfirmationCell()
    //     0x9bebc8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bebcc: mov             x3, x0
    // 0x9bebd0: ldur            x0, [fp, #-0x28]
    // 0x9bebd4: stur            x3, [fp, #-0x38]
    // 0x9bebd8: StoreField: r3->field_7 = r0
    //     0x9bebd8: stur            x0, [x3, #7]
    // 0x9bebdc: ldur            x0, [fp, #-0x30]
    // 0x9bebe0: StoreField: r3->field_f = r0
    //     0x9bebe0: stur            x0, [x3, #0xf]
    // 0x9bebe4: ldur            x1, [fp, #-8]
    // 0x9bebe8: r2 = "bKashToBank.trxId"
    //     0x9bebe8: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a8] "bKashToBank.trxId"
    //     0x9bebec: ldr             x2, [x2, #0x1a8]
    // 0x9bebf0: r0 = _locale()
    //     0x9bebf0: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bebf4: mov             x3, x0
    // 0x9bebf8: ldur            x0, [fp, #-0x10]
    // 0x9bebfc: stur            x3, [fp, #-0x30]
    // 0x9bec00: LoadField: r1 = r0->field_7
    //     0x9bec00: ldur            x1, [x0, #7]
    // 0x9bec04: cmp             x1, NULL
    // 0x9bec08: b.ne            #0x9bec14
    // 0x9bec0c: r8 = ""
    //     0x9bec0c: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bec10: b               #0x9bec18
    // 0x9bec14: mov             x8, x1
    // 0x9bec18: ldur            x7, [fp, #-8]
    // 0x9bec1c: ldur            x6, [fp, #-0x18]
    // 0x9bec20: ldur            x5, [fp, #-0x20]
    // 0x9bec24: ldur            x4, [fp, #-0x38]
    // 0x9bec28: mov             x1, x7
    // 0x9bec2c: stur            x8, [fp, #-0x28]
    // 0x9bec30: r2 = "global.copied"
    //     0x9bec30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x9bec34: ldr             x2, [x2, #0x748]
    // 0x9bec38: r0 = _locale()
    //     0x9bec38: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bec3c: stur            x0, [fp, #-0x40]
    // 0x9bec40: r0 = CopyableCell()
    //     0x9bec40: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x9bec44: mov             x3, x0
    // 0x9bec48: ldur            x0, [fp, #-0x40]
    // 0x9bec4c: stur            x3, [fp, #-0x48]
    // 0x9bec50: StoreField: r3->field_37 = r0
    //     0x9bec50: stur            x0, [x3, #0x37]
    // 0x9bec54: ldur            x0, [fp, #-0x30]
    // 0x9bec58: StoreField: r3->field_7 = r0
    //     0x9bec58: stur            x0, [x3, #7]
    // 0x9bec5c: ldur            x0, [fp, #-0x28]
    // 0x9bec60: StoreField: r3->field_f = r0
    //     0x9bec60: stur            x0, [x3, #0xf]
    // 0x9bec64: r1 = Null
    //     0x9bec64: mov             x1, NULL
    // 0x9bec68: r2 = 4
    //     0x9bec68: movz            x2, #0x4
    // 0x9bec6c: r0 = AllocateArray()
    //     0x9bec6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bec70: mov             x2, x0
    // 0x9bec74: ldur            x0, [fp, #-0x38]
    // 0x9bec78: stur            x2, [fp, #-0x28]
    // 0x9bec7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bec7c: stur            x0, [x2, #0x17]
    // 0x9bec80: ldur            x0, [fp, #-0x48]
    // 0x9bec84: StoreField: r2->field_1f = r0
    //     0x9bec84: stur            x0, [x2, #0x1f]
    // 0x9bec88: r1 = <ConfirmationCell>
    //     0x9bec88: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bec8c: ldr             x1, [x1, #0x698]
    // 0x9bec90: r0 = AllocateGrowableArray()
    //     0x9bec90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bec94: mov             x1, x0
    // 0x9bec98: ldur            x0, [fp, #-0x28]
    // 0x9bec9c: stur            x1, [fp, #-0x30]
    // 0x9beca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9beca0: stur            x0, [x1, #0x17]
    // 0x9beca4: r2 = 4
    //     0x9beca4: movz            x2, #0x4
    // 0x9beca8: StoreField: r1->field_f = r2
    //     0x9beca8: stur            x2, [x1, #0xf]
    // 0x9becac: r0 = ConfirmationRow()
    //     0x9becac: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9becb0: mov             x3, x0
    // 0x9becb4: ldur            x0, [fp, #-0x30]
    // 0x9becb8: stur            x3, [fp, #-0x28]
    // 0x9becbc: StoreField: r3->field_7 = r0
    //     0x9becbc: stur            x0, [x3, #7]
    // 0x9becc0: ldur            x1, [fp, #-8]
    // 0x9becc4: r2 = "bKashToBank.total"
    //     0x9becc4: add             x2, PP, #0x92, lsl #12  ; [pp+0x921b0] "bKashToBank.total"
    //     0x9becc8: ldr             x2, [x2, #0x1b0]
    // 0x9beccc: r0 = _locale()
    //     0x9beccc: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9becd0: stur            x0, [fp, #-0x30]
    // 0x9becd4: r0 = ConfirmationCell()
    //     0x9becd4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9becd8: mov             x3, x0
    // 0x9becdc: ldur            x0, [fp, #-0x30]
    // 0x9bece0: stur            x3, [fp, #-0x38]
    // 0x9bece4: StoreField: r3->field_7 = r0
    //     0x9bece4: stur            x0, [x3, #7]
    // 0x9bece8: ldur            x0, [fp, #-0x18]
    // 0x9becec: StoreField: r3->field_f = r0
    //     0x9becec: stur            x0, [x3, #0xf]
    // 0x9becf0: ldur            x0, [fp, #-0x20]
    // 0x9becf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9becf4: stur            x0, [x3, #0x17]
    // 0x9becf8: ldur            x0, [fp, #-8]
    // 0x9becfc: LoadField: r1 = r0->field_9f
    //     0x9becfc: ldur            x1, [x0, #0x9f]
    // 0x9bed00: r16 = Sentinel
    //     0x9bed00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bed04: cmp             x1, x16
    // 0x9bed08: b.eq            #0x9bef8c
    // 0x9bed0c: LoadField: r2 = r1->field_1f
    //     0x9bed0c: ldur            x2, [x1, #0x1f]
    // 0x9bed10: r16 = Sentinel
    //     0x9bed10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bed14: cmp             x2, x16
    // 0x9bed18: b.eq            #0x9bef98
    // 0x9bed1c: r1 = "organizationName"
    //     0x9bed1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13378] "organizationName"
    //     0x9bed20: ldr             x1, [x1, #0x378]
    // 0x9bed24: r0 = getLocalizedTextForTransferMoney()
    //     0x9bed24: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x9bed28: mov             x2, x0
    // 0x9bed2c: ldur            x0, [fp, #-8]
    // 0x9bed30: stur            x2, [fp, #-0x18]
    // 0x9bed34: LoadField: r1 = r0->field_8f
    //     0x9bed34: ldur            x1, [x0, #0x8f]
    // 0x9bed38: r16 = Sentinel
    //     0x9bed38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bed3c: cmp             x1, x16
    // 0x9bed40: b.eq            #0x9befa4
    // 0x9bed44: LoadField: r3 = r1->field_7
    //     0x9bed44: ldur            x3, [x1, #7]
    // 0x9bed48: mov             x1, x3
    // 0x9bed4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bed4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bed50: r0 = fetchLocalizedText()
    //     0x9bed50: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9bed54: stur            x0, [fp, #-0x20]
    // 0x9bed58: r0 = ConfirmationCell()
    //     0x9bed58: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bed5c: mov             x3, x0
    // 0x9bed60: ldur            x0, [fp, #-0x18]
    // 0x9bed64: stur            x3, [fp, #-0x30]
    // 0x9bed68: StoreField: r3->field_7 = r0
    //     0x9bed68: stur            x0, [x3, #7]
    // 0x9bed6c: ldur            x0, [fp, #-0x20]
    // 0x9bed70: StoreField: r3->field_f = r0
    //     0x9bed70: stur            x0, [x3, #0xf]
    // 0x9bed74: r1 = Null
    //     0x9bed74: mov             x1, NULL
    // 0x9bed78: r2 = 4
    //     0x9bed78: movz            x2, #0x4
    // 0x9bed7c: r0 = AllocateArray()
    //     0x9bed7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bed80: mov             x2, x0
    // 0x9bed84: ldur            x0, [fp, #-0x38]
    // 0x9bed88: stur            x2, [fp, #-0x18]
    // 0x9bed8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bed8c: stur            x0, [x2, #0x17]
    // 0x9bed90: ldur            x0, [fp, #-0x30]
    // 0x9bed94: StoreField: r2->field_1f = r0
    //     0x9bed94: stur            x0, [x2, #0x1f]
    // 0x9bed98: r1 = <ConfirmationCell>
    //     0x9bed98: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bed9c: ldr             x1, [x1, #0x698]
    // 0x9beda0: r0 = AllocateGrowableArray()
    //     0x9beda0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9beda4: mov             x1, x0
    // 0x9beda8: ldur            x0, [fp, #-0x18]
    // 0x9bedac: stur            x1, [fp, #-0x20]
    // 0x9bedb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bedb0: stur            x0, [x1, #0x17]
    // 0x9bedb4: r2 = 4
    //     0x9bedb4: movz            x2, #0x4
    // 0x9bedb8: StoreField: r1->field_f = r2
    //     0x9bedb8: stur            x2, [x1, #0xf]
    // 0x9bedbc: r0 = ConfirmationRow()
    //     0x9bedbc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9bedc0: mov             x3, x0
    // 0x9bedc4: ldur            x0, [fp, #-0x20]
    // 0x9bedc8: stur            x3, [fp, #-0x18]
    // 0x9bedcc: StoreField: r3->field_7 = r0
    //     0x9bedcc: stur            x0, [x3, #7]
    // 0x9bedd0: r1 = Null
    //     0x9bedd0: mov             x1, NULL
    // 0x9bedd4: r2 = 4
    //     0x9bedd4: movz            x2, #0x4
    // 0x9bedd8: r0 = AllocateArray()
    //     0x9bedd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9beddc: mov             x2, x0
    // 0x9bede0: ldur            x0, [fp, #-0x28]
    // 0x9bede4: stur            x2, [fp, #-0x20]
    // 0x9bede8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bede8: stur            x0, [x2, #0x17]
    // 0x9bedec: ldur            x0, [fp, #-0x18]
    // 0x9bedf0: StoreField: r2->field_1f = r0
    //     0x9bedf0: stur            x0, [x2, #0x1f]
    // 0x9bedf4: r1 = <ConfirmationRow>
    //     0x9bedf4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9bedf8: ldr             x1, [x1, #0x168]
    // 0x9bedfc: r0 = AllocateGrowableArray()
    //     0x9bedfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bee00: mov             x1, x0
    // 0x9bee04: ldur            x0, [fp, #-0x20]
    // 0x9bee08: stur            x1, [fp, #-0x18]
    // 0x9bee0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bee0c: stur            x0, [x1, #0x17]
    // 0x9bee10: r0 = 4
    //     0x9bee10: movz            x0, #0x4
    // 0x9bee14: StoreField: r1->field_f = r0
    //     0x9bee14: stur            x0, [x1, #0xf]
    // 0x9bee18: r0 = ConfirmationTableModel()
    //     0x9bee18: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9bee1c: mov             x2, x0
    // 0x9bee20: ldur            x0, [fp, #-0x18]
    // 0x9bee24: stur            x2, [fp, #-0x20]
    // 0x9bee28: StoreField: r2->field_7 = r0
    //     0x9bee28: stur            x0, [x2, #7]
    // 0x9bee2c: ldur            x0, [fp, #-8]
    // 0x9bee30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bee30: ldur            x1, [x0, #0x17]
    // 0x9bee34: cmp             x1, NULL
    // 0x9bee38: b.eq            #0x9befb0
    // 0x9bee3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bee3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bee40: r0 = of()
    //     0x9bee40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bee44: mov             x2, x0
    // 0x9bee48: ldur            x0, [fp, #-8]
    // 0x9bee4c: stur            x2, [fp, #-0x38]
    // 0x9bee50: LoadField: r1 = r0->field_8f
    //     0x9bee50: ldur            x1, [x0, #0x8f]
    // 0x9bee54: LoadField: r3 = r1->field_f
    //     0x9bee54: ldur            x3, [x1, #0xf]
    // 0x9bee58: cmp             x3, NULL
    // 0x9bee5c: b.ne            #0x9bee64
    // 0x9bee60: r3 = ""
    //     0x9bee60: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bee64: stur            x3, [fp, #-0x30]
    // 0x9bee68: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9bee68: ldur            x4, [x1, #0x17]
    // 0x9bee6c: cmp             x4, NULL
    // 0x9bee70: b.ne            #0x9bee78
    // 0x9bee74: r4 = ""
    //     0x9bee74: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bee78: stur            x4, [fp, #-0x28]
    // 0x9bee7c: LoadField: r5 = r1->field_37
    //     0x9bee7c: ldur            x5, [x1, #0x37]
    // 0x9bee80: cmp             x5, NULL
    // 0x9bee84: b.ne            #0x9bee8c
    // 0x9bee88: r5 = ""
    //     0x9bee88: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bee8c: ldur            x1, [fp, #-0x10]
    // 0x9bee90: stur            x5, [fp, #-0x18]
    // 0x9bee94: LoadField: r6 = r0->field_9f
    //     0x9bee94: ldur            x6, [x0, #0x9f]
    // 0x9bee98: LoadField: r0 = r6->field_1f
    //     0x9bee98: ldur            x0, [x6, #0x1f]
    // 0x9bee9c: r16 = Sentinel
    //     0x9bee9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9beea0: cmp             x0, x16
    // 0x9beea4: b.eq            #0x9befb4
    // 0x9beea8: stur            x0, [fp, #-8]
    // 0x9beeac: LoadField: r6 = r1->field_3f
    //     0x9beeac: ldur            x6, [x1, #0x3f]
    // 0x9beeb0: cmp             x6, NULL
    // 0x9beeb4: b.eq            #0x9beec4
    // 0x9beeb8: LoadField: r1 = r6->field_f
    //     0x9beeb8: ldur            x1, [x6, #0xf]
    // 0x9beebc: cmp             x1, NULL
    // 0x9beec0: b.ne            #0x9beecc
    // 0x9beec4: r3 = Null
    //     0x9beec4: mov             x3, NULL
    // 0x9beec8: b               #0x9beedc
    // 0x9beecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9beecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9beed0: r0 = fetchLocalizedText()
    //     0x9beed0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9beed4: mov             x3, x0
    // 0x9beed8: ldur            x0, [fp, #-8]
    // 0x9beedc: ldur            x2, [fp, #-0x20]
    // 0x9beee0: stur            x3, [fp, #-0x10]
    // 0x9beee4: r1 = <void?>
    //     0x9beee4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9beee8: r0 = MoneyTransferFailedOrDelayedModal()
    //     0x9beee8: bl              #0x9bf09c  ; AllocateMoneyTransferFailedOrDelayedModalStub -> MoneyTransferFailedOrDelayedModal (size=0x228)
    // 0x9beeec: mov             x4, x0
    // 0x9beef0: ldur            x0, [fp, #-8]
    // 0x9beef4: stur            x4, [fp, #-0x40]
    // 0x9beef8: r17 = 543
    //     0x9beef8: movz            x17, #0x21f
    // 0x9beefc: str             x0, [x4, x17]
    // 0x9bef00: ldur            x0, [fp, #-0x20]
    // 0x9bef04: r17 = 519
    //     0x9bef04: movz            x17, #0x207
    // 0x9bef08: str             x0, [x4, x17]
    // 0x9bef0c: ldur            x0, [fp, #-0x10]
    // 0x9bef10: r17 = 527
    //     0x9bef10: movz            x17, #0x20f
    // 0x9bef14: str             x0, [x4, x17]
    // 0x9bef18: r0 = true
    //     0x9bef18: add             x0, NULL, #0x20  ; true
    // 0x9bef1c: r17 = 535
    //     0x9bef1c: movz            x17, #0x217
    // 0x9bef20: str             x0, [x4, x17]
    // 0x9bef24: mov             x1, x4
    // 0x9bef28: ldur            x2, [fp, #-0x30]
    // 0x9bef2c: ldur            x3, [fp, #-0x28]
    // 0x9bef30: ldur            x5, [fp, #-0x18]
    // 0x9bef34: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9bef34: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9bef38: r0 = ConfirmationModal()
    //     0x9bef38: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x9bef3c: r16 = <void?>
    //     0x9bef3c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9bef40: ldur            lr, [fp, #-0x38]
    // 0x9bef44: stp             lr, x16, [SP, #8]
    // 0x9bef48: ldur            x16, [fp, #-0x40]
    // 0x9bef4c: str             x16, [SP]
    // 0x9bef50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bef50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bef54: r0 = push()
    //     0x9bef54: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9bef58: r0 = Null
    //     0x9bef58: mov             x0, NULL
    // 0x9bef5c: LeaveFrame
    //     0x9bef5c: mov             SP, fp
    //     0x9bef60: ldp             fp, lr, [SP], #0x10
    // 0x9bef64: ret
    //     0x9bef64: ret             
    // 0x9bef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bef68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bef6c: b               #0x9beaf4
    // 0x9bef70: SaveReg d0
    //     0x9bef70: str             q0, [SP, #-0x10]!
    // 0x9bef74: stp             x0, x1, [SP, #-0x10]!
    // 0x9bef78: r0 = AllocateDouble()
    //     0x9bef78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9bef7c: mov             x2, x0
    // 0x9bef80: ldp             x0, x1, [SP], #0x10
    // 0x9bef84: RestoreReg d0
    //     0x9bef84: ldr             q0, [SP], #0x10
    // 0x9bef88: b               #0x9beb40
    // 0x9bef8c: r9 = _transferMoneyDataContainer
    //     0x9bef8c: add             x9, PP, #0x92, lsl #12  ; [pp+0x921b8] Field <_MoneyTransferPinInputViewState@3846346092._transferMoneyDataContainer@3846346092>: late (offset: 0xa0)
    //     0x9bef90: ldr             x9, [x9, #0x1b8]
    // 0x9bef94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bef94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bef98: r9 = isOtherWalletFlow
    //     0x9bef98: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bef9c: ldr             x9, [x9, #0x4f8]
    // 0x9befa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9befa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9befa4: r9 = moneyTransferData
    //     0x9befa4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9befa8: ldr             x9, [x9, #0x118]
    // 0x9befac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9befac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9befb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9befb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9befb4: r9 = isOtherWalletFlow
    //     0x9befb4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9befb8: ldr             x9, [x9, #0x4f8]
    // 0x9befbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9befbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _locale(/* No info */) {
    // ** addr: 0x9bf0ac, size: 0x60
    // 0x9bf0ac: EnterFrame
    //     0x9bf0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf0b0: mov             fp, SP
    // 0x9bf0b4: AllocStack(0x8)
    //     0x9bf0b4: sub             SP, SP, #8
    // 0x9bf0b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9bf0b8: stur            x2, [fp, #-8]
    // 0x9bf0bc: CheckStackOverflow
    //     0x9bf0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf0c0: cmp             SP, x16
    //     0x9bf0c4: b.ls            #0x9bf104
    // 0x9bf0c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bf0cc: ldr             x0, [x0, #0x2ed8]
    // 0x9bf0d0: r16 = Sentinel
    //     0x9bf0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bf0d4: cmp             x0, x16
    // 0x9bf0d8: b.ne            #0x9bf0e8
    // 0x9bf0dc: r2 = allTranslations
    //     0x9bf0dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9bf0e0: ldr             x2, [x2, #0x5f0]
    // 0x9bf0e4: r0 = InitLateStaticField()
    //     0x9bf0e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bf0e8: mov             x1, x0
    // 0x9bf0ec: ldur            x2, [fp, #-8]
    // 0x9bf0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bf0f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bf0f4: r0 = text()
    //     0x9bf0f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9bf0f8: LeaveFrame
    //     0x9bf0f8: mov             SP, fp
    //     0x9bf0fc: ldp             fp, lr, [SP], #0x10
    // 0x9bf100: ret
    //     0x9bf100: ret             
    // 0x9bf104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bf104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bf108: b               #0x9bf0c8
  }
  _ _getTotalDesc(/* No info */) {
    // ** addr: 0x9bf10c, size: 0x188
    // 0x9bf10c: EnterFrame
    //     0x9bf10c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf110: mov             fp, SP
    // 0x9bf114: AllocStack(0x20)
    //     0x9bf114: sub             SP, SP, #0x20
    // 0x9bf118: d1 = 0.000000
    //     0x9bf118: eor             v1.16b, v1.16b, v1.16b
    // 0x9bf11c: mov             x0, x1
    // 0x9bf120: mov             x1, x2
    // 0x9bf124: stur            d0, [fp, #-0x18]
    // 0x9bf128: CheckStackOverflow
    //     0x9bf128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf12c: cmp             SP, x16
    //     0x9bf130: b.ls            #0x9bf274
    // 0x9bf134: fcmp            d0, d1
    // 0x9bf138: b.ne            #0x9bf1c4
    // 0x9bf13c: r1 = Null
    //     0x9bf13c: mov             x1, NULL
    // 0x9bf140: r2 = 4
    //     0x9bf140: movz            x2, #0x4
    // 0x9bf144: r0 = AllocateArray()
    //     0x9bf144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf148: stur            x0, [fp, #-8]
    // 0x9bf14c: r16 = "+ "
    //     0x9bf14c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x9bf150: ldr             x16, [x16, #0x6b8]
    // 0x9bf154: ArrayStore: r0[0] = r16  ; List_8
    //     0x9bf154: stur            x16, [x0, #0x17]
    // 0x9bf158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bf15c: ldr             x0, [x0, #0x2ed8]
    // 0x9bf160: r16 = Sentinel
    //     0x9bf160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bf164: cmp             x0, x16
    // 0x9bf168: b.ne            #0x9bf178
    // 0x9bf16c: r2 = allTranslations
    //     0x9bf16c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9bf170: ldr             x2, [x2, #0x5f0]
    // 0x9bf174: r0 = InitLateStaticField()
    //     0x9bf174: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bf178: mov             x1, x0
    // 0x9bf17c: r2 = "global.noCharge"
    //     0x9bf17c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x9bf180: ldr             x2, [x2, #0x6b0]
    // 0x9bf184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bf184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bf188: r0 = text()
    //     0x9bf188: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9bf18c: ldur            x1, [fp, #-8]
    // 0x9bf190: add             x25, x1, #0x1f
    // 0x9bf194: str             x0, [x25]
    // 0x9bf198: tbz             w0, #0, #0x9bf1b4
    // 0x9bf19c: ldurb           w16, [x1, #-1]
    // 0x9bf1a0: ldurb           w17, [x0, #-1]
    // 0x9bf1a4: and             x16, x17, x16, lsr #2
    // 0x9bf1a8: tst             x16, HEAP, lsr #32
    // 0x9bf1ac: b.eq            #0x9bf1b4
    // 0x9bf1b0: r0 = ArrayWriteBarrier()
    //     0x9bf1b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9bf1b4: ldur            x16, [fp, #-8]
    // 0x9bf1b8: str             x16, [SP]
    // 0x9bf1bc: r0 = _interpolate()
    //     0x9bf1bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9bf1c0: b               #0x9bf268
    // 0x9bf1c4: r0 = getFormattedAmountForCurrency()
    //     0x9bf1c4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9bf1c8: r1 = Null
    //     0x9bf1c8: mov             x1, NULL
    // 0x9bf1cc: r2 = 6
    //     0x9bf1cc: movz            x2, #0x6
    // 0x9bf1d0: stur            x0, [fp, #-8]
    // 0x9bf1d4: r0 = AllocateArray()
    //     0x9bf1d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf1d8: mov             x1, x0
    // 0x9bf1dc: ldur            x0, [fp, #-8]
    // 0x9bf1e0: stur            x1, [fp, #-0x10]
    // 0x9bf1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf1e4: stur            x0, [x1, #0x17]
    // 0x9bf1e8: r16 = " + "
    //     0x9bf1e8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x9bf1ec: ldr             x16, [x16, #0x6c0]
    // 0x9bf1f0: StoreField: r1->field_1f = r16
    //     0x9bf1f0: stur            x16, [x1, #0x1f]
    // 0x9bf1f4: ldur            d0, [fp, #-0x18]
    // 0x9bf1f8: r0 = inline_Allocate_Double()
    //     0x9bf1f8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x9bf1fc: add             x0, x0, #0x10
    //     0x9bf200: cmp             x2, x0
    //     0x9bf204: b.ls            #0x9bf27c
    //     0x9bf208: str             x0, [THR, #0x58]  ; THR::top
    //     0x9bf20c: sub             x0, x0, #0xf
    //     0x9bf210: movz            x2, #0xe15c
    //     0x9bf214: movk            x2, #0x3, lsl #16
    //     0x9bf218: stur            x2, [x0, #-1]
    // 0x9bf21c: dmb             ish
    // 0x9bf220: StoreField: r0->field_7 = d0
    //     0x9bf220: stur            d0, [x0, #7]
    // 0x9bf224: str             x0, [SP]
    // 0x9bf228: r0 = toString()
    //     0x9bf228: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9bf22c: mov             x1, x0
    // 0x9bf230: r0 = getFormattedAmountForCurrency()
    //     0x9bf230: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9bf234: ldur            x1, [fp, #-0x10]
    // 0x9bf238: add             x25, x1, #0x27
    // 0x9bf23c: str             x0, [x25]
    // 0x9bf240: tbz             w0, #0, #0x9bf25c
    // 0x9bf244: ldurb           w16, [x1, #-1]
    // 0x9bf248: ldurb           w17, [x0, #-1]
    // 0x9bf24c: and             x16, x17, x16, lsr #2
    // 0x9bf250: tst             x16, HEAP, lsr #32
    // 0x9bf254: b.eq            #0x9bf25c
    // 0x9bf258: r0 = ArrayWriteBarrier()
    //     0x9bf258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9bf25c: ldur            x16, [fp, #-0x10]
    // 0x9bf260: str             x16, [SP]
    // 0x9bf264: r0 = _interpolate()
    //     0x9bf264: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9bf268: LeaveFrame
    //     0x9bf268: mov             SP, fp
    //     0x9bf26c: ldp             fp, lr, [SP], #0x10
    // 0x9bf270: ret
    //     0x9bf270: ret             
    // 0x9bf274: r0 = StackOverflowSharedWithFPURegs()
    //     0x9bf274: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9bf278: b               #0x9bf134
    // 0x9bf27c: SaveReg d0
    //     0x9bf27c: str             q0, [SP, #-0x10]!
    // 0x9bf280: SaveReg r1
    //     0x9bf280: str             x1, [SP, #-8]!
    // 0x9bf284: r0 = AllocateDouble()
    //     0x9bf284: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9bf288: RestoreReg r1
    //     0x9bf288: ldr             x1, [SP], #8
    // 0x9bf28c: RestoreReg d0
    //     0x9bf28c: ldr             q0, [SP], #0x10
    // 0x9bf290: b               #0x9bf220
  }
  _ _showFailed(/* No info */) {
    // ** addr: 0x9bf294, size: 0x488
    // 0x9bf294: EnterFrame
    //     0x9bf294: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf298: mov             fp, SP
    // 0x9bf29c: AllocStack(0x60)
    //     0x9bf29c: sub             SP, SP, #0x60
    // 0x9bf2a0: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9bf2a0: mov             x3, x1
    //     0x9bf2a4: mov             x0, x2
    //     0x9bf2a8: stur            x1, [fp, #-8]
    //     0x9bf2ac: stur            x2, [fp, #-0x10]
    // 0x9bf2b0: CheckStackOverflow
    //     0x9bf2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf2b4: cmp             SP, x16
    //     0x9bf2b8: b.ls            #0x9bf6c4
    // 0x9bf2bc: LoadField: r2 = r0->field_1f
    //     0x9bf2bc: ldur            x2, [x0, #0x1f]
    // 0x9bf2c0: mov             x1, x3
    // 0x9bf2c4: r0 = _getFee()
    //     0x9bf2c4: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x9bf2c8: ldur            x0, [fp, #-0x10]
    // 0x9bf2cc: stur            d0, [fp, #-0x48]
    // 0x9bf2d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bf2d0: ldur            x1, [x0, #0x17]
    // 0x9bf2d4: cmp             x1, NULL
    // 0x9bf2d8: b.ne            #0x9bf2e0
    // 0x9bf2dc: r1 = ""
    //     0x9bf2dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf2e0: r2 = inline_Allocate_Double()
    //     0x9bf2e0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x9bf2e4: add             x2, x2, #0x10
    //     0x9bf2e8: cmp             x3, x2
    //     0x9bf2ec: b.ls            #0x9bf6cc
    //     0x9bf2f0: str             x2, [THR, #0x58]  ; THR::top
    //     0x9bf2f4: sub             x2, x2, #0xf
    //     0x9bf2f8: movz            x3, #0xe15c
    //     0x9bf2fc: movk            x3, #0x3, lsl #16
    //     0x9bf300: stur            x3, [x2, #-1]
    // 0x9bf304: dmb             ish
    // 0x9bf308: StoreField: r2->field_7 = d0
    //     0x9bf308: stur            d0, [x2, #7]
    // 0x9bf30c: str             x2, [SP]
    // 0x9bf310: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9bf310: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9bf314: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x9bf314: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x9bf318: mov             x3, x0
    // 0x9bf31c: ldur            x0, [fp, #-0x10]
    // 0x9bf320: stur            x3, [fp, #-0x18]
    // 0x9bf324: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9bf324: ldur            x2, [x0, #0x17]
    // 0x9bf328: ldur            x1, [fp, #-8]
    // 0x9bf32c: ldur            d0, [fp, #-0x48]
    // 0x9bf330: r0 = _getTotalDesc()
    //     0x9bf330: bl              #0x9bf10c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getTotalDesc
    // 0x9bf334: ldur            x1, [fp, #-8]
    // 0x9bf338: r2 = "bKashToBank.time"
    //     0x9bf338: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a0] "bKashToBank.time"
    //     0x9bf33c: ldr             x2, [x2, #0x1a0]
    // 0x9bf340: stur            x0, [fp, #-0x20]
    // 0x9bf344: r0 = _locale()
    //     0x9bf344: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf348: mov             x1, x0
    // 0x9bf34c: ldur            x0, [fp, #-0x10]
    // 0x9bf350: stur            x1, [fp, #-0x28]
    // 0x9bf354: LoadField: r2 = r0->field_37
    //     0x9bf354: ldur            x2, [x0, #0x37]
    // 0x9bf358: cmp             x2, NULL
    // 0x9bf35c: b.ne            #0x9bf394
    // 0x9bf360: r0 = DateTime()
    //     0x9bf360: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9bf364: mov             x1, x0
    // 0x9bf368: r0 = false
    //     0x9bf368: add             x0, NULL, #0x30  ; false
    // 0x9bf36c: stur            x1, [fp, #-0x30]
    // 0x9bf370: StoreField: r1->field_7 = r0
    //     0x9bf370: stur            x0, [x1, #7]
    // 0x9bf374: r0 = _getCurrentMicros()
    //     0x9bf374: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9bf378: asr             x1, x0, #1
    // 0x9bf37c: tbz             w0, #0, #0x9bf384
    // 0x9bf380: LoadField: r1 = r0->field_7
    //     0x9bf380: ldur            x1, [x0, #7]
    // 0x9bf384: ldur            x0, [fp, #-0x30]
    // 0x9bf388: StoreField: r0->field_f = r1
    //     0x9bf388: stur            x1, [x0, #0xf]
    // 0x9bf38c: mov             x1, x0
    // 0x9bf390: b               #0x9bf398
    // 0x9bf394: mov             x1, x2
    // 0x9bf398: ldur            x4, [fp, #-8]
    // 0x9bf39c: ldur            x3, [fp, #-0x18]
    // 0x9bf3a0: ldur            x2, [fp, #-0x20]
    // 0x9bf3a4: ldur            x0, [fp, #-0x28]
    // 0x9bf3a8: r0 = formatDateTime()
    //     0x9bf3a8: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x9bf3ac: stur            x0, [fp, #-0x30]
    // 0x9bf3b0: r0 = ConfirmationCell()
    //     0x9bf3b0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bf3b4: mov             x3, x0
    // 0x9bf3b8: ldur            x0, [fp, #-0x28]
    // 0x9bf3bc: stur            x3, [fp, #-0x38]
    // 0x9bf3c0: StoreField: r3->field_7 = r0
    //     0x9bf3c0: stur            x0, [x3, #7]
    // 0x9bf3c4: ldur            x0, [fp, #-0x30]
    // 0x9bf3c8: StoreField: r3->field_f = r0
    //     0x9bf3c8: stur            x0, [x3, #0xf]
    // 0x9bf3cc: ldur            x0, [fp, #-8]
    // 0x9bf3d0: LoadField: r1 = r0->field_9f
    //     0x9bf3d0: ldur            x1, [x0, #0x9f]
    // 0x9bf3d4: r16 = Sentinel
    //     0x9bf3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bf3d8: cmp             x1, x16
    // 0x9bf3dc: b.eq            #0x9bf6e8
    // 0x9bf3e0: LoadField: r2 = r1->field_1f
    //     0x9bf3e0: ldur            x2, [x1, #0x1f]
    // 0x9bf3e4: r16 = Sentinel
    //     0x9bf3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bf3e8: cmp             x2, x16
    // 0x9bf3ec: b.eq            #0x9bf6f4
    // 0x9bf3f0: r1 = "organizationName"
    //     0x9bf3f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13378] "organizationName"
    //     0x9bf3f4: ldr             x1, [x1, #0x378]
    // 0x9bf3f8: r0 = getLocalizedTextForTransferMoney()
    //     0x9bf3f8: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x9bf3fc: mov             x2, x0
    // 0x9bf400: ldur            x0, [fp, #-8]
    // 0x9bf404: stur            x2, [fp, #-0x28]
    // 0x9bf408: LoadField: r1 = r0->field_8f
    //     0x9bf408: ldur            x1, [x0, #0x8f]
    // 0x9bf40c: r16 = Sentinel
    //     0x9bf40c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bf410: cmp             x1, x16
    // 0x9bf414: b.eq            #0x9bf700
    // 0x9bf418: LoadField: r3 = r1->field_7
    //     0x9bf418: ldur            x3, [x1, #7]
    // 0x9bf41c: mov             x1, x3
    // 0x9bf420: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf420: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf424: r0 = fetchLocalizedText()
    //     0x9bf424: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9bf428: stur            x0, [fp, #-0x30]
    // 0x9bf42c: r0 = ConfirmationCell()
    //     0x9bf42c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bf430: mov             x3, x0
    // 0x9bf434: ldur            x0, [fp, #-0x28]
    // 0x9bf438: stur            x3, [fp, #-0x40]
    // 0x9bf43c: StoreField: r3->field_7 = r0
    //     0x9bf43c: stur            x0, [x3, #7]
    // 0x9bf440: ldur            x0, [fp, #-0x30]
    // 0x9bf444: StoreField: r3->field_f = r0
    //     0x9bf444: stur            x0, [x3, #0xf]
    // 0x9bf448: r1 = Null
    //     0x9bf448: mov             x1, NULL
    // 0x9bf44c: r2 = 4
    //     0x9bf44c: movz            x2, #0x4
    // 0x9bf450: r0 = AllocateArray()
    //     0x9bf450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf454: mov             x2, x0
    // 0x9bf458: ldur            x0, [fp, #-0x38]
    // 0x9bf45c: stur            x2, [fp, #-0x28]
    // 0x9bf460: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bf460: stur            x0, [x2, #0x17]
    // 0x9bf464: ldur            x0, [fp, #-0x40]
    // 0x9bf468: StoreField: r2->field_1f = r0
    //     0x9bf468: stur            x0, [x2, #0x1f]
    // 0x9bf46c: r1 = <ConfirmationCell>
    //     0x9bf46c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bf470: ldr             x1, [x1, #0x698]
    // 0x9bf474: r0 = AllocateGrowableArray()
    //     0x9bf474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bf478: mov             x1, x0
    // 0x9bf47c: ldur            x0, [fp, #-0x28]
    // 0x9bf480: stur            x1, [fp, #-0x30]
    // 0x9bf484: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf484: stur            x0, [x1, #0x17]
    // 0x9bf488: r2 = 4
    //     0x9bf488: movz            x2, #0x4
    // 0x9bf48c: StoreField: r1->field_f = r2
    //     0x9bf48c: stur            x2, [x1, #0xf]
    // 0x9bf490: r0 = ConfirmationRow()
    //     0x9bf490: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9bf494: mov             x3, x0
    // 0x9bf498: ldur            x0, [fp, #-0x30]
    // 0x9bf49c: stur            x3, [fp, #-0x28]
    // 0x9bf4a0: StoreField: r3->field_7 = r0
    //     0x9bf4a0: stur            x0, [x3, #7]
    // 0x9bf4a4: ldur            x1, [fp, #-8]
    // 0x9bf4a8: r2 = "bKashToBank.total"
    //     0x9bf4a8: add             x2, PP, #0x92, lsl #12  ; [pp+0x921b0] "bKashToBank.total"
    //     0x9bf4ac: ldr             x2, [x2, #0x1b0]
    // 0x9bf4b0: r0 = _locale()
    //     0x9bf4b0: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf4b4: stur            x0, [fp, #-0x30]
    // 0x9bf4b8: r0 = ConfirmationCell()
    //     0x9bf4b8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bf4bc: mov             x1, x0
    // 0x9bf4c0: ldur            x0, [fp, #-0x30]
    // 0x9bf4c4: stur            x1, [fp, #-0x38]
    // 0x9bf4c8: StoreField: r1->field_7 = r0
    //     0x9bf4c8: stur            x0, [x1, #7]
    // 0x9bf4cc: ldur            x0, [fp, #-0x18]
    // 0x9bf4d0: StoreField: r1->field_f = r0
    //     0x9bf4d0: stur            x0, [x1, #0xf]
    // 0x9bf4d4: ldur            x0, [fp, #-0x20]
    // 0x9bf4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf4d8: stur            x0, [x1, #0x17]
    // 0x9bf4dc: r0 = ConfirmationCell()
    //     0x9bf4dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bf4e0: mov             x3, x0
    // 0x9bf4e4: r0 = ""
    //     0x9bf4e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf4e8: stur            x3, [fp, #-0x18]
    // 0x9bf4ec: StoreField: r3->field_7 = r0
    //     0x9bf4ec: stur            x0, [x3, #7]
    // 0x9bf4f0: StoreField: r3->field_f = r0
    //     0x9bf4f0: stur            x0, [x3, #0xf]
    // 0x9bf4f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9bf4f4: stur            x0, [x3, #0x17]
    // 0x9bf4f8: r1 = Null
    //     0x9bf4f8: mov             x1, NULL
    // 0x9bf4fc: r2 = 4
    //     0x9bf4fc: movz            x2, #0x4
    // 0x9bf500: r0 = AllocateArray()
    //     0x9bf500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf504: mov             x2, x0
    // 0x9bf508: ldur            x0, [fp, #-0x38]
    // 0x9bf50c: stur            x2, [fp, #-0x20]
    // 0x9bf510: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bf510: stur            x0, [x2, #0x17]
    // 0x9bf514: ldur            x0, [fp, #-0x18]
    // 0x9bf518: StoreField: r2->field_1f = r0
    //     0x9bf518: stur            x0, [x2, #0x1f]
    // 0x9bf51c: r1 = <ConfirmationCell>
    //     0x9bf51c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bf520: ldr             x1, [x1, #0x698]
    // 0x9bf524: r0 = AllocateGrowableArray()
    //     0x9bf524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bf528: mov             x1, x0
    // 0x9bf52c: ldur            x0, [fp, #-0x20]
    // 0x9bf530: stur            x1, [fp, #-0x18]
    // 0x9bf534: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf534: stur            x0, [x1, #0x17]
    // 0x9bf538: r2 = 4
    //     0x9bf538: movz            x2, #0x4
    // 0x9bf53c: StoreField: r1->field_f = r2
    //     0x9bf53c: stur            x2, [x1, #0xf]
    // 0x9bf540: r0 = ConfirmationRow()
    //     0x9bf540: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9bf544: mov             x3, x0
    // 0x9bf548: ldur            x0, [fp, #-0x18]
    // 0x9bf54c: stur            x3, [fp, #-0x20]
    // 0x9bf550: StoreField: r3->field_7 = r0
    //     0x9bf550: stur            x0, [x3, #7]
    // 0x9bf554: r1 = Null
    //     0x9bf554: mov             x1, NULL
    // 0x9bf558: r2 = 4
    //     0x9bf558: movz            x2, #0x4
    // 0x9bf55c: r0 = AllocateArray()
    //     0x9bf55c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf560: mov             x2, x0
    // 0x9bf564: ldur            x0, [fp, #-0x28]
    // 0x9bf568: stur            x2, [fp, #-0x18]
    // 0x9bf56c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bf56c: stur            x0, [x2, #0x17]
    // 0x9bf570: ldur            x0, [fp, #-0x20]
    // 0x9bf574: StoreField: r2->field_1f = r0
    //     0x9bf574: stur            x0, [x2, #0x1f]
    // 0x9bf578: r1 = <ConfirmationRow>
    //     0x9bf578: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9bf57c: ldr             x1, [x1, #0x168]
    // 0x9bf580: r0 = AllocateGrowableArray()
    //     0x9bf580: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bf584: mov             x1, x0
    // 0x9bf588: ldur            x0, [fp, #-0x18]
    // 0x9bf58c: stur            x1, [fp, #-0x20]
    // 0x9bf590: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf590: stur            x0, [x1, #0x17]
    // 0x9bf594: r0 = 4
    //     0x9bf594: movz            x0, #0x4
    // 0x9bf598: StoreField: r1->field_f = r0
    //     0x9bf598: stur            x0, [x1, #0xf]
    // 0x9bf59c: r0 = ConfirmationTableModel()
    //     0x9bf59c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9bf5a0: mov             x2, x0
    // 0x9bf5a4: ldur            x0, [fp, #-0x20]
    // 0x9bf5a8: stur            x2, [fp, #-0x18]
    // 0x9bf5ac: StoreField: r2->field_7 = r0
    //     0x9bf5ac: stur            x0, [x2, #7]
    // 0x9bf5b0: ldur            x0, [fp, #-8]
    // 0x9bf5b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bf5b4: ldur            x1, [x0, #0x17]
    // 0x9bf5b8: cmp             x1, NULL
    // 0x9bf5bc: b.eq            #0x9bf70c
    // 0x9bf5c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf5c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf5c4: r0 = of()
    //     0x9bf5c4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bf5c8: mov             x2, x0
    // 0x9bf5cc: ldur            x0, [fp, #-8]
    // 0x9bf5d0: stur            x2, [fp, #-0x38]
    // 0x9bf5d4: LoadField: r1 = r0->field_8f
    //     0x9bf5d4: ldur            x1, [x0, #0x8f]
    // 0x9bf5d8: LoadField: r3 = r1->field_f
    //     0x9bf5d8: ldur            x3, [x1, #0xf]
    // 0x9bf5dc: cmp             x3, NULL
    // 0x9bf5e0: b.ne            #0x9bf5e8
    // 0x9bf5e4: r3 = ""
    //     0x9bf5e4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf5e8: stur            x3, [fp, #-0x30]
    // 0x9bf5ec: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9bf5ec: ldur            x4, [x1, #0x17]
    // 0x9bf5f0: cmp             x4, NULL
    // 0x9bf5f4: b.ne            #0x9bf5fc
    // 0x9bf5f8: r4 = ""
    //     0x9bf5f8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf5fc: stur            x4, [fp, #-0x28]
    // 0x9bf600: LoadField: r5 = r1->field_37
    //     0x9bf600: ldur            x5, [x1, #0x37]
    // 0x9bf604: cmp             x5, NULL
    // 0x9bf608: b.ne            #0x9bf610
    // 0x9bf60c: r5 = ""
    //     0x9bf60c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf610: ldur            x1, [fp, #-0x10]
    // 0x9bf614: stur            x5, [fp, #-0x20]
    // 0x9bf618: LoadField: r6 = r0->field_9f
    //     0x9bf618: ldur            x6, [x0, #0x9f]
    // 0x9bf61c: LoadField: r0 = r6->field_1f
    //     0x9bf61c: ldur            x0, [x6, #0x1f]
    // 0x9bf620: r16 = Sentinel
    //     0x9bf620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bf624: cmp             x0, x16
    // 0x9bf628: b.eq            #0x9bf710
    // 0x9bf62c: stur            x0, [fp, #-8]
    // 0x9bf630: LoadField: r6 = r1->field_3f
    //     0x9bf630: ldur            x6, [x1, #0x3f]
    // 0x9bf634: cmp             x6, NULL
    // 0x9bf638: b.eq            #0x9bf648
    // 0x9bf63c: LoadField: r1 = r6->field_f
    //     0x9bf63c: ldur            x1, [x6, #0xf]
    // 0x9bf640: cmp             x1, NULL
    // 0x9bf644: b.ne            #0x9bf650
    // 0x9bf648: r7 = Null
    //     0x9bf648: mov             x7, NULL
    // 0x9bf64c: b               #0x9bf65c
    // 0x9bf650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf650: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf654: r0 = fetchLocalizedText()
    //     0x9bf654: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9bf658: mov             x7, x0
    // 0x9bf65c: stur            x7, [fp, #-0x10]
    // 0x9bf660: r1 = <void?>
    //     0x9bf660: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9bf664: r0 = MoneyTransferFailedOrDelayedModal()
    //     0x9bf664: bl              #0x9bf09c  ; AllocateMoneyTransferFailedOrDelayedModalStub -> MoneyTransferFailedOrDelayedModal (size=0x228)
    // 0x9bf668: stur            x0, [fp, #-0x40]
    // 0x9bf66c: ldur            x16, [fp, #-0x18]
    // 0x9bf670: str             x16, [SP]
    // 0x9bf674: mov             x1, x0
    // 0x9bf678: ldur            x2, [fp, #-0x30]
    // 0x9bf67c: ldur            x3, [fp, #-0x28]
    // 0x9bf680: ldur            x5, [fp, #-0x20]
    // 0x9bf684: ldur            x6, [fp, #-8]
    // 0x9bf688: ldur            x7, [fp, #-0x10]
    // 0x9bf68c: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x9bf68c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x9bf690: ldr             x4, [x4, #0x700]
    // 0x9bf694: r0 = MoneyTransferFailedOrDelayedModal()
    //     0x9bf694: bl              #0x9befc0  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_failed_or_delayed_modal.dart] MoneyTransferFailedOrDelayedModal::MoneyTransferFailedOrDelayedModal
    // 0x9bf698: r16 = <void?>
    //     0x9bf698: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9bf69c: ldur            lr, [fp, #-0x38]
    // 0x9bf6a0: stp             lr, x16, [SP, #8]
    // 0x9bf6a4: ldur            x16, [fp, #-0x40]
    // 0x9bf6a8: str             x16, [SP]
    // 0x9bf6ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bf6ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bf6b0: r0 = push()
    //     0x9bf6b0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9bf6b4: r0 = Null
    //     0x9bf6b4: mov             x0, NULL
    // 0x9bf6b8: LeaveFrame
    //     0x9bf6b8: mov             SP, fp
    //     0x9bf6bc: ldp             fp, lr, [SP], #0x10
    // 0x9bf6c0: ret
    //     0x9bf6c0: ret             
    // 0x9bf6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bf6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bf6c8: b               #0x9bf2bc
    // 0x9bf6cc: SaveReg d0
    //     0x9bf6cc: str             q0, [SP, #-0x10]!
    // 0x9bf6d0: stp             x0, x1, [SP, #-0x10]!
    // 0x9bf6d4: r0 = AllocateDouble()
    //     0x9bf6d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9bf6d8: mov             x2, x0
    // 0x9bf6dc: ldp             x0, x1, [SP], #0x10
    // 0x9bf6e0: RestoreReg d0
    //     0x9bf6e0: ldr             q0, [SP], #0x10
    // 0x9bf6e4: b               #0x9bf308
    // 0x9bf6e8: r9 = _transferMoneyDataContainer
    //     0x9bf6e8: add             x9, PP, #0x92, lsl #12  ; [pp+0x921b8] Field <_MoneyTransferPinInputViewState@3846346092._transferMoneyDataContainer@3846346092>: late (offset: 0xa0)
    //     0x9bf6ec: ldr             x9, [x9, #0x1b8]
    // 0x9bf6f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bf6f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bf6f4: r9 = isOtherWalletFlow
    //     0x9bf6f4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bf6f8: ldr             x9, [x9, #0x4f8]
    // 0x9bf6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bf6fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bf700: r9 = moneyTransferData
    //     0x9bf700: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9bf704: ldr             x9, [x9, #0x118]
    // 0x9bf708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bf708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bf70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bf70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bf710: r9 = isOtherWalletFlow
    //     0x9bf710: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bf714: ldr             x9, [x9, #0x4f8]
    // 0x9bf718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bf718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccess(/* No info */) {
    // ** addr: 0x9bf71c, size: 0x6f4
    // 0x9bf71c: EnterFrame
    //     0x9bf71c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf720: mov             fp, SP
    // 0x9bf724: AllocStack(0xd0)
    //     0x9bf724: sub             SP, SP, #0xd0
    // 0x9bf728: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9bf728: mov             x3, x1
    //     0x9bf72c: mov             x0, x2
    //     0x9bf730: stur            x1, [fp, #-8]
    //     0x9bf734: stur            x2, [fp, #-0x10]
    // 0x9bf738: CheckStackOverflow
    //     0x9bf738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf73c: cmp             SP, x16
    //     0x9bf740: b.ls            #0x9bfdb0
    // 0x9bf744: LoadField: r2 = r0->field_1f
    //     0x9bf744: ldur            x2, [x0, #0x1f]
    // 0x9bf748: mov             x1, x3
    // 0x9bf74c: r0 = _getFee()
    //     0x9bf74c: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x9bf750: ldur            x2, [fp, #-0x10]
    // 0x9bf754: stur            d0, [fp, #-0x88]
    // 0x9bf758: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9bf758: ldur            x0, [x2, #0x17]
    // 0x9bf75c: cmp             x0, NULL
    // 0x9bf760: b.ne            #0x9bf76c
    // 0x9bf764: r1 = ""
    //     0x9bf764: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf768: b               #0x9bf770
    // 0x9bf76c: mov             x1, x0
    // 0x9bf770: r0 = inline_Allocate_Double()
    //     0x9bf770: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x9bf774: add             x0, x0, #0x10
    //     0x9bf778: cmp             x3, x0
    //     0x9bf77c: b.ls            #0x9bfdb8
    //     0x9bf780: str             x0, [THR, #0x58]  ; THR::top
    //     0x9bf784: sub             x0, x0, #0xf
    //     0x9bf788: movz            x3, #0xe15c
    //     0x9bf78c: movk            x3, #0x3, lsl #16
    //     0x9bf790: stur            x3, [x0, #-1]
    // 0x9bf794: dmb             ish
    // 0x9bf798: StoreField: r0->field_7 = d0
    //     0x9bf798: stur            d0, [x0, #7]
    // 0x9bf79c: str             x0, [SP]
    // 0x9bf7a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9bf7a0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9bf7a4: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x9bf7a4: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x9bf7a8: mov             x3, x0
    // 0x9bf7ac: ldur            x0, [fp, #-0x10]
    // 0x9bf7b0: stur            x3, [fp, #-0x18]
    // 0x9bf7b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9bf7b4: ldur            x2, [x0, #0x17]
    // 0x9bf7b8: ldur            x1, [fp, #-8]
    // 0x9bf7bc: ldur            d0, [fp, #-0x88]
    // 0x9bf7c0: r0 = _getTotalDesc()
    //     0x9bf7c0: bl              #0x9bf10c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_getTotalDesc
    // 0x9bf7c4: mov             x3, x0
    // 0x9bf7c8: ldur            x0, [fp, #-0x10]
    // 0x9bf7cc: stur            x3, [fp, #-0x28]
    // 0x9bf7d0: LoadField: r1 = r0->field_f
    //     0x9bf7d0: ldur            x1, [x0, #0xf]
    // 0x9bf7d4: cmp             x1, NULL
    // 0x9bf7d8: b.ne            #0x9bf7e4
    // 0x9bf7dc: r4 = ""
    //     0x9bf7dc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf7e0: b               #0x9bf7e8
    // 0x9bf7e4: mov             x4, x1
    // 0x9bf7e8: ldur            x1, [fp, #-8]
    // 0x9bf7ec: stur            x4, [fp, #-0x20]
    // 0x9bf7f0: r2 = "bKashToBank.time"
    //     0x9bf7f0: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a0] "bKashToBank.time"
    //     0x9bf7f4: ldr             x2, [x2, #0x1a0]
    // 0x9bf7f8: r0 = _locale()
    //     0x9bf7f8: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf7fc: ldur            x2, [fp, #-0x10]
    // 0x9bf800: stur            x0, [fp, #-0x30]
    // 0x9bf804: LoadField: r1 = r2->field_2f
    //     0x9bf804: ldur            x1, [x2, #0x2f]
    // 0x9bf808: cmp             x1, NULL
    // 0x9bf80c: b.ne            #0x9bf818
    // 0x9bf810: r1 = ""
    //     0x9bf810: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf814: b               #0x9bf828
    // 0x9bf818: r0 = formatDateTime()
    //     0x9bf818: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x9bf81c: mov             x1, x0
    // 0x9bf820: ldur            x2, [fp, #-0x10]
    // 0x9bf824: ldur            x0, [fp, #-0x30]
    // 0x9bf828: stur            x1, [fp, #-0x38]
    // 0x9bf82c: r0 = ConfirmationCell()
    //     0x9bf82c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bf830: mov             x3, x0
    // 0x9bf834: ldur            x0, [fp, #-0x30]
    // 0x9bf838: stur            x3, [fp, #-0x40]
    // 0x9bf83c: StoreField: r3->field_7 = r0
    //     0x9bf83c: stur            x0, [x3, #7]
    // 0x9bf840: ldur            x0, [fp, #-0x38]
    // 0x9bf844: StoreField: r3->field_f = r0
    //     0x9bf844: stur            x0, [x3, #0xf]
    // 0x9bf848: ldur            x1, [fp, #-8]
    // 0x9bf84c: r2 = "bKashToBank.trxId"
    //     0x9bf84c: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a8] "bKashToBank.trxId"
    //     0x9bf850: ldr             x2, [x2, #0x1a8]
    // 0x9bf854: r0 = _locale()
    //     0x9bf854: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf858: mov             x3, x0
    // 0x9bf85c: ldur            x0, [fp, #-0x10]
    // 0x9bf860: stur            x3, [fp, #-0x38]
    // 0x9bf864: LoadField: r1 = r0->field_7
    //     0x9bf864: ldur            x1, [x0, #7]
    // 0x9bf868: cmp             x1, NULL
    // 0x9bf86c: b.ne            #0x9bf878
    // 0x9bf870: r7 = ""
    //     0x9bf870: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf874: b               #0x9bf87c
    // 0x9bf878: mov             x7, x1
    // 0x9bf87c: ldur            x6, [fp, #-0x18]
    // 0x9bf880: ldur            x5, [fp, #-0x28]
    // 0x9bf884: ldur            x4, [fp, #-0x40]
    // 0x9bf888: ldur            x1, [fp, #-8]
    // 0x9bf88c: stur            x7, [fp, #-0x30]
    // 0x9bf890: r2 = "global.copied"
    //     0x9bf890: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x9bf894: ldr             x2, [x2, #0x748]
    // 0x9bf898: r0 = _locale()
    //     0x9bf898: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf89c: stur            x0, [fp, #-0x48]
    // 0x9bf8a0: r0 = CopyableCell()
    //     0x9bf8a0: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x9bf8a4: mov             x3, x0
    // 0x9bf8a8: ldur            x0, [fp, #-0x48]
    // 0x9bf8ac: stur            x3, [fp, #-0x50]
    // 0x9bf8b0: StoreField: r3->field_37 = r0
    //     0x9bf8b0: stur            x0, [x3, #0x37]
    // 0x9bf8b4: ldur            x0, [fp, #-0x38]
    // 0x9bf8b8: StoreField: r3->field_7 = r0
    //     0x9bf8b8: stur            x0, [x3, #7]
    // 0x9bf8bc: ldur            x0, [fp, #-0x30]
    // 0x9bf8c0: StoreField: r3->field_f = r0
    //     0x9bf8c0: stur            x0, [x3, #0xf]
    // 0x9bf8c4: r1 = Null
    //     0x9bf8c4: mov             x1, NULL
    // 0x9bf8c8: r2 = 4
    //     0x9bf8c8: movz            x2, #0x4
    // 0x9bf8cc: r0 = AllocateArray()
    //     0x9bf8cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf8d0: mov             x2, x0
    // 0x9bf8d4: ldur            x0, [fp, #-0x40]
    // 0x9bf8d8: stur            x2, [fp, #-0x30]
    // 0x9bf8dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bf8dc: stur            x0, [x2, #0x17]
    // 0x9bf8e0: ldur            x0, [fp, #-0x50]
    // 0x9bf8e4: StoreField: r2->field_1f = r0
    //     0x9bf8e4: stur            x0, [x2, #0x1f]
    // 0x9bf8e8: r1 = <ConfirmationCell>
    //     0x9bf8e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bf8ec: ldr             x1, [x1, #0x698]
    // 0x9bf8f0: r0 = AllocateGrowableArray()
    //     0x9bf8f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bf8f4: mov             x1, x0
    // 0x9bf8f8: ldur            x0, [fp, #-0x30]
    // 0x9bf8fc: stur            x1, [fp, #-0x38]
    // 0x9bf900: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf900: stur            x0, [x1, #0x17]
    // 0x9bf904: r2 = 4
    //     0x9bf904: movz            x2, #0x4
    // 0x9bf908: StoreField: r1->field_f = r2
    //     0x9bf908: stur            x2, [x1, #0xf]
    // 0x9bf90c: r0 = ConfirmationRow()
    //     0x9bf90c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9bf910: mov             x3, x0
    // 0x9bf914: ldur            x0, [fp, #-0x38]
    // 0x9bf918: stur            x3, [fp, #-0x30]
    // 0x9bf91c: StoreField: r3->field_7 = r0
    //     0x9bf91c: stur            x0, [x3, #7]
    // 0x9bf920: ldur            x1, [fp, #-8]
    // 0x9bf924: r2 = "bKashToBank.total"
    //     0x9bf924: add             x2, PP, #0x92, lsl #12  ; [pp+0x921b0] "bKashToBank.total"
    //     0x9bf928: ldr             x2, [x2, #0x1b0]
    // 0x9bf92c: r0 = _locale()
    //     0x9bf92c: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf930: stur            x0, [fp, #-0x38]
    // 0x9bf934: r0 = ConfirmationCell()
    //     0x9bf934: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bf938: mov             x3, x0
    // 0x9bf93c: ldur            x0, [fp, #-0x38]
    // 0x9bf940: stur            x3, [fp, #-0x40]
    // 0x9bf944: StoreField: r3->field_7 = r0
    //     0x9bf944: stur            x0, [x3, #7]
    // 0x9bf948: ldur            x0, [fp, #-0x18]
    // 0x9bf94c: StoreField: r3->field_f = r0
    //     0x9bf94c: stur            x0, [x3, #0xf]
    // 0x9bf950: ldur            x0, [fp, #-0x28]
    // 0x9bf954: ArrayStore: r3[0] = r0  ; List_8
    //     0x9bf954: stur            x0, [x3, #0x17]
    // 0x9bf958: ldur            x1, [fp, #-8]
    // 0x9bf95c: r2 = "bKashToBank.newBalance"
    //     0x9bf95c: add             x2, PP, #0x92, lsl #12  ; [pp+0x921e8] "bKashToBank.newBalance"
    //     0x9bf960: ldr             x2, [x2, #0x1e8]
    // 0x9bf964: r0 = _locale()
    //     0x9bf964: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bf968: ldur            x1, [fp, #-0x20]
    // 0x9bf96c: stur            x0, [fp, #-0x18]
    // 0x9bf970: r0 = getFormattedAmountForCurrency()
    //     0x9bf970: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9bf974: stur            x0, [fp, #-0x20]
    // 0x9bf978: r0 = HidableCell()
    //     0x9bf978: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x9bf97c: mov             x3, x0
    // 0x9bf980: r0 = false
    //     0x9bf980: add             x0, NULL, #0x30  ; false
    // 0x9bf984: stur            x3, [fp, #-0x28]
    // 0x9bf988: StoreField: r3->field_37 = r0
    //     0x9bf988: stur            x0, [x3, #0x37]
    // 0x9bf98c: ldur            x0, [fp, #-0x18]
    // 0x9bf990: StoreField: r3->field_7 = r0
    //     0x9bf990: stur            x0, [x3, #7]
    // 0x9bf994: ldur            x0, [fp, #-0x20]
    // 0x9bf998: StoreField: r3->field_f = r0
    //     0x9bf998: stur            x0, [x3, #0xf]
    // 0x9bf99c: r0 = ""
    //     0x9bf99c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bf9a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9bf9a0: stur            x0, [x3, #0x17]
    // 0x9bf9a4: r1 = Null
    //     0x9bf9a4: mov             x1, NULL
    // 0x9bf9a8: r2 = 4
    //     0x9bf9a8: movz            x2, #0x4
    // 0x9bf9ac: r0 = AllocateArray()
    //     0x9bf9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bf9b0: mov             x2, x0
    // 0x9bf9b4: ldur            x0, [fp, #-0x40]
    // 0x9bf9b8: stur            x2, [fp, #-0x18]
    // 0x9bf9bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bf9bc: stur            x0, [x2, #0x17]
    // 0x9bf9c0: ldur            x0, [fp, #-0x28]
    // 0x9bf9c4: StoreField: r2->field_1f = r0
    //     0x9bf9c4: stur            x0, [x2, #0x1f]
    // 0x9bf9c8: r1 = <ConfirmationCell>
    //     0x9bf9c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bf9cc: ldr             x1, [x1, #0x698]
    // 0x9bf9d0: r0 = AllocateGrowableArray()
    //     0x9bf9d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bf9d4: mov             x1, x0
    // 0x9bf9d8: ldur            x0, [fp, #-0x18]
    // 0x9bf9dc: stur            x1, [fp, #-0x20]
    // 0x9bf9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bf9e0: stur            x0, [x1, #0x17]
    // 0x9bf9e4: r2 = 4
    //     0x9bf9e4: movz            x2, #0x4
    // 0x9bf9e8: StoreField: r1->field_f = r2
    //     0x9bf9e8: stur            x2, [x1, #0xf]
    // 0x9bf9ec: r0 = ConfirmationRow()
    //     0x9bf9ec: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9bf9f0: mov             x3, x0
    // 0x9bf9f4: ldur            x0, [fp, #-0x20]
    // 0x9bf9f8: stur            x3, [fp, #-0x18]
    // 0x9bf9fc: StoreField: r3->field_7 = r0
    //     0x9bf9fc: stur            x0, [x3, #7]
    // 0x9bfa00: ldur            x1, [fp, #-8]
    // 0x9bfa04: r2 = "bKashToBank.reference"
    //     0x9bfa04: add             x2, PP, #0x92, lsl #12  ; [pp+0x92100] "bKashToBank.reference"
    //     0x9bfa08: ldr             x2, [x2, #0x100]
    // 0x9bfa0c: r0 = _locale()
    //     0x9bfa0c: bl              #0x9bf0ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_locale
    // 0x9bfa10: ldur            x2, [fp, #-0x10]
    // 0x9bfa14: stur            x0, [fp, #-0x28]
    // 0x9bfa18: LoadField: r1 = r2->field_27
    //     0x9bfa18: ldur            x1, [x2, #0x27]
    // 0x9bfa1c: cmp             x1, NULL
    // 0x9bfa20: b.ne            #0x9bfa2c
    // 0x9bfa24: r5 = ""
    //     0x9bfa24: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bfa28: b               #0x9bfa30
    // 0x9bfa2c: mov             x5, x1
    // 0x9bfa30: ldur            x4, [fp, #-8]
    // 0x9bfa34: ldur            x3, [fp, #-0x30]
    // 0x9bfa38: ldur            x1, [fp, #-0x18]
    // 0x9bfa3c: stur            x5, [fp, #-0x20]
    // 0x9bfa40: r0 = ConfirmationCell()
    //     0x9bfa40: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bfa44: mov             x3, x0
    // 0x9bfa48: ldur            x0, [fp, #-0x28]
    // 0x9bfa4c: stur            x3, [fp, #-0x38]
    // 0x9bfa50: StoreField: r3->field_7 = r0
    //     0x9bfa50: stur            x0, [x3, #7]
    // 0x9bfa54: ldur            x0, [fp, #-0x20]
    // 0x9bfa58: StoreField: r3->field_f = r0
    //     0x9bfa58: stur            x0, [x3, #0xf]
    // 0x9bfa5c: ldur            x0, [fp, #-8]
    // 0x9bfa60: LoadField: r1 = r0->field_9f
    //     0x9bfa60: ldur            x1, [x0, #0x9f]
    // 0x9bfa64: r16 = Sentinel
    //     0x9bfa64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfa68: cmp             x1, x16
    // 0x9bfa6c: b.eq            #0x9bfdd0
    // 0x9bfa70: LoadField: r2 = r1->field_1f
    //     0x9bfa70: ldur            x2, [x1, #0x1f]
    // 0x9bfa74: r16 = Sentinel
    //     0x9bfa74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfa78: cmp             x2, x16
    // 0x9bfa7c: b.eq            #0x9bfddc
    // 0x9bfa80: r1 = "organizationName"
    //     0x9bfa80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13378] "organizationName"
    //     0x9bfa84: ldr             x1, [x1, #0x378]
    // 0x9bfa88: r0 = getLocalizedTextForTransferMoney()
    //     0x9bfa88: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x9bfa8c: mov             x2, x0
    // 0x9bfa90: ldur            x0, [fp, #-8]
    // 0x9bfa94: stur            x2, [fp, #-0x20]
    // 0x9bfa98: LoadField: r1 = r0->field_8f
    //     0x9bfa98: ldur            x1, [x0, #0x8f]
    // 0x9bfa9c: r16 = Sentinel
    //     0x9bfa9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfaa0: cmp             x1, x16
    // 0x9bfaa4: b.eq            #0x9bfde8
    // 0x9bfaa8: LoadField: r3 = r1->field_7
    //     0x9bfaa8: ldur            x3, [x1, #7]
    // 0x9bfaac: mov             x1, x3
    // 0x9bfab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bfab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bfab4: r0 = fetchLocalizedText()
    //     0x9bfab4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9bfab8: stur            x0, [fp, #-0x28]
    // 0x9bfabc: r0 = ConfirmationCell()
    //     0x9bfabc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9bfac0: mov             x3, x0
    // 0x9bfac4: ldur            x0, [fp, #-0x20]
    // 0x9bfac8: stur            x3, [fp, #-0x40]
    // 0x9bfacc: StoreField: r3->field_7 = r0
    //     0x9bfacc: stur            x0, [x3, #7]
    // 0x9bfad0: ldur            x0, [fp, #-0x28]
    // 0x9bfad4: StoreField: r3->field_f = r0
    //     0x9bfad4: stur            x0, [x3, #0xf]
    // 0x9bfad8: r1 = Null
    //     0x9bfad8: mov             x1, NULL
    // 0x9bfadc: r2 = 4
    //     0x9bfadc: movz            x2, #0x4
    // 0x9bfae0: r0 = AllocateArray()
    //     0x9bfae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bfae4: mov             x2, x0
    // 0x9bfae8: ldur            x0, [fp, #-0x38]
    // 0x9bfaec: stur            x2, [fp, #-0x20]
    // 0x9bfaf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bfaf0: stur            x0, [x2, #0x17]
    // 0x9bfaf4: ldur            x0, [fp, #-0x40]
    // 0x9bfaf8: StoreField: r2->field_1f = r0
    //     0x9bfaf8: stur            x0, [x2, #0x1f]
    // 0x9bfafc: r1 = <ConfirmationCell>
    //     0x9bfafc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9bfb00: ldr             x1, [x1, #0x698]
    // 0x9bfb04: r0 = AllocateGrowableArray()
    //     0x9bfb04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bfb08: mov             x1, x0
    // 0x9bfb0c: ldur            x0, [fp, #-0x20]
    // 0x9bfb10: stur            x1, [fp, #-0x28]
    // 0x9bfb14: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bfb14: stur            x0, [x1, #0x17]
    // 0x9bfb18: r0 = 4
    //     0x9bfb18: movz            x0, #0x4
    // 0x9bfb1c: StoreField: r1->field_f = r0
    //     0x9bfb1c: stur            x0, [x1, #0xf]
    // 0x9bfb20: r0 = ConfirmationRow()
    //     0x9bfb20: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9bfb24: mov             x3, x0
    // 0x9bfb28: ldur            x0, [fp, #-0x28]
    // 0x9bfb2c: stur            x3, [fp, #-0x20]
    // 0x9bfb30: StoreField: r3->field_7 = r0
    //     0x9bfb30: stur            x0, [x3, #7]
    // 0x9bfb34: r1 = Null
    //     0x9bfb34: mov             x1, NULL
    // 0x9bfb38: r2 = 6
    //     0x9bfb38: movz            x2, #0x6
    // 0x9bfb3c: r0 = AllocateArray()
    //     0x9bfb3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bfb40: mov             x2, x0
    // 0x9bfb44: ldur            x0, [fp, #-0x30]
    // 0x9bfb48: stur            x2, [fp, #-0x28]
    // 0x9bfb4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bfb4c: stur            x0, [x2, #0x17]
    // 0x9bfb50: ldur            x0, [fp, #-0x18]
    // 0x9bfb54: StoreField: r2->field_1f = r0
    //     0x9bfb54: stur            x0, [x2, #0x1f]
    // 0x9bfb58: ldur            x0, [fp, #-0x20]
    // 0x9bfb5c: StoreField: r2->field_27 = r0
    //     0x9bfb5c: stur            x0, [x2, #0x27]
    // 0x9bfb60: r1 = <ConfirmationRow>
    //     0x9bfb60: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9bfb64: ldr             x1, [x1, #0x168]
    // 0x9bfb68: r0 = AllocateGrowableArray()
    //     0x9bfb68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9bfb6c: mov             x1, x0
    // 0x9bfb70: ldur            x0, [fp, #-0x28]
    // 0x9bfb74: stur            x1, [fp, #-0x18]
    // 0x9bfb78: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bfb78: stur            x0, [x1, #0x17]
    // 0x9bfb7c: r0 = 6
    //     0x9bfb7c: movz            x0, #0x6
    // 0x9bfb80: StoreField: r1->field_f = r0
    //     0x9bfb80: stur            x0, [x1, #0xf]
    // 0x9bfb84: r0 = ConfirmationTableModel()
    //     0x9bfb84: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9bfb88: mov             x2, x0
    // 0x9bfb8c: ldur            x0, [fp, #-0x18]
    // 0x9bfb90: stur            x2, [fp, #-0x20]
    // 0x9bfb94: StoreField: r2->field_7 = r0
    //     0x9bfb94: stur            x0, [x2, #7]
    // 0x9bfb98: ldur            x0, [fp, #-8]
    // 0x9bfb9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bfb9c: ldur            x1, [x0, #0x17]
    // 0x9bfba0: cmp             x1, NULL
    // 0x9bfba4: b.eq            #0x9bfdf4
    // 0x9bfba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bfba8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bfbac: r0 = of()
    //     0x9bfbac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bfbb0: ldur            x1, [fp, #-8]
    // 0x9bfbb4: stur            x0, [fp, #-0x38]
    // 0x9bfbb8: LoadField: r2 = r1->field_8f
    //     0x9bfbb8: ldur            x2, [x1, #0x8f]
    // 0x9bfbbc: LoadField: r3 = r2->field_f
    //     0x9bfbbc: ldur            x3, [x2, #0xf]
    // 0x9bfbc0: cmp             x3, NULL
    // 0x9bfbc4: b.ne            #0x9bfbcc
    // 0x9bfbc8: r3 = ""
    //     0x9bfbc8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bfbcc: stur            x3, [fp, #-0x30]
    // 0x9bfbd0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9bfbd0: ldur            x4, [x2, #0x17]
    // 0x9bfbd4: cmp             x4, NULL
    // 0x9bfbd8: b.ne            #0x9bfbe0
    // 0x9bfbdc: r4 = ""
    //     0x9bfbdc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bfbe0: stur            x4, [fp, #-0x28]
    // 0x9bfbe4: LoadField: r5 = r2->field_37
    //     0x9bfbe4: ldur            x5, [x2, #0x37]
    // 0x9bfbe8: cmp             x5, NULL
    // 0x9bfbec: b.ne            #0x9bfbf4
    // 0x9bfbf0: r5 = ""
    //     0x9bfbf0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bfbf4: stur            x5, [fp, #-0x18]
    // 0x9bfbf8: LoadField: r2 = r1->field_9f
    //     0x9bfbf8: ldur            x2, [x1, #0x9f]
    // 0x9bfbfc: LoadField: r6 = r2->field_1f
    //     0x9bfbfc: ldur            x6, [x2, #0x1f]
    // 0x9bfc00: r16 = Sentinel
    //     0x9bfc00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfc04: cmp             x6, x16
    // 0x9bfc08: b.eq            #0x9bfdf8
    // 0x9bfc0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bfc10: ldr             x0, [x0, #0x2ed8]
    // 0x9bfc14: r16 = Sentinel
    //     0x9bfc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfc18: cmp             x0, x16
    // 0x9bfc1c: b.ne            #0x9bfc2c
    // 0x9bfc20: r2 = allTranslations
    //     0x9bfc20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9bfc24: ldr             x2, [x2, #0x5f0]
    // 0x9bfc28: r0 = InitLateStaticField()
    //     0x9bfc28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bfc2c: mov             x1, x0
    // 0x9bfc30: r2 = "loyaltyPoints.youHaveEarned"
    //     0x9bfc30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0x9bfc34: ldr             x2, [x2, #0x3a8]
    // 0x9bfc38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bfc38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bfc3c: r0 = text()
    //     0x9bfc3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9bfc40: stur            x0, [fp, #-0x40]
    // 0x9bfc44: r1 = LoadStaticField(0x176c)
    //     0x9bfc44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9bfc48: ldr             x1, [x1, #0x2ed8]
    //     0x9bfc4c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0x9bfc50: ldr             x2, [x2, #0x3b0]
    // 0x9bfc54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bfc54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bfc58: r0 = text()
    //     0x9bfc58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9bfc5c: stur            x0, [fp, #-0x48]
    // 0x9bfc60: r1 = LoadStaticField(0x176c)
    //     0x9bfc60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9bfc64: ldr             x1, [x1, #0x2ed8]
    //     0x9bfc68: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0x9bfc6c: ldr             x2, [x2, #0x3b8]
    // 0x9bfc70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bfc70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bfc74: r0 = text()
    //     0x9bfc74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9bfc78: stur            x0, [fp, #-0x50]
    // 0x9bfc7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bfc80: ldr             x0, [x0, #0x2a98]
    // 0x9bfc84: r16 = Sentinel
    //     0x9bfc84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfc88: cmp             x0, x16
    // 0x9bfc8c: b.ne            #0x9bfc9c
    // 0x9bfc90: r2 = sl
    //     0x9bfc90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bfc94: ldr             x2, [x2, #0x478]
    // 0x9bfc98: r0 = InitLateStaticField()
    //     0x9bfc98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bfc9c: r16 = <ShareableSuccessfulTransactionCubit>
    //     0x9bfc9c: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0x9bfca0: ldr             x16, [x16, #0xab8]
    // 0x9bfca4: stp             x0, x16, [SP]
    // 0x9bfca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bfca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bfcac: r0 = call()
    //     0x9bfcac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bfcb0: ldur            x1, [fp, #-8]
    // 0x9bfcb4: stur            x0, [fp, #-0x58]
    // 0x9bfcb8: r0 = _mapOfFieldNamesForReceipt()
    //     0x9bfcb8: bl              #0x9c01e8  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_mapOfFieldNamesForReceipt
    // 0x9bfcbc: ldur            x1, [fp, #-8]
    // 0x9bfcc0: ldur            x2, [fp, #-0x10]
    // 0x9bfcc4: stur            x0, [fp, #-0x10]
    // 0x9bfcc8: r0 = _prepareMapOfValuesForReceipt()
    //     0x9bfcc8: bl              #0x9bffc0  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_prepareMapOfValuesForReceipt
    // 0x9bfccc: mov             x3, x0
    // 0x9bfcd0: ldur            x0, [fp, #-8]
    // 0x9bfcd4: stur            x3, [fp, #-0x68]
    // 0x9bfcd8: LoadField: r4 = r0->field_a7
    //     0x9bfcd8: ldur            x4, [x0, #0xa7]
    // 0x9bfcdc: r16 = Sentinel
    //     0x9bfcdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bfce0: cmp             x4, x16
    // 0x9bfce4: b.eq            #0x9bfe04
    // 0x9bfce8: stur            x4, [fp, #-0x60]
    // 0x9bfcec: r1 = LoadStaticField(0x176c)
    //     0x9bfcec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9bfcf0: ldr             x1, [x1, #0x2ed8]
    //     0x9bfcf4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0x9bfcf8: ldr             x2, [x2, #0x3d8]
    // 0x9bfcfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bfcfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bfd00: r0 = text()
    //     0x9bfd00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9bfd04: ldur            x2, [fp, #-8]
    // 0x9bfd08: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0x9bfd08: add             x1, PP, #0x92, lsl #12  ; [pp+0x921f0] AnonymousClosure: (0x9c03f4), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::navigateToLoyaltyHubPage (0x9c0428)
    //     0x9bfd0c: ldr             x1, [x1, #0x1f0]
    // 0x9bfd10: stur            x0, [fp, #-8]
    // 0x9bfd14: r0 = AllocateClosure()
    //     0x9bfd14: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bfd18: stur            x0, [fp, #-0x70]
    // 0x9bfd1c: r0 = ByteDataController()
    //     0x9bfd1c: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0x9bfd20: r1 = <void?>
    //     0x9bfd20: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9bfd24: stur            x0, [fp, #-0x78]
    // 0x9bfd28: r0 = MoneyTransferSuccessModal()
    //     0x9bfd28: bl              #0x9bffb0  ; AllocateMoneyTransferSuccessModalStub -> MoneyTransferSuccessModal (size=0x250)
    // 0x9bfd2c: stur            x0, [fp, #-0x80]
    // 0x9bfd30: ldur            x16, [fp, #-0x40]
    // 0x9bfd34: ldur            lr, [fp, #-0x48]
    // 0x9bfd38: stp             lr, x16, [SP, #0x38]
    // 0x9bfd3c: ldur            x16, [fp, #-0x50]
    // 0x9bfd40: ldur            lr, [fp, #-0x10]
    // 0x9bfd44: stp             lr, x16, [SP, #0x28]
    // 0x9bfd48: ldur            x16, [fp, #-0x68]
    // 0x9bfd4c: ldur            lr, [fp, #-0x60]
    // 0x9bfd50: stp             lr, x16, [SP, #0x18]
    // 0x9bfd54: ldur            x16, [fp, #-8]
    // 0x9bfd58: ldur            lr, [fp, #-0x58]
    // 0x9bfd5c: stp             lr, x16, [SP, #8]
    // 0x9bfd60: ldur            x16, [fp, #-0x20]
    // 0x9bfd64: str             x16, [SP]
    // 0x9bfd68: mov             x1, x0
    // 0x9bfd6c: ldur            x2, [fp, #-0x30]
    // 0x9bfd70: ldur            x3, [fp, #-0x28]
    // 0x9bfd74: ldur            x5, [fp, #-0x18]
    // 0x9bfd78: ldur            x6, [fp, #-0x78]
    // 0x9bfd7c: ldur            x7, [fp, #-0x70]
    // 0x9bfd80: r0 = MoneyTransferSuccessModal()
    //     0x9bfd80: bl              #0x9bfe10  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart] MoneyTransferSuccessModal::MoneyTransferSuccessModal
    // 0x9bfd84: r16 = <void?>
    //     0x9bfd84: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9bfd88: ldur            lr, [fp, #-0x38]
    // 0x9bfd8c: stp             lr, x16, [SP, #8]
    // 0x9bfd90: ldur            x16, [fp, #-0x80]
    // 0x9bfd94: str             x16, [SP]
    // 0x9bfd98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bfd98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bfd9c: r0 = push()
    //     0x9bfd9c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9bfda0: r0 = Null
    //     0x9bfda0: mov             x0, NULL
    // 0x9bfda4: LeaveFrame
    //     0x9bfda4: mov             SP, fp
    //     0x9bfda8: ldp             fp, lr, [SP], #0x10
    // 0x9bfdac: ret
    //     0x9bfdac: ret             
    // 0x9bfdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bfdb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bfdb4: b               #0x9bf744
    // 0x9bfdb8: SaveReg d0
    //     0x9bfdb8: str             q0, [SP, #-0x10]!
    // 0x9bfdbc: stp             x1, x2, [SP, #-0x10]!
    // 0x9bfdc0: r0 = AllocateDouble()
    //     0x9bfdc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9bfdc4: ldp             x1, x2, [SP], #0x10
    // 0x9bfdc8: RestoreReg d0
    //     0x9bfdc8: ldr             q0, [SP], #0x10
    // 0x9bfdcc: b               #0x9bf798
    // 0x9bfdd0: r9 = _transferMoneyDataContainer
    //     0x9bfdd0: add             x9, PP, #0x92, lsl #12  ; [pp+0x921b8] Field <_MoneyTransferPinInputViewState@3846346092._transferMoneyDataContainer@3846346092>: late (offset: 0xa0)
    //     0x9bfdd4: ldr             x9, [x9, #0x1b8]
    // 0x9bfdd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bfdd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bfddc: r9 = isOtherWalletFlow
    //     0x9bfddc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bfde0: ldr             x9, [x9, #0x4f8]
    // 0x9bfde4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bfde4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bfde8: r9 = moneyTransferData
    //     0x9bfde8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9bfdec: ldr             x9, [x9, #0x118]
    // 0x9bfdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bfdf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bfdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bfdf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bfdf8: r9 = isOtherWalletFlow
    //     0x9bfdf8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bfdfc: ldr             x9, [x9, #0x4f8]
    // 0x9bfe00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bfe00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bfe04: r9 = _shareReceiptLoadingModalCompleter
    //     0x9bfe04: add             x9, PP, #0x92, lsl #12  ; [pp+0x92158] Field <_MoneyTransferPinInputViewState@3846346092._shareReceiptLoadingModalCompleter@3846346092>: late (offset: 0xa8)
    //     0x9bfe08: ldr             x9, [x9, #0x158]
    // 0x9bfe0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bfe0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0x9bffc0, size: 0x228
    // 0x9bffc0: EnterFrame
    //     0x9bffc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9bffc4: mov             fp, SP
    // 0x9bffc8: AllocStack(0x30)
    //     0x9bffc8: sub             SP, SP, #0x30
    // 0x9bffcc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9bffcc: stur            x2, [fp, #-8]
    // 0x9bffd0: CheckStackOverflow
    //     0x9bffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bffd4: cmp             SP, x16
    //     0x9bffd8: b.ls            #0x9c01e0
    // 0x9bffdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9bffdc: ldur            x0, [x2, #0x17]
    // 0x9bffe0: cmp             x0, NULL
    // 0x9bffe4: b.ne            #0x9bfff0
    // 0x9bffe8: r1 = ""
    //     0x9bffe8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bffec: b               #0x9bfff4
    // 0x9bfff0: mov             x1, x0
    // 0x9bfff4: r0 = getFormattedAmountForCurrency()
    //     0x9bfff4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9bfff8: mov             x2, x0
    // 0x9bfffc: ldur            x0, [fp, #-8]
    // 0x9c0000: stur            x2, [fp, #-0x10]
    // 0x9c0004: LoadField: r1 = r0->field_2f
    //     0x9c0004: ldur            x1, [x0, #0x2f]
    // 0x9c0008: cmp             x1, NULL
    // 0x9c000c: b.ne            #0x9c0018
    // 0x9c0010: r3 = ""
    //     0x9c0010: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c0014: b               #0x9c0024
    // 0x9c0018: r0 = formatDateTime()
    //     0x9c0018: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x9c001c: mov             x3, x0
    // 0x9c0020: ldur            x0, [fp, #-8]
    // 0x9c0024: stur            x3, [fp, #-0x18]
    // 0x9c0028: r1 = Null
    //     0x9c0028: mov             x1, NULL
    // 0x9c002c: r2 = 24
    //     0x9c002c: movz            x2, #0x18
    // 0x9c0030: r0 = AllocateArray()
    //     0x9c0030: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c0034: stur            x0, [fp, #-0x20]
    // 0x9c0038: r16 = Instance_TableCellPosition
    //     0x9c0038: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x9c003c: ldr             x16, [x16, #0x6c0]
    // 0x9c0040: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c0040: stur            x16, [x0, #0x17]
    // 0x9c0044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c0048: ldr             x0, [x0, #0x2a98]
    // 0x9c004c: r16 = Sentinel
    //     0x9c004c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0050: cmp             x0, x16
    // 0x9c0054: b.ne            #0x9c0064
    // 0x9c0058: r2 = sl
    //     0x9c0058: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c005c: ldr             x2, [x2, #0x478]
    // 0x9c0060: r0 = InitLateStaticField()
    //     0x9c0060: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c0064: r16 = <AppStateBloc>
    //     0x9c0064: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c0068: ldr             x16, [x16, #0xa60]
    // 0x9c006c: stp             x0, x16, [SP]
    // 0x9c0070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c0070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c0074: r0 = call()
    //     0x9c0074: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c0078: mov             x1, x0
    // 0x9c007c: r0 = walletWithoutCountryCode()
    //     0x9c007c: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x9c0080: mov             x1, x0
    // 0x9c0084: r0 = maskWalletNumber()
    //     0x9c0084: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0x9c0088: ldur            x1, [fp, #-0x20]
    // 0x9c008c: add             x25, x1, #0x1f
    // 0x9c0090: str             x0, [x25]
    // 0x9c0094: tbz             w0, #0, #0x9c00b0
    // 0x9c0098: ldurb           w16, [x1, #-1]
    // 0x9c009c: ldurb           w17, [x0, #-1]
    // 0x9c00a0: and             x16, x17, x16, lsr #2
    // 0x9c00a4: tst             x16, HEAP, lsr #32
    // 0x9c00a8: b.eq            #0x9c00b0
    // 0x9c00ac: r0 = ArrayWriteBarrier()
    //     0x9c00ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c00b0: ldur            x2, [fp, #-0x20]
    // 0x9c00b4: r16 = Instance_TableCellPosition
    //     0x9c00b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x9c00b8: ldr             x16, [x16, #0x6c8]
    // 0x9c00bc: StoreField: r2->field_27 = r16
    //     0x9c00bc: stur            x16, [x2, #0x27]
    // 0x9c00c0: mov             x1, x2
    // 0x9c00c4: ldur            x0, [fp, #-0x18]
    // 0x9c00c8: add             x25, x1, #0x2f
    // 0x9c00cc: str             x0, [x25]
    // 0x9c00d0: tbz             w0, #0, #0x9c00ec
    // 0x9c00d4: ldurb           w16, [x1, #-1]
    // 0x9c00d8: ldurb           w17, [x0, #-1]
    // 0x9c00dc: and             x16, x17, x16, lsr #2
    // 0x9c00e0: tst             x16, HEAP, lsr #32
    // 0x9c00e4: b.eq            #0x9c00ec
    // 0x9c00e8: r0 = ArrayWriteBarrier()
    //     0x9c00e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c00ec: r16 = Instance_TableCellPosition
    //     0x9c00ec: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x9c00f0: ldr             x16, [x16, #0x6d0]
    // 0x9c00f4: StoreField: r2->field_37 = r16
    //     0x9c00f4: stur            x16, [x2, #0x37]
    // 0x9c00f8: ldur            x3, [fp, #-8]
    // 0x9c00fc: LoadField: r0 = r3->field_7
    //     0x9c00fc: ldur            x0, [x3, #7]
    // 0x9c0100: cmp             x0, NULL
    // 0x9c0104: b.ne            #0x9c010c
    // 0x9c0108: r0 = ""
    //     0x9c0108: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c010c: mov             x1, x2
    // 0x9c0110: add             x25, x1, #0x3f
    // 0x9c0114: str             x0, [x25]
    // 0x9c0118: tbz             w0, #0, #0x9c0134
    // 0x9c011c: ldurb           w16, [x1, #-1]
    // 0x9c0120: ldurb           w17, [x0, #-1]
    // 0x9c0124: and             x16, x17, x16, lsr #2
    // 0x9c0128: tst             x16, HEAP, lsr #32
    // 0x9c012c: b.eq            #0x9c0134
    // 0x9c0130: r0 = ArrayWriteBarrier()
    //     0x9c0130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c0134: r16 = Instance_TableCellPosition
    //     0x9c0134: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x9c0138: ldr             x16, [x16, #0x6d8]
    // 0x9c013c: StoreField: r2->field_47 = r16
    //     0x9c013c: stur            x16, [x2, #0x47]
    // 0x9c0140: mov             x1, x2
    // 0x9c0144: ldur            x0, [fp, #-0x10]
    // 0x9c0148: add             x25, x1, #0x4f
    // 0x9c014c: str             x0, [x25]
    // 0x9c0150: tbz             w0, #0, #0x9c016c
    // 0x9c0154: ldurb           w16, [x1, #-1]
    // 0x9c0158: ldurb           w17, [x0, #-1]
    // 0x9c015c: and             x16, x17, x16, lsr #2
    // 0x9c0160: tst             x16, HEAP, lsr #32
    // 0x9c0164: b.eq            #0x9c016c
    // 0x9c0168: r0 = ArrayWriteBarrier()
    //     0x9c0168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c016c: r16 = Instance_TableCellPosition
    //     0x9c016c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x9c0170: ldr             x16, [x16, #0x6e0]
    // 0x9c0174: StoreField: r2->field_57 = r16
    //     0x9c0174: stur            x16, [x2, #0x57]
    // 0x9c0178: LoadField: r0 = r3->field_27
    //     0x9c0178: ldur            x0, [x3, #0x27]
    // 0x9c017c: cmp             x0, NULL
    // 0x9c0180: b.ne            #0x9c0188
    // 0x9c0184: r0 = ""
    //     0x9c0184: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c0188: mov             x1, x2
    // 0x9c018c: add             x25, x1, #0x5f
    // 0x9c0190: str             x0, [x25]
    // 0x9c0194: tbz             w0, #0, #0x9c01b0
    // 0x9c0198: ldurb           w16, [x1, #-1]
    // 0x9c019c: ldurb           w17, [x0, #-1]
    // 0x9c01a0: and             x16, x17, x16, lsr #2
    // 0x9c01a4: tst             x16, HEAP, lsr #32
    // 0x9c01a8: b.eq            #0x9c01b0
    // 0x9c01ac: r0 = ArrayWriteBarrier()
    //     0x9c01ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c01b0: r16 = Instance_TableCellPosition
    //     0x9c01b0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0x9c01b4: ldr             x16, [x16, #0x6e8]
    // 0x9c01b8: StoreField: r2->field_67 = r16
    //     0x9c01b8: stur            x16, [x2, #0x67]
    // 0x9c01bc: r16 = ""
    //     0x9c01bc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c01c0: StoreField: r2->field_6f = r16
    //     0x9c01c0: stur            x16, [x2, #0x6f]
    // 0x9c01c4: r16 = <TableCellPosition, String>
    //     0x9c01c4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x9c01c8: ldr             x16, [x16, #0x6f0]
    // 0x9c01cc: stp             x2, x16, [SP]
    // 0x9c01d0: r0 = Map._fromLiteral()
    //     0x9c01d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c01d4: LeaveFrame
    //     0x9c01d4: mov             SP, fp
    //     0x9c01d8: ldp             fp, lr, [SP], #0x10
    // 0x9c01dc: ret
    //     0x9c01dc: ret             
    // 0x9c01e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c01e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c01e4: b               #0x9bffdc
  }
  get _ _mapOfFieldNamesForReceipt(/* No info */) {
    // ** addr: 0x9c01e8, size: 0x20c
    // 0x9c01e8: EnterFrame
    //     0x9c01e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c01ec: mov             fp, SP
    // 0x9c01f0: AllocStack(0x18)
    //     0x9c01f0: sub             SP, SP, #0x18
    // 0x9c01f4: CheckStackOverflow
    //     0x9c01f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c01f8: cmp             SP, x16
    //     0x9c01fc: b.ls            #0x9c03ec
    // 0x9c0200: r1 = Null
    //     0x9c0200: mov             x1, NULL
    // 0x9c0204: r2 = 24
    //     0x9c0204: movz            x2, #0x18
    // 0x9c0208: r0 = AllocateArray()
    //     0x9c0208: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c020c: stur            x0, [fp, #-8]
    // 0x9c0210: r16 = Instance_TableCellPosition
    //     0x9c0210: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x9c0214: ldr             x16, [x16, #0x6c0]
    // 0x9c0218: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c0218: stur            x16, [x0, #0x17]
    // 0x9c021c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c0220: ldr             x0, [x0, #0x2ed8]
    // 0x9c0224: r16 = Sentinel
    //     0x9c0224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0228: cmp             x0, x16
    // 0x9c022c: b.ne            #0x9c023c
    // 0x9c0230: r2 = allTranslations
    //     0x9c0230: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c0234: ldr             x2, [x2, #0x5f0]
    // 0x9c0238: r0 = InitLateStaticField()
    //     0x9c0238: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c023c: mov             x1, x0
    // 0x9c0240: r2 = "global.sentFrom"
    //     0x9c0240: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0x9c0244: ldr             x2, [x2, #0x700]
    // 0x9c0248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c024c: r0 = text()
    //     0x9c024c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0250: ldur            x1, [fp, #-8]
    // 0x9c0254: add             x25, x1, #0x1f
    // 0x9c0258: str             x0, [x25]
    // 0x9c025c: tbz             w0, #0, #0x9c0278
    // 0x9c0260: ldurb           w16, [x1, #-1]
    // 0x9c0264: ldurb           w17, [x0, #-1]
    // 0x9c0268: and             x16, x17, x16, lsr #2
    // 0x9c026c: tst             x16, HEAP, lsr #32
    // 0x9c0270: b.eq            #0x9c0278
    // 0x9c0274: r0 = ArrayWriteBarrier()
    //     0x9c0274: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c0278: ldur            x0, [fp, #-8]
    // 0x9c027c: r16 = Instance_TableCellPosition
    //     0x9c027c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x9c0280: ldr             x16, [x16, #0x6c8]
    // 0x9c0284: StoreField: r0->field_27 = r16
    //     0x9c0284: stur            x16, [x0, #0x27]
    // 0x9c0288: r1 = LoadStaticField(0x176c)
    //     0x9c0288: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c028c: ldr             x1, [x1, #0x2ed8]
    //     0x9c0290: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a0] "bKashToBank.time"
    //     0x9c0294: ldr             x2, [x2, #0x1a0]
    // 0x9c0298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0298: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c029c: r0 = text()
    //     0x9c029c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c02a0: ldur            x1, [fp, #-8]
    // 0x9c02a4: add             x25, x1, #0x2f
    // 0x9c02a8: str             x0, [x25]
    // 0x9c02ac: tbz             w0, #0, #0x9c02c8
    // 0x9c02b0: ldurb           w16, [x1, #-1]
    // 0x9c02b4: ldurb           w17, [x0, #-1]
    // 0x9c02b8: and             x16, x17, x16, lsr #2
    // 0x9c02bc: tst             x16, HEAP, lsr #32
    // 0x9c02c0: b.eq            #0x9c02c8
    // 0x9c02c4: r0 = ArrayWriteBarrier()
    //     0x9c02c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c02c8: ldur            x0, [fp, #-8]
    // 0x9c02cc: r16 = Instance_TableCellPosition
    //     0x9c02cc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x9c02d0: ldr             x16, [x16, #0x6d0]
    // 0x9c02d4: StoreField: r0->field_37 = r16
    //     0x9c02d4: stur            x16, [x0, #0x37]
    // 0x9c02d8: r1 = LoadStaticField(0x176c)
    //     0x9c02d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c02dc: ldr             x1, [x1, #0x2ed8]
    //     0x9c02e0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92218] "bKashToBank.transactionId"
    //     0x9c02e4: ldr             x2, [x2, #0x218]
    // 0x9c02e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c02e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c02ec: r0 = text()
    //     0x9c02ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c02f0: ldur            x1, [fp, #-8]
    // 0x9c02f4: add             x25, x1, #0x3f
    // 0x9c02f8: str             x0, [x25]
    // 0x9c02fc: tbz             w0, #0, #0x9c0318
    // 0x9c0300: ldurb           w16, [x1, #-1]
    // 0x9c0304: ldurb           w17, [x0, #-1]
    // 0x9c0308: and             x16, x17, x16, lsr #2
    // 0x9c030c: tst             x16, HEAP, lsr #32
    // 0x9c0310: b.eq            #0x9c0318
    // 0x9c0314: r0 = ArrayWriteBarrier()
    //     0x9c0314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c0318: ldur            x0, [fp, #-8]
    // 0x9c031c: r16 = Instance_TableCellPosition
    //     0x9c031c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x9c0320: ldr             x16, [x16, #0x6d8]
    // 0x9c0324: StoreField: r0->field_47 = r16
    //     0x9c0324: stur            x16, [x0, #0x47]
    // 0x9c0328: r1 = LoadStaticField(0x176c)
    //     0x9c0328: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c032c: ldr             x1, [x1, #0x2ed8]
    //     0x9c0330: add             x2, PP, #0x92, lsl #12  ; [pp+0x921b0] "bKashToBank.total"
    //     0x9c0334: ldr             x2, [x2, #0x1b0]
    // 0x9c0338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c033c: r0 = text()
    //     0x9c033c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0340: ldur            x1, [fp, #-8]
    // 0x9c0344: add             x25, x1, #0x4f
    // 0x9c0348: str             x0, [x25]
    // 0x9c034c: tbz             w0, #0, #0x9c0368
    // 0x9c0350: ldurb           w16, [x1, #-1]
    // 0x9c0354: ldurb           w17, [x0, #-1]
    // 0x9c0358: and             x16, x17, x16, lsr #2
    // 0x9c035c: tst             x16, HEAP, lsr #32
    // 0x9c0360: b.eq            #0x9c0368
    // 0x9c0364: r0 = ArrayWriteBarrier()
    //     0x9c0364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c0368: ldur            x0, [fp, #-8]
    // 0x9c036c: r16 = Instance_TableCellPosition
    //     0x9c036c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x9c0370: ldr             x16, [x16, #0x6e0]
    // 0x9c0374: StoreField: r0->field_57 = r16
    //     0x9c0374: stur            x16, [x0, #0x57]
    // 0x9c0378: r1 = LoadStaticField(0x176c)
    //     0x9c0378: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c037c: ldr             x1, [x1, #0x2ed8]
    //     0x9c0380: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x9c0384: ldr             x2, [x2, #0x680]
    // 0x9c0388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c038c: r0 = text()
    //     0x9c038c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c0390: ldur            x1, [fp, #-8]
    // 0x9c0394: add             x25, x1, #0x5f
    // 0x9c0398: str             x0, [x25]
    // 0x9c039c: tbz             w0, #0, #0x9c03b8
    // 0x9c03a0: ldurb           w16, [x1, #-1]
    // 0x9c03a4: ldurb           w17, [x0, #-1]
    // 0x9c03a8: and             x16, x17, x16, lsr #2
    // 0x9c03ac: tst             x16, HEAP, lsr #32
    // 0x9c03b0: b.eq            #0x9c03b8
    // 0x9c03b4: r0 = ArrayWriteBarrier()
    //     0x9c03b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c03b8: ldur            x0, [fp, #-8]
    // 0x9c03bc: r16 = Instance_TableCellPosition
    //     0x9c03bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0x9c03c0: ldr             x16, [x16, #0x6e8]
    // 0x9c03c4: StoreField: r0->field_67 = r16
    //     0x9c03c4: stur            x16, [x0, #0x67]
    // 0x9c03c8: r16 = ""
    //     0x9c03c8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c03cc: StoreField: r0->field_6f = r16
    //     0x9c03cc: stur            x16, [x0, #0x6f]
    // 0x9c03d0: r16 = <TableCellPosition, String>
    //     0x9c03d0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x9c03d4: ldr             x16, [x16, #0x6f0]
    // 0x9c03d8: stp             x0, x16, [SP]
    // 0x9c03dc: r0 = Map._fromLiteral()
    //     0x9c03dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c03e0: LeaveFrame
    //     0x9c03e0: mov             SP, fp
    //     0x9c03e4: ldp             fp, lr, [SP], #0x10
    // 0x9c03e8: ret
    //     0x9c03e8: ret             
    // 0x9c03ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c03ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c03f0: b               #0x9c0200
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x9c03f4, size: 0x34
    // 0x9c03f4: EnterFrame
    //     0x9c03f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c03f8: mov             fp, SP
    // 0x9c03fc: ldr             x0, [fp, #0x10]
    // 0x9c0400: LoadField: r1 = r0->field_27
    //     0x9c0400: ldur            x1, [x0, #0x27]
    // 0x9c0404: CheckStackOverflow
    //     0x9c0404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0408: cmp             SP, x16
    //     0x9c040c: b.ls            #0x9c0420
    // 0x9c0410: r0 = navigateToLoyaltyHubPage()
    //     0x9c0410: bl              #0x9c0428  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::navigateToLoyaltyHubPage
    // 0x9c0414: LeaveFrame
    //     0x9c0414: mov             SP, fp
    //     0x9c0418: ldp             fp, lr, [SP], #0x10
    // 0x9c041c: ret
    //     0x9c041c: ret             
    // 0x9c0420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0424: b               #0x9c0410
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x9c0428, size: 0x194
    // 0x9c0428: EnterFrame
    //     0x9c0428: stp             fp, lr, [SP, #-0x10]!
    //     0x9c042c: mov             fp, SP
    // 0x9c0430: AllocStack(0x30)
    //     0x9c0430: sub             SP, SP, #0x30
    // 0x9c0434: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r0, fp-0x10 */)
    //     0x9c0434: mov             x0, x1
    //     0x9c0438: stur            x1, [fp, #-0x10]
    // 0x9c043c: CheckStackOverflow
    //     0x9c043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0440: cmp             SP, x16
    //     0x9c0444: b.ls            #0x9c05a0
    // 0x9c0448: LoadField: r1 = r0->field_1f
    //     0x9c0448: ldur            x1, [x0, #0x1f]
    // 0x9c044c: r16 = Sentinel
    //     0x9c044c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c0450: cmp             x1, x16
    // 0x9c0454: b.eq            #0x9c05a8
    // 0x9c0458: LoadField: r3 = r1->field_97
    //     0x9c0458: ldur            x3, [x1, #0x97]
    // 0x9c045c: stur            x3, [fp, #-8]
    // 0x9c0460: cmp             x3, NULL
    // 0x9c0464: b.eq            #0x9c04fc
    // 0x9c0468: r1 = Null
    //     0x9c0468: mov             x1, NULL
    // 0x9c046c: r2 = 8
    //     0x9c046c: movz            x2, #0x8
    // 0x9c0470: r0 = AllocateArray()
    //     0x9c0470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c0474: stur            x0, [fp, #-0x18]
    // 0x9c0478: r16 = "screenName"
    //     0x9c0478: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9c047c: ldr             x16, [x16, #0x498]
    // 0x9c0480: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c0480: stur            x16, [x0, #0x17]
    // 0x9c0484: r1 = _ConstMap len:5
    //     0x9c0484: add             x1, PP, #0x92, lsl #12  ; [pp+0x921f8] Map<TransferMoney, dynamic>(5)
    //     0x9c0488: ldr             x1, [x1, #0x1f8]
    // 0x9c048c: r2 = Instance_TransferMoney
    //     0x9c048c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92200] Obj!TransferMoney@14516331
    //     0x9c0490: ldr             x2, [x2, #0x200]
    // 0x9c0494: r0 = []()
    //     0x9c0494: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c0498: ldur            x1, [fp, #-0x18]
    // 0x9c049c: add             x25, x1, #0x1f
    // 0x9c04a0: str             x0, [x25]
    // 0x9c04a4: tbz             w0, #0, #0x9c04c0
    // 0x9c04a8: ldurb           w16, [x1, #-1]
    // 0x9c04ac: ldurb           w17, [x0, #-1]
    // 0x9c04b0: and             x16, x17, x16, lsr #2
    // 0x9c04b4: tst             x16, HEAP, lsr #32
    // 0x9c04b8: b.eq            #0x9c04c0
    // 0x9c04bc: r0 = ArrayWriteBarrier()
    //     0x9c04bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c04c0: ldur            x0, [fp, #-0x18]
    // 0x9c04c4: r16 = "action"
    //     0x9c04c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c04c8: StoreField: r0->field_27 = r16
    //     0x9c04c8: stur            x16, [x0, #0x27]
    // 0x9c04cc: r16 = "TapOnLoyaltyPointsTransferMoneyDeeplink"
    //     0x9c04cc: add             x16, PP, #0x92, lsl #12  ; [pp+0x92208] "TapOnLoyaltyPointsTransferMoneyDeeplink"
    //     0x9c04d0: ldr             x16, [x16, #0x208]
    // 0x9c04d4: StoreField: r0->field_2f = r16
    //     0x9c04d4: stur            x16, [x0, #0x2f]
    // 0x9c04d8: r16 = <String, dynamic>
    //     0x9c04d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c04dc: stp             x0, x16, [SP]
    // 0x9c04e0: r0 = Map._fromLiteral()
    //     0x9c04e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c04e4: str             x0, [SP]
    // 0x9c04e8: ldur            x1, [fp, #-8]
    // 0x9c04ec: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c04ec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c04f0: ldr             x4, [x4, #0x320]
    // 0x9c04f4: r0 = trackLoyaltyPointsEvents()
    //     0x9c04f4: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x9c04f8: ldur            x0, [fp, #-0x10]
    // 0x9c04fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c04fc: ldur            x1, [x0, #0x17]
    // 0x9c0500: cmp             x1, NULL
    // 0x9c0504: b.eq            #0x9c05b4
    // 0x9c0508: r16 = true
    //     0x9c0508: add             x16, NULL, #0x20  ; true
    // 0x9c050c: str             x16, [SP]
    // 0x9c0510: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9c0510: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9c0514: ldr             x4, [x4, #0x548]
    // 0x9c0518: r0 = of()
    //     0x9c0518: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c051c: stur            x0, [fp, #-8]
    // 0x9c0520: r1 = 1
    //     0x9c0520: movz            x1, #0x1
    // 0x9c0524: r0 = AllocateContext()
    //     0x9c0524: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c0528: mov             x1, x0
    // 0x9c052c: r0 = "/"
    //     0x9c052c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9c0530: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c0530: stur            x0, [x1, #0x17]
    // 0x9c0534: mov             x2, x1
    // 0x9c0538: r1 = Function '<anonymous closure>': static.
    //     0x9c0538: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x9c053c: ldr             x1, [x1, #0xf30]
    // 0x9c0540: r0 = AllocateClosure()
    //     0x9c0540: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c0544: ldur            x1, [fp, #-8]
    // 0x9c0548: mov             x2, x0
    // 0x9c054c: r0 = popUntil()
    //     0x9c054c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x9c0550: ldur            x0, [fp, #-0x10]
    // 0x9c0554: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c0554: ldur            x1, [x0, #0x17]
    // 0x9c0558: cmp             x1, NULL
    // 0x9c055c: b.eq            #0x9c05b8
    // 0x9c0560: r16 = true
    //     0x9c0560: add             x16, NULL, #0x20  ; true
    // 0x9c0564: str             x16, [SP]
    // 0x9c0568: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9c0568: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9c056c: ldr             x4, [x4, #0x548]
    // 0x9c0570: r0 = of()
    //     0x9c0570: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c0574: r16 = <Object?>
    //     0x9c0574: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c0578: stp             x0, x16, [SP, #8]
    // 0x9c057c: r16 = "/loyalty-points-home"
    //     0x9c057c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x9c0580: ldr             x16, [x16, #0x1b0]
    // 0x9c0584: str             x16, [SP]
    // 0x9c0588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c0588: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c058c: r0 = pushNamed()
    //     0x9c058c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9c0590: r0 = Null
    //     0x9c0590: mov             x0, NULL
    // 0x9c0594: LeaveFrame
    //     0x9c0594: mov             SP, fp
    //     0x9c0598: ldp             fp, lr, [SP], #0x10
    // 0x9c059c: ret
    //     0x9c059c: ret             
    // 0x9c05a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c05a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c05a4: b               #0x9c0448
    // 0x9c05a8: r9 = _appStateBloc
    //     0x9c05a8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92198] Field <_MoneyTransferPinInputViewState@3846346092._appStateBloc@3846346092>: late (offset: 0x20)
    //     0x9c05ac: ldr             x9, [x9, #0x198]
    // 0x9c05b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c05b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c05b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c05b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c05b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c05b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0x9c31b4, size: 0x170
    // 0x9c31b4: EnterFrame
    //     0x9c31b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c31b8: mov             fp, SP
    // 0x9c31bc: AllocStack(0x28)
    //     0x9c31bc: sub             SP, SP, #0x28
    // 0x9c31c0: ldr             x0, [fp, #0x18]
    // 0x9c31c4: LoadField: r1 = r0->field_27
    //     0x9c31c4: ldur            x1, [x0, #0x27]
    // 0x9c31c8: stur            x1, [fp, #-0x18]
    // 0x9c31cc: CheckStackOverflow
    //     0x9c31cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c31d0: cmp             SP, x16
    //     0x9c31d4: b.ls            #0x9c32f4
    // 0x9c31d8: ldr             x0, [fp, #0x10]
    // 0x9c31dc: r2 = LoadClassIdInstr(r0)
    //     0x9c31dc: ldur            x2, [x0, #-1]
    //     0x9c31e0: ubfx            x2, x2, #0xc, #0x14
    // 0x9c31e4: r17 = 15304
    //     0x9c31e4: movz            x17, #0x3bc8
    // 0x9c31e8: cmp             x2, x17
    // 0x9c31ec: b.ne            #0x9c32e4
    // 0x9c31f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c31f0: ldur            x0, [x1, #0x17]
    // 0x9c31f4: LoadField: r2 = r0->field_4f
    //     0x9c31f4: ldur            x2, [x0, #0x4f]
    // 0x9c31f8: r16 = Sentinel
    //     0x9c31f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c31fc: cmp             x2, x16
    // 0x9c3200: b.eq            #0x9c32fc
    // 0x9c3204: stur            x2, [fp, #-0x10]
    // 0x9c3208: LoadField: r3 = r0->field_8f
    //     0x9c3208: ldur            x3, [x0, #0x8f]
    // 0x9c320c: r16 = Sentinel
    //     0x9c320c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3210: cmp             x3, x16
    // 0x9c3214: b.eq            #0x9c3308
    // 0x9c3218: stur            x3, [fp, #-8]
    // 0x9c321c: r0 = MoneyTransferTransactionInitiated()
    //     0x9c321c: bl              #0x9c3324  ; AllocateMoneyTransferTransactionInitiatedStub -> MoneyTransferTransactionInitiated (size=0x18)
    // 0x9c3220: mov             x1, x0
    // 0x9c3224: ldur            x0, [fp, #-8]
    // 0x9c3228: StoreField: r1->field_f = r0
    //     0x9c3228: stur            x0, [x1, #0xf]
    // 0x9c322c: r0 = const []
    //     0x9c322c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9c3230: ldr             x0, [x0, #0xf90]
    // 0x9c3234: StoreField: r1->field_7 = r0
    //     0x9c3234: stur            x0, [x1, #7]
    // 0x9c3238: mov             x2, x1
    // 0x9c323c: ldur            x1, [fp, #-0x10]
    // 0x9c3240: r0 = add()
    //     0x9c3240: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c3244: ldur            x0, [fp, #-0x18]
    // 0x9c3248: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c3248: ldur            x1, [x0, #0x17]
    // 0x9c324c: LoadField: r2 = r1->field_1f
    //     0x9c324c: ldur            x2, [x1, #0x1f]
    // 0x9c3250: r16 = Sentinel
    //     0x9c3250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3254: cmp             x2, x16
    // 0x9c3258: b.eq            #0x9c3314
    // 0x9c325c: LoadField: r3 = r2->field_97
    //     0x9c325c: ldur            x3, [x2, #0x97]
    // 0x9c3260: stur            x3, [fp, #-8]
    // 0x9c3264: cmp             x3, NULL
    // 0x9c3268: b.eq            #0x9c32b8
    // 0x9c326c: r1 = Null
    //     0x9c326c: mov             x1, NULL
    // 0x9c3270: r2 = 4
    //     0x9c3270: movz            x2, #0x4
    // 0x9c3274: r0 = AllocateArray()
    //     0x9c3274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c3278: r16 = "action"
    //     0x9c3278: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c327c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c327c: stur            x16, [x0, #0x17]
    // 0x9c3280: r16 = "transferMoneyConfirmation"
    //     0x9c3280: add             x16, PP, #0x92, lsl #12  ; [pp+0x92220] "transferMoneyConfirmation"
    //     0x9c3284: ldr             x16, [x16, #0x220]
    // 0x9c3288: StoreField: r0->field_1f = r16
    //     0x9c3288: stur            x16, [x0, #0x1f]
    // 0x9c328c: r16 = <String, dynamic>
    //     0x9c328c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c3290: stp             x0, x16, [SP]
    // 0x9c3294: r0 = Map._fromLiteral()
    //     0x9c3294: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c3298: str             x0, [SP]
    // 0x9c329c: ldur            x1, [fp, #-8]
    // 0x9c32a0: r2 = Instance_AppEvent
    //     0x9c32a0: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df30] Obj!AppEvent@145182b1
    //     0x9c32a4: ldr             x2, [x2, #0xf30]
    // 0x9c32a8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9c32a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9c32ac: ldr             x4, [x4, #0xd18]
    // 0x9c32b0: r0 = trackEvent()
    //     0x9c32b0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9c32b4: ldur            x0, [fp, #-0x18]
    // 0x9c32b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c32b8: ldur            x1, [x0, #0x17]
    // 0x9c32bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c32bc: ldur            x0, [x1, #0x17]
    // 0x9c32c0: cmp             x0, NULL
    // 0x9c32c4: b.eq            #0x9c3320
    // 0x9c32c8: mov             x1, x0
    // 0x9c32cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c32cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c32d0: r0 = of()
    //     0x9c32d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c32d4: r16 = <Object?>
    //     0x9c32d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c32d8: stp             x0, x16, [SP]
    // 0x9c32dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c32dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c32e0: r0 = pop()
    //     0x9c32e0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9c32e4: r0 = Null
    //     0x9c32e4: mov             x0, NULL
    // 0x9c32e8: LeaveFrame
    //     0x9c32e8: mov             SP, fp
    //     0x9c32ec: ldp             fp, lr, [SP], #0x10
    // 0x9c32f0: ret
    //     0x9c32f0: ret             
    // 0x9c32f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c32f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c32f8: b               #0x9c31d8
    // 0x9c32fc: r9 = _moneyTransferBloc
    //     0x9c32fc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92188] Field <_MoneyTransferPinInputViewState@3846346092._moneyTransferBloc@3846346092>: late (offset: 0x50)
    //     0x9c3300: ldr             x9, [x9, #0x188]
    // 0x9c3304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3308: r9 = moneyTransferData
    //     0x9c3308: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9c330c: ldr             x9, [x9, #0x118]
    // 0x9c3310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3314: r9 = _appStateBloc
    //     0x9c3314: add             x9, PP, #0x92, lsl #12  ; [pp+0x92198] Field <_MoneyTransferPinInputViewState@3846346092._appStateBloc@3846346092>: late (offset: 0x20)
    //     0x9c3318: ldr             x9, [x9, #0x198]
    // 0x9c331c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c331c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c3320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenPinInput(/* No info */) {
    // ** addr: 0x9c3330, size: 0xc0
    // 0x9c3330: EnterFrame
    //     0x9c3330: stp             fp, lr, [SP, #-0x10]!
    //     0x9c3334: mov             fp, SP
    // 0x9c3338: AllocStack(0x20)
    //     0x9c3338: sub             SP, SP, #0x20
    // 0x9c333c: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9c333c: stur            x1, [fp, #-8]
    // 0x9c3340: CheckStackOverflow
    //     0x9c3340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c3344: cmp             SP, x16
    //     0x9c3348: b.ls            #0x9c33dc
    // 0x9c334c: r1 = 1
    //     0x9c334c: movz            x1, #0x1
    // 0x9c3350: r0 = AllocateContext()
    //     0x9c3350: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c3354: mov             x1, x0
    // 0x9c3358: ldur            x0, [fp, #-8]
    // 0x9c335c: stur            x1, [fp, #-0x10]
    // 0x9c3360: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c3360: stur            x0, [x1, #0x17]
    // 0x9c3364: LoadField: r2 = r0->field_27
    //     0x9c3364: ldur            x2, [x0, #0x27]
    // 0x9c3368: r16 = Sentinel
    //     0x9c3368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c336c: cmp             x2, x16
    // 0x9c3370: b.eq            #0x9c33e4
    // 0x9c3374: r16 = <PinInputEvent, PinInputState>
    //     0x9c3374: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0x9c3378: ldr             x16, [x16, #0x698]
    // 0x9c337c: stp             x2, x16, [SP]
    // 0x9c3380: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9c3380: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9c3384: r0 = BlocExtensions.behaviorStream()
    //     0x9c3384: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9c3388: ldur            x2, [fp, #-0x10]
    // 0x9c338c: r1 = Function '<anonymous closure>':.
    //     0x9c338c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92228] AnonymousClosure: (0x9c33f0), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenPinInput (0x9c3330)
    //     0x9c3390: ldr             x1, [x1, #0x228]
    // 0x9c3394: stur            x0, [fp, #-0x10]
    // 0x9c3398: r0 = AllocateClosure()
    //     0x9c3398: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c339c: ldur            x1, [fp, #-0x10]
    // 0x9c33a0: mov             x2, x0
    // 0x9c33a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c33a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c33a8: r0 = listen()
    //     0x9c33a8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9c33ac: ldur            x1, [fp, #-8]
    // 0x9c33b0: stur            x0, [x1, #0x7f]
    // 0x9c33b4: ldurb           w16, [x1, #-1]
    // 0x9c33b8: ldurb           w17, [x0, #-1]
    // 0x9c33bc: and             x16, x17, x16, lsr #2
    // 0x9c33c0: tst             x16, HEAP, lsr #32
    // 0x9c33c4: b.eq            #0x9c33cc
    // 0x9c33c8: r0 = WriteBarrierWrappers()
    //     0x9c33c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c33cc: r0 = Null
    //     0x9c33cc: mov             x0, NULL
    // 0x9c33d0: LeaveFrame
    //     0x9c33d0: mov             SP, fp
    //     0x9c33d4: ldp             fp, lr, [SP], #0x10
    // 0x9c33d8: ret
    //     0x9c33d8: ret             
    // 0x9c33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c33dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c33e0: b               #0x9c334c
    // 0x9c33e4: r9 = _pinInputBloc
    //     0x9c33e4: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f0] Field <_MoneyTransferPinInputViewState@3846346092._pinInputBloc@3846346092>: late (offset: 0x28)
    //     0x9c33e8: ldr             x9, [x9, #0xf0]
    // 0x9c33ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c33ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0x9c33f0, size: 0x2b8
    // 0x9c33f0: EnterFrame
    //     0x9c33f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c33f4: mov             fp, SP
    // 0x9c33f8: AllocStack(0x40)
    //     0x9c33f8: sub             SP, SP, #0x40
    // 0x9c33fc: ldr             x0, [fp, #0x18]
    // 0x9c3400: LoadField: r1 = r0->field_27
    //     0x9c3400: ldur            x1, [x0, #0x27]
    // 0x9c3404: stur            x1, [fp, #-0x10]
    // 0x9c3408: CheckStackOverflow
    //     0x9c3408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c340c: cmp             SP, x16
    //     0x9c3410: b.ls            #0x9c3654
    // 0x9c3414: ldr             x0, [fp, #0x10]
    // 0x9c3418: r2 = LoadClassIdInstr(r0)
    //     0x9c3418: ldur            x2, [x0, #-1]
    //     0x9c341c: ubfx            x2, x2, #0xc, #0x14
    // 0x9c3420: r17 = 15277
    //     0x9c3420: movz            x17, #0x3bad
    // 0x9c3424: cmp             x2, x17
    // 0x9c3428: b.ne            #0x9c3644
    // 0x9c342c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9c342c: ldur            x2, [x1, #0x17]
    // 0x9c3430: LoadField: r3 = r2->field_57
    //     0x9c3430: ldur            x3, [x2, #0x57]
    // 0x9c3434: stur            x3, [fp, #-8]
    // 0x9c3438: cmp             x3, NULL
    // 0x9c343c: b.ne            #0x9c3448
    // 0x9c3440: mov             x2, x0
    // 0x9c3444: b               #0x9c3460
    // 0x9c3448: r0 = LoadingCompletedEvent()
    //     0x9c3448: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9c344c: ldur            x1, [fp, #-8]
    // 0x9c3450: mov             x2, x0
    // 0x9c3454: r0 = add()
    //     0x9c3454: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c3458: ldr             x2, [fp, #0x10]
    // 0x9c345c: ldur            x1, [fp, #-0x10]
    // 0x9c3460: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9c3460: ldur            x3, [x1, #0x17]
    // 0x9c3464: LoadField: r4 = r3->field_8f
    //     0x9c3464: ldur            x4, [x3, #0x8f]
    // 0x9c3468: r16 = Sentinel
    //     0x9c3468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c346c: cmp             x4, x16
    // 0x9c3470: b.eq            #0x9c365c
    // 0x9c3474: stur            x4, [fp, #-0x18]
    // 0x9c3478: LoadField: r0 = r2->field_7
    //     0x9c3478: ldur            x0, [x2, #7]
    // 0x9c347c: stur            x0, [x4, #0x7f]
    // 0x9c3480: ldurb           w16, [x4, #-1]
    // 0x9c3484: ldurb           w17, [x0, #-1]
    // 0x9c3488: and             x16, x17, x16, lsr #2
    // 0x9c348c: tst             x16, HEAP, lsr #32
    // 0x9c3490: b.eq            #0x9c3498
    // 0x9c3494: r0 = WriteBarrierWrappers()
    //     0x9c3494: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9c3498: LoadField: r0 = r2->field_1f
    //     0x9c3498: ldur            x0, [x2, #0x1f]
    // 0x9c349c: stur            x0, [x4, #0x77]
    // 0x9c34a0: ldurb           w16, [x4, #-1]
    // 0x9c34a4: ldurb           w17, [x0, #-1]
    // 0x9c34a8: and             x16, x17, x16, lsr #2
    // 0x9c34ac: tst             x16, HEAP, lsr #32
    // 0x9c34b0: b.eq            #0x9c34b8
    // 0x9c34b4: r0 = WriteBarrierWrappers()
    //     0x9c34b4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9c34b8: LoadField: r0 = r3->field_4f
    //     0x9c34b8: ldur            x0, [x3, #0x4f]
    // 0x9c34bc: r16 = Sentinel
    //     0x9c34bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c34c0: cmp             x0, x16
    // 0x9c34c4: b.eq            #0x9c3668
    // 0x9c34c8: stur            x0, [fp, #-8]
    // 0x9c34cc: r0 = MoneyTransferUserInputCompleted()
    //     0x9c34cc: bl              #0x9c377c  ; AllocateMoneyTransferUserInputCompletedStub -> MoneyTransferUserInputCompleted (size=0x18)
    // 0x9c34d0: mov             x1, x0
    // 0x9c34d4: ldur            x0, [fp, #-0x18]
    // 0x9c34d8: StoreField: r1->field_f = r0
    //     0x9c34d8: stur            x0, [x1, #0xf]
    // 0x9c34dc: r0 = const []
    //     0x9c34dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9c34e0: ldr             x0, [x0, #0xf90]
    // 0x9c34e4: StoreField: r1->field_7 = r0
    //     0x9c34e4: stur            x0, [x1, #7]
    // 0x9c34e8: mov             x2, x1
    // 0x9c34ec: ldur            x1, [fp, #-8]
    // 0x9c34f0: r0 = add()
    //     0x9c34f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c34f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c34f8: ldr             x0, [x0, #0x2ed8]
    // 0x9c34fc: r16 = Sentinel
    //     0x9c34fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3500: cmp             x0, x16
    // 0x9c3504: b.ne            #0x9c3514
    // 0x9c3508: r2 = allTranslations
    //     0x9c3508: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c350c: ldr             x2, [x2, #0x5f0]
    // 0x9c3510: r0 = InitLateStaticField()
    //     0x9c3510: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c3514: mov             x1, x0
    // 0x9c3518: r2 = "bKashToBank.transferMoney"
    //     0x9c3518: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x9c351c: ldr             x2, [x2, #0xef0]
    // 0x9c3520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3524: r0 = text()
    //     0x9c3524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c3528: stur            x0, [fp, #-0x18]
    // 0x9c352c: r3 = LoadStaticField(0x176c)
    //     0x9c352c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x9c3530: ldr             x3, [x3, #0x2ed8]
    // 0x9c3534: stur            x3, [fp, #-8]
    // 0x9c3538: r1 = Null
    //     0x9c3538: mov             x1, NULL
    // 0x9c353c: r2 = 4
    //     0x9c353c: movz            x2, #0x4
    // 0x9c3540: r0 = AllocateArray()
    //     0x9c3540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c3544: r16 = "featureName"
    //     0x9c3544: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9c3548: ldr             x16, [x16, #0x4e8]
    // 0x9c354c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c354c: stur            x16, [x0, #0x17]
    // 0x9c3550: ldur            x1, [fp, #-0x18]
    // 0x9c3554: StoreField: r0->field_1f = r1
    //     0x9c3554: stur            x1, [x0, #0x1f]
    // 0x9c3558: r16 = <String, dynamic>
    //     0x9c3558: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c355c: stp             x0, x16, [SP]
    // 0x9c3560: r0 = Map._fromLiteral()
    //     0x9c3560: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c3564: str             x0, [SP]
    // 0x9c3568: ldur            x1, [fp, #-8]
    // 0x9c356c: r2 = "global.tapAndHoldToFeatureName"
    //     0x9c356c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d638] "global.tapAndHoldToFeatureName"
    //     0x9c3570: ldr             x2, [x2, #0x638]
    // 0x9c3574: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9c3574: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9c3578: ldr             x4, [x4, #0xe0]
    // 0x9c357c: r0 = text()
    //     0x9c357c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c3580: mov             x2, x0
    // 0x9c3584: ldur            x0, [fp, #-0x10]
    // 0x9c3588: stur            x2, [fp, #-8]
    // 0x9c358c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c358c: ldur            x1, [x0, #0x17]
    // 0x9c3590: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9c3590: ldur            x3, [x1, #0x17]
    // 0x9c3594: cmp             x3, NULL
    // 0x9c3598: b.eq            #0x9c3674
    // 0x9c359c: mov             x1, x3
    // 0x9c35a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c35a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c35a4: r0 = of()
    //     0x9c35a4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c35a8: mov             x2, x0
    // 0x9c35ac: ldur            x0, [fp, #-0x10]
    // 0x9c35b0: stur            x2, [fp, #-0x28]
    // 0x9c35b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c35b4: ldur            x1, [x0, #0x17]
    // 0x9c35b8: LoadField: r0 = r1->field_2f
    //     0x9c35b8: ldur            x0, [x1, #0x2f]
    // 0x9c35bc: r16 = Sentinel
    //     0x9c35bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c35c0: cmp             x0, x16
    // 0x9c35c4: b.eq            #0x9c3678
    // 0x9c35c8: stur            x0, [fp, #-0x20]
    // 0x9c35cc: LoadField: r5 = r1->field_8f
    //     0x9c35cc: ldur            x5, [x1, #0x8f]
    // 0x9c35d0: r16 = Sentinel
    //     0x9c35d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c35d4: cmp             x5, x16
    // 0x9c35d8: b.eq            #0x9c3684
    // 0x9c35dc: stur            x5, [fp, #-0x18]
    // 0x9c35e0: LoadField: r3 = r1->field_9f
    //     0x9c35e0: ldur            x3, [x1, #0x9f]
    // 0x9c35e4: r16 = Sentinel
    //     0x9c35e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c35e8: cmp             x3, x16
    // 0x9c35ec: b.eq            #0x9c3690
    // 0x9c35f0: LoadField: r6 = r3->field_1f
    //     0x9c35f0: ldur            x6, [x3, #0x1f]
    // 0x9c35f4: r16 = Sentinel
    //     0x9c35f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c35f8: cmp             x6, x16
    // 0x9c35fc: b.eq            #0x9c369c
    // 0x9c3600: stur            x6, [fp, #-0x10]
    // 0x9c3604: r1 = <void?>
    //     0x9c3604: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c3608: r0 = MoneyTransferTapAndHoldModal()
    //     0x9c3608: bl              #0x9c376c  ; AllocateMoneyTransferTapAndHoldModalStub -> MoneyTransferTapAndHoldModal (size=0x188)
    // 0x9c360c: mov             x1, x0
    // 0x9c3610: ldur            x2, [fp, #-0x20]
    // 0x9c3614: ldur            x3, [fp, #-8]
    // 0x9c3618: ldur            x5, [fp, #-0x18]
    // 0x9c361c: ldur            x6, [fp, #-0x10]
    // 0x9c3620: stur            x0, [fp, #-8]
    // 0x9c3624: r0 = MoneyTransferTapAndHoldModal()
    //     0x9c3624: bl              #0x9c36a8  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/money_transfer_tap_and_hold_modal.dart] MoneyTransferTapAndHoldModal::MoneyTransferTapAndHoldModal
    // 0x9c3628: r16 = <void?>
    //     0x9c3628: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c362c: ldur            lr, [fp, #-0x28]
    // 0x9c3630: stp             lr, x16, [SP, #8]
    // 0x9c3634: ldur            x16, [fp, #-8]
    // 0x9c3638: str             x16, [SP]
    // 0x9c363c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c363c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c3640: r0 = push()
    //     0x9c3640: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9c3644: r0 = Null
    //     0x9c3644: mov             x0, NULL
    // 0x9c3648: LeaveFrame
    //     0x9c3648: mov             SP, fp
    //     0x9c364c: ldp             fp, lr, [SP], #0x10
    // 0x9c3650: ret
    //     0x9c3650: ret             
    // 0x9c3654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c3654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c3658: b               #0x9c3414
    // 0x9c365c: r9 = moneyTransferData
    //     0x9c365c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9c3660: ldr             x9, [x9, #0x118]
    // 0x9c3664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3668: r9 = _moneyTransferBloc
    //     0x9c3668: add             x9, PP, #0x92, lsl #12  ; [pp+0x92188] Field <_MoneyTransferPinInputViewState@3846346092._moneyTransferBloc@3846346092>: late (offset: 0x50)
    //     0x9c366c: ldr             x9, [x9, #0x188]
    // 0x9c3670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c3674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c3678: r9 = _tapAndHoldBloc
    //     0x9c3678: add             x9, PP, #0x92, lsl #12  ; [pp+0x92130] Field <_MoneyTransferPinInputViewState@3846346092._tapAndHoldBloc@3846346092>: late (offset: 0x30)
    //     0x9c367c: ldr             x9, [x9, #0x130]
    // 0x9c3680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3684: r9 = moneyTransferData
    //     0x9c3684: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9c3688: ldr             x9, [x9, #0x118]
    // 0x9c368c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c368c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3690: r9 = _transferMoneyDataContainer
    //     0x9c3690: add             x9, PP, #0x92, lsl #12  ; [pp+0x921b8] Field <_MoneyTransferPinInputViewState@3846346092._transferMoneyDataContainer@3846346092>: late (offset: 0xa0)
    //     0x9c3694: ldr             x9, [x9, #0x1b8]
    // 0x9c3698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c369c: r9 = isOtherWalletFlow
    //     0x9c369c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9c36a0: ldr             x9, [x9, #0x4f8]
    // 0x9c36a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c36a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenReferenceText(/* No info */) {
    // ** addr: 0x9c3788, size: 0xc4
    // 0x9c3788: EnterFrame
    //     0x9c3788: stp             fp, lr, [SP, #-0x10]!
    //     0x9c378c: mov             fp, SP
    // 0x9c3790: AllocStack(0x20)
    //     0x9c3790: sub             SP, SP, #0x20
    // 0x9c3794: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9c3794: stur            x1, [fp, #-8]
    // 0x9c3798: CheckStackOverflow
    //     0x9c3798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c379c: cmp             SP, x16
    //     0x9c37a0: b.ls            #0x9c3838
    // 0x9c37a4: r1 = 1
    //     0x9c37a4: movz            x1, #0x1
    // 0x9c37a8: r0 = AllocateContext()
    //     0x9c37a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c37ac: mov             x2, x0
    // 0x9c37b0: ldur            x0, [fp, #-8]
    // 0x9c37b4: stur            x2, [fp, #-0x18]
    // 0x9c37b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c37b8: stur            x0, [x2, #0x17]
    // 0x9c37bc: LoadField: r3 = r0->field_3f
    //     0x9c37bc: ldur            x3, [x0, #0x3f]
    // 0x9c37c0: r16 = Sentinel
    //     0x9c37c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c37c4: cmp             x3, x16
    // 0x9c37c8: b.eq            #0x9c3840
    // 0x9c37cc: stur            x3, [fp, #-0x10]
    // 0x9c37d0: r1 = <String>
    //     0x9c37d0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c37d4: r0 = _BroadcastStream()
    //     0x9c37d4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9c37d8: mov             x3, x0
    // 0x9c37dc: ldur            x0, [fp, #-0x10]
    // 0x9c37e0: stur            x3, [fp, #-0x20]
    // 0x9c37e4: StoreField: r3->field_f = r0
    //     0x9c37e4: stur            x0, [x3, #0xf]
    // 0x9c37e8: ldur            x2, [fp, #-0x18]
    // 0x9c37ec: r1 = Function '<anonymous closure>':.
    //     0x9c37ec: add             x1, PP, #0x92, lsl #12  ; [pp+0x92230] AnonymousClosure: (0x9c384c), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::listenReferenceText (0x9c3788)
    //     0x9c37f0: ldr             x1, [x1, #0x230]
    // 0x9c37f4: r0 = AllocateClosure()
    //     0x9c37f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c37f8: ldur            x1, [fp, #-0x20]
    // 0x9c37fc: mov             x2, x0
    // 0x9c3800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3800: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3804: r0 = listen()
    //     0x9c3804: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9c3808: ldur            x1, [fp, #-8]
    // 0x9c380c: stur            x0, [x1, #0x87]
    // 0x9c3810: ldurb           w16, [x1, #-1]
    // 0x9c3814: ldurb           w17, [x0, #-1]
    // 0x9c3818: and             x16, x17, x16, lsr #2
    // 0x9c381c: tst             x16, HEAP, lsr #32
    // 0x9c3820: b.eq            #0x9c3828
    // 0x9c3824: r0 = WriteBarrierWrappers()
    //     0x9c3824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c3828: r0 = Null
    //     0x9c3828: mov             x0, NULL
    // 0x9c382c: LeaveFrame
    //     0x9c382c: mov             SP, fp
    //     0x9c3830: ldp             fp, lr, [SP], #0x10
    // 0x9c3834: ret
    //     0x9c3834: ret             
    // 0x9c3838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c3838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c383c: b               #0x9c37a4
    // 0x9c3840: r9 = referenceStreamController
    //     0x9c3840: add             x9, PP, #0x92, lsl #12  ; [pp+0x92110] Field <_MoneyTransferPinInputViewState@3846346092.referenceStreamController>: late (offset: 0x40)
    //     0x9c3844: ldr             x9, [x9, #0x110]
    // 0x9c3848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9c384c, size: 0x60
    // 0x9c384c: ldr             x1, [SP, #8]
    // 0x9c3850: LoadField: r2 = r1->field_27
    //     0x9c3850: ldur            x2, [x1, #0x27]
    // 0x9c3854: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9c3854: ldur            x1, [x2, #0x17]
    // 0x9c3858: LoadField: r2 = r1->field_8f
    //     0x9c3858: ldur            x2, [x1, #0x8f]
    // 0x9c385c: r16 = Sentinel
    //     0x9c385c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3860: cmp             x2, x16
    // 0x9c3864: b.eq            #0x9c3898
    // 0x9c3868: ldr             x0, [SP]
    // 0x9c386c: stur            x0, [x2, #0x5f]
    // 0x9c3870: ldurb           w16, [x2, #-1]
    // 0x9c3874: ldurb           w17, [x0, #-1]
    // 0x9c3878: and             x16, x17, x16, lsr #2
    // 0x9c387c: tst             x16, HEAP, lsr #32
    // 0x9c3880: b.eq            #0x9c3890
    // 0x9c3884: SaveReg r30
    //     0x9c3884: str             lr, [SP, #-8]!
    // 0x9c3888: r0 = WriteBarrierWrappers()
    //     0x9c3888: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c388c: RestoreReg r30
    //     0x9c388c: ldr             lr, [SP], #8
    // 0x9c3890: ldr             x0, [SP]
    // 0x9c3894: ret
    //     0x9c3894: ret             
    // 0x9c3898: EnterFrame
    //     0x9c3898: stp             fp, lr, [SP, #-0x10]!
    //     0x9c389c: mov             fp, SP
    // 0x9c38a0: r9 = moneyTransferData
    //     0x9c38a0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92118] Field <_MoneyTransferPinInputViewState@3846346092.moneyTransferData>: late (offset: 0x90)
    //     0x9c38a4: ldr             x9, [x9, #0x118]
    // 0x9c38a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c38a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0x9c38ac, size: 0xa4
    // 0x9c38ac: EnterFrame
    //     0x9c38ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c38b0: mov             fp, SP
    // 0x9c38b4: AllocStack(0x18)
    //     0x9c38b4: sub             SP, SP, #0x18
    // 0x9c38b8: ldr             x0, [fp, #0x18]
    // 0x9c38bc: LoadField: r2 = r0->field_27
    //     0x9c38bc: ldur            x2, [x0, #0x27]
    // 0x9c38c0: stur            x2, [fp, #-8]
    // 0x9c38c4: CheckStackOverflow
    //     0x9c38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c38c8: cmp             SP, x16
    //     0x9c38cc: b.ls            #0x9c3944
    // 0x9c38d0: ldr             x0, [fp, #0x10]
    // 0x9c38d4: r1 = LoadClassIdInstr(r0)
    //     0x9c38d4: ldur            x1, [x0, #-1]
    //     0x9c38d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9c38dc: r17 = 15256
    //     0x9c38dc: movz            x17, #0x3b98
    // 0x9c38e0: cmp             x1, x17
    // 0x9c38e4: b.ne            #0x9c3934
    // 0x9c38e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9c38e8: ldur            x0, [x2, #0x17]
    // 0x9c38ec: LoadField: r1 = r0->field_67
    //     0x9c38ec: ldur            x1, [x0, #0x67]
    // 0x9c38f0: tbnz            w1, #4, #0x9c3934
    // 0x9c38f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c38f4: ldur            x1, [x0, #0x17]
    // 0x9c38f8: cmp             x1, NULL
    // 0x9c38fc: b.eq            #0x9c394c
    // 0x9c3900: r16 = true
    //     0x9c3900: add             x16, NULL, #0x20  ; true
    // 0x9c3904: str             x16, [SP]
    // 0x9c3908: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9c3908: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9c390c: ldr             x4, [x4, #0x548]
    // 0x9c3910: r0 = of()
    //     0x9c3910: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c3914: r16 = <Object?>
    //     0x9c3914: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c3918: stp             x0, x16, [SP]
    // 0x9c391c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c391c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c3920: r0 = pop()
    //     0x9c3920: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9c3924: ldur            x1, [fp, #-8]
    // 0x9c3928: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9c3928: ldur            x2, [x1, #0x17]
    // 0x9c392c: r1 = false
    //     0x9c392c: add             x1, NULL, #0x30  ; false
    // 0x9c3930: StoreField: r2->field_67 = r1
    //     0x9c3930: stur            x1, [x2, #0x67]
    // 0x9c3934: r0 = Null
    //     0x9c3934: mov             x0, NULL
    // 0x9c3938: LeaveFrame
    //     0x9c3938: mov             SP, fp
    //     0x9c393c: ldp             fp, lr, [SP], #0x10
    // 0x9c3940: ret
    //     0x9c3940: ret             
    // 0x9c3944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c3944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c3948: b               #0x9c38d0
    // 0x9c394c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c394c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MoneyTransferPinInputViewState(/* No info */) {
    // ** addr: 0xbf6838, size: 0x54
    // 0xbf6838: r4 = Sentinel
    //     0xbf6838: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf683c: r3 = false
    //     0xbf683c: add             x3, NULL, #0x30  ; false
    // 0xbf6840: r2 = true
    //     0xbf6840: add             x2, NULL, #0x20  ; true
    // 0xbf6844: StoreField: r1->field_1f = r4
    //     0xbf6844: stur            x4, [x1, #0x1f]
    // 0xbf6848: StoreField: r1->field_27 = r4
    //     0xbf6848: stur            x4, [x1, #0x27]
    // 0xbf684c: StoreField: r1->field_2f = r4
    //     0xbf684c: stur            x4, [x1, #0x2f]
    // 0xbf6850: StoreField: r1->field_37 = r4
    //     0xbf6850: stur            x4, [x1, #0x37]
    // 0xbf6854: StoreField: r1->field_3f = r4
    //     0xbf6854: stur            x4, [x1, #0x3f]
    // 0xbf6858: StoreField: r1->field_47 = r4
    //     0xbf6858: stur            x4, [x1, #0x47]
    // 0xbf685c: StoreField: r1->field_4f = r4
    //     0xbf685c: stur            x4, [x1, #0x4f]
    // 0xbf6860: StoreField: r1->field_67 = r3
    //     0xbf6860: stur            x3, [x1, #0x67]
    // 0xbf6864: StoreField: r1->field_6f = r4
    //     0xbf6864: stur            x4, [x1, #0x6f]
    // 0xbf6868: StoreField: r1->field_77 = r4
    //     0xbf6868: stur            x4, [x1, #0x77]
    // 0xbf686c: StoreField: r1->field_7f = r4
    //     0xbf686c: stur            x4, [x1, #0x7f]
    // 0xbf6870: StoreField: r1->field_87 = r4
    //     0xbf6870: stur            x4, [x1, #0x87]
    // 0xbf6874: StoreField: r1->field_8f = r4
    //     0xbf6874: stur            x4, [x1, #0x8f]
    // 0xbf6878: StoreField: r1->field_97 = r2
    //     0xbf6878: stur            x2, [x1, #0x97]
    // 0xbf687c: StoreField: r1->field_9f = r4
    //     0xbf687c: stur            x4, [x1, #0x9f]
    // 0xbf6880: StoreField: r1->field_a7 = r4
    //     0xbf6880: stur            x4, [x1, #0xa7]
    // 0xbf6884: r0 = Null
    //     0xbf6884: mov             x0, NULL
    // 0xbf6888: ret
    //     0xbf6888: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc875a4, size: 0x200
    // 0xc875a4: EnterFrame
    //     0xc875a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc875a8: mov             fp, SP
    // 0xc875ac: AllocStack(0x8)
    //     0xc875ac: sub             SP, SP, #8
    // 0xc875b0: SetupParameters(_MoneyTransferPinInputViewState this /* r1 => r0, fp-0x8 */)
    //     0xc875b0: mov             x0, x1
    //     0xc875b4: stur            x1, [fp, #-8]
    // 0xc875b8: CheckStackOverflow
    //     0xc875b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc875bc: cmp             SP, x16
    //     0xc875c0: b.ls            #0xc87724
    // 0xc875c4: LoadField: r1 = r0->field_47
    //     0xc875c4: ldur            x1, [x0, #0x47]
    // 0xc875c8: r16 = Sentinel
    //     0xc875c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc875cc: cmp             x1, x16
    // 0xc875d0: b.eq            #0xc8772c
    // 0xc875d4: r0 = dispose()
    //     0xc875d4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc875d8: ldur            x0, [fp, #-8]
    // 0xc875dc: LoadField: r1 = r0->field_3f
    //     0xc875dc: ldur            x1, [x0, #0x3f]
    // 0xc875e0: r16 = Sentinel
    //     0xc875e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc875e4: cmp             x1, x16
    // 0xc875e8: b.eq            #0xc87738
    // 0xc875ec: r0 = close()
    //     0xc875ec: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc875f0: ldur            x0, [fp, #-8]
    // 0xc875f4: LoadField: r1 = r0->field_37
    //     0xc875f4: ldur            x1, [x0, #0x37]
    // 0xc875f8: r16 = Sentinel
    //     0xc875f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc875fc: cmp             x1, x16
    // 0xc87600: b.eq            #0xc87744
    // 0xc87604: r0 = close()
    //     0xc87604: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87608: ldur            x0, [fp, #-8]
    // 0xc8760c: LoadField: r1 = r0->field_27
    //     0xc8760c: ldur            x1, [x0, #0x27]
    // 0xc87610: r16 = Sentinel
    //     0xc87610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87614: cmp             x1, x16
    // 0xc87618: b.eq            #0xc87750
    // 0xc8761c: r0 = close()
    //     0xc8761c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87620: ldur            x0, [fp, #-8]
    // 0xc87624: LoadField: r1 = r0->field_2f
    //     0xc87624: ldur            x1, [x0, #0x2f]
    // 0xc87628: r16 = Sentinel
    //     0xc87628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8762c: cmp             x1, x16
    // 0xc87630: b.eq            #0xc8775c
    // 0xc87634: r0 = close()
    //     0xc87634: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87638: ldur            x2, [fp, #-8]
    // 0xc8763c: LoadField: r1 = r2->field_87
    //     0xc8763c: ldur            x1, [x2, #0x87]
    // 0xc87640: r16 = Sentinel
    //     0xc87640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87644: cmp             x1, x16
    // 0xc87648: b.eq            #0xc87768
    // 0xc8764c: r0 = LoadClassIdInstr(r1)
    //     0xc8764c: ldur            x0, [x1, #-1]
    //     0xc87650: ubfx            x0, x0, #0xc, #0x14
    // 0xc87654: mov             lr, x0
    // 0xc87658: ldr             lr, [x21, lr, lsl #3]
    // 0xc8765c: blr             lr
    // 0xc87660: ldur            x2, [fp, #-8]
    // 0xc87664: LoadField: r1 = r2->field_7f
    //     0xc87664: ldur            x1, [x2, #0x7f]
    // 0xc87668: r16 = Sentinel
    //     0xc87668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8766c: cmp             x1, x16
    // 0xc87670: b.eq            #0xc87774
    // 0xc87674: r0 = LoadClassIdInstr(r1)
    //     0xc87674: ldur            x0, [x1, #-1]
    //     0xc87678: ubfx            x0, x0, #0xc, #0x14
    // 0xc8767c: mov             lr, x0
    // 0xc87680: ldr             lr, [x21, lr, lsl #3]
    // 0xc87684: blr             lr
    // 0xc87688: ldur            x2, [fp, #-8]
    // 0xc8768c: LoadField: r1 = r2->field_6f
    //     0xc8768c: ldur            x1, [x2, #0x6f]
    // 0xc87690: r16 = Sentinel
    //     0xc87690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87694: cmp             x1, x16
    // 0xc87698: b.eq            #0xc87780
    // 0xc8769c: r0 = LoadClassIdInstr(r1)
    //     0xc8769c: ldur            x0, [x1, #-1]
    //     0xc876a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc876a4: mov             lr, x0
    // 0xc876a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc876ac: blr             lr
    // 0xc876b0: ldur            x2, [fp, #-8]
    // 0xc876b4: LoadField: r1 = r2->field_5f
    //     0xc876b4: ldur            x1, [x2, #0x5f]
    // 0xc876b8: cmp             x1, NULL
    // 0xc876bc: b.eq            #0xc876d8
    // 0xc876c0: r0 = LoadClassIdInstr(r1)
    //     0xc876c0: ldur            x0, [x1, #-1]
    //     0xc876c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc876c8: mov             lr, x0
    // 0xc876cc: ldr             lr, [x21, lr, lsl #3]
    // 0xc876d0: blr             lr
    // 0xc876d4: ldur            x2, [fp, #-8]
    // 0xc876d8: LoadField: r1 = r2->field_77
    //     0xc876d8: ldur            x1, [x2, #0x77]
    // 0xc876dc: r16 = Sentinel
    //     0xc876dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc876e0: cmp             x1, x16
    // 0xc876e4: b.eq            #0xc8778c
    // 0xc876e8: r0 = LoadClassIdInstr(r1)
    //     0xc876e8: ldur            x0, [x1, #-1]
    //     0xc876ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc876f0: mov             lr, x0
    // 0xc876f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc876f8: blr             lr
    // 0xc876fc: ldur            x0, [fp, #-8]
    // 0xc87700: LoadField: r1 = r0->field_a7
    //     0xc87700: ldur            x1, [x0, #0xa7]
    // 0xc87704: r16 = Sentinel
    //     0xc87704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87708: cmp             x1, x16
    // 0xc8770c: b.eq            #0xc87798
    // 0xc87710: r0 = close()
    //     0xc87710: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc87714: r0 = Null
    //     0xc87714: mov             x0, NULL
    // 0xc87718: LeaveFrame
    //     0xc87718: mov             SP, fp
    //     0xc8771c: ldp             fp, lr, [SP], #0x10
    // 0xc87720: ret
    //     0xc87720: ret             
    // 0xc87724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87728: b               #0xc875c4
    // 0xc8772c: r9 = _referenceFocusNode
    //     0xc8772c: add             x9, PP, #0x92, lsl #12  ; [pp+0x920e8] Field <_MoneyTransferPinInputViewState@3846346092._referenceFocusNode@3846346092>: late (offset: 0x48)
    //     0xc87730: ldr             x9, [x9, #0xe8]
    // 0xc87734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87738: r9 = referenceStreamController
    //     0xc87738: add             x9, PP, #0x92, lsl #12  ; [pp+0x92110] Field <_MoneyTransferPinInputViewState@3846346092.referenceStreamController>: late (offset: 0x40)
    //     0xc8773c: ldr             x9, [x9, #0x110]
    // 0xc87740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87744: r9 = customKeypadBloc
    //     0xc87744: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f8] Field <_MoneyTransferPinInputViewState@3846346092.customKeypadBloc>: late (offset: 0x38)
    //     0xc87748: ldr             x9, [x9, #0xf8]
    // 0xc8774c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8774c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87750: r9 = _pinInputBloc
    //     0xc87750: add             x9, PP, #0x92, lsl #12  ; [pp+0x920f0] Field <_MoneyTransferPinInputViewState@3846346092._pinInputBloc@3846346092>: late (offset: 0x28)
    //     0xc87754: ldr             x9, [x9, #0xf0]
    // 0xc87758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8775c: r9 = _tapAndHoldBloc
    //     0xc8775c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92130] Field <_MoneyTransferPinInputViewState@3846346092._tapAndHoldBloc@3846346092>: late (offset: 0x30)
    //     0xc87760: ldr             x9, [x9, #0x130]
    // 0xc87764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87768: r9 = _referenceStreamControllerSubscription
    //     0xc87768: add             x9, PP, #0x92, lsl #12  ; [pp+0x92138] Field <_MoneyTransferPinInputViewState@3846346092._referenceStreamControllerSubscription@3846346092>: late (offset: 0x88)
    //     0xc8776c: ldr             x9, [x9, #0x138]
    // 0xc87770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87774: r9 = _pinInputBlocSubscription
    //     0xc87774: add             x9, PP, #0x92, lsl #12  ; [pp+0x92140] Field <_MoneyTransferPinInputViewState@3846346092._pinInputBlocSubscription@3846346092>: late (offset: 0x80)
    //     0xc87778: ldr             x9, [x9, #0x140]
    // 0xc8777c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8777c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87780: r9 = _tapAndHoldBlocSubscription
    //     0xc87780: add             x9, PP, #0x92, lsl #12  ; [pp+0x92148] Field <_MoneyTransferPinInputViewState@3846346092._tapAndHoldBlocSubscription@3846346092>: late (offset: 0x70)
    //     0xc87784: ldr             x9, [x9, #0x148]
    // 0xc87788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8778c: r9 = _moneyTransferBlocSubscription
    //     0xc8778c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92150] Field <_MoneyTransferPinInputViewState@3846346092._moneyTransferBlocSubscription@3846346092>: late (offset: 0x78)
    //     0xc87790: ldr             x9, [x9, #0x150]
    // 0xc87794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87798: r9 = _shareReceiptLoadingModalCompleter
    //     0xc87798: add             x9, PP, #0x92, lsl #12  ; [pp+0x92158] Field <_MoneyTransferPinInputViewState@3846346092._shareReceiptLoadingModalCompleter@3846346092>: late (offset: 0xa8)
    //     0xc8779c: ldr             x9, [x9, #0x158]
    // 0xc877a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc877a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9537, size: 0x10, field offset: 0x10
class MoneyTransferPinInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf67f0, size: 0x48
    // 0xbf67f0: EnterFrame
    //     0xbf67f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf67f4: mov             fp, SP
    // 0xbf67f8: AllocStack(0x8)
    //     0xbf67f8: sub             SP, SP, #8
    // 0xbf67fc: CheckStackOverflow
    //     0xbf67fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6800: cmp             SP, x16
    //     0xbf6804: b.ls            #0xbf6830
    // 0xbf6808: r1 = <MoneyTransferPinInputView>
    //     0xbf6808: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd60] TypeArguments: <MoneyTransferPinInputView>
    //     0xbf680c: ldr             x1, [x1, #0xd60]
    // 0xbf6810: r0 = _MoneyTransferPinInputViewState()
    //     0xbf6810: bl              #0xbf688c  ; Allocate_MoneyTransferPinInputViewStateStub -> _MoneyTransferPinInputViewState (size=0xb0)
    // 0xbf6814: mov             x1, x0
    // 0xbf6818: stur            x0, [fp, #-8]
    // 0xbf681c: r0 = _MoneyTransferPinInputViewState()
    //     0xbf681c: bl              #0xbf6838  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_pin_view.dart] _MoneyTransferPinInputViewState::_MoneyTransferPinInputViewState
    // 0xbf6820: ldur            x0, [fp, #-8]
    // 0xbf6824: LeaveFrame
    //     0xbf6824: mov             SP, fp
    //     0xbf6828: ldp             fp, lr, [SP], #0x10
    // 0xbf682c: ret
    //     0xbf682c: ret             
    // 0xbf6830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6834: b               #0xbf6808
  }
}
