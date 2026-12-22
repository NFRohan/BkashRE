// lib: , url: package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart

// class id: 1050837, size: 0x8
class :: {
}

// class id: 6337, size: 0x50, field offset: 0x20
class _SaveTransactionModalState extends State<dynamic> {

  late final SaveAgentBloc _saveAgentBloc; // offset: 0x28
  late final ValueNotifier<bool> _savePaymentChecked; // offset: 0x38
  late final ValueNotifier<bool> _isPaymentAlreadySaved; // offset: 0x40
  late final ValueNotifier<bool> _isPaymentJustSaved; // offset: 0x48
  late final StreamSubscription<dynamic> _saveListener; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x622420, size: 0x434
    // 0x622420: EnterFrame
    //     0x622420: stp             fp, lr, [SP, #-0x10]!
    //     0x622424: mov             fp, SP
    // 0x622428: AllocStack(0x38)
    //     0x622428: sub             SP, SP, #0x38
    // 0x62242c: SetupParameters(_SaveTransactionModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x62242c: mov             x0, x1
    //     0x622430: stur            x1, [fp, #-8]
    //     0x622434: mov             x1, x2
    // 0x622438: CheckStackOverflow
    //     0x622438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62243c: cmp             SP, x16
    //     0x622440: b.ls            #0x62284c
    // 0x622444: r0 = of()
    //     0x622444: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x622448: r17 = 287
    //     0x622448: movz            x17, #0x11f
    // 0x62244c: ldr             x1, [x0, x17]
    // 0x622450: LoadField: r0 = r1->field_7
    //     0x622450: ldur            x0, [x1, #7]
    // 0x622454: ldur            x1, [fp, #-8]
    // 0x622458: mov             x2, x0
    // 0x62245c: stur            x0, [fp, #-0x10]
    // 0x622460: r0 = _getReceiptHeader()
    //     0x622460: bl              #0x6235b4  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getReceiptHeader
    // 0x622464: ldur            x1, [fp, #-8]
    // 0x622468: stur            x0, [fp, #-0x18]
    // 0x62246c: r0 = _getUserProfileView()
    //     0x62246c: bl              #0x623524  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getUserProfileView
    // 0x622470: ldur            x1, [fp, #-8]
    // 0x622474: ldur            x2, [fp, #-0x10]
    // 0x622478: stur            x0, [fp, #-0x10]
    // 0x62247c: r0 = _getSavePaymentRow()
    //     0x62247c: bl              #0x622d4c  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getSavePaymentRow
    // 0x622480: ldur            x1, [fp, #-8]
    // 0x622484: stur            x0, [fp, #-0x20]
    // 0x622488: r0 = _getDownloadReceiptButton()
    //     0x622488: bl              #0x622b14  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getDownloadReceiptButton
    // 0x62248c: r1 = Null
    //     0x62248c: mov             x1, NULL
    // 0x622490: r2 = 8
    //     0x622490: movz            x2, #0x8
    // 0x622494: stur            x0, [fp, #-0x28]
    // 0x622498: r0 = AllocateArray()
    //     0x622498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62249c: mov             x2, x0
    // 0x6224a0: ldur            x0, [fp, #-0x20]
    // 0x6224a4: stur            x2, [fp, #-0x30]
    // 0x6224a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6224a8: stur            x0, [x2, #0x17]
    // 0x6224ac: r16 = Instance_CustomDividerView
    //     0x6224ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6224b0: ldr             x16, [x16, #0xdd0]
    // 0x6224b4: StoreField: r2->field_1f = r16
    //     0x6224b4: stur            x16, [x2, #0x1f]
    // 0x6224b8: ldur            x0, [fp, #-0x28]
    // 0x6224bc: StoreField: r2->field_27 = r0
    //     0x6224bc: stur            x0, [x2, #0x27]
    // 0x6224c0: r16 = Instance_CustomDividerView
    //     0x6224c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6224c4: ldr             x16, [x16, #0xdd0]
    // 0x6224c8: StoreField: r2->field_2f = r16
    //     0x6224c8: stur            x16, [x2, #0x2f]
    // 0x6224cc: r1 = <Widget>
    //     0x6224cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6224d0: r0 = AllocateGrowableArray()
    //     0x6224d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6224d4: mov             x1, x0
    // 0x6224d8: ldur            x0, [fp, #-0x30]
    // 0x6224dc: stur            x1, [fp, #-0x20]
    // 0x6224e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6224e0: stur            x0, [x1, #0x17]
    // 0x6224e4: r2 = 8
    //     0x6224e4: movz            x2, #0x8
    // 0x6224e8: StoreField: r1->field_f = r2
    //     0x6224e8: stur            x2, [x1, #0xf]
    // 0x6224ec: r0 = Column()
    //     0x6224ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6224f0: mov             x2, x0
    // 0x6224f4: r0 = Instance_Axis
    //     0x6224f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6224f8: stur            x2, [fp, #-0x28]
    // 0x6224fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6224fc: stur            x0, [x2, #0x17]
    // 0x622500: r3 = Instance_MainAxisAlignment
    //     0x622500: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x622504: ldr             x3, [x3, #0x460]
    // 0x622508: StoreField: r2->field_1f = r3
    //     0x622508: stur            x3, [x2, #0x1f]
    // 0x62250c: r4 = Instance_MainAxisSize
    //     0x62250c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x622510: ldr             x4, [x4, #0xa28]
    // 0x622514: StoreField: r2->field_27 = r4
    //     0x622514: stur            x4, [x2, #0x27]
    // 0x622518: r1 = Instance_CrossAxisAlignment
    //     0x622518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62251c: ldr             x1, [x1, #0xa50]
    // 0x622520: StoreField: r2->field_2f = r1
    //     0x622520: stur            x1, [x2, #0x2f]
    // 0x622524: r5 = Instance_VerticalDirection
    //     0x622524: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x622528: ldr             x5, [x5, #0x478]
    // 0x62252c: StoreField: r2->field_3f = r5
    //     0x62252c: stur            x5, [x2, #0x3f]
    // 0x622530: r6 = Instance_Clip
    //     0x622530: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x622534: ldr             x6, [x6, #0x480]
    // 0x622538: StoreField: r2->field_4f = r6
    //     0x622538: stur            x6, [x2, #0x4f]
    // 0x62253c: StoreField: r2->field_57 = rZR
    //     0x62253c: stur            xzr, [x2, #0x57]
    // 0x622540: ldur            x1, [fp, #-0x20]
    // 0x622544: StoreField: r2->field_f = r1
    //     0x622544: stur            x1, [x2, #0xf]
    // 0x622548: r1 = <FlexParentData>
    //     0x622548: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x62254c: ldr             x1, [x1, #0x498]
    // 0x622550: r0 = Expanded()
    //     0x622550: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x622554: mov             x3, x0
    // 0x622558: r0 = 1
    //     0x622558: movz            x0, #0x1
    // 0x62255c: stur            x3, [fp, #-0x20]
    // 0x622560: StoreField: r3->field_1f = r0
    //     0x622560: stur            x0, [x3, #0x1f]
    // 0x622564: r0 = Instance_FlexFit
    //     0x622564: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x622568: ldr             x0, [x0, #0xe78]
    // 0x62256c: StoreField: r3->field_27 = r0
    //     0x62256c: stur            x0, [x3, #0x27]
    // 0x622570: ldur            x0, [fp, #-0x28]
    // 0x622574: StoreField: r3->field_f = r0
    //     0x622574: stur            x0, [x3, #0xf]
    // 0x622578: r1 = Null
    //     0x622578: mov             x1, NULL
    // 0x62257c: r2 = 8
    //     0x62257c: movz            x2, #0x8
    // 0x622580: r0 = AllocateArray()
    //     0x622580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x622584: mov             x2, x0
    // 0x622588: ldur            x0, [fp, #-0x18]
    // 0x62258c: stur            x2, [fp, #-0x28]
    // 0x622590: ArrayStore: r2[0] = r0  ; List_8
    //     0x622590: stur            x0, [x2, #0x17]
    // 0x622594: ldur            x0, [fp, #-0x10]
    // 0x622598: StoreField: r2->field_1f = r0
    //     0x622598: stur            x0, [x2, #0x1f]
    // 0x62259c: r16 = Instance_CustomDividerView
    //     0x62259c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6225a0: ldr             x16, [x16, #0xdd0]
    // 0x6225a4: StoreField: r2->field_27 = r16
    //     0x6225a4: stur            x16, [x2, #0x27]
    // 0x6225a8: ldur            x0, [fp, #-0x20]
    // 0x6225ac: StoreField: r2->field_2f = r0
    //     0x6225ac: stur            x0, [x2, #0x2f]
    // 0x6225b0: r1 = <Widget>
    //     0x6225b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6225b4: r0 = AllocateGrowableArray()
    //     0x6225b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6225b8: mov             x2, x0
    // 0x6225bc: ldur            x0, [fp, #-0x28]
    // 0x6225c0: stur            x2, [fp, #-0x10]
    // 0x6225c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6225c4: stur            x0, [x2, #0x17]
    // 0x6225c8: r0 = 8
    //     0x6225c8: movz            x0, #0x8
    // 0x6225cc: StoreField: r2->field_f = r0
    //     0x6225cc: stur            x0, [x2, #0xf]
    // 0x6225d0: ldur            x1, [fp, #-8]
    // 0x6225d4: r0 = hasFloatingActionButton()
    //     0x6225d4: bl              #0x622ae4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasFloatingActionButton
    // 0x6225d8: tbnz            w0, #4, #0x62269c
    // 0x6225dc: ldur            x0, [fp, #-0x10]
    // 0x6225e0: ldur            x2, [fp, #-8]
    // 0x6225e4: r1 = Function '_onSeePayLaterButtonTapped@4661150675':.
    //     0x6225e4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d690] AnonymousClosure: (0x6237fc), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_onSeePayLaterButtonTapped (0x623830)
    //     0x6225e8: ldr             x1, [x1, #0x690]
    // 0x6225ec: r0 = AllocateClosure()
    //     0x6225ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6225f0: stur            x0, [fp, #-0x18]
    // 0x6225f4: r0 = SeePayLaterDetailsButton()
    //     0x6225f4: bl              #0x622ad8  ; AllocateSeePayLaterDetailsButtonStub -> SeePayLaterDetailsButton (size=0x18)
    // 0x6225f8: mov             x1, x0
    // 0x6225fc: ldur            x0, [fp, #-0x18]
    // 0x622600: stur            x1, [fp, #-0x20]
    // 0x622604: StoreField: r1->field_f = r0
    //     0x622604: stur            x0, [x1, #0xf]
    // 0x622608: r0 = Padding()
    //     0x622608: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62260c: mov             x2, x0
    // 0x622610: r0 = Instance_EdgeInsets
    //     0x622610: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d698] Obj!EdgeInsets@14450d61
    //     0x622614: ldr             x0, [x0, #0x698]
    // 0x622618: stur            x2, [fp, #-0x18]
    // 0x62261c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62261c: stur            x0, [x2, #0x17]
    // 0x622620: ldur            x0, [fp, #-0x20]
    // 0x622624: StoreField: r2->field_f = r0
    //     0x622624: stur            x0, [x2, #0xf]
    // 0x622628: ldur            x0, [fp, #-0x10]
    // 0x62262c: LoadField: r1 = r0->field_f
    //     0x62262c: ldur            x1, [x0, #0xf]
    // 0x622630: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x622630: ldur            x3, [x0, #0x17]
    // 0x622634: LoadField: r4 = r3->field_f
    //     0x622634: ldur            x4, [x3, #0xf]
    // 0x622638: asr             x3, x1, #1
    // 0x62263c: stur            x3, [fp, #-0x38]
    // 0x622640: asr             x1, x4, #1
    // 0x622644: cmp             x3, x1
    // 0x622648: b.ne            #0x622654
    // 0x62264c: mov             x1, x0
    // 0x622650: r0 = _growToNextCapacity()
    //     0x622650: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x622654: ldur            x2, [fp, #-0x10]
    // 0x622658: ldur            x3, [fp, #-0x38]
    // 0x62265c: add             x0, x3, #1
    // 0x622660: lsl             x1, x0, #1
    // 0x622664: StoreField: r2->field_f = r1
    //     0x622664: stur            x1, [x2, #0xf]
    // 0x622668: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x622668: ldur            x1, [x2, #0x17]
    // 0x62266c: ldur            x0, [fp, #-0x18]
    // 0x622670: add             x25, x1, x3, lsl #3
    // 0x622674: add             x25, x25, #0x17
    // 0x622678: str             x0, [x25]
    // 0x62267c: tbz             w0, #0, #0x622698
    // 0x622680: ldurb           w16, [x1, #-1]
    // 0x622684: ldurb           w17, [x0, #-1]
    // 0x622688: and             x16, x17, x16, lsr #2
    // 0x62268c: tst             x16, HEAP, lsr #32
    // 0x622690: b.eq            #0x622698
    // 0x622694: r0 = ArrayWriteBarrier()
    //     0x622694: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x622698: b               #0x6226a0
    // 0x62269c: ldur            x2, [fp, #-0x10]
    // 0x6226a0: ldur            x1, [fp, #-8]
    // 0x6226a4: r0 = _getReceiptButtonView()
    //     0x6226a4: bl              #0x622878  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getReceiptButtonView
    // 0x6226a8: mov             x2, x0
    // 0x6226ac: ldur            x0, [fp, #-0x10]
    // 0x6226b0: stur            x2, [fp, #-0x18]
    // 0x6226b4: LoadField: r1 = r0->field_f
    //     0x6226b4: ldur            x1, [x0, #0xf]
    // 0x6226b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6226b8: ldur            x3, [x0, #0x17]
    // 0x6226bc: LoadField: r4 = r3->field_f
    //     0x6226bc: ldur            x4, [x3, #0xf]
    // 0x6226c0: asr             x3, x1, #1
    // 0x6226c4: stur            x3, [fp, #-0x38]
    // 0x6226c8: asr             x1, x4, #1
    // 0x6226cc: cmp             x3, x1
    // 0x6226d0: b.ne            #0x6226dc
    // 0x6226d4: mov             x1, x0
    // 0x6226d8: r0 = _growToNextCapacity()
    //     0x6226d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6226dc: ldur            x2, [fp, #-0x10]
    // 0x6226e0: ldur            x3, [fp, #-0x38]
    // 0x6226e4: add             x0, x3, #1
    // 0x6226e8: lsl             x1, x0, #1
    // 0x6226ec: StoreField: r2->field_f = r1
    //     0x6226ec: stur            x1, [x2, #0xf]
    // 0x6226f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6226f0: ldur            x1, [x2, #0x17]
    // 0x6226f4: ldur            x0, [fp, #-0x18]
    // 0x6226f8: add             x25, x1, x3, lsl #3
    // 0x6226fc: add             x25, x25, #0x17
    // 0x622700: str             x0, [x25]
    // 0x622704: tbz             w0, #0, #0x622720
    // 0x622708: ldurb           w16, [x1, #-1]
    // 0x62270c: ldurb           w17, [x0, #-1]
    // 0x622710: and             x16, x17, x16, lsr #2
    // 0x622714: tst             x16, HEAP, lsr #32
    // 0x622718: b.eq            #0x622720
    // 0x62271c: r0 = ArrayWriteBarrier()
    //     0x62271c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x622720: r0 = Column()
    //     0x622720: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x622724: mov             x1, x0
    // 0x622728: r0 = Instance_Axis
    //     0x622728: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62272c: stur            x1, [fp, #-0x18]
    // 0x622730: ArrayStore: r1[0] = r0  ; List_8
    //     0x622730: stur            x0, [x1, #0x17]
    // 0x622734: r0 = Instance_MainAxisAlignment
    //     0x622734: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x622738: ldr             x0, [x0, #0x460]
    // 0x62273c: StoreField: r1->field_1f = r0
    //     0x62273c: stur            x0, [x1, #0x1f]
    // 0x622740: r0 = Instance_MainAxisSize
    //     0x622740: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x622744: ldr             x0, [x0, #0xa28]
    // 0x622748: StoreField: r1->field_27 = r0
    //     0x622748: stur            x0, [x1, #0x27]
    // 0x62274c: r0 = Instance_CrossAxisAlignment
    //     0x62274c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x622750: ldr             x0, [x0, #0x470]
    // 0x622754: StoreField: r1->field_2f = r0
    //     0x622754: stur            x0, [x1, #0x2f]
    // 0x622758: r0 = Instance_VerticalDirection
    //     0x622758: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62275c: ldr             x0, [x0, #0x478]
    // 0x622760: StoreField: r1->field_3f = r0
    //     0x622760: stur            x0, [x1, #0x3f]
    // 0x622764: r0 = Instance_Clip
    //     0x622764: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x622768: ldr             x0, [x0, #0x480]
    // 0x62276c: StoreField: r1->field_4f = r0
    //     0x62276c: stur            x0, [x1, #0x4f]
    // 0x622770: StoreField: r1->field_57 = rZR
    //     0x622770: stur            xzr, [x1, #0x57]
    // 0x622774: ldur            x0, [fp, #-0x10]
    // 0x622778: StoreField: r1->field_f = r0
    //     0x622778: stur            x0, [x1, #0xf]
    // 0x62277c: r0 = SafeArea()
    //     0x62277c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x622780: mov             x1, x0
    // 0x622784: r0 = true
    //     0x622784: add             x0, NULL, #0x20  ; true
    // 0x622788: stur            x1, [fp, #-0x10]
    // 0x62278c: StoreField: r1->field_f = r0
    //     0x62278c: stur            x0, [x1, #0xf]
    // 0x622790: ArrayStore: r1[0] = r0  ; List_8
    //     0x622790: stur            x0, [x1, #0x17]
    // 0x622794: StoreField: r1->field_1f = r0
    //     0x622794: stur            x0, [x1, #0x1f]
    // 0x622798: r2 = false
    //     0x622798: add             x2, NULL, #0x30  ; false
    // 0x62279c: StoreField: r1->field_27 = r2
    //     0x62279c: stur            x2, [x1, #0x27]
    // 0x6227a0: r3 = Instance_EdgeInsets
    //     0x6227a0: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6227a4: StoreField: r1->field_2f = r3
    //     0x6227a4: stur            x3, [x1, #0x2f]
    // 0x6227a8: StoreField: r1->field_37 = r2
    //     0x6227a8: stur            x2, [x1, #0x37]
    // 0x6227ac: ldur            x3, [fp, #-0x18]
    // 0x6227b0: StoreField: r1->field_3f = r3
    //     0x6227b0: stur            x3, [x1, #0x3f]
    // 0x6227b4: r0 = Scaffold()
    //     0x6227b4: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x6227b8: mov             x1, x0
    // 0x6227bc: ldur            x0, [fp, #-0x10]
    // 0x6227c0: stur            x1, [fp, #-0x18]
    // 0x6227c4: StoreField: r1->field_2f = r0
    //     0x6227c4: stur            x0, [x1, #0x2f]
    // 0x6227c8: r0 = Instance_AlignmentDirectional
    //     0x6227c8: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6227cc: ldr             x0, [x0, #0x2d0]
    // 0x6227d0: StoreField: r1->field_57 = r0
    //     0x6227d0: stur            x0, [x1, #0x57]
    // 0x6227d4: r0 = Instance_Color
    //     0x6227d4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6227d8: StoreField: r1->field_97 = r0
    //     0x6227d8: stur            x0, [x1, #0x97]
    // 0x6227dc: r0 = true
    //     0x6227dc: add             x0, NULL, #0x20  ; true
    // 0x6227e0: StoreField: r1->field_b7 = r0
    //     0x6227e0: stur            x0, [x1, #0xb7]
    // 0x6227e4: r2 = Instance_DragStartBehavior
    //     0x6227e4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6227e8: StoreField: r1->field_bf = r2
    //     0x6227e8: stur            x2, [x1, #0xbf]
    // 0x6227ec: r2 = false
    //     0x6227ec: add             x2, NULL, #0x30  ; false
    // 0x6227f0: StoreField: r1->field_f = r2
    //     0x6227f0: stur            x2, [x1, #0xf]
    // 0x6227f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6227f4: stur            x0, [x1, #0x17]
    // 0x6227f8: StoreField: r1->field_1f = r2
    //     0x6227f8: stur            x2, [x1, #0x1f]
    // 0x6227fc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6227fc: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x622800: ldr             x2, [x2, #0x2d8]
    // 0x622804: StoreField: r1->field_8f = r2
    //     0x622804: stur            x2, [x1, #0x8f]
    // 0x622808: StoreField: r1->field_cf = r0
    //     0x622808: stur            x0, [x1, #0xcf]
    // 0x62280c: StoreField: r1->field_d7 = r0
    //     0x62280c: stur            x0, [x1, #0xd7]
    // 0x622810: r0 = WillPopScope()
    //     0x622810: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x622814: mov             x3, x0
    // 0x622818: ldur            x0, [fp, #-0x18]
    // 0x62281c: stur            x3, [fp, #-0x10]
    // 0x622820: StoreField: r3->field_f = r0
    //     0x622820: stur            x0, [x3, #0xf]
    // 0x622824: ldur            x2, [fp, #-8]
    // 0x622828: r1 = Function 'backToLastPage':.
    //     0x622828: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d6a0] AnonymousClosure: (0x623678), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::backToLastPage (0x6236ac)
    //     0x62282c: ldr             x1, [x1, #0x6a0]
    // 0x622830: r0 = AllocateClosure()
    //     0x622830: bl              #0x136e268  ; AllocateClosureStub
    // 0x622834: mov             x1, x0
    // 0x622838: ldur            x0, [fp, #-0x10]
    // 0x62283c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62283c: stur            x1, [x0, #0x17]
    // 0x622840: LeaveFrame
    //     0x622840: mov             SP, fp
    //     0x622844: ldp             fp, lr, [SP], #0x10
    // 0x622848: ret
    //     0x622848: ret             
    // 0x62284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62284c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622850: b               #0x622444
  }
  _ _getReceiptButtonView(/* No info */) {
    // ** addr: 0x622878, size: 0xdc
    // 0x622878: EnterFrame
    //     0x622878: stp             fp, lr, [SP, #-0x10]!
    //     0x62287c: mov             fp, SP
    // 0x622880: AllocStack(0x30)
    //     0x622880: sub             SP, SP, #0x30
    // 0x622884: SetupParameters(_SaveTransactionModalState this /* r1 => r2, fp-0x8 */)
    //     0x622884: mov             x2, x1
    //     0x622888: stur            x1, [fp, #-8]
    // 0x62288c: CheckStackOverflow
    //     0x62288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622890: cmp             SP, x16
    //     0x622894: b.ls            #0x62294c
    // 0x622898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62289c: ldr             x0, [x0, #0x2ed8]
    // 0x6228a0: r16 = Sentinel
    //     0x6228a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6228a4: cmp             x0, x16
    // 0x6228a8: b.ne            #0x6228b8
    // 0x6228ac: r2 = allTranslations
    //     0x6228ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6228b0: ldr             x2, [x2, #0x5f0]
    // 0x6228b4: r0 = InitLateStaticField()
    //     0x6228b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6228b8: mov             x1, x0
    // 0x6228bc: r2 = "payment.backToHome"
    //     0x6228bc: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b0] "payment.backToHome"
    //     0x6228c0: ldr             x2, [x2, #0x9b0]
    // 0x6228c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6228c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6228c8: r0 = text()
    //     0x6228c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6228cc: stur            x0, [fp, #-0x10]
    // 0x6228d0: r0 = ProceedButtonView()
    //     0x6228d0: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x6228d4: mov             x1, x0
    // 0x6228d8: ldur            x0, [fp, #-0x10]
    // 0x6228dc: stur            x1, [fp, #-0x18]
    // 0x6228e0: StoreField: r1->field_f = r0
    //     0x6228e0: stur            x0, [x1, #0xf]
    // 0x6228e4: r0 = Instance_Color
    //     0x6228e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6228e8: ldr             x0, [x0, #0x958]
    // 0x6228ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6228ec: stur            x0, [x1, #0x17]
    // 0x6228f0: d0 = 48.000000
    //     0x6228f0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6228f4: StoreField: r1->field_1f = d0
    //     0x6228f4: stur            d0, [x1, #0x1f]
    // 0x6228f8: d0 = 8.000000
    //     0x6228f8: fmov            d0, #8.00000000
    // 0x6228fc: StoreField: r1->field_27 = d0
    //     0x6228fc: stur            d0, [x1, #0x27]
    // 0x622900: r0 = GestureDetector()
    //     0x622900: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x622904: ldur            x2, [fp, #-8]
    // 0x622908: r1 = Function '_backToHomePressed@4661150675':.
    //     0x622908: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d6d8] AnonymousClosure: (0x622954), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_backToHomePressed (0x622988)
    //     0x62290c: ldr             x1, [x1, #0x6d8]
    // 0x622910: stur            x0, [fp, #-8]
    // 0x622914: r0 = AllocateClosure()
    //     0x622914: bl              #0x136e268  ; AllocateClosureStub
    // 0x622918: r16 = Instance_ValueKey
    //     0x622918: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d6e0] Obj!ValueKey<String>@14456601
    //     0x62291c: ldr             x16, [x16, #0x6e0]
    // 0x622920: stp             x0, x16, [SP, #8]
    // 0x622924: ldur            x16, [fp, #-0x18]
    // 0x622928: str             x16, [SP]
    // 0x62292c: ldur            x1, [fp, #-8]
    // 0x622930: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x622930: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x622934: ldr             x4, [x4, #0xc8]
    // 0x622938: r0 = GestureDetector()
    //     0x622938: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x62293c: ldur            x0, [fp, #-8]
    // 0x622940: LeaveFrame
    //     0x622940: mov             SP, fp
    //     0x622944: ldp             fp, lr, [SP], #0x10
    // 0x622948: ret
    //     0x622948: ret             
    // 0x62294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62294c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622950: b               #0x622898
  }
  [closure] void _backToHomePressed(dynamic) {
    // ** addr: 0x622954, size: 0x34
    // 0x622954: EnterFrame
    //     0x622954: stp             fp, lr, [SP, #-0x10]!
    //     0x622958: mov             fp, SP
    // 0x62295c: ldr             x0, [fp, #0x10]
    // 0x622960: LoadField: r1 = r0->field_27
    //     0x622960: ldur            x1, [x0, #0x27]
    // 0x622964: CheckStackOverflow
    //     0x622964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622968: cmp             SP, x16
    //     0x62296c: b.ls            #0x622980
    // 0x622970: r0 = _backToHomePressed()
    //     0x622970: bl              #0x622988  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_backToHomePressed
    // 0x622974: LeaveFrame
    //     0x622974: mov             SP, fp
    //     0x622978: ldp             fp, lr, [SP], #0x10
    // 0x62297c: ret
    //     0x62297c: ret             
    // 0x622980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622984: b               #0x622970
  }
  _ _backToHomePressed(/* No info */) {
    // ** addr: 0x622988, size: 0xc0
    // 0x622988: EnterFrame
    //     0x622988: stp             fp, lr, [SP, #-0x10]!
    //     0x62298c: mov             fp, SP
    // 0x622990: AllocStack(0x8)
    //     0x622990: sub             SP, SP, #8
    // 0x622994: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x8 */)
    //     0x622994: stur            x1, [fp, #-8]
    // 0x622998: CheckStackOverflow
    //     0x622998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62299c: cmp             SP, x16
    //     0x6229a0: b.ls            #0x622a34
    // 0x6229a4: LoadField: r0 = r1->field_f
    //     0x6229a4: ldur            x0, [x1, #0xf]
    // 0x6229a8: cmp             x0, NULL
    // 0x6229ac: b.eq            #0x622a3c
    // 0x6229b0: r0 = setUserAsActive()
    //     0x6229b0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6229b4: ldur            x0, [fp, #-8]
    // 0x6229b8: LoadField: r1 = r0->field_f
    //     0x6229b8: ldur            x1, [x0, #0xf]
    // 0x6229bc: cmp             x1, NULL
    // 0x6229c0: b.eq            #0x622a40
    // 0x6229c4: LoadField: r2 = r1->field_37
    //     0x6229c4: ldur            x2, [x1, #0x37]
    // 0x6229c8: cmp             x2, NULL
    // 0x6229cc: b.eq            #0x6229d8
    // 0x6229d0: mov             x1, x2
    // 0x6229d4: r0 = tapOnBackToHomeFromPayLater()
    //     0x6229d4: bl              #0x622a48  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnBackToHomeFromPayLater
    // 0x6229d8: ldur            x0, [fp, #-8]
    // 0x6229dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6229dc: ldur            x1, [x0, #0x17]
    // 0x6229e0: cmp             x1, NULL
    // 0x6229e4: b.eq            #0x622a44
    // 0x6229e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6229e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6229ec: r0 = of()
    //     0x6229ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6229f0: stur            x0, [fp, #-8]
    // 0x6229f4: r1 = 1
    //     0x6229f4: movz            x1, #0x1
    // 0x6229f8: r0 = AllocateContext()
    //     0x6229f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6229fc: mov             x1, x0
    // 0x622a00: r0 = "/"
    //     0x622a00: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x622a04: ArrayStore: r1[0] = r0  ; List_8
    //     0x622a04: stur            x0, [x1, #0x17]
    // 0x622a08: mov             x2, x1
    // 0x622a0c: r1 = Function '<anonymous closure>': static.
    //     0x622a0c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x622a10: ldr             x1, [x1, #0xf30]
    // 0x622a14: r0 = AllocateClosure()
    //     0x622a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x622a18: ldur            x1, [fp, #-8]
    // 0x622a1c: mov             x2, x0
    // 0x622a20: r0 = popUntil()
    //     0x622a20: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x622a24: r0 = Null
    //     0x622a24: mov             x0, NULL
    // 0x622a28: LeaveFrame
    //     0x622a28: mov             SP, fp
    //     0x622a2c: ldp             fp, lr, [SP], #0x10
    // 0x622a30: ret
    //     0x622a30: ret             
    // 0x622a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622a38: b               #0x6229a4
    // 0x622a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDownloadReceiptButton(/* No info */) {
    // ** addr: 0x622b14, size: 0x154
    // 0x622b14: EnterFrame
    //     0x622b14: stp             fp, lr, [SP, #-0x10]!
    //     0x622b18: mov             fp, SP
    // 0x622b1c: AllocStack(0x18)
    //     0x622b1c: sub             SP, SP, #0x18
    // 0x622b20: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x8 */)
    //     0x622b20: stur            x1, [fp, #-8]
    // 0x622b24: CheckStackOverflow
    //     0x622b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622b28: cmp             SP, x16
    //     0x622b2c: b.ls            #0x622c5c
    // 0x622b30: r1 = 2
    //     0x622b30: movz            x1, #0x2
    // 0x622b34: r0 = AllocateContext()
    //     0x622b34: bl              #0x136de9c  ; AllocateContextStub
    // 0x622b38: mov             x1, x0
    // 0x622b3c: ldur            x0, [fp, #-8]
    // 0x622b40: stur            x1, [fp, #-0x10]
    // 0x622b44: ArrayStore: r1[0] = r0  ; List_8
    //     0x622b44: stur            x0, [x1, #0x17]
    // 0x622b48: LoadField: r2 = r0->field_f
    //     0x622b48: ldur            x2, [x0, #0xf]
    // 0x622b4c: cmp             x2, NULL
    // 0x622b50: b.eq            #0x622c64
    // 0x622b54: LoadField: r0 = r2->field_2f
    //     0x622b54: ldur            x0, [x2, #0x2f]
    // 0x622b58: cmp             x0, NULL
    // 0x622b5c: b.ne            #0x622b64
    // 0x622b60: r0 = ""
    //     0x622b60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x622b64: StoreField: r1->field_1f = r0
    //     0x622b64: stur            x0, [x1, #0x1f]
    // 0x622b68: LoadField: r2 = r0->field_7
    //     0x622b68: ldur            x2, [x0, #7]
    // 0x622b6c: cbz             x2, #0x622c4c
    // 0x622b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x622b74: ldr             x0, [x0, #0x2ed8]
    // 0x622b78: r16 = Sentinel
    //     0x622b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622b7c: cmp             x0, x16
    // 0x622b80: b.ne            #0x622b90
    // 0x622b84: r2 = allTranslations
    //     0x622b84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x622b88: ldr             x2, [x2, #0x5f0]
    // 0x622b8c: r0 = InitLateStaticField()
    //     0x622b8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x622b90: mov             x1, x0
    // 0x622b94: r2 = "dynamicQr.downloadReceipt"
    //     0x622b94: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d6f0] "dynamicQr.downloadReceipt"
    //     0x622b98: ldr             x2, [x2, #0x6f0]
    // 0x622b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x622b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x622ba0: r0 = text()
    //     0x622ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x622ba4: stur            x0, [fp, #-8]
    // 0x622ba8: r0 = Text()
    //     0x622ba8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x622bac: mov             x1, x0
    // 0x622bb0: ldur            x0, [fp, #-8]
    // 0x622bb4: stur            x1, [fp, #-0x18]
    // 0x622bb8: StoreField: r1->field_f = r0
    //     0x622bb8: stur            x0, [x1, #0xf]
    // 0x622bbc: r0 = Instance_TextStyle
    //     0x622bbc: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d6f8] Obj!TextStyle@1446a9f1
    //     0x622bc0: ldr             x0, [x0, #0x6f8]
    // 0x622bc4: StoreField: r1->field_1f = r0
    //     0x622bc4: stur            x0, [x1, #0x1f]
    // 0x622bc8: r0 = Instance_TextAlign
    //     0x622bc8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x622bcc: StoreField: r1->field_2f = r0
    //     0x622bcc: stur            x0, [x1, #0x2f]
    // 0x622bd0: r0 = Align()
    //     0x622bd0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x622bd4: mov             x3, x0
    // 0x622bd8: r0 = Instance_Alignment
    //     0x622bd8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x622bdc: ldr             x0, [x0, #0x88]
    // 0x622be0: stur            x3, [fp, #-8]
    // 0x622be4: ArrayStore: r3[0] = r0  ; List_8
    //     0x622be4: stur            x0, [x3, #0x17]
    // 0x622be8: ldur            x0, [fp, #-0x18]
    // 0x622bec: StoreField: r3->field_f = r0
    //     0x622bec: stur            x0, [x3, #0xf]
    // 0x622bf0: ldur            x2, [fp, #-0x10]
    // 0x622bf4: r1 = Function '<anonymous closure>':.
    //     0x622bf4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d700] AnonymousClosure: (0x622c68), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getDownloadReceiptButton (0x622b14)
    //     0x622bf8: ldr             x1, [x1, #0x700]
    // 0x622bfc: r0 = AllocateClosure()
    //     0x622bfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x622c00: stur            x0, [fp, #-0x10]
    // 0x622c04: r0 = TextButton()
    //     0x622c04: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x622c08: mov             x1, x0
    // 0x622c0c: ldur            x0, [fp, #-0x10]
    // 0x622c10: stur            x1, [fp, #-0x18]
    // 0x622c14: StoreField: r1->field_f = r0
    //     0x622c14: stur            x0, [x1, #0xf]
    // 0x622c18: r0 = false
    //     0x622c18: add             x0, NULL, #0x30  ; false
    // 0x622c1c: StoreField: r1->field_47 = r0
    //     0x622c1c: stur            x0, [x1, #0x47]
    // 0x622c20: r0 = true
    //     0x622c20: add             x0, NULL, #0x20  ; true
    // 0x622c24: StoreField: r1->field_57 = r0
    //     0x622c24: stur            x0, [x1, #0x57]
    // 0x622c28: ldur            x0, [fp, #-8]
    // 0x622c2c: StoreField: r1->field_67 = r0
    //     0x622c2c: stur            x0, [x1, #0x67]
    // 0x622c30: r0 = Padding()
    //     0x622c30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x622c34: r1 = Instance_EdgeInsets
    //     0x622c34: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0x622c38: ldr             x1, [x1, #0xce0]
    // 0x622c3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x622c3c: stur            x1, [x0, #0x17]
    // 0x622c40: ldur            x1, [fp, #-0x18]
    // 0x622c44: StoreField: r0->field_f = r1
    //     0x622c44: stur            x1, [x0, #0xf]
    // 0x622c48: b               #0x622c50
    // 0x622c4c: r0 = Instance_SizedBox
    //     0x622c4c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x622c50: LeaveFrame
    //     0x622c50: mov             SP, fp
    //     0x622c54: ldp             fp, lr, [SP], #0x10
    // 0x622c58: ret
    //     0x622c58: ret             
    // 0x622c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622c60: b               #0x622b30
    // 0x622c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x622c68, size: 0x44
    // 0x622c68: EnterFrame
    //     0x622c68: stp             fp, lr, [SP, #-0x10]!
    //     0x622c6c: mov             fp, SP
    // 0x622c70: ldr             x0, [fp, #0x10]
    // 0x622c74: LoadField: r1 = r0->field_27
    //     0x622c74: ldur            x1, [x0, #0x27]
    // 0x622c78: CheckStackOverflow
    //     0x622c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622c7c: cmp             SP, x16
    //     0x622c80: b.ls            #0x622ca4
    // 0x622c84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x622c84: ldur            x0, [x1, #0x17]
    // 0x622c88: LoadField: r2 = r1->field_1f
    //     0x622c88: ldur            x2, [x1, #0x1f]
    // 0x622c8c: mov             x1, x0
    // 0x622c90: r0 = _downloadReceipt()
    //     0x622c90: bl              #0x622cac  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_downloadReceipt
    // 0x622c94: r0 = Null
    //     0x622c94: mov             x0, NULL
    // 0x622c98: LeaveFrame
    //     0x622c98: mov             SP, fp
    //     0x622c9c: ldp             fp, lr, [SP], #0x10
    // 0x622ca0: ret
    //     0x622ca0: ret             
    // 0x622ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622ca8: b               #0x622c84
  }
  _ _downloadReceipt(/* No info */) async {
    // ** addr: 0x622cac, size: 0xa0
    // 0x622cac: EnterFrame
    //     0x622cac: stp             fp, lr, [SP, #-0x10]!
    //     0x622cb0: mov             fp, SP
    // 0x622cb4: AllocStack(0x28)
    //     0x622cb4: sub             SP, SP, #0x28
    // 0x622cb8: SetupParameters(_SaveTransactionModalState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x622cb8: stur            NULL, [fp, #-8]
    //     0x622cbc: stur            x1, [fp, #-0x10]
    //     0x622cc0: mov             x16, x2
    //     0x622cc4: mov             x2, x1
    //     0x622cc8: mov             x1, x16
    //     0x622ccc: stur            x1, [fp, #-0x18]
    // 0x622cd0: CheckStackOverflow
    //     0x622cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622cd4: cmp             SP, x16
    //     0x622cd8: b.ls            #0x622d44
    // 0x622cdc: InitAsync() -> Future<void?>
    //     0x622cdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x622ce0: bl              #0x1d29c  ; InitAsyncStub
    // 0x622ce4: ldur            x1, [fp, #-0x18]
    // 0x622ce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x622ce8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x622cec: r0 = parse()
    //     0x622cec: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x622cf0: mov             x1, x0
    // 0x622cf4: stur            x0, [fp, #-0x18]
    // 0x622cf8: r0 = canLaunchUrl()
    //     0x622cf8: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x622cfc: mov             x1, x0
    // 0x622d00: stur            x1, [fp, #-0x20]
    // 0x622d04: r0 = Await()
    //     0x622d04: bl              #0x1d044  ; AwaitStub
    // 0x622d08: r16 = true
    //     0x622d08: add             x16, NULL, #0x20  ; true
    // 0x622d0c: cmp             x0, x16
    // 0x622d10: b.ne            #0x622d3c
    // 0x622d14: r16 = Instance_LaunchMode
    //     0x622d14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f98] Obj!LaunchMode@145094b1
    //     0x622d18: ldr             x16, [x16, #0xf98]
    // 0x622d1c: str             x16, [SP]
    // 0x622d20: ldur            x1, [fp, #-0x18]
    // 0x622d24: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x622d24: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x622d28: ldr             x4, [x4, #0x288]
    // 0x622d2c: r0 = launchUrl()
    //     0x622d2c: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x622d30: mov             x1, x0
    // 0x622d34: stur            x1, [fp, #-0x10]
    // 0x622d38: r0 = Await()
    //     0x622d38: bl              #0x1d044  ; AwaitStub
    // 0x622d3c: r0 = Null
    //     0x622d3c: mov             x0, NULL
    // 0x622d40: r0 = ReturnAsyncNotFuture()
    //     0x622d40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x622d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622d48: b               #0x622cdc
  }
  _ _getSavePaymentRow(/* No info */) {
    // ** addr: 0x622d4c, size: 0x104
    // 0x622d4c: EnterFrame
    //     0x622d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x622d50: mov             fp, SP
    // 0x622d54: AllocStack(0x20)
    //     0x622d54: sub             SP, SP, #0x20
    // 0x622d58: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x622d58: stur            x1, [fp, #-8]
    //     0x622d5c: stur            x2, [fp, #-0x10]
    // 0x622d60: r1 = 2
    //     0x622d60: movz            x1, #0x2
    // 0x622d64: r0 = AllocateContext()
    //     0x622d64: bl              #0x136de9c  ; AllocateContextStub
    // 0x622d68: mov             x3, x0
    // 0x622d6c: ldur            x0, [fp, #-8]
    // 0x622d70: stur            x3, [fp, #-0x20]
    // 0x622d74: ArrayStore: r3[0] = r0  ; List_8
    //     0x622d74: stur            x0, [x3, #0x17]
    // 0x622d78: ldur            x1, [fp, #-0x10]
    // 0x622d7c: StoreField: r3->field_1f = r1
    //     0x622d7c: stur            x1, [x3, #0x1f]
    // 0x622d80: LoadField: r4 = r0->field_3f
    //     0x622d80: ldur            x4, [x0, #0x3f]
    // 0x622d84: r16 = Sentinel
    //     0x622d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622d88: cmp             x4, x16
    // 0x622d8c: b.eq            #0x622e38
    // 0x622d90: stur            x4, [fp, #-0x18]
    // 0x622d94: LoadField: r5 = r0->field_47
    //     0x622d94: ldur            x5, [x0, #0x47]
    // 0x622d98: r16 = Sentinel
    //     0x622d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622d9c: cmp             x5, x16
    // 0x622da0: b.eq            #0x622e44
    // 0x622da4: stur            x5, [fp, #-0x10]
    // 0x622da8: r1 = Null
    //     0x622da8: mov             x1, NULL
    // 0x622dac: r2 = 4
    //     0x622dac: movz            x2, #0x4
    // 0x622db0: r0 = AllocateArray()
    //     0x622db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x622db4: mov             x2, x0
    // 0x622db8: ldur            x0, [fp, #-0x18]
    // 0x622dbc: stur            x2, [fp, #-8]
    // 0x622dc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x622dc0: stur            x0, [x2, #0x17]
    // 0x622dc4: ldur            x0, [fp, #-0x10]
    // 0x622dc8: StoreField: r2->field_1f = r0
    //     0x622dc8: stur            x0, [x2, #0x1f]
    // 0x622dcc: r1 = <Listenable?>
    //     0x622dcc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x622dd0: ldr             x1, [x1, #0x708]
    // 0x622dd4: r0 = AllocateGrowableArray()
    //     0x622dd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x622dd8: mov             x1, x0
    // 0x622ddc: ldur            x0, [fp, #-8]
    // 0x622de0: stur            x1, [fp, #-0x10]
    // 0x622de4: ArrayStore: r1[0] = r0  ; List_8
    //     0x622de4: stur            x0, [x1, #0x17]
    // 0x622de8: r0 = 4
    //     0x622de8: movz            x0, #0x4
    // 0x622dec: StoreField: r1->field_f = r0
    //     0x622dec: stur            x0, [x1, #0xf]
    // 0x622df0: r0 = _MergingListenable()
    //     0x622df0: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x622df4: mov             x3, x0
    // 0x622df8: ldur            x0, [fp, #-0x10]
    // 0x622dfc: stur            x3, [fp, #-8]
    // 0x622e00: StoreField: r3->field_7 = r0
    //     0x622e00: stur            x0, [x3, #7]
    // 0x622e04: ldur            x2, [fp, #-0x20]
    // 0x622e08: r1 = Function '<anonymous closure>':.
    //     0x622e08: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d710] AnonymousClosure: (0x622e50), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_getSavePaymentRow (0x622d4c)
    //     0x622e0c: ldr             x1, [x1, #0x710]
    // 0x622e10: r0 = AllocateClosure()
    //     0x622e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x622e14: stur            x0, [fp, #-0x10]
    // 0x622e18: r0 = AnimatedBuilder()
    //     0x622e18: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x622e1c: ldur            x1, [fp, #-0x10]
    // 0x622e20: ArrayStore: r0[0] = r1  ; List_8
    //     0x622e20: stur            x1, [x0, #0x17]
    // 0x622e24: ldur            x1, [fp, #-8]
    // 0x622e28: StoreField: r0->field_f = r1
    //     0x622e28: stur            x1, [x0, #0xf]
    // 0x622e2c: LeaveFrame
    //     0x622e2c: mov             SP, fp
    //     0x622e30: ldp             fp, lr, [SP], #0x10
    // 0x622e34: ret
    //     0x622e34: ret             
    // 0x622e38: r9 = _isPaymentAlreadySaved
    //     0x622e38: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d718] Field <_SaveTransactionModalState@4661150675._isPaymentAlreadySaved@4661150675>: late final (offset: 0x40)
    //     0x622e3c: ldr             x9, [x9, #0x718]
    // 0x622e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x622e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x622e44: r9 = _isPaymentJustSaved
    //     0x622e44: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0x622e48: ldr             x9, [x9, #0x720]
    // 0x622e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x622e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x622e50, size: 0x1e8
    // 0x622e50: EnterFrame
    //     0x622e50: stp             fp, lr, [SP, #-0x10]!
    //     0x622e54: mov             fp, SP
    // 0x622e58: AllocStack(0x20)
    //     0x622e58: sub             SP, SP, #0x20
    // 0x622e5c: ldr             x0, [fp, #0x20]
    // 0x622e60: LoadField: r4 = r0->field_27
    //     0x622e60: ldur            x4, [x0, #0x27]
    // 0x622e64: stur            x4, [fp, #-0x10]
    // 0x622e68: CheckStackOverflow
    //     0x622e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622e6c: cmp             SP, x16
    //     0x622e70: b.ls            #0x622ff4
    // 0x622e74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x622e74: ldur            x1, [x4, #0x17]
    // 0x622e78: LoadField: r0 = r1->field_3f
    //     0x622e78: ldur            x0, [x1, #0x3f]
    // 0x622e7c: r16 = Sentinel
    //     0x622e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622e80: cmp             x0, x16
    // 0x622e84: b.eq            #0x622ffc
    // 0x622e88: LoadField: r3 = r0->field_2f
    //     0x622e88: ldur            x3, [x0, #0x2f]
    // 0x622e8c: tbnz            w3, #4, #0x622e98
    // 0x622e90: r0 = true
    //     0x622e90: add             x0, NULL, #0x20  ; true
    // 0x622e94: b               #0x622eb0
    // 0x622e98: LoadField: r0 = r1->field_47
    //     0x622e98: ldur            x0, [x1, #0x47]
    // 0x622e9c: r16 = Sentinel
    //     0x622e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622ea0: cmp             x0, x16
    // 0x622ea4: b.eq            #0x623008
    // 0x622ea8: LoadField: r2 = r0->field_2f
    //     0x622ea8: ldur            x2, [x0, #0x2f]
    // 0x622eac: mov             x0, x2
    // 0x622eb0: stur            x0, [fp, #-8]
    // 0x622eb4: LoadField: r2 = r4->field_1f
    //     0x622eb4: ldur            x2, [x4, #0x1f]
    // 0x622eb8: LoadField: r5 = r1->field_47
    //     0x622eb8: ldur            x5, [x1, #0x47]
    // 0x622ebc: r16 = Sentinel
    //     0x622ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622ec0: cmp             x5, x16
    // 0x622ec4: b.eq            #0x623014
    // 0x622ec8: LoadField: r6 = r5->field_2f
    //     0x622ec8: ldur            x6, [x5, #0x2f]
    // 0x622ecc: mov             x5, x6
    // 0x622ed0: r0 = _buildCheckbox()
    //     0x622ed0: bl              #0x62312c  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_buildCheckbox
    // 0x622ed4: mov             x4, x0
    // 0x622ed8: ldur            x0, [fp, #-0x10]
    // 0x622edc: stur            x4, [fp, #-0x18]
    // 0x622ee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x622ee0: ldur            x1, [x0, #0x17]
    // 0x622ee4: LoadField: r0 = r1->field_3f
    //     0x622ee4: ldur            x0, [x1, #0x3f]
    // 0x622ee8: r16 = Sentinel
    //     0x622ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622eec: cmp             x0, x16
    // 0x622ef0: b.eq            #0x623020
    // 0x622ef4: LoadField: r2 = r0->field_2f
    //     0x622ef4: ldur            x2, [x0, #0x2f]
    // 0x622ef8: LoadField: r0 = r1->field_47
    //     0x622ef8: ldur            x0, [x1, #0x47]
    // 0x622efc: r16 = Sentinel
    //     0x622efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x622f00: cmp             x0, x16
    // 0x622f04: b.eq            #0x62302c
    // 0x622f08: LoadField: r3 = r0->field_2f
    //     0x622f08: ldur            x3, [x0, #0x2f]
    // 0x622f0c: r0 = _buildCheckboxDescription()
    //     0x622f0c: bl              #0x623038  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_buildCheckboxDescription
    // 0x622f10: r1 = Null
    //     0x622f10: mov             x1, NULL
    // 0x622f14: r2 = 4
    //     0x622f14: movz            x2, #0x4
    // 0x622f18: stur            x0, [fp, #-0x10]
    // 0x622f1c: r0 = AllocateArray()
    //     0x622f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x622f20: mov             x2, x0
    // 0x622f24: ldur            x0, [fp, #-0x18]
    // 0x622f28: stur            x2, [fp, #-0x20]
    // 0x622f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x622f2c: stur            x0, [x2, #0x17]
    // 0x622f30: ldur            x0, [fp, #-0x10]
    // 0x622f34: StoreField: r2->field_1f = r0
    //     0x622f34: stur            x0, [x2, #0x1f]
    // 0x622f38: r1 = <Widget>
    //     0x622f38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x622f3c: r0 = AllocateGrowableArray()
    //     0x622f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x622f40: mov             x1, x0
    // 0x622f44: ldur            x0, [fp, #-0x20]
    // 0x622f48: stur            x1, [fp, #-0x10]
    // 0x622f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x622f4c: stur            x0, [x1, #0x17]
    // 0x622f50: r0 = 4
    //     0x622f50: movz            x0, #0x4
    // 0x622f54: StoreField: r1->field_f = r0
    //     0x622f54: stur            x0, [x1, #0xf]
    // 0x622f58: r0 = Row()
    //     0x622f58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x622f5c: mov             x1, x0
    // 0x622f60: r0 = Instance_Axis
    //     0x622f60: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x622f64: stur            x1, [fp, #-0x18]
    // 0x622f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x622f68: stur            x0, [x1, #0x17]
    // 0x622f6c: r0 = Instance_MainAxisAlignment
    //     0x622f6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x622f70: ldr             x0, [x0, #0x460]
    // 0x622f74: StoreField: r1->field_1f = r0
    //     0x622f74: stur            x0, [x1, #0x1f]
    // 0x622f78: r0 = Instance_MainAxisSize
    //     0x622f78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x622f7c: ldr             x0, [x0, #0xa28]
    // 0x622f80: StoreField: r1->field_27 = r0
    //     0x622f80: stur            x0, [x1, #0x27]
    // 0x622f84: r0 = Instance_CrossAxisAlignment
    //     0x622f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x622f88: ldr             x0, [x0, #0xa50]
    // 0x622f8c: StoreField: r1->field_2f = r0
    //     0x622f8c: stur            x0, [x1, #0x2f]
    // 0x622f90: r0 = Instance_VerticalDirection
    //     0x622f90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x622f94: ldr             x0, [x0, #0x478]
    // 0x622f98: StoreField: r1->field_3f = r0
    //     0x622f98: stur            x0, [x1, #0x3f]
    // 0x622f9c: r0 = Instance_Clip
    //     0x622f9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x622fa0: ldr             x0, [x0, #0x480]
    // 0x622fa4: StoreField: r1->field_4f = r0
    //     0x622fa4: stur            x0, [x1, #0x4f]
    // 0x622fa8: StoreField: r1->field_57 = rZR
    //     0x622fa8: stur            xzr, [x1, #0x57]
    // 0x622fac: ldur            x0, [fp, #-0x10]
    // 0x622fb0: StoreField: r1->field_f = r0
    //     0x622fb0: stur            x0, [x1, #0xf]
    // 0x622fb4: r0 = Padding()
    //     0x622fb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x622fb8: mov             x1, x0
    // 0x622fbc: r0 = Instance_EdgeInsets
    //     0x622fbc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x622fc0: ldr             x0, [x0, #0x58]
    // 0x622fc4: stur            x1, [fp, #-0x10]
    // 0x622fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x622fc8: stur            x0, [x1, #0x17]
    // 0x622fcc: ldur            x0, [fp, #-0x18]
    // 0x622fd0: StoreField: r1->field_f = r0
    //     0x622fd0: stur            x0, [x1, #0xf]
    // 0x622fd4: r0 = IgnorePointer()
    //     0x622fd4: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x622fd8: ldur            x1, [fp, #-8]
    // 0x622fdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x622fdc: stur            x1, [x0, #0x17]
    // 0x622fe0: ldur            x1, [fp, #-0x10]
    // 0x622fe4: StoreField: r0->field_f = r1
    //     0x622fe4: stur            x1, [x0, #0xf]
    // 0x622fe8: LeaveFrame
    //     0x622fe8: mov             SP, fp
    //     0x622fec: ldp             fp, lr, [SP], #0x10
    // 0x622ff0: ret
    //     0x622ff0: ret             
    // 0x622ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622ff8: b               #0x622e74
    // 0x622ffc: r9 = _isPaymentAlreadySaved
    //     0x622ffc: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d718] Field <_SaveTransactionModalState@4661150675._isPaymentAlreadySaved@4661150675>: late final (offset: 0x40)
    //     0x623000: ldr             x9, [x9, #0x718]
    // 0x623004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x623008: r9 = _isPaymentJustSaved
    //     0x623008: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0x62300c: ldr             x9, [x9, #0x720]
    // 0x623010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x623014: r9 = _isPaymentJustSaved
    //     0x623014: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0x623018: ldr             x9, [x9, #0x720]
    // 0x62301c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62301c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x623020: r9 = _isPaymentAlreadySaved
    //     0x623020: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d718] Field <_SaveTransactionModalState@4661150675._isPaymentAlreadySaved@4661150675>: late final (offset: 0x40)
    //     0x623024: ldr             x9, [x9, #0x718]
    // 0x623028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62302c: r9 = _isPaymentJustSaved
    //     0x62302c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0x623030: ldr             x9, [x9, #0x720]
    // 0x623034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCheckboxDescription(/* No info */) {
    // ** addr: 0x623038, size: 0xf4
    // 0x623038: EnterFrame
    //     0x623038: stp             fp, lr, [SP, #-0x10]!
    //     0x62303c: mov             fp, SP
    // 0x623040: AllocStack(0x8)
    //     0x623040: sub             SP, SP, #8
    // 0x623044: CheckStackOverflow
    //     0x623044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623048: cmp             SP, x16
    //     0x62304c: b.ls            #0x623124
    // 0x623050: tbnz            w3, #4, #0x62308c
    // 0x623054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x623058: ldr             x0, [x0, #0x2ed8]
    // 0x62305c: r16 = Sentinel
    //     0x62305c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623060: cmp             x0, x16
    // 0x623064: b.ne            #0x623074
    // 0x623068: r2 = allTranslations
    //     0x623068: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62306c: ldr             x2, [x2, #0x5f0]
    // 0x623070: r0 = InitLateStaticField()
    //     0x623070: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x623074: mov             x1, x0
    // 0x623078: r2 = "payment.savedForFuturePayment"
    //     0x623078: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d728] "payment.savedForFuturePayment"
    //     0x62307c: ldr             x2, [x2, #0x728]
    // 0x623080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x623080: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x623084: r0 = text()
    //     0x623084: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x623088: b               #0x6230fc
    // 0x62308c: tbnz            w2, #4, #0x6230c8
    // 0x623090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x623094: ldr             x0, [x0, #0x2ed8]
    // 0x623098: r16 = Sentinel
    //     0x623098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62309c: cmp             x0, x16
    // 0x6230a0: b.ne            #0x6230b0
    // 0x6230a4: r2 = allTranslations
    //     0x6230a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6230a8: ldr             x2, [x2, #0x5f0]
    // 0x6230ac: r0 = InitLateStaticField()
    //     0x6230ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6230b0: mov             x1, x0
    // 0x6230b4: r2 = "payment.paymentAlreadySaved"
    //     0x6230b4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d730] "payment.paymentAlreadySaved"
    //     0x6230b8: ldr             x2, [x2, #0x730]
    // 0x6230bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6230bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6230c0: r0 = text()
    //     0x6230c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6230c4: b               #0x6230fc
    // 0x6230c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6230cc: ldr             x0, [x0, #0x2ed8]
    // 0x6230d0: r16 = Sentinel
    //     0x6230d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6230d4: cmp             x0, x16
    // 0x6230d8: b.ne            #0x6230e8
    // 0x6230dc: r2 = allTranslations
    //     0x6230dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6230e0: ldr             x2, [x2, #0x5f0]
    // 0x6230e4: r0 = InitLateStaticField()
    //     0x6230e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6230e8: mov             x1, x0
    // 0x6230ec: r2 = "payment.saveForFuturePayment"
    //     0x6230ec: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d738] "payment.saveForFuturePayment"
    //     0x6230f0: ldr             x2, [x2, #0x738]
    // 0x6230f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6230f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6230f8: r0 = text()
    //     0x6230f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6230fc: stur            x0, [fp, #-8]
    // 0x623100: r0 = Text()
    //     0x623100: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x623104: ldur            x1, [fp, #-8]
    // 0x623108: StoreField: r0->field_f = r1
    //     0x623108: stur            x1, [x0, #0xf]
    // 0x62310c: r1 = Instance_TextStyle
    //     0x62310c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d740] Obj!TextStyle@1446aad1
    //     0x623110: ldr             x1, [x1, #0x740]
    // 0x623114: StoreField: r0->field_1f = r1
    //     0x623114: stur            x1, [x0, #0x1f]
    // 0x623118: LeaveFrame
    //     0x623118: mov             SP, fp
    //     0x62311c: ldp             fp, lr, [SP], #0x10
    // 0x623120: ret
    //     0x623120: ret             
    // 0x623124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623128: b               #0x623050
  }
  _ _buildCheckbox(/* No info */) {
    // ** addr: 0x62312c, size: 0xac
    // 0x62312c: EnterFrame
    //     0x62312c: stp             fp, lr, [SP, #-0x10]!
    //     0x623130: mov             fp, SP
    // 0x623134: AllocStack(0x28)
    //     0x623134: sub             SP, SP, #0x28
    // 0x623138: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x623138: stur            x1, [fp, #-8]
    //     0x62313c: stur            x2, [fp, #-0x10]
    //     0x623140: stur            x3, [fp, #-0x18]
    //     0x623144: stur            x5, [fp, #-0x20]
    // 0x623148: r1 = 4
    //     0x623148: movz            x1, #0x4
    // 0x62314c: r0 = AllocateContext()
    //     0x62314c: bl              #0x136de9c  ; AllocateContextStub
    // 0x623150: mov             x2, x0
    // 0x623154: ldur            x0, [fp, #-8]
    // 0x623158: stur            x2, [fp, #-0x28]
    // 0x62315c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62315c: stur            x0, [x2, #0x17]
    // 0x623160: ldur            x1, [fp, #-0x10]
    // 0x623164: StoreField: r2->field_1f = r1
    //     0x623164: stur            x1, [x2, #0x1f]
    // 0x623168: ldur            x1, [fp, #-0x18]
    // 0x62316c: StoreField: r2->field_27 = r1
    //     0x62316c: stur            x1, [x2, #0x27]
    // 0x623170: ldur            x1, [fp, #-0x20]
    // 0x623174: StoreField: r2->field_2f = r1
    //     0x623174: stur            x1, [x2, #0x2f]
    // 0x623178: LoadField: r3 = r0->field_37
    //     0x623178: ldur            x3, [x0, #0x37]
    // 0x62317c: r16 = Sentinel
    //     0x62317c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623180: cmp             x3, x16
    // 0x623184: b.eq            #0x6231cc
    // 0x623188: stur            x3, [fp, #-0x10]
    // 0x62318c: r1 = <bool>
    //     0x62318c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x623190: r0 = ValueListenableBuilder()
    //     0x623190: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x623194: mov             x3, x0
    // 0x623198: ldur            x0, [fp, #-0x10]
    // 0x62319c: stur            x3, [fp, #-8]
    // 0x6231a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6231a0: stur            x0, [x3, #0x17]
    // 0x6231a4: ldur            x2, [fp, #-0x28]
    // 0x6231a8: r1 = Function '<anonymous closure>':.
    //     0x6231a8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d748] AnonymousClosure: (0x6231d8), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_buildCheckbox (0x62312c)
    //     0x6231ac: ldr             x1, [x1, #0x748]
    // 0x6231b0: r0 = AllocateClosure()
    //     0x6231b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6231b4: mov             x1, x0
    // 0x6231b8: ldur            x0, [fp, #-8]
    // 0x6231bc: StoreField: r0->field_1f = r1
    //     0x6231bc: stur            x1, [x0, #0x1f]
    // 0x6231c0: LeaveFrame
    //     0x6231c0: mov             SP, fp
    //     0x6231c4: ldp             fp, lr, [SP], #0x10
    // 0x6231c8: ret
    //     0x6231c8: ret             
    // 0x6231cc: r9 = _savePaymentChecked
    //     0x6231cc: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b8] Field <_SaveTransactionModalState@4661150675._savePaymentChecked@4661150675>: late final (offset: 0x38)
    //     0x6231d0: ldr             x9, [x9, #0x6b8]
    // 0x6231d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6231d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Checkbox <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6231d8, size: 0xd4
    // 0x6231d8: EnterFrame
    //     0x6231d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6231dc: mov             fp, SP
    // 0x6231e0: AllocStack(0x20)
    //     0x6231e0: sub             SP, SP, #0x20
    // 0x6231e4: ldr             x0, [fp, #0x28]
    // 0x6231e8: LoadField: r1 = r0->field_27
    //     0x6231e8: ldur            x1, [x0, #0x27]
    // 0x6231ec: LoadField: r0 = r1->field_27
    //     0x6231ec: ldur            x0, [x1, #0x27]
    // 0x6231f0: tbz             w0, #4, #0x6231fc
    // 0x6231f4: LoadField: r2 = r1->field_2f
    //     0x6231f4: ldur            x2, [x1, #0x2f]
    // 0x6231f8: tbnz            w2, #4, #0x623204
    // 0x6231fc: r2 = true
    //     0x6231fc: add             x2, NULL, #0x20  ; true
    // 0x623200: b               #0x623208
    // 0x623204: ldr             x2, [fp, #0x18]
    // 0x623208: stur            x2, [fp, #-0x18]
    // 0x62320c: tbz             w0, #4, #0x623218
    // 0x623210: LoadField: r0 = r1->field_2f
    //     0x623210: ldur            x0, [x1, #0x2f]
    // 0x623214: tbnz            w0, #4, #0x623224
    // 0x623218: r0 = Instance_MaterialColor
    //     0x623218: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x62321c: ldr             x0, [x0, #0xa98]
    // 0x623220: b               #0x623228
    // 0x623224: LoadField: r0 = r1->field_1f
    //     0x623224: ldur            x0, [x1, #0x1f]
    // 0x623228: stur            x0, [fp, #-0x10]
    // 0x62322c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x62322c: ldur            x3, [x1, #0x17]
    // 0x623230: stur            x3, [fp, #-8]
    // 0x623234: r0 = Checkbox()
    //     0x623234: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x623238: mov             x3, x0
    // 0x62323c: ldur            x0, [fp, #-0x18]
    // 0x623240: stur            x3, [fp, #-0x20]
    // 0x623244: StoreField: r3->field_f = r0
    //     0x623244: stur            x0, [x3, #0xf]
    // 0x623248: r0 = false
    //     0x623248: add             x0, NULL, #0x30  ; false
    // 0x62324c: StoreField: r3->field_3f = r0
    //     0x62324c: stur            x0, [x3, #0x3f]
    // 0x623250: ldur            x2, [fp, #-8]
    // 0x623254: r1 = Function '_onSavePaymentCheckBoxSelected@4661150675':.
    //     0x623254: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d750] AnonymousClosure: (0x6232ac), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_onSavePaymentCheckBoxSelected (0x6232e4)
    //     0x623258: ldr             x1, [x1, #0x750]
    // 0x62325c: r0 = AllocateClosure()
    //     0x62325c: bl              #0x136e268  ; AllocateClosureStub
    // 0x623260: mov             x1, x0
    // 0x623264: ldur            x0, [fp, #-0x20]
    // 0x623268: ArrayStore: r0[0] = r1  ; List_8
    //     0x623268: stur            x1, [x0, #0x17]
    // 0x62326c: ldur            x1, [fp, #-0x10]
    // 0x623270: StoreField: r0->field_27 = r1
    //     0x623270: stur            x1, [x0, #0x27]
    // 0x623274: r1 = Instance_Color
    //     0x623274: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x623278: StoreField: r0->field_37 = r1
    //     0x623278: stur            x1, [x0, #0x37]
    // 0x62327c: r1 = false
    //     0x62327c: add             x1, NULL, #0x30  ; false
    // 0x623280: StoreField: r0->field_7f = r1
    //     0x623280: stur            x1, [x0, #0x7f]
    // 0x623284: StoreField: r0->field_97 = r1
    //     0x623284: stur            x1, [x0, #0x97]
    // 0x623288: r1 = Instance__CheckboxType
    //     0x623288: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x62328c: ldr             x1, [x1, #0xbf0]
    // 0x623290: StoreField: r0->field_a7 = r1
    //     0x623290: stur            x1, [x0, #0xa7]
    // 0x623294: r1 = Instance_ValueKey
    //     0x623294: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d758] Obj!ValueKey<String>@14456621
    //     0x623298: ldr             x1, [x1, #0x758]
    // 0x62329c: StoreField: r0->field_7 = r1
    //     0x62329c: stur            x1, [x0, #7]
    // 0x6232a0: LeaveFrame
    //     0x6232a0: mov             SP, fp
    //     0x6232a4: ldp             fp, lr, [SP], #0x10
    // 0x6232a8: ret
    //     0x6232a8: ret             
  }
  [closure] void _onSavePaymentCheckBoxSelected(dynamic, bool?) {
    // ** addr: 0x6232ac, size: 0x38
    // 0x6232ac: EnterFrame
    //     0x6232ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6232b0: mov             fp, SP
    // 0x6232b4: ldr             x0, [fp, #0x18]
    // 0x6232b8: LoadField: r1 = r0->field_27
    //     0x6232b8: ldur            x1, [x0, #0x27]
    // 0x6232bc: CheckStackOverflow
    //     0x6232bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6232c0: cmp             SP, x16
    //     0x6232c4: b.ls            #0x6232dc
    // 0x6232c8: ldr             x2, [fp, #0x10]
    // 0x6232cc: r0 = _onSavePaymentCheckBoxSelected()
    //     0x6232cc: bl              #0x6232e4  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_onSavePaymentCheckBoxSelected
    // 0x6232d0: LeaveFrame
    //     0x6232d0: mov             SP, fp
    //     0x6232d4: ldp             fp, lr, [SP], #0x10
    // 0x6232d8: ret
    //     0x6232d8: ret             
    // 0x6232dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6232dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6232e0: b               #0x6232c8
  }
  _ _onSavePaymentCheckBoxSelected(/* No info */) {
    // ** addr: 0x6232e4, size: 0xfc
    // 0x6232e4: EnterFrame
    //     0x6232e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6232e8: mov             fp, SP
    // 0x6232ec: AllocStack(0x20)
    //     0x6232ec: sub             SP, SP, #0x20
    // 0x6232f0: SetupParameters(_SaveTransactionModalState this /* r1 => r0, fp-0x8 */)
    //     0x6232f0: mov             x0, x1
    //     0x6232f4: stur            x1, [fp, #-8]
    // 0x6232f8: CheckStackOverflow
    //     0x6232f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6232fc: cmp             SP, x16
    //     0x623300: b.ls            #0x6233bc
    // 0x623304: LoadField: r1 = r0->field_37
    //     0x623304: ldur            x1, [x0, #0x37]
    // 0x623308: r16 = Sentinel
    //     0x623308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62330c: cmp             x1, x16
    // 0x623310: b.eq            #0x6233c4
    // 0x623314: cmp             x2, NULL
    // 0x623318: b.ne            #0x623320
    // 0x62331c: r2 = false
    //     0x62331c: add             x2, NULL, #0x30  ; false
    // 0x623320: r0 = value=()
    //     0x623320: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x623324: ldur            x1, [fp, #-8]
    // 0x623328: LoadField: r0 = r1->field_27
    //     0x623328: ldur            x0, [x1, #0x27]
    // 0x62332c: r16 = Sentinel
    //     0x62332c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623330: cmp             x0, x16
    // 0x623334: b.eq            #0x6233d0
    // 0x623338: stur            x0, [fp, #-0x20]
    // 0x62333c: LoadField: r2 = r1->field_37
    //     0x62333c: ldur            x2, [x1, #0x37]
    // 0x623340: LoadField: r3 = r2->field_2f
    //     0x623340: ldur            x3, [x2, #0x2f]
    // 0x623344: stur            x3, [fp, #-0x18]
    // 0x623348: LoadField: r2 = r1->field_f
    //     0x623348: ldur            x2, [x1, #0xf]
    // 0x62334c: cmp             x2, NULL
    // 0x623350: b.eq            #0x6233dc
    // 0x623354: LoadField: r4 = r2->field_f
    //     0x623354: ldur            x4, [x2, #0xf]
    // 0x623358: LoadField: r5 = r4->field_7
    //     0x623358: ldur            x5, [x4, #7]
    // 0x62335c: cbnz            x5, #0x62336c
    // 0x623360: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x623360: ldur            x4, [x2, #0x17]
    // 0x623364: mov             x2, x4
    // 0x623368: b               #0x623370
    // 0x62336c: mov             x2, x4
    // 0x623370: stur            x2, [fp, #-0x10]
    // 0x623374: r0 = GoToButtonClicked()
    //     0x623374: bl              #0x4cd198  ; AllocateGoToButtonClickedStub -> GoToButtonClicked (size=0x28)
    // 0x623378: mov             x1, x0
    // 0x62337c: ldur            x0, [fp, #-0x18]
    // 0x623380: StoreField: r1->field_f = r0
    //     0x623380: stur            x0, [x1, #0xf]
    // 0x623384: ldur            x0, [fp, #-0x10]
    // 0x623388: StoreField: r1->field_7 = r0
    //     0x623388: stur            x0, [x1, #7]
    // 0x62338c: r0 = "PAY_MERCHANT"
    //     0x62338c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x623390: ldr             x0, [x0, #0xcd0]
    // 0x623394: ArrayStore: r1[0] = r0  ; List_8
    //     0x623394: stur            x0, [x1, #0x17]
    // 0x623398: mov             x2, x1
    // 0x62339c: ldur            x1, [fp, #-0x20]
    // 0x6233a0: r0 = add()
    //     0x6233a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6233a4: ldur            x1, [fp, #-8]
    // 0x6233a8: r0 = _onTapCheckboxEventStream()
    //     0x6233a8: bl              #0x623418  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_onTapCheckboxEventStream
    // 0x6233ac: r0 = Null
    //     0x6233ac: mov             x0, NULL
    // 0x6233b0: LeaveFrame
    //     0x6233b0: mov             SP, fp
    //     0x6233b4: ldp             fp, lr, [SP], #0x10
    // 0x6233b8: ret
    //     0x6233b8: ret             
    // 0x6233bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6233bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6233c0: b               #0x623304
    // 0x6233c4: r9 = _savePaymentChecked
    //     0x6233c4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b8] Field <_SaveTransactionModalState@4661150675._savePaymentChecked@4661150675>: late final (offset: 0x38)
    //     0x6233c8: ldr             x9, [x9, #0x6b8]
    // 0x6233cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6233cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6233d0: r9 = _saveAgentBloc
    //     0x6233d0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b0] Field <_SaveTransactionModalState@4661150675._saveAgentBloc@4661150675>: late final (offset: 0x28)
    //     0x6233d4: ldr             x9, [x9, #0x6b0]
    // 0x6233d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6233d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6233dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6233dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _agentName(/* No info */) {
    // ** addr: 0x6233e0, size: 0x38
    // 0x6233e0: LoadField: r2 = r1->field_f
    //     0x6233e0: ldur            x2, [x1, #0xf]
    // 0x6233e4: cmp             x2, NULL
    // 0x6233e8: b.eq            #0x62340c
    // 0x6233ec: LoadField: r1 = r2->field_f
    //     0x6233ec: ldur            x1, [x2, #0xf]
    // 0x6233f0: LoadField: r3 = r1->field_7
    //     0x6233f0: ldur            x3, [x1, #7]
    // 0x6233f4: cbnz            x3, #0x623404
    // 0x6233f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6233f8: ldur            x3, [x2, #0x17]
    // 0x6233fc: mov             x0, x3
    // 0x623400: b               #0x623408
    // 0x623404: mov             x0, x1
    // 0x623408: ret
    //     0x623408: ret             
    // 0x62340c: EnterFrame
    //     0x62340c: stp             fp, lr, [SP, #-0x10]!
    //     0x623410: mov             fp, SP
    // 0x623414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapCheckboxEventStream(/* No info */) {
    // ** addr: 0x623418, size: 0x10c
    // 0x623418: EnterFrame
    //     0x623418: stp             fp, lr, [SP, #-0x10]!
    //     0x62341c: mov             fp, SP
    // 0x623420: AllocStack(0x20)
    //     0x623420: sub             SP, SP, #0x20
    // 0x623424: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x8 */)
    //     0x623424: stur            x1, [fp, #-8]
    // 0x623428: CheckStackOverflow
    //     0x623428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62342c: cmp             SP, x16
    //     0x623430: b.ls            #0x62350c
    // 0x623434: r0 = sharedInstance()
    //     0x623434: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x623438: LoadField: r3 = r0->field_97
    //     0x623438: ldur            x3, [x0, #0x97]
    // 0x62343c: stur            x3, [fp, #-0x10]
    // 0x623440: cmp             x3, NULL
    // 0x623444: b.eq            #0x6234fc
    // 0x623448: ldur            x0, [fp, #-8]
    // 0x62344c: r1 = Null
    //     0x62344c: mov             x1, NULL
    // 0x623450: r2 = 16
    //     0x623450: movz            x2, #0x10
    // 0x623454: r0 = AllocateArray()
    //     0x623454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x623458: r16 = "merchantName"
    //     0x623458: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0x62345c: ldr             x16, [x16, #0x650]
    // 0x623460: ArrayStore: r0[0] = r16  ; List_8
    //     0x623460: stur            x16, [x0, #0x17]
    // 0x623464: ldur            x1, [fp, #-8]
    // 0x623468: LoadField: r2 = r1->field_f
    //     0x623468: ldur            x2, [x1, #0xf]
    // 0x62346c: cmp             x2, NULL
    // 0x623470: b.eq            #0x623514
    // 0x623474: LoadField: r3 = r2->field_f
    //     0x623474: ldur            x3, [x2, #0xf]
    // 0x623478: LoadField: r4 = r3->field_7
    //     0x623478: ldur            x4, [x3, #7]
    // 0x62347c: cbnz            x4, #0x623484
    // 0x623480: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x623480: ldur            x3, [x2, #0x17]
    // 0x623484: StoreField: r0->field_1f = r3
    //     0x623484: stur            x3, [x0, #0x1f]
    // 0x623488: r16 = "merchantNumber"
    //     0x623488: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c760] "merchantNumber"
    //     0x62348c: ldr             x16, [x16, #0x760]
    // 0x623490: StoreField: r0->field_27 = r16
    //     0x623490: stur            x16, [x0, #0x27]
    // 0x623494: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x623494: ldur            x3, [x2, #0x17]
    // 0x623498: StoreField: r0->field_2f = r3
    //     0x623498: stur            x3, [x0, #0x2f]
    // 0x62349c: r16 = "action"
    //     0x62349c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6234a0: StoreField: r0->field_37 = r16
    //     0x6234a0: stur            x16, [x0, #0x37]
    // 0x6234a4: r16 = "saveMerchantCheckboxTap"
    //     0x6234a4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d760] "saveMerchantCheckboxTap"
    //     0x6234a8: ldr             x16, [x16, #0x760]
    // 0x6234ac: StoreField: r0->field_3f = r16
    //     0x6234ac: stur            x16, [x0, #0x3f]
    // 0x6234b0: r16 = "actionValue"
    //     0x6234b0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d768] "actionValue"
    //     0x6234b4: ldr             x16, [x16, #0x768]
    // 0x6234b8: StoreField: r0->field_47 = r16
    //     0x6234b8: stur            x16, [x0, #0x47]
    // 0x6234bc: LoadField: r2 = r1->field_37
    //     0x6234bc: ldur            x2, [x1, #0x37]
    // 0x6234c0: r16 = Sentinel
    //     0x6234c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6234c4: cmp             x2, x16
    // 0x6234c8: b.eq            #0x623518
    // 0x6234cc: LoadField: r1 = r2->field_2f
    //     0x6234cc: ldur            x1, [x2, #0x2f]
    // 0x6234d0: StoreField: r0->field_4f = r1
    //     0x6234d0: stur            x1, [x0, #0x4f]
    // 0x6234d4: r16 = <String, dynamic>
    //     0x6234d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6234d8: stp             x0, x16, [SP]
    // 0x6234dc: r0 = Map._fromLiteral()
    //     0x6234dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6234e0: str             x0, [SP]
    // 0x6234e4: ldur            x1, [fp, #-0x10]
    // 0x6234e8: r2 = Instance_AppEvent
    //     0x6234e8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d18] Obj!AppEvent@14517951
    //     0x6234ec: ldr             x2, [x2, #0xd18]
    // 0x6234f0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6234f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6234f4: ldr             x4, [x4, #0xd18]
    // 0x6234f8: r0 = trackEvent()
    //     0x6234f8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6234fc: r0 = Null
    //     0x6234fc: mov             x0, NULL
    // 0x623500: LeaveFrame
    //     0x623500: mov             SP, fp
    //     0x623504: ldp             fp, lr, [SP], #0x10
    // 0x623508: ret
    //     0x623508: ret             
    // 0x62350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62350c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623510: b               #0x623434
    // 0x623514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623518: r9 = _savePaymentChecked
    //     0x623518: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b8] Field <_SaveTransactionModalState@4661150675._savePaymentChecked@4661150675>: late final (offset: 0x38)
    //     0x62351c: ldr             x9, [x9, #0x6b8]
    // 0x623520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623520: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x623524, size: 0x90
    // 0x623524: EnterFrame
    //     0x623524: stp             fp, lr, [SP, #-0x10]!
    //     0x623528: mov             fp, SP
    // 0x62352c: AllocStack(0x40)
    //     0x62352c: sub             SP, SP, #0x40
    // 0x623530: CheckStackOverflow
    //     0x623530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623534: cmp             SP, x16
    //     0x623538: b.ls            #0x6235a8
    // 0x62353c: LoadField: r0 = r1->field_f
    //     0x62353c: ldur            x0, [x1, #0xf]
    // 0x623540: cmp             x0, NULL
    // 0x623544: b.eq            #0x6235b0
    // 0x623548: LoadField: r2 = r0->field_f
    //     0x623548: ldur            x2, [x0, #0xf]
    // 0x62354c: stur            x2, [fp, #-0x18]
    // 0x623550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x623550: ldur            x1, [x0, #0x17]
    // 0x623554: stur            x1, [fp, #-0x10]
    // 0x623558: LoadField: r3 = r0->field_47
    //     0x623558: ldur            x3, [x0, #0x47]
    // 0x62355c: stur            x3, [fp, #-8]
    // 0x623560: r0 = AccountTileWidget2()
    //     0x623560: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x623564: stur            x0, [fp, #-0x20]
    // 0x623568: r16 = 48.000000
    //     0x623568: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x62356c: ldr             x16, [x16, #0xaf8]
    // 0x623570: r30 = true
    //     0x623570: add             lr, NULL, #0x20  ; true
    // 0x623574: stp             lr, x16, [SP, #0x10]
    // 0x623578: ldur            x16, [fp, #-0x10]
    // 0x62357c: ldur            lr, [fp, #-8]
    // 0x623580: stp             lr, x16, [SP]
    // 0x623584: mov             x1, x0
    // 0x623588: ldur            x2, [fp, #-0x18]
    // 0x62358c: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x4, contactInitialData, 0x5, iconSize, 0x2, isLogoShapeCircle, 0x3, null]
    //     0x62358c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d770] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x4, "contactInitialData", 0x5, "iconSize", 0x2, "isLogoShapeCircle", 0x3, Null]
    //     0x623590: ldr             x4, [x4, #0x770]
    // 0x623594: r0 = AccountTileWidget2()
    //     0x623594: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x623598: ldur            x0, [fp, #-0x20]
    // 0x62359c: LeaveFrame
    //     0x62359c: mov             SP, fp
    //     0x6235a0: ldp             fp, lr, [SP], #0x10
    // 0x6235a4: ret
    //     0x6235a4: ret             
    // 0x6235a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6235a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6235ac: b               #0x62353c
    // 0x6235b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6235b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptHeader(/* No info */) {
    // ** addr: 0x6235b4, size: 0xc4
    // 0x6235b4: EnterFrame
    //     0x6235b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6235b8: mov             fp, SP
    // 0x6235bc: AllocStack(0x18)
    //     0x6235bc: sub             SP, SP, #0x18
    // 0x6235c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6235c0: stur            x2, [fp, #-8]
    // 0x6235c4: CheckStackOverflow
    //     0x6235c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6235c8: cmp             SP, x16
    //     0x6235cc: b.ls            #0x623670
    // 0x6235d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6235d4: ldr             x0, [x0, #0x2ed8]
    // 0x6235d8: r16 = Sentinel
    //     0x6235d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6235dc: cmp             x0, x16
    // 0x6235e0: b.ne            #0x6235f0
    // 0x6235e4: r2 = allTranslations
    //     0x6235e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6235e8: ldr             x2, [x2, #0x5f0]
    // 0x6235ec: r0 = InitLateStaticField()
    //     0x6235ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6235f0: mov             x1, x0
    // 0x6235f4: r2 = "payment.saveThisPaymentForNextTime"
    //     0x6235f4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d778] "payment.saveThisPaymentForNextTime"
    //     0x6235f8: ldr             x2, [x2, #0x778]
    // 0x6235fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6235fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x623600: r0 = text()
    //     0x623600: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x623604: stur            x0, [fp, #-0x10]
    // 0x623608: r0 = TextStyle()
    //     0x623608: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62360c: mov             x1, x0
    // 0x623610: r0 = true
    //     0x623610: add             x0, NULL, #0x20  ; true
    // 0x623614: stur            x1, [fp, #-0x18]
    // 0x623618: StoreField: r1->field_7 = r0
    //     0x623618: stur            x0, [x1, #7]
    // 0x62361c: ldur            x0, [fp, #-8]
    // 0x623620: StoreField: r1->field_f = r0
    //     0x623620: stur            x0, [x1, #0xf]
    // 0x623624: r0 = 18.000000
    //     0x623624: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x623628: ldr             x0, [x0, #0xff0]
    // 0x62362c: StoreField: r1->field_37 = r0
    //     0x62362c: stur            x0, [x1, #0x37]
    // 0x623630: r0 = Text()
    //     0x623630: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x623634: mov             x1, x0
    // 0x623638: ldur            x0, [fp, #-0x10]
    // 0x62363c: stur            x1, [fp, #-8]
    // 0x623640: StoreField: r1->field_f = r0
    //     0x623640: stur            x0, [x1, #0xf]
    // 0x623644: ldur            x0, [fp, #-0x18]
    // 0x623648: StoreField: r1->field_1f = r0
    //     0x623648: stur            x0, [x1, #0x1f]
    // 0x62364c: r0 = Padding()
    //     0x62364c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x623650: r1 = Instance_EdgeInsets
    //     0x623650: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d780] Obj!EdgeInsets@14450d31
    //     0x623654: ldr             x1, [x1, #0x780]
    // 0x623658: ArrayStore: r0[0] = r1  ; List_8
    //     0x623658: stur            x1, [x0, #0x17]
    // 0x62365c: ldur            x1, [fp, #-8]
    // 0x623660: StoreField: r0->field_f = r1
    //     0x623660: stur            x1, [x0, #0xf]
    // 0x623664: LeaveFrame
    //     0x623664: mov             SP, fp
    //     0x623668: ldp             fp, lr, [SP], #0x10
    // 0x62366c: ret
    //     0x62366c: ret             
    // 0x623670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623674: b               #0x6235d0
  }
  [closure] Future<bool> backToLastPage(dynamic) {
    // ** addr: 0x623678, size: 0x34
    // 0x623678: EnterFrame
    //     0x623678: stp             fp, lr, [SP, #-0x10]!
    //     0x62367c: mov             fp, SP
    // 0x623680: ldr             x0, [fp, #0x10]
    // 0x623684: LoadField: r1 = r0->field_27
    //     0x623684: ldur            x1, [x0, #0x27]
    // 0x623688: CheckStackOverflow
    //     0x623688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62368c: cmp             SP, x16
    //     0x623690: b.ls            #0x6236a4
    // 0x623694: r0 = backToLastPage()
    //     0x623694: bl              #0x6236ac  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::backToLastPage
    // 0x623698: LeaveFrame
    //     0x623698: mov             SP, fp
    //     0x62369c: ldp             fp, lr, [SP], #0x10
    // 0x6236a0: ret
    //     0x6236a0: ret             
    // 0x6236a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6236a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6236a8: b               #0x623694
  }
  _ backToLastPage(/* No info */) async {
    // ** addr: 0x6236ac, size: 0xb0
    // 0x6236ac: EnterFrame
    //     0x6236ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6236b0: mov             fp, SP
    // 0x6236b4: AllocStack(0x18)
    //     0x6236b4: sub             SP, SP, #0x18
    // 0x6236b8: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x10 */)
    //     0x6236b8: stur            NULL, [fp, #-8]
    //     0x6236bc: stur            x1, [fp, #-0x10]
    // 0x6236c0: CheckStackOverflow
    //     0x6236c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6236c4: cmp             SP, x16
    //     0x6236c8: b.ls            #0x623750
    // 0x6236cc: InitAsync() -> Future<bool>
    //     0x6236cc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x6236d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x6236d4: ldur            x0, [fp, #-0x10]
    // 0x6236d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6236d8: ldur            x3, [x0, #0x17]
    // 0x6236dc: stur            x3, [fp, #-0x18]
    // 0x6236e0: cmp             x3, NULL
    // 0x6236e4: b.eq            #0x623758
    // 0x6236e8: r1 = Function '<anonymous closure>':.
    //     0x6236e8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d6a8] AnonymousClosure: (0x62375c), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::backToLastPage (0x6236ac)
    //     0x6236ec: ldr             x1, [x1, #0x6a8]
    // 0x6236f0: r2 = Null
    //     0x6236f0: mov             x2, NULL
    // 0x6236f4: r0 = AllocateClosure()
    //     0x6236f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6236f8: ldur            x1, [fp, #-0x18]
    // 0x6236fc: mov             x2, x0
    // 0x623700: r0 = popUntil()
    //     0x623700: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x623704: r1 = <bool>
    //     0x623704: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x623708: r0 = _Future()
    //     0x623708: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x62370c: stur            x0, [fp, #-0x10]
    // 0x623710: StoreField: r0->field_f = rZR
    //     0x623710: stur            xzr, [x0, #0xf]
    // 0x623714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x623718: ldr             x0, [x0, #0x760]
    // 0x62371c: r16 = Sentinel
    //     0x62371c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623720: cmp             x0, x16
    // 0x623724: b.ne            #0x623730
    // 0x623728: r2 = _current
    //     0x623728: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x62372c: r0 = InitLateStaticField()
    //     0x62372c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x623730: mov             x1, x0
    // 0x623734: ldur            x0, [fp, #-0x10]
    // 0x623738: ArrayStore: r0[0] = r1  ; List_8
    //     0x623738: stur            x1, [x0, #0x17]
    // 0x62373c: mov             x1, x0
    // 0x623740: r2 = true
    //     0x623740: add             x2, NULL, #0x20  ; true
    // 0x623744: r0 = _asyncComplete()
    //     0x623744: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x623748: ldur            x0, [fp, #-0x10]
    // 0x62374c: r0 = ReturnAsync()
    //     0x62374c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x623750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623754: b               #0x6236cc
    // 0x623758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x62375c, size: 0xa0
    // 0x62375c: EnterFrame
    //     0x62375c: stp             fp, lr, [SP, #-0x10]!
    //     0x623760: mov             fp, SP
    // 0x623764: AllocStack(0x10)
    //     0x623764: sub             SP, SP, #0x10
    // 0x623768: CheckStackOverflow
    //     0x623768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62376c: cmp             SP, x16
    //     0x623770: b.ls            #0x6237f4
    // 0x623774: ldr             x1, [fp, #0x10]
    // 0x623778: LoadField: r0 = r1->field_1f
    //     0x623778: ldur            x0, [x1, #0x1f]
    // 0x62377c: LoadField: r2 = r0->field_7
    //     0x62377c: ldur            x2, [x0, #7]
    // 0x623780: r0 = LoadClassIdInstr(r2)
    //     0x623780: ldur            x0, [x2, #-1]
    //     0x623784: ubfx            x0, x0, #0xc, #0x14
    // 0x623788: r16 = "/payment"
    //     0x623788: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x62378c: ldr             x16, [x16, #0xe50]
    // 0x623790: stp             x16, x2, [SP]
    // 0x623794: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x623794: movz            x17, #0x4c28
    //     0x623798: movk            x17, #0x1, lsl #16
    //     0x62379c: add             lr, x0, x17
    //     0x6237a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6237a4: blr             lr
    // 0x6237a8: tbnz            w0, #4, #0x6237b4
    // 0x6237ac: r0 = true
    //     0x6237ac: add             x0, NULL, #0x20  ; true
    // 0x6237b0: b               #0x6237e8
    // 0x6237b4: ldr             x0, [fp, #0x10]
    // 0x6237b8: LoadField: r1 = r0->field_1f
    //     0x6237b8: ldur            x1, [x0, #0x1f]
    // 0x6237bc: LoadField: r0 = r1->field_7
    //     0x6237bc: ldur            x0, [x1, #7]
    // 0x6237c0: r1 = LoadClassIdInstr(r0)
    //     0x6237c0: ldur            x1, [x0, #-1]
    //     0x6237c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6237c8: r16 = "/"
    //     0x6237c8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6237cc: stp             x16, x0, [SP]
    // 0x6237d0: mov             x0, x1
    // 0x6237d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6237d4: movz            x17, #0x4c28
    //     0x6237d8: movk            x17, #0x1, lsl #16
    //     0x6237dc: add             lr, x0, x17
    //     0x6237e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6237e4: blr             lr
    // 0x6237e8: LeaveFrame
    //     0x6237e8: mov             SP, fp
    //     0x6237ec: ldp             fp, lr, [SP], #0x10
    // 0x6237f0: ret
    //     0x6237f0: ret             
    // 0x6237f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6237f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6237f8: b               #0x623774
  }
  [closure] void _onSeePayLaterButtonTapped(dynamic) {
    // ** addr: 0x6237fc, size: 0x34
    // 0x6237fc: EnterFrame
    //     0x6237fc: stp             fp, lr, [SP, #-0x10]!
    //     0x623800: mov             fp, SP
    // 0x623804: ldr             x0, [fp, #0x10]
    // 0x623808: LoadField: r1 = r0->field_27
    //     0x623808: ldur            x1, [x0, #0x27]
    // 0x62380c: CheckStackOverflow
    //     0x62380c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623810: cmp             SP, x16
    //     0x623814: b.ls            #0x623828
    // 0x623818: r0 = _onSeePayLaterButtonTapped()
    //     0x623818: bl              #0x623830  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_onSeePayLaterButtonTapped
    // 0x62381c: LeaveFrame
    //     0x62381c: mov             SP, fp
    //     0x623820: ldp             fp, lr, [SP], #0x10
    // 0x623824: ret
    //     0x623824: ret             
    // 0x623828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x623828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62382c: b               #0x623818
  }
  _ _onSeePayLaterButtonTapped(/* No info */) {
    // ** addr: 0x623830, size: 0x1f4
    // 0x623830: EnterFrame
    //     0x623830: stp             fp, lr, [SP, #-0x10]!
    //     0x623834: mov             fp, SP
    // 0x623838: AllocStack(0x58)
    //     0x623838: sub             SP, SP, #0x58
    // 0x62383c: SetupParameters(_SaveTransactionModalState this /* r1 => r0, fp-0x18 */)
    //     0x62383c: mov             x0, x1
    //     0x623840: stur            x1, [fp, #-0x18]
    // 0x623844: CheckStackOverflow
    //     0x623844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x623848: cmp             SP, x16
    //     0x62384c: b.ls            #0x6239f8
    // 0x623850: LoadField: r2 = r0->field_27
    //     0x623850: ldur            x2, [x0, #0x27]
    // 0x623854: r16 = Sentinel
    //     0x623854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x623858: cmp             x2, x16
    // 0x62385c: b.eq            #0x623a00
    // 0x623860: stur            x2, [fp, #-0x10]
    // 0x623864: LoadField: r1 = r0->field_37
    //     0x623864: ldur            x1, [x0, #0x37]
    // 0x623868: r16 = Sentinel
    //     0x623868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62386c: cmp             x1, x16
    // 0x623870: b.eq            #0x623a0c
    // 0x623874: LoadField: r3 = r1->field_2f
    //     0x623874: ldur            x3, [x1, #0x2f]
    // 0x623878: mov             x1, x0
    // 0x62387c: stur            x3, [fp, #-8]
    // 0x623880: r0 = _agentName()
    //     0x623880: bl              #0x6233e0  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_agentName
    // 0x623884: stur            x0, [fp, #-0x20]
    // 0x623888: r0 = GoToButtonClicked()
    //     0x623888: bl              #0x4cd198  ; AllocateGoToButtonClickedStub -> GoToButtonClicked (size=0x28)
    // 0x62388c: mov             x1, x0
    // 0x623890: ldur            x0, [fp, #-8]
    // 0x623894: StoreField: r1->field_f = r0
    //     0x623894: stur            x0, [x1, #0xf]
    // 0x623898: ldur            x0, [fp, #-0x20]
    // 0x62389c: StoreField: r1->field_7 = r0
    //     0x62389c: stur            x0, [x1, #7]
    // 0x6238a0: r0 = "PAY_MERCHANT"
    //     0x6238a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x6238a4: ldr             x0, [x0, #0xcd0]
    // 0x6238a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6238a8: stur            x0, [x1, #0x17]
    // 0x6238ac: r0 = false
    //     0x6238ac: add             x0, NULL, #0x30  ; false
    // 0x6238b0: StoreField: r1->field_1f = r0
    //     0x6238b0: stur            x0, [x1, #0x1f]
    // 0x6238b4: mov             x2, x1
    // 0x6238b8: ldur            x1, [fp, #-0x10]
    // 0x6238bc: r0 = add()
    //     0x6238bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6238c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6238c4: ldr             x0, [x0, #0x2a98]
    // 0x6238c8: r16 = Sentinel
    //     0x6238c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6238cc: cmp             x0, x16
    // 0x6238d0: b.ne            #0x6238e0
    // 0x6238d4: r2 = sl
    //     0x6238d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6238d8: ldr             x2, [x2, #0x478]
    // 0x6238dc: r0 = InitLateStaticField()
    //     0x6238dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6238e0: r16 = <GlobalStorage>
    //     0x6238e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6238e4: ldr             x16, [x16, #0xa20]
    // 0x6238e8: stp             x0, x16, [SP]
    // 0x6238ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6238ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6238f0: r0 = call()
    //     0x6238f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6238f4: r17 = 383
    //     0x6238f4: movz            x17, #0x17f
    // 0x6238f8: ldr             x1, [x0, x17]
    // 0x6238fc: cmp             x1, NULL
    // 0x623900: b.ne            #0x62390c
    // 0x623904: r2 = Null
    //     0x623904: mov             x2, NULL
    // 0x623908: b               #0x623914
    // 0x62390c: r0 = contractDetailsScreenPath()
    //     0x62390c: bl              #0x623ab4  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::contractDetailsScreenPath
    // 0x623910: mov             x2, x0
    // 0x623914: ldur            x0, [fp, #-0x18]
    // 0x623918: stur            x2, [fp, #-8]
    // 0x62391c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62391c: ldur            x1, [x0, #0x17]
    // 0x623920: cmp             x1, NULL
    // 0x623924: b.eq            #0x623a18
    // 0x623928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x623928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62392c: r0 = of()
    //     0x62392c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x623930: stur            x0, [fp, #-0x10]
    // 0x623934: r1 = 1
    //     0x623934: movz            x1, #0x1
    // 0x623938: r0 = AllocateContext()
    //     0x623938: bl              #0x136de9c  ; AllocateContextStub
    // 0x62393c: mov             x1, x0
    // 0x623940: r0 = "/"
    //     0x623940: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x623944: stur            x1, [fp, #-0x28]
    // 0x623948: ArrayStore: r1[0] = r0  ; List_8
    //     0x623948: stur            x0, [x1, #0x17]
    // 0x62394c: ldur            x0, [fp, #-0x18]
    // 0x623950: LoadField: r2 = r0->field_f
    //     0x623950: ldur            x2, [x0, #0xf]
    // 0x623954: cmp             x2, NULL
    // 0x623958: b.eq            #0x623a1c
    // 0x62395c: LoadField: r3 = r2->field_37
    //     0x62395c: ldur            x3, [x2, #0x37]
    // 0x623960: stur            x3, [fp, #-0x20]
    // 0x623964: r0 = LoanPageNavigationArgument()
    //     0x623964: bl              #0x5b3f80  ; AllocateLoanPageNavigationArgumentStub -> LoanPageNavigationArgument (size=0x20)
    // 0x623968: mov             x3, x0
    // 0x62396c: ldur            x0, [fp, #-8]
    // 0x623970: stur            x3, [fp, #-0x30]
    // 0x623974: StoreField: r3->field_7 = r0
    //     0x623974: stur            x0, [x3, #7]
    // 0x623978: ldur            x0, [fp, #-0x20]
    // 0x62397c: StoreField: r3->field_f = r0
    //     0x62397c: stur            x0, [x3, #0xf]
    // 0x623980: ldur            x2, [fp, #-0x28]
    // 0x623984: r1 = Function '<anonymous closure>': static.
    //     0x623984: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x623988: ldr             x1, [x1, #0xf30]
    // 0x62398c: r0 = AllocateClosure()
    //     0x62398c: bl              #0x136e268  ; AllocateClosureStub
    // 0x623990: r16 = <Object?>
    //     0x623990: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x623994: ldur            lr, [fp, #-0x10]
    // 0x623998: stp             lr, x16, [SP, #0x18]
    // 0x62399c: r16 = "loan-contract-details-page"
    //     0x62399c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b010] "loan-contract-details-page"
    //     0x6239a0: ldr             x16, [x16, #0x10]
    // 0x6239a4: stp             x0, x16, [SP, #8]
    // 0x6239a8: ldur            x16, [fp, #-0x30]
    // 0x6239ac: str             x16, [SP]
    // 0x6239b0: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x6239b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x6239b4: ldr             x4, [x4, #0xf90]
    // 0x6239b8: r0 = pushNamedAndRemoveUntil()
    //     0x6239b8: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x6239bc: ldur            x0, [fp, #-0x18]
    // 0x6239c0: LoadField: r1 = r0->field_f
    //     0x6239c0: ldur            x1, [x0, #0xf]
    // 0x6239c4: cmp             x1, NULL
    // 0x6239c8: b.eq            #0x623a20
    // 0x6239cc: LoadField: r0 = r1->field_37
    //     0x6239cc: ldur            x0, [x1, #0x37]
    // 0x6239d0: cmp             x0, NULL
    // 0x6239d4: b.ne            #0x6239e0
    // 0x6239d8: r1 = ""
    //     0x6239d8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6239dc: b               #0x6239e4
    // 0x6239e0: mov             x1, x0
    // 0x6239e4: r0 = tapOnSeePayLaterDetailsButtonEvent()
    //     0x6239e4: bl              #0x623a24  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnSeePayLaterDetailsButtonEvent
    // 0x6239e8: r0 = Null
    //     0x6239e8: mov             x0, NULL
    // 0x6239ec: LeaveFrame
    //     0x6239ec: mov             SP, fp
    //     0x6239f0: ldp             fp, lr, [SP], #0x10
    // 0x6239f4: ret
    //     0x6239f4: ret             
    // 0x6239f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6239f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6239fc: b               #0x623850
    // 0x623a00: r9 = _saveAgentBloc
    //     0x623a00: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b0] Field <_SaveTransactionModalState@4661150675._saveAgentBloc@4661150675>: late final (offset: 0x28)
    //     0x623a04: ldr             x9, [x9, #0x6b0]
    // 0x623a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x623a0c: r9 = _savePaymentChecked
    //     0x623a0c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b8] Field <_SaveTransactionModalState@4661150675._savePaymentChecked@4661150675>: late final (offset: 0x38)
    //     0x623a10: ldr             x9, [x9, #0x6b8]
    // 0x623a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x623a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x623a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9552c, size: 0x404
    // 0xa9552c: EnterFrame
    //     0xa9552c: stp             fp, lr, [SP, #-0x10]!
    //     0xa95530: mov             fp, SP
    // 0xa95534: AllocStack(0x48)
    //     0xa95534: sub             SP, SP, #0x48
    // 0xa95538: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x8 */)
    //     0xa95538: stur            x1, [fp, #-8]
    // 0xa9553c: CheckStackOverflow
    //     0xa9553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95540: cmp             SP, x16
    //     0xa95544: b.ls            #0xa9591c
    // 0xa95548: r1 = 1
    //     0xa95548: movz            x1, #0x1
    // 0xa9554c: r0 = AllocateContext()
    //     0xa9554c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa95550: ldur            x1, [fp, #-8]
    // 0xa95554: stur            x0, [fp, #-0x10]
    // 0xa95558: ArrayStore: r0[0] = r1  ; List_8
    //     0xa95558: stur            x1, [x0, #0x17]
    // 0xa9555c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa9555c: ldur            x2, [x1, #0x17]
    // 0xa95560: cmp             x2, NULL
    // 0xa95564: b.eq            #0xa95924
    // 0xa95568: r16 = <AppStateBloc>
    //     0xa95568: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9556c: ldr             x16, [x16, #0xa60]
    // 0xa95570: stp             x2, x16, [SP]
    // 0xa95574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa95574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa95578: r0 = of()
    //     0xa95578: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa9557c: mov             x1, x0
    // 0xa95580: ldur            x3, [fp, #-8]
    // 0xa95584: LoadField: r0 = r3->field_1f
    //     0xa95584: ldur            x0, [x3, #0x1f]
    // 0xa95588: r16 = Sentinel
    //     0xa95588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9558c: cmp             x0, x16
    // 0xa95590: b.ne            #0xa95908
    // 0xa95594: mov             x0, x1
    // 0xa95598: stur            x0, [x3, #0x1f]
    // 0xa9559c: ldurb           w16, [x3, #-1]
    // 0xa955a0: ldurb           w17, [x0, #-1]
    // 0xa955a4: and             x16, x17, x16, lsr #2
    // 0xa955a8: tst             x16, HEAP, lsr #32
    // 0xa955ac: b.eq            #0xa955b4
    // 0xa955b0: r0 = WriteBarrierWrappers()
    //     0xa955b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa955b4: LoadField: r0 = r1->field_97
    //     0xa955b4: ldur            x0, [x1, #0x97]
    // 0xa955b8: stur            x0, [fp, #-0x18]
    // 0xa955bc: cmp             x0, NULL
    // 0xa955c0: b.eq            #0xa95928
    // 0xa955c4: r1 = Null
    //     0xa955c4: mov             x1, NULL
    // 0xa955c8: r2 = 4
    //     0xa955c8: movz            x2, #0x4
    // 0xa955cc: r0 = AllocateArray()
    //     0xa955cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa955d0: stur            x0, [fp, #-0x20]
    // 0xa955d4: r16 = "screenName"
    //     0xa955d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa955d8: ldr             x16, [x16, #0x498]
    // 0xa955dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa955dc: stur            x16, [x0, #0x17]
    // 0xa955e0: r1 = _ConstMap len:8
    //     0xa955e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xa955e4: ldr             x1, [x1, #0x2f0]
    // 0xa955e8: r2 = Instance_MakePaymentScreen
    //     0xa955e8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d790] Obj!MakePaymentScreen@145174d1
    //     0xa955ec: ldr             x2, [x2, #0x790]
    // 0xa955f0: r0 = []()
    //     0xa955f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa955f4: ldur            x1, [fp, #-0x20]
    // 0xa955f8: add             x25, x1, #0x1f
    // 0xa955fc: str             x0, [x25]
    // 0xa95600: tbz             w0, #0, #0xa9561c
    // 0xa95604: ldurb           w16, [x1, #-1]
    // 0xa95608: ldurb           w17, [x0, #-1]
    // 0xa9560c: and             x16, x17, x16, lsr #2
    // 0xa95610: tst             x16, HEAP, lsr #32
    // 0xa95614: b.eq            #0xa9561c
    // 0xa95618: r0 = ArrayWriteBarrier()
    //     0xa95618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9561c: r16 = <String, dynamic>
    //     0xa9561c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa95620: ldur            lr, [fp, #-0x20]
    // 0xa95624: stp             lr, x16, [SP]
    // 0xa95628: r0 = Map._fromLiteral()
    //     0xa95628: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9562c: str             x0, [SP]
    // 0xa95630: ldur            x1, [fp, #-0x18]
    // 0xa95634: r2 = Instance_AppEvent
    //     0xa95634: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xa95638: ldr             x2, [x2, #0x490]
    // 0xa9563c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa9563c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa95640: ldr             x4, [x4, #0xd18]
    // 0xa95644: r0 = trackEvent()
    //     0xa95644: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa95648: r1 = <ContactSaveRequest, ListContactResponse, ErrorResponseBase>
    //     0xa95648: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a368] TypeArguments: <ContactSaveRequest, ListContactResponse, ErrorResponseBase>
    //     0xa9564c: ldr             x1, [x1, #0x368]
    // 0xa95650: r0 = ContactSaveAPi()
    //     0xa95650: bl              #0x9deb68  ; AllocateContactSaveAPiStub -> ContactSaveAPi (size=0x28)
    // 0xa95654: mov             x1, x0
    // 0xa95658: stur            x0, [fp, #-0x18]
    // 0xa9565c: r0 = ContactSaveAPi()
    //     0xa9565c: bl              #0x9dea88  ; [package:bkash_next/data/network/apis.dart] ContactSaveAPi::ContactSaveAPi
    // 0xa95660: ldur            x0, [fp, #-8]
    // 0xa95664: LoadField: r3 = r0->field_1f
    //     0xa95664: ldur            x3, [x0, #0x1f]
    // 0xa95668: stur            x3, [fp, #-0x38]
    // 0xa9566c: LoadField: r1 = r0->field_f
    //     0xa9566c: ldur            x1, [x0, #0xf]
    // 0xa95670: cmp             x1, NULL
    // 0xa95674: b.eq            #0xa9592c
    // 0xa95678: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xa95678: ldur            x6, [x1, #0x17]
    // 0xa9567c: stur            x6, [fp, #-0x30]
    // 0xa95680: LoadField: r7 = r1->field_27
    //     0xa95680: ldur            x7, [x1, #0x27]
    // 0xa95684: stur            x7, [fp, #-0x28]
    // 0xa95688: LoadField: r5 = r1->field_1f
    //     0xa95688: ldur            x5, [x1, #0x1f]
    // 0xa9568c: stur            x5, [fp, #-0x20]
    // 0xa95690: r1 = <SaveTransactionState, SaveTransactionEvent, SaveTransactionState>
    //     0xa95690: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a370] TypeArguments: <SaveTransactionState, SaveTransactionEvent, SaveTransactionState>
    //     0xa95694: ldr             x1, [x1, #0x370]
    // 0xa95698: r0 = SaveAgentBloc()
    //     0xa95698: bl              #0x9dea7c  ; AllocateSaveAgentBlocStub -> SaveAgentBloc (size=0x78)
    // 0xa9569c: mov             x1, x0
    // 0xa956a0: ldur            x2, [fp, #-0x18]
    // 0xa956a4: ldur            x3, [fp, #-0x38]
    // 0xa956a8: ldur            x5, [fp, #-0x20]
    // 0xa956ac: ldur            x6, [fp, #-0x30]
    // 0xa956b0: ldur            x7, [fp, #-0x28]
    // 0xa956b4: stur            x0, [fp, #-0x18]
    // 0xa956b8: r0 = SaveAgentBloc()
    //     0xa956b8: bl              #0x9ddd3c  ; [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::SaveAgentBloc
    // 0xa956bc: ldur            x1, [fp, #-8]
    // 0xa956c0: LoadField: r0 = r1->field_27
    //     0xa956c0: ldur            x0, [x1, #0x27]
    // 0xa956c4: r16 = Sentinel
    //     0xa956c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa956c8: cmp             x0, x16
    // 0xa956cc: b.ne            #0xa958f4
    // 0xa956d0: ldur            x0, [fp, #-0x18]
    // 0xa956d4: stur            x0, [x1, #0x27]
    // 0xa956d8: ldurb           w16, [x1, #-1]
    // 0xa956dc: ldurb           w17, [x0, #-1]
    // 0xa956e0: and             x16, x17, x16, lsr #2
    // 0xa956e4: tst             x16, HEAP, lsr #32
    // 0xa956e8: b.eq            #0xa956f0
    // 0xa956ec: r0 = WriteBarrierWrappers()
    //     0xa956ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa956f0: r16 = <SaveTransactionEvent, SaveTransactionState>
    //     0xa956f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a378] TypeArguments: <SaveTransactionEvent, SaveTransactionState>
    //     0xa956f4: ldr             x16, [x16, #0x378]
    // 0xa956f8: ldur            lr, [fp, #-0x18]
    // 0xa956fc: stp             lr, x16, [SP]
    // 0xa95700: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa95700: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa95704: r0 = BlocExtensions.behaviorStream()
    //     0xa95704: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa95708: ldur            x2, [fp, #-0x10]
    // 0xa9570c: r1 = Function '<anonymous closure>':.
    //     0xa9570c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d798] AnonymousClosure: (0xa959d8), in [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::initState (0xa9552c)
    //     0xa95710: ldr             x1, [x1, #0x798]
    // 0xa95714: stur            x0, [fp, #-0x10]
    // 0xa95718: r0 = AllocateClosure()
    //     0xa95718: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9571c: ldur            x1, [fp, #-0x10]
    // 0xa95720: mov             x2, x0
    // 0xa95724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa95724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa95728: r0 = listen()
    //     0xa95728: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa9572c: ldur            x2, [fp, #-8]
    // 0xa95730: LoadField: r1 = r2->field_2f
    //     0xa95730: ldur            x1, [x2, #0x2f]
    // 0xa95734: r16 = Sentinel
    //     0xa95734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95738: cmp             x1, x16
    // 0xa9573c: b.ne            #0xa958e0
    // 0xa95740: stur            x0, [x2, #0x2f]
    // 0xa95744: ldurb           w16, [x2, #-1]
    // 0xa95748: ldurb           w17, [x0, #-1]
    // 0xa9574c: and             x16, x17, x16, lsr #2
    // 0xa95750: tst             x16, HEAP, lsr #32
    // 0xa95754: b.eq            #0xa9575c
    // 0xa95758: r0 = WriteBarrierWrappers()
    //     0xa95758: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9575c: r1 = <bool>
    //     0xa9575c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa95760: r0 = ValueNotifier()
    //     0xa95760: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa95764: mov             x1, x0
    // 0xa95768: r0 = false
    //     0xa95768: add             x0, NULL, #0x30  ; false
    // 0xa9576c: stur            x1, [fp, #-0x10]
    // 0xa95770: StoreField: r1->field_2f = r0
    //     0xa95770: stur            x0, [x1, #0x2f]
    // 0xa95774: StoreField: r1->field_7 = rZR
    //     0xa95774: stur            xzr, [x1, #7]
    // 0xa95778: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa95778: stur            xzr, [x1, #0x17]
    // 0xa9577c: StoreField: r1->field_1f = rZR
    //     0xa9577c: stur            xzr, [x1, #0x1f]
    // 0xa95780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa95784: ldr             x0, [x0, #0xc60]
    // 0xa95788: r16 = Sentinel
    //     0xa95788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9578c: cmp             x0, x16
    // 0xa95790: b.ne            #0xa9579c
    // 0xa95794: r2 = _emptyListeners
    //     0xa95794: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa95798: r0 = InitLateFinalStaticField()
    //     0xa95798: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9579c: mov             x2, x0
    // 0xa957a0: ldur            x0, [fp, #-0x10]
    // 0xa957a4: stur            x2, [fp, #-0x18]
    // 0xa957a8: StoreField: r0->field_f = r2
    //     0xa957a8: stur            x2, [x0, #0xf]
    // 0xa957ac: ldur            x3, [fp, #-8]
    // 0xa957b0: LoadField: r1 = r3->field_37
    //     0xa957b0: ldur            x1, [x3, #0x37]
    // 0xa957b4: r16 = Sentinel
    //     0xa957b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa957b8: cmp             x1, x16
    // 0xa957bc: b.ne            #0xa958cc
    // 0xa957c0: stur            x0, [x3, #0x37]
    // 0xa957c4: ldurb           w16, [x3, #-1]
    // 0xa957c8: ldurb           w17, [x0, #-1]
    // 0xa957cc: and             x16, x17, x16, lsr #2
    // 0xa957d0: tst             x16, HEAP, lsr #32
    // 0xa957d4: b.eq            #0xa957dc
    // 0xa957d8: r0 = WriteBarrierWrappers()
    //     0xa957d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa957dc: r1 = <bool>
    //     0xa957dc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa957e0: r0 = ValueNotifier()
    //     0xa957e0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa957e4: r2 = false
    //     0xa957e4: add             x2, NULL, #0x30  ; false
    // 0xa957e8: StoreField: r0->field_2f = r2
    //     0xa957e8: stur            x2, [x0, #0x2f]
    // 0xa957ec: StoreField: r0->field_7 = rZR
    //     0xa957ec: stur            xzr, [x0, #7]
    // 0xa957f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa957f0: stur            xzr, [x0, #0x17]
    // 0xa957f4: StoreField: r0->field_1f = rZR
    //     0xa957f4: stur            xzr, [x0, #0x1f]
    // 0xa957f8: ldur            x3, [fp, #-0x18]
    // 0xa957fc: StoreField: r0->field_f = r3
    //     0xa957fc: stur            x3, [x0, #0xf]
    // 0xa95800: ldur            x4, [fp, #-8]
    // 0xa95804: LoadField: r1 = r4->field_3f
    //     0xa95804: ldur            x1, [x4, #0x3f]
    // 0xa95808: r16 = Sentinel
    //     0xa95808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9580c: cmp             x1, x16
    // 0xa95810: b.ne            #0xa958b8
    // 0xa95814: stur            x0, [x4, #0x3f]
    // 0xa95818: ldurb           w16, [x4, #-1]
    // 0xa9581c: ldurb           w17, [x0, #-1]
    // 0xa95820: and             x16, x17, x16, lsr #2
    // 0xa95824: tst             x16, HEAP, lsr #32
    // 0xa95828: b.eq            #0xa95830
    // 0xa9582c: r0 = WriteBarrierWrappers()
    //     0xa9582c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa95830: r1 = <bool>
    //     0xa95830: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa95834: r0 = ValueNotifier()
    //     0xa95834: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa95838: mov             x1, x0
    // 0xa9583c: r0 = false
    //     0xa9583c: add             x0, NULL, #0x30  ; false
    // 0xa95840: StoreField: r1->field_2f = r0
    //     0xa95840: stur            x0, [x1, #0x2f]
    // 0xa95844: StoreField: r1->field_7 = rZR
    //     0xa95844: stur            xzr, [x1, #7]
    // 0xa95848: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa95848: stur            xzr, [x1, #0x17]
    // 0xa9584c: StoreField: r1->field_1f = rZR
    //     0xa9584c: stur            xzr, [x1, #0x1f]
    // 0xa95850: ldur            x0, [fp, #-0x18]
    // 0xa95854: StoreField: r1->field_f = r0
    //     0xa95854: stur            x0, [x1, #0xf]
    // 0xa95858: ldur            x2, [fp, #-8]
    // 0xa9585c: LoadField: r0 = r2->field_47
    //     0xa9585c: ldur            x0, [x2, #0x47]
    // 0xa95860: r16 = Sentinel
    //     0xa95860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95864: cmp             x0, x16
    // 0xa95868: b.ne            #0xa958a4
    // 0xa9586c: mov             x0, x1
    // 0xa95870: stur            x0, [x2, #0x47]
    // 0xa95874: ldurb           w16, [x2, #-1]
    // 0xa95878: ldurb           w17, [x0, #-1]
    // 0xa9587c: and             x16, x17, x16, lsr #2
    // 0xa95880: tst             x16, HEAP, lsr #32
    // 0xa95884: b.eq            #0xa9588c
    // 0xa95888: r0 = WriteBarrierWrappers()
    //     0xa95888: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9588c: mov             x1, x2
    // 0xa95890: r0 = _initPaymentAlreadySavedStatus()
    //     0xa95890: bl              #0xa95930  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_initPaymentAlreadySavedStatus
    // 0xa95894: r0 = Null
    //     0xa95894: mov             x0, NULL
    // 0xa95898: LeaveFrame
    //     0xa95898: mov             SP, fp
    //     0xa9589c: ldp             fp, lr, [SP], #0x10
    // 0xa958a0: ret
    //     0xa958a0: ret             
    // 0xa958a4: r16 = "_isPaymentJustSaved@4661150675"
    //     0xa958a4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7a0] "_isPaymentJustSaved@4661150675"
    //     0xa958a8: ldr             x16, [x16, #0x7a0]
    // 0xa958ac: str             x16, [SP]
    // 0xa958b0: r0 = _throwFieldAlreadyInitialized()
    //     0xa958b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa958b4: brk             #0
    // 0xa958b8: r16 = "_isPaymentAlreadySaved@4661150675"
    //     0xa958b8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7a8] "_isPaymentAlreadySaved@4661150675"
    //     0xa958bc: ldr             x16, [x16, #0x7a8]
    // 0xa958c0: str             x16, [SP]
    // 0xa958c4: r0 = _throwFieldAlreadyInitialized()
    //     0xa958c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa958c8: brk             #0
    // 0xa958cc: r16 = "_savePaymentChecked@4661150675"
    //     0xa958cc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7b0] "_savePaymentChecked@4661150675"
    //     0xa958d0: ldr             x16, [x16, #0x7b0]
    // 0xa958d4: str             x16, [SP]
    // 0xa958d8: r0 = _throwFieldAlreadyInitialized()
    //     0xa958d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa958dc: brk             #0
    // 0xa958e0: r16 = "_saveListener@4661150675"
    //     0xa958e0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7b8] "_saveListener@4661150675"
    //     0xa958e4: ldr             x16, [x16, #0x7b8]
    // 0xa958e8: str             x16, [SP]
    // 0xa958ec: r0 = _throwFieldAlreadyInitialized()
    //     0xa958ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa958f0: brk             #0
    // 0xa958f4: r16 = "_saveAgentBloc@4661150675"
    //     0xa958f4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7c0] "_saveAgentBloc@4661150675"
    //     0xa958f8: ldr             x16, [x16, #0x7c0]
    // 0xa958fc: str             x16, [SP]
    // 0xa95900: r0 = _throwFieldAlreadyInitialized()
    //     0xa95900: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa95904: brk             #0
    // 0xa95908: r16 = "_appStateBloc@4661150675"
    //     0xa95908: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7c8] "_appStateBloc@4661150675"
    //     0xa9590c: ldr             x16, [x16, #0x7c8]
    // 0xa95910: str             x16, [SP]
    // 0xa95914: r0 = _throwFieldAlreadyInitialized()
    //     0xa95914: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa95918: brk             #0
    // 0xa9591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9591c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95920: b               #0xa95548
    // 0xa95924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa95928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9592c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9592c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initPaymentAlreadySavedStatus(/* No info */) {
    // ** addr: 0xa95930, size: 0xa8
    // 0xa95930: EnterFrame
    //     0xa95930: stp             fp, lr, [SP, #-0x10]!
    //     0xa95934: mov             fp, SP
    // 0xa95938: AllocStack(0x20)
    //     0xa95938: sub             SP, SP, #0x20
    // 0xa9593c: SetupParameters(_SaveTransactionModalState this /* r1 => r1, fp-0x10 */)
    //     0xa9593c: stur            x1, [fp, #-0x10]
    // 0xa95940: CheckStackOverflow
    //     0xa95940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95944: cmp             SP, x16
    //     0xa95948: b.ls            #0xa959bc
    // 0xa9594c: LoadField: r0 = r1->field_3f
    //     0xa9594c: ldur            x0, [x1, #0x3f]
    // 0xa95950: r16 = Sentinel
    //     0xa95950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95954: cmp             x0, x16
    // 0xa95958: b.eq            #0xa959c4
    // 0xa9595c: stur            x0, [fp, #-8]
    // 0xa95960: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa95960: ldur            x2, [x1, #0x17]
    // 0xa95964: cmp             x2, NULL
    // 0xa95968: b.eq            #0xa959d0
    // 0xa9596c: r16 = <GlobalStorage>
    //     0xa9596c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa95970: ldr             x16, [x16, #0xa20]
    // 0xa95974: stp             x2, x16, [SP]
    // 0xa95978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa95978: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9597c: r0 = ReadContext.read()
    //     0xa9597c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa95980: mov             x1, x0
    // 0xa95984: ldur            x0, [fp, #-0x10]
    // 0xa95988: LoadField: r2 = r0->field_f
    //     0xa95988: ldur            x2, [x0, #0xf]
    // 0xa9598c: cmp             x2, NULL
    // 0xa95990: b.eq            #0xa959d4
    // 0xa95994: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa95994: ldur            x0, [x2, #0x17]
    // 0xa95998: mov             x2, x0
    // 0xa9599c: r0 = isPaymentAlreadySaved()
    //     0xa9599c: bl              #0x9de8ac  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::isPaymentAlreadySaved
    // 0xa959a0: ldur            x1, [fp, #-8]
    // 0xa959a4: mov             x2, x0
    // 0xa959a8: r0 = value=()
    //     0xa959a8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa959ac: r0 = Null
    //     0xa959ac: mov             x0, NULL
    // 0xa959b0: LeaveFrame
    //     0xa959b0: mov             SP, fp
    //     0xa959b4: ldp             fp, lr, [SP], #0x10
    // 0xa959b8: ret
    //     0xa959b8: ret             
    // 0xa959bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa959bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa959c0: b               #0xa9594c
    // 0xa959c4: r9 = _isPaymentAlreadySaved
    //     0xa959c4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d718] Field <_SaveTransactionModalState@4661150675._isPaymentAlreadySaved@4661150675>: late final (offset: 0x40)
    //     0xa959c8: ldr             x9, [x9, #0x718]
    // 0xa959cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa959cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa959d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa959d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa959d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa959d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SaveTransactionState) {
    // ** addr: 0xa959d8, size: 0xbc
    // 0xa959d8: EnterFrame
    //     0xa959d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa959dc: mov             fp, SP
    // 0xa959e0: AllocStack(0x8)
    //     0xa959e0: sub             SP, SP, #8
    // 0xa959e4: ldr             x0, [fp, #0x18]
    // 0xa959e8: LoadField: r3 = r0->field_27
    //     0xa959e8: ldur            x3, [x0, #0x27]
    // 0xa959ec: stur            x3, [fp, #-8]
    // 0xa959f0: CheckStackOverflow
    //     0xa959f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa959f4: cmp             SP, x16
    //     0xa959f8: b.ls            #0xa95a70
    // 0xa959fc: ldr             x0, [fp, #0x10]
    // 0xa95a00: r1 = LoadClassIdInstr(r0)
    //     0xa95a00: ldur            x1, [x0, #-1]
    //     0xa95a04: ubfx            x1, x1, #0xc, #0x14
    // 0xa95a08: r17 = 15437
    //     0xa95a08: movz            x17, #0x3c4d
    // 0xa95a0c: cmp             x1, x17
    // 0xa95a10: b.ne            #0xa95a60
    // 0xa95a14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa95a14: ldur            x0, [x3, #0x17]
    // 0xa95a18: LoadField: r1 = r0->field_f
    //     0xa95a18: ldur            x1, [x0, #0xf]
    // 0xa95a1c: cmp             x1, NULL
    // 0xa95a20: b.eq            #0xa95a78
    // 0xa95a24: LoadField: r1 = r0->field_47
    //     0xa95a24: ldur            x1, [x0, #0x47]
    // 0xa95a28: r16 = Sentinel
    //     0xa95a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95a2c: cmp             x1, x16
    // 0xa95a30: b.eq            #0xa95a7c
    // 0xa95a34: r2 = true
    //     0xa95a34: add             x2, NULL, #0x20  ; true
    // 0xa95a38: r0 = value=()
    //     0xa95a38: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa95a3c: ldur            x0, [fp, #-8]
    // 0xa95a40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa95a40: ldur            x1, [x0, #0x17]
    // 0xa95a44: LoadField: r0 = r1->field_47
    //     0xa95a44: ldur            x0, [x1, #0x47]
    // 0xa95a48: r16 = Sentinel
    //     0xa95a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95a4c: cmp             x0, x16
    // 0xa95a50: b.eq            #0xa95a88
    // 0xa95a54: LoadField: r2 = r0->field_2f
    //     0xa95a54: ldur            x2, [x0, #0x2f]
    // 0xa95a58: tbnz            w2, #4, #0xa95a60
    // 0xa95a5c: r0 = _showSuccessSnackBar()
    //     0xa95a5c: bl              #0xa95a94  ; [package:bkash_next/ui/main/payment/regular/save_transaction/save_transaction_modal.dart] _SaveTransactionModalState::_showSuccessSnackBar
    // 0xa95a60: r0 = Null
    //     0xa95a60: mov             x0, NULL
    // 0xa95a64: LeaveFrame
    //     0xa95a64: mov             SP, fp
    //     0xa95a68: ldp             fp, lr, [SP], #0x10
    // 0xa95a6c: ret
    //     0xa95a6c: ret             
    // 0xa95a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95a74: b               #0xa959fc
    // 0xa95a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa95a7c: r9 = _isPaymentJustSaved
    //     0xa95a7c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0xa95a80: ldr             x9, [x9, #0x720]
    // 0xa95a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa95a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa95a88: r9 = _isPaymentJustSaved
    //     0xa95a88: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0xa95a8c: ldr             x9, [x9, #0x720]
    // 0xa95a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa95a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessSnackBar(/* No info */) {
    // ** addr: 0xa95a94, size: 0x250
    // 0xa95a94: EnterFrame
    //     0xa95a94: stp             fp, lr, [SP, #-0x10]!
    //     0xa95a98: mov             fp, SP
    // 0xa95a9c: AllocStack(0x20)
    //     0xa95a9c: sub             SP, SP, #0x20
    // 0xa95aa0: CheckStackOverflow
    //     0xa95aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95aa4: cmp             SP, x16
    //     0xa95aa8: b.ls            #0xa95cd8
    // 0xa95aac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa95aac: ldur            x0, [x1, #0x17]
    // 0xa95ab0: cmp             x0, NULL
    // 0xa95ab4: b.eq            #0xa95ce0
    // 0xa95ab8: mov             x1, x0
    // 0xa95abc: r0 = of()
    //     0xa95abc: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xa95ac0: stur            x0, [fp, #-8]
    // 0xa95ac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa95ac8: ldr             x0, [x0, #0x2ed8]
    // 0xa95acc: r16 = Sentinel
    //     0xa95acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95ad0: cmp             x0, x16
    // 0xa95ad4: b.ne            #0xa95ae4
    // 0xa95ad8: r2 = allTranslations
    //     0xa95ad8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa95adc: ldr             x2, [x2, #0x5f0]
    // 0xa95ae0: r0 = InitLateStaticField()
    //     0xa95ae0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa95ae4: mov             x1, x0
    // 0xa95ae8: r2 = "payment.paymentSavedSuccessfully"
    //     0xa95ae8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d7d0] "payment.paymentSavedSuccessfully"
    //     0xa95aec: ldr             x2, [x2, #0x7d0]
    // 0xa95af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa95af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa95af4: r0 = text()
    //     0xa95af4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa95af8: stur            x0, [fp, #-0x10]
    // 0xa95afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa95b00: ldr             x0, [x0, #0x2180]
    // 0xa95b04: r16 = Sentinel
    //     0xa95b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa95b08: cmp             x0, x16
    // 0xa95b0c: b.ne            #0xa95b1c
    // 0xa95b10: r2 = regular14white
    //     0xa95b10: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xa95b14: ldr             x2, [x2, #0x4a8]
    // 0xa95b18: r0 = InitLateFinalStaticField()
    //     0xa95b18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa95b1c: stur            x0, [fp, #-0x18]
    // 0xa95b20: r0 = Regular14White()
    //     0xa95b20: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xa95b24: mov             x3, x0
    // 0xa95b28: ldur            x0, [fp, #-0x10]
    // 0xa95b2c: stur            x3, [fp, #-0x20]
    // 0xa95b30: StoreField: r3->field_f = r0
    //     0xa95b30: stur            x0, [x3, #0xf]
    // 0xa95b34: ldur            x0, [fp, #-0x18]
    // 0xa95b38: StoreField: r3->field_1f = r0
    //     0xa95b38: stur            x0, [x3, #0x1f]
    // 0xa95b3c: r1 = Null
    //     0xa95b3c: mov             x1, NULL
    // 0xa95b40: r2 = 6
    //     0xa95b40: movz            x2, #0x6
    // 0xa95b44: r0 = AllocateArray()
    //     0xa95b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa95b48: stur            x0, [fp, #-0x10]
    // 0xa95b4c: r16 = Instance_Icon
    //     0xa95b4c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7d8] Obj!Icon@144788d1
    //     0xa95b50: ldr             x16, [x16, #0x7d8]
    // 0xa95b54: ArrayStore: r0[0] = r16  ; List_8
    //     0xa95b54: stur            x16, [x0, #0x17]
    // 0xa95b58: r16 = Instance_SizedBox
    //     0xa95b58: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xa95b5c: ldr             x16, [x16, #0x7e0]
    // 0xa95b60: StoreField: r0->field_1f = r16
    //     0xa95b60: stur            x16, [x0, #0x1f]
    // 0xa95b64: ldur            x1, [fp, #-0x20]
    // 0xa95b68: StoreField: r0->field_27 = r1
    //     0xa95b68: stur            x1, [x0, #0x27]
    // 0xa95b6c: r1 = <Widget>
    //     0xa95b6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xa95b70: r0 = AllocateGrowableArray()
    //     0xa95b70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa95b74: mov             x1, x0
    // 0xa95b78: ldur            x0, [fp, #-0x10]
    // 0xa95b7c: stur            x1, [fp, #-0x18]
    // 0xa95b80: ArrayStore: r1[0] = r0  ; List_8
    //     0xa95b80: stur            x0, [x1, #0x17]
    // 0xa95b84: r0 = 6
    //     0xa95b84: movz            x0, #0x6
    // 0xa95b88: StoreField: r1->field_f = r0
    //     0xa95b88: stur            x0, [x1, #0xf]
    // 0xa95b8c: r0 = Row()
    //     0xa95b8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xa95b90: mov             x1, x0
    // 0xa95b94: r0 = Instance_Axis
    //     0xa95b94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xa95b98: stur            x1, [fp, #-0x10]
    // 0xa95b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa95b9c: stur            x0, [x1, #0x17]
    // 0xa95ba0: r0 = Instance_MainAxisAlignment
    //     0xa95ba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xa95ba4: ldr             x0, [x0, #0x460]
    // 0xa95ba8: StoreField: r1->field_1f = r0
    //     0xa95ba8: stur            x0, [x1, #0x1f]
    // 0xa95bac: r0 = Instance_MainAxisSize
    //     0xa95bac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xa95bb0: ldr             x0, [x0, #0xa28]
    // 0xa95bb4: StoreField: r1->field_27 = r0
    //     0xa95bb4: stur            x0, [x1, #0x27]
    // 0xa95bb8: r0 = Instance_CrossAxisAlignment
    //     0xa95bb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xa95bbc: ldr             x0, [x0, #0xa50]
    // 0xa95bc0: StoreField: r1->field_2f = r0
    //     0xa95bc0: stur            x0, [x1, #0x2f]
    // 0xa95bc4: r0 = Instance_VerticalDirection
    //     0xa95bc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xa95bc8: ldr             x0, [x0, #0x478]
    // 0xa95bcc: StoreField: r1->field_3f = r0
    //     0xa95bcc: stur            x0, [x1, #0x3f]
    // 0xa95bd0: r0 = Instance_Clip
    //     0xa95bd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xa95bd4: ldr             x0, [x0, #0x480]
    // 0xa95bd8: StoreField: r1->field_4f = r0
    //     0xa95bd8: stur            x0, [x1, #0x4f]
    // 0xa95bdc: StoreField: r1->field_57 = rZR
    //     0xa95bdc: stur            xzr, [x1, #0x57]
    // 0xa95be0: ldur            x0, [fp, #-0x18]
    // 0xa95be4: StoreField: r1->field_f = r0
    //     0xa95be4: stur            x0, [x1, #0xf]
    // 0xa95be8: r0 = Radius()
    //     0xa95be8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa95bec: d0 = 4.000000
    //     0xa95bec: fmov            d0, #4.00000000
    // 0xa95bf0: stur            x0, [fp, #-0x18]
    // 0xa95bf4: StoreField: r0->field_7 = d0
    //     0xa95bf4: stur            d0, [x0, #7]
    // 0xa95bf8: StoreField: r0->field_f = d0
    //     0xa95bf8: stur            d0, [x0, #0xf]
    // 0xa95bfc: r0 = BorderRadius()
    //     0xa95bfc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xa95c00: mov             x1, x0
    // 0xa95c04: ldur            x0, [fp, #-0x18]
    // 0xa95c08: stur            x1, [fp, #-0x20]
    // 0xa95c0c: StoreField: r1->field_7 = r0
    //     0xa95c0c: stur            x0, [x1, #7]
    // 0xa95c10: StoreField: r1->field_f = r0
    //     0xa95c10: stur            x0, [x1, #0xf]
    // 0xa95c14: ArrayStore: r1[0] = r0  ; List_8
    //     0xa95c14: stur            x0, [x1, #0x17]
    // 0xa95c18: StoreField: r1->field_1f = r0
    //     0xa95c18: stur            x0, [x1, #0x1f]
    // 0xa95c1c: r0 = RoundedRectangleBorder()
    //     0xa95c1c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xa95c20: mov             x1, x0
    // 0xa95c24: ldur            x0, [fp, #-0x20]
    // 0xa95c28: stur            x1, [fp, #-0x18]
    // 0xa95c2c: StoreField: r1->field_f = r0
    //     0xa95c2c: stur            x0, [x1, #0xf]
    // 0xa95c30: r0 = Instance_BorderSide
    //     0xa95c30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xa95c34: ldr             x0, [x0, #0xde0]
    // 0xa95c38: StoreField: r1->field_7 = r0
    //     0xa95c38: stur            x0, [x1, #7]
    // 0xa95c3c: r0 = SnackBar()
    //     0xa95c3c: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0xa95c40: mov             x1, x0
    // 0xa95c44: ldur            x0, [fp, #-0x10]
    // 0xa95c48: StoreField: r1->field_f = r0
    //     0xa95c48: stur            x0, [x1, #0xf]
    // 0xa95c4c: r0 = Instance_Color
    //     0xa95c4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xa95c50: ldr             x0, [x0, #0xd60]
    // 0xa95c54: ArrayStore: r1[0] = r0  ; List_8
    //     0xa95c54: stur            x0, [x1, #0x17]
    // 0xa95c58: r0 = 0.000000
    //     0xa95c58: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa95c5c: StoreField: r1->field_1f = r0
    //     0xa95c5c: stur            x0, [x1, #0x1f]
    // 0xa95c60: r0 = Instance_EdgeInsets
    //     0xa95c60: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d7e8] Obj!EdgeInsets@144529e1
    //     0xa95c64: ldr             x0, [x0, #0x7e8]
    // 0xa95c68: StoreField: r1->field_27 = r0
    //     0xa95c68: stur            x0, [x1, #0x27]
    // 0xa95c6c: r0 = Instance_EdgeInsets
    //     0xa95c6c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d7f0] Obj!EdgeInsets@144529b1
    //     0xa95c70: ldr             x0, [x0, #0x7f0]
    // 0xa95c74: StoreField: r1->field_2f = r0
    //     0xa95c74: stur            x0, [x1, #0x2f]
    // 0xa95c78: ldur            x0, [fp, #-0x18]
    // 0xa95c7c: StoreField: r1->field_3f = r0
    //     0xa95c7c: stur            x0, [x1, #0x3f]
    // 0xa95c80: r0 = Instance_SnackBarBehavior
    //     0xa95c80: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0xa95c84: ldr             x0, [x0, #0x4c8]
    // 0xa95c88: StoreField: r1->field_4f = r0
    //     0xa95c88: stur            x0, [x1, #0x4f]
    // 0xa95c8c: r0 = true
    //     0xa95c8c: add             x0, NULL, #0x20  ; true
    // 0xa95c90: StoreField: r1->field_67 = r0
    //     0xa95c90: stur            x0, [x1, #0x67]
    // 0xa95c94: r0 = Instance_Color
    //     0xa95c94: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xa95c98: StoreField: r1->field_6f = r0
    //     0xa95c98: stur            x0, [x1, #0x6f]
    // 0xa95c9c: r0 = Instance_Duration
    //     0xa95c9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0xa95ca0: ldr             x0, [x0, #0xb10]
    // 0xa95ca4: StoreField: r1->field_77 = r0
    //     0xa95ca4: stur            x0, [x1, #0x77]
    // 0xa95ca8: r0 = Instance_Clip
    //     0xa95ca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xa95cac: ldr             x0, [x0, #0x488]
    // 0xa95cb0: StoreField: r1->field_9f = r0
    //     0xa95cb0: stur            x0, [x1, #0x9f]
    // 0xa95cb4: r0 = false
    //     0xa95cb4: add             x0, NULL, #0x30  ; false
    // 0xa95cb8: StoreField: r1->field_7f = r0
    //     0xa95cb8: stur            x0, [x1, #0x7f]
    // 0xa95cbc: mov             x2, x1
    // 0xa95cc0: ldur            x1, [fp, #-8]
    // 0xa95cc4: r0 = showSnackBar()
    //     0xa95cc4: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xa95cc8: r0 = Null
    //     0xa95cc8: mov             x0, NULL
    // 0xa95ccc: LeaveFrame
    //     0xa95ccc: mov             SP, fp
    //     0xa95cd0: ldp             fp, lr, [SP], #0x10
    // 0xa95cd4: ret
    //     0xa95cd4: ret             
    // 0xa95cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95cdc: b               #0xa95aac
    // 0xa95ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa95ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f6cc, size: 0xf8
    // 0xc8f6cc: EnterFrame
    //     0xc8f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f6d0: mov             fp, SP
    // 0xc8f6d4: AllocStack(0x8)
    //     0xc8f6d4: sub             SP, SP, #8
    // 0xc8f6d8: SetupParameters(_SaveTransactionModalState this /* r1 => r2, fp-0x8 */)
    //     0xc8f6d8: mov             x2, x1
    //     0xc8f6dc: stur            x1, [fp, #-8]
    // 0xc8f6e0: CheckStackOverflow
    //     0xc8f6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f6e4: cmp             SP, x16
    //     0xc8f6e8: b.ls            #0xc8f780
    // 0xc8f6ec: LoadField: r1 = r2->field_2f
    //     0xc8f6ec: ldur            x1, [x2, #0x2f]
    // 0xc8f6f0: r16 = Sentinel
    //     0xc8f6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f6f4: cmp             x1, x16
    // 0xc8f6f8: b.eq            #0xc8f788
    // 0xc8f6fc: r0 = LoadClassIdInstr(r1)
    //     0xc8f6fc: ldur            x0, [x1, #-1]
    //     0xc8f700: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f704: mov             lr, x0
    // 0xc8f708: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f70c: blr             lr
    // 0xc8f710: ldur            x0, [fp, #-8]
    // 0xc8f714: LoadField: r1 = r0->field_27
    //     0xc8f714: ldur            x1, [x0, #0x27]
    // 0xc8f718: r16 = Sentinel
    //     0xc8f718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f71c: cmp             x1, x16
    // 0xc8f720: b.eq            #0xc8f794
    // 0xc8f724: r0 = close()
    //     0xc8f724: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8f728: ldur            x0, [fp, #-8]
    // 0xc8f72c: LoadField: r1 = r0->field_37
    //     0xc8f72c: ldur            x1, [x0, #0x37]
    // 0xc8f730: r16 = Sentinel
    //     0xc8f730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f734: cmp             x1, x16
    // 0xc8f738: b.eq            #0xc8f7a0
    // 0xc8f73c: r0 = dispose()
    //     0xc8f73c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8f740: ldur            x0, [fp, #-8]
    // 0xc8f744: LoadField: r1 = r0->field_3f
    //     0xc8f744: ldur            x1, [x0, #0x3f]
    // 0xc8f748: r16 = Sentinel
    //     0xc8f748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f74c: cmp             x1, x16
    // 0xc8f750: b.eq            #0xc8f7ac
    // 0xc8f754: r0 = dispose()
    //     0xc8f754: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8f758: ldur            x0, [fp, #-8]
    // 0xc8f75c: LoadField: r1 = r0->field_47
    //     0xc8f75c: ldur            x1, [x0, #0x47]
    // 0xc8f760: r16 = Sentinel
    //     0xc8f760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f764: cmp             x1, x16
    // 0xc8f768: b.eq            #0xc8f7b8
    // 0xc8f76c: r0 = dispose()
    //     0xc8f76c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8f770: r0 = Null
    //     0xc8f770: mov             x0, NULL
    // 0xc8f774: LeaveFrame
    //     0xc8f774: mov             SP, fp
    //     0xc8f778: ldp             fp, lr, [SP], #0x10
    // 0xc8f77c: ret
    //     0xc8f77c: ret             
    // 0xc8f780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f784: b               #0xc8f6ec
    // 0xc8f788: r9 = _saveListener
    //     0xc8f788: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d788] Field <_SaveTransactionModalState@4661150675._saveListener@4661150675>: late final (offset: 0x30)
    //     0xc8f78c: ldr             x9, [x9, #0x788]
    // 0xc8f790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f794: r9 = _saveAgentBloc
    //     0xc8f794: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b0] Field <_SaveTransactionModalState@4661150675._saveAgentBloc@4661150675>: late final (offset: 0x28)
    //     0xc8f798: ldr             x9, [x9, #0x6b0]
    // 0xc8f79c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f79c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f7a0: r9 = _savePaymentChecked
    //     0xc8f7a0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d6b8] Field <_SaveTransactionModalState@4661150675._savePaymentChecked@4661150675>: late final (offset: 0x38)
    //     0xc8f7a4: ldr             x9, [x9, #0x6b8]
    // 0xc8f7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f7a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f7ac: r9 = _isPaymentAlreadySaved
    //     0xc8f7ac: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d718] Field <_SaveTransactionModalState@4661150675._isPaymentAlreadySaved@4661150675>: late final (offset: 0x40)
    //     0xc8f7b0: ldr             x9, [x9, #0x718]
    // 0xc8f7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f7b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f7b8: r9 = _isPaymentJustSaved
    //     0xc8f7b8: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d720] Field <_SaveTransactionModalState@4661150675._isPaymentJustSaved@4661150675>: late final (offset: 0x48)
    //     0xc8f7bc: ldr             x9, [x9, #0x720]
    // 0xc8f7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9377, size: 0x50, field offset: 0x10
//   const constructor, 
class SaveTransactionModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb7c0, size: 0x40
    // 0xbfb7c0: EnterFrame
    //     0xbfb7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb7c4: mov             fp, SP
    // 0xbfb7c8: mov             x0, x1
    // 0xbfb7cc: r1 = <SaveTransactionModal>
    //     0xbfb7cc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ae40] TypeArguments: <SaveTransactionModal>
    //     0xbfb7d0: ldr             x1, [x1, #0xe40]
    // 0xbfb7d4: r0 = _SaveTransactionModalState()
    //     0xbfb7d4: bl              #0xbfb800  ; Allocate_SaveTransactionModalStateStub -> _SaveTransactionModalState (size=0x50)
    // 0xbfb7d8: r1 = Sentinel
    //     0xbfb7d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb7dc: StoreField: r0->field_1f = r1
    //     0xbfb7dc: stur            x1, [x0, #0x1f]
    // 0xbfb7e0: StoreField: r0->field_27 = r1
    //     0xbfb7e0: stur            x1, [x0, #0x27]
    // 0xbfb7e4: StoreField: r0->field_2f = r1
    //     0xbfb7e4: stur            x1, [x0, #0x2f]
    // 0xbfb7e8: StoreField: r0->field_37 = r1
    //     0xbfb7e8: stur            x1, [x0, #0x37]
    // 0xbfb7ec: StoreField: r0->field_3f = r1
    //     0xbfb7ec: stur            x1, [x0, #0x3f]
    // 0xbfb7f0: StoreField: r0->field_47 = r1
    //     0xbfb7f0: stur            x1, [x0, #0x47]
    // 0xbfb7f4: LeaveFrame
    //     0xbfb7f4: mov             SP, fp
    //     0xbfb7f8: ldp             fp, lr, [SP], #0x10
    // 0xbfb7fc: ret
    //     0xbfb7fc: ret             
  }
}
