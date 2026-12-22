// lib: , url: package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart

// class id: 1054178, size: 0x8
class :: {
}

// class id: 2352, size: 0x10, field offset: 0x8
//   const constructor, 
class TransactionBillReceiptModalArgs extends Object {
}

// class id: 5572, size: 0x50, field offset: 0x20
class _TransactionBillReceiptModalState extends State<dynamic> {

  late final BehaviorSubject<bool?> _saveAccountBehaviorSubject; // offset: 0x20
  late final TextEditingController _textEditingController; // offset: 0x28
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x38
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late final SaveAccountBloc _saveAccountBloc; // offset: 0x40
  late final InsuranceDataContainer _insuranceDataContainer; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x817790, size: 0x64c
    // 0x817790: EnterFrame
    //     0x817790: stp             fp, lr, [SP, #-0x10]!
    //     0x817794: mov             fp, SP
    // 0x817798: AllocStack(0x50)
    //     0x817798: sub             SP, SP, #0x50
    // 0x81779c: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x81779c: mov             x0, x1
    //     0x8177a0: stur            x1, [fp, #-8]
    //     0x8177a4: mov             x1, x2
    // 0x8177a8: CheckStackOverflow
    //     0x8177a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8177ac: cmp             SP, x16
    //     0x8177b0: b.ls            #0x817d94
    // 0x8177b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8177b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8177b8: r0 = _of()
    //     0x8177b8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8177bc: LoadField: r1 = r0->field_2f
    //     0x8177bc: ldur            x1, [x0, #0x2f]
    // 0x8177c0: LoadField: d0 = r1->field_1f
    //     0x8177c0: ldur            d0, [x1, #0x1f]
    // 0x8177c4: stur            d0, [fp, #-0x40]
    // 0x8177c8: r0 = EdgeInsets()
    //     0x8177c8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8177cc: mov             x3, x0
    // 0x8177d0: stur            x3, [fp, #-0x10]
    // 0x8177d4: StoreField: r3->field_7 = rZR
    //     0x8177d4: stur            xzr, [x3, #7]
    // 0x8177d8: StoreField: r3->field_f = rZR
    //     0x8177d8: stur            xzr, [x3, #0xf]
    // 0x8177dc: ArrayStore: r3[0] = rZR  ; List_8
    //     0x8177dc: stur            xzr, [x3, #0x17]
    // 0x8177e0: ldur            d0, [fp, #-0x40]
    // 0x8177e4: StoreField: r3->field_1f = d0
    //     0x8177e4: stur            d0, [x3, #0x1f]
    // 0x8177e8: r0 = LoadStaticField(0x2868)
    //     0x8177e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8177ec: ldr             x0, [x0, #0x50d0]
    //     0x8177f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8177f4: cmp             x0, x16
    // 0x8177f8: b.eq            #0x817d9c
    // 0x8177fc: mov             x1, x0
    // 0x817800: r2 = "insurance.getYourBillReceipt"
    //     0x817800: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf318] "insurance.getYourBillReceipt"
    //     0x817804: ldr             x2, [x2, #0x318]
    // 0x817808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x817808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81780c: r0 = text()
    //     0x81780c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x817810: stur            x0, [fp, #-0x18]
    // 0x817814: r0 = MultiStyleText()
    //     0x817814: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x817818: mov             x1, x0
    // 0x81781c: ldur            x0, [fp, #-0x18]
    // 0x817820: stur            x1, [fp, #-0x20]
    // 0x817824: StoreField: r1->field_f = r0
    //     0x817824: stur            x0, [x1, #0xf]
    // 0x817828: d0 = 1.000000
    //     0x817828: fmov            d0, #1.00000000
    // 0x81782c: StoreField: r1->field_27 = d0
    //     0x81782c: stur            d0, [x1, #0x27]
    // 0x817830: d0 = 12.000000
    //     0x817830: fmov            d0, #12.00000000
    // 0x817834: StoreField: r1->field_2f = d0
    //     0x817834: stur            d0, [x1, #0x2f]
    // 0x817838: r0 = Instance_TextAlign
    //     0x817838: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x81783c: StoreField: r1->field_37 = r0
    //     0x81783c: stur            x0, [x1, #0x37]
    // 0x817840: r0 = Padding()
    //     0x817840: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x817844: mov             x3, x0
    // 0x817848: r0 = Instance_EdgeInsets
    //     0x817848: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf320] Obj!EdgeInsets@14451d51
    //     0x81784c: ldr             x0, [x0, #0x320]
    // 0x817850: stur            x3, [fp, #-0x18]
    // 0x817854: ArrayStore: r3[0] = r0  ; List_8
    //     0x817854: stur            x0, [x3, #0x17]
    // 0x817858: ldur            x0, [fp, #-0x20]
    // 0x81785c: StoreField: r3->field_f = r0
    //     0x81785c: stur            x0, [x3, #0xf]
    // 0x817860: r1 = <Widget>
    //     0x817860: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x817864: r2 = 20
    //     0x817864: movz            x2, #0x14
    // 0x817868: r0 = AllocateArray()
    //     0x817868: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81786c: mov             x2, x0
    // 0x817870: ldur            x0, [fp, #-0x18]
    // 0x817874: stur            x2, [fp, #-0x20]
    // 0x817878: ArrayStore: r2[0] = r0  ; List_8
    //     0x817878: stur            x0, [x2, #0x17]
    // 0x81787c: r16 = Instance_SizedBox
    //     0x81787c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a190] Obj!SizedBox@14476271
    //     0x817880: ldr             x16, [x16, #0x190]
    // 0x817884: StoreField: r2->field_1f = r16
    //     0x817884: stur            x16, [x2, #0x1f]
    // 0x817888: ldur            x0, [fp, #-8]
    // 0x81788c: LoadField: r1 = r0->field_47
    //     0x81788c: ldur            x1, [x0, #0x47]
    // 0x817890: r16 = Sentinel
    //     0x817890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817894: cmp             x1, x16
    // 0x817898: b.eq            #0x817da8
    // 0x81789c: r0 = organizationLogoUrl()
    //     0x81789c: bl              #0x818130  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationLogoUrl
    // 0x8178a0: mov             x2, x0
    // 0x8178a4: ldur            x0, [fp, #-8]
    // 0x8178a8: stur            x2, [fp, #-0x18]
    // 0x8178ac: LoadField: r1 = r0->field_47
    //     0x8178ac: ldur            x1, [x0, #0x47]
    // 0x8178b0: r0 = organizationName()
    //     0x8178b0: bl              #0x818080  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationName
    // 0x8178b4: stur            x0, [fp, #-0x28]
    // 0x8178b8: r0 = _OrganizationInformationSection()
    //     0x8178b8: bl              #0x818074  ; Allocate_OrganizationInformationSectionStub -> _OrganizationInformationSection (size=0x20)
    // 0x8178bc: mov             x1, x0
    // 0x8178c0: ldur            x0, [fp, #-0x18]
    // 0x8178c4: StoreField: r1->field_f = r0
    //     0x8178c4: stur            x0, [x1, #0xf]
    // 0x8178c8: ldur            x0, [fp, #-0x28]
    // 0x8178cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8178cc: stur            x0, [x1, #0x17]
    // 0x8178d0: mov             x0, x1
    // 0x8178d4: ldur            x1, [fp, #-0x20]
    // 0x8178d8: add             x25, x1, #0x27
    // 0x8178dc: str             x0, [x25]
    // 0x8178e0: tbz             w0, #0, #0x8178fc
    // 0x8178e4: ldurb           w16, [x1, #-1]
    // 0x8178e8: ldurb           w17, [x0, #-1]
    // 0x8178ec: and             x16, x17, x16, lsr #2
    // 0x8178f0: tst             x16, HEAP, lsr #32
    // 0x8178f4: b.eq            #0x8178fc
    // 0x8178f8: r0 = ArrayWriteBarrier()
    //     0x8178f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8178fc: ldur            x0, [fp, #-0x20]
    // 0x817900: r16 = Instance_CustomDividerView
    //     0x817900: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x817904: ldr             x16, [x16, #0xdd0]
    // 0x817908: StoreField: r0->field_2f = r16
    //     0x817908: stur            x16, [x0, #0x2f]
    // 0x81790c: ldur            x1, [fp, #-8]
    // 0x817910: r0 = _formWidgetData()
    //     0x817910: bl              #0x817e30  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_formWidgetData
    // 0x817914: stur            x0, [fp, #-0x18]
    // 0x817918: r0 = _PolicyOwnerInformationSection()
    //     0x817918: bl              #0x817e24  ; Allocate_PolicyOwnerInformationSectionStub -> _PolicyOwnerInformationSection (size=0x18)
    // 0x81791c: mov             x1, x0
    // 0x817920: ldur            x0, [fp, #-0x18]
    // 0x817924: StoreField: r1->field_f = r0
    //     0x817924: stur            x0, [x1, #0xf]
    // 0x817928: mov             x0, x1
    // 0x81792c: ldur            x1, [fp, #-0x20]
    // 0x817930: add             x25, x1, #0x37
    // 0x817934: str             x0, [x25]
    // 0x817938: tbz             w0, #0, #0x817954
    // 0x81793c: ldurb           w16, [x1, #-1]
    // 0x817940: ldurb           w17, [x0, #-1]
    // 0x817944: and             x16, x17, x16, lsr #2
    // 0x817948: tst             x16, HEAP, lsr #32
    // 0x81794c: b.eq            #0x817954
    // 0x817950: r0 = ArrayWriteBarrier()
    //     0x817950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x817954: ldur            x1, [fp, #-0x20]
    // 0x817958: r16 = Instance_CustomDividerView
    //     0x817958: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x81795c: ldr             x16, [x16, #0xdd0]
    // 0x817960: StoreField: r1->field_3f = r16
    //     0x817960: stur            x16, [x1, #0x3f]
    // 0x817964: ldur            x2, [fp, #-8]
    // 0x817968: LoadField: r0 = r2->field_f
    //     0x817968: ldur            x0, [x2, #0xf]
    // 0x81796c: cmp             x0, NULL
    // 0x817970: b.eq            #0x817db4
    // 0x817974: LoadField: r3 = r0->field_f
    //     0x817974: ldur            x3, [x0, #0xf]
    // 0x817978: LoadField: r0 = r3->field_7
    //     0x817978: ldur            x0, [x3, #7]
    // 0x81797c: stur            x0, [fp, #-0x18]
    // 0x817980: r0 = _DownloadReceiptSection()
    //     0x817980: bl              #0x817e18  ; Allocate_DownloadReceiptSectionStub -> _DownloadReceiptSection (size=0x18)
    // 0x817984: mov             x1, x0
    // 0x817988: ldur            x0, [fp, #-0x18]
    // 0x81798c: StoreField: r1->field_f = r0
    //     0x81798c: stur            x0, [x1, #0xf]
    // 0x817990: mov             x0, x1
    // 0x817994: ldur            x1, [fp, #-0x20]
    // 0x817998: add             x25, x1, #0x47
    // 0x81799c: str             x0, [x25]
    // 0x8179a0: tbz             w0, #0, #0x8179bc
    // 0x8179a4: ldurb           w16, [x1, #-1]
    // 0x8179a8: ldurb           w17, [x0, #-1]
    // 0x8179ac: and             x16, x17, x16, lsr #2
    // 0x8179b0: tst             x16, HEAP, lsr #32
    // 0x8179b4: b.eq            #0x8179bc
    // 0x8179b8: r0 = ArrayWriteBarrier()
    //     0x8179b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8179bc: ldur            x1, [fp, #-0x20]
    // 0x8179c0: r16 = Instance_CustomDividerView
    //     0x8179c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8179c4: ldr             x16, [x16, #0xdd0]
    // 0x8179c8: StoreField: r1->field_4f = r16
    //     0x8179c8: stur            x16, [x1, #0x4f]
    // 0x8179cc: ldur            x2, [fp, #-8]
    // 0x8179d0: LoadField: r0 = r2->field_47
    //     0x8179d0: ldur            x0, [x2, #0x47]
    // 0x8179d4: LoadField: r3 = r0->field_27
    //     0x8179d4: ldur            x3, [x0, #0x27]
    // 0x8179d8: cmp             x3, NULL
    // 0x8179dc: b.ne            #0x8179e8
    // 0x8179e0: r0 = Null
    //     0x8179e0: mov             x0, NULL
    // 0x8179e4: b               #0x8179ec
    // 0x8179e8: LoadField: r0 = r3->field_7
    //     0x8179e8: ldur            x0, [x3, #7]
    // 0x8179ec: cmp             x0, NULL
    // 0x8179f0: b.ne            #0x8179f8
    // 0x8179f4: r0 = true
    //     0x8179f4: add             x0, NULL, #0x20  ; true
    // 0x8179f8: eor             x4, x0, #0x10
    // 0x8179fc: stur            x4, [fp, #-0x38]
    // 0x817a00: LoadField: r0 = r2->field_1f
    //     0x817a00: ldur            x0, [x2, #0x1f]
    // 0x817a04: r16 = Sentinel
    //     0x817a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817a08: cmp             x0, x16
    // 0x817a0c: b.eq            #0x817db8
    // 0x817a10: stur            x0, [fp, #-0x30]
    // 0x817a14: cmp             x3, NULL
    // 0x817a18: b.ne            #0x817a24
    // 0x817a1c: r3 = Null
    //     0x817a1c: mov             x3, NULL
    // 0x817a20: b               #0x817a2c
    // 0x817a24: LoadField: r5 = r3->field_2f
    //     0x817a24: ldur            x5, [x3, #0x2f]
    // 0x817a28: mov             x3, x5
    // 0x817a2c: cmp             x3, NULL
    // 0x817a30: b.ne            #0x817a3c
    // 0x817a34: r5 = ""
    //     0x817a34: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x817a38: b               #0x817a40
    // 0x817a3c: mov             x5, x3
    // 0x817a40: ldur            x3, [fp, #-0x10]
    // 0x817a44: stur            x5, [fp, #-0x28]
    // 0x817a48: LoadField: r6 = r2->field_27
    //     0x817a48: ldur            x6, [x2, #0x27]
    // 0x817a4c: r16 = Sentinel
    //     0x817a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817a50: cmp             x6, x16
    // 0x817a54: b.eq            #0x817dc4
    // 0x817a58: stur            x6, [fp, #-0x18]
    // 0x817a5c: r0 = _SaveAccountSection()
    //     0x817a5c: bl              #0x817e0c  ; Allocate_SaveAccountSectionStub -> _SaveAccountSection (size=0x30)
    // 0x817a60: mov             x1, x0
    // 0x817a64: ldur            x0, [fp, #-0x38]
    // 0x817a68: StoreField: r1->field_f = r0
    //     0x817a68: stur            x0, [x1, #0xf]
    // 0x817a6c: ldur            x0, [fp, #-0x30]
    // 0x817a70: ArrayStore: r1[0] = r0  ; List_8
    //     0x817a70: stur            x0, [x1, #0x17]
    // 0x817a74: ldur            x0, [fp, #-0x28]
    // 0x817a78: StoreField: r1->field_1f = r0
    //     0x817a78: stur            x0, [x1, #0x1f]
    // 0x817a7c: ldur            x0, [fp, #-0x18]
    // 0x817a80: StoreField: r1->field_27 = r0
    //     0x817a80: stur            x0, [x1, #0x27]
    // 0x817a84: mov             x0, x1
    // 0x817a88: ldur            x1, [fp, #-0x20]
    // 0x817a8c: add             x25, x1, #0x57
    // 0x817a90: str             x0, [x25]
    // 0x817a94: tbz             w0, #0, #0x817ab0
    // 0x817a98: ldurb           w16, [x1, #-1]
    // 0x817a9c: ldurb           w17, [x0, #-1]
    // 0x817aa0: and             x16, x17, x16, lsr #2
    // 0x817aa4: tst             x16, HEAP, lsr #32
    // 0x817aa8: b.eq            #0x817ab0
    // 0x817aac: r0 = ArrayWriteBarrier()
    //     0x817aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x817ab0: ldur            x0, [fp, #-0x20]
    // 0x817ab4: r16 = Instance_CustomDividerView
    //     0x817ab4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x817ab8: ldr             x16, [x16, #0xd08]
    // 0x817abc: StoreField: r0->field_5f = r16
    //     0x817abc: stur            x16, [x0, #0x5f]
    // 0x817ac0: r1 = <Widget>
    //     0x817ac0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x817ac4: r0 = AllocateGrowableArray()
    //     0x817ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x817ac8: mov             x1, x0
    // 0x817acc: ldur            x0, [fp, #-0x20]
    // 0x817ad0: stur            x1, [fp, #-0x18]
    // 0x817ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x817ad4: stur            x0, [x1, #0x17]
    // 0x817ad8: r0 = 20
    //     0x817ad8: movz            x0, #0x14
    // 0x817adc: StoreField: r1->field_f = r0
    //     0x817adc: stur            x0, [x1, #0xf]
    // 0x817ae0: r0 = Column()
    //     0x817ae0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x817ae4: mov             x1, x0
    // 0x817ae8: r0 = Instance_Axis
    //     0x817ae8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x817aec: stur            x1, [fp, #-0x20]
    // 0x817af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x817af0: stur            x0, [x1, #0x17]
    // 0x817af4: r2 = Instance_MainAxisAlignment
    //     0x817af4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x817af8: ldr             x2, [x2, #0x460]
    // 0x817afc: StoreField: r1->field_1f = r2
    //     0x817afc: stur            x2, [x1, #0x1f]
    // 0x817b00: r3 = Instance_MainAxisSize
    //     0x817b00: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x817b04: ldr             x3, [x3, #0xa28]
    // 0x817b08: StoreField: r1->field_27 = r3
    //     0x817b08: stur            x3, [x1, #0x27]
    // 0x817b0c: r4 = Instance_CrossAxisAlignment
    //     0x817b0c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x817b10: ldr             x4, [x4, #0x470]
    // 0x817b14: StoreField: r1->field_2f = r4
    //     0x817b14: stur            x4, [x1, #0x2f]
    // 0x817b18: r4 = Instance_VerticalDirection
    //     0x817b18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x817b1c: ldr             x4, [x4, #0x478]
    // 0x817b20: StoreField: r1->field_3f = r4
    //     0x817b20: stur            x4, [x1, #0x3f]
    // 0x817b24: r5 = Instance_Clip
    //     0x817b24: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x817b28: ldr             x5, [x5, #0x480]
    // 0x817b2c: StoreField: r1->field_4f = r5
    //     0x817b2c: stur            x5, [x1, #0x4f]
    // 0x817b30: StoreField: r1->field_57 = rZR
    //     0x817b30: stur            xzr, [x1, #0x57]
    // 0x817b34: ldur            x6, [fp, #-0x18]
    // 0x817b38: StoreField: r1->field_f = r6
    //     0x817b38: stur            x6, [x1, #0xf]
    // 0x817b3c: r0 = Padding()
    //     0x817b3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x817b40: mov             x1, x0
    // 0x817b44: r0 = Instance_EdgeInsets
    //     0x817b44: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf328] Obj!EdgeInsets@14451d21
    //     0x817b48: ldr             x0, [x0, #0x328]
    // 0x817b4c: stur            x1, [fp, #-0x18]
    // 0x817b50: ArrayStore: r1[0] = r0  ; List_8
    //     0x817b50: stur            x0, [x1, #0x17]
    // 0x817b54: ldur            x0, [fp, #-0x20]
    // 0x817b58: StoreField: r1->field_f = r0
    //     0x817b58: stur            x0, [x1, #0xf]
    // 0x817b5c: r0 = SingleChildScrollView()
    //     0x817b5c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x817b60: mov             x2, x0
    // 0x817b64: r0 = Instance_Axis
    //     0x817b64: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x817b68: stur            x2, [fp, #-0x20]
    // 0x817b6c: StoreField: r2->field_f = r0
    //     0x817b6c: stur            x0, [x2, #0xf]
    // 0x817b70: r3 = false
    //     0x817b70: add             x3, NULL, #0x30  ; false
    // 0x817b74: ArrayStore: r2[0] = r3  ; List_8
    //     0x817b74: stur            x3, [x2, #0x17]
    // 0x817b78: ldur            x1, [fp, #-0x18]
    // 0x817b7c: StoreField: r2->field_3f = r1
    //     0x817b7c: stur            x1, [x2, #0x3f]
    // 0x817b80: r1 = Instance_DragStartBehavior
    //     0x817b80: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x817b84: StoreField: r2->field_47 = r1
    //     0x817b84: stur            x1, [x2, #0x47]
    // 0x817b88: r1 = Instance_Clip
    //     0x817b88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x817b8c: ldr             x1, [x1, #0x488]
    // 0x817b90: StoreField: r2->field_4f = r1
    //     0x817b90: stur            x1, [x2, #0x4f]
    // 0x817b94: r1 = Instance_HitTestBehavior
    //     0x817b94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x817b98: ldr             x1, [x1, #0x490]
    // 0x817b9c: StoreField: r2->field_57 = r1
    //     0x817b9c: stur            x1, [x2, #0x57]
    // 0x817ba0: r1 = <FlexParentData>
    //     0x817ba0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x817ba4: ldr             x1, [x1, #0x498]
    // 0x817ba8: r0 = Expanded()
    //     0x817ba8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x817bac: mov             x1, x0
    // 0x817bb0: r0 = 1
    //     0x817bb0: movz            x0, #0x1
    // 0x817bb4: stur            x1, [fp, #-0x28]
    // 0x817bb8: StoreField: r1->field_1f = r0
    //     0x817bb8: stur            x0, [x1, #0x1f]
    // 0x817bbc: r0 = Instance_FlexFit
    //     0x817bbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x817bc0: ldr             x0, [x0, #0xe78]
    // 0x817bc4: StoreField: r1->field_27 = r0
    //     0x817bc4: stur            x0, [x1, #0x27]
    // 0x817bc8: ldur            x0, [fp, #-0x20]
    // 0x817bcc: StoreField: r1->field_f = r0
    //     0x817bcc: stur            x0, [x1, #0xf]
    // 0x817bd0: ldur            x2, [fp, #-8]
    // 0x817bd4: LoadField: r0 = r2->field_2f
    //     0x817bd4: ldur            x0, [x2, #0x2f]
    // 0x817bd8: r16 = Sentinel
    //     0x817bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817bdc: cmp             x0, x16
    // 0x817be0: b.eq            #0x817dd0
    // 0x817be4: stur            x0, [fp, #-0x18]
    // 0x817be8: r0 = _BackToHomeButton()
    //     0x817be8: bl              #0x817e00  ; Allocate_BackToHomeButtonStub -> _BackToHomeButton (size=0x18)
    // 0x817bec: mov             x3, x0
    // 0x817bf0: ldur            x0, [fp, #-0x18]
    // 0x817bf4: stur            x3, [fp, #-0x20]
    // 0x817bf8: StoreField: r3->field_f = r0
    //     0x817bf8: stur            x0, [x3, #0xf]
    // 0x817bfc: r1 = Null
    //     0x817bfc: mov             x1, NULL
    // 0x817c00: r2 = 4
    //     0x817c00: movz            x2, #0x4
    // 0x817c04: r0 = AllocateArray()
    //     0x817c04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x817c08: mov             x2, x0
    // 0x817c0c: ldur            x0, [fp, #-0x28]
    // 0x817c10: stur            x2, [fp, #-0x18]
    // 0x817c14: ArrayStore: r2[0] = r0  ; List_8
    //     0x817c14: stur            x0, [x2, #0x17]
    // 0x817c18: ldur            x0, [fp, #-0x20]
    // 0x817c1c: StoreField: r2->field_1f = r0
    //     0x817c1c: stur            x0, [x2, #0x1f]
    // 0x817c20: r1 = <Widget>
    //     0x817c20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x817c24: r0 = AllocateGrowableArray()
    //     0x817c24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x817c28: mov             x1, x0
    // 0x817c2c: ldur            x0, [fp, #-0x18]
    // 0x817c30: stur            x1, [fp, #-0x20]
    // 0x817c34: ArrayStore: r1[0] = r0  ; List_8
    //     0x817c34: stur            x0, [x1, #0x17]
    // 0x817c38: r0 = 4
    //     0x817c38: movz            x0, #0x4
    // 0x817c3c: StoreField: r1->field_f = r0
    //     0x817c3c: stur            x0, [x1, #0xf]
    // 0x817c40: r0 = Column()
    //     0x817c40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x817c44: mov             x1, x0
    // 0x817c48: r0 = Instance_Axis
    //     0x817c48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x817c4c: stur            x1, [fp, #-0x18]
    // 0x817c50: ArrayStore: r1[0] = r0  ; List_8
    //     0x817c50: stur            x0, [x1, #0x17]
    // 0x817c54: r0 = Instance_MainAxisAlignment
    //     0x817c54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x817c58: ldr             x0, [x0, #0x460]
    // 0x817c5c: StoreField: r1->field_1f = r0
    //     0x817c5c: stur            x0, [x1, #0x1f]
    // 0x817c60: r0 = Instance_MainAxisSize
    //     0x817c60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x817c64: ldr             x0, [x0, #0xa28]
    // 0x817c68: StoreField: r1->field_27 = r0
    //     0x817c68: stur            x0, [x1, #0x27]
    // 0x817c6c: r0 = Instance_CrossAxisAlignment
    //     0x817c6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x817c70: ldr             x0, [x0, #0xa50]
    // 0x817c74: StoreField: r1->field_2f = r0
    //     0x817c74: stur            x0, [x1, #0x2f]
    // 0x817c78: r0 = Instance_VerticalDirection
    //     0x817c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x817c7c: ldr             x0, [x0, #0x478]
    // 0x817c80: StoreField: r1->field_3f = r0
    //     0x817c80: stur            x0, [x1, #0x3f]
    // 0x817c84: r0 = Instance_Clip
    //     0x817c84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x817c88: ldr             x0, [x0, #0x480]
    // 0x817c8c: StoreField: r1->field_4f = r0
    //     0x817c8c: stur            x0, [x1, #0x4f]
    // 0x817c90: StoreField: r1->field_57 = rZR
    //     0x817c90: stur            xzr, [x1, #0x57]
    // 0x817c94: ldur            x2, [fp, #-0x20]
    // 0x817c98: StoreField: r1->field_f = r2
    //     0x817c98: stur            x2, [x1, #0xf]
    // 0x817c9c: r0 = Container()
    //     0x817c9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x817ca0: stur            x0, [fp, #-0x20]
    // 0x817ca4: r16 = Instance_Color
    //     0x817ca4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x817ca8: ldur            lr, [fp, #-0x18]
    // 0x817cac: stp             lr, x16, [SP]
    // 0x817cb0: mov             x1, x0
    // 0x817cb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x817cb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x817cb8: ldr             x4, [x4, #0xe80]
    // 0x817cbc: r0 = Container()
    //     0x817cbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x817cc0: r0 = Padding()
    //     0x817cc0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x817cc4: mov             x1, x0
    // 0x817cc8: ldur            x0, [fp, #-0x10]
    // 0x817ccc: stur            x1, [fp, #-0x18]
    // 0x817cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x817cd0: stur            x0, [x1, #0x17]
    // 0x817cd4: ldur            x0, [fp, #-0x20]
    // 0x817cd8: StoreField: r1->field_f = r0
    //     0x817cd8: stur            x0, [x1, #0xf]
    // 0x817cdc: r0 = SafeArea()
    //     0x817cdc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x817ce0: mov             x1, x0
    // 0x817ce4: r0 = true
    //     0x817ce4: add             x0, NULL, #0x20  ; true
    // 0x817ce8: stur            x1, [fp, #-0x10]
    // 0x817cec: StoreField: r1->field_f = r0
    //     0x817cec: stur            x0, [x1, #0xf]
    // 0x817cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x817cf0: stur            x0, [x1, #0x17]
    // 0x817cf4: StoreField: r1->field_1f = r0
    //     0x817cf4: stur            x0, [x1, #0x1f]
    // 0x817cf8: StoreField: r1->field_27 = r0
    //     0x817cf8: stur            x0, [x1, #0x27]
    // 0x817cfc: r2 = Instance_EdgeInsets
    //     0x817cfc: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x817d00: StoreField: r1->field_2f = r2
    //     0x817d00: stur            x2, [x1, #0x2f]
    // 0x817d04: r2 = false
    //     0x817d04: add             x2, NULL, #0x30  ; false
    // 0x817d08: StoreField: r1->field_37 = r2
    //     0x817d08: stur            x2, [x1, #0x37]
    // 0x817d0c: ldur            x3, [fp, #-0x18]
    // 0x817d10: StoreField: r1->field_3f = r3
    //     0x817d10: stur            x3, [x1, #0x3f]
    // 0x817d14: r0 = WillPopScope()
    //     0x817d14: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x817d18: mov             x3, x0
    // 0x817d1c: ldur            x0, [fp, #-0x10]
    // 0x817d20: stur            x3, [fp, #-0x18]
    // 0x817d24: StoreField: r3->field_f = r0
    //     0x817d24: stur            x0, [x3, #0xf]
    // 0x817d28: ldur            x2, [fp, #-8]
    // 0x817d2c: r1 = Function '_onDeviceBackButtonPressed@6661045643':.
    //     0x817d2c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf330] AnonymousClosure: (0x8181bc), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_onDeviceBackButtonPressed (0x8181f0)
    //     0x817d30: ldr             x1, [x1, #0x330]
    // 0x817d34: r0 = AllocateClosure()
    //     0x817d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x817d38: mov             x1, x0
    // 0x817d3c: ldur            x0, [fp, #-0x18]
    // 0x817d40: ArrayStore: r0[0] = r1  ; List_8
    //     0x817d40: stur            x1, [x0, #0x17]
    // 0x817d44: r0 = Material()
    //     0x817d44: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x817d48: r1 = Instance_MaterialType
    //     0x817d48: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x817d4c: ldr             x1, [x1, #0xb0]
    // 0x817d50: ArrayStore: r0[0] = r1  ; List_8
    //     0x817d50: stur            x1, [x0, #0x17]
    // 0x817d54: StoreField: r0->field_27 = rZR
    //     0x817d54: stur            xzr, [x0, #0x27]
    // 0x817d58: r1 = true
    //     0x817d58: add             x1, NULL, #0x20  ; true
    // 0x817d5c: StoreField: r0->field_57 = r1
    //     0x817d5c: stur            x1, [x0, #0x57]
    // 0x817d60: r1 = Instance_Clip
    //     0x817d60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x817d64: ldr             x1, [x1, #0x480]
    // 0x817d68: StoreField: r0->field_5f = r1
    //     0x817d68: stur            x1, [x0, #0x5f]
    // 0x817d6c: r1 = Instance_Duration
    //     0x817d6c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x817d70: ldr             x1, [x1, #0x4e8]
    // 0x817d74: StoreField: r0->field_67 = r1
    //     0x817d74: stur            x1, [x0, #0x67]
    // 0x817d78: ldur            x1, [fp, #-0x18]
    // 0x817d7c: StoreField: r0->field_f = r1
    //     0x817d7c: stur            x1, [x0, #0xf]
    // 0x817d80: r1 = false
    //     0x817d80: add             x1, NULL, #0x30  ; false
    // 0x817d84: StoreField: r0->field_1f = r1
    //     0x817d84: stur            x1, [x0, #0x1f]
    // 0x817d88: LeaveFrame
    //     0x817d88: mov             SP, fp
    //     0x817d8c: ldp             fp, lr, [SP], #0x10
    // 0x817d90: ret
    //     0x817d90: ret             
    // 0x817d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817d98: b               #0x8177b4
    // 0x817d9c: r9 = insuranceTranslations
    //     0x817d9c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x817da0: ldr             x9, [x9, #0xcf8]
    // 0x817da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x817da8: r9 = _insuranceDataContainer
    //     0x817da8: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf338] Field <_TransactionBillReceiptModalState@6661045643._insuranceDataContainer@6661045643>: late final (offset: 0x48)
    //     0x817dac: ldr             x9, [x9, #0x338]
    // 0x817db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817db0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x817db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x817db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x817db8: r9 = _saveAccountBehaviorSubject
    //     0x817db8: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f0] Field <_TransactionBillReceiptModalState@6661045643._saveAccountBehaviorSubject@6661045643>: late final (offset: 0x20)
    //     0x817dbc: ldr             x9, [x9, #0x2f0]
    // 0x817dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x817dc4: r9 = _textEditingController
    //     0x817dc4: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f8] Field <_TransactionBillReceiptModalState@6661045643._textEditingController@6661045643>: late final (offset: 0x28)
    //     0x817dc8: ldr             x9, [x9, #0x2f8]
    // 0x817dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x817dd0: r9 = _proceedButtonBloc
    //     0x817dd0: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf308] Field <_TransactionBillReceiptModalState@6661045643._proceedButtonBloc@6661045643>: late final (offset: 0x30)
    //     0x817dd4: ldr             x9, [x9, #0x308]
    // 0x817dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _formWidgetData(/* No info */) {
    // ** addr: 0x817e30, size: 0x190
    // 0x817e30: EnterFrame
    //     0x817e30: stp             fp, lr, [SP, #-0x10]!
    //     0x817e34: mov             fp, SP
    // 0x817e38: AllocStack(0x58)
    //     0x817e38: sub             SP, SP, #0x58
    // 0x817e3c: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r0, fp-0x8 */)
    //     0x817e3c: mov             x0, x1
    //     0x817e40: stur            x1, [fp, #-8]
    // 0x817e44: CheckStackOverflow
    //     0x817e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817e48: cmp             SP, x16
    //     0x817e4c: b.ls            #0x817fa0
    // 0x817e50: r1 = <FormWidgetData>
    //     0x817e50: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0x817e54: ldr             x1, [x1, #0xad0]
    // 0x817e58: r2 = 0
    //     0x817e58: movz            x2, #0
    // 0x817e5c: r0 = _GrowableList()
    //     0x817e5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x817e60: mov             x2, x0
    // 0x817e64: ldur            x0, [fp, #-8]
    // 0x817e68: stur            x2, [fp, #-0x10]
    // 0x817e6c: LoadField: r1 = r0->field_47
    //     0x817e6c: ldur            x1, [x0, #0x47]
    // 0x817e70: r16 = Sentinel
    //     0x817e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x817e74: cmp             x1, x16
    // 0x817e78: b.eq            #0x817fa8
    // 0x817e7c: r0 = receiptPagePolicyFields()
    //     0x817e7c: bl              #0x817fc0  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::receiptPagePolicyFields
    // 0x817e80: mov             x2, x0
    // 0x817e84: stur            x2, [fp, #-0x28]
    // 0x817e88: LoadField: r3 = r2->field_f
    //     0x817e88: ldur            x3, [x2, #0xf]
    // 0x817e8c: stur            x3, [fp, #-0x20]
    // 0x817e90: asr             x0, x3, #1
    // 0x817e94: r4 = 0
    //     0x817e94: movz            x4, #0
    // 0x817e98: stur            x4, [fp, #-0x18]
    // 0x817e9c: CheckStackOverflow
    //     0x817e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817ea0: cmp             SP, x16
    //     0x817ea4: b.ls            #0x817fb4
    // 0x817ea8: cmp             x4, x0
    // 0x817eac: b.ge            #0x817f74
    // 0x817eb0: mov             x1, x4
    // 0x817eb4: cmp             x1, x0
    // 0x817eb8: b.hs            #0x817fbc
    // 0x817ebc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x817ebc: ldur            x0, [x2, #0x17]
    // 0x817ec0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x817ec0: add             x16, x0, x4, lsl #3
    //     0x817ec4: ldur            x1, [x16, #0x17]
    // 0x817ec8: stur            x1, [fp, #-8]
    // 0x817ecc: r0 = PaddingSettings()
    //     0x817ecc: bl              #0x80a13c  ; AllocatePaddingSettingsStub -> PaddingSettings (size=0x28)
    // 0x817ed0: stur            x0, [fp, #-0x30]
    // 0x817ed4: StoreField: r0->field_7 = rZR
    //     0x817ed4: stur            xzr, [x0, #7]
    // 0x817ed8: StoreField: r0->field_f = rZR
    //     0x817ed8: stur            xzr, [x0, #0xf]
    // 0x817edc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x817edc: stur            xzr, [x0, #0x17]
    // 0x817ee0: StoreField: r0->field_1f = rZR
    //     0x817ee0: stur            xzr, [x0, #0x1f]
    // 0x817ee4: r0 = PaddingSettings()
    //     0x817ee4: bl              #0x80a13c  ; AllocatePaddingSettingsStub -> PaddingSettings (size=0x28)
    // 0x817ee8: StoreField: r0->field_7 = rZR
    //     0x817ee8: stur            xzr, [x0, #7]
    // 0x817eec: StoreField: r0->field_f = rZR
    //     0x817eec: stur            xzr, [x0, #0xf]
    // 0x817ef0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x817ef0: stur            xzr, [x0, #0x17]
    // 0x817ef4: StoreField: r0->field_1f = rZR
    //     0x817ef4: stur            xzr, [x0, #0x1f]
    // 0x817ef8: ldur            x16, [fp, #-0x30]
    // 0x817efc: r30 = 0.000000
    //     0x817efc: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x817f00: stp             lr, x16, [SP, #0x18]
    // 0x817f04: r16 = "Medium12BrownishGrey"
    //     0x817f04: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db0] "Medium12BrownishGrey"
    //     0x817f08: ldr             x16, [x16, #0xdb0]
    // 0x817f0c: stp             x16, x0, [SP, #8]
    // 0x817f10: r16 = "Medium14GreyishBrown"
    //     0x817f10: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0x817f14: ldr             x16, [x16, #0xdb8]
    // 0x817f18: str             x16, [SP]
    // 0x817f1c: ldur            x1, [fp, #-8]
    // 0x817f20: r4 = const [0, 0x6, 0x5, 0x1, dividerHeight, 0x2, dividerPadding, 0x3, itemPadding, 0x1, itemStyle, 0x5, labelStyle, 0x4, null]
    //     0x817f20: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcad8] List(15) [0, 0x6, 0x5, 0x1, "dividerHeight", 0x2, "dividerPadding", 0x3, "itemPadding", 0x1, "itemStyle", 0x5, "labelStyle", 0x4, Null]
    //     0x817f24: ldr             x4, [x4, #0xad8]
    // 0x817f28: r0 = copyWith()
    //     0x817f28: bl              #0x7f22a4  ; [package:insurance_domain/src/entities/input_field.dart] InputField::copyWith
    // 0x817f2c: mov             x1, x0
    // 0x817f30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x817f30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x817f34: r0 = toFormWidgetData()
    //     0x817f34: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0x817f38: ldur            x1, [fp, #-0x10]
    // 0x817f3c: mov             x2, x0
    // 0x817f40: r0 = addAll()
    //     0x817f40: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x817f44: ldur            x1, [fp, #-0x28]
    // 0x817f48: LoadField: r0 = r1->field_f
    //     0x817f48: ldur            x0, [x1, #0xf]
    // 0x817f4c: ldur            x2, [fp, #-0x20]
    // 0x817f50: cmp             x0, x2
    // 0x817f54: b.ne            #0x817f84
    // 0x817f58: ldur            x3, [fp, #-0x18]
    // 0x817f5c: add             x4, x3, #1
    // 0x817f60: asr             x3, x0, #1
    // 0x817f64: mov             x0, x3
    // 0x817f68: mov             x3, x2
    // 0x817f6c: mov             x2, x1
    // 0x817f70: b               #0x817e98
    // 0x817f74: ldur            x0, [fp, #-0x10]
    // 0x817f78: LeaveFrame
    //     0x817f78: mov             SP, fp
    //     0x817f7c: ldp             fp, lr, [SP], #0x10
    // 0x817f80: ret
    //     0x817f80: ret             
    // 0x817f84: r0 = ConcurrentModificationError()
    //     0x817f84: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x817f88: mov             x1, x0
    // 0x817f8c: ldur            x0, [fp, #-0x28]
    // 0x817f90: StoreField: r1->field_f = r0
    //     0x817f90: stur            x0, [x1, #0xf]
    // 0x817f94: mov             x0, x1
    // 0x817f98: r0 = Throw()
    //     0x817f98: bl              #0x136d1ac  ; ThrowStub
    // 0x817f9c: brk             #0
    // 0x817fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817fa4: b               #0x817e50
    // 0x817fa8: r9 = _insuranceDataContainer
    //     0x817fa8: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf338] Field <_TransactionBillReceiptModalState@6661045643._insuranceDataContainer@6661045643>: late final (offset: 0x48)
    //     0x817fac: ldr             x9, [x9, #0x338]
    // 0x817fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x817fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x817fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817fb8: b               #0x817ea8
    // 0x817fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x817fbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0x8181bc, size: 0x34
    // 0x8181bc: EnterFrame
    //     0x8181bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8181c0: mov             fp, SP
    // 0x8181c4: ldr             x0, [fp, #0x10]
    // 0x8181c8: LoadField: r1 = r0->field_27
    //     0x8181c8: ldur            x1, [x0, #0x27]
    // 0x8181cc: CheckStackOverflow
    //     0x8181cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8181d0: cmp             SP, x16
    //     0x8181d4: b.ls            #0x8181e8
    // 0x8181d8: r0 = _onDeviceBackButtonPressed()
    //     0x8181d8: bl              #0x8181f0  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_onDeviceBackButtonPressed
    // 0x8181dc: LeaveFrame
    //     0x8181dc: mov             SP, fp
    //     0x8181e0: ldp             fp, lr, [SP], #0x10
    // 0x8181e4: ret
    //     0x8181e4: ret             
    // 0x8181e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8181e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8181ec: b               #0x8181d8
  }
  _ _onDeviceBackButtonPressed(/* No info */) async {
    // ** addr: 0x8181f0, size: 0xd8
    // 0x8181f0: EnterFrame
    //     0x8181f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8181f4: mov             fp, SP
    // 0x8181f8: AllocStack(0x18)
    //     0x8181f8: sub             SP, SP, #0x18
    // 0x8181fc: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r1, fp-0x10 */)
    //     0x8181fc: stur            NULL, [fp, #-8]
    //     0x818200: stur            x1, [fp, #-0x10]
    // 0x818204: CheckStackOverflow
    //     0x818204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818208: cmp             SP, x16
    //     0x81820c: b.ls            #0x8182bc
    // 0x818210: InitAsync() -> Future<bool>
    //     0x818210: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x818214: bl              #0x1d29c  ; InitAsyncStub
    // 0x818218: ldur            x0, [fp, #-0x10]
    // 0x81821c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81821c: ldur            x1, [x0, #0x17]
    // 0x818220: cmp             x1, NULL
    // 0x818224: b.eq            #0x8182c4
    // 0x818228: r16 = true
    //     0x818228: add             x16, NULL, #0x20  ; true
    // 0x81822c: str             x16, [SP]
    // 0x818230: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x818230: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x818234: ldr             x4, [x4, #0x548]
    // 0x818238: r0 = of()
    //     0x818238: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x81823c: stur            x0, [fp, #-0x10]
    // 0x818240: r1 = 1
    //     0x818240: movz            x1, #0x1
    // 0x818244: r0 = AllocateContext()
    //     0x818244: bl              #0x136de9c  ; AllocateContextStub
    // 0x818248: mov             x1, x0
    // 0x81824c: r0 = "/"
    //     0x81824c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x818250: ArrayStore: r1[0] = r0  ; List_8
    //     0x818250: stur            x0, [x1, #0x17]
    // 0x818254: mov             x2, x1
    // 0x818258: r1 = Function '<anonymous closure>': static.
    //     0x818258: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x81825c: ldr             x1, [x1, #0xf30]
    // 0x818260: r0 = AllocateClosure()
    //     0x818260: bl              #0x136e268  ; AllocateClosureStub
    // 0x818264: ldur            x1, [fp, #-0x10]
    // 0x818268: mov             x2, x0
    // 0x81826c: r0 = popUntil()
    //     0x81826c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x818270: r1 = <bool>
    //     0x818270: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x818274: r0 = _Future()
    //     0x818274: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x818278: stur            x0, [fp, #-0x10]
    // 0x81827c: StoreField: r0->field_f = rZR
    //     0x81827c: stur            xzr, [x0, #0xf]
    // 0x818280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818284: ldr             x0, [x0, #0x760]
    // 0x818288: r16 = Sentinel
    //     0x818288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81828c: cmp             x0, x16
    // 0x818290: b.ne            #0x81829c
    // 0x818294: r2 = _current
    //     0x818294: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x818298: r0 = InitLateStaticField()
    //     0x818298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x81829c: mov             x1, x0
    // 0x8182a0: ldur            x0, [fp, #-0x10]
    // 0x8182a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8182a4: stur            x1, [x0, #0x17]
    // 0x8182a8: mov             x1, x0
    // 0x8182ac: r2 = true
    //     0x8182ac: add             x2, NULL, #0x20  ; true
    // 0x8182b0: r0 = _asyncComplete()
    //     0x8182b0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x8182b4: ldur            x0, [fp, #-0x10]
    // 0x8182b8: r0 = ReturnAsync()
    //     0x8182b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8182bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8182bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8182c0: b               #0x818210
    // 0x8182c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8182c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb550dc, size: 0x2e8
    // 0xb550dc: EnterFrame
    //     0xb550dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb550e0: mov             fp, SP
    // 0xb550e4: AllocStack(0x38)
    //     0xb550e4: sub             SP, SP, #0x38
    // 0xb550e8: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r2, fp-0x8 */)
    //     0xb550e8: mov             x2, x1
    //     0xb550ec: stur            x1, [fp, #-8]
    // 0xb550f0: CheckStackOverflow
    //     0xb550f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb550f4: cmp             SP, x16
    //     0xb550f8: b.ls            #0xb553bc
    // 0xb550fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55100: ldr             x0, [x0, #0x50b8]
    // 0xb55104: r16 = Sentinel
    //     0xb55104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55108: cmp             x0, x16
    // 0xb5510c: b.ne            #0xb5511c
    // 0xb55110: r2 = sl
    //     0xb55110: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55114: ldr             x2, [x2, #0xcf0]
    // 0xb55118: r0 = InitLateFinalStaticField()
    //     0xb55118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5511c: stur            x0, [fp, #-0x10]
    // 0xb55120: r16 = <InsuranceDataContainer>
    //     0xb55120: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55124: ldr             x16, [x16, #0xd60]
    // 0xb55128: stp             x0, x16, [SP]
    // 0xb5512c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5512c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55130: r0 = call()
    //     0xb55130: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55134: ldur            x3, [fp, #-8]
    // 0xb55138: LoadField: r1 = r3->field_47
    //     0xb55138: ldur            x1, [x3, #0x47]
    // 0xb5513c: r16 = Sentinel
    //     0xb5513c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55140: cmp             x1, x16
    // 0xb55144: b.ne            #0xb553a8
    // 0xb55148: stur            x0, [x3, #0x47]
    // 0xb5514c: ldurb           w16, [x3, #-1]
    // 0xb55150: ldurb           w17, [x0, #-1]
    // 0xb55154: and             x16, x17, x16, lsr #2
    // 0xb55158: tst             x16, HEAP, lsr #32
    // 0xb5515c: b.eq            #0xb55164
    // 0xb55160: r0 = WriteBarrierWrappers()
    //     0xb55160: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb55164: r1 = <bool?>
    //     0xb55164: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xb55168: ldr             x1, [x1, #0x440]
    // 0xb5516c: r2 = true
    //     0xb5516c: add             x2, NULL, #0x20  ; true
    // 0xb55170: r0 = BehaviorSubject.seeded()
    //     0xb55170: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb55174: ldur            x2, [fp, #-8]
    // 0xb55178: LoadField: r1 = r2->field_1f
    //     0xb55178: ldur            x1, [x2, #0x1f]
    // 0xb5517c: r16 = Sentinel
    //     0xb5517c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55180: cmp             x1, x16
    // 0xb55184: b.ne            #0xb55394
    // 0xb55188: stur            x0, [x2, #0x1f]
    // 0xb5518c: ldurb           w16, [x2, #-1]
    // 0xb55190: ldurb           w17, [x0, #-1]
    // 0xb55194: and             x16, x17, x16, lsr #2
    // 0xb55198: tst             x16, HEAP, lsr #32
    // 0xb5519c: b.eq            #0xb551a4
    // 0xb551a0: r0 = WriteBarrierWrappers()
    //     0xb551a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb551a4: LoadField: r0 = r2->field_47
    //     0xb551a4: ldur            x0, [x2, #0x47]
    // 0xb551a8: LoadField: r1 = r0->field_27
    //     0xb551a8: ldur            x1, [x0, #0x27]
    // 0xb551ac: cmp             x1, NULL
    // 0xb551b0: b.ne            #0xb551bc
    // 0xb551b4: r0 = Null
    //     0xb551b4: mov             x0, NULL
    // 0xb551b8: b               #0xb551c0
    // 0xb551bc: LoadField: r0 = r1->field_2f
    //     0xb551bc: ldur            x0, [x1, #0x2f]
    // 0xb551c0: cmp             x0, NULL
    // 0xb551c4: b.ne            #0xb551cc
    // 0xb551c8: r0 = ""
    //     0xb551c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb551cc: stur            x0, [fp, #-0x18]
    // 0xb551d0: r1 = <TextEditingValue>
    //     0xb551d0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb551d4: r0 = TextEditingController()
    //     0xb551d4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb551d8: stur            x0, [fp, #-0x20]
    // 0xb551dc: ldur            x16, [fp, #-0x18]
    // 0xb551e0: str             x16, [SP]
    // 0xb551e4: mov             x1, x0
    // 0xb551e8: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xb551e8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xb551ec: ldr             x4, [x4, #0x1c0]
    // 0xb551f0: r0 = TextEditingController()
    //     0xb551f0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb551f4: ldur            x2, [fp, #-8]
    // 0xb551f8: LoadField: r0 = r2->field_27
    //     0xb551f8: ldur            x0, [x2, #0x27]
    // 0xb551fc: r16 = Sentinel
    //     0xb551fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55200: cmp             x0, x16
    // 0xb55204: b.ne            #0xb55380
    // 0xb55208: ldur            x0, [fp, #-0x20]
    // 0xb5520c: stur            x0, [x2, #0x27]
    // 0xb55210: ldurb           w16, [x2, #-1]
    // 0xb55214: ldurb           w17, [x0, #-1]
    // 0xb55218: and             x16, x17, x16, lsr #2
    // 0xb5521c: tst             x16, HEAP, lsr #32
    // 0xb55220: b.eq            #0xb55228
    // 0xb55224: r0 = WriteBarrierWrappers()
    //     0xb55224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55228: r16 = <ProceedButtonBloc>
    //     0xb55228: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb5522c: ldr             x16, [x16, #0xa0]
    // 0xb55230: ldur            lr, [fp, #-0x10]
    // 0xb55234: stp             lr, x16, [SP, #8]
    // 0xb55238: r16 = true
    //     0xb55238: add             x16, NULL, #0x20  ; true
    // 0xb5523c: str             x16, [SP]
    // 0xb55240: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb55240: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb55244: ldr             x4, [x4, #0xa98]
    // 0xb55248: r0 = call()
    //     0xb55248: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5524c: mov             x1, x0
    // 0xb55250: ldur            x2, [fp, #-8]
    // 0xb55254: LoadField: r0 = r2->field_2f
    //     0xb55254: ldur            x0, [x2, #0x2f]
    // 0xb55258: r16 = Sentinel
    //     0xb55258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5525c: cmp             x0, x16
    // 0xb55260: b.ne            #0xb5536c
    // 0xb55264: mov             x0, x1
    // 0xb55268: stur            x0, [x2, #0x2f]
    // 0xb5526c: ldurb           w16, [x2, #-1]
    // 0xb55270: ldurb           w17, [x0, #-1]
    // 0xb55274: and             x16, x17, x16, lsr #2
    // 0xb55278: tst             x16, HEAP, lsr #32
    // 0xb5527c: b.eq            #0xb55284
    // 0xb55280: r0 = WriteBarrierWrappers()
    //     0xb55280: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55284: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb55284: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb55288: ldr             x16, [x16, #0xda8]
    // 0xb5528c: stp             x1, x16, [SP]
    // 0xb55290: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb55290: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb55294: r0 = BlocExtensions.behaviorStream()
    //     0xb55294: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb55298: ldur            x2, [fp, #-8]
    // 0xb5529c: r1 = Function '_onProceedButtonBlocStateChange@6661045643':.
    //     0xb5529c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf348] AnonymousClosure: (0xb553c4), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_onProceedButtonBlocStateChange (0xb553fc)
    //     0xb552a0: ldr             x1, [x1, #0x348]
    // 0xb552a4: stur            x0, [fp, #-0x18]
    // 0xb552a8: r0 = AllocateClosure()
    //     0xb552a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb552ac: ldur            x1, [fp, #-0x18]
    // 0xb552b0: mov             x2, x0
    // 0xb552b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb552b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb552b8: r0 = listen()
    //     0xb552b8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb552bc: ldur            x1, [fp, #-8]
    // 0xb552c0: LoadField: r2 = r1->field_37
    //     0xb552c0: ldur            x2, [x1, #0x37]
    // 0xb552c4: r16 = Sentinel
    //     0xb552c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb552c8: cmp             x2, x16
    // 0xb552cc: b.ne            #0xb55358
    // 0xb552d0: stur            x0, [x1, #0x37]
    // 0xb552d4: ldurb           w16, [x1, #-1]
    // 0xb552d8: ldurb           w17, [x0, #-1]
    // 0xb552dc: and             x16, x17, x16, lsr #2
    // 0xb552e0: tst             x16, HEAP, lsr #32
    // 0xb552e4: b.eq            #0xb552ec
    // 0xb552e8: r0 = WriteBarrierWrappers()
    //     0xb552e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb552ec: r16 = <SaveAccountBloc>
    //     0xb552ec: add             x16, PP, #0x57, lsl #12  ; [pp+0x57040] TypeArguments: <SaveAccountBloc>
    //     0xb552f0: ldr             x16, [x16, #0x40]
    // 0xb552f4: ldur            lr, [fp, #-0x10]
    // 0xb552f8: stp             lr, x16, [SP]
    // 0xb552fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb552fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55300: r0 = call()
    //     0xb55300: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55304: ldur            x1, [fp, #-8]
    // 0xb55308: LoadField: r2 = r1->field_3f
    //     0xb55308: ldur            x2, [x1, #0x3f]
    // 0xb5530c: r16 = Sentinel
    //     0xb5530c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55310: cmp             x2, x16
    // 0xb55314: b.ne            #0xb55344
    // 0xb55318: stur            x0, [x1, #0x3f]
    // 0xb5531c: ldurb           w16, [x1, #-1]
    // 0xb55320: ldurb           w17, [x0, #-1]
    // 0xb55324: and             x16, x17, x16, lsr #2
    // 0xb55328: tst             x16, HEAP, lsr #32
    // 0xb5532c: b.eq            #0xb55334
    // 0xb55330: r0 = WriteBarrierWrappers()
    //     0xb55330: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb55334: r0 = Null
    //     0xb55334: mov             x0, NULL
    // 0xb55338: LeaveFrame
    //     0xb55338: mov             SP, fp
    //     0xb5533c: ldp             fp, lr, [SP], #0x10
    // 0xb55340: ret
    //     0xb55340: ret             
    // 0xb55344: r16 = "_saveAccountBloc@6661045643"
    //     0xb55344: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf350] "_saveAccountBloc@6661045643"
    //     0xb55348: ldr             x16, [x16, #0x350]
    // 0xb5534c: str             x16, [SP]
    // 0xb55350: r0 = _throwFieldAlreadyInitialized()
    //     0xb55350: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb55354: brk             #0
    // 0xb55358: r16 = "_proceedButtonBlocStreamSubscription@6661045643"
    //     0xb55358: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf358] "_proceedButtonBlocStreamSubscription@6661045643"
    //     0xb5535c: ldr             x16, [x16, #0x358]
    // 0xb55360: str             x16, [SP]
    // 0xb55364: r0 = _throwFieldAlreadyInitialized()
    //     0xb55364: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb55368: brk             #0
    // 0xb5536c: r16 = "_proceedButtonBloc@6661045643"
    //     0xb5536c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf360] "_proceedButtonBloc@6661045643"
    //     0xb55370: ldr             x16, [x16, #0x360]
    // 0xb55374: str             x16, [SP]
    // 0xb55378: r0 = _throwFieldAlreadyInitialized()
    //     0xb55378: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5537c: brk             #0
    // 0xb55380: r16 = "_textEditingController@6661045643"
    //     0xb55380: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf368] "_textEditingController@6661045643"
    //     0xb55384: ldr             x16, [x16, #0x368]
    // 0xb55388: str             x16, [SP]
    // 0xb5538c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5538c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb55390: brk             #0
    // 0xb55394: r16 = "_saveAccountBehaviorSubject@6661045643"
    //     0xb55394: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf370] "_saveAccountBehaviorSubject@6661045643"
    //     0xb55398: ldr             x16, [x16, #0x370]
    // 0xb5539c: str             x16, [SP]
    // 0xb553a0: r0 = _throwFieldAlreadyInitialized()
    //     0xb553a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb553a4: brk             #0
    // 0xb553a8: r16 = "_insuranceDataContainer@6661045643"
    //     0xb553a8: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf378] "_insuranceDataContainer@6661045643"
    //     0xb553ac: ldr             x16, [x16, #0x378]
    // 0xb553b0: str             x16, [SP]
    // 0xb553b4: r0 = _throwFieldAlreadyInitialized()
    //     0xb553b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb553b8: brk             #0
    // 0xb553bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb553bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb553c0: b               #0xb550fc
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb553c4, size: 0x38
    // 0xb553c4: EnterFrame
    //     0xb553c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb553c8: mov             fp, SP
    // 0xb553cc: ldr             x0, [fp, #0x18]
    // 0xb553d0: LoadField: r1 = r0->field_27
    //     0xb553d0: ldur            x1, [x0, #0x27]
    // 0xb553d4: CheckStackOverflow
    //     0xb553d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb553d8: cmp             SP, x16
    //     0xb553dc: b.ls            #0xb553f4
    // 0xb553e0: ldr             x2, [fp, #0x10]
    // 0xb553e4: r0 = _onProceedButtonBlocStateChange()
    //     0xb553e4: bl              #0xb553fc  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_onProceedButtonBlocStateChange
    // 0xb553e8: LeaveFrame
    //     0xb553e8: mov             SP, fp
    //     0xb553ec: ldp             fp, lr, [SP], #0x10
    // 0xb553f0: ret
    //     0xb553f0: ret             
    // 0xb553f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb553f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb553f8: b               #0xb553e0
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb553fc, size: 0xf0
    // 0xb553fc: EnterFrame
    //     0xb553fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb55400: mov             fp, SP
    // 0xb55404: AllocStack(0x28)
    //     0xb55404: sub             SP, SP, #0x28
    // 0xb55408: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r0, fp-0x8 */)
    //     0xb55408: mov             x0, x1
    //     0xb5540c: stur            x1, [fp, #-8]
    // 0xb55410: CheckStackOverflow
    //     0xb55410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55414: cmp             SP, x16
    //     0xb55418: b.ls            #0xb554d8
    // 0xb5541c: r1 = LoadClassIdInstr(r2)
    //     0xb5541c: ldur            x1, [x2, #-1]
    //     0xb55420: ubfx            x1, x1, #0xc, #0x14
    // 0xb55424: r17 = 15247
    //     0xb55424: movz            x17, #0x3b8f
    // 0xb55428: cmp             x1, x17
    // 0xb5542c: b.ne            #0xb554c8
    // 0xb55430: mov             x1, x0
    // 0xb55434: r0 = _shouldSaveAccount()
    //     0xb55434: bl              #0xb5581c  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_shouldSaveAccount
    // 0xb55438: tbnz            w0, #4, #0xb554c0
    // 0xb5543c: ldur            x1, [fp, #-8]
    // 0xb55440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55444: ldr             x0, [x0, #0x50b8]
    // 0xb55448: r16 = Sentinel
    //     0xb55448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5544c: cmp             x0, x16
    // 0xb55450: b.ne            #0xb55460
    // 0xb55454: r2 = sl
    //     0xb55454: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55458: ldr             x2, [x2, #0xcf0]
    // 0xb5545c: r0 = InitLateFinalStaticField()
    //     0xb5545c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb55460: r16 = <InsuranceEventStream>
    //     0xb55460: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb55464: ldr             x16, [x16, #0xfb0]
    // 0xb55468: stp             x0, x16, [SP]
    // 0xb5546c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5546c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55470: r0 = call()
    //     0xb55470: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55474: mov             x1, x0
    // 0xb55478: r0 = tapOnSaveAccount()
    //     0xb55478: bl              #0xb557d8  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSaveAccount
    // 0xb5547c: ldur            x0, [fp, #-8]
    // 0xb55480: LoadField: r2 = r0->field_3f
    //     0xb55480: ldur            x2, [x0, #0x3f]
    // 0xb55484: r16 = Sentinel
    //     0xb55484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55488: cmp             x2, x16
    // 0xb5548c: b.eq            #0xb554e0
    // 0xb55490: mov             x1, x0
    // 0xb55494: stur            x2, [fp, #-0x10]
    // 0xb55498: r0 = _saveAccountInput()
    //     0xb55498: bl              #0xb554f8  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_saveAccountInput
    // 0xb5549c: stur            x0, [fp, #-0x18]
    // 0xb554a0: r0 = SaveAccountEvent()
    //     0xb554a0: bl              #0xb554ec  ; AllocateSaveAccountEventStub -> SaveAccountEvent (size=0x18)
    // 0xb554a4: mov             x1, x0
    // 0xb554a8: ldur            x2, [fp, #-0x18]
    // 0xb554ac: stur            x0, [fp, #-0x18]
    // 0xb554b0: r0 = SaveAccountEvent()
    //     0xb554b0: bl              #0x5a34c4  ; [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountEvent::SaveAccountEvent
    // 0xb554b4: ldur            x1, [fp, #-0x10]
    // 0xb554b8: ldur            x2, [fp, #-0x18]
    // 0xb554bc: r0 = add()
    //     0xb554bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb554c0: ldur            x1, [fp, #-8]
    // 0xb554c4: r0 = _onDeviceBackButtonPressed()
    //     0xb554c4: bl              #0x8181f0  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_onDeviceBackButtonPressed
    // 0xb554c8: r0 = Null
    //     0xb554c8: mov             x0, NULL
    // 0xb554cc: LeaveFrame
    //     0xb554cc: mov             SP, fp
    //     0xb554d0: ldp             fp, lr, [SP], #0x10
    // 0xb554d4: ret
    //     0xb554d4: ret             
    // 0xb554d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb554d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb554dc: b               #0xb5541c
    // 0xb554e0: r9 = _saveAccountBloc
    //     0xb554e0: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf310] Field <_TransactionBillReceiptModalState@6661045643._saveAccountBloc@6661045643>: late final (offset: 0x40)
    //     0xb554e4: ldr             x9, [x9, #0x310]
    // 0xb554e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb554e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _saveAccountInput(/* No info */) {
    // ** addr: 0xb554f8, size: 0x1fc
    // 0xb554f8: EnterFrame
    //     0xb554f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb554fc: mov             fp, SP
    // 0xb55500: AllocStack(0x28)
    //     0xb55500: sub             SP, SP, #0x28
    // 0xb55504: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r0, fp-0x8 */)
    //     0xb55504: mov             x0, x1
    //     0xb55508: stur            x1, [fp, #-8]
    // 0xb5550c: CheckStackOverflow
    //     0xb5550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55510: cmp             SP, x16
    //     0xb55514: b.ls            #0xb556c8
    // 0xb55518: LoadField: r1 = r0->field_47
    //     0xb55518: ldur            x1, [x0, #0x47]
    // 0xb5551c: r16 = Sentinel
    //     0xb5551c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55520: cmp             x1, x16
    // 0xb55524: b.eq            #0xb556d0
    // 0xb55528: r0 = organizationIndependentOfFlow()
    //     0xb55528: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb5552c: LoadField: r2 = r0->field_f
    //     0xb5552c: ldur            x2, [x0, #0xf]
    // 0xb55530: ldur            x0, [fp, #-8]
    // 0xb55534: stur            x2, [fp, #-0x10]
    // 0xb55538: LoadField: r1 = r0->field_47
    //     0xb55538: ldur            x1, [x0, #0x47]
    // 0xb5553c: r0 = organizationIndependentOfFlow()
    //     0xb5553c: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb55540: LoadField: r2 = r0->field_7
    //     0xb55540: ldur            x2, [x0, #7]
    // 0xb55544: ldur            x3, [fp, #-8]
    // 0xb55548: stur            x2, [fp, #-0x18]
    // 0xb5554c: LoadField: r0 = r3->field_47
    //     0xb5554c: ldur            x0, [x3, #0x47]
    // 0xb55550: LoadField: r1 = r0->field_1f
    //     0xb55550: ldur            x1, [x0, #0x1f]
    // 0xb55554: r16 = Sentinel
    //     0xb55554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55558: cmp             x1, x16
    // 0xb5555c: b.eq            #0xb556dc
    // 0xb55560: r0 = LoadClassIdInstr(r1)
    //     0xb55560: ldur            x0, [x1, #-1]
    //     0xb55564: ubfx            x0, x0, #0xc, #0x14
    // 0xb55568: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xb55568: sub             lr, x0, #0xaa0
    //     0xb5556c: ldr             lr, [x21, lr, lsl #3]
    //     0xb55570: blr             lr
    // 0xb55574: r1 = Function '<anonymous closure>':.
    //     0xb55574: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf380] AnonymousClosure: (0x7f4cc4), in [package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart] PaymentPolicyFetchUseCase::call (0x7f445c)
    //     0xb55578: ldr             x1, [x1, #0x380]
    // 0xb5557c: r2 = Null
    //     0xb5557c: mov             x2, NULL
    // 0xb55580: stur            x0, [fp, #-0x20]
    // 0xb55584: r0 = AllocateClosure()
    //     0xb55584: bl              #0x136e268  ; AllocateClosureStub
    // 0xb55588: ldur            x1, [fp, #-0x20]
    // 0xb5558c: r2 = LoadClassIdInstr(r1)
    //     0xb5558c: ldur            x2, [x1, #-1]
    //     0xb55590: ubfx            x2, x2, #0xc, #0x14
    // 0xb55594: mov             x16, x0
    // 0xb55598: mov             x0, x2
    // 0xb5559c: mov             x2, x16
    // 0xb555a0: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xb555a0: movz            x17, #0xc419
    //     0xb555a4: movk            x17, #0x2, lsl #16
    //     0xb555a8: add             lr, x0, x17
    //     0xb555ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb555b0: blr             lr
    // 0xb555b4: r1 = LoadClassIdInstr(r0)
    //     0xb555b4: ldur            x1, [x0, #-1]
    //     0xb555b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb555bc: mov             x16, x0
    // 0xb555c0: mov             x0, x1
    // 0xb555c4: mov             x1, x16
    // 0xb555c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb555c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb555cc: mov             lr, x0
    // 0xb555d0: ldr             lr, [x21, lr, lsl #3]
    // 0xb555d4: blr             lr
    // 0xb555d8: r1 = Function '<anonymous closure>':.
    //     0xb555d8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf388] AnonymousClosure: (0xb5574c), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_saveAccountInput (0xb554f8)
    //     0xb555dc: ldr             x1, [x1, #0x388]
    // 0xb555e0: r2 = Null
    //     0xb555e0: mov             x2, NULL
    // 0xb555e4: stur            x0, [fp, #-0x20]
    // 0xb555e8: r0 = AllocateClosure()
    //     0xb555e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb555ec: r1 = Function '<anonymous closure>':.
    //     0xb555ec: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf390] AnonymousClosure: (0xb55700), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _TransactionBillReceiptModalState::_saveAccountInput (0xb554f8)
    //     0xb555f0: ldr             x1, [x1, #0x390]
    // 0xb555f4: r2 = Null
    //     0xb555f4: mov             x2, NULL
    // 0xb555f8: stur            x0, [fp, #-0x28]
    // 0xb555fc: r0 = AllocateClosure()
    //     0xb555fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb55600: ldur            x2, [fp, #-0x20]
    // 0xb55604: ldur            x3, [fp, #-0x28]
    // 0xb55608: mov             x5, x0
    // 0xb5560c: r1 = <String, dynamic>
    //     0xb5560c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb55610: r0 = LinkedHashMap.fromIterable()
    //     0xb55610: bl              #0x4b4944  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterable
    // 0xb55614: mov             x3, x0
    // 0xb55618: ldur            x0, [fp, #-8]
    // 0xb5561c: stur            x3, [fp, #-0x20]
    // 0xb55620: LoadField: r1 = r0->field_47
    //     0xb55620: ldur            x1, [x0, #0x47]
    // 0xb55624: LoadField: r2 = r1->field_27
    //     0xb55624: ldur            x2, [x1, #0x27]
    // 0xb55628: cmp             x2, NULL
    // 0xb5562c: b.ne            #0xb55638
    // 0xb55630: r1 = Null
    //     0xb55630: mov             x1, NULL
    // 0xb55634: b               #0xb5563c
    // 0xb55638: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb55638: ldur            x1, [x2, #0x17]
    // 0xb5563c: cmp             x1, NULL
    // 0xb55640: b.ne            #0xb5565c
    // 0xb55644: r1 = <InputField>
    //     0xb55644: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d70] TypeArguments: <InputField>
    //     0xb55648: ldr             x1, [x1, #0xd70]
    // 0xb5564c: r2 = 0
    //     0xb5564c: movz            x2, #0
    // 0xb55650: r0 = _GrowableList()
    //     0xb55650: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb55654: mov             x4, x0
    // 0xb55658: b               #0xb55660
    // 0xb5565c: mov             x4, x1
    // 0xb55660: ldur            x0, [fp, #-8]
    // 0xb55664: ldur            x3, [fp, #-0x10]
    // 0xb55668: ldur            x2, [fp, #-0x18]
    // 0xb5566c: ldur            x1, [fp, #-0x20]
    // 0xb55670: stur            x4, [fp, #-0x28]
    // 0xb55674: LoadField: r5 = r0->field_27
    //     0xb55674: ldur            x5, [x0, #0x27]
    // 0xb55678: r16 = Sentinel
    //     0xb55678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5567c: cmp             x5, x16
    // 0xb55680: b.eq            #0xb556e8
    // 0xb55684: LoadField: r0 = r5->field_2f
    //     0xb55684: ldur            x0, [x5, #0x2f]
    // 0xb55688: LoadField: r5 = r0->field_7
    //     0xb55688: ldur            x5, [x0, #7]
    // 0xb5568c: stur            x5, [fp, #-8]
    // 0xb55690: r0 = SaveAccountInput()
    //     0xb55690: bl              #0xb556f4  ; AllocateSaveAccountInputStub -> SaveAccountInput (size=0x30)
    // 0xb55694: ldur            x1, [fp, #-0x10]
    // 0xb55698: StoreField: r0->field_7 = r1
    //     0xb55698: stur            x1, [x0, #7]
    // 0xb5569c: ldur            x1, [fp, #-0x18]
    // 0xb556a0: StoreField: r0->field_f = r1
    //     0xb556a0: stur            x1, [x0, #0xf]
    // 0xb556a4: ldur            x1, [fp, #-0x20]
    // 0xb556a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb556a8: stur            x1, [x0, #0x17]
    // 0xb556ac: ldur            x1, [fp, #-0x28]
    // 0xb556b0: StoreField: r0->field_1f = r1
    //     0xb556b0: stur            x1, [x0, #0x1f]
    // 0xb556b4: ldur            x1, [fp, #-8]
    // 0xb556b8: StoreField: r0->field_27 = r1
    //     0xb556b8: stur            x1, [x0, #0x27]
    // 0xb556bc: LeaveFrame
    //     0xb556bc: mov             SP, fp
    //     0xb556c0: ldp             fp, lr, [SP], #0x10
    // 0xb556c4: ret
    //     0xb556c4: ret             
    // 0xb556c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb556c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb556cc: b               #0xb55518
    // 0xb556d0: r9 = _insuranceDataContainer
    //     0xb556d0: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf338] Field <_TransactionBillReceiptModalState@6661045643._insuranceDataContainer@6661045643>: late final (offset: 0x48)
    //     0xb556d4: ldr             x9, [x9, #0x338]
    // 0xb556d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb556d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb556dc: r9 = selectedInputFields
    //     0xb556dc: add             x9, PP, #0x58, lsl #12  ; [pp+0x580c8] Field <InsuranceDataContainer.selectedInputFields>: late (offset: 0x20)
    //     0xb556e0: ldr             x9, [x9, #0xc8]
    // 0xb556e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb556e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb556e8: r9 = _textEditingController
    //     0xb556e8: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f8] Field <_TransactionBillReceiptModalState@6661045643._textEditingController@6661045643>: late final (offset: 0x28)
    //     0xb556ec: ldr             x9, [x9, #0x2f8]
    // 0xb556f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb556f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb55700, size: 0x4c
    // 0xb55700: EnterFrame
    //     0xb55700: stp             fp, lr, [SP, #-0x10]!
    //     0xb55704: mov             fp, SP
    // 0xb55708: AllocStack(0x8)
    //     0xb55708: sub             SP, SP, #8
    // 0xb5570c: CheckStackOverflow
    //     0xb5570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55710: cmp             SP, x16
    //     0xb55714: b.ls            #0xb55744
    // 0xb55718: ldr             x16, [fp, #0x10]
    // 0xb5571c: str             x16, [SP]
    // 0xb55720: r4 = 0
    //     0xb55720: movz            x4, #0
    // 0xb55724: ldr             x0, [SP]
    // 0xb55728: r16 = 2461257873860
    //     0xb55728: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf398] IMM: 0x23d0e66b9c4
    //     0xb5572c: add             x16, x16, #0x398
    // 0xb55730: ldp             lr, x5, [x16]
    // 0xb55734: blr             lr
    // 0xb55738: LeaveFrame
    //     0xb55738: mov             SP, fp
    //     0xb5573c: ldp             fp, lr, [SP], #0x10
    // 0xb55740: ret
    //     0xb55740: ret             
    // 0xb55744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55748: b               #0xb55718
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb5574c, size: 0x8c
    // 0xb5574c: EnterFrame
    //     0xb5574c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55750: mov             fp, SP
    // 0xb55754: AllocStack(0x10)
    //     0xb55754: sub             SP, SP, #0x10
    // 0xb55758: CheckStackOverflow
    //     0xb55758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5575c: cmp             SP, x16
    //     0xb55760: b.ls            #0xb557d0
    // 0xb55764: ldr             x16, [fp, #0x10]
    // 0xb55768: str             x16, [SP]
    // 0xb5576c: r4 = 0
    //     0xb5576c: movz            x4, #0
    // 0xb55770: ldr             x0, [SP]
    // 0xb55774: r16 = 2461257873860
    //     0xb55774: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf3a8] IMM: 0x23d0e66b9c4
    //     0xb55778: add             x16, x16, #0x3a8
    // 0xb5577c: ldp             lr, x5, [x16]
    // 0xb55780: blr             lr
    // 0xb55784: mov             x3, x0
    // 0xb55788: r2 = Null
    //     0xb55788: mov             x2, NULL
    // 0xb5578c: r1 = Null
    //     0xb5578c: mov             x1, NULL
    // 0xb55790: stur            x3, [fp, #-8]
    // 0xb55794: r4 = 60
    //     0xb55794: movz            x4, #0x3c
    // 0xb55798: tbz             w0, #0, #0xb557a4
    // 0xb5579c: r4 = LoadClassIdInstr(r0)
    //     0xb5579c: ldur            x4, [x0, #-1]
    //     0xb557a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb557a4: sub             x4, x4, #0x5e
    // 0xb557a8: cmp             x4, #1
    // 0xb557ac: b.ls            #0xb557c0
    // 0xb557b0: r8 = String
    //     0xb557b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb557b4: r3 = Null
    //     0xb557b4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf3b8] Null
    //     0xb557b8: ldr             x3, [x3, #0x3b8]
    // 0xb557bc: r0 = String()
    //     0xb557bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb557c0: ldur            x0, [fp, #-8]
    // 0xb557c4: LeaveFrame
    //     0xb557c4: mov             SP, fp
    //     0xb557c8: ldp             fp, lr, [SP], #0x10
    // 0xb557cc: ret
    //     0xb557cc: ret             
    // 0xb557d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb557d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb557d4: b               #0xb55764
  }
  get _ _shouldSaveAccount(/* No info */) {
    // ** addr: 0xb5581c, size: 0x164
    // 0xb5581c: EnterFrame
    //     0xb5581c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55820: mov             fp, SP
    // 0xb55824: AllocStack(0x20)
    //     0xb55824: sub             SP, SP, #0x20
    // 0xb55828: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r3, fp-0x10 */)
    //     0xb55828: mov             x3, x1
    //     0xb5582c: stur            x1, [fp, #-0x10]
    // 0xb55830: CheckStackOverflow
    //     0xb55830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55834: cmp             SP, x16
    //     0xb55838: b.ls            #0xb55954
    // 0xb5583c: LoadField: r0 = r3->field_1f
    //     0xb5583c: ldur            x0, [x3, #0x1f]
    // 0xb55840: r16 = Sentinel
    //     0xb55840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55844: cmp             x0, x16
    // 0xb55848: b.eq            #0xb5595c
    // 0xb5584c: LoadField: r1 = r0->field_27
    //     0xb5584c: ldur            x1, [x0, #0x27]
    // 0xb55850: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb55850: ldur            x4, [x1, #0x17]
    // 0xb55854: stur            x4, [fp, #-8]
    // 0xb55858: r16 = Instance__Empty
    //     0xb55858: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xb5585c: ldr             x16, [x16, #0xe08]
    // 0xb55860: cmp             x4, x16
    // 0xb55864: b.ne            #0xb55870
    // 0xb55868: r0 = Null
    //     0xb55868: mov             x0, NULL
    // 0xb5586c: b               #0xb558a8
    // 0xb55870: mov             x0, x4
    // 0xb55874: r2 = Null
    //     0xb55874: mov             x2, NULL
    // 0xb55878: r1 = Null
    //     0xb55878: mov             x1, NULL
    // 0xb5587c: r4 = 60
    //     0xb5587c: movz            x4, #0x3c
    // 0xb55880: tbz             w0, #0, #0xb5588c
    // 0xb55884: r4 = LoadClassIdInstr(r0)
    //     0xb55884: ldur            x4, [x0, #-1]
    //     0xb55888: ubfx            x4, x4, #0xc, #0x14
    // 0xb5588c: cmp             x4, #0x3f
    // 0xb55890: b.eq            #0xb558a4
    // 0xb55894: r8 = bool?
    //     0xb55894: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xb55898: r3 = Null
    //     0xb55898: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf3d8] Null
    //     0xb5589c: ldr             x3, [x3, #0x3d8]
    // 0xb558a0: r0 = bool?()
    //     0xb558a0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xb558a4: ldur            x0, [fp, #-8]
    // 0xb558a8: cmp             x0, NULL
    // 0xb558ac: b.eq            #0xb55944
    // 0xb558b0: tbnz            w0, #4, #0xb55944
    // 0xb558b4: ldur            x0, [fp, #-0x10]
    // 0xb558b8: LoadField: r1 = r0->field_47
    //     0xb558b8: ldur            x1, [x0, #0x47]
    // 0xb558bc: r16 = Sentinel
    //     0xb558bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb558c0: cmp             x1, x16
    // 0xb558c4: b.eq            #0xb55968
    // 0xb558c8: LoadField: r2 = r1->field_27
    //     0xb558c8: ldur            x2, [x1, #0x27]
    // 0xb558cc: cmp             x2, NULL
    // 0xb558d0: b.ne            #0xb558dc
    // 0xb558d4: r1 = Null
    //     0xb558d4: mov             x1, NULL
    // 0xb558d8: b               #0xb558e0
    // 0xb558dc: LoadField: r1 = r2->field_7
    //     0xb558dc: ldur            x1, [x2, #7]
    // 0xb558e0: cmp             x1, NULL
    // 0xb558e4: b.ne            #0xb558ec
    // 0xb558e8: r1 = true
    //     0xb558e8: add             x1, NULL, #0x20  ; true
    // 0xb558ec: eor             x2, x1, #0x10
    // 0xb558f0: tbz             w2, #4, #0xb55944
    // 0xb558f4: LoadField: r1 = r0->field_27
    //     0xb558f4: ldur            x1, [x0, #0x27]
    // 0xb558f8: r16 = Sentinel
    //     0xb558f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb558fc: cmp             x1, x16
    // 0xb55900: b.eq            #0xb55974
    // 0xb55904: LoadField: r0 = r1->field_2f
    //     0xb55904: ldur            x0, [x1, #0x2f]
    // 0xb55908: LoadField: r1 = r0->field_7
    //     0xb55908: ldur            x1, [x0, #7]
    // 0xb5590c: r0 = trim()
    //     0xb5590c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb55910: r1 = LoadClassIdInstr(r0)
    //     0xb55910: ldur            x1, [x0, #-1]
    //     0xb55914: ubfx            x1, x1, #0xc, #0x14
    // 0xb55918: r16 = ""
    //     0xb55918: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb5591c: stp             x16, x0, [SP]
    // 0xb55920: mov             x0, x1
    // 0xb55924: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb55924: movz            x17, #0x4c28
    //     0xb55928: movk            x17, #0x1, lsl #16
    //     0xb5592c: add             lr, x0, x17
    //     0xb55930: ldr             lr, [x21, lr, lsl #3]
    //     0xb55934: blr             lr
    // 0xb55938: eor             x1, x0, #0x10
    // 0xb5593c: mov             x0, x1
    // 0xb55940: b               #0xb55948
    // 0xb55944: r0 = false
    //     0xb55944: add             x0, NULL, #0x30  ; false
    // 0xb55948: LeaveFrame
    //     0xb55948: mov             SP, fp
    //     0xb5594c: ldp             fp, lr, [SP], #0x10
    // 0xb55950: ret
    //     0xb55950: ret             
    // 0xb55954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55958: b               #0xb5583c
    // 0xb5595c: r9 = _saveAccountBehaviorSubject
    //     0xb5595c: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f0] Field <_TransactionBillReceiptModalState@6661045643._saveAccountBehaviorSubject@6661045643>: late final (offset: 0x20)
    //     0xb55960: ldr             x9, [x9, #0x2f0]
    // 0xb55964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb55964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb55968: r9 = _insuranceDataContainer
    //     0xb55968: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf338] Field <_TransactionBillReceiptModalState@6661045643._insuranceDataContainer@6661045643>: late final (offset: 0x48)
    //     0xb5596c: ldr             x9, [x9, #0x338]
    // 0xb55970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb55970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb55974: r9 = _textEditingController
    //     0xb55974: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f8] Field <_TransactionBillReceiptModalState@6661045643._textEditingController@6661045643>: late final (offset: 0x28)
    //     0xb55978: ldr             x9, [x9, #0x2f8]
    // 0xb5597c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5597c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca49b4, size: 0xf8
    // 0xca49b4: EnterFrame
    //     0xca49b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca49b8: mov             fp, SP
    // 0xca49bc: AllocStack(0x8)
    //     0xca49bc: sub             SP, SP, #8
    // 0xca49c0: SetupParameters(_TransactionBillReceiptModalState this /* r1 => r0, fp-0x8 */)
    //     0xca49c0: mov             x0, x1
    //     0xca49c4: stur            x1, [fp, #-8]
    // 0xca49c8: CheckStackOverflow
    //     0xca49c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca49cc: cmp             SP, x16
    //     0xca49d0: b.ls            #0xca4a68
    // 0xca49d4: LoadField: r1 = r0->field_1f
    //     0xca49d4: ldur            x1, [x0, #0x1f]
    // 0xca49d8: r16 = Sentinel
    //     0xca49d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca49dc: cmp             x1, x16
    // 0xca49e0: b.eq            #0xca4a70
    // 0xca49e4: r0 = close()
    //     0xca49e4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca49e8: ldur            x0, [fp, #-8]
    // 0xca49ec: LoadField: r1 = r0->field_27
    //     0xca49ec: ldur            x1, [x0, #0x27]
    // 0xca49f0: r16 = Sentinel
    //     0xca49f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca49f4: cmp             x1, x16
    // 0xca49f8: b.eq            #0xca4a7c
    // 0xca49fc: r0 = dispose()
    //     0xca49fc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4a00: ldur            x2, [fp, #-8]
    // 0xca4a04: LoadField: r1 = r2->field_37
    //     0xca4a04: ldur            x1, [x2, #0x37]
    // 0xca4a08: r16 = Sentinel
    //     0xca4a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4a0c: cmp             x1, x16
    // 0xca4a10: b.eq            #0xca4a88
    // 0xca4a14: r0 = LoadClassIdInstr(r1)
    //     0xca4a14: ldur            x0, [x1, #-1]
    //     0xca4a18: ubfx            x0, x0, #0xc, #0x14
    // 0xca4a1c: mov             lr, x0
    // 0xca4a20: ldr             lr, [x21, lr, lsl #3]
    // 0xca4a24: blr             lr
    // 0xca4a28: ldur            x0, [fp, #-8]
    // 0xca4a2c: LoadField: r1 = r0->field_2f
    //     0xca4a2c: ldur            x1, [x0, #0x2f]
    // 0xca4a30: r16 = Sentinel
    //     0xca4a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4a34: cmp             x1, x16
    // 0xca4a38: b.eq            #0xca4a94
    // 0xca4a3c: r0 = close()
    //     0xca4a3c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4a40: ldur            x0, [fp, #-8]
    // 0xca4a44: LoadField: r1 = r0->field_3f
    //     0xca4a44: ldur            x1, [x0, #0x3f]
    // 0xca4a48: r16 = Sentinel
    //     0xca4a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4a4c: cmp             x1, x16
    // 0xca4a50: b.eq            #0xca4aa0
    // 0xca4a54: r0 = close()
    //     0xca4a54: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4a58: r0 = Null
    //     0xca4a58: mov             x0, NULL
    // 0xca4a5c: LeaveFrame
    //     0xca4a5c: mov             SP, fp
    //     0xca4a60: ldp             fp, lr, [SP], #0x10
    // 0xca4a64: ret
    //     0xca4a64: ret             
    // 0xca4a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4a6c: b               #0xca49d4
    // 0xca4a70: r9 = _saveAccountBehaviorSubject
    //     0xca4a70: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f0] Field <_TransactionBillReceiptModalState@6661045643._saveAccountBehaviorSubject@6661045643>: late final (offset: 0x20)
    //     0xca4a74: ldr             x9, [x9, #0x2f0]
    // 0xca4a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4a7c: r9 = _textEditingController
    //     0xca4a7c: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf2f8] Field <_TransactionBillReceiptModalState@6661045643._textEditingController@6661045643>: late final (offset: 0x28)
    //     0xca4a80: ldr             x9, [x9, #0x2f8]
    // 0xca4a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4a88: r9 = _proceedButtonBlocStreamSubscription
    //     0xca4a88: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf300] Field <_TransactionBillReceiptModalState@6661045643._proceedButtonBlocStreamSubscription@6661045643>: late final (offset: 0x38)
    //     0xca4a8c: ldr             x9, [x9, #0x300]
    // 0xca4a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4a94: r9 = _proceedButtonBloc
    //     0xca4a94: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf308] Field <_TransactionBillReceiptModalState@6661045643._proceedButtonBloc@6661045643>: late final (offset: 0x30)
    //     0xca4a98: ldr             x9, [x9, #0x308]
    // 0xca4a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4aa0: r9 = _saveAccountBloc
    //     0xca4aa0: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf310] Field <_TransactionBillReceiptModalState@6661045643._saveAccountBloc@6661045643>: late final (offset: 0x40)
    //     0xca4aa4: ldr             x9, [x9, #0x310]
    // 0xca4aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7419, size: 0x30, field offset: 0x10
//   const constructor, 
class _SaveAccountSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0ec60, size: 0xa8
    // 0xe0ec60: EnterFrame
    //     0xe0ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ec64: mov             fp, SP
    // 0xe0ec68: AllocStack(0x18)
    //     0xe0ec68: sub             SP, SP, #0x18
    // 0xe0ec6c: SetupParameters(_SaveAccountSection this /* r1 => r1, fp-0x8 */)
    //     0xe0ec6c: stur            x1, [fp, #-8]
    // 0xe0ec70: r1 = 1
    //     0xe0ec70: movz            x1, #0x1
    // 0xe0ec74: r0 = AllocateContext()
    //     0xe0ec74: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0ec78: mov             x2, x0
    // 0xe0ec7c: ldur            x0, [fp, #-8]
    // 0xe0ec80: stur            x2, [fp, #-0x18]
    // 0xe0ec84: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0ec84: stur            x0, [x2, #0x17]
    // 0xe0ec88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0ec88: ldur            x3, [x0, #0x17]
    // 0xe0ec8c: stur            x3, [fp, #-0x10]
    // 0xe0ec90: r1 = <bool?>
    //     0xe0ec90: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xe0ec94: ldr             x1, [x1, #0x440]
    // 0xe0ec98: r0 = _BehaviorSubjectStream()
    //     0xe0ec98: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xe0ec9c: mov             x3, x0
    // 0xe0eca0: ldur            x0, [fp, #-0x10]
    // 0xe0eca4: stur            x3, [fp, #-8]
    // 0xe0eca8: StoreField: r3->field_f = r0
    //     0xe0eca8: stur            x0, [x3, #0xf]
    // 0xe0ecac: ldur            x2, [fp, #-0x18]
    // 0xe0ecb0: r1 = Function '<anonymous closure>':.
    //     0xe0ecb0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40c8] AnonymousClosure: (0xe0ed6c), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _SaveAccountSection::build (0xe0ec60)
    //     0xe0ecb4: ldr             x1, [x1, #0xc8]
    // 0xe0ecb8: r0 = AllocateClosure()
    //     0xe0ecb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0ecbc: r1 = <bool?, AsyncSnapshot<bool?>, bool?>
    //     0xe0ecbc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40d0] TypeArguments: <bool?, AsyncSnapshot<bool?>, bool?>
    //     0xe0ecc0: ldr             x1, [x1, #0xd0]
    // 0xe0ecc4: stur            x0, [fp, #-0x10]
    // 0xe0ecc8: r0 = StreamBuilder()
    //     0xe0ecc8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe0eccc: mov             x1, x0
    // 0xe0ecd0: ldur            x0, [fp, #-0x10]
    // 0xe0ecd4: stur            x1, [fp, #-0x18]
    // 0xe0ecd8: StoreField: r1->field_1f = r0
    //     0xe0ecd8: stur            x0, [x1, #0x1f]
    // 0xe0ecdc: ldur            x0, [fp, #-8]
    // 0xe0ece0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0ece0: stur            x0, [x1, #0x17]
    // 0xe0ece4: r0 = Padding()
    //     0xe0ece4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0ece8: r1 = Instance_EdgeInsets
    //     0xe0ece8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40d8] Obj!EdgeInsets@14454091
    //     0xe0ecec: ldr             x1, [x1, #0xd8]
    // 0xe0ecf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0ecf0: stur            x1, [x0, #0x17]
    // 0xe0ecf4: ldur            x1, [fp, #-0x18]
    // 0xe0ecf8: StoreField: r0->field_f = r1
    //     0xe0ecf8: stur            x1, [x0, #0xf]
    // 0xe0ecfc: LeaveFrame
    //     0xe0ecfc: mov             SP, fp
    //     0xe0ed00: ldp             fp, lr, [SP], #0x10
    // 0xe0ed04: ret
    //     0xe0ed04: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool?>) {
    // ** addr: 0xe0ed6c, size: 0x350
    // 0xe0ed6c: EnterFrame
    //     0xe0ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ed70: mov             fp, SP
    // 0xe0ed74: AllocStack(0x38)
    //     0xe0ed74: sub             SP, SP, #0x38
    // 0xe0ed78: ldr             x0, [fp, #0x20]
    // 0xe0ed7c: LoadField: r3 = r0->field_27
    //     0xe0ed7c: ldur            x3, [x0, #0x27]
    // 0xe0ed80: stur            x3, [fp, #-0x10]
    // 0xe0ed84: CheckStackOverflow
    //     0xe0ed84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ed88: cmp             SP, x16
    //     0xe0ed8c: b.ls            #0xe0f0a8
    // 0xe0ed90: ldr             x0, [fp, #0x10]
    // 0xe0ed94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0ed94: ldur            x1, [x0, #0x17]
    // 0xe0ed98: cmp             x1, NULL
    // 0xe0ed9c: b.ne            #0xe0eda8
    // 0xe0eda0: r0 = false
    //     0xe0eda0: add             x0, NULL, #0x30  ; false
    // 0xe0eda4: b               #0xe0edac
    // 0xe0eda8: mov             x0, x1
    // 0xe0edac: stur            x0, [fp, #-8]
    // 0xe0edb0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xe0edb0: ldur            x2, [x3, #0x17]
    // 0xe0edb4: LoadField: r1 = r2->field_f
    //     0xe0edb4: ldur            x1, [x2, #0xf]
    // 0xe0edb8: tbnz            w1, #4, #0xe0edc4
    // 0xe0edbc: r1 = Null
    //     0xe0edbc: mov             x1, NULL
    // 0xe0edc0: b               #0xe0edd8
    // 0xe0edc4: r1 = Function '_onCheckboxTap@6661045643':.
    //     0xe0edc4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40e0] AnonymousClosure: (0xe0f0c8), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _SaveAccountSection::_onCheckboxTap (0xe0f100)
    //     0xe0edc8: ldr             x1, [x1, #0xe0]
    // 0xe0edcc: r0 = AllocateClosure()
    //     0xe0edcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0edd0: mov             x1, x0
    // 0xe0edd4: ldur            x0, [fp, #-8]
    // 0xe0edd8: stur            x1, [fp, #-0x18]
    // 0xe0eddc: r0 = Checkbox()
    //     0xe0eddc: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0xe0ede0: mov             x1, x0
    // 0xe0ede4: ldur            x0, [fp, #-8]
    // 0xe0ede8: stur            x1, [fp, #-0x20]
    // 0xe0edec: StoreField: r1->field_f = r0
    //     0xe0edec: stur            x0, [x1, #0xf]
    // 0xe0edf0: r2 = false
    //     0xe0edf0: add             x2, NULL, #0x30  ; false
    // 0xe0edf4: StoreField: r1->field_3f = r2
    //     0xe0edf4: stur            x2, [x1, #0x3f]
    // 0xe0edf8: ldur            x3, [fp, #-0x18]
    // 0xe0edfc: ArrayStore: r1[0] = r3  ; List_8
    //     0xe0edfc: stur            x3, [x1, #0x17]
    // 0xe0ee00: r3 = Instance_Color
    //     0xe0ee00: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0ee04: ldr             x3, [x3, #0x958]
    // 0xe0ee08: StoreField: r1->field_27 = r3
    //     0xe0ee08: stur            x3, [x1, #0x27]
    // 0xe0ee0c: r3 = Instance_Color
    //     0xe0ee0c: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0ee10: StoreField: r1->field_37 = r3
    //     0xe0ee10: stur            x3, [x1, #0x37]
    // 0xe0ee14: StoreField: r1->field_7f = r2
    //     0xe0ee14: stur            x2, [x1, #0x7f]
    // 0xe0ee18: StoreField: r1->field_97 = r2
    //     0xe0ee18: stur            x2, [x1, #0x97]
    // 0xe0ee1c: r2 = Instance__CheckboxType
    //     0xe0ee1c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0xe0ee20: ldr             x2, [x2, #0xbf0]
    // 0xe0ee24: StoreField: r1->field_a7 = r2
    //     0xe0ee24: stur            x2, [x1, #0xa7]
    // 0xe0ee28: r0 = SizedBox()
    //     0xe0ee28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0ee2c: mov             x3, x0
    // 0xe0ee30: r0 = 20.000000
    //     0xe0ee30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe0ee34: ldr             x0, [x0, #0xa10]
    // 0xe0ee38: stur            x3, [fp, #-0x18]
    // 0xe0ee3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0ee3c: stur            x0, [x3, #0x17]
    // 0xe0ee40: StoreField: r3->field_1f = r0
    //     0xe0ee40: stur            x0, [x3, #0x1f]
    // 0xe0ee44: ldur            x0, [fp, #-0x20]
    // 0xe0ee48: StoreField: r3->field_f = r0
    //     0xe0ee48: stur            x0, [x3, #0xf]
    // 0xe0ee4c: r0 = LoadStaticField(0x2868)
    //     0xe0ee4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0ee50: ldr             x0, [x0, #0x50d0]
    //     0xe0ee54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0ee58: cmp             x0, x16
    // 0xe0ee5c: b.eq            #0xe0f0b0
    // 0xe0ee60: mov             x1, x0
    // 0xe0ee64: r2 = "insurance.saveThisAccount"
    //     0xe0ee64: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe40e8] "insurance.saveThisAccount"
    //     0xe0ee68: ldr             x2, [x2, #0xe8]
    // 0xe0ee6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0ee6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0ee70: r0 = text()
    //     0xe0ee70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0ee74: stur            x0, [fp, #-0x20]
    // 0xe0ee78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0ee7c: ldr             x0, [x0, #0x2170]
    // 0xe0ee80: r16 = Sentinel
    //     0xe0ee80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0ee84: cmp             x0, x16
    // 0xe0ee88: b.ne            #0xe0ee98
    // 0xe0ee8c: r2 = regular14brownishGrey
    //     0xe0ee8c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe0ee90: ldr             x2, [x2, #0xd8]
    // 0xe0ee94: r0 = InitLateFinalStaticField()
    //     0xe0ee94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0ee98: r16 = Instance_FontWeight
    //     0xe0ee98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe0ee9c: ldr             x16, [x16, #0xb48]
    // 0xe0eea0: str             x16, [SP]
    // 0xe0eea4: mov             x1, x0
    // 0xe0eea8: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe0eea8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe0eeac: ldr             x4, [x4, #0x9f8]
    // 0xe0eeb0: r0 = copyWith()
    //     0xe0eeb0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0eeb4: stur            x0, [fp, #-0x28]
    // 0xe0eeb8: r0 = Text()
    //     0xe0eeb8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0eebc: mov             x3, x0
    // 0xe0eec0: ldur            x0, [fp, #-0x20]
    // 0xe0eec4: stur            x3, [fp, #-0x30]
    // 0xe0eec8: StoreField: r3->field_f = r0
    //     0xe0eec8: stur            x0, [x3, #0xf]
    // 0xe0eecc: ldur            x0, [fp, #-0x28]
    // 0xe0eed0: StoreField: r3->field_1f = r0
    //     0xe0eed0: stur            x0, [x3, #0x1f]
    // 0xe0eed4: r1 = Null
    //     0xe0eed4: mov             x1, NULL
    // 0xe0eed8: r2 = 6
    //     0xe0eed8: movz            x2, #0x6
    // 0xe0eedc: r0 = AllocateArray()
    //     0xe0eedc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0eee0: mov             x2, x0
    // 0xe0eee4: ldur            x0, [fp, #-0x18]
    // 0xe0eee8: stur            x2, [fp, #-0x20]
    // 0xe0eeec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0eeec: stur            x0, [x2, #0x17]
    // 0xe0eef0: r16 = Instance_SizedBox
    //     0xe0eef0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe0eef4: ldr             x16, [x16, #0x7d8]
    // 0xe0eef8: StoreField: r2->field_1f = r16
    //     0xe0eef8: stur            x16, [x2, #0x1f]
    // 0xe0eefc: ldur            x0, [fp, #-0x30]
    // 0xe0ef00: StoreField: r2->field_27 = r0
    //     0xe0ef00: stur            x0, [x2, #0x27]
    // 0xe0ef04: r1 = <Widget>
    //     0xe0ef04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0ef08: r0 = AllocateGrowableArray()
    //     0xe0ef08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0ef0c: mov             x1, x0
    // 0xe0ef10: ldur            x0, [fp, #-0x20]
    // 0xe0ef14: stur            x1, [fp, #-0x18]
    // 0xe0ef18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0ef18: stur            x0, [x1, #0x17]
    // 0xe0ef1c: r0 = 6
    //     0xe0ef1c: movz            x0, #0x6
    // 0xe0ef20: StoreField: r1->field_f = r0
    //     0xe0ef20: stur            x0, [x1, #0xf]
    // 0xe0ef24: r0 = Row()
    //     0xe0ef24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0ef28: mov             x3, x0
    // 0xe0ef2c: r0 = Instance_Axis
    //     0xe0ef2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0ef30: stur            x3, [fp, #-0x20]
    // 0xe0ef34: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0ef34: stur            x0, [x3, #0x17]
    // 0xe0ef38: r0 = Instance_MainAxisAlignment
    //     0xe0ef38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0ef3c: ldr             x0, [x0, #0x460]
    // 0xe0ef40: StoreField: r3->field_1f = r0
    //     0xe0ef40: stur            x0, [x3, #0x1f]
    // 0xe0ef44: r4 = Instance_MainAxisSize
    //     0xe0ef44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0ef48: ldr             x4, [x4, #0xa28]
    // 0xe0ef4c: StoreField: r3->field_27 = r4
    //     0xe0ef4c: stur            x4, [x3, #0x27]
    // 0xe0ef50: r1 = Instance_CrossAxisAlignment
    //     0xe0ef50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0ef54: ldr             x1, [x1, #0xa50]
    // 0xe0ef58: StoreField: r3->field_2f = r1
    //     0xe0ef58: stur            x1, [x3, #0x2f]
    // 0xe0ef5c: r5 = Instance_VerticalDirection
    //     0xe0ef5c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0ef60: ldr             x5, [x5, #0x478]
    // 0xe0ef64: StoreField: r3->field_3f = r5
    //     0xe0ef64: stur            x5, [x3, #0x3f]
    // 0xe0ef68: r6 = Instance_Clip
    //     0xe0ef68: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0ef6c: ldr             x6, [x6, #0x480]
    // 0xe0ef70: StoreField: r3->field_4f = r6
    //     0xe0ef70: stur            x6, [x3, #0x4f]
    // 0xe0ef74: StoreField: r3->field_57 = rZR
    //     0xe0ef74: stur            xzr, [x3, #0x57]
    // 0xe0ef78: ldur            x1, [fp, #-0x18]
    // 0xe0ef7c: StoreField: r3->field_f = r1
    //     0xe0ef7c: stur            x1, [x3, #0xf]
    // 0xe0ef80: r1 = Null
    //     0xe0ef80: mov             x1, NULL
    // 0xe0ef84: r2 = 2
    //     0xe0ef84: movz            x2, #0x2
    // 0xe0ef88: r0 = AllocateArray()
    //     0xe0ef88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0ef8c: mov             x2, x0
    // 0xe0ef90: ldur            x0, [fp, #-0x20]
    // 0xe0ef94: stur            x2, [fp, #-0x18]
    // 0xe0ef98: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0ef98: stur            x0, [x2, #0x17]
    // 0xe0ef9c: r1 = <Widget>
    //     0xe0ef9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0efa0: r0 = AllocateGrowableArray()
    //     0xe0efa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0efa4: mov             x1, x0
    // 0xe0efa8: ldur            x0, [fp, #-0x18]
    // 0xe0efac: stur            x1, [fp, #-0x20]
    // 0xe0efb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0efb0: stur            x0, [x1, #0x17]
    // 0xe0efb4: r2 = 2
    //     0xe0efb4: movz            x2, #0x2
    // 0xe0efb8: StoreField: r1->field_f = r2
    //     0xe0efb8: stur            x2, [x1, #0xf]
    // 0xe0efbc: ldur            x0, [fp, #-8]
    // 0xe0efc0: r16 = true
    //     0xe0efc0: add             x16, NULL, #0x20  ; true
    // 0xe0efc4: cmp             x0, x16
    // 0xe0efc8: b.ne            #0xe0f044
    // 0xe0efcc: ldur            x0, [fp, #-0x10]
    // 0xe0efd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0efd0: ldur            x3, [x0, #0x17]
    // 0xe0efd4: LoadField: r0 = r3->field_f
    //     0xe0efd4: ldur            x0, [x3, #0xf]
    // 0xe0efd8: stur            x0, [fp, #-0x10]
    // 0xe0efdc: LoadField: r4 = r3->field_27
    //     0xe0efdc: ldur            x4, [x3, #0x27]
    // 0xe0efe0: stur            x4, [fp, #-8]
    // 0xe0efe4: r0 = _ReferenceNameSection()
    //     0xe0efe4: bl              #0xe0f0bc  ; Allocate_ReferenceNameSectionStub -> _ReferenceNameSection (size=0x20)
    // 0xe0efe8: mov             x3, x0
    // 0xe0efec: ldur            x0, [fp, #-0x10]
    // 0xe0eff0: stur            x3, [fp, #-0x18]
    // 0xe0eff4: StoreField: r3->field_f = r0
    //     0xe0eff4: stur            x0, [x3, #0xf]
    // 0xe0eff8: ldur            x0, [fp, #-8]
    // 0xe0effc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0effc: stur            x0, [x3, #0x17]
    // 0xe0f000: r1 = Null
    //     0xe0f000: mov             x1, NULL
    // 0xe0f004: r2 = 2
    //     0xe0f004: movz            x2, #0x2
    // 0xe0f008: r0 = AllocateArray()
    //     0xe0f008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0f00c: mov             x2, x0
    // 0xe0f010: ldur            x0, [fp, #-0x18]
    // 0xe0f014: stur            x2, [fp, #-8]
    // 0xe0f018: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0f018: stur            x0, [x2, #0x17]
    // 0xe0f01c: r1 = <Widget>
    //     0xe0f01c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0f020: r0 = AllocateGrowableArray()
    //     0xe0f020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0f024: mov             x1, x0
    // 0xe0f028: ldur            x0, [fp, #-8]
    // 0xe0f02c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0f02c: stur            x0, [x1, #0x17]
    // 0xe0f030: r0 = 2
    //     0xe0f030: movz            x0, #0x2
    // 0xe0f034: StoreField: r1->field_f = r0
    //     0xe0f034: stur            x0, [x1, #0xf]
    // 0xe0f038: mov             x2, x1
    // 0xe0f03c: ldur            x1, [fp, #-0x20]
    // 0xe0f040: r0 = addAll()
    //     0xe0f040: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe0f044: ldur            x0, [fp, #-0x20]
    // 0xe0f048: r0 = Column()
    //     0xe0f048: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0f04c: r1 = Instance_Axis
    //     0xe0f04c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0f050: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0f050: stur            x1, [x0, #0x17]
    // 0xe0f054: r1 = Instance_MainAxisAlignment
    //     0xe0f054: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0f058: ldr             x1, [x1, #0x460]
    // 0xe0f05c: StoreField: r0->field_1f = r1
    //     0xe0f05c: stur            x1, [x0, #0x1f]
    // 0xe0f060: r1 = Instance_MainAxisSize
    //     0xe0f060: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0f064: ldr             x1, [x1, #0xa28]
    // 0xe0f068: StoreField: r0->field_27 = r1
    //     0xe0f068: stur            x1, [x0, #0x27]
    // 0xe0f06c: r1 = Instance_CrossAxisAlignment
    //     0xe0f06c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0f070: ldr             x1, [x1, #0x470]
    // 0xe0f074: StoreField: r0->field_2f = r1
    //     0xe0f074: stur            x1, [x0, #0x2f]
    // 0xe0f078: r1 = Instance_VerticalDirection
    //     0xe0f078: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0f07c: ldr             x1, [x1, #0x478]
    // 0xe0f080: StoreField: r0->field_3f = r1
    //     0xe0f080: stur            x1, [x0, #0x3f]
    // 0xe0f084: r1 = Instance_Clip
    //     0xe0f084: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0f088: ldr             x1, [x1, #0x480]
    // 0xe0f08c: StoreField: r0->field_4f = r1
    //     0xe0f08c: stur            x1, [x0, #0x4f]
    // 0xe0f090: StoreField: r0->field_57 = rZR
    //     0xe0f090: stur            xzr, [x0, #0x57]
    // 0xe0f094: ldur            x1, [fp, #-0x20]
    // 0xe0f098: StoreField: r0->field_f = r1
    //     0xe0f098: stur            x1, [x0, #0xf]
    // 0xe0f09c: LeaveFrame
    //     0xe0f09c: mov             SP, fp
    //     0xe0f0a0: ldp             fp, lr, [SP], #0x10
    // 0xe0f0a4: ret
    //     0xe0f0a4: ret             
    // 0xe0f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f0ac: b               #0xe0ed90
    // 0xe0f0b0: r9 = insuranceTranslations
    //     0xe0f0b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0f0b4: ldr             x9, [x9, #0xcf8]
    // 0xe0f0b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0f0b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCheckboxTap(dynamic, bool?) {
    // ** addr: 0xe0f0c8, size: 0x38
    // 0xe0f0c8: EnterFrame
    //     0xe0f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f0cc: mov             fp, SP
    // 0xe0f0d0: ldr             x0, [fp, #0x18]
    // 0xe0f0d4: LoadField: r1 = r0->field_27
    //     0xe0f0d4: ldur            x1, [x0, #0x27]
    // 0xe0f0d8: CheckStackOverflow
    //     0xe0f0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f0dc: cmp             SP, x16
    //     0xe0f0e0: b.ls            #0xe0f0f8
    // 0xe0f0e4: ldr             x2, [fp, #0x10]
    // 0xe0f0e8: r0 = _onCheckboxTap()
    //     0xe0f0e8: bl              #0xe0f100  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _SaveAccountSection::_onCheckboxTap
    // 0xe0f0ec: LeaveFrame
    //     0xe0f0ec: mov             SP, fp
    //     0xe0f0f0: ldp             fp, lr, [SP], #0x10
    // 0xe0f0f4: ret
    //     0xe0f0f4: ret             
    // 0xe0f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f0fc: b               #0xe0f0e4
  }
  _ _onCheckboxTap(/* No info */) {
    // ** addr: 0xe0f100, size: 0x38
    // 0xe0f100: EnterFrame
    //     0xe0f100: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f104: mov             fp, SP
    // 0xe0f108: CheckStackOverflow
    //     0xe0f108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f10c: cmp             SP, x16
    //     0xe0f110: b.ls            #0xe0f130
    // 0xe0f114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0f114: ldur            x0, [x1, #0x17]
    // 0xe0f118: mov             x1, x0
    // 0xe0f11c: r0 = add()
    //     0xe0f11c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xe0f120: r0 = Null
    //     0xe0f120: mov             x0, NULL
    // 0xe0f124: LeaveFrame
    //     0xe0f124: mov             SP, fp
    //     0xe0f128: ldp             fp, lr, [SP], #0x10
    // 0xe0f12c: ret
    //     0xe0f12c: ret             
    // 0xe0f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f134: b               #0xe0f114
  }
}

// class id: 7420, size: 0x20, field offset: 0x10
//   const constructor, 
class _ReferenceNameSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0e8fc, size: 0x364
    // 0xe0e8fc: EnterFrame
    //     0xe0e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e900: mov             fp, SP
    // 0xe0e904: AllocStack(0x40)
    //     0xe0e904: sub             SP, SP, #0x40
    // 0xe0e908: SetupParameters(_ReferenceNameSection this /* r1 => r3, fp-0x8 */)
    //     0xe0e908: mov             x3, x1
    //     0xe0e90c: stur            x1, [fp, #-8]
    // 0xe0e910: CheckStackOverflow
    //     0xe0e910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e914: cmp             SP, x16
    //     0xe0e918: b.ls            #0xe0ec4c
    // 0xe0e91c: r0 = LoadStaticField(0x2868)
    //     0xe0e91c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0e920: ldr             x0, [x0, #0x50d0]
    //     0xe0e924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e928: cmp             x0, x16
    // 0xe0e92c: b.eq            #0xe0ec54
    // 0xe0e930: mov             x1, x0
    // 0xe0e934: r2 = "insurance.referenceName"
    //     0xe0e934: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe83a8] "insurance.referenceName"
    //     0xe0e938: ldr             x2, [x2, #0x3a8]
    // 0xe0e93c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0e93c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0e940: r0 = text()
    //     0xe0e940: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0e944: stur            x0, [fp, #-0x10]
    // 0xe0e948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0e94c: ldr             x0, [x0, #0x21f8]
    // 0xe0e950: r16 = Sentinel
    //     0xe0e950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e954: cmp             x0, x16
    // 0xe0e958: b.ne            #0xe0e968
    // 0xe0e95c: r2 = medium12brownishGrey
    //     0xe0e95c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe0e960: ldr             x2, [x2, #0xe28]
    // 0xe0e964: r0 = InitLateFinalStaticField()
    //     0xe0e964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0e968: stur            x0, [fp, #-0x18]
    // 0xe0e96c: r0 = Medium12BrownishGrey()
    //     0xe0e96c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe0e970: mov             x1, x0
    // 0xe0e974: ldur            x0, [fp, #-0x10]
    // 0xe0e978: stur            x1, [fp, #-0x20]
    // 0xe0e97c: StoreField: r1->field_f = r0
    //     0xe0e97c: stur            x0, [x1, #0xf]
    // 0xe0e980: ldur            x0, [fp, #-0x18]
    // 0xe0e984: StoreField: r1->field_1f = r0
    //     0xe0e984: stur            x0, [x1, #0x1f]
    // 0xe0e988: ldur            x0, [fp, #-8]
    // 0xe0e98c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0e98c: ldur            x2, [x0, #0x17]
    // 0xe0e990: stur            x2, [fp, #-0x10]
    // 0xe0e994: LoadField: r3 = r0->field_f
    //     0xe0e994: ldur            x3, [x0, #0xf]
    // 0xe0e998: eor             x0, x3, #0x10
    // 0xe0e99c: stur            x0, [fp, #-8]
    // 0xe0e9a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0e9a4: ldr             x0, [x0, #0x2168]
    // 0xe0e9a8: r16 = Sentinel
    //     0xe0e9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e9ac: cmp             x0, x16
    // 0xe0e9b0: b.ne            #0xe0e9c0
    // 0xe0e9b4: r2 = regular14greyishBrown
    //     0xe0e9b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe0e9b8: ldr             x2, [x2, #0xd58]
    // 0xe0e9bc: r0 = InitLateFinalStaticField()
    //     0xe0e9bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0e9c0: r16 = Instance_FontWeight
    //     0xe0e9c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe0e9c4: ldr             x16, [x16, #0xb48]
    // 0xe0e9c8: str             x16, [SP]
    // 0xe0e9cc: mov             x1, x0
    // 0xe0e9d0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe0e9d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe0e9d4: ldr             x4, [x4, #0x9f8]
    // 0xe0e9d8: r0 = copyWith()
    //     0xe0e9d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0e9dc: stur            x0, [fp, #-0x18]
    // 0xe0e9e0: r1 = LoadStaticField(0x2868)
    //     0xe0e9e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe0e9e4: ldr             x1, [x1, #0x50d0]
    //     0xe0e9e8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe83b0] "insurance.enterReferenceName"
    //     0xe0e9ec: ldr             x2, [x2, #0x3b0]
    // 0xe0e9f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0e9f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0e9f4: r0 = text()
    //     0xe0e9f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0e9f8: stur            x0, [fp, #-0x28]
    // 0xe0e9fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0ea00: ldr             x0, [x0, #0x2240]
    // 0xe0ea04: r16 = Sentinel
    //     0xe0ea04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0ea08: cmp             x0, x16
    // 0xe0ea0c: b.ne            #0xe0ea1c
    // 0xe0ea10: r2 = regular12brownGrey
    //     0xe0ea10: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xe0ea14: ldr             x2, [x2, #0x5f0]
    // 0xe0ea18: r0 = InitLateFinalStaticField()
    //     0xe0ea18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0ea1c: r16 = Instance_FontWeight
    //     0xe0ea1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe0ea20: ldr             x16, [x16, #0xb48]
    // 0xe0ea24: str             x16, [SP]
    // 0xe0ea28: mov             x1, x0
    // 0xe0ea2c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe0ea2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe0ea30: ldr             x4, [x4, #0x9f8]
    // 0xe0ea34: r0 = copyWith()
    //     0xe0ea34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0ea38: stur            x0, [fp, #-0x30]
    // 0xe0ea3c: r0 = InputDecoration()
    //     0xe0ea3c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xe0ea40: mov             x1, x0
    // 0xe0ea44: ldur            x0, [fp, #-0x28]
    // 0xe0ea48: stur            x1, [fp, #-0x38]
    // 0xe0ea4c: StoreField: r1->field_57 = r0
    //     0xe0ea4c: stur            x0, [x1, #0x57]
    // 0xe0ea50: ldur            x0, [fp, #-0x30]
    // 0xe0ea54: StoreField: r1->field_67 = r0
    //     0xe0ea54: stur            x0, [x1, #0x67]
    // 0xe0ea58: r0 = true
    //     0xe0ea58: add             x0, NULL, #0x20  ; true
    // 0xe0ea5c: StoreField: r1->field_87 = r0
    //     0xe0ea5c: stur            x0, [x1, #0x87]
    // 0xe0ea60: StoreField: r1->field_8f = r0
    //     0xe0ea60: stur            x0, [x1, #0x8f]
    // 0xe0ea64: StoreField: r1->field_c7 = r0
    //     0xe0ea64: stur            x0, [x1, #0xc7]
    // 0xe0ea68: r17 = 423
    //     0xe0ea68: movz            x17, #0x1a7
    // 0xe0ea6c: str             x0, [x1, x17]
    // 0xe0ea70: r0 = TextField()
    //     0xe0ea70: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xe0ea74: mov             x3, x0
    // 0xe0ea78: r0 = EditableText
    //     0xe0ea78: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xe0ea7c: stur            x3, [fp, #-0x28]
    // 0xe0ea80: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0ea80: stur            x0, [x3, #0x17]
    // 0xe0ea84: ldur            x0, [fp, #-0x10]
    // 0xe0ea88: StoreField: r3->field_1f = r0
    //     0xe0ea88: stur            x0, [x3, #0x1f]
    // 0xe0ea8c: ldur            x0, [fp, #-0x38]
    // 0xe0ea90: StoreField: r3->field_2f = r0
    //     0xe0ea90: stur            x0, [x3, #0x2f]
    // 0xe0ea94: r0 = Instance_TextCapitalization
    //     0xe0ea94: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xe0ea98: ldr             x0, [x0, #0x108]
    // 0xe0ea9c: StoreField: r3->field_47 = r0
    //     0xe0ea9c: stur            x0, [x3, #0x47]
    // 0xe0eaa0: ldur            x0, [fp, #-0x18]
    // 0xe0eaa4: StoreField: r3->field_4f = r0
    //     0xe0eaa4: stur            x0, [x3, #0x4f]
    // 0xe0eaa8: r0 = Instance_TextAlign
    //     0xe0eaa8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe0eaac: StoreField: r3->field_5f = r0
    //     0xe0eaac: stur            x0, [x3, #0x5f]
    // 0xe0eab0: r0 = false
    //     0xe0eab0: add             x0, NULL, #0x30  ; false
    // 0xe0eab4: StoreField: r3->field_cf = r0
    //     0xe0eab4: stur            x0, [x3, #0xcf]
    // 0xe0eab8: StoreField: r3->field_77 = r0
    //     0xe0eab8: stur            x0, [x3, #0x77]
    // 0xe0eabc: r1 = "•"
    //     0xe0eabc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xe0eac0: ldr             x1, [x1, #0x110]
    // 0xe0eac4: StoreField: r3->field_87 = r1
    //     0xe0eac4: stur            x1, [x3, #0x87]
    // 0xe0eac8: StoreField: r3->field_8f = r0
    //     0xe0eac8: stur            x0, [x3, #0x8f]
    // 0xe0eacc: r1 = true
    //     0xe0eacc: add             x1, NULL, #0x20  ; true
    // 0xe0ead0: StoreField: r3->field_af = r1
    //     0xe0ead0: stur            x1, [x3, #0xaf]
    // 0xe0ead4: r2 = 2
    //     0xe0ead4: movz            x2, #0x2
    // 0xe0ead8: StoreField: r3->field_b7 = r2
    //     0xe0ead8: stur            x2, [x3, #0xb7]
    // 0xe0eadc: StoreField: r3->field_c7 = r0
    //     0xe0eadc: stur            x0, [x3, #0xc7]
    // 0xe0eae0: ldur            x2, [fp, #-8]
    // 0xe0eae4: r17 = 287
    //     0xe0eae4: movz            x17, #0x11f
    // 0xe0eae8: str             x2, [x3, x17]
    // 0xe0eaec: d0 = 2.000000
    //     0xe0eaec: fmov            d0, #2.00000000
    // 0xe0eaf0: r17 = 303
    //     0xe0eaf0: movz            x17, #0x12f
    // 0xe0eaf4: str             d0, [x3, x17]
    // 0xe0eaf8: r2 = Instance_EdgeInsets
    //     0xe0eaf8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe0eafc: ldr             x2, [x2, #0x118]
    // 0xe0eb00: r17 = 375
    //     0xe0eb00: movz            x17, #0x177
    // 0xe0eb04: str             x2, [x3, x17]
    // 0xe0eb08: r2 = Instance_DragStartBehavior
    //     0xe0eb08: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe0eb0c: r17 = 407
    //     0xe0eb0c: movz            x17, #0x197
    // 0xe0eb10: str             x2, [x3, x17]
    // 0xe0eb14: r17 = 423
    //     0xe0eb14: movz            x17, #0x1a7
    // 0xe0eb18: str             x0, [x3, x17]
    // 0xe0eb1c: r0 = const []
    //     0xe0eb1c: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xe0eb20: r17 = 479
    //     0xe0eb20: movz            x17, #0x1df
    // 0xe0eb24: str             x0, [x3, x17]
    // 0xe0eb28: r0 = Instance_Clip
    //     0xe0eb28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe0eb2c: ldr             x0, [x0, #0x488]
    // 0xe0eb30: r17 = 487
    //     0xe0eb30: movz            x17, #0x1e7
    // 0xe0eb34: str             x0, [x3, x17]
    // 0xe0eb38: r17 = 503
    //     0xe0eb38: movz            x17, #0x1f7
    // 0xe0eb3c: str             x1, [x3, x17]
    // 0xe0eb40: r17 = 511
    //     0xe0eb40: movz            x17, #0x1ff
    // 0xe0eb44: str             x1, [x3, x17]
    // 0xe0eb48: r17 = 519
    //     0xe0eb48: movz            x17, #0x207
    // 0xe0eb4c: str             x1, [x3, x17]
    // 0xe0eb50: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xe0eb50: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xe0eb54: ldr             x0, [x0, #0x120]
    // 0xe0eb58: r17 = 535
    //     0xe0eb58: movz            x17, #0x217
    // 0xe0eb5c: str             x0, [x3, x17]
    // 0xe0eb60: r17 = 543
    //     0xe0eb60: movz            x17, #0x21f
    // 0xe0eb64: str             x1, [x3, x17]
    // 0xe0eb68: r0 = Instance_SmartDashesType
    //     0xe0eb68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xe0eb6c: ldr             x0, [x0, #0x128]
    // 0xe0eb70: StoreField: r3->field_9f = r0
    //     0xe0eb70: stur            x0, [x3, #0x9f]
    // 0xe0eb74: r0 = Instance_SmartQuotesType
    //     0xe0eb74: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xe0eb78: ldr             x0, [x0, #0x130]
    // 0xe0eb7c: StoreField: r3->field_a7 = r0
    //     0xe0eb7c: stur            x0, [x3, #0xa7]
    // 0xe0eb80: r0 = Instance_TextInputType
    //     0xe0eb80: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xe0eb84: ldr             x0, [x0, #0x138]
    // 0xe0eb88: StoreField: r3->field_37 = r0
    //     0xe0eb88: stur            x0, [x3, #0x37]
    // 0xe0eb8c: r17 = 383
    //     0xe0eb8c: movz            x17, #0x17f
    // 0xe0eb90: str             x1, [x3, x17]
    // 0xe0eb94: r1 = Null
    //     0xe0eb94: mov             x1, NULL
    // 0xe0eb98: r2 = 8
    //     0xe0eb98: movz            x2, #0x8
    // 0xe0eb9c: r0 = AllocateArray()
    //     0xe0eb9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0eba0: stur            x0, [fp, #-8]
    // 0xe0eba4: r16 = Instance_SizedBox
    //     0xe0eba4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0828] Obj!SizedBox@14476a81
    //     0xe0eba8: ldr             x16, [x16, #0x828]
    // 0xe0ebac: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0ebac: stur            x16, [x0, #0x17]
    // 0xe0ebb0: ldur            x1, [fp, #-0x20]
    // 0xe0ebb4: StoreField: r0->field_1f = r1
    //     0xe0ebb4: stur            x1, [x0, #0x1f]
    // 0xe0ebb8: r16 = Instance_SizedBox
    //     0xe0ebb8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe0ebbc: ldr             x16, [x16, #0x828]
    // 0xe0ebc0: StoreField: r0->field_27 = r16
    //     0xe0ebc0: stur            x16, [x0, #0x27]
    // 0xe0ebc4: ldur            x1, [fp, #-0x28]
    // 0xe0ebc8: StoreField: r0->field_2f = r1
    //     0xe0ebc8: stur            x1, [x0, #0x2f]
    // 0xe0ebcc: r1 = <Widget>
    //     0xe0ebcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0ebd0: r0 = AllocateGrowableArray()
    //     0xe0ebd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0ebd4: mov             x1, x0
    // 0xe0ebd8: ldur            x0, [fp, #-8]
    // 0xe0ebdc: stur            x1, [fp, #-0x10]
    // 0xe0ebe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0ebe0: stur            x0, [x1, #0x17]
    // 0xe0ebe4: r0 = 8
    //     0xe0ebe4: movz            x0, #0x8
    // 0xe0ebe8: StoreField: r1->field_f = r0
    //     0xe0ebe8: stur            x0, [x1, #0xf]
    // 0xe0ebec: r0 = Column()
    //     0xe0ebec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0ebf0: r1 = Instance_Axis
    //     0xe0ebf0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0ebf4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0ebf4: stur            x1, [x0, #0x17]
    // 0xe0ebf8: r1 = Instance_MainAxisAlignment
    //     0xe0ebf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0ebfc: ldr             x1, [x1, #0x460]
    // 0xe0ec00: StoreField: r0->field_1f = r1
    //     0xe0ec00: stur            x1, [x0, #0x1f]
    // 0xe0ec04: r1 = Instance_MainAxisSize
    //     0xe0ec04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0ec08: ldr             x1, [x1, #0xa28]
    // 0xe0ec0c: StoreField: r0->field_27 = r1
    //     0xe0ec0c: stur            x1, [x0, #0x27]
    // 0xe0ec10: r1 = Instance_CrossAxisAlignment
    //     0xe0ec10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0ec14: ldr             x1, [x1, #0x470]
    // 0xe0ec18: StoreField: r0->field_2f = r1
    //     0xe0ec18: stur            x1, [x0, #0x2f]
    // 0xe0ec1c: r1 = Instance_VerticalDirection
    //     0xe0ec1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0ec20: ldr             x1, [x1, #0x478]
    // 0xe0ec24: StoreField: r0->field_3f = r1
    //     0xe0ec24: stur            x1, [x0, #0x3f]
    // 0xe0ec28: r1 = Instance_Clip
    //     0xe0ec28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0ec2c: ldr             x1, [x1, #0x480]
    // 0xe0ec30: StoreField: r0->field_4f = r1
    //     0xe0ec30: stur            x1, [x0, #0x4f]
    // 0xe0ec34: StoreField: r0->field_57 = rZR
    //     0xe0ec34: stur            xzr, [x0, #0x57]
    // 0xe0ec38: ldur            x1, [fp, #-0x10]
    // 0xe0ec3c: StoreField: r0->field_f = r1
    //     0xe0ec3c: stur            x1, [x0, #0xf]
    // 0xe0ec40: LeaveFrame
    //     0xe0ec40: mov             SP, fp
    //     0xe0ec44: ldp             fp, lr, [SP], #0x10
    // 0xe0ec48: ret
    //     0xe0ec48: ret             
    // 0xe0ec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ec4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ec50: b               #0xe0e91c
    // 0xe0ec54: r9 = insuranceTranslations
    //     0xe0ec54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0ec58: ldr             x9, [x9, #0xcf8]
    // 0xe0ec5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0ec5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7421, size: 0x18, field offset: 0x10
//   const constructor, 
class _PolicyOwnerInformationSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0e824, size: 0xd8
    // 0xe0e824: EnterFrame
    //     0xe0e824: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e828: mov             fp, SP
    // 0xe0e82c: AllocStack(0x18)
    //     0xe0e82c: sub             SP, SP, #0x18
    // 0xe0e830: CheckStackOverflow
    //     0xe0e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e834: cmp             SP, x16
    //     0xe0e838: b.ls            #0xe0e8e8
    // 0xe0e83c: LoadField: r3 = r1->field_f
    //     0xe0e83c: ldur            x3, [x1, #0xf]
    // 0xe0e840: stur            x3, [fp, #-0x10]
    // 0xe0e844: r0 = LoadStaticField(0x2868)
    //     0xe0e844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0e848: ldr             x0, [x0, #0x50d0]
    //     0xe0e84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e850: cmp             x0, x16
    // 0xe0e854: b.eq            #0xe0e8f0
    // 0xe0e858: LoadField: r1 = r0->field_7
    //     0xe0e858: ldur            x1, [x0, #7]
    // 0xe0e85c: cmp             x1, NULL
    // 0xe0e860: b.ne            #0xe0e870
    // 0xe0e864: mov             x0, x3
    // 0xe0e868: r1 = ""
    //     0xe0e868: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe0e86c: b               #0xe0e898
    // 0xe0e870: LoadField: r0 = r1->field_7
    //     0xe0e870: ldur            x0, [x1, #7]
    // 0xe0e874: mov             x2, x0
    // 0xe0e878: stur            x0, [fp, #-8]
    // 0xe0e87c: r1 = _ConstMap len:78
    //     0xe0e87c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xe0e880: r0 = []()
    //     0xe0e880: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe0e884: cmp             x0, NULL
    // 0xe0e888: b.ne            #0xe0e890
    // 0xe0e88c: ldur            x0, [fp, #-8]
    // 0xe0e890: mov             x1, x0
    // 0xe0e894: ldur            x0, [fp, #-0x10]
    // 0xe0e898: stur            x1, [fp, #-8]
    // 0xe0e89c: r0 = DynamicListView()
    //     0xe0e89c: bl              #0x808dfc  ; AllocateDynamicListViewStub -> DynamicListView (size=0x28)
    // 0xe0e8a0: mov             x1, x0
    // 0xe0e8a4: ldur            x0, [fp, #-0x10]
    // 0xe0e8a8: stur            x1, [fp, #-0x18]
    // 0xe0e8ac: StoreField: r1->field_f = r0
    //     0xe0e8ac: stur            x0, [x1, #0xf]
    // 0xe0e8b0: ldur            x0, [fp, #-8]
    // 0xe0e8b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0e8b4: stur            x0, [x1, #0x17]
    // 0xe0e8b8: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0xe0e8b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0xe0e8bc: ldr             x0, [x0, #0x670]
    // 0xe0e8c0: StoreField: r1->field_1f = r0
    //     0xe0e8c0: stur            x0, [x1, #0x1f]
    // 0xe0e8c4: r0 = Padding()
    //     0xe0e8c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0e8c8: r1 = Instance_EdgeInsets
    //     0xe0e8c8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40a8] Obj!EdgeInsets@14454061
    //     0xe0e8cc: ldr             x1, [x1, #0xa8]
    // 0xe0e8d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e8d0: stur            x1, [x0, #0x17]
    // 0xe0e8d4: ldur            x1, [fp, #-0x18]
    // 0xe0e8d8: StoreField: r0->field_f = r1
    //     0xe0e8d8: stur            x1, [x0, #0xf]
    // 0xe0e8dc: LeaveFrame
    //     0xe0e8dc: mov             SP, fp
    //     0xe0e8e0: ldp             fp, lr, [SP], #0x10
    // 0xe0e8e4: ret
    //     0xe0e8e4: ret             
    // 0xe0e8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e8ec: b               #0xe0e83c
    // 0xe0e8f0: r9 = insuranceTranslations
    //     0xe0e8f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0e8f4: ldr             x9, [x9, #0xcf8]
    // 0xe0e8f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0e8f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7422, size: 0x20, field offset: 0x10
//   const constructor, 
class _OrganizationInformationSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0e664, size: 0x1c0
    // 0xe0e664: EnterFrame
    //     0xe0e664: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e668: mov             fp, SP
    // 0xe0e66c: AllocStack(0x20)
    //     0xe0e66c: sub             SP, SP, #0x20
    // 0xe0e670: SetupParameters(_OrganizationInformationSection this /* r1 => r1, fp-0x10 */)
    //     0xe0e670: stur            x1, [fp, #-0x10]
    // 0xe0e674: CheckStackOverflow
    //     0xe0e674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e678: cmp             SP, x16
    //     0xe0e67c: b.ls            #0xe0e81c
    // 0xe0e680: LoadField: r0 = r1->field_f
    //     0xe0e680: ldur            x0, [x1, #0xf]
    // 0xe0e684: stur            x0, [fp, #-8]
    // 0xe0e688: r0 = CachedNetworkImageWidget()
    //     0xe0e688: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe0e68c: mov             x2, x0
    // 0xe0e690: ldur            x0, [fp, #-8]
    // 0xe0e694: stur            x2, [fp, #-0x18]
    // 0xe0e698: StoreField: r2->field_1f = r0
    //     0xe0e698: stur            x0, [x2, #0x1f]
    // 0xe0e69c: r0 = 45.000000
    //     0xe0e69c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe0e6a0: ldr             x0, [x0, #0xfd0]
    // 0xe0e6a4: StoreField: r2->field_f = r0
    //     0xe0e6a4: stur            x0, [x2, #0xf]
    // 0xe0e6a8: r0 = 25.000000
    //     0xe0e6a8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe0e6ac: ldr             x0, [x0, #0xd58]
    // 0xe0e6b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0e6b0: stur            x0, [x2, #0x17]
    // 0xe0e6b4: r0 = "assets/fallback_tile_image.png"
    //     0xe0e6b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe0e6b8: ldr             x0, [x0, #0xa90]
    // 0xe0e6bc: StoreField: r2->field_27 = r0
    //     0xe0e6bc: stur            x0, [x2, #0x27]
    // 0xe0e6c0: r0 = true
    //     0xe0e6c0: add             x0, NULL, #0x20  ; true
    // 0xe0e6c4: StoreField: r2->field_37 = r0
    //     0xe0e6c4: stur            x0, [x2, #0x37]
    // 0xe0e6c8: ldur            x0, [fp, #-0x10]
    // 0xe0e6cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0e6cc: ldur            x1, [x0, #0x17]
    // 0xe0e6d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0e6d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0e6d4: r0 = fetchLocalizedText()
    //     0xe0e6d4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0e6d8: stur            x0, [fp, #-8]
    // 0xe0e6dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0e6e0: ldr             x0, [x0, #0x2110]
    // 0xe0e6e4: r16 = Sentinel
    //     0xe0e6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e6e8: cmp             x0, x16
    // 0xe0e6ec: b.ne            #0xe0e6fc
    // 0xe0e6f0: r2 = medium14greyishBrown
    //     0xe0e6f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0e6f4: ldr             x2, [x2, #0x5d8]
    // 0xe0e6f8: r0 = InitLateFinalStaticField()
    //     0xe0e6f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0e6fc: stur            x0, [fp, #-0x10]
    // 0xe0e700: r0 = Medium14GreyishBrown()
    //     0xe0e700: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0e704: mov             x2, x0
    // 0xe0e708: ldur            x0, [fp, #-8]
    // 0xe0e70c: stur            x2, [fp, #-0x20]
    // 0xe0e710: StoreField: r2->field_f = r0
    //     0xe0e710: stur            x0, [x2, #0xf]
    // 0xe0e714: ldur            x0, [fp, #-0x10]
    // 0xe0e718: StoreField: r2->field_1f = r0
    //     0xe0e718: stur            x0, [x2, #0x1f]
    // 0xe0e71c: r1 = <FlexParentData>
    //     0xe0e71c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0e720: ldr             x1, [x1, #0x498]
    // 0xe0e724: r0 = Expanded()
    //     0xe0e724: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0e728: mov             x3, x0
    // 0xe0e72c: r0 = 1
    //     0xe0e72c: movz            x0, #0x1
    // 0xe0e730: stur            x3, [fp, #-8]
    // 0xe0e734: StoreField: r3->field_1f = r0
    //     0xe0e734: stur            x0, [x3, #0x1f]
    // 0xe0e738: r0 = Instance_FlexFit
    //     0xe0e738: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0e73c: ldr             x0, [x0, #0xe78]
    // 0xe0e740: StoreField: r3->field_27 = r0
    //     0xe0e740: stur            x0, [x3, #0x27]
    // 0xe0e744: ldur            x0, [fp, #-0x20]
    // 0xe0e748: StoreField: r3->field_f = r0
    //     0xe0e748: stur            x0, [x3, #0xf]
    // 0xe0e74c: r1 = Null
    //     0xe0e74c: mov             x1, NULL
    // 0xe0e750: r2 = 6
    //     0xe0e750: movz            x2, #0x6
    // 0xe0e754: r0 = AllocateArray()
    //     0xe0e754: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0e758: mov             x2, x0
    // 0xe0e75c: ldur            x0, [fp, #-0x18]
    // 0xe0e760: stur            x2, [fp, #-0x10]
    // 0xe0e764: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0e764: stur            x0, [x2, #0x17]
    // 0xe0e768: r16 = Instance_SizedBox
    //     0xe0e768: add             x16, PP, #0xde, lsl #12  ; [pp+0xdea20] Obj!SizedBox@14476db1
    //     0xe0e76c: ldr             x16, [x16, #0xa20]
    // 0xe0e770: StoreField: r2->field_1f = r16
    //     0xe0e770: stur            x16, [x2, #0x1f]
    // 0xe0e774: ldur            x0, [fp, #-8]
    // 0xe0e778: StoreField: r2->field_27 = r0
    //     0xe0e778: stur            x0, [x2, #0x27]
    // 0xe0e77c: r1 = <Widget>
    //     0xe0e77c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0e780: r0 = AllocateGrowableArray()
    //     0xe0e780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0e784: mov             x1, x0
    // 0xe0e788: ldur            x0, [fp, #-0x10]
    // 0xe0e78c: stur            x1, [fp, #-8]
    // 0xe0e790: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0e790: stur            x0, [x1, #0x17]
    // 0xe0e794: r0 = 6
    //     0xe0e794: movz            x0, #0x6
    // 0xe0e798: StoreField: r1->field_f = r0
    //     0xe0e798: stur            x0, [x1, #0xf]
    // 0xe0e79c: r0 = Row()
    //     0xe0e79c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0e7a0: mov             x1, x0
    // 0xe0e7a4: r0 = Instance_Axis
    //     0xe0e7a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0e7a8: stur            x1, [fp, #-0x10]
    // 0xe0e7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0e7ac: stur            x0, [x1, #0x17]
    // 0xe0e7b0: r0 = Instance_MainAxisAlignment
    //     0xe0e7b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0e7b4: ldr             x0, [x0, #0x460]
    // 0xe0e7b8: StoreField: r1->field_1f = r0
    //     0xe0e7b8: stur            x0, [x1, #0x1f]
    // 0xe0e7bc: r0 = Instance_MainAxisSize
    //     0xe0e7bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0e7c0: ldr             x0, [x0, #0xa28]
    // 0xe0e7c4: StoreField: r1->field_27 = r0
    //     0xe0e7c4: stur            x0, [x1, #0x27]
    // 0xe0e7c8: r0 = Instance_CrossAxisAlignment
    //     0xe0e7c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0e7cc: ldr             x0, [x0, #0xa50]
    // 0xe0e7d0: StoreField: r1->field_2f = r0
    //     0xe0e7d0: stur            x0, [x1, #0x2f]
    // 0xe0e7d4: r0 = Instance_VerticalDirection
    //     0xe0e7d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0e7d8: ldr             x0, [x0, #0x478]
    // 0xe0e7dc: StoreField: r1->field_3f = r0
    //     0xe0e7dc: stur            x0, [x1, #0x3f]
    // 0xe0e7e0: r0 = Instance_Clip
    //     0xe0e7e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0e7e4: ldr             x0, [x0, #0x480]
    // 0xe0e7e8: StoreField: r1->field_4f = r0
    //     0xe0e7e8: stur            x0, [x1, #0x4f]
    // 0xe0e7ec: StoreField: r1->field_57 = rZR
    //     0xe0e7ec: stur            xzr, [x1, #0x57]
    // 0xe0e7f0: ldur            x0, [fp, #-8]
    // 0xe0e7f4: StoreField: r1->field_f = r0
    //     0xe0e7f4: stur            x0, [x1, #0xf]
    // 0xe0e7f8: r0 = Padding()
    //     0xe0e7f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0e7fc: r1 = Instance_EdgeInsets
    //     0xe0e7fc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40a8] Obj!EdgeInsets@14454061
    //     0xe0e800: ldr             x1, [x1, #0xa8]
    // 0xe0e804: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e804: stur            x1, [x0, #0x17]
    // 0xe0e808: ldur            x1, [fp, #-0x10]
    // 0xe0e80c: StoreField: r0->field_f = r1
    //     0xe0e80c: stur            x1, [x0, #0xf]
    // 0xe0e810: LeaveFrame
    //     0xe0e810: mov             SP, fp
    //     0xe0e814: ldp             fp, lr, [SP], #0x10
    // 0xe0e818: ret
    //     0xe0e818: ret             
    // 0xe0e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e820: b               #0xe0e680
  }
}

// class id: 7423, size: 0x18, field offset: 0x10
//   const constructor, 
class _DownloadReceiptSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0e454, size: 0x120
    // 0xe0e454: EnterFrame
    //     0xe0e454: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e458: mov             fp, SP
    // 0xe0e45c: AllocStack(0x28)
    //     0xe0e45c: sub             SP, SP, #0x28
    // 0xe0e460: SetupParameters(_DownloadReceiptSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0e460: stur            x1, [fp, #-8]
    //     0xe0e464: stur            x2, [fp, #-0x10]
    // 0xe0e468: CheckStackOverflow
    //     0xe0e468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e46c: cmp             SP, x16
    //     0xe0e470: b.ls            #0xe0e560
    // 0xe0e474: r1 = 1
    //     0xe0e474: movz            x1, #0x1
    // 0xe0e478: r0 = AllocateContext()
    //     0xe0e478: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0e47c: mov             x3, x0
    // 0xe0e480: ldur            x0, [fp, #-0x10]
    // 0xe0e484: stur            x3, [fp, #-0x18]
    // 0xe0e488: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0e488: stur            x0, [x3, #0x17]
    // 0xe0e48c: r0 = LoadStaticField(0x2868)
    //     0xe0e48c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0e490: ldr             x0, [x0, #0x50d0]
    //     0xe0e494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e498: cmp             x0, x16
    // 0xe0e49c: b.eq            #0xe0e568
    // 0xe0e4a0: r1 = Null
    //     0xe0e4a0: mov             x1, NULL
    // 0xe0e4a4: r2 = 4
    //     0xe0e4a4: movz            x2, #0x4
    // 0xe0e4a8: stur            x0, [fp, #-0x10]
    // 0xe0e4ac: r0 = AllocateArray()
    //     0xe0e4ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0e4b0: r16 = "receiptUrl"
    //     0xe0e4b0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34de0] "receiptUrl"
    //     0xe0e4b4: ldr             x16, [x16, #0xde0]
    // 0xe0e4b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0e4b8: stur            x16, [x0, #0x17]
    // 0xe0e4bc: ldur            x1, [fp, #-8]
    // 0xe0e4c0: LoadField: r2 = r1->field_f
    //     0xe0e4c0: ldur            x2, [x1, #0xf]
    // 0xe0e4c4: StoreField: r0->field_1f = r2
    //     0xe0e4c4: stur            x2, [x0, #0x1f]
    // 0xe0e4c8: r16 = <String, dynamic>
    //     0xe0e4c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe0e4cc: stp             x0, x16, [SP]
    // 0xe0e4d0: r0 = Map._fromLiteral()
    //     0xe0e4d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe0e4d4: str             x0, [SP]
    // 0xe0e4d8: ldur            x1, [fp, #-0x10]
    // 0xe0e4dc: r2 = "insurance.downloadReceipt"
    //     0xe0e4dc: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe40b0] "insurance.downloadReceipt"
    //     0xe0e4e0: ldr             x2, [x2, #0xb0]
    // 0xe0e4e4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe0e4e4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe0e4e8: ldr             x4, [x4, #0xe0]
    // 0xe0e4ec: r0 = text()
    //     0xe0e4ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0e4f0: stur            x0, [fp, #-8]
    // 0xe0e4f4: r0 = MultiStyleText()
    //     0xe0e4f4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe0e4f8: mov             x3, x0
    // 0xe0e4fc: ldur            x0, [fp, #-8]
    // 0xe0e500: stur            x3, [fp, #-0x10]
    // 0xe0e504: StoreField: r3->field_f = r0
    //     0xe0e504: stur            x0, [x3, #0xf]
    // 0xe0e508: ldur            x2, [fp, #-0x18]
    // 0xe0e50c: r1 = Function '<anonymous closure>':.
    //     0xe0e50c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40b8] AnonymousClosure: (0xe0e574), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] _DownloadReceiptSection::build (0xe0e454)
    //     0xe0e510: ldr             x1, [x1, #0xb8]
    // 0xe0e514: r0 = AllocateClosure()
    //     0xe0e514: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0e518: mov             x1, x0
    // 0xe0e51c: ldur            x0, [fp, #-0x10]
    // 0xe0e520: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e520: stur            x1, [x0, #0x17]
    // 0xe0e524: d0 = 1.000000
    //     0xe0e524: fmov            d0, #1.00000000
    // 0xe0e528: StoreField: r0->field_27 = d0
    //     0xe0e528: stur            d0, [x0, #0x27]
    // 0xe0e52c: d0 = 14.000000
    //     0xe0e52c: fmov            d0, #14.00000000
    // 0xe0e530: StoreField: r0->field_2f = d0
    //     0xe0e530: stur            d0, [x0, #0x2f]
    // 0xe0e534: r1 = Instance_TextAlign
    //     0xe0e534: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe0e538: StoreField: r0->field_37 = r1
    //     0xe0e538: stur            x1, [x0, #0x37]
    // 0xe0e53c: r0 = Padding()
    //     0xe0e53c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0e540: r1 = Instance_EdgeInsets
    //     0xe0e540: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40a8] Obj!EdgeInsets@14454061
    //     0xe0e544: ldr             x1, [x1, #0xa8]
    // 0xe0e548: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e548: stur            x1, [x0, #0x17]
    // 0xe0e54c: ldur            x1, [fp, #-0x10]
    // 0xe0e550: StoreField: r0->field_f = r1
    //     0xe0e550: stur            x1, [x0, #0xf]
    // 0xe0e554: LeaveFrame
    //     0xe0e554: mov             SP, fp
    //     0xe0e558: ldp             fp, lr, [SP], #0x10
    // 0xe0e55c: ret
    //     0xe0e55c: ret             
    // 0xe0e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e564: b               #0xe0e474
    // 0xe0e568: r9 = insuranceTranslations
    //     0xe0e568: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0e56c: ldr             x9, [x9, #0xcf8]
    // 0xe0e570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0e570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xe0e574, size: 0xac
    // 0xe0e574: EnterFrame
    //     0xe0e574: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e578: mov             fp, SP
    // 0xe0e57c: AllocStack(0x28)
    //     0xe0e57c: sub             SP, SP, #0x28
    // 0xe0e580: stur            NULL, [fp, #-8]
    // 0xe0e584: r0 = 0
    //     0xe0e584: movz            x0, #0
    // 0xe0e588: add             x1, fp, x0, lsl #2
    // 0xe0e58c: ldr             x1, [x1, #0x18]
    // 0xe0e590: add             x2, fp, x0, lsl #2
    // 0xe0e594: ldr             x2, [x2, #0x10]
    // 0xe0e598: stur            x2, [fp, #-0x18]
    // 0xe0e59c: LoadField: r3 = r1->field_27
    //     0xe0e59c: ldur            x3, [x1, #0x27]
    // 0xe0e5a0: stur            x3, [fp, #-0x10]
    // 0xe0e5a4: CheckStackOverflow
    //     0xe0e5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e5a8: cmp             SP, x16
    //     0xe0e5ac: b.ls            #0xe0e618
    // 0xe0e5b0: InitAsync() -> Future<Null?>?
    //     0xe0e5b0: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xe0e5b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xe0e5b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0e5bc: ldr             x0, [x0, #0x50b8]
    // 0xe0e5c0: r16 = Sentinel
    //     0xe0e5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e5c4: cmp             x0, x16
    // 0xe0e5c8: b.ne            #0xe0e5d8
    // 0xe0e5cc: r2 = sl
    //     0xe0e5cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0e5d0: ldr             x2, [x2, #0xcf0]
    // 0xe0e5d4: r0 = InitLateFinalStaticField()
    //     0xe0e5d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0e5d8: r16 = <InsuranceEventStream>
    //     0xe0e5d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xe0e5dc: ldr             x16, [x16, #0xfb0]
    // 0xe0e5e0: stp             x0, x16, [SP]
    // 0xe0e5e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0e5e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0e5e8: r0 = call()
    //     0xe0e5e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0e5ec: mov             x1, x0
    // 0xe0e5f0: r0 = tapOnDownloadReceiptOnGetYourBillPage()
    //     0xe0e5f0: bl              #0xe0e620  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnDownloadReceiptOnGetYourBillPage
    // 0xe0e5f4: ldur            x0, [fp, #-0x10]
    // 0xe0e5f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0e5f8: ldur            x1, [x0, #0x17]
    // 0xe0e5fc: ldur            x2, [fp, #-0x18]
    // 0xe0e600: r0 = launchUrl()
    //     0xe0e600: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0xe0e604: mov             x1, x0
    // 0xe0e608: stur            x1, [fp, #-0x18]
    // 0xe0e60c: r0 = Await()
    //     0xe0e60c: bl              #0x1d044  ; AwaitStub
    // 0xe0e610: r0 = Null
    //     0xe0e610: mov             x0, NULL
    // 0xe0e614: r0 = ReturnAsyncNotFuture()
    //     0xe0e614: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe0e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e61c: b               #0xe0e5b0
  }
}

// class id: 7424, size: 0x18, field offset: 0x10
//   const constructor, 
class _BackToHomeButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0e3c4, size: 0x90
    // 0xe0e3c4: EnterFrame
    //     0xe0e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e3c8: mov             fp, SP
    // 0xe0e3cc: AllocStack(0x18)
    //     0xe0e3cc: sub             SP, SP, #0x18
    // 0xe0e3d0: SetupParameters(_BackToHomeButton this /* r1 => r3, fp-0x8 */)
    //     0xe0e3d0: mov             x3, x1
    //     0xe0e3d4: stur            x1, [fp, #-8]
    // 0xe0e3d8: CheckStackOverflow
    //     0xe0e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e3dc: cmp             SP, x16
    //     0xe0e3e0: b.ls            #0xe0e440
    // 0xe0e3e4: r0 = LoadStaticField(0x2868)
    //     0xe0e3e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0e3e8: ldr             x0, [x0, #0x50d0]
    //     0xe0e3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e3f0: cmp             x0, x16
    // 0xe0e3f4: b.eq            #0xe0e448
    // 0xe0e3f8: mov             x1, x0
    // 0xe0e3fc: r2 = "insurance.backToHome"
    //     0xe0e3fc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdde0] "insurance.backToHome"
    //     0xe0e400: ldr             x2, [x2, #0xde0]
    // 0xe0e404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0e404: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0e408: r0 = text()
    //     0xe0e408: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0e40c: mov             x1, x0
    // 0xe0e410: ldur            x0, [fp, #-8]
    // 0xe0e414: stur            x1, [fp, #-0x18]
    // 0xe0e418: LoadField: r2 = r0->field_f
    //     0xe0e418: ldur            x2, [x0, #0xf]
    // 0xe0e41c: stur            x2, [fp, #-0x10]
    // 0xe0e420: r0 = ProceedButton()
    //     0xe0e420: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xe0e424: ldur            x1, [fp, #-0x18]
    // 0xe0e428: StoreField: r0->field_f = r1
    //     0xe0e428: stur            x1, [x0, #0xf]
    // 0xe0e42c: ldur            x1, [fp, #-0x10]
    // 0xe0e430: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e430: stur            x1, [x0, #0x17]
    // 0xe0e434: LeaveFrame
    //     0xe0e434: mov             SP, fp
    //     0xe0e438: ldp             fp, lr, [SP], #0x10
    // 0xe0e43c: ret
    //     0xe0e43c: ret             
    // 0xe0e440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e444: b               #0xe0e3e4
    // 0xe0e448: r9 = insuranceTranslations
    //     0xe0e448: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0e44c: ldr             x9, [x9, #0xcf8]
    // 0xe0e450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0e450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8767, size: 0x18, field offset: 0x10
//   const constructor, 
class TransactionBillReceiptModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0da28, size: 0x40
    // 0xc0da28: EnterFrame
    //     0xc0da28: stp             fp, lr, [SP, #-0x10]!
    //     0xc0da2c: mov             fp, SP
    // 0xc0da30: mov             x0, x1
    // 0xc0da34: r1 = <TransactionBillReceiptModal>
    //     0xc0da34: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7318] TypeArguments: <TransactionBillReceiptModal>
    //     0xc0da38: ldr             x1, [x1, #0x318]
    // 0xc0da3c: r0 = _TransactionBillReceiptModalState()
    //     0xc0da3c: bl              #0xc0da68  ; Allocate_TransactionBillReceiptModalStateStub -> _TransactionBillReceiptModalState (size=0x50)
    // 0xc0da40: r1 = Sentinel
    //     0xc0da40: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0da44: StoreField: r0->field_1f = r1
    //     0xc0da44: stur            x1, [x0, #0x1f]
    // 0xc0da48: StoreField: r0->field_27 = r1
    //     0xc0da48: stur            x1, [x0, #0x27]
    // 0xc0da4c: StoreField: r0->field_2f = r1
    //     0xc0da4c: stur            x1, [x0, #0x2f]
    // 0xc0da50: StoreField: r0->field_37 = r1
    //     0xc0da50: stur            x1, [x0, #0x37]
    // 0xc0da54: StoreField: r0->field_3f = r1
    //     0xc0da54: stur            x1, [x0, #0x3f]
    // 0xc0da58: StoreField: r0->field_47 = r1
    //     0xc0da58: stur            x1, [x0, #0x47]
    // 0xc0da5c: LeaveFrame
    //     0xc0da5c: mov             SP, fp
    //     0xc0da60: ldp             fp, lr, [SP], #0x10
    // 0xc0da64: ret
    //     0xc0da64: ret             
  }
  static _ show(/* No info */) async {
    // ** addr: 0xc82e58, size: 0x84
    // 0xc82e58: EnterFrame
    //     0xc82e58: stp             fp, lr, [SP, #-0x10]!
    //     0xc82e5c: mov             fp, SP
    // 0xc82e60: AllocStack(0x38)
    //     0xc82e60: sub             SP, SP, #0x38
    // 0xc82e64: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc82e64: stur            NULL, [fp, #-8]
    //     0xc82e68: stur            x1, [fp, #-0x10]
    //     0xc82e6c: stur            x2, [fp, #-0x18]
    // 0xc82e70: CheckStackOverflow
    //     0xc82e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82e74: cmp             SP, x16
    //     0xc82e78: b.ls            #0xc82ed4
    // 0xc82e7c: r1 = 1
    //     0xc82e7c: movz            x1, #0x1
    // 0xc82e80: r0 = AllocateContext()
    //     0xc82e80: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82e84: mov             x1, x0
    // 0xc82e88: ldur            x0, [fp, #-0x18]
    // 0xc82e8c: stur            x1, [fp, #-0x20]
    // 0xc82e90: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82e90: stur            x0, [x1, #0x17]
    // 0xc82e94: InitAsync() -> Future<void?>
    //     0xc82e94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc82e98: bl              #0x1d29c  ; InitAsyncStub
    // 0xc82e9c: ldur            x2, [fp, #-0x20]
    // 0xc82ea0: r1 = Function '<anonymous closure>': static.
    //     0xc82ea0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdec0] AnonymousClosure: static (0xc82edc), in [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] TransactionBillReceiptModal::show (0xc82e58)
    //     0xc82ea4: ldr             x1, [x1, #0xec0]
    // 0xc82ea8: r0 = AllocateClosure()
    //     0xc82ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82eac: stp             x0, NULL, [SP, #8]
    // 0xc82eb0: ldur            x16, [fp, #-0x10]
    // 0xc82eb4: str             x16, [SP]
    // 0xc82eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc82eb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc82ebc: r0 = showDialog()
    //     0xc82ebc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xc82ec0: mov             x1, x0
    // 0xc82ec4: stur            x1, [fp, #-0x10]
    // 0xc82ec8: r0 = Await()
    //     0xc82ec8: bl              #0x1d044  ; AwaitStub
    // 0xc82ecc: r0 = Null
    //     0xc82ecc: mov             x0, NULL
    // 0xc82ed0: r0 = ReturnAsyncNotFuture()
    //     0xc82ed0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc82ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82ed8: b               #0xc82e7c
  }
  [closure] static TransactionBillReceiptModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc82edc, size: 0x34
    // 0xc82edc: EnterFrame
    //     0xc82edc: stp             fp, lr, [SP, #-0x10]!
    //     0xc82ee0: mov             fp, SP
    // 0xc82ee4: AllocStack(0x8)
    //     0xc82ee4: sub             SP, SP, #8
    // 0xc82ee8: ldr             x0, [fp, #0x18]
    // 0xc82eec: LoadField: r1 = r0->field_27
    //     0xc82eec: ldur            x1, [x0, #0x27]
    // 0xc82ef0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc82ef0: ldur            x0, [x1, #0x17]
    // 0xc82ef4: stur            x0, [fp, #-8]
    // 0xc82ef8: r0 = TransactionBillReceiptModal()
    //     0xc82ef8: bl              #0xc82f10  ; AllocateTransactionBillReceiptModalStub -> TransactionBillReceiptModal (size=0x18)
    // 0xc82efc: ldur            x1, [fp, #-8]
    // 0xc82f00: StoreField: r0->field_f = r1
    //     0xc82f00: stur            x1, [x0, #0xf]
    // 0xc82f04: LeaveFrame
    //     0xc82f04: mov             SP, fp
    //     0xc82f08: ldp             fp, lr, [SP], #0x10
    // 0xc82f0c: ret
    //     0xc82f0c: ret             
  }
}
