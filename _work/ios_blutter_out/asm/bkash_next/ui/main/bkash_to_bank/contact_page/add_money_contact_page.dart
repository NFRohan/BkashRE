// lib: , url: package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart

// class id: 1050204, size: 0x8
class :: {
}

// class id: 6595, size: 0x60, field offset: 0x20
class _AddMoneyContactPageState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x28
  late StreamController<String> _receiverIdentifierStreamController; // offset: 0x20
  late SegmentHeaderBloc _recentSegmentHeaderBloc; // offset: 0x38
  late SegmentHeaderBloc _myContactSegmentHeaderBloc; // offset: 0x30
  late BaseItemCollection _myContactCollection; // offset: 0x40
  late BaseItemCollection _recentContactCollection; // offset: 0x48
  late BaseItemCollection _deviceContactCollection; // offset: 0x50
  late MoneyTransferDataContainer _moneyTransferDataContainer; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x4b85d4, size: 0x330
    // 0x4b85d4: EnterFrame
    //     0x4b85d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b85d8: mov             fp, SP
    // 0x4b85dc: AllocStack(0x30)
    //     0x4b85dc: sub             SP, SP, #0x30
    // 0x4b85e0: SetupParameters(_AddMoneyContactPageState this /* r1 => r1, fp-0x8 */)
    //     0x4b85e0: stur            x1, [fp, #-8]
    // 0x4b85e4: CheckStackOverflow
    //     0x4b85e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b85e8: cmp             SP, x16
    //     0x4b85ec: b.ls            #0x4b88fc
    // 0x4b85f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b85f4: ldr             x0, [x0, #0x2ed8]
    // 0x4b85f8: r16 = Sentinel
    //     0x4b85f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b85fc: cmp             x0, x16
    // 0x4b8600: b.ne            #0x4b8610
    // 0x4b8604: r2 = allTranslations
    //     0x4b8604: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b8608: ldr             x2, [x2, #0x5f0]
    // 0x4b860c: r0 = InitLateStaticField()
    //     0x4b860c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b8610: mov             x1, x0
    // 0x4b8614: r2 = "bKashToBank.bankToBkash"
    //     0x4b8614: add             x2, PP, #0x92, lsl #12  ; [pp+0x92580] "bKashToBank.bankToBkash"
    //     0x4b8618: ldr             x2, [x2, #0x580]
    // 0x4b861c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b861c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b8620: r0 = text()
    //     0x4b8620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b8624: ldur            x1, [fp, #-8]
    // 0x4b8628: stur            x0, [fp, #-0x10]
    // 0x4b862c: r0 = _isAfterAddBeneficiaryFlow()
    //     0x4b862c: bl              #0x4b98e8  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_isAfterAddBeneficiaryFlow
    // 0x4b8630: tbnz            w0, #4, #0x4b863c
    // 0x4b8634: r0 = CustomLeadingWidget()
    //     0x4b8634: bl              #0x4a8fd4  ; AllocateCustomLeadingWidgetStub -> CustomLeadingWidget (size=0x10)
    // 0x4b8638: b               #0x4b8640
    // 0x4b863c: r0 = Null
    //     0x4b863c: mov             x0, NULL
    // 0x4b8640: stur            x0, [fp, #-0x18]
    // 0x4b8644: r1 = <Widget>
    //     0x4b8644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b8648: r2 = 0
    //     0x4b8648: movz            x2, #0
    // 0x4b864c: r0 = _GrowableList()
    //     0x4b864c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b8650: ldur            x1, [fp, #-8]
    // 0x4b8654: stur            x0, [fp, #-0x20]
    // 0x4b8658: r0 = isOtherAccountAddMoneyEnabled()
    //     0x4b8658: bl              #0x4b9890  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::isOtherAccountAddMoneyEnabled
    // 0x4b865c: tbz             w0, #4, #0x4b86dc
    // 0x4b8660: ldur            x0, [fp, #-0x20]
    // 0x4b8664: LoadField: r1 = r0->field_f
    //     0x4b8664: ldur            x1, [x0, #0xf]
    // 0x4b8668: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b8668: ldur            x2, [x0, #0x17]
    // 0x4b866c: LoadField: r3 = r2->field_f
    //     0x4b866c: ldur            x3, [x2, #0xf]
    // 0x4b8670: asr             x2, x1, #1
    // 0x4b8674: stur            x2, [fp, #-0x28]
    // 0x4b8678: asr             x1, x3, #1
    // 0x4b867c: cmp             x2, x1
    // 0x4b8680: b.ne            #0x4b868c
    // 0x4b8684: mov             x1, x0
    // 0x4b8688: r0 = _growToNextCapacity()
    //     0x4b8688: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b868c: ldur            x1, [fp, #-0x20]
    // 0x4b8690: ldur            x0, [fp, #-0x28]
    // 0x4b8694: add             x2, x0, #1
    // 0x4b8698: lsl             x3, x2, #1
    // 0x4b869c: StoreField: r1->field_f = r3
    //     0x4b869c: stur            x3, [x1, #0xf]
    // 0x4b86a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4b86a0: ldur            x2, [x1, #0x17]
    // 0x4b86a4: stur            x2, [fp, #-0x30]
    // 0x4b86a8: r0 = _ContactPageHeaderWidget()
    //     0x4b86a8: bl              #0x4b9884  ; Allocate_ContactPageHeaderWidgetStub -> _ContactPageHeaderWidget (size=0x10)
    // 0x4b86ac: ldur            x1, [fp, #-0x30]
    // 0x4b86b0: ldur            x2, [fp, #-0x28]
    // 0x4b86b4: add             x25, x1, x2, lsl #3
    // 0x4b86b8: add             x25, x25, #0x17
    // 0x4b86bc: str             x0, [x25]
    // 0x4b86c0: tbz             w0, #0, #0x4b86dc
    // 0x4b86c4: ldurb           w16, [x1, #-1]
    // 0x4b86c8: ldurb           w17, [x0, #-1]
    // 0x4b86cc: and             x16, x17, x16, lsr #2
    // 0x4b86d0: tst             x16, HEAP, lsr #32
    // 0x4b86d4: b.eq            #0x4b86dc
    // 0x4b86d8: r0 = ArrayWriteBarrier()
    //     0x4b86d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b86dc: ldur            x1, [fp, #-8]
    // 0x4b86e0: r0 = isOtherAccountAddMoneyEnabled()
    //     0x4b86e0: bl              #0x4b9890  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::isOtherAccountAddMoneyEnabled
    // 0x4b86e4: tbnz            w0, #4, #0x4b8770
    // 0x4b86e8: ldur            x0, [fp, #-0x20]
    // 0x4b86ec: ldur            x1, [fp, #-8]
    // 0x4b86f0: r0 = _searchWidget()
    //     0x4b86f0: bl              #0x4b972c  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_searchWidget
    // 0x4b86f4: mov             x2, x0
    // 0x4b86f8: ldur            x0, [fp, #-0x20]
    // 0x4b86fc: stur            x2, [fp, #-0x30]
    // 0x4b8700: LoadField: r1 = r0->field_f
    //     0x4b8700: ldur            x1, [x0, #0xf]
    // 0x4b8704: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b8704: ldur            x3, [x0, #0x17]
    // 0x4b8708: LoadField: r4 = r3->field_f
    //     0x4b8708: ldur            x4, [x3, #0xf]
    // 0x4b870c: asr             x3, x1, #1
    // 0x4b8710: stur            x3, [fp, #-0x28]
    // 0x4b8714: asr             x1, x4, #1
    // 0x4b8718: cmp             x3, x1
    // 0x4b871c: b.ne            #0x4b8728
    // 0x4b8720: mov             x1, x0
    // 0x4b8724: r0 = _growToNextCapacity()
    //     0x4b8724: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b8728: ldur            x2, [fp, #-0x20]
    // 0x4b872c: ldur            x3, [fp, #-0x28]
    // 0x4b8730: add             x0, x3, #1
    // 0x4b8734: lsl             x1, x0, #1
    // 0x4b8738: StoreField: r2->field_f = r1
    //     0x4b8738: stur            x1, [x2, #0xf]
    // 0x4b873c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b873c: ldur            x1, [x2, #0x17]
    // 0x4b8740: ldur            x0, [fp, #-0x30]
    // 0x4b8744: add             x25, x1, x3, lsl #3
    // 0x4b8748: add             x25, x25, #0x17
    // 0x4b874c: str             x0, [x25]
    // 0x4b8750: tbz             w0, #0, #0x4b876c
    // 0x4b8754: ldurb           w16, [x1, #-1]
    // 0x4b8758: ldurb           w17, [x0, #-1]
    // 0x4b875c: and             x16, x17, x16, lsr #2
    // 0x4b8760: tst             x16, HEAP, lsr #32
    // 0x4b8764: b.eq            #0x4b876c
    // 0x4b8768: r0 = ArrayWriteBarrier()
    //     0x4b8768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b876c: b               #0x4b8774
    // 0x4b8770: ldur            x2, [fp, #-0x20]
    // 0x4b8774: ldur            x1, [fp, #-8]
    // 0x4b8778: r0 = _generateBody()
    //     0x4b8778: bl              #0x4b8904  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_generateBody
    // 0x4b877c: r1 = <FlexParentData>
    //     0x4b877c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4b8780: ldr             x1, [x1, #0x498]
    // 0x4b8784: stur            x0, [fp, #-8]
    // 0x4b8788: r0 = Expanded()
    //     0x4b8788: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4b878c: mov             x2, x0
    // 0x4b8790: r0 = 1
    //     0x4b8790: movz            x0, #0x1
    // 0x4b8794: stur            x2, [fp, #-0x30]
    // 0x4b8798: StoreField: r2->field_1f = r0
    //     0x4b8798: stur            x0, [x2, #0x1f]
    // 0x4b879c: r0 = Instance_FlexFit
    //     0x4b879c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4b87a0: ldr             x0, [x0, #0xe78]
    // 0x4b87a4: StoreField: r2->field_27 = r0
    //     0x4b87a4: stur            x0, [x2, #0x27]
    // 0x4b87a8: ldur            x0, [fp, #-8]
    // 0x4b87ac: StoreField: r2->field_f = r0
    //     0x4b87ac: stur            x0, [x2, #0xf]
    // 0x4b87b0: ldur            x0, [fp, #-0x20]
    // 0x4b87b4: LoadField: r1 = r0->field_f
    //     0x4b87b4: ldur            x1, [x0, #0xf]
    // 0x4b87b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b87b8: ldur            x3, [x0, #0x17]
    // 0x4b87bc: LoadField: r4 = r3->field_f
    //     0x4b87bc: ldur            x4, [x3, #0xf]
    // 0x4b87c0: asr             x3, x1, #1
    // 0x4b87c4: stur            x3, [fp, #-0x28]
    // 0x4b87c8: asr             x1, x4, #1
    // 0x4b87cc: cmp             x3, x1
    // 0x4b87d0: b.ne            #0x4b87dc
    // 0x4b87d4: mov             x1, x0
    // 0x4b87d8: r0 = _growToNextCapacity()
    //     0x4b87d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b87dc: ldur            x5, [fp, #-0x10]
    // 0x4b87e0: ldur            x4, [fp, #-0x18]
    // 0x4b87e4: ldur            x2, [fp, #-0x20]
    // 0x4b87e8: ldur            x3, [fp, #-0x28]
    // 0x4b87ec: add             x0, x3, #1
    // 0x4b87f0: lsl             x1, x0, #1
    // 0x4b87f4: StoreField: r2->field_f = r1
    //     0x4b87f4: stur            x1, [x2, #0xf]
    // 0x4b87f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b87f8: ldur            x1, [x2, #0x17]
    // 0x4b87fc: ldur            x0, [fp, #-0x30]
    // 0x4b8800: add             x25, x1, x3, lsl #3
    // 0x4b8804: add             x25, x25, #0x17
    // 0x4b8808: str             x0, [x25]
    // 0x4b880c: tbz             w0, #0, #0x4b8828
    // 0x4b8810: ldurb           w16, [x1, #-1]
    // 0x4b8814: ldurb           w17, [x0, #-1]
    // 0x4b8818: and             x16, x17, x16, lsr #2
    // 0x4b881c: tst             x16, HEAP, lsr #32
    // 0x4b8820: b.eq            #0x4b8828
    // 0x4b8824: r0 = ArrayWriteBarrier()
    //     0x4b8824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b8828: r0 = Column()
    //     0x4b8828: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b882c: mov             x1, x0
    // 0x4b8830: r0 = Instance_Axis
    //     0x4b8830: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b8834: stur            x1, [fp, #-8]
    // 0x4b8838: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b8838: stur            x0, [x1, #0x17]
    // 0x4b883c: r0 = Instance_MainAxisAlignment
    //     0x4b883c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b8840: ldr             x0, [x0, #0x460]
    // 0x4b8844: StoreField: r1->field_1f = r0
    //     0x4b8844: stur            x0, [x1, #0x1f]
    // 0x4b8848: r0 = Instance_MainAxisSize
    //     0x4b8848: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b884c: ldr             x0, [x0, #0xa28]
    // 0x4b8850: StoreField: r1->field_27 = r0
    //     0x4b8850: stur            x0, [x1, #0x27]
    // 0x4b8854: r0 = Instance_CrossAxisAlignment
    //     0x4b8854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4b8858: ldr             x0, [x0, #0x470]
    // 0x4b885c: StoreField: r1->field_2f = r0
    //     0x4b885c: stur            x0, [x1, #0x2f]
    // 0x4b8860: r0 = Instance_VerticalDirection
    //     0x4b8860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b8864: ldr             x0, [x0, #0x478]
    // 0x4b8868: StoreField: r1->field_3f = r0
    //     0x4b8868: stur            x0, [x1, #0x3f]
    // 0x4b886c: r0 = Instance_Clip
    //     0x4b886c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b8870: ldr             x0, [x0, #0x480]
    // 0x4b8874: StoreField: r1->field_4f = r0
    //     0x4b8874: stur            x0, [x1, #0x4f]
    // 0x4b8878: StoreField: r1->field_57 = rZR
    //     0x4b8878: stur            xzr, [x1, #0x57]
    // 0x4b887c: ldur            x0, [fp, #-0x20]
    // 0x4b8880: StoreField: r1->field_f = r0
    //     0x4b8880: stur            x0, [x1, #0xf]
    // 0x4b8884: r0 = Card()
    //     0x4b8884: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4b8888: mov             x1, x0
    // 0x4b888c: r0 = true
    //     0x4b888c: add             x0, NULL, #0x20  ; true
    // 0x4b8890: stur            x1, [fp, #-0x20]
    // 0x4b8894: StoreField: r1->field_37 = r0
    //     0x4b8894: stur            x0, [x1, #0x37]
    // 0x4b8898: ldur            x2, [fp, #-8]
    // 0x4b889c: StoreField: r1->field_57 = r2
    //     0x4b889c: stur            x2, [x1, #0x57]
    // 0x4b88a0: StoreField: r1->field_4f = r0
    //     0x4b88a0: stur            x0, [x1, #0x4f]
    // 0x4b88a4: r2 = Instance__CardVariant
    //     0x4b88a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4b88a8: ldr             x2, [x2, #0x558]
    // 0x4b88ac: StoreField: r1->field_5f = r2
    //     0x4b88ac: stur            x2, [x1, #0x5f]
    // 0x4b88b0: r0 = BaseFeatureLayout()
    //     0x4b88b0: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4b88b4: ldur            x1, [fp, #-0x20]
    // 0x4b88b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b88b8: stur            x1, [x0, #0x17]
    // 0x4b88bc: ldur            x1, [fp, #-0x10]
    // 0x4b88c0: StoreField: r0->field_f = r1
    //     0x4b88c0: stur            x1, [x0, #0xf]
    // 0x4b88c4: r1 = false
    //     0x4b88c4: add             x1, NULL, #0x30  ; false
    // 0x4b88c8: StoreField: r0->field_27 = r1
    //     0x4b88c8: stur            x1, [x0, #0x27]
    // 0x4b88cc: StoreField: r0->field_2f = r1
    //     0x4b88cc: stur            x1, [x0, #0x2f]
    // 0x4b88d0: r1 = true
    //     0x4b88d0: add             x1, NULL, #0x20  ; true
    // 0x4b88d4: StoreField: r0->field_37 = r1
    //     0x4b88d4: stur            x1, [x0, #0x37]
    // 0x4b88d8: StoreField: r0->field_3f = r1
    //     0x4b88d8: stur            x1, [x0, #0x3f]
    // 0x4b88dc: ldur            x1, [fp, #-0x18]
    // 0x4b88e0: StoreField: r0->field_57 = r1
    //     0x4b88e0: stur            x1, [x0, #0x57]
    // 0x4b88e4: r1 = Instance_Color
    //     0x4b88e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4b88e8: ldr             x1, [x1, #0xa70]
    // 0x4b88ec: StoreField: r0->field_5f = r1
    //     0x4b88ec: stur            x1, [x0, #0x5f]
    // 0x4b88f0: LeaveFrame
    //     0x4b88f0: mov             SP, fp
    //     0x4b88f4: ldp             fp, lr, [SP], #0x10
    // 0x4b88f8: ret
    //     0x4b88f8: ret             
    // 0x4b88fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b88fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8900: b               #0x4b85f0
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x4b8904, size: 0x6d0
    // 0x4b8904: EnterFrame
    //     0x4b8904: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8908: mov             fp, SP
    // 0x4b890c: AllocStack(0x60)
    //     0x4b890c: sub             SP, SP, #0x60
    // 0x4b8910: SetupParameters(_AddMoneyContactPageState this /* r1 => r2, fp-0x8 */)
    //     0x4b8910: mov             x2, x1
    //     0x4b8914: stur            x1, [fp, #-8]
    // 0x4b8918: CheckStackOverflow
    //     0x4b8918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b891c: cmp             SP, x16
    //     0x4b8920: b.ls            #0x4b8f84
    // 0x4b8924: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b8928: ldr             x0, [x0, #0x2ed8]
    // 0x4b892c: r16 = Sentinel
    //     0x4b892c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8930: cmp             x0, x16
    // 0x4b8934: b.ne            #0x4b8944
    // 0x4b8938: r2 = allTranslations
    //     0x4b8938: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b893c: ldr             x2, [x2, #0x5f0]
    // 0x4b8940: r0 = InitLateStaticField()
    //     0x4b8940: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b8944: mov             x1, x0
    // 0x4b8948: r2 = "bKashToBank.myAccount"
    //     0x4b8948: add             x2, PP, #0x92, lsl #12  ; [pp+0x92698] "bKashToBank.myAccount"
    //     0x4b894c: ldr             x2, [x2, #0x698]
    // 0x4b8950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b8950: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b8954: r0 = text()
    //     0x4b8954: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b8958: ldur            x2, [fp, #-8]
    // 0x4b895c: stur            x0, [fp, #-0x18]
    // 0x4b8960: LoadField: r1 = r2->field_2f
    //     0x4b8960: ldur            x1, [x2, #0x2f]
    // 0x4b8964: r16 = Sentinel
    //     0x4b8964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8968: cmp             x1, x16
    // 0x4b896c: b.eq            #0x4b8f8c
    // 0x4b8970: stur            x1, [fp, #-0x10]
    // 0x4b8974: r0 = ItemListHeader()
    //     0x4b8974: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x4b8978: mov             x2, x0
    // 0x4b897c: r0 = "MY_CONTACT"
    //     0x4b897c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0x4b8980: ldr             x0, [x0, #0xd58]
    // 0x4b8984: stur            x2, [fp, #-0x28]
    // 0x4b8988: StoreField: r2->field_f = r0
    //     0x4b8988: stur            x0, [x2, #0xf]
    // 0x4b898c: ldur            x3, [fp, #-0x10]
    // 0x4b8990: StoreField: r2->field_1f = r3
    //     0x4b8990: stur            x3, [x2, #0x1f]
    // 0x4b8994: ldur            x1, [fp, #-0x18]
    // 0x4b8998: ArrayStore: r2[0] = r1  ; List_8
    //     0x4b8998: stur            x1, [x2, #0x17]
    // 0x4b899c: d0 = 4.000000
    //     0x4b899c: fmov            d0, #4.00000000
    // 0x4b89a0: StoreField: r2->field_2f = d0
    //     0x4b89a0: stur            d0, [x2, #0x2f]
    // 0x4b89a4: StoreField: r2->field_37 = rZR
    //     0x4b89a4: stur            xzr, [x2, #0x37]
    // 0x4b89a8: r4 = true
    //     0x4b89a8: add             x4, NULL, #0x20  ; true
    // 0x4b89ac: StoreField: r2->field_3f = r4
    //     0x4b89ac: stur            x4, [x2, #0x3f]
    // 0x4b89b0: ldur            x5, [fp, #-8]
    // 0x4b89b4: LoadField: r6 = r5->field_3f
    //     0x4b89b4: ldur            x6, [x5, #0x3f]
    // 0x4b89b8: r16 = Sentinel
    //     0x4b89b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b89bc: cmp             x6, x16
    // 0x4b89c0: b.eq            #0x4b8f98
    // 0x4b89c4: stur            x6, [fp, #-0x20]
    // 0x4b89c8: LoadField: r7 = r5->field_27
    //     0x4b89c8: ldur            x7, [x5, #0x27]
    // 0x4b89cc: r16 = Sentinel
    //     0x4b89cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b89d0: cmp             x7, x16
    // 0x4b89d4: b.eq            #0x4b8fa4
    // 0x4b89d8: stur            x7, [fp, #-0x18]
    // 0x4b89dc: r1 = <BaseItemCollection>
    //     0x4b89dc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x4b89e0: ldr             x1, [x1, #0xdf0]
    // 0x4b89e4: r0 = ItemListSegment()
    //     0x4b89e4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x4b89e8: mov             x3, x0
    // 0x4b89ec: r0 = "ADD_MONEY"
    //     0x4b89ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x4b89f0: ldr             x0, [x0, #0xd20]
    // 0x4b89f4: stur            x3, [fp, #-0x30]
    // 0x4b89f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b89f8: stur            x0, [x3, #0x17]
    // 0x4b89fc: r1 = "MY_CONTACT"
    //     0x4b89fc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd58] "MY_CONTACT"
    //     0x4b8a00: ldr             x1, [x1, #0xd58]
    // 0x4b8a04: StoreField: r3->field_1f = r1
    //     0x4b8a04: stur            x1, [x3, #0x1f]
    // 0x4b8a08: ldur            x1, [fp, #-0x20]
    // 0x4b8a0c: StoreField: r3->field_27 = r1
    //     0x4b8a0c: stur            x1, [x3, #0x27]
    // 0x4b8a10: r4 = _ConstMap len:0
    //     0x4b8a10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x4b8a14: ldr             x4, [x4, #0x98]
    // 0x4b8a18: StoreField: r3->field_8f = r4
    //     0x4b8a18: stur            x4, [x3, #0x8f]
    // 0x4b8a1c: ldur            x1, [fp, #-0x18]
    // 0x4b8a20: StoreField: r3->field_2f = r1
    //     0x4b8a20: stur            x1, [x3, #0x2f]
    // 0x4b8a24: ldur            x2, [fp, #-8]
    // 0x4b8a28: r1 = Function '_checkForMobileOperatorEntry@3825049777':.
    //     0x4b8a28: add             x1, PP, #0x92, lsl #12  ; [pp+0x926a0] AnonymousClosure: (0x4b93e8), in [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_checkForMobileOperatorEntry (0x4b9420)
    //     0x4b8a2c: ldr             x1, [x1, #0x6a0]
    // 0x4b8a30: r0 = AllocateClosure()
    //     0x4b8a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b8a34: mov             x3, x0
    // 0x4b8a38: ldur            x0, [fp, #-0x30]
    // 0x4b8a3c: stur            x3, [fp, #-0x18]
    // 0x4b8a40: StoreField: r0->field_37 = r3
    //     0x4b8a40: stur            x3, [x0, #0x37]
    // 0x4b8a44: ldur            x1, [fp, #-0x10]
    // 0x4b8a48: StoreField: r0->field_47 = r1
    //     0x4b8a48: stur            x1, [x0, #0x47]
    // 0x4b8a4c: r4 = false
    //     0x4b8a4c: add             x4, NULL, #0x30  ; false
    // 0x4b8a50: r17 = 263
    //     0x4b8a50: movz            x17, #0x107
    // 0x4b8a54: str             x4, [x0, x17]
    // 0x4b8a58: r17 = 271
    //     0x4b8a58: movz            x17, #0x10f
    // 0x4b8a5c: str             x4, [x0, x17]
    // 0x4b8a60: r17 = 279
    //     0x4b8a60: movz            x17, #0x117
    // 0x4b8a64: str             x4, [x0, x17]
    // 0x4b8a68: r1 = LoadStaticField(0x176c)
    //     0x4b8a68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b8a6c: ldr             x1, [x1, #0x2ed8]
    //     0x4b8a70: add             x2, PP, #0x92, lsl #12  ; [pp+0x926a8] "bKashToBank.recent"
    //     0x4b8a74: ldr             x2, [x2, #0x6a8]
    // 0x4b8a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b8a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b8a7c: r0 = text()
    //     0x4b8a7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b8a80: ldur            x1, [fp, #-8]
    // 0x4b8a84: stur            x0, [fp, #-0x20]
    // 0x4b8a88: LoadField: r2 = r1->field_37
    //     0x4b8a88: ldur            x2, [x1, #0x37]
    // 0x4b8a8c: r16 = Sentinel
    //     0x4b8a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8a90: cmp             x2, x16
    // 0x4b8a94: b.eq            #0x4b8fb0
    // 0x4b8a98: stur            x2, [fp, #-0x10]
    // 0x4b8a9c: r0 = ItemListHeader()
    //     0x4b8a9c: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x4b8aa0: mov             x2, x0
    // 0x4b8aa4: r0 = "RECENT"
    //     0x4b8aa4: add             x0, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x4b8aa8: ldr             x0, [x0, #0xc90]
    // 0x4b8aac: stur            x2, [fp, #-0x40]
    // 0x4b8ab0: StoreField: r2->field_f = r0
    //     0x4b8ab0: stur            x0, [x2, #0xf]
    // 0x4b8ab4: ldur            x3, [fp, #-0x10]
    // 0x4b8ab8: StoreField: r2->field_1f = r3
    //     0x4b8ab8: stur            x3, [x2, #0x1f]
    // 0x4b8abc: ldur            x1, [fp, #-0x20]
    // 0x4b8ac0: ArrayStore: r2[0] = r1  ; List_8
    //     0x4b8ac0: stur            x1, [x2, #0x17]
    // 0x4b8ac4: d0 = 4.000000
    //     0x4b8ac4: fmov            d0, #4.00000000
    // 0x4b8ac8: StoreField: r2->field_2f = d0
    //     0x4b8ac8: stur            d0, [x2, #0x2f]
    // 0x4b8acc: StoreField: r2->field_37 = rZR
    //     0x4b8acc: stur            xzr, [x2, #0x37]
    // 0x4b8ad0: r4 = true
    //     0x4b8ad0: add             x4, NULL, #0x20  ; true
    // 0x4b8ad4: StoreField: r2->field_3f = r4
    //     0x4b8ad4: stur            x4, [x2, #0x3f]
    // 0x4b8ad8: ldur            x5, [fp, #-8]
    // 0x4b8adc: LoadField: r6 = r5->field_47
    //     0x4b8adc: ldur            x6, [x5, #0x47]
    // 0x4b8ae0: r16 = Sentinel
    //     0x4b8ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8ae4: cmp             x6, x16
    // 0x4b8ae8: b.eq            #0x4b8fbc
    // 0x4b8aec: stur            x6, [fp, #-0x38]
    // 0x4b8af0: LoadField: r7 = r5->field_27
    //     0x4b8af0: ldur            x7, [x5, #0x27]
    // 0x4b8af4: stur            x7, [fp, #-0x20]
    // 0x4b8af8: r1 = <BaseItemCollection>
    //     0x4b8af8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x4b8afc: ldr             x1, [x1, #0xdf0]
    // 0x4b8b00: r0 = ItemListSegment()
    //     0x4b8b00: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x4b8b04: mov             x3, x0
    // 0x4b8b08: r0 = "ADD_MONEY"
    //     0x4b8b08: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x4b8b0c: ldr             x0, [x0, #0xd20]
    // 0x4b8b10: stur            x3, [fp, #-0x48]
    // 0x4b8b14: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b8b14: stur            x0, [x3, #0x17]
    // 0x4b8b18: r1 = "RECENT"
    //     0x4b8b18: add             x1, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x4b8b1c: ldr             x1, [x1, #0xc90]
    // 0x4b8b20: StoreField: r3->field_1f = r1
    //     0x4b8b20: stur            x1, [x3, #0x1f]
    // 0x4b8b24: ldur            x1, [fp, #-0x38]
    // 0x4b8b28: StoreField: r3->field_27 = r1
    //     0x4b8b28: stur            x1, [x3, #0x27]
    // 0x4b8b2c: r1 = _ConstMap len:0
    //     0x4b8b2c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x4b8b30: ldr             x1, [x1, #0x98]
    // 0x4b8b34: StoreField: r3->field_8f = r1
    //     0x4b8b34: stur            x1, [x3, #0x8f]
    // 0x4b8b38: ldur            x1, [fp, #-0x20]
    // 0x4b8b3c: StoreField: r3->field_2f = r1
    //     0x4b8b3c: stur            x1, [x3, #0x2f]
    // 0x4b8b40: ldur            x4, [fp, #-0x18]
    // 0x4b8b44: StoreField: r3->field_37 = r4
    //     0x4b8b44: stur            x4, [x3, #0x37]
    // 0x4b8b48: ldur            x1, [fp, #-0x10]
    // 0x4b8b4c: StoreField: r3->field_47 = r1
    //     0x4b8b4c: stur            x1, [x3, #0x47]
    // 0x4b8b50: r5 = false
    //     0x4b8b50: add             x5, NULL, #0x30  ; false
    // 0x4b8b54: r17 = 263
    //     0x4b8b54: movz            x17, #0x107
    // 0x4b8b58: str             x5, [x3, x17]
    // 0x4b8b5c: r17 = 271
    //     0x4b8b5c: movz            x17, #0x10f
    // 0x4b8b60: str             x5, [x3, x17]
    // 0x4b8b64: r17 = 279
    //     0x4b8b64: movz            x17, #0x117
    // 0x4b8b68: str             x5, [x3, x17]
    // 0x4b8b6c: r1 = LoadStaticField(0x176c)
    //     0x4b8b6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b8b70: ldr             x1, [x1, #0x2ed8]
    //     0x4b8b74: add             x2, PP, #0x92, lsl #12  ; [pp+0x926b0] "bKashToBank.allContacts"
    //     0x4b8b78: ldr             x2, [x2, #0x6b0]
    // 0x4b8b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b8b7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b8b80: r0 = text()
    //     0x4b8b80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b8b84: stur            x0, [fp, #-0x10]
    // 0x4b8b88: r0 = ItemListHeader()
    //     0x4b8b88: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x4b8b8c: mov             x2, x0
    // 0x4b8b90: r0 = "DEVICE"
    //     0x4b8b90: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x4b8b94: ldr             x0, [x0, #0x7c8]
    // 0x4b8b98: stur            x2, [fp, #-0x20]
    // 0x4b8b9c: StoreField: r2->field_f = r0
    //     0x4b8b9c: stur            x0, [x2, #0xf]
    // 0x4b8ba0: ldur            x1, [fp, #-0x10]
    // 0x4b8ba4: ArrayStore: r2[0] = r1  ; List_8
    //     0x4b8ba4: stur            x1, [x2, #0x17]
    // 0x4b8ba8: d0 = 4.000000
    //     0x4b8ba8: fmov            d0, #4.00000000
    // 0x4b8bac: StoreField: r2->field_2f = d0
    //     0x4b8bac: stur            d0, [x2, #0x2f]
    // 0x4b8bb0: StoreField: r2->field_37 = rZR
    //     0x4b8bb0: stur            xzr, [x2, #0x37]
    // 0x4b8bb4: r3 = true
    //     0x4b8bb4: add             x3, NULL, #0x20  ; true
    // 0x4b8bb8: StoreField: r2->field_3f = r3
    //     0x4b8bb8: stur            x3, [x2, #0x3f]
    // 0x4b8bbc: ldur            x4, [fp, #-8]
    // 0x4b8bc0: LoadField: r5 = r4->field_4f
    //     0x4b8bc0: ldur            x5, [x4, #0x4f]
    // 0x4b8bc4: r16 = Sentinel
    //     0x4b8bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8bc8: cmp             x5, x16
    // 0x4b8bcc: b.eq            #0x4b8fc8
    // 0x4b8bd0: stur            x5, [fp, #-0x10]
    // 0x4b8bd4: r1 = LoadStaticField(0x176c)
    //     0x4b8bd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b8bd8: ldr             x1, [x1, #0x2ed8]
    // 0x4b8bdc: r0 = getLocaleTextMapForAddMoney()
    //     0x4b8bdc: bl              #0x4b9174  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMapForAddMoney
    // 0x4b8be0: ldur            x1, [fp, #-8]
    // 0x4b8be4: stur            x0, [fp, #-0x50]
    // 0x4b8be8: LoadField: r2 = r1->field_27
    //     0x4b8be8: ldur            x2, [x1, #0x27]
    // 0x4b8bec: stur            x2, [fp, #-0x38]
    // 0x4b8bf0: r0 = ItemListSegmentWithPermission()
    //     0x4b8bf0: bl              #0x4b9144  ; AllocateItemListSegmentWithPermissionStub -> ItemListSegmentWithPermission (size=0xe0)
    // 0x4b8bf4: mov             x3, x0
    // 0x4b8bf8: r0 = "ADD_MONEY"
    //     0x4b8bf8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x4b8bfc: ldr             x0, [x0, #0xd20]
    // 0x4b8c00: stur            x3, [fp, #-0x58]
    // 0x4b8c04: StoreField: r3->field_f = r0
    //     0x4b8c04: stur            x0, [x3, #0xf]
    // 0x4b8c08: r0 = "DEVICE"
    //     0x4b8c08: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x4b8c0c: ldr             x0, [x0, #0x7c8]
    // 0x4b8c10: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b8c10: stur            x0, [x3, #0x17]
    // 0x4b8c14: ldur            x0, [fp, #-0x10]
    // 0x4b8c18: StoreField: r3->field_1f = r0
    //     0x4b8c18: stur            x0, [x3, #0x1f]
    // 0x4b8c1c: ldur            x0, [fp, #-0x50]
    // 0x4b8c20: StoreField: r3->field_57 = r0
    //     0x4b8c20: stur            x0, [x3, #0x57]
    // 0x4b8c24: ldur            x0, [fp, #-0x38]
    // 0x4b8c28: StoreField: r3->field_27 = r0
    //     0x4b8c28: stur            x0, [x3, #0x27]
    // 0x4b8c2c: ldur            x0, [fp, #-0x18]
    // 0x4b8c30: StoreField: r3->field_2f = r0
    //     0x4b8c30: stur            x0, [x3, #0x2f]
    // 0x4b8c34: r0 = false
    //     0x4b8c34: add             x0, NULL, #0x30  ; false
    // 0x4b8c38: StoreField: r3->field_bf = r0
    //     0x4b8c38: stur            x0, [x3, #0xbf]
    // 0x4b8c3c: StoreField: r3->field_c7 = r0
    //     0x4b8c3c: stur            x0, [x3, #0xc7]
    // 0x4b8c40: r1 = true
    //     0x4b8c40: add             x1, NULL, #0x20  ; true
    // 0x4b8c44: StoreField: r3->field_d7 = r1
    //     0x4b8c44: stur            x1, [x3, #0xd7]
    // 0x4b8c48: r1 = Null
    //     0x4b8c48: mov             x1, NULL
    // 0x4b8c4c: r2 = 4
    //     0x4b8c4c: movz            x2, #0x4
    // 0x4b8c50: r0 = AllocateArray()
    //     0x4b8c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b8c54: mov             x2, x0
    // 0x4b8c58: ldur            x0, [fp, #-0x28]
    // 0x4b8c5c: stur            x2, [fp, #-0x10]
    // 0x4b8c60: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b8c60: stur            x0, [x2, #0x17]
    // 0x4b8c64: ldur            x0, [fp, #-0x30]
    // 0x4b8c68: StoreField: r2->field_1f = r0
    //     0x4b8c68: stur            x0, [x2, #0x1f]
    // 0x4b8c6c: r1 = <Widget>
    //     0x4b8c6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b8c70: r0 = AllocateGrowableArray()
    //     0x4b8c70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b8c74: mov             x2, x0
    // 0x4b8c78: ldur            x0, [fp, #-0x10]
    // 0x4b8c7c: stur            x2, [fp, #-0x18]
    // 0x4b8c80: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b8c80: stur            x0, [x2, #0x17]
    // 0x4b8c84: r0 = 4
    //     0x4b8c84: movz            x0, #0x4
    // 0x4b8c88: StoreField: r2->field_f = r0
    //     0x4b8c88: stur            x0, [x2, #0xf]
    // 0x4b8c8c: ldur            x1, [fp, #-8]
    // 0x4b8c90: r0 = isOtherAccountAddMoneyEnabled()
    //     0x4b8c90: bl              #0x4b9890  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::isOtherAccountAddMoneyEnabled
    // 0x4b8c94: tbnz            w0, #4, #0x4b8d0c
    // 0x4b8c98: ldur            x0, [fp, #-0x18]
    // 0x4b8c9c: LoadField: r1 = r0->field_f
    //     0x4b8c9c: ldur            x1, [x0, #0xf]
    // 0x4b8ca0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b8ca0: ldur            x2, [x0, #0x17]
    // 0x4b8ca4: LoadField: r3 = r2->field_f
    //     0x4b8ca4: ldur            x3, [x2, #0xf]
    // 0x4b8ca8: asr             x2, x1, #1
    // 0x4b8cac: stur            x2, [fp, #-0x60]
    // 0x4b8cb0: asr             x1, x3, #1
    // 0x4b8cb4: cmp             x2, x1
    // 0x4b8cb8: b.ne            #0x4b8cc4
    // 0x4b8cbc: mov             x1, x0
    // 0x4b8cc0: r0 = _growToNextCapacity()
    //     0x4b8cc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b8cc4: ldur            x2, [fp, #-0x18]
    // 0x4b8cc8: ldur            x3, [fp, #-0x60]
    // 0x4b8ccc: add             x0, x3, #1
    // 0x4b8cd0: lsl             x1, x0, #1
    // 0x4b8cd4: StoreField: r2->field_f = r1
    //     0x4b8cd4: stur            x1, [x2, #0xf]
    // 0x4b8cd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b8cd8: ldur            x1, [x2, #0x17]
    // 0x4b8cdc: ldur            x0, [fp, #-0x40]
    // 0x4b8ce0: add             x25, x1, x3, lsl #3
    // 0x4b8ce4: add             x25, x25, #0x17
    // 0x4b8ce8: str             x0, [x25]
    // 0x4b8cec: tbz             w0, #0, #0x4b8d08
    // 0x4b8cf0: ldurb           w16, [x1, #-1]
    // 0x4b8cf4: ldurb           w17, [x0, #-1]
    // 0x4b8cf8: and             x16, x17, x16, lsr #2
    // 0x4b8cfc: tst             x16, HEAP, lsr #32
    // 0x4b8d00: b.eq            #0x4b8d08
    // 0x4b8d04: r0 = ArrayWriteBarrier()
    //     0x4b8d04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b8d08: b               #0x4b8d10
    // 0x4b8d0c: ldur            x2, [fp, #-0x18]
    // 0x4b8d10: ldur            x1, [fp, #-8]
    // 0x4b8d14: r0 = isOtherAccountAddMoneyEnabled()
    //     0x4b8d14: bl              #0x4b9890  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::isOtherAccountAddMoneyEnabled
    // 0x4b8d18: tbnz            w0, #4, #0x4b8d90
    // 0x4b8d1c: ldur            x0, [fp, #-0x18]
    // 0x4b8d20: LoadField: r1 = r0->field_f
    //     0x4b8d20: ldur            x1, [x0, #0xf]
    // 0x4b8d24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b8d24: ldur            x2, [x0, #0x17]
    // 0x4b8d28: LoadField: r3 = r2->field_f
    //     0x4b8d28: ldur            x3, [x2, #0xf]
    // 0x4b8d2c: asr             x2, x1, #1
    // 0x4b8d30: stur            x2, [fp, #-0x60]
    // 0x4b8d34: asr             x1, x3, #1
    // 0x4b8d38: cmp             x2, x1
    // 0x4b8d3c: b.ne            #0x4b8d48
    // 0x4b8d40: mov             x1, x0
    // 0x4b8d44: r0 = _growToNextCapacity()
    //     0x4b8d44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b8d48: ldur            x2, [fp, #-0x18]
    // 0x4b8d4c: ldur            x3, [fp, #-0x60]
    // 0x4b8d50: add             x0, x3, #1
    // 0x4b8d54: lsl             x1, x0, #1
    // 0x4b8d58: StoreField: r2->field_f = r1
    //     0x4b8d58: stur            x1, [x2, #0xf]
    // 0x4b8d5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b8d5c: ldur            x1, [x2, #0x17]
    // 0x4b8d60: ldur            x0, [fp, #-0x48]
    // 0x4b8d64: add             x25, x1, x3, lsl #3
    // 0x4b8d68: add             x25, x25, #0x17
    // 0x4b8d6c: str             x0, [x25]
    // 0x4b8d70: tbz             w0, #0, #0x4b8d8c
    // 0x4b8d74: ldurb           w16, [x1, #-1]
    // 0x4b8d78: ldurb           w17, [x0, #-1]
    // 0x4b8d7c: and             x16, x17, x16, lsr #2
    // 0x4b8d80: tst             x16, HEAP, lsr #32
    // 0x4b8d84: b.eq            #0x4b8d8c
    // 0x4b8d88: r0 = ArrayWriteBarrier()
    //     0x4b8d88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b8d8c: b               #0x4b8d94
    // 0x4b8d90: ldur            x2, [fp, #-0x18]
    // 0x4b8d94: LoadField: r0 = r2->field_f
    //     0x4b8d94: ldur            x0, [x2, #0xf]
    // 0x4b8d98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b8d98: ldur            x1, [x2, #0x17]
    // 0x4b8d9c: LoadField: r3 = r1->field_f
    //     0x4b8d9c: ldur            x3, [x1, #0xf]
    // 0x4b8da0: asr             x4, x0, #1
    // 0x4b8da4: stur            x4, [fp, #-0x60]
    // 0x4b8da8: asr             x0, x3, #1
    // 0x4b8dac: cmp             x4, x0
    // 0x4b8db0: b.ne            #0x4b8dbc
    // 0x4b8db4: mov             x1, x2
    // 0x4b8db8: r0 = _growToNextCapacity()
    //     0x4b8db8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b8dbc: ldur            x2, [fp, #-0x18]
    // 0x4b8dc0: ldur            x3, [fp, #-0x60]
    // 0x4b8dc4: add             x0, x3, #1
    // 0x4b8dc8: lsl             x1, x0, #1
    // 0x4b8dcc: StoreField: r2->field_f = r1
    //     0x4b8dcc: stur            x1, [x2, #0xf]
    // 0x4b8dd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b8dd0: ldur            x1, [x2, #0x17]
    // 0x4b8dd4: ldur            x0, [fp, #-0x20]
    // 0x4b8dd8: add             x25, x1, x3, lsl #3
    // 0x4b8ddc: add             x25, x25, #0x17
    // 0x4b8de0: str             x0, [x25]
    // 0x4b8de4: tbz             w0, #0, #0x4b8e00
    // 0x4b8de8: ldurb           w16, [x1, #-1]
    // 0x4b8dec: ldurb           w17, [x0, #-1]
    // 0x4b8df0: and             x16, x17, x16, lsr #2
    // 0x4b8df4: tst             x16, HEAP, lsr #32
    // 0x4b8df8: b.eq            #0x4b8e00
    // 0x4b8dfc: r0 = ArrayWriteBarrier()
    //     0x4b8dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b8e00: ldur            x1, [fp, #-8]
    // 0x4b8e04: r0 = isOtherAccountAddMoneyEnabled()
    //     0x4b8e04: bl              #0x4b9890  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::isOtherAccountAddMoneyEnabled
    // 0x4b8e08: tbnz            w0, #4, #0x4b8e80
    // 0x4b8e0c: ldur            x0, [fp, #-0x18]
    // 0x4b8e10: LoadField: r1 = r0->field_f
    //     0x4b8e10: ldur            x1, [x0, #0xf]
    // 0x4b8e14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b8e14: ldur            x2, [x0, #0x17]
    // 0x4b8e18: LoadField: r3 = r2->field_f
    //     0x4b8e18: ldur            x3, [x2, #0xf]
    // 0x4b8e1c: asr             x2, x1, #1
    // 0x4b8e20: stur            x2, [fp, #-0x60]
    // 0x4b8e24: asr             x1, x3, #1
    // 0x4b8e28: cmp             x2, x1
    // 0x4b8e2c: b.ne            #0x4b8e38
    // 0x4b8e30: mov             x1, x0
    // 0x4b8e34: r0 = _growToNextCapacity()
    //     0x4b8e34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b8e38: ldur            x2, [fp, #-0x18]
    // 0x4b8e3c: ldur            x3, [fp, #-0x60]
    // 0x4b8e40: add             x0, x3, #1
    // 0x4b8e44: lsl             x1, x0, #1
    // 0x4b8e48: StoreField: r2->field_f = r1
    //     0x4b8e48: stur            x1, [x2, #0xf]
    // 0x4b8e4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b8e4c: ldur            x1, [x2, #0x17]
    // 0x4b8e50: ldur            x0, [fp, #-0x58]
    // 0x4b8e54: add             x25, x1, x3, lsl #3
    // 0x4b8e58: add             x25, x25, #0x17
    // 0x4b8e5c: str             x0, [x25]
    // 0x4b8e60: tbz             w0, #0, #0x4b8e7c
    // 0x4b8e64: ldurb           w16, [x1, #-1]
    // 0x4b8e68: ldurb           w17, [x0, #-1]
    // 0x4b8e6c: and             x16, x17, x16, lsr #2
    // 0x4b8e70: tst             x16, HEAP, lsr #32
    // 0x4b8e74: b.eq            #0x4b8e7c
    // 0x4b8e78: r0 = ArrayWriteBarrier()
    //     0x4b8e78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b8e7c: b               #0x4b8e84
    // 0x4b8e80: ldur            x2, [fp, #-0x18]
    // 0x4b8e84: ldur            x1, [fp, #-8]
    // 0x4b8e88: r0 = isOtherAccountAddMoneyEnabled()
    //     0x4b8e88: bl              #0x4b9890  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::isOtherAccountAddMoneyEnabled
    // 0x4b8e8c: tbz             w0, #4, #0x4b8f18
    // 0x4b8e90: ldur            x0, [fp, #-0x18]
    // 0x4b8e94: ldur            x1, [fp, #-8]
    // 0x4b8e98: r0 = _getOtherContactUnavailableSection()
    //     0x4b8e98: bl              #0x4b8fd4  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_getOtherContactUnavailableSection
    // 0x4b8e9c: mov             x2, x0
    // 0x4b8ea0: ldur            x0, [fp, #-0x18]
    // 0x4b8ea4: stur            x2, [fp, #-8]
    // 0x4b8ea8: LoadField: r1 = r0->field_f
    //     0x4b8ea8: ldur            x1, [x0, #0xf]
    // 0x4b8eac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b8eac: ldur            x3, [x0, #0x17]
    // 0x4b8eb0: LoadField: r4 = r3->field_f
    //     0x4b8eb0: ldur            x4, [x3, #0xf]
    // 0x4b8eb4: asr             x3, x1, #1
    // 0x4b8eb8: stur            x3, [fp, #-0x60]
    // 0x4b8ebc: asr             x1, x4, #1
    // 0x4b8ec0: cmp             x3, x1
    // 0x4b8ec4: b.ne            #0x4b8ed0
    // 0x4b8ec8: mov             x1, x0
    // 0x4b8ecc: r0 = _growToNextCapacity()
    //     0x4b8ecc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b8ed0: ldur            x2, [fp, #-0x18]
    // 0x4b8ed4: ldur            x3, [fp, #-0x60]
    // 0x4b8ed8: add             x0, x3, #1
    // 0x4b8edc: lsl             x1, x0, #1
    // 0x4b8ee0: StoreField: r2->field_f = r1
    //     0x4b8ee0: stur            x1, [x2, #0xf]
    // 0x4b8ee4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b8ee4: ldur            x1, [x2, #0x17]
    // 0x4b8ee8: ldur            x0, [fp, #-8]
    // 0x4b8eec: add             x25, x1, x3, lsl #3
    // 0x4b8ef0: add             x25, x25, #0x17
    // 0x4b8ef4: str             x0, [x25]
    // 0x4b8ef8: tbz             w0, #0, #0x4b8f14
    // 0x4b8efc: ldurb           w16, [x1, #-1]
    // 0x4b8f00: ldurb           w17, [x0, #-1]
    // 0x4b8f04: and             x16, x17, x16, lsr #2
    // 0x4b8f08: tst             x16, HEAP, lsr #32
    // 0x4b8f0c: b.eq            #0x4b8f14
    // 0x4b8f10: r0 = ArrayWriteBarrier()
    //     0x4b8f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b8f14: b               #0x4b8f1c
    // 0x4b8f18: ldur            x2, [fp, #-0x18]
    // 0x4b8f1c: r0 = CustomScrollView()
    //     0x4b8f1c: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x4b8f20: ldur            x1, [fp, #-0x18]
    // 0x4b8f24: StoreField: r0->field_97 = r1
    //     0x4b8f24: stur            x1, [x0, #0x97]
    // 0x4b8f28: r1 = Instance_Axis
    //     0x4b8f28: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b8f2c: StoreField: r0->field_f = r1
    //     0x4b8f2c: stur            x1, [x0, #0xf]
    // 0x4b8f30: r1 = false
    //     0x4b8f30: add             x1, NULL, #0x30  ; false
    // 0x4b8f34: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b8f34: stur            x1, [x0, #0x17]
    // 0x4b8f38: StoreField: r0->field_3f = r1
    //     0x4b8f38: stur            x1, [x0, #0x3f]
    // 0x4b8f3c: StoreField: r0->field_4f = rZR
    //     0x4b8f3c: stur            xzr, [x0, #0x4f]
    // 0x4b8f40: r1 = Instance_SliverPaintOrder
    //     0x4b8f40: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x4b8f44: ldr             x1, [x1, #0x668]
    // 0x4b8f48: StoreField: r0->field_67 = r1
    //     0x4b8f48: stur            x1, [x0, #0x67]
    // 0x4b8f4c: r1 = Instance_DragStartBehavior
    //     0x4b8f4c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4b8f50: StoreField: r0->field_6f = r1
    //     0x4b8f50: stur            x1, [x0, #0x6f]
    // 0x4b8f54: r1 = Instance_Clip
    //     0x4b8f54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4b8f58: ldr             x1, [x1, #0x488]
    // 0x4b8f5c: StoreField: r0->field_87 = r1
    //     0x4b8f5c: stur            x1, [x0, #0x87]
    // 0x4b8f60: r1 = Instance_HitTestBehavior
    //     0x4b8f60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4b8f64: ldr             x1, [x1, #0x490]
    // 0x4b8f68: StoreField: r0->field_8f = r1
    //     0x4b8f68: stur            x1, [x0, #0x8f]
    // 0x4b8f6c: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x4b8f6c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x4b8f70: ldr             x1, [x1, #0x670]
    // 0x4b8f74: StoreField: r0->field_2f = r1
    //     0x4b8f74: stur            x1, [x0, #0x2f]
    // 0x4b8f78: LeaveFrame
    //     0x4b8f78: mov             SP, fp
    //     0x4b8f7c: ldp             fp, lr, [SP], #0x10
    // 0x4b8f80: ret
    //     0x4b8f80: ret             
    // 0x4b8f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8f88: b               #0x4b8924
    // 0x4b8f8c: r9 = _myContactSegmentHeaderBloc
    //     0x4b8f8c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92690] Field <_AddMoneyContactPageState@3825049777._myContactSegmentHeaderBloc@3825049777>: late (offset: 0x30)
    //     0x4b8f90: ldr             x9, [x9, #0x690]
    // 0x4b8f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b8f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b8f98: r9 = _myContactCollection
    //     0x4b8f98: add             x9, PP, #0x92, lsl #12  ; [pp+0x926b8] Field <_AddMoneyContactPageState@3825049777._myContactCollection@3825049777>: late (offset: 0x40)
    //     0x4b8f9c: ldr             x9, [x9, #0x6b8]
    // 0x4b8fa0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4b8fa0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4b8fa4: r9 = _queryStringBehaviorSubject
    //     0x4b8fa4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92678] Field <_AddMoneyContactPageState@3825049777._queryStringBehaviorSubject@3825049777>: late (offset: 0x28)
    //     0x4b8fa8: ldr             x9, [x9, #0x678]
    // 0x4b8fac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4b8fac: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4b8fb0: r9 = _recentSegmentHeaderBloc
    //     0x4b8fb0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92688] Field <_AddMoneyContactPageState@3825049777._recentSegmentHeaderBloc@3825049777>: late (offset: 0x38)
    //     0x4b8fb4: ldr             x9, [x9, #0x688]
    // 0x4b8fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b8fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b8fbc: r9 = _recentContactCollection
    //     0x4b8fbc: add             x9, PP, #0x92, lsl #12  ; [pp+0x926c0] Field <_AddMoneyContactPageState@3825049777._recentContactCollection@3825049777>: late (offset: 0x48)
    //     0x4b8fc0: ldr             x9, [x9, #0x6c0]
    // 0x4b8fc4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4b8fc4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4b8fc8: r9 = _deviceContactCollection
    //     0x4b8fc8: add             x9, PP, #0x92, lsl #12  ; [pp+0x926c8] Field <_AddMoneyContactPageState@3825049777._deviceContactCollection@3825049777>: late (offset: 0x50)
    //     0x4b8fcc: ldr             x9, [x9, #0x6c8]
    // 0x4b8fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b8fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOtherContactUnavailableSection(/* No info */) {
    // ** addr: 0x4b8fd4, size: 0x170
    // 0x4b8fd4: EnterFrame
    //     0x4b8fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8fd8: mov             fp, SP
    // 0x4b8fdc: AllocStack(0x28)
    //     0x4b8fdc: sub             SP, SP, #0x28
    // 0x4b8fe0: CheckStackOverflow
    //     0x4b8fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8fe4: cmp             SP, x16
    //     0x4b8fe8: b.ls            #0x4b913c
    // 0x4b8fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b8ff0: ldr             x0, [x0, #0x2ed8]
    // 0x4b8ff4: r16 = Sentinel
    //     0x4b8ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8ff8: cmp             x0, x16
    // 0x4b8ffc: b.ne            #0x4b900c
    // 0x4b9000: r2 = allTranslations
    //     0x4b9000: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b9004: ldr             x2, [x2, #0x5f0]
    // 0x4b9008: r0 = InitLateStaticField()
    //     0x4b9008: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b900c: mov             x1, x0
    // 0x4b9010: r2 = "bKashToBank.otherContactsUnavailable"
    //     0x4b9010: add             x2, PP, #0x92, lsl #12  ; [pp+0x926e8] "bKashToBank.otherContactsUnavailable"
    //     0x4b9014: ldr             x2, [x2, #0x6e8]
    // 0x4b9018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b9018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b901c: r0 = text()
    //     0x4b901c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b9020: stur            x0, [fp, #-8]
    // 0x4b9024: r0 = StrutStyle()
    //     0x4b9024: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x4b9028: mov             x1, x0
    // 0x4b902c: r0 = 1.500000
    //     0x4b902c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4b9030: ldr             x0, [x0, #0xb30]
    // 0x4b9034: stur            x1, [fp, #-0x10]
    // 0x4b9038: StoreField: r1->field_27 = r0
    //     0x4b9038: stur            x0, [x1, #0x27]
    // 0x4b903c: r0 = true
    //     0x4b903c: add             x0, NULL, #0x20  ; true
    // 0x4b9040: StoreField: r1->field_4f = r0
    //     0x4b9040: stur            x0, [x1, #0x4f]
    // 0x4b9044: r0 = Light14GreyishBrown()
    //     0x4b9044: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4b9048: stur            x0, [fp, #-0x18]
    // 0x4b904c: r16 = Instance_TextAlign
    //     0x4b904c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x4b9050: ldur            lr, [fp, #-0x10]
    // 0x4b9054: stp             lr, x16, [SP]
    // 0x4b9058: mov             x1, x0
    // 0x4b905c: ldur            x2, [fp, #-8]
    // 0x4b9060: r4 = const [0, 0x4, 0x2, 0x2, strutStyle, 0x3, textAlign, 0x2, null]
    //     0x4b9060: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e548] List(9) [0, 0x4, 0x2, 0x2, "strutStyle", 0x3, "textAlign", 0x2, Null]
    //     0x4b9064: ldr             x4, [x4, #0x548]
    // 0x4b9068: r0 = Light14GreyishBrown()
    //     0x4b9068: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4b906c: r0 = Padding()
    //     0x4b906c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4b9070: mov             x3, x0
    // 0x4b9074: r0 = Instance_EdgeInsets
    //     0x4b9074: add             x0, PP, #0x92, lsl #12  ; [pp+0x926f0] Obj!EdgeInsets@14450161
    //     0x4b9078: ldr             x0, [x0, #0x6f0]
    // 0x4b907c: stur            x3, [fp, #-8]
    // 0x4b9080: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b9080: stur            x0, [x3, #0x17]
    // 0x4b9084: ldur            x0, [fp, #-0x18]
    // 0x4b9088: StoreField: r3->field_f = r0
    //     0x4b9088: stur            x0, [x3, #0xf]
    // 0x4b908c: r1 = Null
    //     0x4b908c: mov             x1, NULL
    // 0x4b9090: r2 = 2
    //     0x4b9090: movz            x2, #0x2
    // 0x4b9094: r0 = AllocateArray()
    //     0x4b9094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b9098: mov             x2, x0
    // 0x4b909c: ldur            x0, [fp, #-8]
    // 0x4b90a0: stur            x2, [fp, #-0x10]
    // 0x4b90a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b90a4: stur            x0, [x2, #0x17]
    // 0x4b90a8: r1 = <Widget>
    //     0x4b90a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b90ac: r0 = AllocateGrowableArray()
    //     0x4b90ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b90b0: mov             x1, x0
    // 0x4b90b4: ldur            x0, [fp, #-0x10]
    // 0x4b90b8: stur            x1, [fp, #-8]
    // 0x4b90bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b90bc: stur            x0, [x1, #0x17]
    // 0x4b90c0: r0 = 2
    //     0x4b90c0: movz            x0, #0x2
    // 0x4b90c4: StoreField: r1->field_f = r0
    //     0x4b90c4: stur            x0, [x1, #0xf]
    // 0x4b90c8: r0 = Column()
    //     0x4b90c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b90cc: mov             x1, x0
    // 0x4b90d0: r0 = Instance_Axis
    //     0x4b90d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b90d4: stur            x1, [fp, #-0x10]
    // 0x4b90d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b90d8: stur            x0, [x1, #0x17]
    // 0x4b90dc: r0 = Instance_MainAxisAlignment
    //     0x4b90dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b90e0: ldr             x0, [x0, #0x460]
    // 0x4b90e4: StoreField: r1->field_1f = r0
    //     0x4b90e4: stur            x0, [x1, #0x1f]
    // 0x4b90e8: r0 = Instance_MainAxisSize
    //     0x4b90e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b90ec: ldr             x0, [x0, #0xa28]
    // 0x4b90f0: StoreField: r1->field_27 = r0
    //     0x4b90f0: stur            x0, [x1, #0x27]
    // 0x4b90f4: r0 = Instance_CrossAxisAlignment
    //     0x4b90f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4b90f8: ldr             x0, [x0, #0xa50]
    // 0x4b90fc: StoreField: r1->field_2f = r0
    //     0x4b90fc: stur            x0, [x1, #0x2f]
    // 0x4b9100: r0 = Instance_VerticalDirection
    //     0x4b9100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b9104: ldr             x0, [x0, #0x478]
    // 0x4b9108: StoreField: r1->field_3f = r0
    //     0x4b9108: stur            x0, [x1, #0x3f]
    // 0x4b910c: r0 = Instance_Clip
    //     0x4b910c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b9110: ldr             x0, [x0, #0x480]
    // 0x4b9114: StoreField: r1->field_4f = r0
    //     0x4b9114: stur            x0, [x1, #0x4f]
    // 0x4b9118: StoreField: r1->field_57 = rZR
    //     0x4b9118: stur            xzr, [x1, #0x57]
    // 0x4b911c: ldur            x0, [fp, #-8]
    // 0x4b9120: StoreField: r1->field_f = r0
    //     0x4b9120: stur            x0, [x1, #0xf]
    // 0x4b9124: r0 = SliverToBoxAdapter()
    //     0x4b9124: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4b9128: ldur            x1, [fp, #-0x10]
    // 0x4b912c: StoreField: r0->field_f = r1
    //     0x4b912c: stur            x1, [x0, #0xf]
    // 0x4b9130: LeaveFrame
    //     0x4b9130: mov             SP, fp
    //     0x4b9134: ldp             fp, lr, [SP], #0x10
    // 0x4b9138: ret
    //     0x4b9138: ret             
    // 0x4b913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b913c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9140: b               #0x4b8fec
  }
  [closure] void _checkForMobileOperatorEntry(dynamic, NavigationArguments) {
    // ** addr: 0x4b93e8, size: 0x38
    // 0x4b93e8: EnterFrame
    //     0x4b93e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b93ec: mov             fp, SP
    // 0x4b93f0: ldr             x0, [fp, #0x18]
    // 0x4b93f4: LoadField: r1 = r0->field_27
    //     0x4b93f4: ldur            x1, [x0, #0x27]
    // 0x4b93f8: CheckStackOverflow
    //     0x4b93f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b93fc: cmp             SP, x16
    //     0x4b9400: b.ls            #0x4b9418
    // 0x4b9404: ldr             x2, [fp, #0x10]
    // 0x4b9408: r0 = _checkForMobileOperatorEntry()
    //     0x4b9408: bl              #0x4b9420  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_checkForMobileOperatorEntry
    // 0x4b940c: LeaveFrame
    //     0x4b940c: mov             SP, fp
    //     0x4b9410: ldp             fp, lr, [SP], #0x10
    // 0x4b9414: ret
    //     0x4b9414: ret             
    // 0x4b9418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b941c: b               #0x4b9404
  }
  _ _checkForMobileOperatorEntry(/* No info */) {
    // ** addr: 0x4b9420, size: 0xf0
    // 0x4b9420: EnterFrame
    //     0x4b9420: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9424: mov             fp, SP
    // 0x4b9428: AllocStack(0x30)
    //     0x4b9428: sub             SP, SP, #0x30
    // 0x4b942c: SetupParameters(_AddMoneyContactPageState this /* r1 => r0, fp-0x18 */)
    //     0x4b942c: mov             x0, x1
    //     0x4b9430: stur            x1, [fp, #-0x18]
    // 0x4b9434: CheckStackOverflow
    //     0x4b9434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9438: cmp             SP, x16
    //     0x4b943c: b.ls            #0x4b94f8
    // 0x4b9440: LoadField: r3 = r0->field_57
    //     0x4b9440: ldur            x3, [x0, #0x57]
    // 0x4b9444: r16 = Sentinel
    //     0x4b9444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9448: cmp             x3, x16
    // 0x4b944c: b.eq            #0x4b9500
    // 0x4b9450: stur            x3, [fp, #-0x10]
    // 0x4b9454: LoadField: r4 = r3->field_f
    //     0x4b9454: ldur            x4, [x3, #0xf]
    // 0x4b9458: stur            x4, [fp, #-8]
    // 0x4b945c: cmp             x4, NULL
    // 0x4b9460: b.ne            #0x4b9474
    // 0x4b9464: mov             x1, x0
    // 0x4b9468: mov             x2, x3
    // 0x4b946c: r0 = Null
    //     0x4b946c: mov             x0, NULL
    // 0x4b9470: b               #0x4b9498
    // 0x4b9474: mov             x1, x0
    // 0x4b9478: r0 = _generateAddMoneyReceiverData()
    //     0x4b9478: bl              #0x4b9678  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_generateAddMoneyReceiverData
    // 0x4b947c: str             x0, [SP]
    // 0x4b9480: ldur            x1, [fp, #-8]
    // 0x4b9484: r4 = const [0, 0x2, 0x1, 0x1, addMoneyReceiverData, 0x1, null]
    //     0x4b9484: add             x4, PP, #0x92, lsl #12  ; [pp+0x926d0] List(7) [0, 0x2, 0x1, 0x1, "addMoneyReceiverData", 0x1, Null]
    //     0x4b9488: ldr             x4, [x4, #0x6d0]
    // 0x4b948c: r0 = copyWith()
    //     0x4b948c: bl              #0x4b9510  ; [package:bkash_next/ui/main/bkash_to_bank/models/add_money_data.dart] AddMoneyData::copyWith
    // 0x4b9490: ldur            x1, [fp, #-0x18]
    // 0x4b9494: ldur            x2, [fp, #-0x10]
    // 0x4b9498: stur            x0, [x2, #0xf]
    // 0x4b949c: ldurb           w16, [x2, #-1]
    // 0x4b94a0: ldurb           w17, [x0, #-1]
    // 0x4b94a4: and             x16, x17, x16, lsr #2
    // 0x4b94a8: tst             x16, HEAP, lsr #32
    // 0x4b94ac: b.eq            #0x4b94b4
    // 0x4b94b0: r0 = WriteBarrierWrappers()
    //     0x4b94b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b94b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b94b4: ldur            x0, [x1, #0x17]
    // 0x4b94b8: cmp             x0, NULL
    // 0x4b94bc: b.eq            #0x4b950c
    // 0x4b94c0: mov             x1, x0
    // 0x4b94c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b94c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b94c8: r0 = of()
    //     0x4b94c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4b94cc: r16 = <Object?>
    //     0x4b94cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4b94d0: stp             x0, x16, [SP, #8]
    // 0x4b94d4: r16 = "moneyTransferAmountInputView"
    //     0x4b94d4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x4b94d8: ldr             x16, [x16, #0x458]
    // 0x4b94dc: str             x16, [SP]
    // 0x4b94e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b94e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b94e4: r0 = pushNamed()
    //     0x4b94e4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x4b94e8: r0 = Null
    //     0x4b94e8: mov             x0, NULL
    // 0x4b94ec: LeaveFrame
    //     0x4b94ec: mov             SP, fp
    //     0x4b94f0: ldp             fp, lr, [SP], #0x10
    // 0x4b94f4: ret
    //     0x4b94f4: ret             
    // 0x4b94f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b94f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b94fc: b               #0x4b9440
    // 0x4b9500: r9 = _moneyTransferDataContainer
    //     0x4b9500: add             x9, PP, #0x92, lsl #12  ; [pp+0x926d8] Field <_AddMoneyContactPageState@3825049777._moneyTransferDataContainer@3825049777>: late (offset: 0x58)
    //     0x4b9504: ldr             x9, [x9, #0x6d8]
    // 0x4b9508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b9508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b950c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b950c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateAddMoneyReceiverData(/* No info */) {
    // ** addr: 0x4b9678, size: 0x58
    // 0x4b9678: EnterFrame
    //     0x4b9678: stp             fp, lr, [SP, #-0x10]!
    //     0x4b967c: mov             fp, SP
    // 0x4b9680: AllocStack(0x18)
    //     0x4b9680: sub             SP, SP, #0x18
    // 0x4b9684: LoadField: r0 = r2->field_f
    //     0x4b9684: ldur            x0, [x2, #0xf]
    // 0x4b9688: cmp             x0, NULL
    // 0x4b968c: b.ne            #0x4b9694
    // 0x4b9690: r0 = ""
    //     0x4b9690: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b9694: stur            x0, [fp, #-0x18]
    // 0x4b9698: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b9698: ldur            x1, [x2, #0x17]
    // 0x4b969c: stur            x1, [fp, #-0x10]
    // 0x4b96a0: LoadField: r3 = r2->field_47
    //     0x4b96a0: ldur            x3, [x2, #0x47]
    // 0x4b96a4: stur            x3, [fp, #-8]
    // 0x4b96a8: r0 = AddMoneyReceiverData()
    //     0x4b96a8: bl              #0x4b96d0  ; AllocateAddMoneyReceiverDataStub -> AddMoneyReceiverData (size=0x20)
    // 0x4b96ac: ldur            x1, [fp, #-0x18]
    // 0x4b96b0: StoreField: r0->field_7 = r1
    //     0x4b96b0: stur            x1, [x0, #7]
    // 0x4b96b4: ldur            x1, [fp, #-0x10]
    // 0x4b96b8: StoreField: r0->field_f = r1
    //     0x4b96b8: stur            x1, [x0, #0xf]
    // 0x4b96bc: ldur            x1, [fp, #-8]
    // 0x4b96c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b96c0: stur            x1, [x0, #0x17]
    // 0x4b96c4: LeaveFrame
    //     0x4b96c4: mov             SP, fp
    //     0x4b96c8: ldp             fp, lr, [SP], #0x10
    // 0x4b96cc: ret
    //     0x4b96cc: ret             
  }
  get _ _searchWidget(/* No info */) {
    // ** addr: 0x4b972c, size: 0x8c
    // 0x4b972c: EnterFrame
    //     0x4b972c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9730: mov             fp, SP
    // 0x4b9734: AllocStack(0x20)
    //     0x4b9734: sub             SP, SP, #0x20
    // 0x4b9738: SetupParameters(_AddMoneyContactPageState this /* r1 => r0, fp-0x10 */)
    //     0x4b9738: mov             x0, x1
    //     0x4b973c: stur            x1, [fp, #-0x10]
    // 0x4b9740: LoadField: r3 = r0->field_1f
    //     0x4b9740: ldur            x3, [x0, #0x1f]
    // 0x4b9744: r16 = Sentinel
    //     0x4b9744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9748: cmp             x3, x16
    // 0x4b974c: b.eq            #0x4b97ac
    // 0x4b9750: mov             x2, x0
    // 0x4b9754: stur            x3, [fp, #-8]
    // 0x4b9758: r1 = Function '_onTextChange@3825049777':.
    //     0x4b9758: add             x1, PP, #0x92, lsl #12  ; [pp+0x92740] AnonymousClosure: (0x4b97c4), in [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_onTextChange (0x4b97fc)
    //     0x4b975c: ldr             x1, [x1, #0x740]
    // 0x4b9760: r0 = AllocateClosure()
    //     0x4b9760: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b9764: stur            x0, [fp, #-0x18]
    // 0x4b9768: r0 = _SearchWidget()
    //     0x4b9768: bl              #0x4b97b8  ; Allocate_SearchWidgetStub -> _SearchWidget (size=0x28)
    // 0x4b976c: mov             x3, x0
    // 0x4b9770: ldur            x0, [fp, #-0x18]
    // 0x4b9774: stur            x3, [fp, #-0x20]
    // 0x4b9778: StoreField: r3->field_f = r0
    //     0x4b9778: stur            x0, [x3, #0xf]
    // 0x4b977c: ldur            x2, [fp, #-0x10]
    // 0x4b9780: r1 = Function '_checkForMobileOperatorEntry@3825049777':.
    //     0x4b9780: add             x1, PP, #0x92, lsl #12  ; [pp+0x926a0] AnonymousClosure: (0x4b93e8), in [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_checkForMobileOperatorEntry (0x4b9420)
    //     0x4b9784: ldr             x1, [x1, #0x6a0]
    // 0x4b9788: r0 = AllocateClosure()
    //     0x4b9788: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b978c: mov             x1, x0
    // 0x4b9790: ldur            x0, [fp, #-0x20]
    // 0x4b9794: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b9794: stur            x1, [x0, #0x17]
    // 0x4b9798: ldur            x1, [fp, #-8]
    // 0x4b979c: StoreField: r0->field_1f = r1
    //     0x4b979c: stur            x1, [x0, #0x1f]
    // 0x4b97a0: LeaveFrame
    //     0x4b97a0: mov             SP, fp
    //     0x4b97a4: ldp             fp, lr, [SP], #0x10
    // 0x4b97a8: ret
    //     0x4b97a8: ret             
    // 0x4b97ac: r9 = _receiverIdentifierStreamController
    //     0x4b97ac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92680] Field <_AddMoneyContactPageState@3825049777._receiverIdentifierStreamController@3825049777>: late (offset: 0x20)
    //     0x4b97b0: ldr             x9, [x9, #0x680]
    // 0x4b97b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b97b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String?) {
    // ** addr: 0x4b97c4, size: 0x38
    // 0x4b97c4: EnterFrame
    //     0x4b97c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b97c8: mov             fp, SP
    // 0x4b97cc: ldr             x0, [fp, #0x18]
    // 0x4b97d0: LoadField: r1 = r0->field_27
    //     0x4b97d0: ldur            x1, [x0, #0x27]
    // 0x4b97d4: CheckStackOverflow
    //     0x4b97d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b97d8: cmp             SP, x16
    //     0x4b97dc: b.ls            #0x4b97f4
    // 0x4b97e0: ldr             x2, [fp, #0x10]
    // 0x4b97e4: r0 = _onTextChange()
    //     0x4b97e4: bl              #0x4b97fc  ; [package:bkash_next/ui/main/bkash_to_bank/contact_page/add_money_contact_page.dart] _AddMoneyContactPageState::_onTextChange
    // 0x4b97e8: LeaveFrame
    //     0x4b97e8: mov             SP, fp
    //     0x4b97ec: ldp             fp, lr, [SP], #0x10
    // 0x4b97f0: ret
    //     0x4b97f0: ret             
    // 0x4b97f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b97f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b97f8: b               #0x4b97e0
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x4b97fc, size: 0x88
    // 0x4b97fc: EnterFrame
    //     0x4b97fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9800: mov             fp, SP
    // 0x4b9804: AllocStack(0x10)
    //     0x4b9804: sub             SP, SP, #0x10
    // 0x4b9808: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b9808: stur            x2, [fp, #-0x10]
    // 0x4b980c: CheckStackOverflow
    //     0x4b980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9810: cmp             SP, x16
    //     0x4b9814: b.ls            #0x4b9870
    // 0x4b9818: cmp             x2, NULL
    // 0x4b981c: b.ne            #0x4b9830
    // 0x4b9820: r0 = Null
    //     0x4b9820: mov             x0, NULL
    // 0x4b9824: LeaveFrame
    //     0x4b9824: mov             SP, fp
    //     0x4b9828: ldp             fp, lr, [SP], #0x10
    // 0x4b982c: ret
    //     0x4b982c: ret             
    // 0x4b9830: LoadField: r0 = r1->field_27
    //     0x4b9830: ldur            x0, [x1, #0x27]
    // 0x4b9834: r16 = Sentinel
    //     0x4b9834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9838: cmp             x0, x16
    // 0x4b983c: b.eq            #0x4b9878
    // 0x4b9840: stur            x0, [fp, #-8]
    // 0x4b9844: r1 = <String>
    //     0x4b9844: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4b9848: r0 = _StreamSinkWrapper()
    //     0x4b9848: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4b984c: mov             x1, x0
    // 0x4b9850: ldur            x0, [fp, #-8]
    // 0x4b9854: StoreField: r1->field_f = r0
    //     0x4b9854: stur            x0, [x1, #0xf]
    // 0x4b9858: ldur            x2, [fp, #-0x10]
    // 0x4b985c: r0 = add()
    //     0x4b985c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x4b9860: r0 = Null
    //     0x4b9860: mov             x0, NULL
    // 0x4b9864: LeaveFrame
    //     0x4b9864: mov             SP, fp
    //     0x4b9868: ldp             fp, lr, [SP], #0x10
    // 0x4b986c: ret
    //     0x4b986c: ret             
    // 0x4b9870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9874: b               #0x4b9818
    // 0x4b9878: r9 = _queryStringBehaviorSubject
    //     0x4b9878: add             x9, PP, #0x92, lsl #12  ; [pp+0x92678] Field <_AddMoneyContactPageState@3825049777._queryStringBehaviorSubject@3825049777>: late (offset: 0x28)
    //     0x4b987c: ldr             x9, [x9, #0x678]
    // 0x4b9880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b9880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isOtherAccountAddMoneyEnabled(/* No info */) {
    // ** addr: 0x4b9890, size: 0x58
    // 0x4b9890: LoadField: r2 = r1->field_57
    //     0x4b9890: ldur            x2, [x1, #0x57]
    // 0x4b9894: r16 = Sentinel
    //     0x4b9894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9898: cmp             x2, x16
    // 0x4b989c: b.eq            #0x4b98d4
    // 0x4b98a0: LoadField: r1 = r2->field_f
    //     0x4b98a0: ldur            x1, [x2, #0xf]
    // 0x4b98a4: cmp             x1, NULL
    // 0x4b98a8: b.ne            #0x4b98b4
    // 0x4b98ac: r1 = Null
    //     0x4b98ac: mov             x1, NULL
    // 0x4b98b0: b               #0x4b98bc
    // 0x4b98b4: LoadField: r2 = r1->field_7
    //     0x4b98b4: ldur            x2, [x1, #7]
    // 0x4b98b8: LoadField: r1 = r2->field_47
    //     0x4b98b8: ldur            x1, [x2, #0x47]
    // 0x4b98bc: cmp             x1, NULL
    // 0x4b98c0: b.ne            #0x4b98cc
    // 0x4b98c4: r0 = false
    //     0x4b98c4: add             x0, NULL, #0x30  ; false
    // 0x4b98c8: b               #0x4b98d0
    // 0x4b98cc: mov             x0, x1
    // 0x4b98d0: ret
    //     0x4b98d0: ret             
    // 0x4b98d4: EnterFrame
    //     0x4b98d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b98d8: mov             fp, SP
    // 0x4b98dc: r9 = _moneyTransferDataContainer
    //     0x4b98dc: add             x9, PP, #0x92, lsl #12  ; [pp+0x926d8] Field <_AddMoneyContactPageState@3825049777._moneyTransferDataContainer@3825049777>: late (offset: 0x58)
    //     0x4b98e0: ldr             x9, [x9, #0x6d8]
    // 0x4b98e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b98e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isAfterAddBeneficiaryFlow(/* No info */) {
    // ** addr: 0x4b98e8, size: 0x58
    // 0x4b98e8: LoadField: r2 = r1->field_57
    //     0x4b98e8: ldur            x2, [x1, #0x57]
    // 0x4b98ec: r16 = Sentinel
    //     0x4b98ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b98f0: cmp             x2, x16
    // 0x4b98f4: b.eq            #0x4b992c
    // 0x4b98f8: LoadField: r1 = r2->field_f
    //     0x4b98f8: ldur            x1, [x2, #0xf]
    // 0x4b98fc: cmp             x1, NULL
    // 0x4b9900: b.ne            #0x4b990c
    // 0x4b9904: r1 = Null
    //     0x4b9904: mov             x1, NULL
    // 0x4b9908: b               #0x4b9914
    // 0x4b990c: LoadField: r2 = r1->field_2f
    //     0x4b990c: ldur            x2, [x1, #0x2f]
    // 0x4b9910: mov             x1, x2
    // 0x4b9914: cmp             x1, NULL
    // 0x4b9918: b.ne            #0x4b9924
    // 0x4b991c: r0 = false
    //     0x4b991c: add             x0, NULL, #0x30  ; false
    // 0x4b9920: b               #0x4b9928
    // 0x4b9924: mov             x0, x1
    // 0x4b9928: ret
    //     0x4b9928: ret             
    // 0x4b992c: EnterFrame
    //     0x4b992c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9930: mov             fp, SP
    // 0x4b9934: r9 = _moneyTransferDataContainer
    //     0x4b9934: add             x9, PP, #0x92, lsl #12  ; [pp+0x926d8] Field <_AddMoneyContactPageState@3825049777._moneyTransferDataContainer@3825049777>: late (offset: 0x58)
    //     0x4b9938: ldr             x9, [x9, #0x6d8]
    // 0x4b993c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b993c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9bc2ac, size: 0x29c
    // 0x9bc2ac: EnterFrame
    //     0x9bc2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc2b0: mov             fp, SP
    // 0x9bc2b4: AllocStack(0x28)
    //     0x9bc2b4: sub             SP, SP, #0x28
    // 0x9bc2b8: SetupParameters(_AddMoneyContactPageState this /* r1 => r1, fp-0x8 */)
    //     0x9bc2b8: stur            x1, [fp, #-8]
    // 0x9bc2bc: CheckStackOverflow
    //     0x9bc2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc2c0: cmp             SP, x16
    //     0x9bc2c4: b.ls            #0x9bc53c
    // 0x9bc2c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bc2c8: ldur            x0, [x1, #0x17]
    // 0x9bc2cc: cmp             x0, NULL
    // 0x9bc2d0: b.eq            #0x9bc544
    // 0x9bc2d4: r16 = <MoneyTransferDataContainer>
    //     0x9bc2d4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9bc2d8: ldr             x16, [x16, #0x3e0]
    // 0x9bc2dc: stp             x0, x16, [SP]
    // 0x9bc2e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc2e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc2e4: r0 = ReadContext.read()
    //     0x9bc2e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9bc2e8: ldur            x2, [fp, #-8]
    // 0x9bc2ec: stur            x0, [x2, #0x57]
    // 0x9bc2f0: ldurb           w16, [x2, #-1]
    // 0x9bc2f4: ldurb           w17, [x0, #-1]
    // 0x9bc2f8: and             x16, x17, x16, lsr #2
    // 0x9bc2fc: tst             x16, HEAP, lsr #32
    // 0x9bc300: b.eq            #0x9bc308
    // 0x9bc304: r0 = WriteBarrierWrappers()
    //     0x9bc304: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc308: r1 = <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0x9bc308: add             x1, PP, #0x91, lsl #12  ; [pp+0x91800] TypeArguments: <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0x9bc30c: ldr             x1, [x1, #0x800]
    // 0x9bc310: r0 = SegmentHeaderBloc()
    //     0x9bc310: bl              #0x9bc668  ; AllocateSegmentHeaderBlocStub -> SegmentHeaderBloc (size=0x50)
    // 0x9bc314: stur            x0, [fp, #-0x10]
    // 0x9bc318: r0 = HideSegmentHeaderState()
    //     0x9bc318: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0x9bc31c: ldur            x1, [fp, #-0x10]
    // 0x9bc320: mov             x2, x0
    // 0x9bc324: r0 = Bloc()
    //     0x9bc324: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9bc328: ldur            x1, [fp, #-0x10]
    // 0x9bc32c: r0 = _registerEvents()
    //     0x9bc32c: bl              #0x9bc548  ; [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents
    // 0x9bc330: ldur            x0, [fp, #-0x10]
    // 0x9bc334: ldur            x2, [fp, #-8]
    // 0x9bc338: stur            x0, [x2, #0x2f]
    // 0x9bc33c: ldurb           w16, [x2, #-1]
    // 0x9bc340: ldurb           w17, [x0, #-1]
    // 0x9bc344: and             x16, x17, x16, lsr #2
    // 0x9bc348: tst             x16, HEAP, lsr #32
    // 0x9bc34c: b.eq            #0x9bc354
    // 0x9bc350: r0 = WriteBarrierWrappers()
    //     0x9bc350: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc354: r1 = <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0x9bc354: add             x1, PP, #0x91, lsl #12  ; [pp+0x91800] TypeArguments: <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0x9bc358: ldr             x1, [x1, #0x800]
    // 0x9bc35c: r0 = SegmentHeaderBloc()
    //     0x9bc35c: bl              #0x9bc668  ; AllocateSegmentHeaderBlocStub -> SegmentHeaderBloc (size=0x50)
    // 0x9bc360: stur            x0, [fp, #-0x10]
    // 0x9bc364: r0 = HideSegmentHeaderState()
    //     0x9bc364: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0x9bc368: ldur            x1, [fp, #-0x10]
    // 0x9bc36c: mov             x2, x0
    // 0x9bc370: r0 = Bloc()
    //     0x9bc370: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9bc374: ldur            x1, [fp, #-0x10]
    // 0x9bc378: r0 = _registerEvents()
    //     0x9bc378: bl              #0x9bc548  ; [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents
    // 0x9bc37c: ldur            x0, [fp, #-0x10]
    // 0x9bc380: ldur            x2, [fp, #-8]
    // 0x9bc384: stur            x0, [x2, #0x37]
    // 0x9bc388: ldurb           w16, [x2, #-1]
    // 0x9bc38c: ldurb           w17, [x0, #-1]
    // 0x9bc390: and             x16, x17, x16, lsr #2
    // 0x9bc394: tst             x16, HEAP, lsr #32
    // 0x9bc398: b.eq            #0x9bc3a0
    // 0x9bc39c: r0 = WriteBarrierWrappers()
    //     0x9bc39c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc3a0: r1 = <String>
    //     0x9bc3a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9bc3a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bc3a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bc3a8: r0 = StreamController()
    //     0x9bc3a8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9bc3ac: ldur            x2, [fp, #-8]
    // 0x9bc3b0: stur            x0, [x2, #0x1f]
    // 0x9bc3b4: ldurb           w16, [x2, #-1]
    // 0x9bc3b8: ldurb           w17, [x0, #-1]
    // 0x9bc3bc: and             x16, x17, x16, lsr #2
    // 0x9bc3c0: tst             x16, HEAP, lsr #32
    // 0x9bc3c4: b.eq            #0x9bc3cc
    // 0x9bc3c8: r0 = WriteBarrierWrappers()
    //     0x9bc3c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc3cc: r1 = <String>
    //     0x9bc3cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9bc3d0: r0 = BehaviorSubject()
    //     0x9bc3d0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9bc3d4: ldur            x1, [fp, #-8]
    // 0x9bc3d8: stur            x0, [x1, #0x27]
    // 0x9bc3dc: ldurb           w16, [x1, #-1]
    // 0x9bc3e0: ldurb           w17, [x0, #-1]
    // 0x9bc3e4: and             x16, x17, x16, lsr #2
    // 0x9bc3e8: tst             x16, HEAP, lsr #32
    // 0x9bc3ec: b.eq            #0x9bc3f4
    // 0x9bc3f0: r0 = WriteBarrierWrappers()
    //     0x9bc3f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc3f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bc3f8: ldr             x0, [x0, #0x2a98]
    // 0x9bc3fc: r16 = Sentinel
    //     0x9bc3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bc400: cmp             x0, x16
    // 0x9bc404: b.ne            #0x9bc414
    // 0x9bc408: r2 = sl
    //     0x9bc408: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bc40c: ldr             x2, [x2, #0x478]
    // 0x9bc410: r0 = InitLateStaticField()
    //     0x9bc410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bc414: stur            x0, [fp, #-0x10]
    // 0x9bc418: r16 = <AppStateBloc>
    //     0x9bc418: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9bc41c: ldr             x16, [x16, #0xa60]
    // 0x9bc420: stp             x0, x16, [SP]
    // 0x9bc424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc424: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc428: r0 = call()
    //     0x9bc428: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc42c: r16 = <ContactCollection>
    //     0x9bc42c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0x9bc430: ldr             x16, [x16, #0x30]
    // 0x9bc434: ldur            lr, [fp, #-0x10]
    // 0x9bc438: stp             lr, x16, [SP, #8]
    // 0x9bc43c: str             x0, [SP]
    // 0x9bc440: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9bc440: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9bc444: ldr             x4, [x4, #0xa98]
    // 0x9bc448: r0 = call()
    //     0x9bc448: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc44c: ldur            x1, [fp, #-8]
    // 0x9bc450: stur            x0, [x1, #0x3f]
    // 0x9bc454: ldurb           w16, [x1, #-1]
    // 0x9bc458: ldurb           w17, [x0, #-1]
    // 0x9bc45c: and             x16, x17, x16, lsr #2
    // 0x9bc460: tst             x16, HEAP, lsr #32
    // 0x9bc464: b.eq            #0x9bc46c
    // 0x9bc468: r0 = WriteBarrierWrappers()
    //     0x9bc468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc46c: r0 = LoadStaticField(0x154c)
    //     0x9bc46c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9bc470: ldr             x0, [x0, #0x2a98]
    // 0x9bc474: stur            x0, [fp, #-0x10]
    // 0x9bc478: r16 = <AppStateBloc>
    //     0x9bc478: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9bc47c: ldr             x16, [x16, #0xa60]
    // 0x9bc480: stp             x0, x16, [SP]
    // 0x9bc484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc484: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc488: r0 = call()
    //     0x9bc488: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc48c: r16 = <ContactCollection>
    //     0x9bc48c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0x9bc490: ldr             x16, [x16, #0x30]
    // 0x9bc494: ldur            lr, [fp, #-0x10]
    // 0x9bc498: stp             lr, x16, [SP, #8]
    // 0x9bc49c: str             x0, [SP]
    // 0x9bc4a0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9bc4a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9bc4a4: ldr             x4, [x4, #0xa98]
    // 0x9bc4a8: r0 = call()
    //     0x9bc4a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc4ac: ldur            x1, [fp, #-8]
    // 0x9bc4b0: stur            x0, [x1, #0x47]
    // 0x9bc4b4: ldurb           w16, [x1, #-1]
    // 0x9bc4b8: ldurb           w17, [x0, #-1]
    // 0x9bc4bc: and             x16, x17, x16, lsr #2
    // 0x9bc4c0: tst             x16, HEAP, lsr #32
    // 0x9bc4c4: b.eq            #0x9bc4cc
    // 0x9bc4c8: r0 = WriteBarrierWrappers()
    //     0x9bc4c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc4cc: r0 = LoadStaticField(0x154c)
    //     0x9bc4cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9bc4d0: ldr             x0, [x0, #0x2a98]
    // 0x9bc4d4: stur            x0, [fp, #-0x10]
    // 0x9bc4d8: r16 = <AppStateBloc>
    //     0x9bc4d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9bc4dc: ldr             x16, [x16, #0xa60]
    // 0x9bc4e0: stp             x0, x16, [SP]
    // 0x9bc4e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc4e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc4e8: r0 = call()
    //     0x9bc4e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc4ec: r16 = <ContactCollection>
    //     0x9bc4ec: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0x9bc4f0: ldr             x16, [x16, #0x30]
    // 0x9bc4f4: ldur            lr, [fp, #-0x10]
    // 0x9bc4f8: stp             lr, x16, [SP, #8]
    // 0x9bc4fc: str             x0, [SP]
    // 0x9bc500: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9bc500: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9bc504: ldr             x4, [x4, #0xa98]
    // 0x9bc508: r0 = call()
    //     0x9bc508: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc50c: ldur            x1, [fp, #-8]
    // 0x9bc510: stur            x0, [x1, #0x4f]
    // 0x9bc514: ldurb           w16, [x1, #-1]
    // 0x9bc518: ldurb           w17, [x0, #-1]
    // 0x9bc51c: and             x16, x17, x16, lsr #2
    // 0x9bc520: tst             x16, HEAP, lsr #32
    // 0x9bc524: b.eq            #0x9bc52c
    // 0x9bc528: r0 = WriteBarrierWrappers()
    //     0x9bc528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc52c: r0 = Null
    //     0x9bc52c: mov             x0, NULL
    // 0x9bc530: LeaveFrame
    //     0x9bc530: mov             SP, fp
    //     0x9bc534: ldp             fp, lr, [SP], #0x10
    // 0x9bc538: ret
    //     0x9bc538: ret             
    // 0x9bc53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc540: b               #0x9bc2c8
    // 0x9bc544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87380, size: 0xc4
    // 0xc87380: EnterFrame
    //     0xc87380: stp             fp, lr, [SP, #-0x10]!
    //     0xc87384: mov             fp, SP
    // 0xc87388: AllocStack(0x8)
    //     0xc87388: sub             SP, SP, #8
    // 0xc8738c: SetupParameters(_AddMoneyContactPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8738c: mov             x0, x1
    //     0xc87390: stur            x1, [fp, #-8]
    // 0xc87394: CheckStackOverflow
    //     0xc87394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87398: cmp             SP, x16
    //     0xc8739c: b.ls            #0xc8740c
    // 0xc873a0: LoadField: r1 = r0->field_27
    //     0xc873a0: ldur            x1, [x0, #0x27]
    // 0xc873a4: r16 = Sentinel
    //     0xc873a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc873a8: cmp             x1, x16
    // 0xc873ac: b.eq            #0xc87414
    // 0xc873b0: r0 = close()
    //     0xc873b0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc873b4: ldur            x0, [fp, #-8]
    // 0xc873b8: LoadField: r1 = r0->field_1f
    //     0xc873b8: ldur            x1, [x0, #0x1f]
    // 0xc873bc: r16 = Sentinel
    //     0xc873bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc873c0: cmp             x1, x16
    // 0xc873c4: b.eq            #0xc87420
    // 0xc873c8: r0 = close()
    //     0xc873c8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc873cc: ldur            x0, [fp, #-8]
    // 0xc873d0: LoadField: r1 = r0->field_37
    //     0xc873d0: ldur            x1, [x0, #0x37]
    // 0xc873d4: r16 = Sentinel
    //     0xc873d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc873d8: cmp             x1, x16
    // 0xc873dc: b.eq            #0xc8742c
    // 0xc873e0: r0 = close()
    //     0xc873e0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc873e4: ldur            x0, [fp, #-8]
    // 0xc873e8: LoadField: r1 = r0->field_2f
    //     0xc873e8: ldur            x1, [x0, #0x2f]
    // 0xc873ec: r16 = Sentinel
    //     0xc873ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc873f0: cmp             x1, x16
    // 0xc873f4: b.eq            #0xc87438
    // 0xc873f8: r0 = close()
    //     0xc873f8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc873fc: r0 = Null
    //     0xc873fc: mov             x0, NULL
    // 0xc87400: LeaveFrame
    //     0xc87400: mov             SP, fp
    //     0xc87404: ldp             fp, lr, [SP], #0x10
    // 0xc87408: ret
    //     0xc87408: ret             
    // 0xc8740c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8740c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87410: b               #0xc873a0
    // 0xc87414: r9 = _queryStringBehaviorSubject
    //     0xc87414: add             x9, PP, #0x92, lsl #12  ; [pp+0x92678] Field <_AddMoneyContactPageState@3825049777._queryStringBehaviorSubject@3825049777>: late (offset: 0x28)
    //     0xc87418: ldr             x9, [x9, #0x678]
    // 0xc8741c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8741c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87420: r9 = _receiverIdentifierStreamController
    //     0xc87420: add             x9, PP, #0x92, lsl #12  ; [pp+0x92680] Field <_AddMoneyContactPageState@3825049777._receiverIdentifierStreamController@3825049777>: late (offset: 0x20)
    //     0xc87424: ldr             x9, [x9, #0x680]
    // 0xc87428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8742c: r9 = _recentSegmentHeaderBloc
    //     0xc8742c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92688] Field <_AddMoneyContactPageState@3825049777._recentSegmentHeaderBloc@3825049777>: late (offset: 0x38)
    //     0xc87430: ldr             x9, [x9, #0x688]
    // 0xc87434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87438: r9 = _myContactSegmentHeaderBloc
    //     0xc87438: add             x9, PP, #0x92, lsl #12  ; [pp+0x92690] Field <_AddMoneyContactPageState@3825049777._myContactSegmentHeaderBloc@3825049777>: late (offset: 0x30)
    //     0xc8743c: ldr             x9, [x9, #0x690]
    // 0xc87440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8387, size: 0x28, field offset: 0x10
class _SearchWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd06360, size: 0x204
    // 0xd06360: EnterFrame
    //     0xd06360: stp             fp, lr, [SP, #-0x10]!
    //     0xd06364: mov             fp, SP
    // 0xd06368: AllocStack(0x38)
    //     0xd06368: sub             SP, SP, #0x38
    // 0xd0636c: SetupParameters(_SearchWidget this /* r1 => r1, fp-0x8 */)
    //     0xd0636c: stur            x1, [fp, #-8]
    // 0xd06370: CheckStackOverflow
    //     0xd06370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06374: cmp             SP, x16
    //     0xd06378: b.ls            #0xd0655c
    // 0xd0637c: r0 = EdgeInsets()
    //     0xd0637c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd06380: d0 = 14.000000
    //     0xd06380: fmov            d0, #14.00000000
    // 0xd06384: stur            x0, [fp, #-0x10]
    // 0xd06388: StoreField: r0->field_7 = d0
    //     0xd06388: stur            d0, [x0, #7]
    // 0xd0638c: d0 = 9.000000
    //     0xd0638c: fmov            d0, #9.00000000
    // 0xd06390: StoreField: r0->field_f = d0
    //     0xd06390: stur            d0, [x0, #0xf]
    // 0xd06394: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd06394: stur            xzr, [x0, #0x17]
    // 0xd06398: StoreField: r0->field_1f = rZR
    //     0xd06398: stur            xzr, [x0, #0x1f]
    // 0xd0639c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd063a0: ldr             x0, [x0, #0x2ed8]
    // 0xd063a4: r16 = Sentinel
    //     0xd063a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd063a8: cmp             x0, x16
    // 0xd063ac: b.ne            #0xd063bc
    // 0xd063b0: r2 = allTranslations
    //     0xd063b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd063b4: ldr             x2, [x2, #0x5f0]
    // 0xd063b8: r0 = InitLateStaticField()
    //     0xd063b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd063bc: mov             x1, x0
    // 0xd063c0: r2 = "bKashToBank.to"
    //     0xd063c0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92128] "bKashToBank.to"
    //     0xd063c4: ldr             x2, [x2, #0x128]
    // 0xd063c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd063c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd063cc: r0 = text()
    //     0xd063cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd063d0: stur            x0, [fp, #-0x18]
    // 0xd063d4: r0 = CustomLabelView()
    //     0xd063d4: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xd063d8: mov             x1, x0
    // 0xd063dc: ldur            x0, [fp, #-0x18]
    // 0xd063e0: stur            x1, [fp, #-0x20]
    // 0xd063e4: StoreField: r1->field_f = r0
    //     0xd063e4: stur            x0, [x1, #0xf]
    // 0xd063e8: r0 = Instance_TextAlign
    //     0xd063e8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd063ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd063ec: stur            x0, [x1, #0x17]
    // 0xd063f0: r0 = Padding()
    //     0xd063f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd063f4: mov             x1, x0
    // 0xd063f8: ldur            x0, [fp, #-0x10]
    // 0xd063fc: stur            x1, [fp, #-0x18]
    // 0xd06400: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06400: stur            x0, [x1, #0x17]
    // 0xd06404: ldur            x0, [fp, #-0x20]
    // 0xd06408: StoreField: r1->field_f = r0
    //     0xd06408: stur            x0, [x1, #0xf]
    // 0xd0640c: r0 = EdgeInsets()
    //     0xd0640c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd06410: d0 = 15.000000
    //     0xd06410: fmov            d0, #15.00000000
    // 0xd06414: stur            x0, [fp, #-0x28]
    // 0xd06418: StoreField: r0->field_7 = d0
    //     0xd06418: stur            d0, [x0, #7]
    // 0xd0641c: StoreField: r0->field_f = rZR
    //     0xd0641c: stur            xzr, [x0, #0xf]
    // 0xd06420: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd06420: stur            xzr, [x0, #0x17]
    // 0xd06424: StoreField: r0->field_1f = rZR
    //     0xd06424: stur            xzr, [x0, #0x1f]
    // 0xd06428: ldur            x3, [fp, #-8]
    // 0xd0642c: LoadField: r4 = r3->field_f
    //     0xd0642c: ldur            x4, [x3, #0xf]
    // 0xd06430: stur            x4, [fp, #-0x20]
    // 0xd06434: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xd06434: ldur            x5, [x3, #0x17]
    // 0xd06438: stur            x5, [fp, #-0x10]
    // 0xd0643c: r1 = LoadStaticField(0x176c)
    //     0xd0643c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd06440: ldr             x1, [x1, #0x2ed8]
    //     0xd06444: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb08c8] "bKashToBank.enterNameOrNumber"
    //     0xd06448: ldr             x2, [x2, #0x8c8]
    // 0xd0644c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0644c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd06450: r0 = text()
    //     0xd06450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd06454: mov             x1, x0
    // 0xd06458: ldur            x0, [fp, #-8]
    // 0xd0645c: stur            x1, [fp, #-0x38]
    // 0xd06460: LoadField: r2 = r0->field_1f
    //     0xd06460: ldur            x2, [x0, #0x1f]
    // 0xd06464: stur            x2, [fp, #-0x30]
    // 0xd06468: r0 = MobileNumberInputSegment()
    //     0xd06468: bl              #0xd06564  ; AllocateMobileNumberInputSegmentStub -> MobileNumberInputSegment (size=0x40)
    // 0xd0646c: mov             x1, x0
    // 0xd06470: ldur            x0, [fp, #-0x20]
    // 0xd06474: stur            x1, [fp, #-8]
    // 0xd06478: StoreField: r1->field_f = r0
    //     0xd06478: stur            x0, [x1, #0xf]
    // 0xd0647c: ldur            x0, [fp, #-0x38]
    // 0xd06480: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06480: stur            x0, [x1, #0x17]
    // 0xd06484: r0 = true
    //     0xd06484: add             x0, NULL, #0x20  ; true
    // 0xd06488: StoreField: r1->field_1f = r0
    //     0xd06488: stur            x0, [x1, #0x1f]
    // 0xd0648c: ldur            x0, [fp, #-0x30]
    // 0xd06490: StoreField: r1->field_27 = r0
    //     0xd06490: stur            x0, [x1, #0x27]
    // 0xd06494: ldur            x0, [fp, #-0x10]
    // 0xd06498: StoreField: r1->field_2f = r0
    //     0xd06498: stur            x0, [x1, #0x2f]
    // 0xd0649c: r0 = Padding()
    //     0xd0649c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd064a0: mov             x3, x0
    // 0xd064a4: ldur            x0, [fp, #-0x28]
    // 0xd064a8: stur            x3, [fp, #-0x10]
    // 0xd064ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd064ac: stur            x0, [x3, #0x17]
    // 0xd064b0: ldur            x0, [fp, #-8]
    // 0xd064b4: StoreField: r3->field_f = r0
    //     0xd064b4: stur            x0, [x3, #0xf]
    // 0xd064b8: r1 = Null
    //     0xd064b8: mov             x1, NULL
    // 0xd064bc: r2 = 4
    //     0xd064bc: movz            x2, #0x4
    // 0xd064c0: r0 = AllocateArray()
    //     0xd064c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd064c4: mov             x2, x0
    // 0xd064c8: ldur            x0, [fp, #-0x18]
    // 0xd064cc: stur            x2, [fp, #-8]
    // 0xd064d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd064d0: stur            x0, [x2, #0x17]
    // 0xd064d4: ldur            x0, [fp, #-0x10]
    // 0xd064d8: StoreField: r2->field_1f = r0
    //     0xd064d8: stur            x0, [x2, #0x1f]
    // 0xd064dc: r1 = <Widget>
    //     0xd064dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd064e0: r0 = AllocateGrowableArray()
    //     0xd064e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd064e4: mov             x1, x0
    // 0xd064e8: ldur            x0, [fp, #-8]
    // 0xd064ec: stur            x1, [fp, #-0x10]
    // 0xd064f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd064f0: stur            x0, [x1, #0x17]
    // 0xd064f4: r0 = 4
    //     0xd064f4: movz            x0, #0x4
    // 0xd064f8: StoreField: r1->field_f = r0
    //     0xd064f8: stur            x0, [x1, #0xf]
    // 0xd064fc: r0 = Column()
    //     0xd064fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd06500: r1 = Instance_Axis
    //     0xd06500: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd06504: ArrayStore: r0[0] = r1  ; List_8
    //     0xd06504: stur            x1, [x0, #0x17]
    // 0xd06508: r1 = Instance_MainAxisAlignment
    //     0xd06508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0650c: ldr             x1, [x1, #0x460]
    // 0xd06510: StoreField: r0->field_1f = r1
    //     0xd06510: stur            x1, [x0, #0x1f]
    // 0xd06514: r1 = Instance_MainAxisSize
    //     0xd06514: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd06518: ldr             x1, [x1, #0x468]
    // 0xd0651c: StoreField: r0->field_27 = r1
    //     0xd0651c: stur            x1, [x0, #0x27]
    // 0xd06520: r1 = Instance_CrossAxisAlignment
    //     0xd06520: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd06524: ldr             x1, [x1, #0x470]
    // 0xd06528: StoreField: r0->field_2f = r1
    //     0xd06528: stur            x1, [x0, #0x2f]
    // 0xd0652c: r1 = Instance_VerticalDirection
    //     0xd0652c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd06530: ldr             x1, [x1, #0x478]
    // 0xd06534: StoreField: r0->field_3f = r1
    //     0xd06534: stur            x1, [x0, #0x3f]
    // 0xd06538: r1 = Instance_Clip
    //     0xd06538: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0653c: ldr             x1, [x1, #0x480]
    // 0xd06540: StoreField: r0->field_4f = r1
    //     0xd06540: stur            x1, [x0, #0x4f]
    // 0xd06544: StoreField: r0->field_57 = rZR
    //     0xd06544: stur            xzr, [x0, #0x57]
    // 0xd06548: ldur            x1, [fp, #-0x10]
    // 0xd0654c: StoreField: r0->field_f = r1
    //     0xd0654c: stur            x1, [x0, #0xf]
    // 0xd06550: LeaveFrame
    //     0xd06550: mov             SP, fp
    //     0xd06554: ldp             fp, lr, [SP], #0x10
    // 0xd06558: ret
    //     0xd06558: ret             
    // 0xd0655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06560: b               #0xd0637c
  }
}

// class id: 8388, size: 0x10, field offset: 0x10
class _ContactPageHeaderWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd06264, size: 0xfc
    // 0xd06264: EnterFrame
    //     0xd06264: stp             fp, lr, [SP, #-0x10]!
    //     0xd06268: mov             fp, SP
    // 0xd0626c: AllocStack(0x30)
    //     0xd0626c: sub             SP, SP, #0x30
    // 0xd06270: CheckStackOverflow
    //     0xd06270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06274: cmp             SP, x16
    //     0xd06278: b.ls            #0xd06358
    // 0xd0627c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd06280: ldr             x0, [x0, #0x2ed8]
    // 0xd06284: r16 = Sentinel
    //     0xd06284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd06288: cmp             x0, x16
    // 0xd0628c: b.ne            #0xd0629c
    // 0xd06290: r2 = allTranslations
    //     0xd06290: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd06294: ldr             x2, [x2, #0x5f0]
    // 0xd06298: r0 = InitLateStaticField()
    //     0xd06298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0629c: mov             x1, x0
    // 0xd062a0: r2 = "bKashToBank.contactPageHeader"
    //     0xd062a0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb08c0] "bKashToBank.contactPageHeader"
    //     0xd062a4: ldr             x2, [x2, #0x8c0]
    // 0xd062a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd062a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd062ac: r0 = text()
    //     0xd062ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd062b0: stur            x0, [fp, #-8]
    // 0xd062b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd062b8: ldr             x0, [x0, #0x2248]
    // 0xd062bc: r16 = Sentinel
    //     0xd062bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd062c0: cmp             x0, x16
    // 0xd062c4: b.ne            #0xd062d4
    // 0xd062c8: r2 = regular12brownishGrey
    //     0xd062c8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd062cc: ldr             x2, [x2, #0x968]
    // 0xd062d0: r0 = InitLateFinalStaticField()
    //     0xd062d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd062d4: stur            x0, [fp, #-0x10]
    // 0xd062d8: r0 = Regular12BrownishGrey()
    //     0xd062d8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd062dc: mov             x1, x0
    // 0xd062e0: ldur            x0, [fp, #-8]
    // 0xd062e4: stur            x1, [fp, #-0x18]
    // 0xd062e8: StoreField: r1->field_f = r0
    //     0xd062e8: stur            x0, [x1, #0xf]
    // 0xd062ec: ldur            x0, [fp, #-0x10]
    // 0xd062f0: StoreField: r1->field_1f = r0
    //     0xd062f0: stur            x0, [x1, #0x1f]
    // 0xd062f4: r0 = Align()
    //     0xd062f4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd062f8: mov             x1, x0
    // 0xd062fc: r0 = Instance_Alignment
    //     0xd062fc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xd06300: ldr             x0, [x0, #0x88]
    // 0xd06304: stur            x1, [fp, #-8]
    // 0xd06308: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06308: stur            x0, [x1, #0x17]
    // 0xd0630c: ldur            x0, [fp, #-0x18]
    // 0xd06310: StoreField: r1->field_f = r0
    //     0xd06310: stur            x0, [x1, #0xf]
    // 0xd06314: r0 = Container()
    //     0xd06314: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd06318: stur            x0, [fp, #-0x10]
    // 0xd0631c: r16 = 50.000000
    //     0xd0631c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xd06320: ldr             x16, [x16, #0xa88]
    // 0xd06324: r30 = Instance_EdgeInsets
    //     0xd06324: add             lr, PP, #0x95, lsl #12  ; [pp+0x95148] Obj!EdgeInsets@1444fb31
    //     0xd06328: ldr             lr, [lr, #0x148]
    // 0xd0632c: stp             lr, x16, [SP, #8]
    // 0xd06330: ldur            x16, [fp, #-8]
    // 0xd06334: str             x16, [SP]
    // 0xd06338: mov             x1, x0
    // 0xd0633c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd0633c: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd06340: ldr             x4, [x4, #0x2c0]
    // 0xd06344: r0 = Container()
    //     0xd06344: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd06348: ldur            x0, [fp, #-0x10]
    // 0xd0634c: LeaveFrame
    //     0xd0634c: mov             SP, fp
    //     0xd06350: ldp             fp, lr, [SP], #0x10
    // 0xd06354: ret
    //     0xd06354: ret             
    // 0xd06358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0635c: b               #0xd0627c
  }
}

// class id: 9539, size: 0x10, field offset: 0x10
//   const constructor, 
class AddMoneyContactPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6710, size: 0x48
    // 0xbf6710: EnterFrame
    //     0xbf6710: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6714: mov             fp, SP
    // 0xbf6718: mov             x0, x1
    // 0xbf671c: r1 = <AddMoneyContactPage>
    //     0xbf671c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7ded8] TypeArguments: <AddMoneyContactPage>
    //     0xbf6720: ldr             x1, [x1, #0xed8]
    // 0xbf6724: r0 = _AddMoneyContactPageState()
    //     0xbf6724: bl              #0xbf6758  ; Allocate_AddMoneyContactPageStateStub -> _AddMoneyContactPageState (size=0x60)
    // 0xbf6728: r1 = Sentinel
    //     0xbf6728: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf672c: StoreField: r0->field_1f = r1
    //     0xbf672c: stur            x1, [x0, #0x1f]
    // 0xbf6730: StoreField: r0->field_27 = r1
    //     0xbf6730: stur            x1, [x0, #0x27]
    // 0xbf6734: StoreField: r0->field_2f = r1
    //     0xbf6734: stur            x1, [x0, #0x2f]
    // 0xbf6738: StoreField: r0->field_37 = r1
    //     0xbf6738: stur            x1, [x0, #0x37]
    // 0xbf673c: StoreField: r0->field_3f = r1
    //     0xbf673c: stur            x1, [x0, #0x3f]
    // 0xbf6740: StoreField: r0->field_47 = r1
    //     0xbf6740: stur            x1, [x0, #0x47]
    // 0xbf6744: StoreField: r0->field_4f = r1
    //     0xbf6744: stur            x1, [x0, #0x4f]
    // 0xbf6748: StoreField: r0->field_57 = r1
    //     0xbf6748: stur            x1, [x0, #0x57]
    // 0xbf674c: LeaveFrame
    //     0xbf674c: mov             SP, fp
    //     0xbf6750: ldp             fp, lr, [SP], #0x10
    // 0xbf6754: ret
    //     0xbf6754: ret             
  }
}
