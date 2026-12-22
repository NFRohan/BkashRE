// lib: , url: package:savings/src/ui/savings_cancel_summary_page.dart

// class id: 1056094, size: 0x8
class :: {
}

// class id: 5279, size: 0x40, field offset: 0x20
class _SavingsCancelSummaryPageState extends State<dynamic> {

  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x30
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late SavingsDataContainer _dataContainer; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x90e864, size: 0x8ac
    // 0x90e864: EnterFrame
    //     0x90e864: stp             fp, lr, [SP, #-0x10]!
    //     0x90e868: mov             fp, SP
    // 0x90e86c: AllocStack(0x48)
    //     0x90e86c: sub             SP, SP, #0x48
    // 0x90e870: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90e870: mov             x0, x1
    //     0x90e874: stur            x1, [fp, #-8]
    // 0x90e878: CheckStackOverflow
    //     0x90e878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e87c: cmp             SP, x16
    //     0x90e880: b.ls            #0x90f0bc
    // 0x90e884: mov             x1, x0
    // 0x90e888: r0 = _bankProcessingDisclaimerWidget()
    //     0x90e888: bl              #0x9117e8  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_bankProcessingDisclaimerWidget
    // 0x90e88c: stur            x0, [fp, #-0x10]
    // 0x90e890: r0 = SizedBox()
    //     0x90e890: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x90e894: mov             x2, x0
    // 0x90e898: r0 = 12.000000
    //     0x90e898: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x90e89c: ldr             x0, [x0, #0xc10]
    // 0x90e8a0: stur            x2, [fp, #-0x18]
    // 0x90e8a4: StoreField: r2->field_1f = r0
    //     0x90e8a4: stur            x0, [x2, #0x1f]
    // 0x90e8a8: ldur            x1, [fp, #-8]
    // 0x90e8ac: r0 = _getDepositProgressData()
    //     0x90e8ac: bl              #0x911618  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_getDepositProgressData
    // 0x90e8b0: stur            x0, [fp, #-0x20]
    // 0x90e8b4: r0 = DepositProgressWidget()
    //     0x90e8b4: bl              #0x91160c  ; AllocateDepositProgressWidgetStub -> DepositProgressWidget (size=0x18)
    // 0x90e8b8: mov             x2, x0
    // 0x90e8bc: ldur            x0, [fp, #-0x20]
    // 0x90e8c0: stur            x2, [fp, #-0x28]
    // 0x90e8c4: StoreField: r2->field_f = r0
    //     0x90e8c4: stur            x0, [x2, #0xf]
    // 0x90e8c8: ldur            x1, [fp, #-8]
    // 0x90e8cc: r0 = _lossOfInterestWidget()
    //     0x90e8cc: bl              #0x91118c  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_lossOfInterestWidget
    // 0x90e8d0: r1 = Null
    //     0x90e8d0: mov             x1, NULL
    // 0x90e8d4: r2 = 8
    //     0x90e8d4: movz            x2, #0x8
    // 0x90e8d8: stur            x0, [fp, #-0x20]
    // 0x90e8dc: r0 = AllocateArray()
    //     0x90e8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90e8e0: mov             x2, x0
    // 0x90e8e4: ldur            x0, [fp, #-0x10]
    // 0x90e8e8: stur            x2, [fp, #-0x30]
    // 0x90e8ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x90e8ec: stur            x0, [x2, #0x17]
    // 0x90e8f0: ldur            x0, [fp, #-0x18]
    // 0x90e8f4: StoreField: r2->field_1f = r0
    //     0x90e8f4: stur            x0, [x2, #0x1f]
    // 0x90e8f8: ldur            x0, [fp, #-0x28]
    // 0x90e8fc: StoreField: r2->field_27 = r0
    //     0x90e8fc: stur            x0, [x2, #0x27]
    // 0x90e900: ldur            x0, [fp, #-0x20]
    // 0x90e904: StoreField: r2->field_2f = r0
    //     0x90e904: stur            x0, [x2, #0x2f]
    // 0x90e908: r1 = <Widget>
    //     0x90e908: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90e90c: r0 = AllocateGrowableArray()
    //     0x90e90c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90e910: mov             x1, x0
    // 0x90e914: ldur            x0, [fp, #-0x30]
    // 0x90e918: stur            x1, [fp, #-0x10]
    // 0x90e91c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90e91c: stur            x0, [x1, #0x17]
    // 0x90e920: r0 = 8
    //     0x90e920: movz            x0, #0x8
    // 0x90e924: StoreField: r1->field_f = r0
    //     0x90e924: stur            x0, [x1, #0xf]
    // 0x90e928: r0 = Column()
    //     0x90e928: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90e92c: mov             x1, x0
    // 0x90e930: r0 = Instance_Axis
    //     0x90e930: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90e934: stur            x1, [fp, #-0x18]
    // 0x90e938: ArrayStore: r1[0] = r0  ; List_8
    //     0x90e938: stur            x0, [x1, #0x17]
    // 0x90e93c: r2 = Instance_MainAxisAlignment
    //     0x90e93c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90e940: ldr             x2, [x2, #0x460]
    // 0x90e944: StoreField: r1->field_1f = r2
    //     0x90e944: stur            x2, [x1, #0x1f]
    // 0x90e948: r3 = Instance_MainAxisSize
    //     0x90e948: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90e94c: ldr             x3, [x3, #0xa28]
    // 0x90e950: StoreField: r1->field_27 = r3
    //     0x90e950: stur            x3, [x1, #0x27]
    // 0x90e954: r4 = Instance_CrossAxisAlignment
    //     0x90e954: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90e958: ldr             x4, [x4, #0xa50]
    // 0x90e95c: StoreField: r1->field_2f = r4
    //     0x90e95c: stur            x4, [x1, #0x2f]
    // 0x90e960: r5 = Instance_VerticalDirection
    //     0x90e960: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90e964: ldr             x5, [x5, #0x478]
    // 0x90e968: StoreField: r1->field_3f = r5
    //     0x90e968: stur            x5, [x1, #0x3f]
    // 0x90e96c: r6 = Instance_Clip
    //     0x90e96c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90e970: ldr             x6, [x6, #0x480]
    // 0x90e974: StoreField: r1->field_4f = r6
    //     0x90e974: stur            x6, [x1, #0x4f]
    // 0x90e978: StoreField: r1->field_57 = rZR
    //     0x90e978: stur            xzr, [x1, #0x57]
    // 0x90e97c: ldur            x7, [fp, #-0x10]
    // 0x90e980: StoreField: r1->field_f = r7
    //     0x90e980: stur            x7, [x1, #0xf]
    // 0x90e984: r0 = Padding()
    //     0x90e984: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90e988: mov             x2, x0
    // 0x90e98c: r0 = Instance_EdgeInsets
    //     0x90e98c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x90e990: ldr             x0, [x0, #0xdb0]
    // 0x90e994: stur            x2, [fp, #-0x10]
    // 0x90e998: ArrayStore: r2[0] = r0  ; List_8
    //     0x90e998: stur            x0, [x2, #0x17]
    // 0x90e99c: ldur            x0, [fp, #-0x18]
    // 0x90e9a0: StoreField: r2->field_f = r0
    //     0x90e9a0: stur            x0, [x2, #0xf]
    // 0x90e9a4: ldur            x1, [fp, #-8]
    // 0x90e9a8: r0 = _createItemSeparator()
    //     0x90e9a8: bl              #0x911168  ; [package:loyalty_points/src/ui/points_history_section/points_history_page.dart] PointsHistoryPage::_createItemSeparator
    // 0x90e9ac: mov             x3, x0
    // 0x90e9b0: stur            x3, [fp, #-0x18]
    // 0x90e9b4: r0 = LoadStaticField(0x2d44)
    //     0x90e9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90e9b8: ldr             x0, [x0, #0x5a88]
    //     0x90e9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e9c0: cmp             x0, x16
    // 0x90e9c4: b.eq            #0x90f0c4
    // 0x90e9c8: mov             x1, x0
    // 0x90e9cc: r2 = "savings.orgDetailsLabel"
    //     0x90e9cc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7238] "savings.orgDetailsLabel"
    //     0x90e9d0: ldr             x2, [x2, #0x238]
    // 0x90e9d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90e9d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90e9d8: r0 = text()
    //     0x90e9d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90e9dc: ldur            x1, [fp, #-8]
    // 0x90e9e0: stur            x0, [fp, #-0x38]
    // 0x90e9e4: LoadField: r2 = r1->field_37
    //     0x90e9e4: ldur            x2, [x1, #0x37]
    // 0x90e9e8: r16 = Sentinel
    //     0x90e9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e9ec: cmp             x2, x16
    // 0x90e9f0: b.eq            #0x90f0d0
    // 0x90e9f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x90e9f4: ldur            x3, [x2, #0x17]
    // 0x90e9f8: stur            x3, [fp, #-0x30]
    // 0x90e9fc: cmp             x3, NULL
    // 0x90ea00: b.eq            #0x90ea04
    // 0x90ea04: cmp             x3, NULL
    // 0x90ea08: b.ne            #0x90ea14
    // 0x90ea0c: r2 = Null
    //     0x90ea0c: mov             x2, NULL
    // 0x90ea10: b               #0x90ea18
    // 0x90ea14: LoadField: r2 = r3->field_f
    //     0x90ea14: ldur            x2, [x3, #0xf]
    // 0x90ea18: cmp             x2, NULL
    // 0x90ea1c: b.ne            #0x90ea24
    // 0x90ea20: r2 = ""
    //     0x90ea20: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90ea24: stur            x2, [fp, #-0x28]
    // 0x90ea28: cmp             x3, NULL
    // 0x90ea2c: b.ne            #0x90ea38
    // 0x90ea30: r4 = Null
    //     0x90ea30: mov             x4, NULL
    // 0x90ea34: b               #0x90ea3c
    // 0x90ea38: LoadField: r4 = r3->field_7
    //     0x90ea38: ldur            x4, [x3, #7]
    // 0x90ea3c: cmp             x4, NULL
    // 0x90ea40: b.ne            #0x90ea48
    // 0x90ea44: r4 = ""
    //     0x90ea44: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90ea48: stur            x4, [fp, #-0x20]
    // 0x90ea4c: r0 = Organization()
    //     0x90ea4c: bl              #0x91115c  ; AllocateOrganizationStub -> Organization (size=0x18)
    // 0x90ea50: mov             x1, x0
    // 0x90ea54: ldur            x0, [fp, #-0x28]
    // 0x90ea58: stur            x1, [fp, #-0x40]
    // 0x90ea5c: StoreField: r1->field_7 = r0
    //     0x90ea5c: stur            x0, [x1, #7]
    // 0x90ea60: ldur            x0, [fp, #-0x20]
    // 0x90ea64: StoreField: r1->field_f = r0
    //     0x90ea64: stur            x0, [x1, #0xf]
    // 0x90ea68: ldur            x0, [fp, #-0x30]
    // 0x90ea6c: cmp             x0, NULL
    // 0x90ea70: b.ne            #0x90ea7c
    // 0x90ea74: r2 = Null
    //     0x90ea74: mov             x2, NULL
    // 0x90ea78: b               #0x90eab0
    // 0x90ea7c: LoadField: d0 = r0->field_3f
    //     0x90ea7c: ldur            d0, [x0, #0x3f]
    // 0x90ea80: r0 = inline_Allocate_Double()
    //     0x90ea80: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x90ea84: add             x0, x0, #0x10
    //     0x90ea88: cmp             x2, x0
    //     0x90ea8c: b.ls            #0x90f0dc
    //     0x90ea90: str             x0, [THR, #0x58]  ; THR::top
    //     0x90ea94: sub             x0, x0, #0xf
    //     0x90ea98: movz            x2, #0xe15c
    //     0x90ea9c: movk            x2, #0x3, lsl #16
    //     0x90eaa0: stur            x2, [x0, #-1]
    // 0x90eaa4: dmb             ish
    // 0x90eaa8: StoreField: r0->field_7 = d0
    //     0x90eaa8: stur            d0, [x0, #7]
    // 0x90eaac: mov             x2, x0
    // 0x90eab0: ldur            x0, [fp, #-8]
    // 0x90eab4: str             x2, [SP]
    // 0x90eab8: r0 = _interpolateSingle()
    //     0x90eab8: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x90eabc: stur            x0, [fp, #-0x20]
    // 0x90eac0: r0 = LocalizationMessage()
    //     0x90eac0: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x90eac4: mov             x1, x0
    // 0x90eac8: r0 = "en"
    //     0x90eac8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x90eacc: ldr             x0, [x0, #0x660]
    // 0x90ead0: stur            x1, [fp, #-0x28]
    // 0x90ead4: StoreField: r1->field_7 = r0
    //     0x90ead4: stur            x0, [x1, #7]
    // 0x90ead8: ldur            x0, [fp, #-0x20]
    // 0x90eadc: StoreField: r1->field_f = r0
    //     0x90eadc: stur            x0, [x1, #0xf]
    // 0x90eae0: ldur            x0, [fp, #-8]
    // 0x90eae4: LoadField: r2 = r0->field_37
    //     0x90eae4: ldur            x2, [x0, #0x37]
    // 0x90eae8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x90eae8: ldur            x3, [x2, #0x17]
    // 0x90eaec: cmp             x3, NULL
    // 0x90eaf0: b.ne            #0x90eafc
    // 0x90eaf4: r2 = Null
    //     0x90eaf4: mov             x2, NULL
    // 0x90eaf8: b               #0x90eb2c
    // 0x90eafc: LoadField: d0 = r3->field_3f
    //     0x90eafc: ldur            d0, [x3, #0x3f]
    // 0x90eb00: r2 = inline_Allocate_Double()
    //     0x90eb00: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x90eb04: add             x2, x2, #0x10
    //     0x90eb08: cmp             x3, x2
    //     0x90eb0c: b.ls            #0x90f0f4
    //     0x90eb10: str             x2, [THR, #0x58]  ; THR::top
    //     0x90eb14: sub             x2, x2, #0xf
    //     0x90eb18: movz            x3, #0xe15c
    //     0x90eb1c: movk            x3, #0x3, lsl #16
    //     0x90eb20: stur            x3, [x2, #-1]
    // 0x90eb24: dmb             ish
    // 0x90eb28: StoreField: r2->field_7 = d0
    //     0x90eb28: stur            d0, [x2, #7]
    // 0x90eb2c: str             x2, [SP]
    // 0x90eb30: r0 = _interpolateSingle()
    //     0x90eb30: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x90eb34: stur            x0, [fp, #-0x20]
    // 0x90eb38: r0 = LocalizationMessage()
    //     0x90eb38: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x90eb3c: mov             x3, x0
    // 0x90eb40: r0 = "bn"
    //     0x90eb40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x90eb44: ldr             x0, [x0, #0x670]
    // 0x90eb48: stur            x3, [fp, #-0x30]
    // 0x90eb4c: StoreField: r3->field_7 = r0
    //     0x90eb4c: stur            x0, [x3, #7]
    // 0x90eb50: ldur            x0, [fp, #-0x20]
    // 0x90eb54: StoreField: r3->field_f = r0
    //     0x90eb54: stur            x0, [x3, #0xf]
    // 0x90eb58: r1 = Null
    //     0x90eb58: mov             x1, NULL
    // 0x90eb5c: r2 = 4
    //     0x90eb5c: movz            x2, #0x4
    // 0x90eb60: r0 = AllocateArray()
    //     0x90eb60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90eb64: mov             x2, x0
    // 0x90eb68: ldur            x0, [fp, #-0x28]
    // 0x90eb6c: stur            x2, [fp, #-0x20]
    // 0x90eb70: ArrayStore: r2[0] = r0  ; List_8
    //     0x90eb70: stur            x0, [x2, #0x17]
    // 0x90eb74: ldur            x0, [fp, #-0x30]
    // 0x90eb78: StoreField: r2->field_1f = r0
    //     0x90eb78: stur            x0, [x2, #0x1f]
    // 0x90eb7c: r1 = <LocalizationMessage>
    //     0x90eb7c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x90eb80: ldr             x1, [x1, #0x68]
    // 0x90eb84: r0 = AllocateGrowableArray()
    //     0x90eb84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90eb88: mov             x1, x0
    // 0x90eb8c: ldur            x0, [fp, #-0x20]
    // 0x90eb90: stur            x1, [fp, #-0x28]
    // 0x90eb94: ArrayStore: r1[0] = r0  ; List_8
    //     0x90eb94: stur            x0, [x1, #0x17]
    // 0x90eb98: r2 = 4
    //     0x90eb98: movz            x2, #0x4
    // 0x90eb9c: StoreField: r1->field_f = r2
    //     0x90eb9c: stur            x2, [x1, #0xf]
    // 0x90eba0: ldur            x0, [fp, #-8]
    // 0x90eba4: LoadField: r3 = r0->field_37
    //     0x90eba4: ldur            x3, [x0, #0x37]
    // 0x90eba8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x90eba8: ldur            x4, [x3, #0x17]
    // 0x90ebac: cmp             x4, NULL
    // 0x90ebb0: b.ne            #0x90ebbc
    // 0x90ebb4: r3 = Null
    //     0x90ebb4: mov             x3, NULL
    // 0x90ebb8: b               #0x90ebc0
    // 0x90ebbc: LoadField: r3 = r4->field_47
    //     0x90ebbc: ldur            x3, [x4, #0x47]
    // 0x90ebc0: cmp             x3, NULL
    // 0x90ebc4: b.ne            #0x90ebd0
    // 0x90ebc8: r7 = ""
    //     0x90ebc8: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90ebcc: b               #0x90ebd4
    // 0x90ebd0: mov             x7, x3
    // 0x90ebd4: ldur            x6, [fp, #-0x10]
    // 0x90ebd8: ldur            x5, [fp, #-0x18]
    // 0x90ebdc: ldur            x4, [fp, #-0x38]
    // 0x90ebe0: ldur            x3, [fp, #-0x40]
    // 0x90ebe4: stur            x7, [fp, #-0x20]
    // 0x90ebe8: r0 = BankSavingsProductScheme()
    //     0x90ebe8: bl              #0x911150  ; AllocateBankSavingsProductSchemeStub -> BankSavingsProductScheme (size=0x20)
    // 0x90ebec: mov             x1, x0
    // 0x90ebf0: ldur            x0, [fp, #-0x40]
    // 0x90ebf4: stur            x1, [fp, #-0x30]
    // 0x90ebf8: StoreField: r1->field_7 = r0
    //     0x90ebf8: stur            x0, [x1, #7]
    // 0x90ebfc: ldur            x0, [fp, #-0x28]
    // 0x90ec00: StoreField: r1->field_f = r0
    //     0x90ec00: stur            x0, [x1, #0xf]
    // 0x90ec04: ldur            x0, [fp, #-0x20]
    // 0x90ec08: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ec08: stur            x0, [x1, #0x17]
    // 0x90ec0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90ec10: ldr             x0, [x0, #0x2110]
    // 0x90ec14: r16 = Sentinel
    //     0x90ec14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ec18: cmp             x0, x16
    // 0x90ec1c: b.ne            #0x90ec2c
    // 0x90ec20: r2 = medium14greyishBrown
    //     0x90ec20: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x90ec24: ldr             x2, [x2, #0x5d8]
    // 0x90ec28: r0 = InitLateFinalStaticField()
    //     0x90ec28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90ec2c: stur            x0, [fp, #-0x20]
    // 0x90ec30: r0 = BankDetailImageView()
    //     0x90ec30: bl              #0x911144  ; AllocateBankDetailImageViewStub -> BankDetailImageView (size=0x30)
    // 0x90ec34: mov             x3, x0
    // 0x90ec38: ldur            x0, [fp, #-0x30]
    // 0x90ec3c: stur            x3, [fp, #-0x28]
    // 0x90ec40: StoreField: r3->field_f = r0
    //     0x90ec40: stur            x0, [x3, #0xf]
    // 0x90ec44: ldur            x0, [fp, #-0x38]
    // 0x90ec48: ArrayStore: r3[0] = r0  ; List_8
    //     0x90ec48: stur            x0, [x3, #0x17]
    // 0x90ec4c: ldur            x0, [fp, #-0x20]
    // 0x90ec50: StoreField: r3->field_1f = r0
    //     0x90ec50: stur            x0, [x3, #0x1f]
    // 0x90ec54: StoreField: r3->field_27 = r0
    //     0x90ec54: stur            x0, [x3, #0x27]
    // 0x90ec58: r1 = <Widget>
    //     0x90ec58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90ec5c: r2 = 18
    //     0x90ec5c: movz            x2, #0x12
    // 0x90ec60: r0 = AllocateArray()
    //     0x90ec60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90ec64: mov             x1, x0
    // 0x90ec68: ldur            x0, [fp, #-0x28]
    // 0x90ec6c: stur            x1, [fp, #-0x20]
    // 0x90ec70: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ec70: stur            x0, [x1, #0x17]
    // 0x90ec74: r0 = CustomDividerView()
    //     0x90ec74: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x90ec78: d0 = 2.000000
    //     0x90ec78: fmov            d0, #2.00000000
    // 0x90ec7c: StoreField: r0->field_f = d0
    //     0x90ec7c: stur            d0, [x0, #0xf]
    // 0x90ec80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90ec80: stur            xzr, [x0, #0x17]
    // 0x90ec84: StoreField: r0->field_1f = rZR
    //     0x90ec84: stur            xzr, [x0, #0x1f]
    // 0x90ec88: StoreField: r0->field_27 = rZR
    //     0x90ec88: stur            xzr, [x0, #0x27]
    // 0x90ec8c: StoreField: r0->field_2f = rZR
    //     0x90ec8c: stur            xzr, [x0, #0x2f]
    // 0x90ec90: ldur            x1, [fp, #-0x20]
    // 0x90ec94: add             x25, x1, #0x1f
    // 0x90ec98: str             x0, [x25]
    // 0x90ec9c: tbz             w0, #0, #0x90ecb8
    // 0x90eca0: ldurb           w16, [x1, #-1]
    // 0x90eca4: ldurb           w17, [x0, #-1]
    // 0x90eca8: and             x16, x17, x16, lsr #2
    // 0x90ecac: tst             x16, HEAP, lsr #32
    // 0x90ecb0: b.eq            #0x90ecb8
    // 0x90ecb4: r0 = ArrayWriteBarrier()
    //     0x90ecb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ecb8: ldur            x1, [fp, #-8]
    // 0x90ecbc: r0 = _receivableDetails()
    //     0x90ecbc: bl              #0x9109a0  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_receivableDetails
    // 0x90ecc0: ldur            x1, [fp, #-0x20]
    // 0x90ecc4: add             x25, x1, #0x27
    // 0x90ecc8: str             x0, [x25]
    // 0x90eccc: tbz             w0, #0, #0x90ece8
    // 0x90ecd0: ldurb           w16, [x1, #-1]
    // 0x90ecd4: ldurb           w17, [x0, #-1]
    // 0x90ecd8: and             x16, x17, x16, lsr #2
    // 0x90ecdc: tst             x16, HEAP, lsr #32
    // 0x90ece0: b.eq            #0x90ece8
    // 0x90ece4: r0 = ArrayWriteBarrier()
    //     0x90ece4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ece8: r0 = CustomDividerView()
    //     0x90ece8: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x90ecec: d0 = 2.000000
    //     0x90ecec: fmov            d0, #2.00000000
    // 0x90ecf0: stur            x0, [fp, #-0x28]
    // 0x90ecf4: StoreField: r0->field_f = d0
    //     0x90ecf4: stur            d0, [x0, #0xf]
    // 0x90ecf8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90ecf8: stur            xzr, [x0, #0x17]
    // 0x90ecfc: StoreField: r0->field_1f = rZR
    //     0x90ecfc: stur            xzr, [x0, #0x1f]
    // 0x90ed00: StoreField: r0->field_27 = rZR
    //     0x90ed00: stur            xzr, [x0, #0x27]
    // 0x90ed04: StoreField: r0->field_2f = rZR
    //     0x90ed04: stur            xzr, [x0, #0x2f]
    // 0x90ed08: r0 = Padding()
    //     0x90ed08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90ed0c: r2 = Instance_EdgeInsets
    //     0x90ed0c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x90ed10: ldr             x2, [x2, #0x58]
    // 0x90ed14: ArrayStore: r0[0] = r2  ; List_8
    //     0x90ed14: stur            x2, [x0, #0x17]
    // 0x90ed18: ldur            x1, [fp, #-0x28]
    // 0x90ed1c: StoreField: r0->field_f = r1
    //     0x90ed1c: stur            x1, [x0, #0xf]
    // 0x90ed20: ldur            x1, [fp, #-0x20]
    // 0x90ed24: add             x25, x1, #0x2f
    // 0x90ed28: str             x0, [x25]
    // 0x90ed2c: tbz             w0, #0, #0x90ed48
    // 0x90ed30: ldurb           w16, [x1, #-1]
    // 0x90ed34: ldurb           w17, [x0, #-1]
    // 0x90ed38: and             x16, x17, x16, lsr #2
    // 0x90ed3c: tst             x16, HEAP, lsr #32
    // 0x90ed40: b.eq            #0x90ed48
    // 0x90ed44: r0 = ArrayWriteBarrier()
    //     0x90ed44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ed48: ldur            x1, [fp, #-8]
    // 0x90ed4c: r0 = _currentPayoutSectionHeaderWithAmount()
    //     0x90ed4c: bl              #0x91073c  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_currentPayoutSectionHeaderWithAmount
    // 0x90ed50: ldur            x1, [fp, #-0x20]
    // 0x90ed54: add             x25, x1, #0x37
    // 0x90ed58: str             x0, [x25]
    // 0x90ed5c: tbz             w0, #0, #0x90ed78
    // 0x90ed60: ldurb           w16, [x1, #-1]
    // 0x90ed64: ldurb           w17, [x0, #-1]
    // 0x90ed68: and             x16, x17, x16, lsr #2
    // 0x90ed6c: tst             x16, HEAP, lsr #32
    // 0x90ed70: b.eq            #0x90ed78
    // 0x90ed74: r0 = ArrayWriteBarrier()
    //     0x90ed74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ed78: ldur            x1, [fp, #-8]
    // 0x90ed7c: r0 = _govChargeAndDuties()
    //     0x90ed7c: bl              #0x90fe94  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_govChargeAndDuties
    // 0x90ed80: ldur            x1, [fp, #-0x20]
    // 0x90ed84: add             x25, x1, #0x3f
    // 0x90ed88: str             x0, [x25]
    // 0x90ed8c: tbz             w0, #0, #0x90eda8
    // 0x90ed90: ldurb           w16, [x1, #-1]
    // 0x90ed94: ldurb           w17, [x0, #-1]
    // 0x90ed98: and             x16, x17, x16, lsr #2
    // 0x90ed9c: tst             x16, HEAP, lsr #32
    // 0x90eda0: b.eq            #0x90eda8
    // 0x90eda4: r0 = ArrayWriteBarrier()
    //     0x90eda4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90eda8: ldur            x1, [fp, #-0x20]
    // 0x90edac: r16 = Instance_SizedBox
    //     0x90edac: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x90edb0: ldr             x16, [x16, #0x7f0]
    // 0x90edb4: StoreField: r1->field_47 = r16
    //     0x90edb4: stur            x16, [x1, #0x47]
    // 0x90edb8: r0 = CustomDividerView()
    //     0x90edb8: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x90edbc: d0 = 2.000000
    //     0x90edbc: fmov            d0, #2.00000000
    // 0x90edc0: stur            x0, [fp, #-0x28]
    // 0x90edc4: StoreField: r0->field_f = d0
    //     0x90edc4: stur            d0, [x0, #0xf]
    // 0x90edc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90edc8: stur            xzr, [x0, #0x17]
    // 0x90edcc: StoreField: r0->field_1f = rZR
    //     0x90edcc: stur            xzr, [x0, #0x1f]
    // 0x90edd0: StoreField: r0->field_27 = rZR
    //     0x90edd0: stur            xzr, [x0, #0x27]
    // 0x90edd4: StoreField: r0->field_2f = rZR
    //     0x90edd4: stur            xzr, [x0, #0x2f]
    // 0x90edd8: r0 = Padding()
    //     0x90edd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90eddc: mov             x1, x0
    // 0x90ede0: r0 = Instance_EdgeInsets
    //     0x90ede0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x90ede4: ldr             x0, [x0, #0x58]
    // 0x90ede8: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ede8: stur            x0, [x1, #0x17]
    // 0x90edec: ldur            x0, [fp, #-0x28]
    // 0x90edf0: StoreField: r1->field_f = r0
    //     0x90edf0: stur            x0, [x1, #0xf]
    // 0x90edf4: mov             x0, x1
    // 0x90edf8: ldur            x1, [fp, #-0x20]
    // 0x90edfc: add             x25, x1, #0x4f
    // 0x90ee00: str             x0, [x25]
    // 0x90ee04: tbz             w0, #0, #0x90ee20
    // 0x90ee08: ldurb           w16, [x1, #-1]
    // 0x90ee0c: ldurb           w17, [x0, #-1]
    // 0x90ee10: and             x16, x17, x16, lsr #2
    // 0x90ee14: tst             x16, HEAP, lsr #32
    // 0x90ee18: b.eq            #0x90ee20
    // 0x90ee1c: r0 = ArrayWriteBarrier()
    //     0x90ee1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ee20: ldur            x1, [fp, #-8]
    // 0x90ee24: r0 = _receivableAmountRow()
    //     0x90ee24: bl              #0x90fc40  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_receivableAmountRow
    // 0x90ee28: ldur            x1, [fp, #-0x20]
    // 0x90ee2c: add             x25, x1, #0x57
    // 0x90ee30: str             x0, [x25]
    // 0x90ee34: tbz             w0, #0, #0x90ee50
    // 0x90ee38: ldurb           w16, [x1, #-1]
    // 0x90ee3c: ldurb           w17, [x0, #-1]
    // 0x90ee40: and             x16, x17, x16, lsr #2
    // 0x90ee44: tst             x16, HEAP, lsr #32
    // 0x90ee48: b.eq            #0x90ee50
    // 0x90ee4c: r0 = ArrayWriteBarrier()
    //     0x90ee4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ee50: r1 = <Widget>
    //     0x90ee50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90ee54: r0 = AllocateGrowableArray()
    //     0x90ee54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90ee58: mov             x1, x0
    // 0x90ee5c: ldur            x0, [fp, #-0x20]
    // 0x90ee60: stur            x1, [fp, #-0x28]
    // 0x90ee64: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ee64: stur            x0, [x1, #0x17]
    // 0x90ee68: r0 = 18
    //     0x90ee68: movz            x0, #0x12
    // 0x90ee6c: StoreField: r1->field_f = r0
    //     0x90ee6c: stur            x0, [x1, #0xf]
    // 0x90ee70: r0 = Column()
    //     0x90ee70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90ee74: mov             x2, x0
    // 0x90ee78: r0 = Instance_Axis
    //     0x90ee78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90ee7c: stur            x2, [fp, #-0x20]
    // 0x90ee80: ArrayStore: r2[0] = r0  ; List_8
    //     0x90ee80: stur            x0, [x2, #0x17]
    // 0x90ee84: r3 = Instance_MainAxisAlignment
    //     0x90ee84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90ee88: ldr             x3, [x3, #0x460]
    // 0x90ee8c: StoreField: r2->field_1f = r3
    //     0x90ee8c: stur            x3, [x2, #0x1f]
    // 0x90ee90: r4 = Instance_MainAxisSize
    //     0x90ee90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90ee94: ldr             x4, [x4, #0xa28]
    // 0x90ee98: StoreField: r2->field_27 = r4
    //     0x90ee98: stur            x4, [x2, #0x27]
    // 0x90ee9c: r5 = Instance_CrossAxisAlignment
    //     0x90ee9c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90eea0: ldr             x5, [x5, #0xa50]
    // 0x90eea4: StoreField: r2->field_2f = r5
    //     0x90eea4: stur            x5, [x2, #0x2f]
    // 0x90eea8: r6 = Instance_VerticalDirection
    //     0x90eea8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90eeac: ldr             x6, [x6, #0x478]
    // 0x90eeb0: StoreField: r2->field_3f = r6
    //     0x90eeb0: stur            x6, [x2, #0x3f]
    // 0x90eeb4: r7 = Instance_Clip
    //     0x90eeb4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90eeb8: ldr             x7, [x7, #0x480]
    // 0x90eebc: StoreField: r2->field_4f = r7
    //     0x90eebc: stur            x7, [x2, #0x4f]
    // 0x90eec0: StoreField: r2->field_57 = rZR
    //     0x90eec0: stur            xzr, [x2, #0x57]
    // 0x90eec4: ldur            x1, [fp, #-0x28]
    // 0x90eec8: StoreField: r2->field_f = r1
    //     0x90eec8: stur            x1, [x2, #0xf]
    // 0x90eecc: ldur            x1, [fp, #-8]
    // 0x90eed0: r0 = _createItemSeparator()
    //     0x90eed0: bl              #0x911168  ; [package:loyalty_points/src/ui/points_history_section/points_history_page.dart] PointsHistoryPage::_createItemSeparator
    // 0x90eed4: stur            x0, [fp, #-0x28]
    // 0x90eed8: r0 = CustomDividerView()
    //     0x90eed8: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x90eedc: d0 = 4.000000
    //     0x90eedc: fmov            d0, #4.00000000
    // 0x90eee0: stur            x0, [fp, #-0x30]
    // 0x90eee4: StoreField: r0->field_f = d0
    //     0x90eee4: stur            d0, [x0, #0xf]
    // 0x90eee8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90eee8: stur            xzr, [x0, #0x17]
    // 0x90eeec: StoreField: r0->field_1f = rZR
    //     0x90eeec: stur            xzr, [x0, #0x1f]
    // 0x90eef0: StoreField: r0->field_27 = rZR
    //     0x90eef0: stur            xzr, [x0, #0x27]
    // 0x90eef4: StoreField: r0->field_2f = rZR
    //     0x90eef4: stur            xzr, [x0, #0x2f]
    // 0x90eef8: ldur            x1, [fp, #-8]
    // 0x90eefc: r0 = _maturitySectionWithOriginalInterest()
    //     0x90eefc: bl              #0x90f234  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_maturitySectionWithOriginalInterest
    // 0x90ef00: r1 = Null
    //     0x90ef00: mov             x1, NULL
    // 0x90ef04: r2 = 14
    //     0x90ef04: movz            x2, #0xe
    // 0x90ef08: stur            x0, [fp, #-0x38]
    // 0x90ef0c: r0 = AllocateArray()
    //     0x90ef0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90ef10: mov             x2, x0
    // 0x90ef14: ldur            x0, [fp, #-0x10]
    // 0x90ef18: stur            x2, [fp, #-0x40]
    // 0x90ef1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90ef1c: stur            x0, [x2, #0x17]
    // 0x90ef20: ldur            x0, [fp, #-0x18]
    // 0x90ef24: StoreField: r2->field_1f = r0
    //     0x90ef24: stur            x0, [x2, #0x1f]
    // 0x90ef28: ldur            x0, [fp, #-0x20]
    // 0x90ef2c: StoreField: r2->field_27 = r0
    //     0x90ef2c: stur            x0, [x2, #0x27]
    // 0x90ef30: ldur            x0, [fp, #-0x28]
    // 0x90ef34: StoreField: r2->field_2f = r0
    //     0x90ef34: stur            x0, [x2, #0x2f]
    // 0x90ef38: ldur            x0, [fp, #-0x30]
    // 0x90ef3c: StoreField: r2->field_37 = r0
    //     0x90ef3c: stur            x0, [x2, #0x37]
    // 0x90ef40: ldur            x0, [fp, #-0x38]
    // 0x90ef44: StoreField: r2->field_3f = r0
    //     0x90ef44: stur            x0, [x2, #0x3f]
    // 0x90ef48: r16 = Instance_SizedBox
    //     0x90ef48: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7240] Obj!SizedBox@144769f1
    //     0x90ef4c: ldr             x16, [x16, #0x240]
    // 0x90ef50: StoreField: r2->field_47 = r16
    //     0x90ef50: stur            x16, [x2, #0x47]
    // 0x90ef54: r1 = <Widget>
    //     0x90ef54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90ef58: r0 = AllocateGrowableArray()
    //     0x90ef58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90ef5c: mov             x1, x0
    // 0x90ef60: ldur            x0, [fp, #-0x40]
    // 0x90ef64: stur            x1, [fp, #-0x10]
    // 0x90ef68: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ef68: stur            x0, [x1, #0x17]
    // 0x90ef6c: r0 = 14
    //     0x90ef6c: movz            x0, #0xe
    // 0x90ef70: StoreField: r1->field_f = r0
    //     0x90ef70: stur            x0, [x1, #0xf]
    // 0x90ef74: r0 = Column()
    //     0x90ef74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90ef78: mov             x1, x0
    // 0x90ef7c: r0 = Instance_Axis
    //     0x90ef7c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90ef80: stur            x1, [fp, #-0x18]
    // 0x90ef84: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ef84: stur            x0, [x1, #0x17]
    // 0x90ef88: r2 = Instance_MainAxisAlignment
    //     0x90ef88: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90ef8c: ldr             x2, [x2, #0x460]
    // 0x90ef90: StoreField: r1->field_1f = r2
    //     0x90ef90: stur            x2, [x1, #0x1f]
    // 0x90ef94: r2 = Instance_MainAxisSize
    //     0x90ef94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90ef98: ldr             x2, [x2, #0xa28]
    // 0x90ef9c: StoreField: r1->field_27 = r2
    //     0x90ef9c: stur            x2, [x1, #0x27]
    // 0x90efa0: r2 = Instance_CrossAxisAlignment
    //     0x90efa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90efa4: ldr             x2, [x2, #0xa50]
    // 0x90efa8: StoreField: r1->field_2f = r2
    //     0x90efa8: stur            x2, [x1, #0x2f]
    // 0x90efac: r2 = Instance_VerticalDirection
    //     0x90efac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90efb0: ldr             x2, [x2, #0x478]
    // 0x90efb4: StoreField: r1->field_3f = r2
    //     0x90efb4: stur            x2, [x1, #0x3f]
    // 0x90efb8: r2 = Instance_Clip
    //     0x90efb8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90efbc: ldr             x2, [x2, #0x480]
    // 0x90efc0: StoreField: r1->field_4f = r2
    //     0x90efc0: stur            x2, [x1, #0x4f]
    // 0x90efc4: StoreField: r1->field_57 = rZR
    //     0x90efc4: stur            xzr, [x1, #0x57]
    // 0x90efc8: ldur            x2, [fp, #-0x10]
    // 0x90efcc: StoreField: r1->field_f = r2
    //     0x90efcc: stur            x2, [x1, #0xf]
    // 0x90efd0: r0 = SingleChildScrollView()
    //     0x90efd0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x90efd4: mov             x2, x0
    // 0x90efd8: r0 = Instance_Axis
    //     0x90efd8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90efdc: stur            x2, [fp, #-0x10]
    // 0x90efe0: StoreField: r2->field_f = r0
    //     0x90efe0: stur            x0, [x2, #0xf]
    // 0x90efe4: r0 = false
    //     0x90efe4: add             x0, NULL, #0x30  ; false
    // 0x90efe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x90efe8: stur            x0, [x2, #0x17]
    // 0x90efec: ldur            x0, [fp, #-0x18]
    // 0x90eff0: StoreField: r2->field_3f = r0
    //     0x90eff0: stur            x0, [x2, #0x3f]
    // 0x90eff4: r0 = Instance_DragStartBehavior
    //     0x90eff4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x90eff8: StoreField: r2->field_47 = r0
    //     0x90eff8: stur            x0, [x2, #0x47]
    // 0x90effc: r0 = Instance_Clip
    //     0x90effc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90f000: ldr             x0, [x0, #0x488]
    // 0x90f004: StoreField: r2->field_4f = r0
    //     0x90f004: stur            x0, [x2, #0x4f]
    // 0x90f008: r1 = Instance_HitTestBehavior
    //     0x90f008: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x90f00c: ldr             x1, [x1, #0x490]
    // 0x90f010: StoreField: r2->field_57 = r1
    //     0x90f010: stur            x1, [x2, #0x57]
    // 0x90f014: ldur            x1, [fp, #-8]
    // 0x90f018: r0 = _buildFooter()
    //     0x90f018: bl              #0x90f134  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_buildFooter
    // 0x90f01c: r1 = Null
    //     0x90f01c: mov             x1, NULL
    // 0x90f020: r2 = 4
    //     0x90f020: movz            x2, #0x4
    // 0x90f024: stur            x0, [fp, #-8]
    // 0x90f028: r0 = AllocateArray()
    //     0x90f028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90f02c: mov             x2, x0
    // 0x90f030: ldur            x0, [fp, #-0x10]
    // 0x90f034: stur            x2, [fp, #-0x18]
    // 0x90f038: ArrayStore: r2[0] = r0  ; List_8
    //     0x90f038: stur            x0, [x2, #0x17]
    // 0x90f03c: ldur            x0, [fp, #-8]
    // 0x90f040: StoreField: r2->field_1f = r0
    //     0x90f040: stur            x0, [x2, #0x1f]
    // 0x90f044: r1 = <Widget>
    //     0x90f044: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90f048: r0 = AllocateGrowableArray()
    //     0x90f048: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90f04c: mov             x1, x0
    // 0x90f050: ldur            x0, [fp, #-0x18]
    // 0x90f054: stur            x1, [fp, #-8]
    // 0x90f058: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f058: stur            x0, [x1, #0x17]
    // 0x90f05c: r0 = 4
    //     0x90f05c: movz            x0, #0x4
    // 0x90f060: StoreField: r1->field_f = r0
    //     0x90f060: stur            x0, [x1, #0xf]
    // 0x90f064: r0 = Stack()
    //     0x90f064: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x90f068: mov             x1, x0
    // 0x90f06c: r0 = Instance_AlignmentDirectional
    //     0x90f06c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x90f070: ldr             x0, [x0, #0x4b8]
    // 0x90f074: stur            x1, [fp, #-0x10]
    // 0x90f078: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f078: stur            x0, [x1, #0x17]
    // 0x90f07c: r0 = Instance_StackFit
    //     0x90f07c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x90f080: ldr             x0, [x0, #0x4c0]
    // 0x90f084: StoreField: r1->field_27 = r0
    //     0x90f084: stur            x0, [x1, #0x27]
    // 0x90f088: r0 = Instance_Clip
    //     0x90f088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90f08c: ldr             x0, [x0, #0x488]
    // 0x90f090: StoreField: r1->field_2f = r0
    //     0x90f090: stur            x0, [x1, #0x2f]
    // 0x90f094: ldur            x0, [fp, #-8]
    // 0x90f098: StoreField: r1->field_f = r0
    //     0x90f098: stur            x0, [x1, #0xf]
    // 0x90f09c: r0 = ColoredBox()
    //     0x90f09c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x90f0a0: r1 = Instance_Color
    //     0x90f0a0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x90f0a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x90f0a4: stur            x1, [x0, #0x17]
    // 0x90f0a8: ldur            x1, [fp, #-0x10]
    // 0x90f0ac: StoreField: r0->field_f = r1
    //     0x90f0ac: stur            x1, [x0, #0xf]
    // 0x90f0b0: LeaveFrame
    //     0x90f0b0: mov             SP, fp
    //     0x90f0b4: ldp             fp, lr, [SP], #0x10
    // 0x90f0b8: ret
    //     0x90f0b8: ret             
    // 0x90f0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f0c0: b               #0x90e884
    // 0x90f0c4: r9 = savingsTranslations
    //     0x90f0c4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90f0c8: ldr             x9, [x9, #0x4e0]
    // 0x90f0cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f0cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f0d0: r9 = _dataContainer
    //     0x90f0d0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x90f0d4: ldr             x9, [x9, #0x248]
    // 0x90f0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f0d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f0dc: SaveReg d0
    //     0x90f0dc: str             q0, [SP, #-0x10]!
    // 0x90f0e0: SaveReg r1
    //     0x90f0e0: str             x1, [SP, #-8]!
    // 0x90f0e4: r0 = AllocateDouble()
    //     0x90f0e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x90f0e8: RestoreReg r1
    //     0x90f0e8: ldr             x1, [SP], #8
    // 0x90f0ec: RestoreReg d0
    //     0x90f0ec: ldr             q0, [SP], #0x10
    // 0x90f0f0: b               #0x90eaa8
    // 0x90f0f4: SaveReg d0
    //     0x90f0f4: str             q0, [SP, #-0x10]!
    // 0x90f0f8: stp             x0, x1, [SP, #-0x10]!
    // 0x90f0fc: r0 = AllocateDouble()
    //     0x90f0fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x90f100: mov             x2, x0
    // 0x90f104: ldp             x0, x1, [SP], #0x10
    // 0x90f108: RestoreReg d0
    //     0x90f108: ldr             q0, [SP], #0x10
    // 0x90f10c: b               #0x90eb28
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x90f134, size: 0xd8
    // 0x90f134: EnterFrame
    //     0x90f134: stp             fp, lr, [SP, #-0x10]!
    //     0x90f138: mov             fp, SP
    // 0x90f13c: AllocStack(0x20)
    //     0x90f13c: sub             SP, SP, #0x20
    // 0x90f140: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x90f140: stur            x1, [fp, #-8]
    // 0x90f144: CheckStackOverflow
    //     0x90f144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f148: cmp             SP, x16
    //     0x90f14c: b.ls            #0x90f1ec
    // 0x90f150: r0 = savingsCancelProceedBtn()
    //     0x90f150: bl              #0x90f20c  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::savingsCancelProceedBtn
    // 0x90f154: mov             x3, x0
    // 0x90f158: stur            x3, [fp, #-0x10]
    // 0x90f15c: r0 = LoadStaticField(0x2d44)
    //     0x90f15c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90f160: ldr             x0, [x0, #0x5a88]
    //     0x90f164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f168: cmp             x0, x16
    // 0x90f16c: b.eq            #0x90f1f4
    // 0x90f170: mov             x1, x0
    // 0x90f174: r2 = "savings.iConfirm"
    //     0x90f174: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7250] "savings.iConfirm"
    //     0x90f178: ldr             x2, [x2, #0x250]
    // 0x90f17c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90f17c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90f180: r0 = text()
    //     0x90f180: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90f184: mov             x1, x0
    // 0x90f188: ldur            x0, [fp, #-8]
    // 0x90f18c: stur            x1, [fp, #-0x20]
    // 0x90f190: LoadField: r2 = r0->field_27
    //     0x90f190: ldur            x2, [x0, #0x27]
    // 0x90f194: r16 = Sentinel
    //     0x90f194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f198: cmp             x2, x16
    // 0x90f19c: b.eq            #0x90f200
    // 0x90f1a0: stur            x2, [fp, #-0x18]
    // 0x90f1a4: r0 = ProceedButton()
    //     0x90f1a4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x90f1a8: mov             x1, x0
    // 0x90f1ac: ldur            x0, [fp, #-0x20]
    // 0x90f1b0: stur            x1, [fp, #-8]
    // 0x90f1b4: StoreField: r1->field_f = r0
    //     0x90f1b4: stur            x0, [x1, #0xf]
    // 0x90f1b8: ldur            x0, [fp, #-0x18]
    // 0x90f1bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f1bc: stur            x0, [x1, #0x17]
    // 0x90f1c0: ldur            x0, [fp, #-0x10]
    // 0x90f1c4: StoreField: r1->field_7 = r0
    //     0x90f1c4: stur            x0, [x1, #7]
    // 0x90f1c8: r0 = Align()
    //     0x90f1c8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x90f1cc: r1 = Instance_Alignment
    //     0x90f1cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x90f1d0: ldr             x1, [x1, #0x660]
    // 0x90f1d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x90f1d4: stur            x1, [x0, #0x17]
    // 0x90f1d8: ldur            x1, [fp, #-8]
    // 0x90f1dc: StoreField: r0->field_f = r1
    //     0x90f1dc: stur            x1, [x0, #0xf]
    // 0x90f1e0: LeaveFrame
    //     0x90f1e0: mov             SP, fp
    //     0x90f1e4: ldp             fp, lr, [SP], #0x10
    // 0x90f1e8: ret
    //     0x90f1e8: ret             
    // 0x90f1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f1f0: b               #0x90f150
    // 0x90f1f4: r9 = savingsTranslations
    //     0x90f1f4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90f1f8: ldr             x9, [x9, #0x4e0]
    // 0x90f1fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f1fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f200: r9 = _proceedButtonBloc
    //     0x90f200: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7230] Field <_SavingsCancelSummaryPageState@7914135934._proceedButtonBloc@7914135934>: late (offset: 0x28)
    //     0x90f204: ldr             x9, [x9, #0x230]
    // 0x90f208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturitySectionWithOriginalInterest(/* No info */) {
    // ** addr: 0x90f234, size: 0x150
    // 0x90f234: EnterFrame
    //     0x90f234: stp             fp, lr, [SP, #-0x10]!
    //     0x90f238: mov             fp, SP
    // 0x90f23c: AllocStack(0x28)
    //     0x90f23c: sub             SP, SP, #0x28
    // 0x90f240: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90f240: mov             x0, x1
    //     0x90f244: stur            x1, [fp, #-8]
    // 0x90f248: CheckStackOverflow
    //     0x90f248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f24c: cmp             SP, x16
    //     0x90f250: b.ls            #0x90f37c
    // 0x90f254: mov             x1, x0
    // 0x90f258: r0 = _maturitySectionHeader()
    //     0x90f258: bl              #0x90faf0  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_maturitySectionHeader
    // 0x90f25c: ldur            x1, [fp, #-8]
    // 0x90f260: stur            x0, [fp, #-0x10]
    // 0x90f264: r0 = _maturityDateRow()
    //     0x90f264: bl              #0x90f91c  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_maturityDateRow
    // 0x90f268: ldur            x1, [fp, #-8]
    // 0x90f26c: stur            x0, [fp, #-0x18]
    // 0x90f270: r0 = _maturityAmountRow()
    //     0x90f270: bl              #0x90f674  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_maturityAmountRow
    // 0x90f274: ldur            x1, [fp, #-8]
    // 0x90f278: stur            x0, [fp, #-8]
    // 0x90f27c: r0 = _originalInterestEarningRow()
    //     0x90f27c: bl              #0x90f384  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_originalInterestEarningRow
    // 0x90f280: r1 = Null
    //     0x90f280: mov             x1, NULL
    // 0x90f284: r2 = 14
    //     0x90f284: movz            x2, #0xe
    // 0x90f288: stur            x0, [fp, #-0x20]
    // 0x90f28c: r0 = AllocateArray()
    //     0x90f28c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90f290: mov             x2, x0
    // 0x90f294: ldur            x0, [fp, #-0x10]
    // 0x90f298: stur            x2, [fp, #-0x28]
    // 0x90f29c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90f29c: stur            x0, [x2, #0x17]
    // 0x90f2a0: r16 = Instance_SizedBox
    //     0x90f2a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x90f2a4: ldr             x16, [x16, #0xa48]
    // 0x90f2a8: StoreField: r2->field_1f = r16
    //     0x90f2a8: stur            x16, [x2, #0x1f]
    // 0x90f2ac: ldur            x0, [fp, #-0x18]
    // 0x90f2b0: StoreField: r2->field_27 = r0
    //     0x90f2b0: stur            x0, [x2, #0x27]
    // 0x90f2b4: r16 = Instance_SizedBox
    //     0x90f2b4: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x90f2b8: ldr             x16, [x16, #0x6c0]
    // 0x90f2bc: StoreField: r2->field_2f = r16
    //     0x90f2bc: stur            x16, [x2, #0x2f]
    // 0x90f2c0: ldur            x0, [fp, #-8]
    // 0x90f2c4: StoreField: r2->field_37 = r0
    //     0x90f2c4: stur            x0, [x2, #0x37]
    // 0x90f2c8: r16 = Instance_SizedBox
    //     0x90f2c8: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x90f2cc: ldr             x16, [x16, #0x6c0]
    // 0x90f2d0: StoreField: r2->field_3f = r16
    //     0x90f2d0: stur            x16, [x2, #0x3f]
    // 0x90f2d4: ldur            x0, [fp, #-0x20]
    // 0x90f2d8: StoreField: r2->field_47 = r0
    //     0x90f2d8: stur            x0, [x2, #0x47]
    // 0x90f2dc: r1 = <Widget>
    //     0x90f2dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90f2e0: r0 = AllocateGrowableArray()
    //     0x90f2e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90f2e4: mov             x1, x0
    // 0x90f2e8: ldur            x0, [fp, #-0x28]
    // 0x90f2ec: stur            x1, [fp, #-8]
    // 0x90f2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f2f0: stur            x0, [x1, #0x17]
    // 0x90f2f4: r0 = 14
    //     0x90f2f4: movz            x0, #0xe
    // 0x90f2f8: StoreField: r1->field_f = r0
    //     0x90f2f8: stur            x0, [x1, #0xf]
    // 0x90f2fc: r0 = Column()
    //     0x90f2fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90f300: mov             x1, x0
    // 0x90f304: r0 = Instance_Axis
    //     0x90f304: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90f308: stur            x1, [fp, #-0x10]
    // 0x90f30c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f30c: stur            x0, [x1, #0x17]
    // 0x90f310: r0 = Instance_MainAxisAlignment
    //     0x90f310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90f314: ldr             x0, [x0, #0x460]
    // 0x90f318: StoreField: r1->field_1f = r0
    //     0x90f318: stur            x0, [x1, #0x1f]
    // 0x90f31c: r0 = Instance_MainAxisSize
    //     0x90f31c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90f320: ldr             x0, [x0, #0xa28]
    // 0x90f324: StoreField: r1->field_27 = r0
    //     0x90f324: stur            x0, [x1, #0x27]
    // 0x90f328: r0 = Instance_CrossAxisAlignment
    //     0x90f328: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90f32c: ldr             x0, [x0, #0xa50]
    // 0x90f330: StoreField: r1->field_2f = r0
    //     0x90f330: stur            x0, [x1, #0x2f]
    // 0x90f334: r0 = Instance_VerticalDirection
    //     0x90f334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90f338: ldr             x0, [x0, #0x478]
    // 0x90f33c: StoreField: r1->field_3f = r0
    //     0x90f33c: stur            x0, [x1, #0x3f]
    // 0x90f340: r0 = Instance_Clip
    //     0x90f340: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90f344: ldr             x0, [x0, #0x480]
    // 0x90f348: StoreField: r1->field_4f = r0
    //     0x90f348: stur            x0, [x1, #0x4f]
    // 0x90f34c: StoreField: r1->field_57 = rZR
    //     0x90f34c: stur            xzr, [x1, #0x57]
    // 0x90f350: ldur            x0, [fp, #-8]
    // 0x90f354: StoreField: r1->field_f = r0
    //     0x90f354: stur            x0, [x1, #0xf]
    // 0x90f358: r0 = Padding()
    //     0x90f358: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90f35c: r1 = Instance_EdgeInsets
    //     0x90f35c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x90f360: ldr             x1, [x1, #0x4e8]
    // 0x90f364: ArrayStore: r0[0] = r1  ; List_8
    //     0x90f364: stur            x1, [x0, #0x17]
    // 0x90f368: ldur            x1, [fp, #-0x10]
    // 0x90f36c: StoreField: r0->field_f = r1
    //     0x90f36c: stur            x1, [x0, #0xf]
    // 0x90f370: LeaveFrame
    //     0x90f370: mov             SP, fp
    //     0x90f374: ldp             fp, lr, [SP], #0x10
    // 0x90f378: ret
    //     0x90f378: ret             
    // 0x90f37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f380: b               #0x90f254
  }
  get _ _originalInterestEarningRow(/* No info */) {
    // ** addr: 0x90f384, size: 0x28c
    // 0x90f384: EnterFrame
    //     0x90f384: stp             fp, lr, [SP, #-0x10]!
    //     0x90f388: mov             fp, SP
    // 0x90f38c: AllocStack(0x28)
    //     0x90f38c: sub             SP, SP, #0x28
    // 0x90f390: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90f390: mov             x0, x1
    //     0x90f394: stur            x1, [fp, #-8]
    // 0x90f398: CheckStackOverflow
    //     0x90f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f39c: cmp             SP, x16
    //     0x90f3a0: b.ls            #0x90f5d8
    // 0x90f3a4: mov             x1, x0
    // 0x90f3a8: r0 = _islamic()
    //     0x90f3a8: bl              #0x90f610  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_islamic
    // 0x90f3ac: tbz             w0, #4, #0x90f5b4
    // 0x90f3b0: ldur            x0, [fp, #-8]
    // 0x90f3b4: LoadField: r1 = r0->field_37
    //     0x90f3b4: ldur            x1, [x0, #0x37]
    // 0x90f3b8: r16 = Sentinel
    //     0x90f3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f3bc: cmp             x1, x16
    // 0x90f3c0: b.eq            #0x90f5e0
    // 0x90f3c4: LoadField: r2 = r1->field_67
    //     0x90f3c4: ldur            x2, [x1, #0x67]
    // 0x90f3c8: r16 = Sentinel
    //     0x90f3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f3cc: cmp             x2, x16
    // 0x90f3d0: b.eq            #0x90f5ec
    // 0x90f3d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90f3d4: ldur            x1, [x2, #0x17]
    // 0x90f3d8: LoadField: r2 = r1->field_2f
    //     0x90f3d8: ldur            x2, [x1, #0x2f]
    // 0x90f3dc: mov             x1, x2
    // 0x90f3e0: r0 = getLocalizedText()
    //     0x90f3e0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90f3e4: mov             x1, x0
    // 0x90f3e8: r0 = StringExtensions.addBlankSpaceAtTheEnd()
    //     0x90f3e8: bl              #0x8e2434  ; [package:savings/src/utils/utility.dart] ::StringExtensions.addBlankSpaceAtTheEnd
    // 0x90f3ec: stur            x0, [fp, #-0x10]
    // 0x90f3f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90f3f4: ldr             x0, [x0, #0x2168]
    // 0x90f3f8: r16 = Sentinel
    //     0x90f3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f3fc: cmp             x0, x16
    // 0x90f400: b.ne            #0x90f410
    // 0x90f404: r2 = regular14greyishBrown
    //     0x90f404: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x90f408: ldr             x2, [x2, #0xd58]
    // 0x90f40c: r0 = InitLateFinalStaticField()
    //     0x90f40c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90f410: r16 = 1.500000
    //     0x90f410: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90f414: ldr             x16, [x16, #0xb30]
    // 0x90f418: str             x16, [SP]
    // 0x90f41c: mov             x1, x0
    // 0x90f420: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90f420: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90f424: ldr             x4, [x4, #0xb48]
    // 0x90f428: r0 = copyWith()
    //     0x90f428: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90f42c: stur            x0, [fp, #-0x18]
    // 0x90f430: r0 = Text()
    //     0x90f430: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90f434: mov             x1, x0
    // 0x90f438: ldur            x0, [fp, #-0x10]
    // 0x90f43c: stur            x1, [fp, #-0x20]
    // 0x90f440: StoreField: r1->field_f = r0
    //     0x90f440: stur            x0, [x1, #0xf]
    // 0x90f444: ldur            x0, [fp, #-0x18]
    // 0x90f448: StoreField: r1->field_1f = r0
    //     0x90f448: stur            x0, [x1, #0x1f]
    // 0x90f44c: ldur            x0, [fp, #-8]
    // 0x90f450: LoadField: r2 = r0->field_37
    //     0x90f450: ldur            x2, [x0, #0x37]
    // 0x90f454: LoadField: r0 = r2->field_27
    //     0x90f454: ldur            x0, [x2, #0x27]
    // 0x90f458: cmp             x0, NULL
    // 0x90f45c: b.ne            #0x90f46c
    // 0x90f460: mov             x0, x1
    // 0x90f464: r1 = Null
    //     0x90f464: mov             x1, NULL
    // 0x90f468: b               #0x90f4ac
    // 0x90f46c: LoadField: d0 = r0->field_f
    //     0x90f46c: ldur            d0, [x0, #0xf]
    // 0x90f470: r0 = inline_Allocate_Double()
    //     0x90f470: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x90f474: add             x0, x0, #0x10
    //     0x90f478: cmp             x2, x0
    //     0x90f47c: b.ls            #0x90f5f8
    //     0x90f480: str             x0, [THR, #0x58]  ; THR::top
    //     0x90f484: sub             x0, x0, #0xf
    //     0x90f488: movz            x2, #0xe15c
    //     0x90f48c: movk            x2, #0x3, lsl #16
    //     0x90f490: stur            x2, [x0, #-1]
    // 0x90f494: dmb             ish
    // 0x90f498: StoreField: r0->field_7 = d0
    //     0x90f498: stur            d0, [x0, #7]
    // 0x90f49c: str             x0, [SP]
    // 0x90f4a0: r0 = toString()
    //     0x90f4a0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x90f4a4: mov             x1, x0
    // 0x90f4a8: ldur            x0, [fp, #-0x20]
    // 0x90f4ac: r0 = getFormattedAmountForCurrency()
    //     0x90f4ac: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x90f4b0: stur            x0, [fp, #-8]
    // 0x90f4b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90f4b8: ldr             x0, [x0, #0x2110]
    // 0x90f4bc: r16 = Sentinel
    //     0x90f4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f4c0: cmp             x0, x16
    // 0x90f4c4: b.ne            #0x90f4d4
    // 0x90f4c8: r2 = medium14greyishBrown
    //     0x90f4c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x90f4cc: ldr             x2, [x2, #0x5d8]
    // 0x90f4d0: r0 = InitLateFinalStaticField()
    //     0x90f4d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90f4d4: r16 = 1.500000
    //     0x90f4d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90f4d8: ldr             x16, [x16, #0xb30]
    // 0x90f4dc: str             x16, [SP]
    // 0x90f4e0: mov             x1, x0
    // 0x90f4e4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90f4e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90f4e8: ldr             x4, [x4, #0xb48]
    // 0x90f4ec: r0 = copyWith()
    //     0x90f4ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90f4f0: stur            x0, [fp, #-0x10]
    // 0x90f4f4: r0 = Text()
    //     0x90f4f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90f4f8: mov             x3, x0
    // 0x90f4fc: ldur            x0, [fp, #-8]
    // 0x90f500: stur            x3, [fp, #-0x18]
    // 0x90f504: StoreField: r3->field_f = r0
    //     0x90f504: stur            x0, [x3, #0xf]
    // 0x90f508: ldur            x0, [fp, #-0x10]
    // 0x90f50c: StoreField: r3->field_1f = r0
    //     0x90f50c: stur            x0, [x3, #0x1f]
    // 0x90f510: r1 = Null
    //     0x90f510: mov             x1, NULL
    // 0x90f514: r2 = 4
    //     0x90f514: movz            x2, #0x4
    // 0x90f518: r0 = AllocateArray()
    //     0x90f518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90f51c: mov             x2, x0
    // 0x90f520: ldur            x0, [fp, #-0x20]
    // 0x90f524: stur            x2, [fp, #-8]
    // 0x90f528: ArrayStore: r2[0] = r0  ; List_8
    //     0x90f528: stur            x0, [x2, #0x17]
    // 0x90f52c: ldur            x0, [fp, #-0x18]
    // 0x90f530: StoreField: r2->field_1f = r0
    //     0x90f530: stur            x0, [x2, #0x1f]
    // 0x90f534: r1 = <Widget>
    //     0x90f534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90f538: r0 = AllocateGrowableArray()
    //     0x90f538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90f53c: mov             x1, x0
    // 0x90f540: ldur            x0, [fp, #-8]
    // 0x90f544: stur            x1, [fp, #-0x10]
    // 0x90f548: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f548: stur            x0, [x1, #0x17]
    // 0x90f54c: r0 = 4
    //     0x90f54c: movz            x0, #0x4
    // 0x90f550: StoreField: r1->field_f = r0
    //     0x90f550: stur            x0, [x1, #0xf]
    // 0x90f554: r0 = Row()
    //     0x90f554: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90f558: mov             x1, x0
    // 0x90f55c: r0 = Instance_Axis
    //     0x90f55c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90f560: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f560: stur            x0, [x1, #0x17]
    // 0x90f564: r0 = Instance_MainAxisAlignment
    //     0x90f564: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90f568: ldr             x0, [x0, #0x460]
    // 0x90f56c: StoreField: r1->field_1f = r0
    //     0x90f56c: stur            x0, [x1, #0x1f]
    // 0x90f570: r0 = Instance_MainAxisSize
    //     0x90f570: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90f574: ldr             x0, [x0, #0xa28]
    // 0x90f578: StoreField: r1->field_27 = r0
    //     0x90f578: stur            x0, [x1, #0x27]
    // 0x90f57c: r0 = Instance_CrossAxisAlignment
    //     0x90f57c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90f580: ldr             x0, [x0, #0x470]
    // 0x90f584: StoreField: r1->field_2f = r0
    //     0x90f584: stur            x0, [x1, #0x2f]
    // 0x90f588: r0 = Instance_VerticalDirection
    //     0x90f588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90f58c: ldr             x0, [x0, #0x478]
    // 0x90f590: StoreField: r1->field_3f = r0
    //     0x90f590: stur            x0, [x1, #0x3f]
    // 0x90f594: r0 = Instance_Clip
    //     0x90f594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90f598: ldr             x0, [x0, #0x480]
    // 0x90f59c: StoreField: r1->field_4f = r0
    //     0x90f59c: stur            x0, [x1, #0x4f]
    // 0x90f5a0: StoreField: r1->field_57 = rZR
    //     0x90f5a0: stur            xzr, [x1, #0x57]
    // 0x90f5a4: ldur            x0, [fp, #-0x10]
    // 0x90f5a8: StoreField: r1->field_f = r0
    //     0x90f5a8: stur            x0, [x1, #0xf]
    // 0x90f5ac: mov             x0, x1
    // 0x90f5b0: b               #0x90f5cc
    // 0x90f5b4: r0 = Container()
    //     0x90f5b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90f5b8: mov             x1, x0
    // 0x90f5bc: stur            x0, [fp, #-8]
    // 0x90f5c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90f5c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90f5c4: r0 = Container()
    //     0x90f5c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90f5c8: ldur            x0, [fp, #-8]
    // 0x90f5cc: LeaveFrame
    //     0x90f5cc: mov             SP, fp
    //     0x90f5d0: ldp             fp, lr, [SP], #0x10
    // 0x90f5d4: ret
    //     0x90f5d4: ret             
    // 0x90f5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f5dc: b               #0x90f3a4
    // 0x90f5e0: r9 = _dataContainer
    //     0x90f5e0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x90f5e4: ldr             x9, [x9, #0x248]
    // 0x90f5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f5e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f5ec: r9 = savingsCancelSettings
    //     0x90f5ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x90f5f0: ldr             x9, [x9, #0x260]
    // 0x90f5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f5f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f5f8: SaveReg d0
    //     0x90f5f8: str             q0, [SP, #-0x10]!
    // 0x90f5fc: SaveReg r1
    //     0x90f5fc: str             x1, [SP, #-8]!
    // 0x90f600: r0 = AllocateDouble()
    //     0x90f600: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x90f604: RestoreReg r1
    //     0x90f604: ldr             x1, [SP], #8
    // 0x90f608: RestoreReg d0
    //     0x90f608: ldr             q0, [SP], #0x10
    // 0x90f60c: b               #0x90f498
  }
  get _ _islamic(/* No info */) {
    // ** addr: 0x90f610, size: 0x64
    // 0x90f610: EnterFrame
    //     0x90f610: stp             fp, lr, [SP, #-0x10]!
    //     0x90f614: mov             fp, SP
    // 0x90f618: LoadField: r2 = r1->field_37
    //     0x90f618: ldur            x2, [x1, #0x37]
    // 0x90f61c: r16 = Sentinel
    //     0x90f61c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f620: cmp             x2, x16
    // 0x90f624: b.eq            #0x90f65c
    // 0x90f628: LoadField: r1 = r2->field_8f
    //     0x90f628: ldur            x1, [x2, #0x8f]
    // 0x90f62c: r16 = Sentinel
    //     0x90f62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f630: cmp             x1, x16
    // 0x90f634: b.eq            #0x90f668
    // 0x90f638: r16 = Instance_OrganizationType
    //     0x90f638: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x90f63c: ldr             x16, [x16, #0xc8]
    // 0x90f640: cmp             x1, x16
    // 0x90f644: r16 = true
    //     0x90f644: add             x16, NULL, #0x20  ; true
    // 0x90f648: r17 = false
    //     0x90f648: add             x17, NULL, #0x30  ; false
    // 0x90f64c: csel            x0, x16, x17, eq
    // 0x90f650: LeaveFrame
    //     0x90f650: mov             SP, fp
    //     0x90f654: ldp             fp, lr, [SP], #0x10
    // 0x90f658: ret
    //     0x90f658: ret             
    // 0x90f65c: r9 = _dataContainer
    //     0x90f65c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x90f660: ldr             x9, [x9, #0x248]
    // 0x90f664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f668: r9 = organizationType
    //     0x90f668: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x90f66c: ldr             x9, [x9, #0xd0]
    // 0x90f670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturityAmountRow(/* No info */) {
    // ** addr: 0x90f674, size: 0x2a8
    // 0x90f674: EnterFrame
    //     0x90f674: stp             fp, lr, [SP, #-0x10]!
    //     0x90f678: mov             fp, SP
    // 0x90f67c: AllocStack(0x28)
    //     0x90f67c: sub             SP, SP, #0x28
    // 0x90f680: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90f680: mov             x0, x1
    //     0x90f684: stur            x1, [fp, #-8]
    // 0x90f688: CheckStackOverflow
    //     0x90f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f68c: cmp             SP, x16
    //     0x90f690: b.ls            #0x90f8d8
    // 0x90f694: LoadField: r1 = r0->field_37
    //     0x90f694: ldur            x1, [x0, #0x37]
    // 0x90f698: r16 = Sentinel
    //     0x90f698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f69c: cmp             x1, x16
    // 0x90f6a0: b.eq            #0x90f8e0
    // 0x90f6a4: LoadField: r2 = r1->field_8f
    //     0x90f6a4: ldur            x2, [x1, #0x8f]
    // 0x90f6a8: r16 = Sentinel
    //     0x90f6a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f6ac: cmp             x2, x16
    // 0x90f6b0: b.eq            #0x90f8ec
    // 0x90f6b4: r16 = Instance_OrganizationType
    //     0x90f6b4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x90f6b8: ldr             x16, [x16, #0xc8]
    // 0x90f6bc: cmp             x2, x16
    // 0x90f6c0: b.eq            #0x90f8b4
    // 0x90f6c4: LoadField: r2 = r1->field_67
    //     0x90f6c4: ldur            x2, [x1, #0x67]
    // 0x90f6c8: r16 = Sentinel
    //     0x90f6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f6cc: cmp             x2, x16
    // 0x90f6d0: b.eq            #0x90f8f8
    // 0x90f6d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90f6d4: ldur            x1, [x2, #0x17]
    // 0x90f6d8: LoadField: r2 = r1->field_27
    //     0x90f6d8: ldur            x2, [x1, #0x27]
    // 0x90f6dc: mov             x1, x2
    // 0x90f6e0: r0 = getLocalizedText()
    //     0x90f6e0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90f6e4: mov             x1, x0
    // 0x90f6e8: r0 = StringExtensions.addBlankSpaceAtTheEnd()
    //     0x90f6e8: bl              #0x8e2434  ; [package:savings/src/utils/utility.dart] ::StringExtensions.addBlankSpaceAtTheEnd
    // 0x90f6ec: stur            x0, [fp, #-0x10]
    // 0x90f6f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90f6f4: ldr             x0, [x0, #0x2168]
    // 0x90f6f8: r16 = Sentinel
    //     0x90f6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f6fc: cmp             x0, x16
    // 0x90f700: b.ne            #0x90f710
    // 0x90f704: r2 = regular14greyishBrown
    //     0x90f704: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x90f708: ldr             x2, [x2, #0xd58]
    // 0x90f70c: r0 = InitLateFinalStaticField()
    //     0x90f70c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90f710: r16 = 1.500000
    //     0x90f710: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90f714: ldr             x16, [x16, #0xb30]
    // 0x90f718: str             x16, [SP]
    // 0x90f71c: mov             x1, x0
    // 0x90f720: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90f720: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90f724: ldr             x4, [x4, #0xb48]
    // 0x90f728: r0 = copyWith()
    //     0x90f728: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90f72c: stur            x0, [fp, #-0x18]
    // 0x90f730: r0 = Text()
    //     0x90f730: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90f734: mov             x1, x0
    // 0x90f738: ldur            x0, [fp, #-0x10]
    // 0x90f73c: stur            x1, [fp, #-0x20]
    // 0x90f740: StoreField: r1->field_f = r0
    //     0x90f740: stur            x0, [x1, #0xf]
    // 0x90f744: ldur            x0, [fp, #-0x18]
    // 0x90f748: StoreField: r1->field_1f = r0
    //     0x90f748: stur            x0, [x1, #0x1f]
    // 0x90f74c: ldur            x0, [fp, #-8]
    // 0x90f750: LoadField: r2 = r0->field_37
    //     0x90f750: ldur            x2, [x0, #0x37]
    // 0x90f754: LoadField: r0 = r2->field_27
    //     0x90f754: ldur            x0, [x2, #0x27]
    // 0x90f758: cmp             x0, NULL
    // 0x90f75c: b.ne            #0x90f76c
    // 0x90f760: mov             x0, x1
    // 0x90f764: r1 = Null
    //     0x90f764: mov             x1, NULL
    // 0x90f768: b               #0x90f7ac
    // 0x90f76c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x90f76c: ldur            d0, [x0, #0x17]
    // 0x90f770: r0 = inline_Allocate_Double()
    //     0x90f770: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x90f774: add             x0, x0, #0x10
    //     0x90f778: cmp             x2, x0
    //     0x90f77c: b.ls            #0x90f904
    //     0x90f780: str             x0, [THR, #0x58]  ; THR::top
    //     0x90f784: sub             x0, x0, #0xf
    //     0x90f788: movz            x2, #0xe15c
    //     0x90f78c: movk            x2, #0x3, lsl #16
    //     0x90f790: stur            x2, [x0, #-1]
    // 0x90f794: dmb             ish
    // 0x90f798: StoreField: r0->field_7 = d0
    //     0x90f798: stur            d0, [x0, #7]
    // 0x90f79c: str             x0, [SP]
    // 0x90f7a0: r0 = toString()
    //     0x90f7a0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x90f7a4: mov             x1, x0
    // 0x90f7a8: ldur            x0, [fp, #-0x20]
    // 0x90f7ac: r0 = getFormattedAmountForCurrency()
    //     0x90f7ac: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x90f7b0: stur            x0, [fp, #-8]
    // 0x90f7b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90f7b8: ldr             x0, [x0, #0x2110]
    // 0x90f7bc: r16 = Sentinel
    //     0x90f7bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f7c0: cmp             x0, x16
    // 0x90f7c4: b.ne            #0x90f7d4
    // 0x90f7c8: r2 = medium14greyishBrown
    //     0x90f7c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x90f7cc: ldr             x2, [x2, #0x5d8]
    // 0x90f7d0: r0 = InitLateFinalStaticField()
    //     0x90f7d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90f7d4: r16 = 1.500000
    //     0x90f7d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90f7d8: ldr             x16, [x16, #0xb30]
    // 0x90f7dc: str             x16, [SP]
    // 0x90f7e0: mov             x1, x0
    // 0x90f7e4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90f7e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90f7e8: ldr             x4, [x4, #0xb48]
    // 0x90f7ec: r0 = copyWith()
    //     0x90f7ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90f7f0: stur            x0, [fp, #-0x10]
    // 0x90f7f4: r0 = Text()
    //     0x90f7f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90f7f8: mov             x3, x0
    // 0x90f7fc: ldur            x0, [fp, #-8]
    // 0x90f800: stur            x3, [fp, #-0x18]
    // 0x90f804: StoreField: r3->field_f = r0
    //     0x90f804: stur            x0, [x3, #0xf]
    // 0x90f808: ldur            x0, [fp, #-0x10]
    // 0x90f80c: StoreField: r3->field_1f = r0
    //     0x90f80c: stur            x0, [x3, #0x1f]
    // 0x90f810: r1 = Null
    //     0x90f810: mov             x1, NULL
    // 0x90f814: r2 = 4
    //     0x90f814: movz            x2, #0x4
    // 0x90f818: r0 = AllocateArray()
    //     0x90f818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90f81c: mov             x2, x0
    // 0x90f820: ldur            x0, [fp, #-0x20]
    // 0x90f824: stur            x2, [fp, #-8]
    // 0x90f828: ArrayStore: r2[0] = r0  ; List_8
    //     0x90f828: stur            x0, [x2, #0x17]
    // 0x90f82c: ldur            x0, [fp, #-0x18]
    // 0x90f830: StoreField: r2->field_1f = r0
    //     0x90f830: stur            x0, [x2, #0x1f]
    // 0x90f834: r1 = <Widget>
    //     0x90f834: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90f838: r0 = AllocateGrowableArray()
    //     0x90f838: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90f83c: mov             x1, x0
    // 0x90f840: ldur            x0, [fp, #-8]
    // 0x90f844: stur            x1, [fp, #-0x10]
    // 0x90f848: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f848: stur            x0, [x1, #0x17]
    // 0x90f84c: r0 = 4
    //     0x90f84c: movz            x0, #0x4
    // 0x90f850: StoreField: r1->field_f = r0
    //     0x90f850: stur            x0, [x1, #0xf]
    // 0x90f854: r0 = Row()
    //     0x90f854: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90f858: mov             x1, x0
    // 0x90f85c: r0 = Instance_Axis
    //     0x90f85c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90f860: ArrayStore: r1[0] = r0  ; List_8
    //     0x90f860: stur            x0, [x1, #0x17]
    // 0x90f864: r0 = Instance_MainAxisAlignment
    //     0x90f864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90f868: ldr             x0, [x0, #0x460]
    // 0x90f86c: StoreField: r1->field_1f = r0
    //     0x90f86c: stur            x0, [x1, #0x1f]
    // 0x90f870: r0 = Instance_MainAxisSize
    //     0x90f870: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90f874: ldr             x0, [x0, #0xa28]
    // 0x90f878: StoreField: r1->field_27 = r0
    //     0x90f878: stur            x0, [x1, #0x27]
    // 0x90f87c: r0 = Instance_CrossAxisAlignment
    //     0x90f87c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90f880: ldr             x0, [x0, #0x470]
    // 0x90f884: StoreField: r1->field_2f = r0
    //     0x90f884: stur            x0, [x1, #0x2f]
    // 0x90f888: r0 = Instance_VerticalDirection
    //     0x90f888: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90f88c: ldr             x0, [x0, #0x478]
    // 0x90f890: StoreField: r1->field_3f = r0
    //     0x90f890: stur            x0, [x1, #0x3f]
    // 0x90f894: r0 = Instance_Clip
    //     0x90f894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90f898: ldr             x0, [x0, #0x480]
    // 0x90f89c: StoreField: r1->field_4f = r0
    //     0x90f89c: stur            x0, [x1, #0x4f]
    // 0x90f8a0: StoreField: r1->field_57 = rZR
    //     0x90f8a0: stur            xzr, [x1, #0x57]
    // 0x90f8a4: ldur            x0, [fp, #-0x10]
    // 0x90f8a8: StoreField: r1->field_f = r0
    //     0x90f8a8: stur            x0, [x1, #0xf]
    // 0x90f8ac: mov             x0, x1
    // 0x90f8b0: b               #0x90f8cc
    // 0x90f8b4: r0 = Container()
    //     0x90f8b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90f8b8: mov             x1, x0
    // 0x90f8bc: stur            x0, [fp, #-8]
    // 0x90f8c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90f8c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90f8c4: r0 = Container()
    //     0x90f8c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90f8c8: ldur            x0, [fp, #-8]
    // 0x90f8cc: LeaveFrame
    //     0x90f8cc: mov             SP, fp
    //     0x90f8d0: ldp             fp, lr, [SP], #0x10
    // 0x90f8d4: ret
    //     0x90f8d4: ret             
    // 0x90f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f8dc: b               #0x90f694
    // 0x90f8e0: r9 = _dataContainer
    //     0x90f8e0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x90f8e4: ldr             x9, [x9, #0x248]
    // 0x90f8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f8e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f8ec: r9 = organizationType
    //     0x90f8ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x90f8f0: ldr             x9, [x9, #0xd0]
    // 0x90f8f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f8f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f8f8: r9 = savingsCancelSettings
    //     0x90f8f8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x90f8fc: ldr             x9, [x9, #0x260]
    // 0x90f900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f904: SaveReg d0
    //     0x90f904: str             q0, [SP, #-0x10]!
    // 0x90f908: SaveReg r1
    //     0x90f908: str             x1, [SP, #-8]!
    // 0x90f90c: r0 = AllocateDouble()
    //     0x90f90c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x90f910: RestoreReg r1
    //     0x90f910: ldr             x1, [SP], #8
    // 0x90f914: RestoreReg d0
    //     0x90f914: ldr             q0, [SP], #0x10
    // 0x90f918: b               #0x90f798
  }
  get _ _maturityDateRow(/* No info */) {
    // ** addr: 0x90f91c, size: 0x1d4
    // 0x90f91c: EnterFrame
    //     0x90f91c: stp             fp, lr, [SP, #-0x10]!
    //     0x90f920: mov             fp, SP
    // 0x90f924: AllocStack(0x20)
    //     0x90f924: sub             SP, SP, #0x20
    // 0x90f928: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90f928: mov             x0, x1
    //     0x90f92c: stur            x1, [fp, #-8]
    // 0x90f930: CheckStackOverflow
    //     0x90f930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f934: cmp             SP, x16
    //     0x90f938: b.ls            #0x90fad0
    // 0x90f93c: LoadField: r1 = r0->field_37
    //     0x90f93c: ldur            x1, [x0, #0x37]
    // 0x90f940: r16 = Sentinel
    //     0x90f940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f944: cmp             x1, x16
    // 0x90f948: b.eq            #0x90fad8
    // 0x90f94c: LoadField: r2 = r1->field_67
    //     0x90f94c: ldur            x2, [x1, #0x67]
    // 0x90f950: r16 = Sentinel
    //     0x90f950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f954: cmp             x2, x16
    // 0x90f958: b.eq            #0x90fae4
    // 0x90f95c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90f95c: ldur            x1, [x2, #0x17]
    // 0x90f960: LoadField: r2 = r1->field_1f
    //     0x90f960: ldur            x2, [x1, #0x1f]
    // 0x90f964: mov             x1, x2
    // 0x90f968: r0 = getLocalizedText()
    //     0x90f968: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90f96c: mov             x1, x0
    // 0x90f970: r0 = StringExtensions.addBlankSpaceAtTheEnd()
    //     0x90f970: bl              #0x8e2434  ; [package:savings/src/utils/utility.dart] ::StringExtensions.addBlankSpaceAtTheEnd
    // 0x90f974: stur            x0, [fp, #-0x10]
    // 0x90f978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90f97c: ldr             x0, [x0, #0x2168]
    // 0x90f980: r16 = Sentinel
    //     0x90f980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f984: cmp             x0, x16
    // 0x90f988: b.ne            #0x90f998
    // 0x90f98c: r2 = regular14greyishBrown
    //     0x90f98c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x90f990: ldr             x2, [x2, #0xd58]
    // 0x90f994: r0 = InitLateFinalStaticField()
    //     0x90f994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90f998: stur            x0, [fp, #-0x18]
    // 0x90f99c: r0 = Text()
    //     0x90f99c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90f9a0: mov             x1, x0
    // 0x90f9a4: ldur            x0, [fp, #-0x10]
    // 0x90f9a8: stur            x1, [fp, #-0x20]
    // 0x90f9ac: StoreField: r1->field_f = r0
    //     0x90f9ac: stur            x0, [x1, #0xf]
    // 0x90f9b0: ldur            x0, [fp, #-0x18]
    // 0x90f9b4: StoreField: r1->field_1f = r0
    //     0x90f9b4: stur            x0, [x1, #0x1f]
    // 0x90f9b8: ldur            x0, [fp, #-8]
    // 0x90f9bc: LoadField: r2 = r0->field_37
    //     0x90f9bc: ldur            x2, [x0, #0x37]
    // 0x90f9c0: LoadField: r0 = r2->field_27
    //     0x90f9c0: ldur            x0, [x2, #0x27]
    // 0x90f9c4: cmp             x0, NULL
    // 0x90f9c8: b.ne            #0x90f9d4
    // 0x90f9cc: r0 = Null
    //     0x90f9cc: mov             x0, NULL
    // 0x90f9d0: b               #0x90f9dc
    // 0x90f9d4: LoadField: r2 = r0->field_4f
    //     0x90f9d4: ldur            x2, [x0, #0x4f]
    // 0x90f9d8: mov             x0, x2
    // 0x90f9dc: cmp             x0, NULL
    // 0x90f9e0: b.ne            #0x90f9e8
    // 0x90f9e4: r0 = ""
    //     0x90f9e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90f9e8: stur            x0, [fp, #-8]
    // 0x90f9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90f9f0: ldr             x0, [x0, #0x2110]
    // 0x90f9f4: r16 = Sentinel
    //     0x90f9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90f9f8: cmp             x0, x16
    // 0x90f9fc: b.ne            #0x90fa0c
    // 0x90fa00: r2 = medium14greyishBrown
    //     0x90fa00: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x90fa04: ldr             x2, [x2, #0x5d8]
    // 0x90fa08: r0 = InitLateFinalStaticField()
    //     0x90fa08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90fa0c: stur            x0, [fp, #-0x10]
    // 0x90fa10: r0 = Text()
    //     0x90fa10: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90fa14: mov             x3, x0
    // 0x90fa18: ldur            x0, [fp, #-8]
    // 0x90fa1c: stur            x3, [fp, #-0x18]
    // 0x90fa20: StoreField: r3->field_f = r0
    //     0x90fa20: stur            x0, [x3, #0xf]
    // 0x90fa24: ldur            x0, [fp, #-0x10]
    // 0x90fa28: StoreField: r3->field_1f = r0
    //     0x90fa28: stur            x0, [x3, #0x1f]
    // 0x90fa2c: r1 = Null
    //     0x90fa2c: mov             x1, NULL
    // 0x90fa30: r2 = 4
    //     0x90fa30: movz            x2, #0x4
    // 0x90fa34: r0 = AllocateArray()
    //     0x90fa34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90fa38: mov             x2, x0
    // 0x90fa3c: ldur            x0, [fp, #-0x20]
    // 0x90fa40: stur            x2, [fp, #-8]
    // 0x90fa44: ArrayStore: r2[0] = r0  ; List_8
    //     0x90fa44: stur            x0, [x2, #0x17]
    // 0x90fa48: ldur            x0, [fp, #-0x18]
    // 0x90fa4c: StoreField: r2->field_1f = r0
    //     0x90fa4c: stur            x0, [x2, #0x1f]
    // 0x90fa50: r1 = <Widget>
    //     0x90fa50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90fa54: r0 = AllocateGrowableArray()
    //     0x90fa54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90fa58: mov             x1, x0
    // 0x90fa5c: ldur            x0, [fp, #-8]
    // 0x90fa60: stur            x1, [fp, #-0x10]
    // 0x90fa64: ArrayStore: r1[0] = r0  ; List_8
    //     0x90fa64: stur            x0, [x1, #0x17]
    // 0x90fa68: r0 = 4
    //     0x90fa68: movz            x0, #0x4
    // 0x90fa6c: StoreField: r1->field_f = r0
    //     0x90fa6c: stur            x0, [x1, #0xf]
    // 0x90fa70: r0 = Row()
    //     0x90fa70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90fa74: r1 = Instance_Axis
    //     0x90fa74: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90fa78: ArrayStore: r0[0] = r1  ; List_8
    //     0x90fa78: stur            x1, [x0, #0x17]
    // 0x90fa7c: r1 = Instance_MainAxisAlignment
    //     0x90fa7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90fa80: ldr             x1, [x1, #0x460]
    // 0x90fa84: StoreField: r0->field_1f = r1
    //     0x90fa84: stur            x1, [x0, #0x1f]
    // 0x90fa88: r1 = Instance_MainAxisSize
    //     0x90fa88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90fa8c: ldr             x1, [x1, #0xa28]
    // 0x90fa90: StoreField: r0->field_27 = r1
    //     0x90fa90: stur            x1, [x0, #0x27]
    // 0x90fa94: r1 = Instance_CrossAxisAlignment
    //     0x90fa94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90fa98: ldr             x1, [x1, #0x470]
    // 0x90fa9c: StoreField: r0->field_2f = r1
    //     0x90fa9c: stur            x1, [x0, #0x2f]
    // 0x90faa0: r1 = Instance_VerticalDirection
    //     0x90faa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90faa4: ldr             x1, [x1, #0x478]
    // 0x90faa8: StoreField: r0->field_3f = r1
    //     0x90faa8: stur            x1, [x0, #0x3f]
    // 0x90faac: r1 = Instance_Clip
    //     0x90faac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90fab0: ldr             x1, [x1, #0x480]
    // 0x90fab4: StoreField: r0->field_4f = r1
    //     0x90fab4: stur            x1, [x0, #0x4f]
    // 0x90fab8: StoreField: r0->field_57 = rZR
    //     0x90fab8: stur            xzr, [x0, #0x57]
    // 0x90fabc: ldur            x1, [fp, #-0x10]
    // 0x90fac0: StoreField: r0->field_f = r1
    //     0x90fac0: stur            x1, [x0, #0xf]
    // 0x90fac4: LeaveFrame
    //     0x90fac4: mov             SP, fp
    //     0x90fac8: ldp             fp, lr, [SP], #0x10
    // 0x90facc: ret
    //     0x90facc: ret             
    // 0x90fad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fad4: b               #0x90f93c
    // 0x90fad8: r9 = _dataContainer
    //     0x90fad8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x90fadc: ldr             x9, [x9, #0x248]
    // 0x90fae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90fae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90fae4: r9 = savingsCancelSettings
    //     0x90fae4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x90fae8: ldr             x9, [x9, #0x260]
    // 0x90faec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90faec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturitySectionHeader(/* No info */) {
    // ** addr: 0x90faf0, size: 0x150
    // 0x90faf0: EnterFrame
    //     0x90faf0: stp             fp, lr, [SP, #-0x10]!
    //     0x90faf4: mov             fp, SP
    // 0x90faf8: AllocStack(0x20)
    //     0x90faf8: sub             SP, SP, #0x20
    // 0x90fafc: CheckStackOverflow
    //     0x90fafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fb00: cmp             SP, x16
    //     0x90fb04: b.ls            #0x90fc2c
    // 0x90fb08: r0 = LoadStaticField(0x2d44)
    //     0x90fb08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90fb0c: ldr             x0, [x0, #0x5a88]
    //     0x90fb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90fb14: cmp             x0, x16
    // 0x90fb18: b.eq            #0x90fc34
    // 0x90fb1c: mov             x1, x0
    // 0x90fb20: r2 = "cancelSavings.maturityDetailsSectionTitle"
    //     0x90fb20: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7268] "cancelSavings.maturityDetailsSectionTitle"
    //     0x90fb24: ldr             x2, [x2, #0x268]
    // 0x90fb28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90fb28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90fb2c: r0 = text()
    //     0x90fb2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90fb30: stur            x0, [fp, #-8]
    // 0x90fb34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90fb38: ldr             x0, [x0, #0x21f8]
    // 0x90fb3c: r16 = Sentinel
    //     0x90fb3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90fb40: cmp             x0, x16
    // 0x90fb44: b.ne            #0x90fb54
    // 0x90fb48: r2 = medium12brownishGrey
    //     0x90fb48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x90fb4c: ldr             x2, [x2, #0xe28]
    // 0x90fb50: r0 = InitLateFinalStaticField()
    //     0x90fb50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90fb54: r16 = 1.500000
    //     0x90fb54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90fb58: ldr             x16, [x16, #0xb30]
    // 0x90fb5c: str             x16, [SP]
    // 0x90fb60: mov             x1, x0
    // 0x90fb64: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90fb64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90fb68: ldr             x4, [x4, #0xb48]
    // 0x90fb6c: r0 = copyWith()
    //     0x90fb6c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90fb70: stur            x0, [fp, #-0x10]
    // 0x90fb74: r0 = Text()
    //     0x90fb74: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90fb78: mov             x3, x0
    // 0x90fb7c: ldur            x0, [fp, #-8]
    // 0x90fb80: stur            x3, [fp, #-0x18]
    // 0x90fb84: StoreField: r3->field_f = r0
    //     0x90fb84: stur            x0, [x3, #0xf]
    // 0x90fb88: ldur            x0, [fp, #-0x10]
    // 0x90fb8c: StoreField: r3->field_1f = r0
    //     0x90fb8c: stur            x0, [x3, #0x1f]
    // 0x90fb90: r1 = Null
    //     0x90fb90: mov             x1, NULL
    // 0x90fb94: r2 = 2
    //     0x90fb94: movz            x2, #0x2
    // 0x90fb98: r0 = AllocateArray()
    //     0x90fb98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90fb9c: mov             x2, x0
    // 0x90fba0: ldur            x0, [fp, #-0x18]
    // 0x90fba4: stur            x2, [fp, #-8]
    // 0x90fba8: ArrayStore: r2[0] = r0  ; List_8
    //     0x90fba8: stur            x0, [x2, #0x17]
    // 0x90fbac: r1 = <Widget>
    //     0x90fbac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90fbb0: r0 = AllocateGrowableArray()
    //     0x90fbb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90fbb4: mov             x1, x0
    // 0x90fbb8: ldur            x0, [fp, #-8]
    // 0x90fbbc: stur            x1, [fp, #-0x10]
    // 0x90fbc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x90fbc0: stur            x0, [x1, #0x17]
    // 0x90fbc4: r0 = 2
    //     0x90fbc4: movz            x0, #0x2
    // 0x90fbc8: StoreField: r1->field_f = r0
    //     0x90fbc8: stur            x0, [x1, #0xf]
    // 0x90fbcc: r0 = Row()
    //     0x90fbcc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90fbd0: r1 = Instance_Axis
    //     0x90fbd0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90fbd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x90fbd4: stur            x1, [x0, #0x17]
    // 0x90fbd8: r1 = Instance_MainAxisAlignment
    //     0x90fbd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90fbdc: ldr             x1, [x1, #0x460]
    // 0x90fbe0: StoreField: r0->field_1f = r1
    //     0x90fbe0: stur            x1, [x0, #0x1f]
    // 0x90fbe4: r1 = Instance_MainAxisSize
    //     0x90fbe4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90fbe8: ldr             x1, [x1, #0xa28]
    // 0x90fbec: StoreField: r0->field_27 = r1
    //     0x90fbec: stur            x1, [x0, #0x27]
    // 0x90fbf0: r1 = Instance_CrossAxisAlignment
    //     0x90fbf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90fbf4: ldr             x1, [x1, #0x470]
    // 0x90fbf8: StoreField: r0->field_2f = r1
    //     0x90fbf8: stur            x1, [x0, #0x2f]
    // 0x90fbfc: r1 = Instance_VerticalDirection
    //     0x90fbfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90fc00: ldr             x1, [x1, #0x478]
    // 0x90fc04: StoreField: r0->field_3f = r1
    //     0x90fc04: stur            x1, [x0, #0x3f]
    // 0x90fc08: r1 = Instance_Clip
    //     0x90fc08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90fc0c: ldr             x1, [x1, #0x480]
    // 0x90fc10: StoreField: r0->field_4f = r1
    //     0x90fc10: stur            x1, [x0, #0x4f]
    // 0x90fc14: StoreField: r0->field_57 = rZR
    //     0x90fc14: stur            xzr, [x0, #0x57]
    // 0x90fc18: ldur            x1, [fp, #-0x10]
    // 0x90fc1c: StoreField: r0->field_f = r1
    //     0x90fc1c: stur            x1, [x0, #0xf]
    // 0x90fc20: LeaveFrame
    //     0x90fc20: mov             SP, fp
    //     0x90fc24: ldp             fp, lr, [SP], #0x10
    // 0x90fc28: ret
    //     0x90fc28: ret             
    // 0x90fc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fc30: b               #0x90fb08
    // 0x90fc34: r9 = savingsTranslations
    //     0x90fc34: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90fc38: ldr             x9, [x9, #0x4e0]
    // 0x90fc3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90fc3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _receivableAmountRow(/* No info */) {
    // ** addr: 0x90fc40, size: 0x254
    // 0x90fc40: EnterFrame
    //     0x90fc40: stp             fp, lr, [SP, #-0x10]!
    //     0x90fc44: mov             fp, SP
    // 0x90fc48: AllocStack(0x30)
    //     0x90fc48: sub             SP, SP, #0x30
    // 0x90fc4c: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90fc4c: mov             x0, x1
    //     0x90fc50: stur            x1, [fp, #-8]
    // 0x90fc54: CheckStackOverflow
    //     0x90fc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fc58: cmp             SP, x16
    //     0x90fc5c: b.ls            #0x90fe5c
    // 0x90fc60: LoadField: r1 = r0->field_37
    //     0x90fc60: ldur            x1, [x0, #0x37]
    // 0x90fc64: r16 = Sentinel
    //     0x90fc64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90fc68: cmp             x1, x16
    // 0x90fc6c: b.eq            #0x90fe64
    // 0x90fc70: LoadField: r2 = r1->field_57
    //     0x90fc70: ldur            x2, [x1, #0x57]
    // 0x90fc74: r16 = Sentinel
    //     0x90fc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90fc78: cmp             x2, x16
    // 0x90fc7c: b.eq            #0x90fe70
    // 0x90fc80: LoadField: r1 = r2->field_3f
    //     0x90fc80: ldur            x1, [x2, #0x3f]
    // 0x90fc84: LoadField: r2 = r1->field_7
    //     0x90fc84: ldur            x2, [x1, #7]
    // 0x90fc88: mov             x1, x2
    // 0x90fc8c: r0 = getLocalizedText()
    //     0x90fc8c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90fc90: stur            x0, [fp, #-0x10]
    // 0x90fc94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90fc98: ldr             x0, [x0, #0x2110]
    // 0x90fc9c: r16 = Sentinel
    //     0x90fc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90fca0: cmp             x0, x16
    // 0x90fca4: b.ne            #0x90fcb4
    // 0x90fca8: r2 = medium14greyishBrown
    //     0x90fca8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x90fcac: ldr             x2, [x2, #0x5d8]
    // 0x90fcb0: r0 = InitLateFinalStaticField()
    //     0x90fcb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90fcb4: stur            x0, [fp, #-0x18]
    // 0x90fcb8: r16 = 1.500000
    //     0x90fcb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90fcbc: ldr             x16, [x16, #0xb30]
    // 0x90fcc0: str             x16, [SP]
    // 0x90fcc4: mov             x1, x0
    // 0x90fcc8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90fcc8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90fccc: ldr             x4, [x4, #0xb48]
    // 0x90fcd0: r0 = copyWith()
    //     0x90fcd0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90fcd4: stur            x0, [fp, #-0x20]
    // 0x90fcd8: r0 = Text()
    //     0x90fcd8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90fcdc: mov             x1, x0
    // 0x90fce0: ldur            x0, [fp, #-0x10]
    // 0x90fce4: stur            x1, [fp, #-0x28]
    // 0x90fce8: StoreField: r1->field_f = r0
    //     0x90fce8: stur            x0, [x1, #0xf]
    // 0x90fcec: ldur            x0, [fp, #-0x20]
    // 0x90fcf0: StoreField: r1->field_1f = r0
    //     0x90fcf0: stur            x0, [x1, #0x1f]
    // 0x90fcf4: ldur            x0, [fp, #-8]
    // 0x90fcf8: LoadField: r2 = r0->field_37
    //     0x90fcf8: ldur            x2, [x0, #0x37]
    // 0x90fcfc: LoadField: r0 = r2->field_27
    //     0x90fcfc: ldur            x0, [x2, #0x27]
    // 0x90fd00: cmp             x0, NULL
    // 0x90fd04: b.ne            #0x90fd14
    // 0x90fd08: mov             x0, x1
    // 0x90fd0c: r1 = Null
    //     0x90fd0c: mov             x1, NULL
    // 0x90fd10: b               #0x90fd54
    // 0x90fd14: LoadField: d0 = r0->field_7
    //     0x90fd14: ldur            d0, [x0, #7]
    // 0x90fd18: r0 = inline_Allocate_Double()
    //     0x90fd18: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x90fd1c: add             x0, x0, #0x10
    //     0x90fd20: cmp             x2, x0
    //     0x90fd24: b.ls            #0x90fe7c
    //     0x90fd28: str             x0, [THR, #0x58]  ; THR::top
    //     0x90fd2c: sub             x0, x0, #0xf
    //     0x90fd30: movz            x2, #0xe15c
    //     0x90fd34: movk            x2, #0x3, lsl #16
    //     0x90fd38: stur            x2, [x0, #-1]
    // 0x90fd3c: dmb             ish
    // 0x90fd40: StoreField: r0->field_7 = d0
    //     0x90fd40: stur            d0, [x0, #7]
    // 0x90fd44: str             x0, [SP]
    // 0x90fd48: r0 = toString()
    //     0x90fd48: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x90fd4c: mov             x1, x0
    // 0x90fd50: ldur            x0, [fp, #-0x28]
    // 0x90fd54: r0 = getFormattedAmountForCurrency()
    //     0x90fd54: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x90fd58: stur            x0, [fp, #-8]
    // 0x90fd5c: r16 = 1.500000
    //     0x90fd5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x90fd60: ldr             x16, [x16, #0xb30]
    // 0x90fd64: str             x16, [SP]
    // 0x90fd68: ldur            x1, [fp, #-0x18]
    // 0x90fd6c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90fd6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x90fd70: ldr             x4, [x4, #0xb48]
    // 0x90fd74: r0 = copyWith()
    //     0x90fd74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x90fd78: stur            x0, [fp, #-0x10]
    // 0x90fd7c: r0 = Text()
    //     0x90fd7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90fd80: mov             x3, x0
    // 0x90fd84: ldur            x0, [fp, #-8]
    // 0x90fd88: stur            x3, [fp, #-0x18]
    // 0x90fd8c: StoreField: r3->field_f = r0
    //     0x90fd8c: stur            x0, [x3, #0xf]
    // 0x90fd90: ldur            x0, [fp, #-0x10]
    // 0x90fd94: StoreField: r3->field_1f = r0
    //     0x90fd94: stur            x0, [x3, #0x1f]
    // 0x90fd98: r1 = Null
    //     0x90fd98: mov             x1, NULL
    // 0x90fd9c: r2 = 4
    //     0x90fd9c: movz            x2, #0x4
    // 0x90fda0: r0 = AllocateArray()
    //     0x90fda0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90fda4: mov             x2, x0
    // 0x90fda8: ldur            x0, [fp, #-0x28]
    // 0x90fdac: stur            x2, [fp, #-8]
    // 0x90fdb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x90fdb0: stur            x0, [x2, #0x17]
    // 0x90fdb4: ldur            x0, [fp, #-0x18]
    // 0x90fdb8: StoreField: r2->field_1f = r0
    //     0x90fdb8: stur            x0, [x2, #0x1f]
    // 0x90fdbc: r1 = <Widget>
    //     0x90fdbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90fdc0: r0 = AllocateGrowableArray()
    //     0x90fdc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90fdc4: mov             x1, x0
    // 0x90fdc8: ldur            x0, [fp, #-8]
    // 0x90fdcc: stur            x1, [fp, #-0x10]
    // 0x90fdd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x90fdd0: stur            x0, [x1, #0x17]
    // 0x90fdd4: r0 = 4
    //     0x90fdd4: movz            x0, #0x4
    // 0x90fdd8: StoreField: r1->field_f = r0
    //     0x90fdd8: stur            x0, [x1, #0xf]
    // 0x90fddc: r0 = Row()
    //     0x90fddc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90fde0: mov             x1, x0
    // 0x90fde4: r0 = Instance_Axis
    //     0x90fde4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90fde8: stur            x1, [fp, #-8]
    // 0x90fdec: ArrayStore: r1[0] = r0  ; List_8
    //     0x90fdec: stur            x0, [x1, #0x17]
    // 0x90fdf0: r0 = Instance_MainAxisAlignment
    //     0x90fdf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x90fdf4: ldr             x0, [x0, #0xd88]
    // 0x90fdf8: StoreField: r1->field_1f = r0
    //     0x90fdf8: stur            x0, [x1, #0x1f]
    // 0x90fdfc: r0 = Instance_MainAxisSize
    //     0x90fdfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90fe00: ldr             x0, [x0, #0xa28]
    // 0x90fe04: StoreField: r1->field_27 = r0
    //     0x90fe04: stur            x0, [x1, #0x27]
    // 0x90fe08: r0 = Instance_CrossAxisAlignment
    //     0x90fe08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90fe0c: ldr             x0, [x0, #0xa50]
    // 0x90fe10: StoreField: r1->field_2f = r0
    //     0x90fe10: stur            x0, [x1, #0x2f]
    // 0x90fe14: r0 = Instance_VerticalDirection
    //     0x90fe14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90fe18: ldr             x0, [x0, #0x478]
    // 0x90fe1c: StoreField: r1->field_3f = r0
    //     0x90fe1c: stur            x0, [x1, #0x3f]
    // 0x90fe20: r0 = Instance_Clip
    //     0x90fe20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90fe24: ldr             x0, [x0, #0x480]
    // 0x90fe28: StoreField: r1->field_4f = r0
    //     0x90fe28: stur            x0, [x1, #0x4f]
    // 0x90fe2c: StoreField: r1->field_57 = rZR
    //     0x90fe2c: stur            xzr, [x1, #0x57]
    // 0x90fe30: ldur            x0, [fp, #-0x10]
    // 0x90fe34: StoreField: r1->field_f = r0
    //     0x90fe34: stur            x0, [x1, #0xf]
    // 0x90fe38: r0 = Padding()
    //     0x90fe38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90fe3c: r1 = Instance_EdgeInsets
    //     0x90fe3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x90fe40: ldr             x1, [x1, #0x940]
    // 0x90fe44: ArrayStore: r0[0] = r1  ; List_8
    //     0x90fe44: stur            x1, [x0, #0x17]
    // 0x90fe48: ldur            x1, [fp, #-8]
    // 0x90fe4c: StoreField: r0->field_f = r1
    //     0x90fe4c: stur            x1, [x0, #0xf]
    // 0x90fe50: LeaveFrame
    //     0x90fe50: mov             SP, fp
    //     0x90fe54: ldp             fp, lr, [SP], #0x10
    // 0x90fe58: ret
    //     0x90fe58: ret             
    // 0x90fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fe5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fe60: b               #0x90fc60
    // 0x90fe64: r9 = _dataContainer
    //     0x90fe64: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x90fe68: ldr             x9, [x9, #0x248]
    // 0x90fe6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90fe6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90fe70: r9 = savingsSummaryPageSettings
    //     0x90fe70: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x90fe74: ldr             x9, [x9, #0x160]
    // 0x90fe78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90fe78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90fe7c: SaveReg d0
    //     0x90fe7c: str             q0, [SP, #-0x10]!
    // 0x90fe80: SaveReg r1
    //     0x90fe80: str             x1, [SP, #-8]!
    // 0x90fe84: r0 = AllocateDouble()
    //     0x90fe84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x90fe88: RestoreReg r1
    //     0x90fe88: ldr             x1, [SP], #8
    // 0x90fe8c: RestoreReg d0
    //     0x90fe8c: ldr             q0, [SP], #0x10
    // 0x90fe90: b               #0x90fd40
  }
  get _ _govChargeAndDuties(/* No info */) {
    // ** addr: 0x90fe94, size: 0x110
    // 0x90fe94: EnterFrame
    //     0x90fe94: stp             fp, lr, [SP, #-0x10]!
    //     0x90fe98: mov             fp, SP
    // 0x90fe9c: AllocStack(0x18)
    //     0x90fe9c: sub             SP, SP, #0x18
    // 0x90fea0: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90fea0: mov             x0, x1
    //     0x90fea4: stur            x1, [fp, #-8]
    // 0x90fea8: CheckStackOverflow
    //     0x90fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90feac: cmp             SP, x16
    //     0x90feb0: b.ls            #0x90ff9c
    // 0x90feb4: mov             x1, x0
    // 0x90feb8: r0 = _aitChargeWithInfo()
    //     0x90feb8: bl              #0x9101f4  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_aitChargeWithInfo
    // 0x90febc: ldur            x1, [fp, #-8]
    // 0x90fec0: stur            x0, [fp, #-8]
    // 0x90fec4: r0 = _exciseDuty()
    //     0x90fec4: bl              #0x90ffa4  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_exciseDuty
    // 0x90fec8: r1 = Null
    //     0x90fec8: mov             x1, NULL
    // 0x90fecc: r2 = 6
    //     0x90fecc: movz            x2, #0x6
    // 0x90fed0: stur            x0, [fp, #-0x10]
    // 0x90fed4: r0 = AllocateArray()
    //     0x90fed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90fed8: mov             x2, x0
    // 0x90fedc: ldur            x0, [fp, #-8]
    // 0x90fee0: stur            x2, [fp, #-0x18]
    // 0x90fee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x90fee4: stur            x0, [x2, #0x17]
    // 0x90fee8: r16 = Instance_SizedBox
    //     0x90fee8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x90feec: ldr             x16, [x16, #0xad8]
    // 0x90fef0: StoreField: r2->field_1f = r16
    //     0x90fef0: stur            x16, [x2, #0x1f]
    // 0x90fef4: ldur            x0, [fp, #-0x10]
    // 0x90fef8: StoreField: r2->field_27 = r0
    //     0x90fef8: stur            x0, [x2, #0x27]
    // 0x90fefc: r1 = <Widget>
    //     0x90fefc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90ff00: r0 = AllocateGrowableArray()
    //     0x90ff00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90ff04: mov             x1, x0
    // 0x90ff08: ldur            x0, [fp, #-0x18]
    // 0x90ff0c: stur            x1, [fp, #-8]
    // 0x90ff10: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ff10: stur            x0, [x1, #0x17]
    // 0x90ff14: r0 = 6
    //     0x90ff14: movz            x0, #0x6
    // 0x90ff18: StoreField: r1->field_f = r0
    //     0x90ff18: stur            x0, [x1, #0xf]
    // 0x90ff1c: r0 = Column()
    //     0x90ff1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90ff20: mov             x1, x0
    // 0x90ff24: r0 = Instance_Axis
    //     0x90ff24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90ff28: stur            x1, [fp, #-0x10]
    // 0x90ff2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ff2c: stur            x0, [x1, #0x17]
    // 0x90ff30: r0 = Instance_MainAxisAlignment
    //     0x90ff30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90ff34: ldr             x0, [x0, #0x460]
    // 0x90ff38: StoreField: r1->field_1f = r0
    //     0x90ff38: stur            x0, [x1, #0x1f]
    // 0x90ff3c: r0 = Instance_MainAxisSize
    //     0x90ff3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90ff40: ldr             x0, [x0, #0xa28]
    // 0x90ff44: StoreField: r1->field_27 = r0
    //     0x90ff44: stur            x0, [x1, #0x27]
    // 0x90ff48: r0 = Instance_CrossAxisAlignment
    //     0x90ff48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90ff4c: ldr             x0, [x0, #0xa50]
    // 0x90ff50: StoreField: r1->field_2f = r0
    //     0x90ff50: stur            x0, [x1, #0x2f]
    // 0x90ff54: r0 = Instance_VerticalDirection
    //     0x90ff54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90ff58: ldr             x0, [x0, #0x478]
    // 0x90ff5c: StoreField: r1->field_3f = r0
    //     0x90ff5c: stur            x0, [x1, #0x3f]
    // 0x90ff60: r0 = Instance_Clip
    //     0x90ff60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90ff64: ldr             x0, [x0, #0x480]
    // 0x90ff68: StoreField: r1->field_4f = r0
    //     0x90ff68: stur            x0, [x1, #0x4f]
    // 0x90ff6c: StoreField: r1->field_57 = rZR
    //     0x90ff6c: stur            xzr, [x1, #0x57]
    // 0x90ff70: ldur            x0, [fp, #-8]
    // 0x90ff74: StoreField: r1->field_f = r0
    //     0x90ff74: stur            x0, [x1, #0xf]
    // 0x90ff78: r0 = Padding()
    //     0x90ff78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90ff7c: r1 = Instance_EdgeInsets
    //     0x90ff7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x90ff80: ldr             x1, [x1, #0x58]
    // 0x90ff84: ArrayStore: r0[0] = r1  ; List_8
    //     0x90ff84: stur            x1, [x0, #0x17]
    // 0x90ff88: ldur            x1, [fp, #-0x10]
    // 0x90ff8c: StoreField: r0->field_f = r1
    //     0x90ff8c: stur            x1, [x0, #0xf]
    // 0x90ff90: LeaveFrame
    //     0x90ff90: mov             SP, fp
    //     0x90ff94: ldp             fp, lr, [SP], #0x10
    // 0x90ff98: ret
    //     0x90ff98: ret             
    // 0x90ff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ff9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ffa0: b               #0x90feb4
  }
  get _ _exciseDuty(/* No info */) {
    // ** addr: 0x90ffa4, size: 0x250
    // 0x90ffa4: EnterFrame
    //     0x90ffa4: stp             fp, lr, [SP, #-0x10]!
    //     0x90ffa8: mov             fp, SP
    // 0x90ffac: AllocStack(0x28)
    //     0x90ffac: sub             SP, SP, #0x28
    // 0x90ffb0: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x90ffb0: mov             x0, x1
    //     0x90ffb4: stur            x1, [fp, #-8]
    // 0x90ffb8: CheckStackOverflow
    //     0x90ffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ffbc: cmp             SP, x16
    //     0x90ffc0: b.ls            #0x9101bc
    // 0x90ffc4: LoadField: r1 = r0->field_37
    //     0x90ffc4: ldur            x1, [x0, #0x37]
    // 0x90ffc8: r16 = Sentinel
    //     0x90ffc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ffcc: cmp             x1, x16
    // 0x90ffd0: b.eq            #0x9101c4
    // 0x90ffd4: LoadField: r2 = r1->field_67
    //     0x90ffd4: ldur            x2, [x1, #0x67]
    // 0x90ffd8: r16 = Sentinel
    //     0x90ffd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ffdc: cmp             x2, x16
    // 0x90ffe0: b.eq            #0x9101d0
    // 0x90ffe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90ffe4: ldur            x1, [x2, #0x17]
    // 0x90ffe8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90ffe8: ldur            x2, [x1, #0x17]
    // 0x90ffec: mov             x1, x2
    // 0x90fff0: r0 = getLocalizedText()
    //     0x90fff0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90fff4: stur            x0, [fp, #-0x10]
    // 0x90fff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90fffc: ldr             x0, [x0, #0x2168]
    // 0x910000: r16 = Sentinel
    //     0x910000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910004: cmp             x0, x16
    // 0x910008: b.ne            #0x910018
    // 0x91000c: r2 = regular14greyishBrown
    //     0x91000c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x910010: ldr             x2, [x2, #0xd58]
    // 0x910014: r0 = InitLateFinalStaticField()
    //     0x910014: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x910018: r16 = 1.500000
    //     0x910018: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x91001c: ldr             x16, [x16, #0xb30]
    // 0x910020: str             x16, [SP]
    // 0x910024: mov             x1, x0
    // 0x910028: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x910028: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x91002c: ldr             x4, [x4, #0xb48]
    // 0x910030: r0 = copyWith()
    //     0x910030: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x910034: stur            x0, [fp, #-0x18]
    // 0x910038: r0 = Text()
    //     0x910038: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x91003c: mov             x1, x0
    // 0x910040: ldur            x0, [fp, #-0x10]
    // 0x910044: stur            x1, [fp, #-0x20]
    // 0x910048: StoreField: r1->field_f = r0
    //     0x910048: stur            x0, [x1, #0xf]
    // 0x91004c: ldur            x0, [fp, #-0x18]
    // 0x910050: StoreField: r1->field_1f = r0
    //     0x910050: stur            x0, [x1, #0x1f]
    // 0x910054: ldur            x0, [fp, #-8]
    // 0x910058: LoadField: r2 = r0->field_37
    //     0x910058: ldur            x2, [x0, #0x37]
    // 0x91005c: LoadField: r0 = r2->field_27
    //     0x91005c: ldur            x0, [x2, #0x27]
    // 0x910060: cmp             x0, NULL
    // 0x910064: b.ne            #0x910074
    // 0x910068: mov             x0, x1
    // 0x91006c: r1 = Null
    //     0x91006c: mov             x1, NULL
    // 0x910070: b               #0x9100b4
    // 0x910074: LoadField: d0 = r0->field_3f
    //     0x910074: ldur            d0, [x0, #0x3f]
    // 0x910078: r0 = inline_Allocate_Double()
    //     0x910078: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x91007c: add             x0, x0, #0x10
    //     0x910080: cmp             x2, x0
    //     0x910084: b.ls            #0x9101dc
    //     0x910088: str             x0, [THR, #0x58]  ; THR::top
    //     0x91008c: sub             x0, x0, #0xf
    //     0x910090: movz            x2, #0xe15c
    //     0x910094: movk            x2, #0x3, lsl #16
    //     0x910098: stur            x2, [x0, #-1]
    // 0x91009c: dmb             ish
    // 0x9100a0: StoreField: r0->field_7 = d0
    //     0x9100a0: stur            d0, [x0, #7]
    // 0x9100a4: str             x0, [SP]
    // 0x9100a8: r0 = toString()
    //     0x9100a8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9100ac: mov             x1, x0
    // 0x9100b0: ldur            x0, [fp, #-0x20]
    // 0x9100b4: r0 = getFormattedAmountForCurrency()
    //     0x9100b4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x9100b8: stur            x0, [fp, #-8]
    // 0x9100bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9100c0: ldr             x0, [x0, #0x2110]
    // 0x9100c4: r16 = Sentinel
    //     0x9100c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9100c8: cmp             x0, x16
    // 0x9100cc: b.ne            #0x9100dc
    // 0x9100d0: r2 = medium14greyishBrown
    //     0x9100d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9100d4: ldr             x2, [x2, #0x5d8]
    // 0x9100d8: r0 = InitLateFinalStaticField()
    //     0x9100d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9100dc: r16 = 1.500000
    //     0x9100dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x9100e0: ldr             x16, [x16, #0xb30]
    // 0x9100e4: str             x16, [SP]
    // 0x9100e8: mov             x1, x0
    // 0x9100ec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x9100ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x9100f0: ldr             x4, [x4, #0xb48]
    // 0x9100f4: r0 = copyWith()
    //     0x9100f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9100f8: stur            x0, [fp, #-0x10]
    // 0x9100fc: r0 = Text()
    //     0x9100fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x910100: mov             x3, x0
    // 0x910104: ldur            x0, [fp, #-8]
    // 0x910108: stur            x3, [fp, #-0x18]
    // 0x91010c: StoreField: r3->field_f = r0
    //     0x91010c: stur            x0, [x3, #0xf]
    // 0x910110: ldur            x0, [fp, #-0x10]
    // 0x910114: StoreField: r3->field_1f = r0
    //     0x910114: stur            x0, [x3, #0x1f]
    // 0x910118: r1 = Null
    //     0x910118: mov             x1, NULL
    // 0x91011c: r2 = 4
    //     0x91011c: movz            x2, #0x4
    // 0x910120: r0 = AllocateArray()
    //     0x910120: bl              #0x136ef84  ; AllocateArrayStub
    // 0x910124: mov             x2, x0
    // 0x910128: ldur            x0, [fp, #-0x20]
    // 0x91012c: stur            x2, [fp, #-8]
    // 0x910130: ArrayStore: r2[0] = r0  ; List_8
    //     0x910130: stur            x0, [x2, #0x17]
    // 0x910134: ldur            x0, [fp, #-0x18]
    // 0x910138: StoreField: r2->field_1f = r0
    //     0x910138: stur            x0, [x2, #0x1f]
    // 0x91013c: r1 = <Widget>
    //     0x91013c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x910140: r0 = AllocateGrowableArray()
    //     0x910140: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x910144: mov             x1, x0
    // 0x910148: ldur            x0, [fp, #-8]
    // 0x91014c: stur            x1, [fp, #-0x10]
    // 0x910150: ArrayStore: r1[0] = r0  ; List_8
    //     0x910150: stur            x0, [x1, #0x17]
    // 0x910154: r0 = 4
    //     0x910154: movz            x0, #0x4
    // 0x910158: StoreField: r1->field_f = r0
    //     0x910158: stur            x0, [x1, #0xf]
    // 0x91015c: r0 = Row()
    //     0x91015c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x910160: r1 = Instance_Axis
    //     0x910160: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x910164: ArrayStore: r0[0] = r1  ; List_8
    //     0x910164: stur            x1, [x0, #0x17]
    // 0x910168: r1 = Instance_MainAxisAlignment
    //     0x910168: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x91016c: ldr             x1, [x1, #0xd88]
    // 0x910170: StoreField: r0->field_1f = r1
    //     0x910170: stur            x1, [x0, #0x1f]
    // 0x910174: r1 = Instance_MainAxisSize
    //     0x910174: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x910178: ldr             x1, [x1, #0xa28]
    // 0x91017c: StoreField: r0->field_27 = r1
    //     0x91017c: stur            x1, [x0, #0x27]
    // 0x910180: r1 = Instance_CrossAxisAlignment
    //     0x910180: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x910184: ldr             x1, [x1, #0xa50]
    // 0x910188: StoreField: r0->field_2f = r1
    //     0x910188: stur            x1, [x0, #0x2f]
    // 0x91018c: r1 = Instance_VerticalDirection
    //     0x91018c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x910190: ldr             x1, [x1, #0x478]
    // 0x910194: StoreField: r0->field_3f = r1
    //     0x910194: stur            x1, [x0, #0x3f]
    // 0x910198: r1 = Instance_Clip
    //     0x910198: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91019c: ldr             x1, [x1, #0x480]
    // 0x9101a0: StoreField: r0->field_4f = r1
    //     0x9101a0: stur            x1, [x0, #0x4f]
    // 0x9101a4: StoreField: r0->field_57 = rZR
    //     0x9101a4: stur            xzr, [x0, #0x57]
    // 0x9101a8: ldur            x1, [fp, #-0x10]
    // 0x9101ac: StoreField: r0->field_f = r1
    //     0x9101ac: stur            x1, [x0, #0xf]
    // 0x9101b0: LeaveFrame
    //     0x9101b0: mov             SP, fp
    //     0x9101b4: ldp             fp, lr, [SP], #0x10
    // 0x9101b8: ret
    //     0x9101b8: ret             
    // 0x9101bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9101bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9101c0: b               #0x90ffc4
    // 0x9101c4: r9 = _dataContainer
    //     0x9101c4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x9101c8: ldr             x9, [x9, #0x248]
    // 0x9101cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9101cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9101d0: r9 = savingsCancelSettings
    //     0x9101d0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x9101d4: ldr             x9, [x9, #0x260]
    // 0x9101d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9101d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9101dc: SaveReg d0
    //     0x9101dc: str             q0, [SP, #-0x10]!
    // 0x9101e0: SaveReg r1
    //     0x9101e0: str             x1, [SP, #-8]!
    // 0x9101e4: r0 = AllocateDouble()
    //     0x9101e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9101e8: RestoreReg r1
    //     0x9101e8: ldr             x1, [SP], #8
    // 0x9101ec: RestoreReg d0
    //     0x9101ec: ldr             q0, [SP], #0x10
    // 0x9101f0: b               #0x9100a0
  }
  get _ _aitChargeWithInfo(/* No info */) {
    // ** addr: 0x9101f4, size: 0x30c
    // 0x9101f4: EnterFrame
    //     0x9101f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9101f8: mov             fp, SP
    // 0x9101fc: AllocStack(0x48)
    //     0x9101fc: sub             SP, SP, #0x48
    // 0x910200: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x910200: stur            x1, [fp, #-8]
    // 0x910204: CheckStackOverflow
    //     0x910204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910208: cmp             SP, x16
    //     0x91020c: b.ls            #0x9104c8
    // 0x910210: r1 = 1
    //     0x910210: movz            x1, #0x1
    // 0x910214: r0 = AllocateContext()
    //     0x910214: bl              #0x136de9c  ; AllocateContextStub
    // 0x910218: mov             x2, x0
    // 0x91021c: ldur            x0, [fp, #-8]
    // 0x910220: stur            x2, [fp, #-0x10]
    // 0x910224: ArrayStore: r2[0] = r0  ; List_8
    //     0x910224: stur            x0, [x2, #0x17]
    // 0x910228: LoadField: r1 = r0->field_37
    //     0x910228: ldur            x1, [x0, #0x37]
    // 0x91022c: r16 = Sentinel
    //     0x91022c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910230: cmp             x1, x16
    // 0x910234: b.eq            #0x9104d0
    // 0x910238: LoadField: r3 = r1->field_67
    //     0x910238: ldur            x3, [x1, #0x67]
    // 0x91023c: r16 = Sentinel
    //     0x91023c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910240: cmp             x3, x16
    // 0x910244: b.eq            #0x9104dc
    // 0x910248: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x910248: ldur            x1, [x3, #0x17]
    // 0x91024c: LoadField: r3 = r1->field_f
    //     0x91024c: ldur            x3, [x1, #0xf]
    // 0x910250: mov             x1, x3
    // 0x910254: r0 = getLocalizedText()
    //     0x910254: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x910258: stur            x0, [fp, #-0x18]
    // 0x91025c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x910260: ldr             x0, [x0, #0x2168]
    // 0x910264: r16 = Sentinel
    //     0x910264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910268: cmp             x0, x16
    // 0x91026c: b.ne            #0x91027c
    // 0x910270: r2 = regular14greyishBrown
    //     0x910270: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x910274: ldr             x2, [x2, #0xd58]
    // 0x910278: r0 = InitLateFinalStaticField()
    //     0x910278: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91027c: r16 = 1.500000
    //     0x91027c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x910280: ldr             x16, [x16, #0xb30]
    // 0x910284: str             x16, [SP]
    // 0x910288: mov             x1, x0
    // 0x91028c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x91028c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x910290: ldr             x4, [x4, #0xb48]
    // 0x910294: r0 = copyWith()
    //     0x910294: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x910298: stur            x0, [fp, #-0x20]
    // 0x91029c: r0 = Text()
    //     0x91029c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9102a0: mov             x1, x0
    // 0x9102a4: ldur            x0, [fp, #-0x18]
    // 0x9102a8: stur            x1, [fp, #-0x28]
    // 0x9102ac: StoreField: r1->field_f = r0
    //     0x9102ac: stur            x0, [x1, #0xf]
    // 0x9102b0: ldur            x0, [fp, #-0x20]
    // 0x9102b4: StoreField: r1->field_1f = r0
    //     0x9102b4: stur            x0, [x1, #0x1f]
    // 0x9102b8: r0 = Image()
    //     0x9102b8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x9102bc: stur            x0, [fp, #-0x18]
    // 0x9102c0: r16 = 22.000000
    //     0x9102c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x9102c4: ldr             x16, [x16, #0xc28]
    // 0x9102c8: r30 = 22.000000
    //     0x9102c8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x9102cc: ldr             lr, [lr, #0xc28]
    // 0x9102d0: stp             lr, x16, [SP, #8]
    // 0x9102d4: r16 = Instance_BoxFit
    //     0x9102d4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x9102d8: ldr             x16, [x16, #0xf38]
    // 0x9102dc: str             x16, [SP]
    // 0x9102e0: mov             x1, x0
    // 0x9102e4: r2 = "packages/savings/assets/savings/info.png"
    //     0x9102e4: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0x9102e8: ldr             x2, [x2, #0x270]
    // 0x9102ec: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0x9102ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x9102f0: ldr             x4, [x4, #0xdf8]
    // 0x9102f4: r0 = Image.asset()
    //     0x9102f4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x9102f8: r0 = GestureDetector()
    //     0x9102f8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x9102fc: ldur            x2, [fp, #-0x10]
    // 0x910300: r1 = Function '<anonymous closure>':.
    //     0x910300: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7278] AnonymousClosure: (0x910500), in [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_aitChargeWithInfo (0x9101f4)
    //     0x910304: ldr             x1, [x1, #0x278]
    // 0x910308: stur            x0, [fp, #-0x10]
    // 0x91030c: r0 = AllocateClosure()
    //     0x91030c: bl              #0x136e268  ; AllocateClosureStub
    // 0x910310: ldur            x16, [fp, #-0x18]
    // 0x910314: stp             x16, x0, [SP]
    // 0x910318: ldur            x1, [fp, #-0x10]
    // 0x91031c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x91031c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x910320: ldr             x4, [x4, #0x4e0]
    // 0x910324: r0 = GestureDetector()
    //     0x910324: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x910328: r0 = Spacer()
    //     0x910328: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0x91032c: mov             x1, x0
    // 0x910330: r0 = 1
    //     0x910330: movz            x0, #0x1
    // 0x910334: stur            x1, [fp, #-0x18]
    // 0x910338: StoreField: r1->field_f = r0
    //     0x910338: stur            x0, [x1, #0xf]
    // 0x91033c: ldur            x0, [fp, #-8]
    // 0x910340: LoadField: r2 = r0->field_37
    //     0x910340: ldur            x2, [x0, #0x37]
    // 0x910344: LoadField: r0 = r2->field_27
    //     0x910344: ldur            x0, [x2, #0x27]
    // 0x910348: cmp             x0, NULL
    // 0x91034c: b.ne            #0x91035c
    // 0x910350: mov             x0, x1
    // 0x910354: r1 = Null
    //     0x910354: mov             x1, NULL
    // 0x910358: b               #0x91039c
    // 0x91035c: LoadField: d0 = r0->field_37
    //     0x91035c: ldur            d0, [x0, #0x37]
    // 0x910360: r0 = inline_Allocate_Double()
    //     0x910360: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x910364: add             x0, x0, #0x10
    //     0x910368: cmp             x2, x0
    //     0x91036c: b.ls            #0x9104e8
    //     0x910370: str             x0, [THR, #0x58]  ; THR::top
    //     0x910374: sub             x0, x0, #0xf
    //     0x910378: movz            x2, #0xe15c
    //     0x91037c: movk            x2, #0x3, lsl #16
    //     0x910380: stur            x2, [x0, #-1]
    // 0x910384: dmb             ish
    // 0x910388: StoreField: r0->field_7 = d0
    //     0x910388: stur            d0, [x0, #7]
    // 0x91038c: str             x0, [SP]
    // 0x910390: r0 = toString()
    //     0x910390: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x910394: mov             x1, x0
    // 0x910398: ldur            x0, [fp, #-0x18]
    // 0x91039c: ldur            x3, [fp, #-0x28]
    // 0x9103a0: ldur            x2, [fp, #-0x10]
    // 0x9103a4: r0 = getFormattedAmountForCurrency()
    //     0x9103a4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x9103a8: stur            x0, [fp, #-8]
    // 0x9103ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9103b0: ldr             x0, [x0, #0x2110]
    // 0x9103b4: r16 = Sentinel
    //     0x9103b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9103b8: cmp             x0, x16
    // 0x9103bc: b.ne            #0x9103cc
    // 0x9103c0: r2 = medium14greyishBrown
    //     0x9103c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9103c4: ldr             x2, [x2, #0x5d8]
    // 0x9103c8: r0 = InitLateFinalStaticField()
    //     0x9103c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9103cc: r16 = 1.500000
    //     0x9103cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x9103d0: ldr             x16, [x16, #0xb30]
    // 0x9103d4: str             x16, [SP]
    // 0x9103d8: mov             x1, x0
    // 0x9103dc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x9103dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x9103e0: ldr             x4, [x4, #0xb48]
    // 0x9103e4: r0 = copyWith()
    //     0x9103e4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9103e8: stur            x0, [fp, #-0x20]
    // 0x9103ec: r0 = Text()
    //     0x9103ec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9103f0: mov             x3, x0
    // 0x9103f4: ldur            x0, [fp, #-8]
    // 0x9103f8: stur            x3, [fp, #-0x30]
    // 0x9103fc: StoreField: r3->field_f = r0
    //     0x9103fc: stur            x0, [x3, #0xf]
    // 0x910400: ldur            x0, [fp, #-0x20]
    // 0x910404: StoreField: r3->field_1f = r0
    //     0x910404: stur            x0, [x3, #0x1f]
    // 0x910408: r1 = Null
    //     0x910408: mov             x1, NULL
    // 0x91040c: r2 = 10
    //     0x91040c: movz            x2, #0xa
    // 0x910410: r0 = AllocateArray()
    //     0x910410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x910414: mov             x2, x0
    // 0x910418: ldur            x0, [fp, #-0x28]
    // 0x91041c: stur            x2, [fp, #-8]
    // 0x910420: ArrayStore: r2[0] = r0  ; List_8
    //     0x910420: stur            x0, [x2, #0x17]
    // 0x910424: r16 = Instance_SizedBox
    //     0x910424: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x910428: ldr             x16, [x16, #0xd68]
    // 0x91042c: StoreField: r2->field_1f = r16
    //     0x91042c: stur            x16, [x2, #0x1f]
    // 0x910430: ldur            x0, [fp, #-0x10]
    // 0x910434: StoreField: r2->field_27 = r0
    //     0x910434: stur            x0, [x2, #0x27]
    // 0x910438: ldur            x0, [fp, #-0x18]
    // 0x91043c: StoreField: r2->field_2f = r0
    //     0x91043c: stur            x0, [x2, #0x2f]
    // 0x910440: ldur            x0, [fp, #-0x30]
    // 0x910444: StoreField: r2->field_37 = r0
    //     0x910444: stur            x0, [x2, #0x37]
    // 0x910448: r1 = <Widget>
    //     0x910448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91044c: r0 = AllocateGrowableArray()
    //     0x91044c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x910450: mov             x1, x0
    // 0x910454: ldur            x0, [fp, #-8]
    // 0x910458: stur            x1, [fp, #-0x10]
    // 0x91045c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91045c: stur            x0, [x1, #0x17]
    // 0x910460: r0 = 10
    //     0x910460: movz            x0, #0xa
    // 0x910464: StoreField: r1->field_f = r0
    //     0x910464: stur            x0, [x1, #0xf]
    // 0x910468: r0 = Row()
    //     0x910468: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x91046c: r1 = Instance_Axis
    //     0x91046c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x910470: ArrayStore: r0[0] = r1  ; List_8
    //     0x910470: stur            x1, [x0, #0x17]
    // 0x910474: r1 = Instance_MainAxisAlignment
    //     0x910474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x910478: ldr             x1, [x1, #0x460]
    // 0x91047c: StoreField: r0->field_1f = r1
    //     0x91047c: stur            x1, [x0, #0x1f]
    // 0x910480: r1 = Instance_MainAxisSize
    //     0x910480: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x910484: ldr             x1, [x1, #0xa28]
    // 0x910488: StoreField: r0->field_27 = r1
    //     0x910488: stur            x1, [x0, #0x27]
    // 0x91048c: r1 = Instance_CrossAxisAlignment
    //     0x91048c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x910490: ldr             x1, [x1, #0xa50]
    // 0x910494: StoreField: r0->field_2f = r1
    //     0x910494: stur            x1, [x0, #0x2f]
    // 0x910498: r1 = Instance_VerticalDirection
    //     0x910498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91049c: ldr             x1, [x1, #0x478]
    // 0x9104a0: StoreField: r0->field_3f = r1
    //     0x9104a0: stur            x1, [x0, #0x3f]
    // 0x9104a4: r1 = Instance_Clip
    //     0x9104a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9104a8: ldr             x1, [x1, #0x480]
    // 0x9104ac: StoreField: r0->field_4f = r1
    //     0x9104ac: stur            x1, [x0, #0x4f]
    // 0x9104b0: StoreField: r0->field_57 = rZR
    //     0x9104b0: stur            xzr, [x0, #0x57]
    // 0x9104b4: ldur            x1, [fp, #-0x10]
    // 0x9104b8: StoreField: r0->field_f = r1
    //     0x9104b8: stur            x1, [x0, #0xf]
    // 0x9104bc: LeaveFrame
    //     0x9104bc: mov             SP, fp
    //     0x9104c0: ldp             fp, lr, [SP], #0x10
    // 0x9104c4: ret
    //     0x9104c4: ret             
    // 0x9104c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9104c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9104cc: b               #0x910210
    // 0x9104d0: r9 = _dataContainer
    //     0x9104d0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x9104d4: ldr             x9, [x9, #0x248]
    // 0x9104d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9104d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9104dc: r9 = savingsCancelSettings
    //     0x9104dc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x9104e0: ldr             x9, [x9, #0x260]
    // 0x9104e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9104e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9104e8: SaveReg d0
    //     0x9104e8: str             q0, [SP, #-0x10]!
    // 0x9104ec: SaveReg r1
    //     0x9104ec: str             x1, [SP, #-8]!
    // 0x9104f0: r0 = AllocateDouble()
    //     0x9104f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9104f4: RestoreReg r1
    //     0x9104f4: ldr             x1, [SP], #8
    // 0x9104f8: RestoreReg d0
    //     0x9104f8: ldr             q0, [SP], #0x10
    // 0x9104fc: b               #0x910388
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x910500, size: 0x80
    // 0x910500: EnterFrame
    //     0x910500: stp             fp, lr, [SP, #-0x10]!
    //     0x910504: mov             fp, SP
    // 0x910508: AllocStack(0x10)
    //     0x910508: sub             SP, SP, #0x10
    // 0x91050c: ldr             x0, [fp, #0x10]
    // 0x910510: LoadField: r2 = r0->field_27
    //     0x910510: ldur            x2, [x0, #0x27]
    // 0x910514: stur            x2, [fp, #-8]
    // 0x910518: CheckStackOverflow
    //     0x910518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91051c: cmp             SP, x16
    //     0x910520: b.ls            #0x910578
    // 0x910524: r1 = <void?>
    //     0x910524: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x910528: r0 = _Set()
    //     0x910528: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x91052c: mov             x2, x0
    // 0x910530: r0 = _Uint32List
    //     0x910530: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x910534: stur            x2, [fp, #-0x10]
    // 0x910538: StoreField: r2->field_2f = r0
    //     0x910538: stur            x0, [x2, #0x2f]
    // 0x91053c: StoreField: r2->field_f = rZR
    //     0x91053c: stur            xzr, [x2, #0xf]
    // 0x910540: r0 = const []
    //     0x910540: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x910544: ArrayStore: r2[0] = r0  ; List_8
    //     0x910544: stur            x0, [x2, #0x17]
    // 0x910548: StoreField: r2->field_1f = rZR
    //     0x910548: stur            xzr, [x2, #0x1f]
    // 0x91054c: StoreField: r2->field_27 = rZR
    //     0x91054c: stur            xzr, [x2, #0x27]
    // 0x910550: ldur            x0, [fp, #-8]
    // 0x910554: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x910554: ldur            x1, [x0, #0x17]
    // 0x910558: r0 = _openInfoBottomSheet()
    //     0x910558: bl              #0x910580  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_openInfoBottomSheet
    // 0x91055c: ldur            x1, [fp, #-0x10]
    // 0x910560: r2 = Null
    //     0x910560: mov             x2, NULL
    // 0x910564: r0 = add()
    //     0x910564: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x910568: ldur            x0, [fp, #-0x10]
    // 0x91056c: LeaveFrame
    //     0x91056c: mov             SP, fp
    //     0x910570: ldp             fp, lr, [SP], #0x10
    // 0x910574: ret
    //     0x910574: ret             
    // 0x910578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91057c: b               #0x910524
  }
  _ _openInfoBottomSheet(/* No info */) {
    // ** addr: 0x910580, size: 0x88
    // 0x910580: EnterFrame
    //     0x910580: stp             fp, lr, [SP, #-0x10]!
    //     0x910584: mov             fp, SP
    // 0x910588: AllocStack(0x30)
    //     0x910588: sub             SP, SP, #0x30
    // 0x91058c: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x91058c: stur            x1, [fp, #-8]
    // 0x910590: CheckStackOverflow
    //     0x910590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910594: cmp             SP, x16
    //     0x910598: b.ls            #0x9105fc
    // 0x91059c: r1 = 1
    //     0x91059c: movz            x1, #0x1
    // 0x9105a0: r0 = AllocateContext()
    //     0x9105a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9105a4: mov             x1, x0
    // 0x9105a8: ldur            x0, [fp, #-8]
    // 0x9105ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9105ac: stur            x0, [x1, #0x17]
    // 0x9105b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9105b0: ldur            x3, [x0, #0x17]
    // 0x9105b4: stur            x3, [fp, #-0x10]
    // 0x9105b8: cmp             x3, NULL
    // 0x9105bc: b.eq            #0x910604
    // 0x9105c0: mov             x2, x1
    // 0x9105c4: r1 = Function '<anonymous closure>':.
    //     0x9105c4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7280] AnonymousClosure: (0x910608), in [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_openInfoBottomSheet (0x910580)
    //     0x9105c8: ldr             x1, [x1, #0x280]
    // 0x9105cc: r0 = AllocateClosure()
    //     0x9105cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9105d0: stp             x0, NULL, [SP, #0x10]
    // 0x9105d4: ldur            x16, [fp, #-0x10]
    // 0x9105d8: r30 = true
    //     0x9105d8: add             lr, NULL, #0x20  ; true
    // 0x9105dc: stp             lr, x16, [SP]
    // 0x9105e0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x9105e0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x9105e4: ldr             x4, [x4, #0xcf0]
    // 0x9105e8: r0 = showSafeModalBottomSheet()
    //     0x9105e8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9105ec: r0 = Null
    //     0x9105ec: mov             x0, NULL
    // 0x9105f0: LeaveFrame
    //     0x9105f0: mov             SP, fp
    //     0x9105f4: ldp             fp, lr, [SP], #0x10
    // 0x9105f8: ret
    //     0x9105f8: ret             
    // 0x9105fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9105fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910600: b               #0x91059c
    // 0x910604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x910604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GovtTaxInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x910608, size: 0x134
    // 0x910608: EnterFrame
    //     0x910608: stp             fp, lr, [SP, #-0x10]!
    //     0x91060c: mov             fp, SP
    // 0x910610: AllocStack(0x18)
    //     0x910610: sub             SP, SP, #0x18
    // 0x910614: ldr             x0, [fp, #0x18]
    // 0x910618: LoadField: r2 = r0->field_27
    //     0x910618: ldur            x2, [x0, #0x27]
    // 0x91061c: stur            x2, [fp, #-8]
    // 0x910620: CheckStackOverflow
    //     0x910620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910624: cmp             SP, x16
    //     0x910628: b.ls            #0x9106f8
    // 0x91062c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x91062c: ldur            x0, [x2, #0x17]
    // 0x910630: LoadField: r1 = r0->field_37
    //     0x910630: ldur            x1, [x0, #0x37]
    // 0x910634: r16 = Sentinel
    //     0x910634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910638: cmp             x1, x16
    // 0x91063c: b.eq            #0x910700
    // 0x910640: LoadField: r0 = r1->field_57
    //     0x910640: ldur            x0, [x1, #0x57]
    // 0x910644: r16 = Sentinel
    //     0x910644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910648: cmp             x0, x16
    // 0x91064c: b.eq            #0x91070c
    // 0x910650: LoadField: r1 = r0->field_1f
    //     0x910650: ldur            x1, [x0, #0x1f]
    // 0x910654: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x910654: ldur            x0, [x1, #0x17]
    // 0x910658: mov             x1, x0
    // 0x91065c: r0 = getLocalizedText()
    //     0x91065c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x910660: mov             x3, x0
    // 0x910664: stur            x3, [fp, #-0x10]
    // 0x910668: r0 = LoadStaticField(0x2d44)
    //     0x910668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91066c: ldr             x0, [x0, #0x5a88]
    //     0x910670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910674: cmp             x0, x16
    // 0x910678: b.eq            #0x910718
    // 0x91067c: mov             x1, x0
    // 0x910680: r2 = "savings.cancel"
    //     0x910680: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0x910684: ldr             x2, [x2, #0x288]
    // 0x910688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91068c: r0 = text()
    //     0x91068c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x910690: mov             x2, x0
    // 0x910694: ldur            x0, [fp, #-8]
    // 0x910698: stur            x2, [fp, #-0x18]
    // 0x91069c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91069c: ldur            x1, [x0, #0x17]
    // 0x9106a0: LoadField: r0 = r1->field_37
    //     0x9106a0: ldur            x0, [x1, #0x37]
    // 0x9106a4: r16 = Sentinel
    //     0x9106a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9106a8: cmp             x0, x16
    // 0x9106ac: b.eq            #0x910724
    // 0x9106b0: LoadField: r1 = r0->field_57
    //     0x9106b0: ldur            x1, [x0, #0x57]
    // 0x9106b4: r16 = Sentinel
    //     0x9106b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9106b8: cmp             x1, x16
    // 0x9106bc: b.eq            #0x910730
    // 0x9106c0: LoadField: r0 = r1->field_1f
    //     0x9106c0: ldur            x0, [x1, #0x1f]
    // 0x9106c4: LoadField: r1 = r0->field_1f
    //     0x9106c4: ldur            x1, [x0, #0x1f]
    // 0x9106c8: r0 = getLocalizedText()
    //     0x9106c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9106cc: stur            x0, [fp, #-8]
    // 0x9106d0: r0 = GovtTaxInfoBottomSheet()
    //     0x9106d0: bl              #0x8eb534  ; AllocateGovtTaxInfoBottomSheetStub -> GovtTaxInfoBottomSheet (size=0x28)
    // 0x9106d4: ldur            x1, [fp, #-0x10]
    // 0x9106d8: StoreField: r0->field_f = r1
    //     0x9106d8: stur            x1, [x0, #0xf]
    // 0x9106dc: ldur            x1, [fp, #-0x18]
    // 0x9106e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9106e0: stur            x1, [x0, #0x17]
    // 0x9106e4: ldur            x1, [fp, #-8]
    // 0x9106e8: StoreField: r0->field_1f = r1
    //     0x9106e8: stur            x1, [x0, #0x1f]
    // 0x9106ec: LeaveFrame
    //     0x9106ec: mov             SP, fp
    //     0x9106f0: ldp             fp, lr, [SP], #0x10
    // 0x9106f4: ret
    //     0x9106f4: ret             
    // 0x9106f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9106f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9106fc: b               #0x91062c
    // 0x910700: r9 = _dataContainer
    //     0x910700: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910704: ldr             x9, [x9, #0x248]
    // 0x910708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91070c: r9 = savingsSummaryPageSettings
    //     0x91070c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x910710: ldr             x9, [x9, #0x160]
    // 0x910714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910718: r9 = savingsTranslations
    //     0x910718: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x91071c: ldr             x9, [x9, #0x4e0]
    // 0x910720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910724: r9 = _dataContainer
    //     0x910724: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910728: ldr             x9, [x9, #0x248]
    // 0x91072c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91072c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910730: r9 = savingsSummaryPageSettings
    //     0x910730: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x910734: ldr             x9, [x9, #0x160]
    // 0x910738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _currentPayoutSectionHeaderWithAmount(/* No info */) {
    // ** addr: 0x91073c, size: 0x264
    // 0x91073c: EnterFrame
    //     0x91073c: stp             fp, lr, [SP, #-0x10]!
    //     0x910740: mov             fp, SP
    // 0x910744: AllocStack(0x30)
    //     0x910744: sub             SP, SP, #0x30
    // 0x910748: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r3, fp-0x8 */)
    //     0x910748: mov             x3, x1
    //     0x91074c: stur            x1, [fp, #-8]
    // 0x910750: CheckStackOverflow
    //     0x910750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910754: cmp             SP, x16
    //     0x910758: b.ls            #0x910968
    // 0x91075c: r0 = LoadStaticField(0x2d44)
    //     0x91075c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x910760: ldr             x0, [x0, #0x5a88]
    //     0x910764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910768: cmp             x0, x16
    // 0x91076c: b.eq            #0x910970
    // 0x910770: mov             x1, x0
    // 0x910774: r2 = "cancelSavings.totalPayaoutLabel"
    //     0x910774: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7290] "cancelSavings.totalPayaoutLabel"
    //     0x910778: ldr             x2, [x2, #0x290]
    // 0x91077c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91077c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x910780: r0 = text()
    //     0x910780: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x910784: stur            x0, [fp, #-0x10]
    // 0x910788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91078c: ldr             x0, [x0, #0x2110]
    // 0x910790: r16 = Sentinel
    //     0x910790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910794: cmp             x0, x16
    // 0x910798: b.ne            #0x9107a8
    // 0x91079c: r2 = medium14greyishBrown
    //     0x91079c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9107a0: ldr             x2, [x2, #0x5d8]
    // 0x9107a4: r0 = InitLateFinalStaticField()
    //     0x9107a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9107a8: stur            x0, [fp, #-0x18]
    // 0x9107ac: r16 = 1.500000
    //     0x9107ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x9107b0: ldr             x16, [x16, #0xb30]
    // 0x9107b4: str             x16, [SP]
    // 0x9107b8: mov             x1, x0
    // 0x9107bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x9107bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x9107c0: ldr             x4, [x4, #0xb48]
    // 0x9107c4: r0 = copyWith()
    //     0x9107c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9107c8: stur            x0, [fp, #-0x20]
    // 0x9107cc: r0 = Text()
    //     0x9107cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9107d0: mov             x1, x0
    // 0x9107d4: ldur            x0, [fp, #-0x10]
    // 0x9107d8: stur            x1, [fp, #-0x28]
    // 0x9107dc: StoreField: r1->field_f = r0
    //     0x9107dc: stur            x0, [x1, #0xf]
    // 0x9107e0: ldur            x0, [fp, #-0x20]
    // 0x9107e4: StoreField: r1->field_1f = r0
    //     0x9107e4: stur            x0, [x1, #0x1f]
    // 0x9107e8: ldur            x0, [fp, #-8]
    // 0x9107ec: LoadField: r2 = r0->field_37
    //     0x9107ec: ldur            x2, [x0, #0x37]
    // 0x9107f0: r16 = Sentinel
    //     0x9107f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9107f4: cmp             x2, x16
    // 0x9107f8: b.eq            #0x91097c
    // 0x9107fc: LoadField: r0 = r2->field_27
    //     0x9107fc: ldur            x0, [x2, #0x27]
    // 0x910800: cmp             x0, NULL
    // 0x910804: b.ne            #0x910814
    // 0x910808: mov             x0, x1
    // 0x91080c: r1 = Null
    //     0x91080c: mov             x1, NULL
    // 0x910810: b               #0x910854
    // 0x910814: LoadField: d0 = r0->field_47
    //     0x910814: ldur            d0, [x0, #0x47]
    // 0x910818: r0 = inline_Allocate_Double()
    //     0x910818: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x91081c: add             x0, x0, #0x10
    //     0x910820: cmp             x2, x0
    //     0x910824: b.ls            #0x910988
    //     0x910828: str             x0, [THR, #0x58]  ; THR::top
    //     0x91082c: sub             x0, x0, #0xf
    //     0x910830: movz            x2, #0xe15c
    //     0x910834: movk            x2, #0x3, lsl #16
    //     0x910838: stur            x2, [x0, #-1]
    // 0x91083c: dmb             ish
    // 0x910840: StoreField: r0->field_7 = d0
    //     0x910840: stur            d0, [x0, #7]
    // 0x910844: str             x0, [SP]
    // 0x910848: r0 = toString()
    //     0x910848: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x91084c: mov             x1, x0
    // 0x910850: ldur            x0, [fp, #-0x28]
    // 0x910854: r0 = getFormattedAmountForCurrency()
    //     0x910854: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x910858: stur            x0, [fp, #-8]
    // 0x91085c: r16 = 1.500000
    //     0x91085c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x910860: ldr             x16, [x16, #0xb30]
    // 0x910864: str             x16, [SP]
    // 0x910868: ldur            x1, [fp, #-0x18]
    // 0x91086c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x91086c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x910870: ldr             x4, [x4, #0xb48]
    // 0x910874: r0 = copyWith()
    //     0x910874: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x910878: stur            x0, [fp, #-0x10]
    // 0x91087c: r0 = Text()
    //     0x91087c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x910880: mov             x3, x0
    // 0x910884: ldur            x0, [fp, #-8]
    // 0x910888: stur            x3, [fp, #-0x18]
    // 0x91088c: StoreField: r3->field_f = r0
    //     0x91088c: stur            x0, [x3, #0xf]
    // 0x910890: ldur            x0, [fp, #-0x10]
    // 0x910894: StoreField: r3->field_1f = r0
    //     0x910894: stur            x0, [x3, #0x1f]
    // 0x910898: r1 = Null
    //     0x910898: mov             x1, NULL
    // 0x91089c: r2 = 6
    //     0x91089c: movz            x2, #0x6
    // 0x9108a0: r0 = AllocateArray()
    //     0x9108a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9108a4: mov             x2, x0
    // 0x9108a8: ldur            x0, [fp, #-0x28]
    // 0x9108ac: stur            x2, [fp, #-8]
    // 0x9108b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9108b0: stur            x0, [x2, #0x17]
    // 0x9108b4: r16 = Instance_SizedBox
    //     0x9108b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x9108b8: ldr             x16, [x16, #0x4b0]
    // 0x9108bc: StoreField: r2->field_1f = r16
    //     0x9108bc: stur            x16, [x2, #0x1f]
    // 0x9108c0: ldur            x0, [fp, #-0x18]
    // 0x9108c4: StoreField: r2->field_27 = r0
    //     0x9108c4: stur            x0, [x2, #0x27]
    // 0x9108c8: r1 = <Widget>
    //     0x9108c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9108cc: r0 = AllocateGrowableArray()
    //     0x9108cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9108d0: mov             x1, x0
    // 0x9108d4: ldur            x0, [fp, #-8]
    // 0x9108d8: stur            x1, [fp, #-0x10]
    // 0x9108dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9108dc: stur            x0, [x1, #0x17]
    // 0x9108e0: r0 = 6
    //     0x9108e0: movz            x0, #0x6
    // 0x9108e4: StoreField: r1->field_f = r0
    //     0x9108e4: stur            x0, [x1, #0xf]
    // 0x9108e8: r0 = Row()
    //     0x9108e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9108ec: mov             x1, x0
    // 0x9108f0: r0 = Instance_Axis
    //     0x9108f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9108f4: stur            x1, [fp, #-8]
    // 0x9108f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9108f8: stur            x0, [x1, #0x17]
    // 0x9108fc: r0 = Instance_MainAxisAlignment
    //     0x9108fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x910900: ldr             x0, [x0, #0xd88]
    // 0x910904: StoreField: r1->field_1f = r0
    //     0x910904: stur            x0, [x1, #0x1f]
    // 0x910908: r0 = Instance_MainAxisSize
    //     0x910908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91090c: ldr             x0, [x0, #0xa28]
    // 0x910910: StoreField: r1->field_27 = r0
    //     0x910910: stur            x0, [x1, #0x27]
    // 0x910914: r0 = Instance_CrossAxisAlignment
    //     0x910914: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x910918: ldr             x0, [x0, #0xa50]
    // 0x91091c: StoreField: r1->field_2f = r0
    //     0x91091c: stur            x0, [x1, #0x2f]
    // 0x910920: r0 = Instance_VerticalDirection
    //     0x910920: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x910924: ldr             x0, [x0, #0x478]
    // 0x910928: StoreField: r1->field_3f = r0
    //     0x910928: stur            x0, [x1, #0x3f]
    // 0x91092c: r0 = Instance_Clip
    //     0x91092c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x910930: ldr             x0, [x0, #0x480]
    // 0x910934: StoreField: r1->field_4f = r0
    //     0x910934: stur            x0, [x1, #0x4f]
    // 0x910938: StoreField: r1->field_57 = rZR
    //     0x910938: stur            xzr, [x1, #0x57]
    // 0x91093c: ldur            x0, [fp, #-0x10]
    // 0x910940: StoreField: r1->field_f = r0
    //     0x910940: stur            x0, [x1, #0xf]
    // 0x910944: r0 = Padding()
    //     0x910944: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x910948: r1 = Instance_EdgeInsets
    //     0x910948: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x91094c: ldr             x1, [x1, #0x940]
    // 0x910950: ArrayStore: r0[0] = r1  ; List_8
    //     0x910950: stur            x1, [x0, #0x17]
    // 0x910954: ldur            x1, [fp, #-8]
    // 0x910958: StoreField: r0->field_f = r1
    //     0x910958: stur            x1, [x0, #0xf]
    // 0x91095c: LeaveFrame
    //     0x91095c: mov             SP, fp
    //     0x910960: ldp             fp, lr, [SP], #0x10
    // 0x910964: ret
    //     0x910964: ret             
    // 0x910968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91096c: b               #0x91075c
    // 0x910970: r9 = savingsTranslations
    //     0x910970: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x910974: ldr             x9, [x9, #0x4e0]
    // 0x910978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91097c: r9 = _dataContainer
    //     0x91097c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910980: ldr             x9, [x9, #0x248]
    // 0x910984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910988: SaveReg d0
    //     0x910988: str             q0, [SP, #-0x10]!
    // 0x91098c: SaveReg r1
    //     0x91098c: str             x1, [SP, #-8]!
    // 0x910990: r0 = AllocateDouble()
    //     0x910990: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x910994: RestoreReg r1
    //     0x910994: ldr             x1, [SP], #8
    // 0x910998: RestoreReg d0
    //     0x910998: ldr             q0, [SP], #0x10
    // 0x91099c: b               #0x910840
  }
  get _ _receivableDetails(/* No info */) {
    // ** addr: 0x9109a0, size: 0x130
    // 0x9109a0: EnterFrame
    //     0x9109a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9109a4: mov             fp, SP
    // 0x9109a8: AllocStack(0x20)
    //     0x9109a8: sub             SP, SP, #0x20
    // 0x9109ac: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9109ac: mov             x0, x1
    //     0x9109b0: stur            x1, [fp, #-8]
    // 0x9109b4: CheckStackOverflow
    //     0x9109b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9109b8: cmp             SP, x16
    //     0x9109bc: b.ls            #0x910ac8
    // 0x9109c0: mov             x1, x0
    // 0x9109c4: r0 = _receivableDetailsHeader()
    //     0x9109c4: bl              #0x910ff4  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_receivableDetailsHeader
    // 0x9109c8: ldur            x1, [fp, #-8]
    // 0x9109cc: stur            x0, [fp, #-0x10]
    // 0x9109d0: r0 = _depositAmountText()
    //     0x9109d0: bl              #0x910df4  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_depositAmountText
    // 0x9109d4: ldur            x1, [fp, #-8]
    // 0x9109d8: stur            x0, [fp, #-8]
    // 0x9109dc: r0 = _currentInterestText()
    //     0x9109dc: bl              #0x910ad0  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_currentInterestText
    // 0x9109e0: r1 = Null
    //     0x9109e0: mov             x1, NULL
    // 0x9109e4: r2 = 10
    //     0x9109e4: movz            x2, #0xa
    // 0x9109e8: stur            x0, [fp, #-0x18]
    // 0x9109ec: r0 = AllocateArray()
    //     0x9109ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9109f0: mov             x2, x0
    // 0x9109f4: ldur            x0, [fp, #-0x10]
    // 0x9109f8: stur            x2, [fp, #-0x20]
    // 0x9109fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9109fc: stur            x0, [x2, #0x17]
    // 0x910a00: r16 = Instance_SizedBox
    //     0x910a00: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x910a04: ldr             x16, [x16, #0x7f0]
    // 0x910a08: StoreField: r2->field_1f = r16
    //     0x910a08: stur            x16, [x2, #0x1f]
    // 0x910a0c: ldur            x0, [fp, #-8]
    // 0x910a10: StoreField: r2->field_27 = r0
    //     0x910a10: stur            x0, [x2, #0x27]
    // 0x910a14: r16 = Instance_SizedBox
    //     0x910a14: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x910a18: ldr             x16, [x16, #0xad8]
    // 0x910a1c: StoreField: r2->field_2f = r16
    //     0x910a1c: stur            x16, [x2, #0x2f]
    // 0x910a20: ldur            x0, [fp, #-0x18]
    // 0x910a24: StoreField: r2->field_37 = r0
    //     0x910a24: stur            x0, [x2, #0x37]
    // 0x910a28: r1 = <Widget>
    //     0x910a28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x910a2c: r0 = AllocateGrowableArray()
    //     0x910a2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x910a30: mov             x1, x0
    // 0x910a34: ldur            x0, [fp, #-0x20]
    // 0x910a38: stur            x1, [fp, #-8]
    // 0x910a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x910a3c: stur            x0, [x1, #0x17]
    // 0x910a40: r0 = 10
    //     0x910a40: movz            x0, #0xa
    // 0x910a44: StoreField: r1->field_f = r0
    //     0x910a44: stur            x0, [x1, #0xf]
    // 0x910a48: r0 = Column()
    //     0x910a48: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x910a4c: mov             x1, x0
    // 0x910a50: r0 = Instance_Axis
    //     0x910a50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x910a54: stur            x1, [fp, #-0x10]
    // 0x910a58: ArrayStore: r1[0] = r0  ; List_8
    //     0x910a58: stur            x0, [x1, #0x17]
    // 0x910a5c: r0 = Instance_MainAxisAlignment
    //     0x910a5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x910a60: ldr             x0, [x0, #0x460]
    // 0x910a64: StoreField: r1->field_1f = r0
    //     0x910a64: stur            x0, [x1, #0x1f]
    // 0x910a68: r0 = Instance_MainAxisSize
    //     0x910a68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x910a6c: ldr             x0, [x0, #0xa28]
    // 0x910a70: StoreField: r1->field_27 = r0
    //     0x910a70: stur            x0, [x1, #0x27]
    // 0x910a74: r0 = Instance_CrossAxisAlignment
    //     0x910a74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x910a78: ldr             x0, [x0, #0xa50]
    // 0x910a7c: StoreField: r1->field_2f = r0
    //     0x910a7c: stur            x0, [x1, #0x2f]
    // 0x910a80: r0 = Instance_VerticalDirection
    //     0x910a80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x910a84: ldr             x0, [x0, #0x478]
    // 0x910a88: StoreField: r1->field_3f = r0
    //     0x910a88: stur            x0, [x1, #0x3f]
    // 0x910a8c: r0 = Instance_Clip
    //     0x910a8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x910a90: ldr             x0, [x0, #0x480]
    // 0x910a94: StoreField: r1->field_4f = r0
    //     0x910a94: stur            x0, [x1, #0x4f]
    // 0x910a98: StoreField: r1->field_57 = rZR
    //     0x910a98: stur            xzr, [x1, #0x57]
    // 0x910a9c: ldur            x0, [fp, #-8]
    // 0x910aa0: StoreField: r1->field_f = r0
    //     0x910aa0: stur            x0, [x1, #0xf]
    // 0x910aa4: r0 = Padding()
    //     0x910aa4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x910aa8: r1 = Instance_EdgeInsets
    //     0x910aa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x910aac: ldr             x1, [x1, #0x4e8]
    // 0x910ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x910ab0: stur            x1, [x0, #0x17]
    // 0x910ab4: ldur            x1, [fp, #-0x10]
    // 0x910ab8: StoreField: r0->field_f = r1
    //     0x910ab8: stur            x1, [x0, #0xf]
    // 0x910abc: LeaveFrame
    //     0x910abc: mov             SP, fp
    //     0x910ac0: ldp             fp, lr, [SP], #0x10
    // 0x910ac4: ret
    //     0x910ac4: ret             
    // 0x910ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910acc: b               #0x9109c0
  }
  get _ _currentInterestText(/* No info */) {
    // ** addr: 0x910ad0, size: 0x1d8
    // 0x910ad0: EnterFrame
    //     0x910ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x910ad4: mov             fp, SP
    // 0x910ad8: AllocStack(0x28)
    //     0x910ad8: sub             SP, SP, #0x28
    // 0x910adc: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x910adc: mov             x0, x1
    //     0x910ae0: stur            x1, [fp, #-8]
    // 0x910ae4: CheckStackOverflow
    //     0x910ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910ae8: cmp             SP, x16
    //     0x910aec: b.ls            #0x910c78
    // 0x910af0: mov             x1, x0
    // 0x910af4: r0 = interestAmountLabel()
    //     0x910af4: bl              #0x910ca8  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::interestAmountLabel
    // 0x910af8: stur            x0, [fp, #-0x10]
    // 0x910afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x910b00: ldr             x0, [x0, #0x2110]
    // 0x910b04: r16 = Sentinel
    //     0x910b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910b08: cmp             x0, x16
    // 0x910b0c: b.ne            #0x910b1c
    // 0x910b10: r2 = medium14greyishBrown
    //     0x910b10: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x910b14: ldr             x2, [x2, #0x5d8]
    // 0x910b18: r0 = InitLateFinalStaticField()
    //     0x910b18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x910b1c: stur            x0, [fp, #-0x18]
    // 0x910b20: r0 = Text()
    //     0x910b20: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x910b24: mov             x1, x0
    // 0x910b28: ldur            x0, [fp, #-0x10]
    // 0x910b2c: stur            x1, [fp, #-0x20]
    // 0x910b30: StoreField: r1->field_f = r0
    //     0x910b30: stur            x0, [x1, #0xf]
    // 0x910b34: ldur            x0, [fp, #-0x18]
    // 0x910b38: StoreField: r1->field_1f = r0
    //     0x910b38: stur            x0, [x1, #0x1f]
    // 0x910b3c: ldur            x2, [fp, #-8]
    // 0x910b40: LoadField: r3 = r2->field_37
    //     0x910b40: ldur            x3, [x2, #0x37]
    // 0x910b44: r16 = Sentinel
    //     0x910b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910b48: cmp             x3, x16
    // 0x910b4c: b.eq            #0x910c80
    // 0x910b50: LoadField: r2 = r3->field_27
    //     0x910b50: ldur            x2, [x3, #0x27]
    // 0x910b54: cmp             x2, NULL
    // 0x910b58: b.ne            #0x910b6c
    // 0x910b5c: mov             x2, x0
    // 0x910b60: mov             x0, x1
    // 0x910b64: r1 = Null
    //     0x910b64: mov             x1, NULL
    // 0x910b68: b               #0x910bb0
    // 0x910b6c: LoadField: d0 = r2->field_2f
    //     0x910b6c: ldur            d0, [x2, #0x2f]
    // 0x910b70: r2 = inline_Allocate_Double()
    //     0x910b70: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x910b74: add             x2, x2, #0x10
    //     0x910b78: cmp             x3, x2
    //     0x910b7c: b.ls            #0x910c8c
    //     0x910b80: str             x2, [THR, #0x58]  ; THR::top
    //     0x910b84: sub             x2, x2, #0xf
    //     0x910b88: movz            x3, #0xe15c
    //     0x910b8c: movk            x3, #0x3, lsl #16
    //     0x910b90: stur            x3, [x2, #-1]
    // 0x910b94: dmb             ish
    // 0x910b98: StoreField: r2->field_7 = d0
    //     0x910b98: stur            d0, [x2, #7]
    // 0x910b9c: str             x2, [SP]
    // 0x910ba0: r0 = toString()
    //     0x910ba0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x910ba4: mov             x1, x0
    // 0x910ba8: ldur            x0, [fp, #-0x20]
    // 0x910bac: ldur            x2, [fp, #-0x18]
    // 0x910bb0: r0 = getFormattedAmountForCurrency()
    //     0x910bb0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x910bb4: stur            x0, [fp, #-8]
    // 0x910bb8: r0 = Text()
    //     0x910bb8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x910bbc: mov             x3, x0
    // 0x910bc0: ldur            x0, [fp, #-8]
    // 0x910bc4: stur            x3, [fp, #-0x10]
    // 0x910bc8: StoreField: r3->field_f = r0
    //     0x910bc8: stur            x0, [x3, #0xf]
    // 0x910bcc: ldur            x0, [fp, #-0x18]
    // 0x910bd0: StoreField: r3->field_1f = r0
    //     0x910bd0: stur            x0, [x3, #0x1f]
    // 0x910bd4: r1 = Null
    //     0x910bd4: mov             x1, NULL
    // 0x910bd8: r2 = 4
    //     0x910bd8: movz            x2, #0x4
    // 0x910bdc: r0 = AllocateArray()
    //     0x910bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x910be0: mov             x2, x0
    // 0x910be4: ldur            x0, [fp, #-0x20]
    // 0x910be8: stur            x2, [fp, #-8]
    // 0x910bec: ArrayStore: r2[0] = r0  ; List_8
    //     0x910bec: stur            x0, [x2, #0x17]
    // 0x910bf0: ldur            x0, [fp, #-0x10]
    // 0x910bf4: StoreField: r2->field_1f = r0
    //     0x910bf4: stur            x0, [x2, #0x1f]
    // 0x910bf8: r1 = <Widget>
    //     0x910bf8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x910bfc: r0 = AllocateGrowableArray()
    //     0x910bfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x910c00: mov             x1, x0
    // 0x910c04: ldur            x0, [fp, #-8]
    // 0x910c08: stur            x1, [fp, #-0x10]
    // 0x910c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x910c0c: stur            x0, [x1, #0x17]
    // 0x910c10: r0 = 4
    //     0x910c10: movz            x0, #0x4
    // 0x910c14: StoreField: r1->field_f = r0
    //     0x910c14: stur            x0, [x1, #0xf]
    // 0x910c18: r0 = Row()
    //     0x910c18: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x910c1c: r1 = Instance_Axis
    //     0x910c1c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x910c20: ArrayStore: r0[0] = r1  ; List_8
    //     0x910c20: stur            x1, [x0, #0x17]
    // 0x910c24: r1 = Instance_MainAxisAlignment
    //     0x910c24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x910c28: ldr             x1, [x1, #0xd88]
    // 0x910c2c: StoreField: r0->field_1f = r1
    //     0x910c2c: stur            x1, [x0, #0x1f]
    // 0x910c30: r1 = Instance_MainAxisSize
    //     0x910c30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x910c34: ldr             x1, [x1, #0xa28]
    // 0x910c38: StoreField: r0->field_27 = r1
    //     0x910c38: stur            x1, [x0, #0x27]
    // 0x910c3c: r1 = Instance_CrossAxisAlignment
    //     0x910c3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x910c40: ldr             x1, [x1, #0xa50]
    // 0x910c44: StoreField: r0->field_2f = r1
    //     0x910c44: stur            x1, [x0, #0x2f]
    // 0x910c48: r1 = Instance_VerticalDirection
    //     0x910c48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x910c4c: ldr             x1, [x1, #0x478]
    // 0x910c50: StoreField: r0->field_3f = r1
    //     0x910c50: stur            x1, [x0, #0x3f]
    // 0x910c54: r1 = Instance_Clip
    //     0x910c54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x910c58: ldr             x1, [x1, #0x480]
    // 0x910c5c: StoreField: r0->field_4f = r1
    //     0x910c5c: stur            x1, [x0, #0x4f]
    // 0x910c60: StoreField: r0->field_57 = rZR
    //     0x910c60: stur            xzr, [x0, #0x57]
    // 0x910c64: ldur            x1, [fp, #-0x10]
    // 0x910c68: StoreField: r0->field_f = r1
    //     0x910c68: stur            x1, [x0, #0xf]
    // 0x910c6c: LeaveFrame
    //     0x910c6c: mov             SP, fp
    //     0x910c70: ldp             fp, lr, [SP], #0x10
    // 0x910c74: ret
    //     0x910c74: ret             
    // 0x910c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910c7c: b               #0x910af0
    // 0x910c80: r9 = _dataContainer
    //     0x910c80: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910c84: ldr             x9, [x9, #0x248]
    // 0x910c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910c88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910c8c: SaveReg d0
    //     0x910c8c: str             q0, [SP, #-0x10]!
    // 0x910c90: stp             x0, x1, [SP, #-0x10]!
    // 0x910c94: r0 = AllocateDouble()
    //     0x910c94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x910c98: mov             x2, x0
    // 0x910c9c: ldp             x0, x1, [SP], #0x10
    // 0x910ca0: RestoreReg d0
    //     0x910ca0: ldr             q0, [SP], #0x10
    // 0x910ca4: b               #0x910b98
  }
  get _ interestAmountLabel(/* No info */) {
    // ** addr: 0x910ca8, size: 0xb0
    // 0x910ca8: EnterFrame
    //     0x910ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x910cac: mov             fp, SP
    // 0x910cb0: AllocStack(0x8)
    //     0x910cb0: sub             SP, SP, #8
    // 0x910cb4: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x910cb4: stur            x1, [fp, #-8]
    // 0x910cb8: CheckStackOverflow
    //     0x910cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910cbc: cmp             SP, x16
    //     0x910cc0: b.ls            #0x910d38
    // 0x910cc4: r1 = 1
    //     0x910cc4: movz            x1, #0x1
    // 0x910cc8: r0 = AllocateContext()
    //     0x910cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x910ccc: mov             x1, x0
    // 0x910cd0: ldur            x0, [fp, #-8]
    // 0x910cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x910cd4: stur            x0, [x1, #0x17]
    // 0x910cd8: LoadField: r2 = r0->field_37
    //     0x910cd8: ldur            x2, [x0, #0x37]
    // 0x910cdc: r16 = Sentinel
    //     0x910cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910ce0: cmp             x2, x16
    // 0x910ce4: b.eq            #0x910d40
    // 0x910ce8: LoadField: r0 = r2->field_3f
    //     0x910ce8: ldur            x0, [x2, #0x3f]
    // 0x910cec: r16 = Sentinel
    //     0x910cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910cf0: cmp             x0, x16
    // 0x910cf4: b.eq            #0x910d4c
    // 0x910cf8: mov             x2, x1
    // 0x910cfc: stur            x0, [fp, #-8]
    // 0x910d00: r1 = Function '<anonymous closure>':.
    //     0x910d00: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7298] AnonymousClosure: (0x910d58), in [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::interestAmountLabel (0x910ca8)
    //     0x910d04: ldr             x1, [x1, #0x298]
    // 0x910d08: r0 = AllocateClosure()
    //     0x910d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x910d0c: ldur            x1, [fp, #-8]
    // 0x910d10: mov             x2, x0
    // 0x910d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910d14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x910d18: r0 = firstWhere()
    //     0x910d18: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x910d1c: LoadField: r1 = r0->field_f
    //     0x910d1c: ldur            x1, [x0, #0xf]
    // 0x910d20: LoadField: r0 = r1->field_47
    //     0x910d20: ldur            x0, [x1, #0x47]
    // 0x910d24: mov             x1, x0
    // 0x910d28: r0 = getLocalizedText()
    //     0x910d28: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x910d2c: LeaveFrame
    //     0x910d2c: mov             SP, fp
    //     0x910d30: ldp             fp, lr, [SP], #0x10
    // 0x910d34: ret
    //     0x910d34: ret             
    // 0x910d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910d3c: b               #0x910cc4
    // 0x910d40: r9 = _dataContainer
    //     0x910d40: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910d44: ldr             x9, [x9, #0x248]
    // 0x910d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910d4c: r9 = savingsSchemeSettingsList
    //     0x910d4c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x910d50: ldr             x9, [x9, #0xff0]
    // 0x910d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x910d58, size: 0x9c
    // 0x910d58: EnterFrame
    //     0x910d58: stp             fp, lr, [SP, #-0x10]!
    //     0x910d5c: mov             fp, SP
    // 0x910d60: AllocStack(0x10)
    //     0x910d60: sub             SP, SP, #0x10
    // 0x910d64: ldr             x0, [fp, #0x18]
    // 0x910d68: LoadField: r1 = r0->field_27
    //     0x910d68: ldur            x1, [x0, #0x27]
    // 0x910d6c: CheckStackOverflow
    //     0x910d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910d70: cmp             SP, x16
    //     0x910d74: b.ls            #0x910dd4
    // 0x910d78: ldr             x0, [fp, #0x10]
    // 0x910d7c: LoadField: r2 = r0->field_5f
    //     0x910d7c: ldur            x2, [x0, #0x5f]
    // 0x910d80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x910d80: ldur            x0, [x1, #0x17]
    // 0x910d84: LoadField: r1 = r0->field_37
    //     0x910d84: ldur            x1, [x0, #0x37]
    // 0x910d88: r16 = Sentinel
    //     0x910d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910d8c: cmp             x1, x16
    // 0x910d90: b.eq            #0x910ddc
    // 0x910d94: LoadField: r0 = r1->field_8f
    //     0x910d94: ldur            x0, [x1, #0x8f]
    // 0x910d98: r16 = Sentinel
    //     0x910d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910d9c: cmp             x0, x16
    // 0x910da0: b.eq            #0x910de8
    // 0x910da4: LoadField: r1 = r0->field_f
    //     0x910da4: ldur            x1, [x0, #0xf]
    // 0x910da8: r0 = LoadClassIdInstr(r2)
    //     0x910da8: ldur            x0, [x2, #-1]
    //     0x910dac: ubfx            x0, x0, #0xc, #0x14
    // 0x910db0: stp             x1, x2, [SP]
    // 0x910db4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x910db4: movz            x17, #0x4c28
    //     0x910db8: movk            x17, #0x1, lsl #16
    //     0x910dbc: add             lr, x0, x17
    //     0x910dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x910dc4: blr             lr
    // 0x910dc8: LeaveFrame
    //     0x910dc8: mov             SP, fp
    //     0x910dcc: ldp             fp, lr, [SP], #0x10
    // 0x910dd0: ret
    //     0x910dd0: ret             
    // 0x910dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910dd8: b               #0x910d78
    // 0x910ddc: r9 = _dataContainer
    //     0x910ddc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910de0: ldr             x9, [x9, #0x248]
    // 0x910de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910de8: r9 = organizationType
    //     0x910de8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x910dec: ldr             x9, [x9, #0xd0]
    // 0x910df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _depositAmountText(/* No info */) {
    // ** addr: 0x910df4, size: 0x200
    // 0x910df4: EnterFrame
    //     0x910df4: stp             fp, lr, [SP, #-0x10]!
    //     0x910df8: mov             fp, SP
    // 0x910dfc: AllocStack(0x28)
    //     0x910dfc: sub             SP, SP, #0x28
    // 0x910e00: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x910e00: mov             x0, x1
    //     0x910e04: stur            x1, [fp, #-8]
    // 0x910e08: CheckStackOverflow
    //     0x910e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910e0c: cmp             SP, x16
    //     0x910e10: b.ls            #0x910fb8
    // 0x910e14: LoadField: r1 = r0->field_37
    //     0x910e14: ldur            x1, [x0, #0x37]
    // 0x910e18: r16 = Sentinel
    //     0x910e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910e1c: cmp             x1, x16
    // 0x910e20: b.eq            #0x910fc0
    // 0x910e24: LoadField: r2 = r1->field_67
    //     0x910e24: ldur            x2, [x1, #0x67]
    // 0x910e28: r16 = Sentinel
    //     0x910e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910e2c: cmp             x2, x16
    // 0x910e30: b.eq            #0x910fcc
    // 0x910e34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x910e34: ldur            x1, [x2, #0x17]
    // 0x910e38: LoadField: r2 = r1->field_7
    //     0x910e38: ldur            x2, [x1, #7]
    // 0x910e3c: mov             x1, x2
    // 0x910e40: r0 = getLocalizedText()
    //     0x910e40: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x910e44: stur            x0, [fp, #-0x10]
    // 0x910e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x910e4c: ldr             x0, [x0, #0x2110]
    // 0x910e50: r16 = Sentinel
    //     0x910e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x910e54: cmp             x0, x16
    // 0x910e58: b.ne            #0x910e68
    // 0x910e5c: r2 = medium14greyishBrown
    //     0x910e5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x910e60: ldr             x2, [x2, #0x5d8]
    // 0x910e64: r0 = InitLateFinalStaticField()
    //     0x910e64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x910e68: stur            x0, [fp, #-0x18]
    // 0x910e6c: r0 = Text()
    //     0x910e6c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x910e70: mov             x1, x0
    // 0x910e74: ldur            x0, [fp, #-0x10]
    // 0x910e78: stur            x1, [fp, #-0x20]
    // 0x910e7c: StoreField: r1->field_f = r0
    //     0x910e7c: stur            x0, [x1, #0xf]
    // 0x910e80: ldur            x0, [fp, #-0x18]
    // 0x910e84: StoreField: r1->field_1f = r0
    //     0x910e84: stur            x0, [x1, #0x1f]
    // 0x910e88: ldur            x2, [fp, #-8]
    // 0x910e8c: LoadField: r3 = r2->field_37
    //     0x910e8c: ldur            x3, [x2, #0x37]
    // 0x910e90: LoadField: r2 = r3->field_27
    //     0x910e90: ldur            x2, [x3, #0x27]
    // 0x910e94: cmp             x2, NULL
    // 0x910e98: b.ne            #0x910eac
    // 0x910e9c: mov             x2, x0
    // 0x910ea0: mov             x0, x1
    // 0x910ea4: r1 = Null
    //     0x910ea4: mov             x1, NULL
    // 0x910ea8: b               #0x910ef0
    // 0x910eac: LoadField: d0 = r2->field_27
    //     0x910eac: ldur            d0, [x2, #0x27]
    // 0x910eb0: r2 = inline_Allocate_Double()
    //     0x910eb0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x910eb4: add             x2, x2, #0x10
    //     0x910eb8: cmp             x3, x2
    //     0x910ebc: b.ls            #0x910fd8
    //     0x910ec0: str             x2, [THR, #0x58]  ; THR::top
    //     0x910ec4: sub             x2, x2, #0xf
    //     0x910ec8: movz            x3, #0xe15c
    //     0x910ecc: movk            x3, #0x3, lsl #16
    //     0x910ed0: stur            x3, [x2, #-1]
    // 0x910ed4: dmb             ish
    // 0x910ed8: StoreField: r2->field_7 = d0
    //     0x910ed8: stur            d0, [x2, #7]
    // 0x910edc: str             x2, [SP]
    // 0x910ee0: r0 = toString()
    //     0x910ee0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x910ee4: mov             x1, x0
    // 0x910ee8: ldur            x0, [fp, #-0x20]
    // 0x910eec: ldur            x2, [fp, #-0x18]
    // 0x910ef0: r0 = getFormattedAmountForCurrency()
    //     0x910ef0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x910ef4: stur            x0, [fp, #-8]
    // 0x910ef8: r0 = Text()
    //     0x910ef8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x910efc: mov             x3, x0
    // 0x910f00: ldur            x0, [fp, #-8]
    // 0x910f04: stur            x3, [fp, #-0x10]
    // 0x910f08: StoreField: r3->field_f = r0
    //     0x910f08: stur            x0, [x3, #0xf]
    // 0x910f0c: ldur            x0, [fp, #-0x18]
    // 0x910f10: StoreField: r3->field_1f = r0
    //     0x910f10: stur            x0, [x3, #0x1f]
    // 0x910f14: r1 = Null
    //     0x910f14: mov             x1, NULL
    // 0x910f18: r2 = 4
    //     0x910f18: movz            x2, #0x4
    // 0x910f1c: r0 = AllocateArray()
    //     0x910f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x910f20: mov             x2, x0
    // 0x910f24: ldur            x0, [fp, #-0x20]
    // 0x910f28: stur            x2, [fp, #-8]
    // 0x910f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x910f2c: stur            x0, [x2, #0x17]
    // 0x910f30: ldur            x0, [fp, #-0x10]
    // 0x910f34: StoreField: r2->field_1f = r0
    //     0x910f34: stur            x0, [x2, #0x1f]
    // 0x910f38: r1 = <Widget>
    //     0x910f38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x910f3c: r0 = AllocateGrowableArray()
    //     0x910f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x910f40: mov             x1, x0
    // 0x910f44: ldur            x0, [fp, #-8]
    // 0x910f48: stur            x1, [fp, #-0x10]
    // 0x910f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x910f4c: stur            x0, [x1, #0x17]
    // 0x910f50: r0 = 4
    //     0x910f50: movz            x0, #0x4
    // 0x910f54: StoreField: r1->field_f = r0
    //     0x910f54: stur            x0, [x1, #0xf]
    // 0x910f58: r0 = Row()
    //     0x910f58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x910f5c: r1 = Instance_Axis
    //     0x910f5c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x910f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x910f60: stur            x1, [x0, #0x17]
    // 0x910f64: r1 = Instance_MainAxisAlignment
    //     0x910f64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x910f68: ldr             x1, [x1, #0xd88]
    // 0x910f6c: StoreField: r0->field_1f = r1
    //     0x910f6c: stur            x1, [x0, #0x1f]
    // 0x910f70: r1 = Instance_MainAxisSize
    //     0x910f70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x910f74: ldr             x1, [x1, #0xa28]
    // 0x910f78: StoreField: r0->field_27 = r1
    //     0x910f78: stur            x1, [x0, #0x27]
    // 0x910f7c: r1 = Instance_CrossAxisAlignment
    //     0x910f7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x910f80: ldr             x1, [x1, #0xa50]
    // 0x910f84: StoreField: r0->field_2f = r1
    //     0x910f84: stur            x1, [x0, #0x2f]
    // 0x910f88: r1 = Instance_VerticalDirection
    //     0x910f88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x910f8c: ldr             x1, [x1, #0x478]
    // 0x910f90: StoreField: r0->field_3f = r1
    //     0x910f90: stur            x1, [x0, #0x3f]
    // 0x910f94: r1 = Instance_Clip
    //     0x910f94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x910f98: ldr             x1, [x1, #0x480]
    // 0x910f9c: StoreField: r0->field_4f = r1
    //     0x910f9c: stur            x1, [x0, #0x4f]
    // 0x910fa0: StoreField: r0->field_57 = rZR
    //     0x910fa0: stur            xzr, [x0, #0x57]
    // 0x910fa4: ldur            x1, [fp, #-0x10]
    // 0x910fa8: StoreField: r0->field_f = r1
    //     0x910fa8: stur            x1, [x0, #0xf]
    // 0x910fac: LeaveFrame
    //     0x910fac: mov             SP, fp
    //     0x910fb0: ldp             fp, lr, [SP], #0x10
    // 0x910fb4: ret
    //     0x910fb4: ret             
    // 0x910fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910fbc: b               #0x910e14
    // 0x910fc0: r9 = _dataContainer
    //     0x910fc0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x910fc4: ldr             x9, [x9, #0x248]
    // 0x910fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910fc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910fcc: r9 = savingsCancelSettings
    //     0x910fcc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x910fd0: ldr             x9, [x9, #0x260]
    // 0x910fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910fd8: SaveReg d0
    //     0x910fd8: str             q0, [SP, #-0x10]!
    // 0x910fdc: stp             x0, x1, [SP, #-0x10]!
    // 0x910fe0: r0 = AllocateDouble()
    //     0x910fe0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x910fe4: mov             x2, x0
    // 0x910fe8: ldp             x0, x1, [SP], #0x10
    // 0x910fec: RestoreReg d0
    //     0x910fec: ldr             q0, [SP], #0x10
    // 0x910ff0: b               #0x910ed8
  }
  get _ _receivableDetailsHeader(/* No info */) {
    // ** addr: 0x910ff4, size: 0x150
    // 0x910ff4: EnterFrame
    //     0x910ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x910ff8: mov             fp, SP
    // 0x910ffc: AllocStack(0x20)
    //     0x910ffc: sub             SP, SP, #0x20
    // 0x911000: CheckStackOverflow
    //     0x911000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911004: cmp             SP, x16
    //     0x911008: b.ls            #0x911130
    // 0x91100c: r0 = LoadStaticField(0x2d44)
    //     0x91100c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x911010: ldr             x0, [x0, #0x5a88]
    //     0x911014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911018: cmp             x0, x16
    // 0x91101c: b.eq            #0x911138
    // 0x911020: mov             x1, x0
    // 0x911024: r2 = "cancelSavings.amountBreakDownSectionTitle"
    //     0x911024: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72a0] "cancelSavings.amountBreakDownSectionTitle"
    //     0x911028: ldr             x2, [x2, #0x2a0]
    // 0x91102c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91102c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x911030: r0 = text()
    //     0x911030: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x911034: stur            x0, [fp, #-8]
    // 0x911038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91103c: ldr             x0, [x0, #0x21f8]
    // 0x911040: r16 = Sentinel
    //     0x911040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911044: cmp             x0, x16
    // 0x911048: b.ne            #0x911058
    // 0x91104c: r2 = medium12brownishGrey
    //     0x91104c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x911050: ldr             x2, [x2, #0xe28]
    // 0x911054: r0 = InitLateFinalStaticField()
    //     0x911054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x911058: r16 = 1.500000
    //     0x911058: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x91105c: ldr             x16, [x16, #0xb30]
    // 0x911060: str             x16, [SP]
    // 0x911064: mov             x1, x0
    // 0x911068: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x911068: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x91106c: ldr             x4, [x4, #0xb48]
    // 0x911070: r0 = copyWith()
    //     0x911070: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x911074: stur            x0, [fp, #-0x10]
    // 0x911078: r0 = Text()
    //     0x911078: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x91107c: mov             x3, x0
    // 0x911080: ldur            x0, [fp, #-8]
    // 0x911084: stur            x3, [fp, #-0x18]
    // 0x911088: StoreField: r3->field_f = r0
    //     0x911088: stur            x0, [x3, #0xf]
    // 0x91108c: ldur            x0, [fp, #-0x10]
    // 0x911090: StoreField: r3->field_1f = r0
    //     0x911090: stur            x0, [x3, #0x1f]
    // 0x911094: r1 = Null
    //     0x911094: mov             x1, NULL
    // 0x911098: r2 = 2
    //     0x911098: movz            x2, #0x2
    // 0x91109c: r0 = AllocateArray()
    //     0x91109c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9110a0: mov             x2, x0
    // 0x9110a4: ldur            x0, [fp, #-0x18]
    // 0x9110a8: stur            x2, [fp, #-8]
    // 0x9110ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x9110ac: stur            x0, [x2, #0x17]
    // 0x9110b0: r1 = <Widget>
    //     0x9110b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9110b4: r0 = AllocateGrowableArray()
    //     0x9110b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9110b8: mov             x1, x0
    // 0x9110bc: ldur            x0, [fp, #-8]
    // 0x9110c0: stur            x1, [fp, #-0x10]
    // 0x9110c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9110c4: stur            x0, [x1, #0x17]
    // 0x9110c8: r0 = 2
    //     0x9110c8: movz            x0, #0x2
    // 0x9110cc: StoreField: r1->field_f = r0
    //     0x9110cc: stur            x0, [x1, #0xf]
    // 0x9110d0: r0 = Row()
    //     0x9110d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9110d4: r1 = Instance_Axis
    //     0x9110d4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9110d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9110d8: stur            x1, [x0, #0x17]
    // 0x9110dc: r1 = Instance_MainAxisAlignment
    //     0x9110dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9110e0: ldr             x1, [x1, #0x460]
    // 0x9110e4: StoreField: r0->field_1f = r1
    //     0x9110e4: stur            x1, [x0, #0x1f]
    // 0x9110e8: r1 = Instance_MainAxisSize
    //     0x9110e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9110ec: ldr             x1, [x1, #0xa28]
    // 0x9110f0: StoreField: r0->field_27 = r1
    //     0x9110f0: stur            x1, [x0, #0x27]
    // 0x9110f4: r1 = Instance_CrossAxisAlignment
    //     0x9110f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9110f8: ldr             x1, [x1, #0xa50]
    // 0x9110fc: StoreField: r0->field_2f = r1
    //     0x9110fc: stur            x1, [x0, #0x2f]
    // 0x911100: r1 = Instance_VerticalDirection
    //     0x911100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x911104: ldr             x1, [x1, #0x478]
    // 0x911108: StoreField: r0->field_3f = r1
    //     0x911108: stur            x1, [x0, #0x3f]
    // 0x91110c: r1 = Instance_Clip
    //     0x91110c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x911110: ldr             x1, [x1, #0x480]
    // 0x911114: StoreField: r0->field_4f = r1
    //     0x911114: stur            x1, [x0, #0x4f]
    // 0x911118: StoreField: r0->field_57 = rZR
    //     0x911118: stur            xzr, [x0, #0x57]
    // 0x91111c: ldur            x1, [fp, #-0x10]
    // 0x911120: StoreField: r0->field_f = r1
    //     0x911120: stur            x1, [x0, #0xf]
    // 0x911124: LeaveFrame
    //     0x911124: mov             SP, fp
    //     0x911128: ldp             fp, lr, [SP], #0x10
    // 0x91112c: ret
    //     0x91112c: ret             
    // 0x911130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911134: b               #0x91100c
    // 0x911138: r9 = savingsTranslations
    //     0x911138: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x91113c: ldr             x9, [x9, #0x4e0]
    // 0x911140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _lossOfInterestWidget(/* No info */) {
    // ** addr: 0x91118c, size: 0x374
    // 0x91118c: EnterFrame
    //     0x91118c: stp             fp, lr, [SP, #-0x10]!
    //     0x911190: mov             fp, SP
    // 0x911194: AllocStack(0x58)
    //     0x911194: sub             SP, SP, #0x58
    // 0x911198: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x20 */)
    //     0x911198: stur            x1, [fp, #-0x20]
    // 0x91119c: CheckStackOverflow
    //     0x91119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9111a0: cmp             SP, x16
    //     0x9111a4: b.ls            #0x9114d4
    // 0x9111a8: LoadField: r0 = r1->field_37
    //     0x9111a8: ldur            x0, [x1, #0x37]
    // 0x9111ac: r16 = Sentinel
    //     0x9111ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9111b0: cmp             x0, x16
    // 0x9111b4: b.eq            #0x9114dc
    // 0x9111b8: stur            x0, [fp, #-0x18]
    // 0x9111bc: LoadField: r2 = r0->field_8f
    //     0x9111bc: ldur            x2, [x0, #0x8f]
    // 0x9111c0: r16 = Sentinel
    //     0x9111c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9111c4: cmp             x2, x16
    // 0x9111c8: b.eq            #0x9114e8
    // 0x9111cc: stur            x2, [fp, #-0x10]
    // 0x9111d0: r16 = Instance_OrganizationType
    //     0x9111d0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x9111d4: ldr             x16, [x16, #0xc8]
    // 0x9111d8: cmp             x2, x16
    // 0x9111dc: b.ne            #0x9111ec
    // 0x9111e0: r3 = 20.000000
    //     0x9111e0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x9111e4: ldr             x3, [x3, #0xa10]
    // 0x9111e8: b               #0x9111f0
    // 0x9111ec: r3 = Null
    //     0x9111ec: mov             x3, NULL
    // 0x9111f0: stur            x3, [fp, #-8]
    // 0x9111f4: r0 = Color()
    //     0x9111f4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x9111f8: mov             x1, x0
    // 0x9111fc: r0 = Instance_ColorSpace
    //     0x9111fc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x911200: stur            x1, [fp, #-0x28]
    // 0x911204: StoreField: r1->field_27 = r0
    //     0x911204: stur            x0, [x1, #0x27]
    // 0x911208: d0 = 1.000000
    //     0x911208: fmov            d0, #1.00000000
    // 0x91120c: StoreField: r1->field_7 = d0
    //     0x91120c: stur            d0, [x1, #7]
    // 0x911210: StoreField: r1->field_f = d0
    //     0x911210: stur            d0, [x1, #0xf]
    // 0x911214: d0 = 0.890196
    //     0x911214: add             x17, PP, #0xb7, lsl #12  ; [pp+0xb72a8] IMM: double(0.8901960784313725) from 0x3fec7c7c7c7c7c7c
    //     0x911218: ldr             d0, [x17, #0x2a8]
    // 0x91121c: ArrayStore: r1[0] = d0  ; List_8
    //     0x91121c: stur            d0, [x1, #0x17]
    // 0x911220: d0 = 0.937255
    //     0x911220: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0x911224: ldr             d0, [x17, #0xf80]
    // 0x911228: StoreField: r1->field_1f = d0
    //     0x911228: stur            d0, [x1, #0x1f]
    // 0x91122c: r0 = Radius()
    //     0x91122c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x911230: d0 = 8.000000
    //     0x911230: fmov            d0, #8.00000000
    // 0x911234: stur            x0, [fp, #-0x30]
    // 0x911238: StoreField: r0->field_7 = d0
    //     0x911238: stur            d0, [x0, #7]
    // 0x91123c: StoreField: r0->field_f = d0
    //     0x91123c: stur            d0, [x0, #0xf]
    // 0x911240: r0 = Radius()
    //     0x911240: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x911244: d0 = 8.000000
    //     0x911244: fmov            d0, #8.00000000
    // 0x911248: stur            x0, [fp, #-0x38]
    // 0x91124c: StoreField: r0->field_7 = d0
    //     0x91124c: stur            d0, [x0, #7]
    // 0x911250: StoreField: r0->field_f = d0
    //     0x911250: stur            d0, [x0, #0xf]
    // 0x911254: r0 = BorderRadius()
    //     0x911254: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x911258: mov             x1, x0
    // 0x91125c: r0 = Instance_Radius
    //     0x91125c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x911260: ldr             x0, [x0, #0xd18]
    // 0x911264: stur            x1, [fp, #-0x40]
    // 0x911268: StoreField: r1->field_7 = r0
    //     0x911268: stur            x0, [x1, #7]
    // 0x91126c: StoreField: r1->field_f = r0
    //     0x91126c: stur            x0, [x1, #0xf]
    // 0x911270: ldur            x0, [fp, #-0x30]
    // 0x911274: ArrayStore: r1[0] = r0  ; List_8
    //     0x911274: stur            x0, [x1, #0x17]
    // 0x911278: ldur            x0, [fp, #-0x38]
    // 0x91127c: StoreField: r1->field_1f = r0
    //     0x91127c: stur            x0, [x1, #0x1f]
    // 0x911280: r0 = BoxDecoration()
    //     0x911280: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x911284: mov             x1, x0
    // 0x911288: ldur            x0, [fp, #-0x28]
    // 0x91128c: stur            x1, [fp, #-0x30]
    // 0x911290: StoreField: r1->field_7 = r0
    //     0x911290: stur            x0, [x1, #7]
    // 0x911294: ldur            x0, [fp, #-0x40]
    // 0x911298: StoreField: r1->field_1f = r0
    //     0x911298: stur            x0, [x1, #0x1f]
    // 0x91129c: r0 = Instance_BoxShape
    //     0x91129c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x9112a0: ldr             x0, [x0, #0xe08]
    // 0x9112a4: StoreField: r1->field_3f = r0
    //     0x9112a4: stur            x0, [x1, #0x3f]
    // 0x9112a8: ldur            x0, [fp, #-0x10]
    // 0x9112ac: r16 = Instance_OrganizationType
    //     0x9112ac: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x9112b0: ldr             x16, [x16, #0xc8]
    // 0x9112b4: cmp             x0, x16
    // 0x9112b8: b.ne            #0x9112d8
    // 0x9112bc: r0 = Container()
    //     0x9112bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9112c0: mov             x1, x0
    // 0x9112c4: stur            x0, [fp, #-0x10]
    // 0x9112c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9112c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9112cc: r0 = Container()
    //     0x9112cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9112d0: ldur            x0, [fp, #-0x10]
    // 0x9112d4: b               #0x911494
    // 0x9112d8: ldur            x0, [fp, #-0x18]
    // 0x9112dc: LoadField: r1 = r0->field_67
    //     0x9112dc: ldur            x1, [x0, #0x67]
    // 0x9112e0: r16 = Sentinel
    //     0x9112e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9112e4: cmp             x1, x16
    // 0x9112e8: b.eq            #0x9114f4
    // 0x9112ec: LoadField: r0 = r1->field_f
    //     0x9112ec: ldur            x0, [x1, #0xf]
    // 0x9112f0: LoadField: r1 = r0->field_7
    //     0x9112f0: ldur            x1, [x0, #7]
    // 0x9112f4: stur            x1, [fp, #-0x10]
    // 0x9112f8: r0 = CachedNetworkImageWidget()
    //     0x9112f8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x9112fc: mov             x1, x0
    // 0x911300: ldur            x0, [fp, #-0x10]
    // 0x911304: stur            x1, [fp, #-0x18]
    // 0x911308: StoreField: r1->field_1f = r0
    //     0x911308: stur            x0, [x1, #0x1f]
    // 0x91130c: r0 = 22.000000
    //     0x91130c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x911310: ldr             x0, [x0, #0xc28]
    // 0x911314: StoreField: r1->field_f = r0
    //     0x911314: stur            x0, [x1, #0xf]
    // 0x911318: r0 = 20.000000
    //     0x911318: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x91131c: ldr             x0, [x0, #0xa10]
    // 0x911320: ArrayStore: r1[0] = r0  ; List_8
    //     0x911320: stur            x0, [x1, #0x17]
    // 0x911324: r0 = "assets/fallback_tile_image.png"
    //     0x911324: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x911328: ldr             x0, [x0, #0xa90]
    // 0x91132c: StoreField: r1->field_27 = r0
    //     0x91132c: stur            x0, [x1, #0x27]
    // 0x911330: r0 = true
    //     0x911330: add             x0, NULL, #0x20  ; true
    // 0x911334: StoreField: r1->field_37 = r0
    //     0x911334: stur            x0, [x1, #0x37]
    // 0x911338: r0 = SizedBox()
    //     0x911338: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x91133c: mov             x2, x0
    // 0x911340: r0 = 8.000000
    //     0x911340: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x911344: ldr             x0, [x0, #0x5e0]
    // 0x911348: stur            x2, [fp, #-0x10]
    // 0x91134c: ArrayStore: r2[0] = r0  ; List_8
    //     0x91134c: stur            x0, [x2, #0x17]
    // 0x911350: ldur            x1, [fp, #-0x20]
    // 0x911354: r0 = _lossOfInterestText()
    //     0x911354: bl              #0x911500  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_lossOfInterestText
    // 0x911358: stur            x0, [fp, #-0x20]
    // 0x91135c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x911360: ldr             x0, [x0, #0x20b0]
    // 0x911364: r16 = Sentinel
    //     0x911364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911368: cmp             x0, x16
    // 0x91136c: b.ne            #0x91137c
    // 0x911370: r2 = medium16scarlet
    //     0x911370: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0x911374: ldr             x2, [x2, #0xc60]
    // 0x911378: r0 = InitLateFinalStaticField()
    //     0x911378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91137c: stur            x0, [fp, #-0x28]
    // 0x911380: r0 = Medium16Scarlet()
    //     0x911380: bl              #0x499b24  ; AllocateMedium16ScarletStub -> Medium16Scarlet (size=0x98)
    // 0x911384: mov             x2, x0
    // 0x911388: ldur            x0, [fp, #-0x20]
    // 0x91138c: stur            x2, [fp, #-0x38]
    // 0x911390: StoreField: r2->field_f = r0
    //     0x911390: stur            x0, [x2, #0xf]
    // 0x911394: ldur            x0, [fp, #-0x28]
    // 0x911398: StoreField: r2->field_1f = r0
    //     0x911398: stur            x0, [x2, #0x1f]
    // 0x91139c: r1 = <FlexParentData>
    //     0x91139c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x9113a0: ldr             x1, [x1, #0x498]
    // 0x9113a4: r0 = Expanded()
    //     0x9113a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x9113a8: mov             x3, x0
    // 0x9113ac: r0 = 1
    //     0x9113ac: movz            x0, #0x1
    // 0x9113b0: stur            x3, [fp, #-0x20]
    // 0x9113b4: StoreField: r3->field_1f = r0
    //     0x9113b4: stur            x0, [x3, #0x1f]
    // 0x9113b8: r0 = Instance_FlexFit
    //     0x9113b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x9113bc: ldr             x0, [x0, #0xe78]
    // 0x9113c0: StoreField: r3->field_27 = r0
    //     0x9113c0: stur            x0, [x3, #0x27]
    // 0x9113c4: ldur            x0, [fp, #-0x38]
    // 0x9113c8: StoreField: r3->field_f = r0
    //     0x9113c8: stur            x0, [x3, #0xf]
    // 0x9113cc: r1 = Null
    //     0x9113cc: mov             x1, NULL
    // 0x9113d0: r2 = 6
    //     0x9113d0: movz            x2, #0x6
    // 0x9113d4: r0 = AllocateArray()
    //     0x9113d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9113d8: mov             x2, x0
    // 0x9113dc: ldur            x0, [fp, #-0x18]
    // 0x9113e0: stur            x2, [fp, #-0x28]
    // 0x9113e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9113e4: stur            x0, [x2, #0x17]
    // 0x9113e8: ldur            x0, [fp, #-0x10]
    // 0x9113ec: StoreField: r2->field_1f = r0
    //     0x9113ec: stur            x0, [x2, #0x1f]
    // 0x9113f0: ldur            x0, [fp, #-0x20]
    // 0x9113f4: StoreField: r2->field_27 = r0
    //     0x9113f4: stur            x0, [x2, #0x27]
    // 0x9113f8: r1 = <Widget>
    //     0x9113f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9113fc: r0 = AllocateGrowableArray()
    //     0x9113fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x911400: mov             x1, x0
    // 0x911404: ldur            x0, [fp, #-0x28]
    // 0x911408: stur            x1, [fp, #-0x10]
    // 0x91140c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91140c: stur            x0, [x1, #0x17]
    // 0x911410: r0 = 6
    //     0x911410: movz            x0, #0x6
    // 0x911414: StoreField: r1->field_f = r0
    //     0x911414: stur            x0, [x1, #0xf]
    // 0x911418: r0 = Row()
    //     0x911418: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x91141c: mov             x1, x0
    // 0x911420: r0 = Instance_Axis
    //     0x911420: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x911424: stur            x1, [fp, #-0x18]
    // 0x911428: ArrayStore: r1[0] = r0  ; List_8
    //     0x911428: stur            x0, [x1, #0x17]
    // 0x91142c: r0 = Instance_MainAxisAlignment
    //     0x91142c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x911430: ldr             x0, [x0, #0x460]
    // 0x911434: StoreField: r1->field_1f = r0
    //     0x911434: stur            x0, [x1, #0x1f]
    // 0x911438: r0 = Instance_MainAxisSize
    //     0x911438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91143c: ldr             x0, [x0, #0xa28]
    // 0x911440: StoreField: r1->field_27 = r0
    //     0x911440: stur            x0, [x1, #0x27]
    // 0x911444: r0 = Instance_CrossAxisAlignment
    //     0x911444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x911448: ldr             x0, [x0, #0xa50]
    // 0x91144c: StoreField: r1->field_2f = r0
    //     0x91144c: stur            x0, [x1, #0x2f]
    // 0x911450: r0 = Instance_VerticalDirection
    //     0x911450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x911454: ldr             x0, [x0, #0x478]
    // 0x911458: StoreField: r1->field_3f = r0
    //     0x911458: stur            x0, [x1, #0x3f]
    // 0x91145c: r0 = Instance_Clip
    //     0x91145c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x911460: ldr             x0, [x0, #0x480]
    // 0x911464: StoreField: r1->field_4f = r0
    //     0x911464: stur            x0, [x1, #0x4f]
    // 0x911468: StoreField: r1->field_57 = rZR
    //     0x911468: stur            xzr, [x1, #0x57]
    // 0x91146c: ldur            x0, [fp, #-0x10]
    // 0x911470: StoreField: r1->field_f = r0
    //     0x911470: stur            x0, [x1, #0xf]
    // 0x911474: r0 = Padding()
    //     0x911474: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x911478: mov             x1, x0
    // 0x91147c: r0 = Instance_EdgeInsets
    //     0x91147c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x911480: ldr             x0, [x0, #0x4e8]
    // 0x911484: ArrayStore: r1[0] = r0  ; List_8
    //     0x911484: stur            x0, [x1, #0x17]
    // 0x911488: ldur            x0, [fp, #-0x18]
    // 0x91148c: StoreField: r1->field_f = r0
    //     0x91148c: stur            x0, [x1, #0xf]
    // 0x911490: mov             x0, x1
    // 0x911494: stur            x0, [fp, #-0x10]
    // 0x911498: r0 = Container()
    //     0x911498: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91149c: stur            x0, [fp, #-0x18]
    // 0x9114a0: ldur            x16, [fp, #-8]
    // 0x9114a4: ldur            lr, [fp, #-0x30]
    // 0x9114a8: stp             lr, x16, [SP, #8]
    // 0x9114ac: ldur            x16, [fp, #-0x10]
    // 0x9114b0: str             x16, [SP]
    // 0x9114b4: mov             x1, x0
    // 0x9114b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x9114b8: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x9114bc: ldr             x4, [x4, #0xe40]
    // 0x9114c0: r0 = Container()
    //     0x9114c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9114c4: ldur            x0, [fp, #-0x18]
    // 0x9114c8: LeaveFrame
    //     0x9114c8: mov             SP, fp
    //     0x9114cc: ldp             fp, lr, [SP], #0x10
    // 0x9114d0: ret
    //     0x9114d0: ret             
    // 0x9114d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9114d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9114d8: b               #0x9111a8
    // 0x9114dc: r9 = _dataContainer
    //     0x9114dc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x9114e0: ldr             x9, [x9, #0x248]
    // 0x9114e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9114e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9114e8: r9 = organizationType
    //     0x9114e8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x9114ec: ldr             x9, [x9, #0xd0]
    // 0x9114f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9114f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9114f4: r9 = savingsCancelSettings
    //     0x9114f4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x9114f8: ldr             x9, [x9, #0x260]
    // 0x9114fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9114fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _lossOfInterestText(/* No info */) {
    // ** addr: 0x911500, size: 0x10c
    // 0x911500: EnterFrame
    //     0x911500: stp             fp, lr, [SP, #-0x10]!
    //     0x911504: mov             fp, SP
    // 0x911508: AllocStack(0x18)
    //     0x911508: sub             SP, SP, #0x18
    // 0x91150c: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x91150c: mov             x0, x1
    //     0x911510: stur            x1, [fp, #-8]
    // 0x911514: CheckStackOverflow
    //     0x911514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911518: cmp             SP, x16
    //     0x91151c: b.ls            #0x9115d4
    // 0x911520: LoadField: r1 = r0->field_37
    //     0x911520: ldur            x1, [x0, #0x37]
    // 0x911524: r16 = Sentinel
    //     0x911524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911528: cmp             x1, x16
    // 0x91152c: b.eq            #0x9115dc
    // 0x911530: LoadField: r2 = r1->field_67
    //     0x911530: ldur            x2, [x1, #0x67]
    // 0x911534: r16 = Sentinel
    //     0x911534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911538: cmp             x2, x16
    // 0x91153c: b.eq            #0x9115e8
    // 0x911540: LoadField: r1 = r2->field_f
    //     0x911540: ldur            x1, [x2, #0xf]
    // 0x911544: LoadField: r2 = r1->field_f
    //     0x911544: ldur            x2, [x1, #0xf]
    // 0x911548: mov             x1, x2
    // 0x91154c: r0 = getLocalizedText()
    //     0x91154c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x911550: mov             x1, x0
    // 0x911554: ldur            x0, [fp, #-8]
    // 0x911558: stur            x1, [fp, #-0x10]
    // 0x91155c: LoadField: r2 = r0->field_37
    //     0x91155c: ldur            x2, [x0, #0x37]
    // 0x911560: LoadField: r0 = r2->field_27
    //     0x911560: ldur            x0, [x2, #0x27]
    // 0x911564: cmp             x0, NULL
    // 0x911568: b.ne            #0x911574
    // 0x91156c: r1 = Null
    //     0x91156c: mov             x1, NULL
    // 0x911570: b               #0x9115b0
    // 0x911574: LoadField: d0 = r0->field_1f
    //     0x911574: ldur            d0, [x0, #0x1f]
    // 0x911578: r0 = inline_Allocate_Double()
    //     0x911578: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x91157c: add             x0, x0, #0x10
    //     0x911580: cmp             x2, x0
    //     0x911584: b.ls            #0x9115f4
    //     0x911588: str             x0, [THR, #0x58]  ; THR::top
    //     0x91158c: sub             x0, x0, #0xf
    //     0x911590: movz            x2, #0xe15c
    //     0x911594: movk            x2, #0x3, lsl #16
    //     0x911598: stur            x2, [x0, #-1]
    // 0x91159c: dmb             ish
    // 0x9115a0: StoreField: r0->field_7 = d0
    //     0x9115a0: stur            d0, [x0, #7]
    // 0x9115a4: str             x0, [SP]
    // 0x9115a8: r0 = toString()
    //     0x9115a8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9115ac: mov             x1, x0
    // 0x9115b0: r0 = getFormattedAmountForCurrency()
    //     0x9115b0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x9115b4: ldur            x1, [fp, #-0x10]
    // 0x9115b8: mov             x3, x0
    // 0x9115bc: r2 = "$LOSS_AMOUNT$"
    //     0x9115bc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72b0] "$LOSS_AMOUNT$"
    //     0x9115c0: ldr             x2, [x2, #0x2b0]
    // 0x9115c4: r0 = replaceFirst()
    //     0x9115c4: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x9115c8: LeaveFrame
    //     0x9115c8: mov             SP, fp
    //     0x9115cc: ldp             fp, lr, [SP], #0x10
    // 0x9115d0: ret
    //     0x9115d0: ret             
    // 0x9115d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9115d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9115d8: b               #0x911520
    // 0x9115dc: r9 = _dataContainer
    //     0x9115dc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x9115e0: ldr             x9, [x9, #0x248]
    // 0x9115e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9115e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9115e8: r9 = savingsCancelSettings
    //     0x9115e8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x9115ec: ldr             x9, [x9, #0x260]
    // 0x9115f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9115f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9115f4: SaveReg d0
    //     0x9115f4: str             q0, [SP, #-0x10]!
    // 0x9115f8: SaveReg r1
    //     0x9115f8: str             x1, [SP, #-8]!
    // 0x9115fc: r0 = AllocateDouble()
    //     0x9115fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x911600: RestoreReg r1
    //     0x911600: ldr             x1, [SP], #8
    // 0x911604: RestoreReg d0
    //     0x911604: ldr             q0, [SP], #0x10
    // 0x911608: b               #0x9115a0
  }
  _ _getDepositProgressData(/* No info */) {
    // ** addr: 0x911618, size: 0x1c4
    // 0x911618: EnterFrame
    //     0x911618: stp             fp, lr, [SP, #-0x10]!
    //     0x91161c: mov             fp, SP
    // 0x911620: AllocStack(0x18)
    //     0x911620: sub             SP, SP, #0x18
    // 0x911624: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x911624: mov             x0, x1
    //     0x911628: stur            x1, [fp, #-8]
    // 0x91162c: CheckStackOverflow
    //     0x91162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911630: cmp             SP, x16
    //     0x911634: b.ls            #0x911784
    // 0x911638: LoadField: r1 = r0->field_37
    //     0x911638: ldur            x1, [x0, #0x37]
    // 0x91163c: r16 = Sentinel
    //     0x91163c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911640: cmp             x1, x16
    // 0x911644: b.eq            #0x91178c
    // 0x911648: LoadField: r2 = r1->field_1f
    //     0x911648: ldur            x2, [x1, #0x1f]
    // 0x91164c: cmp             x2, NULL
    // 0x911650: b.ne            #0x91165c
    // 0x911654: r1 = Null
    //     0x911654: mov             x1, NULL
    // 0x911658: b               #0x911660
    // 0x91165c: LoadField: r1 = r2->field_27
    //     0x91165c: ldur            x1, [x2, #0x27]
    // 0x911660: cmp             x1, NULL
    // 0x911664: b.ne            #0x911678
    // 0x911668: r1 = <LocalizationMessage>
    //     0x911668: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x91166c: ldr             x1, [x1, #0x68]
    // 0x911670: r2 = 0
    //     0x911670: movz            x2, #0
    // 0x911674: r0 = _GrowableList()
    //     0x911674: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x911678: ldur            x0, [fp, #-8]
    // 0x91167c: LoadField: r1 = r0->field_37
    //     0x91167c: ldur            x1, [x0, #0x37]
    // 0x911680: LoadField: r0 = r1->field_1f
    //     0x911680: ldur            x0, [x1, #0x1f]
    // 0x911684: cmp             x0, NULL
    // 0x911688: b.eq            #0x91168c
    // 0x91168c: LoadField: r0 = r1->field_57
    //     0x91168c: ldur            x0, [x1, #0x57]
    // 0x911690: r16 = Sentinel
    //     0x911690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911694: cmp             x0, x16
    // 0x911698: b.eq            #0x911798
    // 0x91169c: LoadField: r2 = r0->field_3f
    //     0x91169c: ldur            x2, [x0, #0x3f]
    // 0x9116a0: LoadField: r0 = r2->field_7
    //     0x9116a0: ldur            x0, [x2, #7]
    // 0x9116a4: stur            x0, [fp, #-8]
    // 0x9116a8: LoadField: r2 = r1->field_27
    //     0x9116a8: ldur            x2, [x1, #0x27]
    // 0x9116ac: cmp             x2, NULL
    // 0x9116b0: b.ne            #0x9116bc
    // 0x9116b4: r1 = Null
    //     0x9116b4: mov             x1, NULL
    // 0x9116b8: b               #0x9116ec
    // 0x9116bc: LoadField: d0 = r2->field_7
    //     0x9116bc: ldur            d0, [x2, #7]
    // 0x9116c0: r1 = inline_Allocate_Double()
    //     0x9116c0: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x9116c4: add             x1, x1, #0x10
    //     0x9116c8: cmp             x3, x1
    //     0x9116cc: b.ls            #0x9117a4
    //     0x9116d0: str             x1, [THR, #0x58]  ; THR::top
    //     0x9116d4: sub             x1, x1, #0xf
    //     0x9116d8: movz            x3, #0xe15c
    //     0x9116dc: movk            x3, #0x3, lsl #16
    //     0x9116e0: stur            x3, [x1, #-1]
    // 0x9116e4: dmb             ish
    // 0x9116e8: StoreField: r1->field_7 = d0
    //     0x9116e8: stur            d0, [x1, #7]
    // 0x9116ec: cmp             x1, NULL
    // 0x9116f0: b.ne            #0x9116fc
    // 0x9116f4: d0 = 0.000000
    //     0x9116f4: eor             v0.16b, v0.16b, v0.16b
    // 0x9116f8: b               #0x911700
    // 0x9116fc: LoadField: d0 = r1->field_7
    //     0x9116fc: ldur            d0, [x1, #7]
    // 0x911700: stur            d0, [fp, #-0x18]
    // 0x911704: cmp             x2, NULL
    // 0x911708: b.ne            #0x911714
    // 0x91170c: r1 = Null
    //     0x91170c: mov             x1, NULL
    // 0x911710: b               #0x911744
    // 0x911714: LoadField: d1 = r2->field_57
    //     0x911714: ldur            d1, [x2, #0x57]
    // 0x911718: r1 = inline_Allocate_Double()
    //     0x911718: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x91171c: add             x1, x1, #0x10
    //     0x911720: cmp             x2, x1
    //     0x911724: b.ls            #0x9117c0
    //     0x911728: str             x1, [THR, #0x58]  ; THR::top
    //     0x91172c: sub             x1, x1, #0xf
    //     0x911730: movz            x2, #0xe15c
    //     0x911734: movk            x2, #0x3, lsl #16
    //     0x911738: stur            x2, [x1, #-1]
    // 0x91173c: dmb             ish
    // 0x911740: StoreField: r1->field_7 = d1
    //     0x911740: stur            d1, [x1, #7]
    // 0x911744: cmp             x1, NULL
    // 0x911748: b.ne            #0x911754
    // 0x91174c: d1 = 0.000000
    //     0x91174c: eor             v1.16b, v1.16b, v1.16b
    // 0x911750: b               #0x911758
    // 0x911754: LoadField: d1 = r1->field_7
    //     0x911754: ldur            d1, [x1, #7]
    // 0x911758: stur            d1, [fp, #-0x10]
    // 0x91175c: r0 = DepositProgressWidgetData()
    //     0x91175c: bl              #0x9117dc  ; AllocateDepositProgressWidgetDataStub -> DepositProgressWidgetData (size=0x28)
    // 0x911760: ldur            x1, [fp, #-8]
    // 0x911764: StoreField: r0->field_7 = r1
    //     0x911764: stur            x1, [x0, #7]
    // 0x911768: ldur            d0, [fp, #-0x18]
    // 0x91176c: StoreField: r0->field_f = d0
    //     0x91176c: stur            d0, [x0, #0xf]
    // 0x911770: ldur            d0, [fp, #-0x10]
    // 0x911774: ArrayStore: r0[0] = d0  ; List_8
    //     0x911774: stur            d0, [x0, #0x17]
    // 0x911778: LeaveFrame
    //     0x911778: mov             SP, fp
    //     0x91177c: ldp             fp, lr, [SP], #0x10
    // 0x911780: ret
    //     0x911780: ret             
    // 0x911784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911788: b               #0x911638
    // 0x91178c: r9 = _dataContainer
    //     0x91178c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x911790: ldr             x9, [x9, #0x248]
    // 0x911794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x911798: r9 = savingsSummaryPageSettings
    //     0x911798: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x91179c: ldr             x9, [x9, #0x160]
    // 0x9117a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9117a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9117a4: SaveReg d0
    //     0x9117a4: str             q0, [SP, #-0x10]!
    // 0x9117a8: stp             x0, x2, [SP, #-0x10]!
    // 0x9117ac: r0 = AllocateDouble()
    //     0x9117ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9117b0: mov             x1, x0
    // 0x9117b4: ldp             x0, x2, [SP], #0x10
    // 0x9117b8: RestoreReg d0
    //     0x9117b8: ldr             q0, [SP], #0x10
    // 0x9117bc: b               #0x9116e8
    // 0x9117c0: stp             q0, q1, [SP, #-0x20]!
    // 0x9117c4: SaveReg r0
    //     0x9117c4: str             x0, [SP, #-8]!
    // 0x9117c8: r0 = AllocateDouble()
    //     0x9117c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9117cc: mov             x1, x0
    // 0x9117d0: RestoreReg r0
    //     0x9117d0: ldr             x0, [SP], #8
    // 0x9117d4: ldp             q0, q1, [SP], #0x20
    // 0x9117d8: b               #0x911740
  }
  get _ _bankProcessingDisclaimerWidget(/* No info */) {
    // ** addr: 0x9117e8, size: 0x130
    // 0x9117e8: EnterFrame
    //     0x9117e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9117ec: mov             fp, SP
    // 0x9117f0: AllocStack(0x10)
    //     0x9117f0: sub             SP, SP, #0x10
    // 0x9117f4: CheckStackOverflow
    //     0x9117f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9117f8: cmp             SP, x16
    //     0x9117fc: b.ls            #0x9118f8
    // 0x911800: LoadField: r0 = r1->field_37
    //     0x911800: ldur            x0, [x1, #0x37]
    // 0x911804: r16 = Sentinel
    //     0x911804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911808: cmp             x0, x16
    // 0x91180c: b.eq            #0x911900
    // 0x911810: LoadField: r2 = r0->field_37
    //     0x911810: ldur            x2, [x0, #0x37]
    // 0x911814: r16 = Sentinel
    //     0x911814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911818: cmp             x2, x16
    // 0x91181c: b.eq            #0x91190c
    // 0x911820: LoadField: r0 = r2->field_37
    //     0x911820: ldur            x0, [x2, #0x37]
    // 0x911824: LoadField: r2 = r0->field_37
    //     0x911824: ldur            x2, [x0, #0x37]
    // 0x911828: stur            x2, [fp, #-8]
    // 0x91182c: r0 = _shouldShowPendingDisclaimer()
    //     0x91182c: bl              #0x911918  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_shouldShowPendingDisclaimer
    // 0x911830: tbnz            w0, #4, #0x9118dc
    // 0x911834: ldur            x0, [fp, #-8]
    // 0x911838: cmp             x0, NULL
    // 0x91183c: b.ne            #0x911848
    // 0x911840: r1 = Null
    //     0x911840: mov             x1, NULL
    // 0x911844: b               #0x91184c
    // 0x911848: LoadField: r1 = r0->field_7
    //     0x911848: ldur            x1, [x0, #7]
    // 0x91184c: cmp             x1, NULL
    // 0x911850: b.ne            #0x91186c
    // 0x911854: r1 = <LocalizationMessage>
    //     0x911854: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x911858: ldr             x1, [x1, #0x68]
    // 0x91185c: r2 = 0
    //     0x91185c: movz            x2, #0
    // 0x911860: r0 = _GrowableList()
    //     0x911860: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x911864: mov             x3, x0
    // 0x911868: b               #0x911870
    // 0x91186c: mov             x3, x1
    // 0x911870: ldur            x0, [fp, #-8]
    // 0x911874: stur            x3, [fp, #-0x10]
    // 0x911878: cmp             x0, NULL
    // 0x91187c: b.ne            #0x911888
    // 0x911880: r0 = Null
    //     0x911880: mov             x0, NULL
    // 0x911884: b               #0x911890
    // 0x911888: LoadField: r1 = r0->field_f
    //     0x911888: ldur            x1, [x0, #0xf]
    // 0x91188c: mov             x0, x1
    // 0x911890: cmp             x0, NULL
    // 0x911894: b.ne            #0x9118b0
    // 0x911898: r1 = <LocalizationMessage>
    //     0x911898: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x91189c: ldr             x1, [x1, #0x68]
    // 0x9118a0: r2 = 0
    //     0x9118a0: movz            x2, #0
    // 0x9118a4: r0 = _GrowableList()
    //     0x9118a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9118a8: mov             x1, x0
    // 0x9118ac: b               #0x9118b4
    // 0x9118b0: mov             x1, x0
    // 0x9118b4: ldur            x0, [fp, #-0x10]
    // 0x9118b8: stur            x1, [fp, #-8]
    // 0x9118bc: r0 = BankProcessingDisclaimerWidget()
    //     0x9118bc: bl              #0x8e3520  ; AllocateBankProcessingDisclaimerWidgetStub -> BankProcessingDisclaimerWidget (size=0x20)
    // 0x9118c0: mov             x1, x0
    // 0x9118c4: ldur            x0, [fp, #-0x10]
    // 0x9118c8: StoreField: r1->field_f = r0
    //     0x9118c8: stur            x0, [x1, #0xf]
    // 0x9118cc: ldur            x0, [fp, #-8]
    // 0x9118d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9118d0: stur            x0, [x1, #0x17]
    // 0x9118d4: mov             x0, x1
    // 0x9118d8: b               #0x9118ec
    // 0x9118dc: r0 = SizedBox()
    //     0x9118dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x9118e0: r1 = 0.000000
    //     0x9118e0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9118e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9118e4: stur            x1, [x0, #0x17]
    // 0x9118e8: StoreField: r0->field_1f = r1
    //     0x9118e8: stur            x1, [x0, #0x1f]
    // 0x9118ec: LeaveFrame
    //     0x9118ec: mov             SP, fp
    //     0x9118f0: ldp             fp, lr, [SP], #0x10
    // 0x9118f4: ret
    //     0x9118f4: ret             
    // 0x9118f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9118f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9118fc: b               #0x911800
    // 0x911900: r9 = _dataContainer
    //     0x911900: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x911904: ldr             x9, [x9, #0x248]
    // 0x911908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91190c: r9 = savingsDashboardSettings
    //     0x91190c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x911910: ldr             x9, [x9, #0x2b8]
    // 0x911914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowPendingDisclaimer(/* No info */) {
    // ** addr: 0x911918, size: 0x58
    // 0x911918: LoadField: r2 = r1->field_37
    //     0x911918: ldur            x2, [x1, #0x37]
    // 0x91191c: r16 = Sentinel
    //     0x91191c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911920: cmp             x2, x16
    // 0x911924: b.eq            #0x91195c
    // 0x911928: LoadField: r1 = r2->field_27
    //     0x911928: ldur            x1, [x2, #0x27]
    // 0x91192c: cmp             x1, NULL
    // 0x911930: b.ne            #0x91193c
    // 0x911934: r1 = Null
    //     0x911934: mov             x1, NULL
    // 0x911938: b               #0x911944
    // 0x91193c: LoadField: r2 = r1->field_5f
    //     0x91193c: ldur            x2, [x1, #0x5f]
    // 0x911940: mov             x1, x2
    // 0x911944: r16 = true
    //     0x911944: add             x16, NULL, #0x20  ; true
    // 0x911948: cmp             x1, x16
    // 0x91194c: r16 = true
    //     0x91194c: add             x16, NULL, #0x20  ; true
    // 0x911950: r17 = false
    //     0x911950: add             x17, NULL, #0x30  ; false
    // 0x911954: csel            x0, x16, x17, eq
    // 0x911958: ret
    //     0x911958: ret             
    // 0x91195c: EnterFrame
    //     0x91195c: stp             fp, lr, [SP, #-0x10]!
    //     0x911960: mov             fp, SP
    // 0x911964: r9 = _dataContainer
    //     0x911964: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7248] Field <_SavingsCancelSummaryPageState@7914135934._dataContainer@7914135934>: late (offset: 0x38)
    //     0x911968: ldr             x9, [x9, #0x248]
    // 0x91196c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91196c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbb564, size: 0xdc
    // 0xbbb564: EnterFrame
    //     0xbbb564: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb568: mov             fp, SP
    // 0xbbb56c: AllocStack(0x20)
    //     0xbbb56c: sub             SP, SP, #0x20
    // 0xbbb570: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbb570: stur            x1, [fp, #-8]
    // 0xbbb574: CheckStackOverflow
    //     0xbbb574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb578: cmp             SP, x16
    //     0xbbb57c: b.ls            #0xbbb634
    // 0xbbb580: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbb580: ldur            x0, [x1, #0x17]
    // 0xbbb584: cmp             x0, NULL
    // 0xbbb588: b.eq            #0xbbb63c
    // 0xbbb58c: r16 = <SavingsDataContainer>
    //     0xbbb58c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbb590: ldr             x16, [x16, #0xaf8]
    // 0xbbb594: stp             x0, x16, [SP]
    // 0xbbb598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbb598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbb59c: r0 = ReadContext.read()
    //     0xbbb59c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbb5a0: ldur            x2, [fp, #-8]
    // 0xbbb5a4: stur            x0, [x2, #0x37]
    // 0xbbb5a8: ldurb           w16, [x2, #-1]
    // 0xbbb5ac: ldurb           w17, [x0, #-1]
    // 0xbbb5b0: and             x16, x17, x16, lsr #2
    // 0xbbb5b4: tst             x16, HEAP, lsr #32
    // 0xbbb5b8: b.eq            #0xbbb5c0
    // 0xbbb5bc: r0 = WriteBarrierWrappers()
    //     0xbbb5bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb5c0: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbbb5c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbbb5c4: ldr             x1, [x1, #0xaf8]
    // 0xbbb5c8: r0 = ProceedButtonBloc()
    //     0xbbb5c8: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbbb5cc: mov             x1, x0
    // 0xbbb5d0: stur            x0, [fp, #-0x10]
    // 0xbbb5d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbb5d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbb5d8: r0 = ProceedButtonBloc()
    //     0xbbb5d8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbbb5dc: ldur            x0, [fp, #-0x10]
    // 0xbbb5e0: ldur            x2, [fp, #-8]
    // 0xbbb5e4: stur            x0, [x2, #0x27]
    // 0xbbb5e8: ldurb           w16, [x2, #-1]
    // 0xbbb5ec: ldurb           w17, [x0, #-1]
    // 0xbbb5f0: and             x16, x17, x16, lsr #2
    // 0xbbb5f4: tst             x16, HEAP, lsr #32
    // 0xbbb5f8: b.eq            #0xbbb600
    // 0xbbb5fc: r0 = WriteBarrierWrappers()
    //     0xbbb5fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb600: mov             x1, x2
    // 0xbbb604: r0 = _initProceedButtonListener()
    //     0xbbb604: bl              #0xbbb640  ; [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_initProceedButtonListener
    // 0xbbb608: ldur            x0, [fp, #-8]
    // 0xbbb60c: LoadField: r1 = r0->field_27
    //     0xbbb60c: ldur            x1, [x0, #0x27]
    // 0xbbb610: stur            x1, [fp, #-0x10]
    // 0xbbb614: r0 = ProceedButtonSetEnabled()
    //     0xbbb614: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbbb618: ldur            x1, [fp, #-0x10]
    // 0xbbb61c: mov             x2, x0
    // 0xbbb620: r0 = add()
    //     0xbbb620: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbb624: r0 = Null
    //     0xbbb624: mov             x0, NULL
    // 0xbbb628: LeaveFrame
    //     0xbbb628: mov             SP, fp
    //     0xbbb62c: ldp             fp, lr, [SP], #0x10
    // 0xbbb630: ret
    //     0xbbb630: ret             
    // 0xbbb634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb638: b               #0xbbb580
    // 0xbbb63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbb63c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xbbb640, size: 0xc0
    // 0xbbb640: EnterFrame
    //     0xbbb640: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb644: mov             fp, SP
    // 0xbbb648: AllocStack(0x20)
    //     0xbbb648: sub             SP, SP, #0x20
    // 0xbbb64c: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbb64c: stur            x1, [fp, #-8]
    // 0xbbb650: CheckStackOverflow
    //     0xbbb650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb654: cmp             SP, x16
    //     0xbbb658: b.ls            #0xbbb6ec
    // 0xbbb65c: r1 = 1
    //     0xbbb65c: movz            x1, #0x1
    // 0xbbb660: r0 = AllocateContext()
    //     0xbbb660: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbb664: mov             x1, x0
    // 0xbbb668: ldur            x0, [fp, #-8]
    // 0xbbb66c: stur            x1, [fp, #-0x10]
    // 0xbbb670: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbb670: stur            x0, [x1, #0x17]
    // 0xbbb674: LoadField: r2 = r0->field_27
    //     0xbbb674: ldur            x2, [x0, #0x27]
    // 0xbbb678: r16 = Sentinel
    //     0xbbb678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb67c: cmp             x2, x16
    // 0xbbb680: b.eq            #0xbbb6f4
    // 0xbbb684: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xbbb684: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xbbb688: ldr             x16, [x16, #0xda8]
    // 0xbbb68c: stp             x2, x16, [SP]
    // 0xbbb690: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbbb690: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbbb694: r0 = BlocExtensions.behaviorStream()
    //     0xbbb694: bl              #0xb97684  ; [package:savings/src/utils/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbbb698: ldur            x2, [fp, #-0x10]
    // 0xbbb69c: r1 = Function '<anonymous closure>':.
    //     0xbbb69c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb72c0] AnonymousClosure: (0xbbb700), in [package:savings/src/ui/savings_cancel_summary_page.dart] _SavingsCancelSummaryPageState::_initProceedButtonListener (0xbbb640)
    //     0xbbb6a0: ldr             x1, [x1, #0x2c0]
    // 0xbbb6a4: stur            x0, [fp, #-0x10]
    // 0xbbb6a8: r0 = AllocateClosure()
    //     0xbbb6a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbb6ac: ldur            x1, [fp, #-0x10]
    // 0xbbb6b0: mov             x2, x0
    // 0xbbb6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb6b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb6b8: r0 = listen()
    //     0xbbb6b8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbbb6bc: ldur            x1, [fp, #-8]
    // 0xbbb6c0: stur            x0, [x1, #0x2f]
    // 0xbbb6c4: ldurb           w16, [x1, #-1]
    // 0xbbb6c8: ldurb           w17, [x0, #-1]
    // 0xbbb6cc: and             x16, x17, x16, lsr #2
    // 0xbbb6d0: tst             x16, HEAP, lsr #32
    // 0xbbb6d4: b.eq            #0xbbb6dc
    // 0xbbb6d8: r0 = WriteBarrierWrappers()
    //     0xbbb6d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbb6dc: r0 = Null
    //     0xbbb6dc: mov             x0, NULL
    // 0xbbb6e0: LeaveFrame
    //     0xbbb6e0: mov             SP, fp
    //     0xbbb6e4: ldp             fp, lr, [SP], #0x10
    // 0xbbb6e8: ret
    //     0xbbb6e8: ret             
    // 0xbbb6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb6f0: b               #0xbbb65c
    // 0xbbb6f4: r9 = _proceedButtonBloc
    //     0xbbb6f4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7230] Field <_SavingsCancelSummaryPageState@7914135934._proceedButtonBloc@7914135934>: late (offset: 0x28)
    //     0xbbb6f8: ldr             x9, [x9, #0x230]
    // 0xbbb6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb6fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xbbb700, size: 0xc8
    // 0xbbb700: EnterFrame
    //     0xbbb700: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb704: mov             fp, SP
    // 0xbbb708: AllocStack(0x28)
    //     0xbbb708: sub             SP, SP, #0x28
    // 0xbbb70c: ldr             x0, [fp, #0x18]
    // 0xbbb710: LoadField: r1 = r0->field_27
    //     0xbbb710: ldur            x1, [x0, #0x27]
    // 0xbbb714: stur            x1, [fp, #-0x10]
    // 0xbbb718: CheckStackOverflow
    //     0xbbb718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb71c: cmp             SP, x16
    //     0xbbb720: b.ls            #0xbbb7b0
    // 0xbbb724: ldr             x0, [fp, #0x10]
    // 0xbbb728: r2 = LoadClassIdInstr(r0)
    //     0xbbb728: ldur            x2, [x0, #-1]
    //     0xbbb72c: ubfx            x2, x2, #0xc, #0x14
    // 0xbbb730: r17 = 15247
    //     0xbbb730: movz            x17, #0x3b8f
    // 0xbbb734: cmp             x2, x17
    // 0xbbb738: b.ne            #0xbbb7a0
    // 0xbbb73c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbb73c: ldur            x0, [x1, #0x17]
    // 0xbbb740: LoadField: r2 = r0->field_27
    //     0xbbb740: ldur            x2, [x0, #0x27]
    // 0xbbb744: r16 = Sentinel
    //     0xbbb744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb748: cmp             x2, x16
    // 0xbbb74c: b.eq            #0xbbb7b8
    // 0xbbb750: stur            x2, [fp, #-8]
    // 0xbbb754: r0 = ProceedButtonSetEnabled()
    //     0xbbb754: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbbb758: ldur            x1, [fp, #-8]
    // 0xbbb75c: mov             x2, x0
    // 0xbbb760: r0 = add()
    //     0xbbb760: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbb764: ldur            x0, [fp, #-0x10]
    // 0xbbb768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbb768: ldur            x1, [x0, #0x17]
    // 0xbbb76c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbb76c: ldur            x0, [x1, #0x17]
    // 0xbbb770: cmp             x0, NULL
    // 0xbbb774: b.eq            #0xbbb7c4
    // 0xbbb778: mov             x1, x0
    // 0xbbb77c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbb77c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbb780: r0 = of()
    //     0xbbb780: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbbb784: r16 = <Object?>
    //     0xbbb784: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbbb788: stp             x0, x16, [SP, #8]
    // 0xbbb78c: r16 = "cancel-savings-pin-page"
    //     0xbbb78c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f508] "cancel-savings-pin-page"
    //     0xbbb790: ldr             x16, [x16, #0x508]
    // 0xbbb794: str             x16, [SP]
    // 0xbbb798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb79c: r0 = pushNamed()
    //     0xbbb79c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xbbb7a0: r0 = Null
    //     0xbbb7a0: mov             x0, NULL
    // 0xbbb7a4: LeaveFrame
    //     0xbbb7a4: mov             SP, fp
    //     0xbbb7a8: ldp             fp, lr, [SP], #0x10
    // 0xbbb7ac: ret
    //     0xbbb7ac: ret             
    // 0xbbb7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb7b4: b               #0xbbb724
    // 0xbbb7b8: r9 = _proceedButtonBloc
    //     0xbbb7b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7230] Field <_SavingsCancelSummaryPageState@7914135934._proceedButtonBloc@7914135934>: late (offset: 0x28)
    //     0xbbb7bc: ldr             x9, [x9, #0x230]
    // 0xbbb7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbb7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbb7c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac834, size: 0x8c
    // 0xcac834: EnterFrame
    //     0xcac834: stp             fp, lr, [SP, #-0x10]!
    //     0xcac838: mov             fp, SP
    // 0xcac83c: AllocStack(0x8)
    //     0xcac83c: sub             SP, SP, #8
    // 0xcac840: SetupParameters(_SavingsCancelSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xcac840: mov             x2, x1
    //     0xcac844: stur            x1, [fp, #-8]
    // 0xcac848: CheckStackOverflow
    //     0xcac848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac84c: cmp             SP, x16
    //     0xcac850: b.ls            #0xcac8a0
    // 0xcac854: LoadField: r1 = r2->field_2f
    //     0xcac854: ldur            x1, [x2, #0x2f]
    // 0xcac858: r16 = Sentinel
    //     0xcac858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac85c: cmp             x1, x16
    // 0xcac860: b.eq            #0xcac8a8
    // 0xcac864: r0 = LoadClassIdInstr(r1)
    //     0xcac864: ldur            x0, [x1, #-1]
    //     0xcac868: ubfx            x0, x0, #0xc, #0x14
    // 0xcac86c: mov             lr, x0
    // 0xcac870: ldr             lr, [x21, lr, lsl #3]
    // 0xcac874: blr             lr
    // 0xcac878: ldur            x0, [fp, #-8]
    // 0xcac87c: LoadField: r1 = r0->field_27
    //     0xcac87c: ldur            x1, [x0, #0x27]
    // 0xcac880: r16 = Sentinel
    //     0xcac880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac884: cmp             x1, x16
    // 0xcac888: b.eq            #0xcac8b4
    // 0xcac88c: r0 = close()
    //     0xcac88c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac890: r0 = Null
    //     0xcac890: mov             x0, NULL
    // 0xcac894: LeaveFrame
    //     0xcac894: mov             SP, fp
    //     0xcac898: ldp             fp, lr, [SP], #0x10
    // 0xcac89c: ret
    //     0xcac89c: ret             
    // 0xcac8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac8a4: b               #0xcac854
    // 0xcac8a8: r9 = _proceedButtonBlocListener
    //     0xcac8a8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7228] Field <_SavingsCancelSummaryPageState@7914135934._proceedButtonBlocListener@7914135934>: late (offset: 0x30)
    //     0xcac8ac: ldr             x9, [x9, #0x228]
    // 0xcac8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac8b4: r9 = _proceedButtonBloc
    //     0xcac8b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7230] Field <_SavingsCancelSummaryPageState@7914135934._proceedButtonBloc@7914135934>: late (offset: 0x28)
    //     0xcac8b8: ldr             x9, [x9, #0x230]
    // 0xcac8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac8bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8520, size: 0x10, field offset: 0x10
class SavingsCancelSummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13aec, size: 0x3c
    // 0xc13aec: EnterFrame
    //     0xc13aec: stp             fp, lr, [SP, #-0x10]!
    //     0xc13af0: mov             fp, SP
    // 0xc13af4: mov             x0, x1
    // 0xc13af8: r1 = <SavingsCancelSummaryPage>
    //     0xc13af8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e818] TypeArguments: <SavingsCancelSummaryPage>
    //     0xc13afc: ldr             x1, [x1, #0x818]
    // 0xc13b00: r0 = _SavingsCancelSummaryPageState()
    //     0xc13b00: bl              #0xc13b28  ; Allocate_SavingsCancelSummaryPageStateStub -> _SavingsCancelSummaryPageState (size=0x40)
    // 0xc13b04: d0 = 5.000000
    //     0xc13b04: fmov            d0, #5.00000000
    // 0xc13b08: StoreField: r0->field_1f = d0
    //     0xc13b08: stur            d0, [x0, #0x1f]
    // 0xc13b0c: r1 = Sentinel
    //     0xc13b0c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13b10: StoreField: r0->field_27 = r1
    //     0xc13b10: stur            x1, [x0, #0x27]
    // 0xc13b14: StoreField: r0->field_2f = r1
    //     0xc13b14: stur            x1, [x0, #0x2f]
    // 0xc13b18: StoreField: r0->field_37 = r1
    //     0xc13b18: stur            x1, [x0, #0x37]
    // 0xc13b1c: LeaveFrame
    //     0xc13b1c: mov             SP, fp
    //     0xc13b20: ldp             fp, lr, [SP], #0x10
    // 0xc13b24: ret
    //     0xc13b24: ret             
  }
}
