// lib: , url: package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart

// class id: 1056060, size: 0x8
class :: {
}

// class id: 5293, size: 0x60, field offset: 0x20
class _NomineeListNotEmptyViewState extends State<dynamic> {

  late StreamSubscription<NomineeUpdateState> _nomineeUpdateBlocListener; // offset: 0x30
  late NomineeUpdateBloc _nomineeUpdateBloc; // offset: 0x28
  late BehaviorSubject<int?> _nomineeSelectionController; // offset: 0x58
  late LoadingBloc _loadingBloc; // offset: 0x38
  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x900754, size: 0x4e8
    // 0x900754: EnterFrame
    //     0x900754: stp             fp, lr, [SP, #-0x10]!
    //     0x900758: mov             fp, SP
    // 0x90075c: AllocStack(0x58)
    //     0x90075c: sub             SP, SP, #0x58
    // 0x900760: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0x900760: stur            x1, [fp, #-8]
    // 0x900764: CheckStackOverflow
    //     0x900764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900768: cmp             SP, x16
    //     0x90076c: b.ls            #0x900c28
    // 0x900770: r1 = 1
    //     0x900770: movz            x1, #0x1
    // 0x900774: r0 = AllocateContext()
    //     0x900774: bl              #0x136de9c  ; AllocateContextStub
    // 0x900778: mov             x3, x0
    // 0x90077c: ldur            x0, [fp, #-8]
    // 0x900780: stur            x3, [fp, #-0x10]
    // 0x900784: ArrayStore: r3[0] = r0  ; List_8
    //     0x900784: stur            x0, [x3, #0x17]
    // 0x900788: r1 = <Widget>
    //     0x900788: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90078c: r2 = 0
    //     0x90078c: movz            x2, #0
    // 0x900790: r0 = _GrowableList()
    //     0x900790: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x900794: ldur            x1, [fp, #-8]
    // 0x900798: stur            x0, [fp, #-0x20]
    // 0x90079c: LoadField: r2 = r1->field_f
    //     0x90079c: ldur            x2, [x1, #0xf]
    // 0x9007a0: cmp             x2, NULL
    // 0x9007a4: b.eq            #0x900c30
    // 0x9007a8: LoadField: r3 = r2->field_f
    //     0x9007a8: ldur            x3, [x2, #0xf]
    // 0x9007ac: LoadField: r2 = r3->field_f
    //     0x9007ac: ldur            x2, [x3, #0xf]
    // 0x9007b0: r16 = Instance_NomineeActionType
    //     0x9007b0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0x9007b4: ldr             x16, [x16, #0x358]
    // 0x9007b8: cmp             x2, x16
    // 0x9007bc: b.ne            #0x900860
    // 0x9007c0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9007c0: ldur            x2, [x3, #0x17]
    // 0x9007c4: stur            x2, [fp, #-0x18]
    // 0x9007c8: cmp             x2, NULL
    // 0x9007cc: b.eq            #0x900858
    // 0x9007d0: r0 = NomineeInformationWidget()
    //     0x9007d0: bl              #0x901054  ; AllocateNomineeInformationWidgetStub -> NomineeInformationWidget (size=0x18)
    // 0x9007d4: mov             x2, x0
    // 0x9007d8: ldur            x0, [fp, #-0x18]
    // 0x9007dc: stur            x2, [fp, #-0x30]
    // 0x9007e0: StoreField: r2->field_f = r0
    //     0x9007e0: stur            x0, [x2, #0xf]
    // 0x9007e4: ldur            x0, [fp, #-0x20]
    // 0x9007e8: LoadField: r1 = r0->field_f
    //     0x9007e8: ldur            x1, [x0, #0xf]
    // 0x9007ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9007ec: ldur            x3, [x0, #0x17]
    // 0x9007f0: LoadField: r4 = r3->field_f
    //     0x9007f0: ldur            x4, [x3, #0xf]
    // 0x9007f4: asr             x3, x1, #1
    // 0x9007f8: stur            x3, [fp, #-0x28]
    // 0x9007fc: asr             x1, x4, #1
    // 0x900800: cmp             x3, x1
    // 0x900804: b.ne            #0x900810
    // 0x900808: mov             x1, x0
    // 0x90080c: r0 = _growToNextCapacity()
    //     0x90080c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x900810: ldur            x2, [fp, #-0x20]
    // 0x900814: ldur            x3, [fp, #-0x28]
    // 0x900818: add             x0, x3, #1
    // 0x90081c: lsl             x1, x0, #1
    // 0x900820: StoreField: r2->field_f = r1
    //     0x900820: stur            x1, [x2, #0xf]
    // 0x900824: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x900824: ldur            x1, [x2, #0x17]
    // 0x900828: ldur            x0, [fp, #-0x30]
    // 0x90082c: add             x25, x1, x3, lsl #3
    // 0x900830: add             x25, x25, #0x17
    // 0x900834: str             x0, [x25]
    // 0x900838: tbz             w0, #0, #0x900854
    // 0x90083c: ldurb           w16, [x1, #-1]
    // 0x900840: ldurb           w17, [x0, #-1]
    // 0x900844: and             x16, x17, x16, lsr #2
    // 0x900848: tst             x16, HEAP, lsr #32
    // 0x90084c: b.eq            #0x900854
    // 0x900850: r0 = ArrayWriteBarrier()
    //     0x900850: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x900854: b               #0x900864
    // 0x900858: mov             x2, x0
    // 0x90085c: b               #0x900864
    // 0x900860: mov             x2, x0
    // 0x900864: ldur            x0, [fp, #-8]
    // 0x900868: LoadField: r1 = r0->field_f
    //     0x900868: ldur            x1, [x0, #0xf]
    // 0x90086c: cmp             x1, NULL
    // 0x900870: b.eq            #0x900c34
    // 0x900874: LoadField: r3 = r1->field_f
    //     0x900874: ldur            x3, [x1, #0xf]
    // 0x900878: LoadField: r1 = r3->field_f
    //     0x900878: ldur            x1, [x3, #0xf]
    // 0x90087c: r16 = Instance_NomineeActionType
    //     0x90087c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0x900880: ldr             x16, [x16, #0x908]
    // 0x900884: cmp             x1, x16
    // 0x900888: b.ne            #0x90090c
    // 0x90088c: mov             x1, x0
    // 0x900890: r0 = stepInfoView()
    //     0x900890: bl              #0x900fa0  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::stepInfoView
    // 0x900894: mov             x2, x0
    // 0x900898: ldur            x0, [fp, #-0x20]
    // 0x90089c: stur            x2, [fp, #-0x18]
    // 0x9008a0: LoadField: r1 = r0->field_f
    //     0x9008a0: ldur            x1, [x0, #0xf]
    // 0x9008a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9008a4: ldur            x3, [x0, #0x17]
    // 0x9008a8: LoadField: r4 = r3->field_f
    //     0x9008a8: ldur            x4, [x3, #0xf]
    // 0x9008ac: asr             x3, x1, #1
    // 0x9008b0: stur            x3, [fp, #-0x28]
    // 0x9008b4: asr             x1, x4, #1
    // 0x9008b8: cmp             x3, x1
    // 0x9008bc: b.ne            #0x9008c8
    // 0x9008c0: mov             x1, x0
    // 0x9008c4: r0 = _growToNextCapacity()
    //     0x9008c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9008c8: ldur            x2, [fp, #-0x20]
    // 0x9008cc: ldur            x3, [fp, #-0x28]
    // 0x9008d0: add             x0, x3, #1
    // 0x9008d4: lsl             x1, x0, #1
    // 0x9008d8: StoreField: r2->field_f = r1
    //     0x9008d8: stur            x1, [x2, #0xf]
    // 0x9008dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9008dc: ldur            x1, [x2, #0x17]
    // 0x9008e0: ldur            x0, [fp, #-0x18]
    // 0x9008e4: add             x25, x1, x3, lsl #3
    // 0x9008e8: add             x25, x25, #0x17
    // 0x9008ec: str             x0, [x25]
    // 0x9008f0: tbz             w0, #0, #0x90090c
    // 0x9008f4: ldurb           w16, [x1, #-1]
    // 0x9008f8: ldurb           w17, [x0, #-1]
    // 0x9008fc: and             x16, x17, x16, lsr #2
    // 0x900900: tst             x16, HEAP, lsr #32
    // 0x900904: b.eq            #0x90090c
    // 0x900908: r0 = ArrayWriteBarrier()
    //     0x900908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90090c: ldur            x1, [fp, #-8]
    // 0x900910: r0 = _getNomineeListTitleWidget()
    //     0x900910: bl              #0x900c60  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_getNomineeListTitleWidget
    // 0x900914: mov             x2, x0
    // 0x900918: ldur            x0, [fp, #-0x20]
    // 0x90091c: stur            x2, [fp, #-0x18]
    // 0x900920: LoadField: r1 = r0->field_f
    //     0x900920: ldur            x1, [x0, #0xf]
    // 0x900924: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x900924: ldur            x3, [x0, #0x17]
    // 0x900928: LoadField: r4 = r3->field_f
    //     0x900928: ldur            x4, [x3, #0xf]
    // 0x90092c: asr             x3, x1, #1
    // 0x900930: stur            x3, [fp, #-0x28]
    // 0x900934: asr             x1, x4, #1
    // 0x900938: cmp             x3, x1
    // 0x90093c: b.ne            #0x900948
    // 0x900940: mov             x1, x0
    // 0x900944: r0 = _growToNextCapacity()
    //     0x900944: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x900948: ldur            x4, [fp, #-8]
    // 0x90094c: ldur            x2, [fp, #-0x20]
    // 0x900950: ldur            x3, [fp, #-0x28]
    // 0x900954: add             x0, x3, #1
    // 0x900958: lsl             x1, x0, #1
    // 0x90095c: StoreField: r2->field_f = r1
    //     0x90095c: stur            x1, [x2, #0xf]
    // 0x900960: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x900960: ldur            x1, [x2, #0x17]
    // 0x900964: ldur            x0, [fp, #-0x18]
    // 0x900968: add             x25, x1, x3, lsl #3
    // 0x90096c: add             x25, x25, #0x17
    // 0x900970: str             x0, [x25]
    // 0x900974: tbz             w0, #0, #0x900990
    // 0x900978: ldurb           w16, [x1, #-1]
    // 0x90097c: ldurb           w17, [x0, #-1]
    // 0x900980: and             x16, x17, x16, lsr #2
    // 0x900984: tst             x16, HEAP, lsr #32
    // 0x900988: b.eq            #0x900990
    // 0x90098c: r0 = ArrayWriteBarrier()
    //     0x90098c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x900990: LoadField: r1 = r4->field_47
    //     0x900990: ldur            x1, [x4, #0x47]
    // 0x900994: stur            x1, [fp, #-0x18]
    // 0x900998: LoadField: r0 = r4->field_f
    //     0x900998: ldur            x0, [x4, #0xf]
    // 0x90099c: cmp             x0, NULL
    // 0x9009a0: b.eq            #0x900c38
    // 0x9009a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9009a4: ldur            x3, [x0, #0x17]
    // 0x9009a8: r0 = LoadClassIdInstr(r3)
    //     0x9009a8: ldur            x0, [x3, #-1]
    //     0x9009ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9009b0: str             x3, [SP]
    // 0x9009b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9009b4: sub             lr, x0, #0x8af
    //     0x9009b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9009bc: blr             lr
    // 0x9009c0: asr             x3, x0, #1
    // 0x9009c4: tbz             w0, #0, #0x9009cc
    // 0x9009c8: LoadField: r3 = r0->field_7
    //     0x9009c8: ldur            x3, [x0, #7]
    // 0x9009cc: stur            x3, [fp, #-0x28]
    // 0x9009d0: r0 = ScrollPhysics()
    //     0x9009d0: bl              #0x8d23b4  ; AllocateScrollPhysicsStub -> ScrollPhysics (size=0x10)
    // 0x9009d4: ldur            x2, [fp, #-0x10]
    // 0x9009d8: r1 = Function '<anonymous closure>':.
    //     0x9009d8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4640] AnonymousClosure: (0x901060), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::build (0x900754)
    //     0x9009dc: ldr             x1, [x1, #0x640]
    // 0x9009e0: stur            x0, [fp, #-8]
    // 0x9009e4: r0 = AllocateClosure()
    //     0x9009e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9009e8: r1 = Function '<anonymous closure>':.
    //     0x9009e8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4648] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x9009ec: ldr             x1, [x1, #0x648]
    // 0x9009f0: r2 = Null
    //     0x9009f0: mov             x2, NULL
    // 0x9009f4: stur            x0, [fp, #-0x10]
    // 0x9009f8: r0 = AllocateClosure()
    //     0x9009f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9009fc: stur            x0, [fp, #-0x30]
    // 0x900a00: r0 = ListView()
    //     0x900a00: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x900a04: stur            x0, [fp, #-0x38]
    // 0x900a08: ldur            x16, [fp, #-0x18]
    // 0x900a0c: r30 = true
    //     0x900a0c: add             lr, NULL, #0x20  ; true
    // 0x900a10: stp             lr, x16, [SP, #0x10]
    // 0x900a14: r16 = Instance_EdgeInsets
    //     0x900a14: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x900a18: ldur            lr, [fp, #-8]
    // 0x900a1c: stp             lr, x16, [SP]
    // 0x900a20: mov             x1, x0
    // 0x900a24: ldur            x2, [fp, #-0x10]
    // 0x900a28: ldur            x3, [fp, #-0x28]
    // 0x900a2c: ldur            x5, [fp, #-0x30]
    // 0x900a30: r4 = const [0, 0x8, 0x4, 0x4, controller, 0x4, padding, 0x6, physics, 0x7, shrinkWrap, 0x5, null]
    //     0x900a30: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4650] List(13) [0, 0x8, 0x4, 0x4, "controller", 0x4, "padding", 0x6, "physics", 0x7, "shrinkWrap", 0x5, Null]
    //     0x900a34: ldr             x4, [x4, #0x650]
    // 0x900a38: r0 = ListView.separated()
    //     0x900a38: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x900a3c: r1 = <FlexParentData>
    //     0x900a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x900a40: ldr             x1, [x1, #0x498]
    // 0x900a44: r0 = Expanded()
    //     0x900a44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x900a48: mov             x2, x0
    // 0x900a4c: r0 = 1
    //     0x900a4c: movz            x0, #0x1
    // 0x900a50: stur            x2, [fp, #-8]
    // 0x900a54: StoreField: r2->field_1f = r0
    //     0x900a54: stur            x0, [x2, #0x1f]
    // 0x900a58: r3 = Instance_FlexFit
    //     0x900a58: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x900a5c: ldr             x3, [x3, #0xe78]
    // 0x900a60: StoreField: r2->field_27 = r3
    //     0x900a60: stur            x3, [x2, #0x27]
    // 0x900a64: ldur            x1, [fp, #-0x38]
    // 0x900a68: StoreField: r2->field_f = r1
    //     0x900a68: stur            x1, [x2, #0xf]
    // 0x900a6c: ldur            x4, [fp, #-0x20]
    // 0x900a70: LoadField: r1 = r4->field_f
    //     0x900a70: ldur            x1, [x4, #0xf]
    // 0x900a74: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x900a74: ldur            x5, [x4, #0x17]
    // 0x900a78: LoadField: r6 = r5->field_f
    //     0x900a78: ldur            x6, [x5, #0xf]
    // 0x900a7c: asr             x5, x1, #1
    // 0x900a80: stur            x5, [fp, #-0x28]
    // 0x900a84: asr             x1, x6, #1
    // 0x900a88: cmp             x5, x1
    // 0x900a8c: b.ne            #0x900a98
    // 0x900a90: mov             x1, x4
    // 0x900a94: r0 = _growToNextCapacity()
    //     0x900a94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x900a98: ldur            x2, [fp, #-0x20]
    // 0x900a9c: ldur            x3, [fp, #-0x28]
    // 0x900aa0: add             x0, x3, #1
    // 0x900aa4: lsl             x1, x0, #1
    // 0x900aa8: StoreField: r2->field_f = r1
    //     0x900aa8: stur            x1, [x2, #0xf]
    // 0x900aac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x900aac: ldur            x1, [x2, #0x17]
    // 0x900ab0: ldur            x0, [fp, #-8]
    // 0x900ab4: add             x25, x1, x3, lsl #3
    // 0x900ab8: add             x25, x25, #0x17
    // 0x900abc: str             x0, [x25]
    // 0x900ac0: tbz             w0, #0, #0x900adc
    // 0x900ac4: ldurb           w16, [x1, #-1]
    // 0x900ac8: ldurb           w17, [x0, #-1]
    // 0x900acc: and             x16, x17, x16, lsr #2
    // 0x900ad0: tst             x16, HEAP, lsr #32
    // 0x900ad4: b.eq            #0x900adc
    // 0x900ad8: r0 = ArrayWriteBarrier()
    //     0x900ad8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x900adc: r0 = Column()
    //     0x900adc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x900ae0: mov             x1, x0
    // 0x900ae4: r0 = Instance_Axis
    //     0x900ae4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x900ae8: stur            x1, [fp, #-8]
    // 0x900aec: ArrayStore: r1[0] = r0  ; List_8
    //     0x900aec: stur            x0, [x1, #0x17]
    // 0x900af0: r2 = Instance_MainAxisAlignment
    //     0x900af0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x900af4: ldr             x2, [x2, #0x460]
    // 0x900af8: StoreField: r1->field_1f = r2
    //     0x900af8: stur            x2, [x1, #0x1f]
    // 0x900afc: r3 = Instance_MainAxisSize
    //     0x900afc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x900b00: ldr             x3, [x3, #0xa28]
    // 0x900b04: StoreField: r1->field_27 = r3
    //     0x900b04: stur            x3, [x1, #0x27]
    // 0x900b08: r4 = Instance_CrossAxisAlignment
    //     0x900b08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x900b0c: ldr             x4, [x4, #0xa50]
    // 0x900b10: StoreField: r1->field_2f = r4
    //     0x900b10: stur            x4, [x1, #0x2f]
    // 0x900b14: r5 = Instance_VerticalDirection
    //     0x900b14: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x900b18: ldr             x5, [x5, #0x478]
    // 0x900b1c: StoreField: r1->field_3f = r5
    //     0x900b1c: stur            x5, [x1, #0x3f]
    // 0x900b20: r6 = Instance_Clip
    //     0x900b20: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x900b24: ldr             x6, [x6, #0x480]
    // 0x900b28: StoreField: r1->field_4f = r6
    //     0x900b28: stur            x6, [x1, #0x4f]
    // 0x900b2c: StoreField: r1->field_57 = rZR
    //     0x900b2c: stur            xzr, [x1, #0x57]
    // 0x900b30: ldur            x7, [fp, #-0x20]
    // 0x900b34: StoreField: r1->field_f = r7
    //     0x900b34: stur            x7, [x1, #0xf]
    // 0x900b38: r0 = Container()
    //     0x900b38: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x900b3c: stur            x0, [fp, #-0x10]
    // 0x900b40: r16 = Instance_Color
    //     0x900b40: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x900b44: ldur            lr, [fp, #-8]
    // 0x900b48: stp             lr, x16, [SP]
    // 0x900b4c: mov             x1, x0
    // 0x900b50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x900b50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x900b54: ldr             x4, [x4, #0xe80]
    // 0x900b58: r0 = Container()
    //     0x900b58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x900b5c: r1 = <FlexParentData>
    //     0x900b5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x900b60: ldr             x1, [x1, #0x498]
    // 0x900b64: r0 = Expanded()
    //     0x900b64: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x900b68: mov             x3, x0
    // 0x900b6c: r0 = 1
    //     0x900b6c: movz            x0, #0x1
    // 0x900b70: stur            x3, [fp, #-8]
    // 0x900b74: StoreField: r3->field_1f = r0
    //     0x900b74: stur            x0, [x3, #0x1f]
    // 0x900b78: r0 = Instance_FlexFit
    //     0x900b78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x900b7c: ldr             x0, [x0, #0xe78]
    // 0x900b80: StoreField: r3->field_27 = r0
    //     0x900b80: stur            x0, [x3, #0x27]
    // 0x900b84: ldur            x0, [fp, #-0x10]
    // 0x900b88: StoreField: r3->field_f = r0
    //     0x900b88: stur            x0, [x3, #0xf]
    // 0x900b8c: r1 = Null
    //     0x900b8c: mov             x1, NULL
    // 0x900b90: r2 = 2
    //     0x900b90: movz            x2, #0x2
    // 0x900b94: r0 = AllocateArray()
    //     0x900b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x900b98: mov             x2, x0
    // 0x900b9c: ldur            x0, [fp, #-8]
    // 0x900ba0: stur            x2, [fp, #-0x10]
    // 0x900ba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x900ba4: stur            x0, [x2, #0x17]
    // 0x900ba8: r1 = <Widget>
    //     0x900ba8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x900bac: r0 = AllocateGrowableArray()
    //     0x900bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x900bb0: mov             x1, x0
    // 0x900bb4: ldur            x0, [fp, #-0x10]
    // 0x900bb8: stur            x1, [fp, #-8]
    // 0x900bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x900bbc: stur            x0, [x1, #0x17]
    // 0x900bc0: r0 = 2
    //     0x900bc0: movz            x0, #0x2
    // 0x900bc4: StoreField: r1->field_f = r0
    //     0x900bc4: stur            x0, [x1, #0xf]
    // 0x900bc8: r0 = Column()
    //     0x900bc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x900bcc: r1 = Instance_Axis
    //     0x900bcc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x900bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x900bd0: stur            x1, [x0, #0x17]
    // 0x900bd4: r1 = Instance_MainAxisAlignment
    //     0x900bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x900bd8: ldr             x1, [x1, #0x460]
    // 0x900bdc: StoreField: r0->field_1f = r1
    //     0x900bdc: stur            x1, [x0, #0x1f]
    // 0x900be0: r1 = Instance_MainAxisSize
    //     0x900be0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x900be4: ldr             x1, [x1, #0xa28]
    // 0x900be8: StoreField: r0->field_27 = r1
    //     0x900be8: stur            x1, [x0, #0x27]
    // 0x900bec: r1 = Instance_CrossAxisAlignment
    //     0x900bec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x900bf0: ldr             x1, [x1, #0xa50]
    // 0x900bf4: StoreField: r0->field_2f = r1
    //     0x900bf4: stur            x1, [x0, #0x2f]
    // 0x900bf8: r1 = Instance_VerticalDirection
    //     0x900bf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x900bfc: ldr             x1, [x1, #0x478]
    // 0x900c00: StoreField: r0->field_3f = r1
    //     0x900c00: stur            x1, [x0, #0x3f]
    // 0x900c04: r1 = Instance_Clip
    //     0x900c04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x900c08: ldr             x1, [x1, #0x480]
    // 0x900c0c: StoreField: r0->field_4f = r1
    //     0x900c0c: stur            x1, [x0, #0x4f]
    // 0x900c10: StoreField: r0->field_57 = rZR
    //     0x900c10: stur            xzr, [x0, #0x57]
    // 0x900c14: ldur            x1, [fp, #-8]
    // 0x900c18: StoreField: r0->field_f = r1
    //     0x900c18: stur            x1, [x0, #0xf]
    // 0x900c1c: LeaveFrame
    //     0x900c1c: mov             SP, fp
    //     0x900c20: ldp             fp, lr, [SP], #0x10
    // 0x900c24: ret
    //     0x900c24: ret             
    // 0x900c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900c2c: b               #0x900770
    // 0x900c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x900c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x900c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNomineeListTitleWidget(/* No info */) {
    // ** addr: 0x900c60, size: 0x2a4
    // 0x900c60: EnterFrame
    //     0x900c60: stp             fp, lr, [SP, #-0x10]!
    //     0x900c64: mov             fp, SP
    // 0x900c68: AllocStack(0x30)
    //     0x900c68: sub             SP, SP, #0x30
    // 0x900c6c: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r2, fp-0x8 */)
    //     0x900c6c: mov             x2, x1
    //     0x900c70: stur            x1, [fp, #-8]
    // 0x900c74: CheckStackOverflow
    //     0x900c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900c78: cmp             SP, x16
    //     0x900c7c: b.ls            #0x900ed8
    // 0x900c80: LoadField: r0 = r2->field_1f
    //     0x900c80: ldur            x0, [x2, #0x1f]
    // 0x900c84: r16 = Sentinel
    //     0x900c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900c88: cmp             x0, x16
    // 0x900c8c: b.eq            #0x900ee0
    // 0x900c90: LoadField: r1 = r0->field_4f
    //     0x900c90: ldur            x1, [x0, #0x4f]
    // 0x900c94: r16 = Sentinel
    //     0x900c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900c98: cmp             x1, x16
    // 0x900c9c: b.eq            #0x900eec
    // 0x900ca0: LoadField: r0 = r1->field_4f
    //     0x900ca0: ldur            x0, [x1, #0x4f]
    // 0x900ca4: mov             x1, x0
    // 0x900ca8: r0 = getLocalizedText()
    //     0x900ca8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x900cac: stur            x0, [fp, #-0x10]
    // 0x900cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x900cb4: ldr             x0, [x0, #0x21f8]
    // 0x900cb8: r16 = Sentinel
    //     0x900cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900cbc: cmp             x0, x16
    // 0x900cc0: b.ne            #0x900cd0
    // 0x900cc4: r2 = medium12brownishGrey
    //     0x900cc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x900cc8: ldr             x2, [x2, #0xe28]
    // 0x900ccc: r0 = InitLateFinalStaticField()
    //     0x900ccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x900cd0: stur            x0, [fp, #-0x18]
    // 0x900cd4: r0 = Medium12BrownishGrey()
    //     0x900cd4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x900cd8: mov             x3, x0
    // 0x900cdc: ldur            x0, [fp, #-0x10]
    // 0x900ce0: stur            x3, [fp, #-0x20]
    // 0x900ce4: StoreField: r3->field_f = r0
    //     0x900ce4: stur            x0, [x3, #0xf]
    // 0x900ce8: ldur            x0, [fp, #-0x18]
    // 0x900cec: StoreField: r3->field_1f = r0
    //     0x900cec: stur            x0, [x3, #0x1f]
    // 0x900cf0: r0 = LoadStaticField(0x2d44)
    //     0x900cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x900cf4: ldr             x0, [x0, #0x5a88]
    //     0x900cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900cfc: cmp             x0, x16
    // 0x900d00: b.eq            #0x900ef8
    // 0x900d04: mov             x1, x0
    // 0x900d08: r2 = "savings.manage"
    //     0x900d08: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4680] "savings.manage"
    //     0x900d0c: ldr             x2, [x2, #0x680]
    // 0x900d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x900d10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x900d14: r0 = text()
    //     0x900d14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x900d18: stur            x0, [fp, #-0x10]
    // 0x900d1c: r0 = Medium12Cerise()
    //     0x900d1c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x900d20: mov             x1, x0
    // 0x900d24: ldur            x2, [fp, #-0x10]
    // 0x900d28: stur            x0, [fp, #-0x10]
    // 0x900d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x900d2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x900d30: r0 = Medium12Cerise()
    //     0x900d30: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x900d34: r0 = GestureDetector()
    //     0x900d34: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x900d38: ldur            x2, [fp, #-8]
    // 0x900d3c: r1 = Function '_navigateToDeleteNomineePage@7899476978':.
    //     0x900d3c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4688] AnonymousClosure: (0x900f04), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_navigateToDeleteNomineePage (0x900f38)
    //     0x900d40: ldr             x1, [x1, #0x688]
    // 0x900d44: stur            x0, [fp, #-8]
    // 0x900d48: r0 = AllocateClosure()
    //     0x900d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x900d4c: ldur            x16, [fp, #-0x10]
    // 0x900d50: stp             x16, x0, [SP]
    // 0x900d54: ldur            x1, [fp, #-8]
    // 0x900d58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x900d58: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x900d5c: ldr             x4, [x4, #0x4e0]
    // 0x900d60: r0 = GestureDetector()
    //     0x900d60: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x900d64: r1 = Null
    //     0x900d64: mov             x1, NULL
    // 0x900d68: r2 = 6
    //     0x900d68: movz            x2, #0x6
    // 0x900d6c: r0 = AllocateArray()
    //     0x900d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x900d70: mov             x2, x0
    // 0x900d74: ldur            x0, [fp, #-0x20]
    // 0x900d78: stur            x2, [fp, #-0x10]
    // 0x900d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x900d7c: stur            x0, [x2, #0x17]
    // 0x900d80: r16 = Instance_Spacer
    //     0x900d80: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x900d84: ldr             x16, [x16, #0x9b0]
    // 0x900d88: StoreField: r2->field_1f = r16
    //     0x900d88: stur            x16, [x2, #0x1f]
    // 0x900d8c: ldur            x0, [fp, #-8]
    // 0x900d90: StoreField: r2->field_27 = r0
    //     0x900d90: stur            x0, [x2, #0x27]
    // 0x900d94: r1 = <Widget>
    //     0x900d94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x900d98: r0 = AllocateGrowableArray()
    //     0x900d98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x900d9c: mov             x1, x0
    // 0x900da0: ldur            x0, [fp, #-0x10]
    // 0x900da4: stur            x1, [fp, #-8]
    // 0x900da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x900da8: stur            x0, [x1, #0x17]
    // 0x900dac: r0 = 6
    //     0x900dac: movz            x0, #0x6
    // 0x900db0: StoreField: r1->field_f = r0
    //     0x900db0: stur            x0, [x1, #0xf]
    // 0x900db4: r0 = Row()
    //     0x900db4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x900db8: mov             x1, x0
    // 0x900dbc: r0 = Instance_Axis
    //     0x900dbc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x900dc0: stur            x1, [fp, #-0x10]
    // 0x900dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x900dc4: stur            x0, [x1, #0x17]
    // 0x900dc8: r0 = Instance_MainAxisAlignment
    //     0x900dc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x900dcc: ldr             x0, [x0, #0x460]
    // 0x900dd0: StoreField: r1->field_1f = r0
    //     0x900dd0: stur            x0, [x1, #0x1f]
    // 0x900dd4: r2 = Instance_MainAxisSize
    //     0x900dd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x900dd8: ldr             x2, [x2, #0xa28]
    // 0x900ddc: StoreField: r1->field_27 = r2
    //     0x900ddc: stur            x2, [x1, #0x27]
    // 0x900de0: r3 = Instance_CrossAxisAlignment
    //     0x900de0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x900de4: ldr             x3, [x3, #0xa50]
    // 0x900de8: StoreField: r1->field_2f = r3
    //     0x900de8: stur            x3, [x1, #0x2f]
    // 0x900dec: r3 = Instance_VerticalDirection
    //     0x900dec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x900df0: ldr             x3, [x3, #0x478]
    // 0x900df4: StoreField: r1->field_3f = r3
    //     0x900df4: stur            x3, [x1, #0x3f]
    // 0x900df8: r4 = Instance_Clip
    //     0x900df8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x900dfc: ldr             x4, [x4, #0x480]
    // 0x900e00: StoreField: r1->field_4f = r4
    //     0x900e00: stur            x4, [x1, #0x4f]
    // 0x900e04: StoreField: r1->field_57 = rZR
    //     0x900e04: stur            xzr, [x1, #0x57]
    // 0x900e08: ldur            x5, [fp, #-8]
    // 0x900e0c: StoreField: r1->field_f = r5
    //     0x900e0c: stur            x5, [x1, #0xf]
    // 0x900e10: r0 = Padding()
    //     0x900e10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x900e14: mov             x3, x0
    // 0x900e18: r0 = Instance_EdgeInsets
    //     0x900e18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x900e1c: ldr             x0, [x0, #0x940]
    // 0x900e20: stur            x3, [fp, #-8]
    // 0x900e24: ArrayStore: r3[0] = r0  ; List_8
    //     0x900e24: stur            x0, [x3, #0x17]
    // 0x900e28: ldur            x0, [fp, #-0x10]
    // 0x900e2c: StoreField: r3->field_f = r0
    //     0x900e2c: stur            x0, [x3, #0xf]
    // 0x900e30: r1 = Null
    //     0x900e30: mov             x1, NULL
    // 0x900e34: r2 = 4
    //     0x900e34: movz            x2, #0x4
    // 0x900e38: r0 = AllocateArray()
    //     0x900e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x900e3c: mov             x2, x0
    // 0x900e40: ldur            x0, [fp, #-8]
    // 0x900e44: stur            x2, [fp, #-0x10]
    // 0x900e48: ArrayStore: r2[0] = r0  ; List_8
    //     0x900e48: stur            x0, [x2, #0x17]
    // 0x900e4c: r16 = Instance_CustomDividerView
    //     0x900e4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x900e50: ldr             x16, [x16, #0xd08]
    // 0x900e54: StoreField: r2->field_1f = r16
    //     0x900e54: stur            x16, [x2, #0x1f]
    // 0x900e58: r1 = <Widget>
    //     0x900e58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x900e5c: r0 = AllocateGrowableArray()
    //     0x900e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x900e60: mov             x1, x0
    // 0x900e64: ldur            x0, [fp, #-0x10]
    // 0x900e68: stur            x1, [fp, #-8]
    // 0x900e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x900e6c: stur            x0, [x1, #0x17]
    // 0x900e70: r0 = 4
    //     0x900e70: movz            x0, #0x4
    // 0x900e74: StoreField: r1->field_f = r0
    //     0x900e74: stur            x0, [x1, #0xf]
    // 0x900e78: r0 = Column()
    //     0x900e78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x900e7c: r1 = Instance_Axis
    //     0x900e7c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x900e80: ArrayStore: r0[0] = r1  ; List_8
    //     0x900e80: stur            x1, [x0, #0x17]
    // 0x900e84: r1 = Instance_MainAxisAlignment
    //     0x900e84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x900e88: ldr             x1, [x1, #0x460]
    // 0x900e8c: StoreField: r0->field_1f = r1
    //     0x900e8c: stur            x1, [x0, #0x1f]
    // 0x900e90: r1 = Instance_MainAxisSize
    //     0x900e90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x900e94: ldr             x1, [x1, #0xa28]
    // 0x900e98: StoreField: r0->field_27 = r1
    //     0x900e98: stur            x1, [x0, #0x27]
    // 0x900e9c: r1 = Instance_CrossAxisAlignment
    //     0x900e9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x900ea0: ldr             x1, [x1, #0x470]
    // 0x900ea4: StoreField: r0->field_2f = r1
    //     0x900ea4: stur            x1, [x0, #0x2f]
    // 0x900ea8: r1 = Instance_VerticalDirection
    //     0x900ea8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x900eac: ldr             x1, [x1, #0x478]
    // 0x900eb0: StoreField: r0->field_3f = r1
    //     0x900eb0: stur            x1, [x0, #0x3f]
    // 0x900eb4: r1 = Instance_Clip
    //     0x900eb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x900eb8: ldr             x1, [x1, #0x480]
    // 0x900ebc: StoreField: r0->field_4f = r1
    //     0x900ebc: stur            x1, [x0, #0x4f]
    // 0x900ec0: StoreField: r0->field_57 = rZR
    //     0x900ec0: stur            xzr, [x0, #0x57]
    // 0x900ec4: ldur            x1, [fp, #-8]
    // 0x900ec8: StoreField: r0->field_f = r1
    //     0x900ec8: stur            x1, [x0, #0xf]
    // 0x900ecc: LeaveFrame
    //     0x900ecc: mov             SP, fp
    //     0x900ed0: ldp             fp, lr, [SP], #0x10
    // 0x900ed4: ret
    //     0x900ed4: ret             
    // 0x900ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900edc: b               #0x900c80
    // 0x900ee0: r9 = _dataContainer
    //     0x900ee0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4670] Field <_NomineeListNotEmptyViewState@7899476978._dataContainer@7899476978>: late (offset: 0x20)
    //     0x900ee4: ldr             x9, [x9, #0x670]
    // 0x900ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x900ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x900eec: r9 = savingsNomineeAndPurposeSettings
    //     0x900eec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x900ef0: ldr             x9, [x9, #0x910]
    // 0x900ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x900ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x900ef8: r9 = savingsTranslations
    //     0x900ef8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x900efc: ldr             x9, [x9, #0x4e0]
    // 0x900f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x900f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToDeleteNomineePage(dynamic) {
    // ** addr: 0x900f04, size: 0x34
    // 0x900f04: EnterFrame
    //     0x900f04: stp             fp, lr, [SP, #-0x10]!
    //     0x900f08: mov             fp, SP
    // 0x900f0c: ldr             x0, [fp, #0x10]
    // 0x900f10: LoadField: r1 = r0->field_27
    //     0x900f10: ldur            x1, [x0, #0x27]
    // 0x900f14: CheckStackOverflow
    //     0x900f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900f18: cmp             SP, x16
    //     0x900f1c: b.ls            #0x900f30
    // 0x900f20: r0 = _navigateToDeleteNomineePage()
    //     0x900f20: bl              #0x900f38  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_navigateToDeleteNomineePage
    // 0x900f24: LeaveFrame
    //     0x900f24: mov             SP, fp
    //     0x900f28: ldp             fp, lr, [SP], #0x10
    // 0x900f2c: ret
    //     0x900f2c: ret             
    // 0x900f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900f34: b               #0x900f20
  }
  _ _navigateToDeleteNomineePage(/* No info */) {
    // ** addr: 0x900f38, size: 0x68
    // 0x900f38: EnterFrame
    //     0x900f38: stp             fp, lr, [SP, #-0x10]!
    //     0x900f3c: mov             fp, SP
    // 0x900f40: AllocStack(0x18)
    //     0x900f40: sub             SP, SP, #0x18
    // 0x900f44: CheckStackOverflow
    //     0x900f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900f48: cmp             SP, x16
    //     0x900f4c: b.ls            #0x900f94
    // 0x900f50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x900f50: ldur            x0, [x1, #0x17]
    // 0x900f54: cmp             x0, NULL
    // 0x900f58: b.eq            #0x900f9c
    // 0x900f5c: mov             x1, x0
    // 0x900f60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x900f60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x900f64: r0 = of()
    //     0x900f64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x900f68: r16 = <Object?>
    //     0x900f68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x900f6c: stp             x0, x16, [SP, #8]
    // 0x900f70: r16 = "/delete-nominee-page"
    //     0x900f70: add             x16, PP, #0x97, lsl #12  ; [pp+0x97cb8] "/delete-nominee-page"
    //     0x900f74: ldr             x16, [x16, #0xcb8]
    // 0x900f78: str             x16, [SP]
    // 0x900f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x900f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x900f80: r0 = pushNamed()
    //     0x900f80: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x900f84: r0 = Null
    //     0x900f84: mov             x0, NULL
    // 0x900f88: LeaveFrame
    //     0x900f88: mov             SP, fp
    //     0x900f8c: ldp             fp, lr, [SP], #0x10
    // 0x900f90: ret
    //     0x900f90: ret             
    // 0x900f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900f98: b               #0x900f50
    // 0x900f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x901060, size: 0x158
    // 0x901060: EnterFrame
    //     0x901060: stp             fp, lr, [SP, #-0x10]!
    //     0x901064: mov             fp, SP
    // 0x901068: AllocStack(0x20)
    //     0x901068: sub             SP, SP, #0x20
    // 0x90106c: ldr             x0, [fp, #0x20]
    // 0x901070: LoadField: r1 = r0->field_27
    //     0x901070: ldur            x1, [x0, #0x27]
    // 0x901074: stur            x1, [fp, #-8]
    // 0x901078: CheckStackOverflow
    //     0x901078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90107c: cmp             SP, x16
    //     0x901080: b.ls            #0x9011ac
    // 0x901084: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x901084: ldur            x0, [x1, #0x17]
    // 0x901088: LoadField: r2 = r0->field_f
    //     0x901088: ldur            x2, [x0, #0xf]
    // 0x90108c: cmp             x2, NULL
    // 0x901090: b.eq            #0x9011b4
    // 0x901094: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x901094: ldur            x0, [x2, #0x17]
    // 0x901098: r2 = LoadClassIdInstr(r0)
    //     0x901098: ldur            x2, [x0, #-1]
    //     0x90109c: ubfx            x2, x2, #0xc, #0x14
    // 0x9010a0: str             x0, [SP]
    // 0x9010a4: mov             x0, x2
    // 0x9010a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9010a8: sub             lr, x0, #0x8af
    //     0x9010ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9010b0: blr             lr
    // 0x9010b4: asr             x1, x0, #1
    // 0x9010b8: tbz             w0, #0, #0x9010c0
    // 0x9010bc: LoadField: r1 = r0->field_7
    //     0x9010bc: ldur            x1, [x0, #7]
    // 0x9010c0: sub             x0, x1, #1
    // 0x9010c4: ldr             x1, [fp, #0x10]
    // 0x9010c8: asr             x2, x1, #1
    // 0x9010cc: tbz             w1, #0, #0x9010d4
    // 0x9010d0: LoadField: r2 = r1->field_7
    //     0x9010d0: ldur            x2, [x1, #7]
    // 0x9010d4: cmp             x2, x0
    // 0x9010d8: b.ne            #0x901194
    // 0x9010dc: ldur            x0, [fp, #-8]
    // 0x9010e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9010e0: ldur            x1, [x0, #0x17]
    // 0x9010e4: r0 = _getNomineeItemBuilder()
    //     0x9010e4: bl              #0x9011b8  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_getNomineeItemBuilder
    // 0x9010e8: r1 = Null
    //     0x9010e8: mov             x1, NULL
    // 0x9010ec: r2 = 4
    //     0x9010ec: movz            x2, #0x4
    // 0x9010f0: stur            x0, [fp, #-0x10]
    // 0x9010f4: r0 = AllocateArray()
    //     0x9010f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9010f8: mov             x2, x0
    // 0x9010fc: ldur            x0, [fp, #-0x10]
    // 0x901100: stur            x2, [fp, #-0x18]
    // 0x901104: ArrayStore: r2[0] = r0  ; List_8
    //     0x901104: stur            x0, [x2, #0x17]
    // 0x901108: r16 = Instance_SizedBox
    //     0x901108: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Obj!SizedBox@14476151
    //     0x90110c: ldr             x16, [x16, #0x9a8]
    // 0x901110: StoreField: r2->field_1f = r16
    //     0x901110: stur            x16, [x2, #0x1f]
    // 0x901114: r1 = <Widget>
    //     0x901114: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x901118: r0 = AllocateGrowableArray()
    //     0x901118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90111c: mov             x1, x0
    // 0x901120: ldur            x0, [fp, #-0x18]
    // 0x901124: stur            x1, [fp, #-0x10]
    // 0x901128: ArrayStore: r1[0] = r0  ; List_8
    //     0x901128: stur            x0, [x1, #0x17]
    // 0x90112c: r0 = 4
    //     0x90112c: movz            x0, #0x4
    // 0x901130: StoreField: r1->field_f = r0
    //     0x901130: stur            x0, [x1, #0xf]
    // 0x901134: r0 = Column()
    //     0x901134: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x901138: mov             x1, x0
    // 0x90113c: r0 = Instance_Axis
    //     0x90113c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x901140: ArrayStore: r1[0] = r0  ; List_8
    //     0x901140: stur            x0, [x1, #0x17]
    // 0x901144: r0 = Instance_MainAxisAlignment
    //     0x901144: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x901148: ldr             x0, [x0, #0x460]
    // 0x90114c: StoreField: r1->field_1f = r0
    //     0x90114c: stur            x0, [x1, #0x1f]
    // 0x901150: r0 = Instance_MainAxisSize
    //     0x901150: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x901154: ldr             x0, [x0, #0xa28]
    // 0x901158: StoreField: r1->field_27 = r0
    //     0x901158: stur            x0, [x1, #0x27]
    // 0x90115c: r0 = Instance_CrossAxisAlignment
    //     0x90115c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x901160: ldr             x0, [x0, #0xa50]
    // 0x901164: StoreField: r1->field_2f = r0
    //     0x901164: stur            x0, [x1, #0x2f]
    // 0x901168: r0 = Instance_VerticalDirection
    //     0x901168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90116c: ldr             x0, [x0, #0x478]
    // 0x901170: StoreField: r1->field_3f = r0
    //     0x901170: stur            x0, [x1, #0x3f]
    // 0x901174: r0 = Instance_Clip
    //     0x901174: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x901178: ldr             x0, [x0, #0x480]
    // 0x90117c: StoreField: r1->field_4f = r0
    //     0x90117c: stur            x0, [x1, #0x4f]
    // 0x901180: StoreField: r1->field_57 = rZR
    //     0x901180: stur            xzr, [x1, #0x57]
    // 0x901184: ldur            x0, [fp, #-0x10]
    // 0x901188: StoreField: r1->field_f = r0
    //     0x901188: stur            x0, [x1, #0xf]
    // 0x90118c: mov             x0, x1
    // 0x901190: b               #0x9011a0
    // 0x901194: ldur            x0, [fp, #-8]
    // 0x901198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x901198: ldur            x1, [x0, #0x17]
    // 0x90119c: r0 = _getNomineeItemBuilder()
    //     0x90119c: bl              #0x9011b8  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_getNomineeItemBuilder
    // 0x9011a0: LeaveFrame
    //     0x9011a0: mov             SP, fp
    //     0x9011a4: ldp             fp, lr, [SP], #0x10
    // 0x9011a8: ret
    //     0x9011a8: ret             
    // 0x9011ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9011ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9011b0: b               #0x901084
    // 0x9011b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9011b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNomineeItemBuilder(/* No info */) {
    // ** addr: 0x9011b8, size: 0xd8
    // 0x9011b8: EnterFrame
    //     0x9011b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9011bc: mov             fp, SP
    // 0x9011c0: AllocStack(0x20)
    //     0x9011c0: sub             SP, SP, #0x20
    // 0x9011c4: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9011c4: stur            x1, [fp, #-8]
    //     0x9011c8: stur            x2, [fp, #-0x10]
    // 0x9011cc: r1 = 2
    //     0x9011cc: movz            x1, #0x2
    // 0x9011d0: r0 = AllocateContext()
    //     0x9011d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9011d4: mov             x3, x0
    // 0x9011d8: ldur            x2, [fp, #-8]
    // 0x9011dc: stur            x3, [fp, #-0x20]
    // 0x9011e0: ArrayStore: r3[0] = r2  ; List_8
    //     0x9011e0: stur            x2, [x3, #0x17]
    // 0x9011e4: ldur            x4, [fp, #-0x10]
    // 0x9011e8: adds            x0, x4, x4
    // 0x9011ec: b.vc            #0x9011f8
    // 0x9011f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9011f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9011f4: StoreField: r0->field_7 = r4
    //     0x9011f4: stur            x4, [x0, #7]
    // 0x9011f8: StoreField: r3->field_1f = r0
    //     0x9011f8: stur            x0, [x3, #0x1f]
    // 0x9011fc: LoadField: r0 = r2->field_57
    //     0x9011fc: ldur            x0, [x2, #0x57]
    // 0x901200: r16 = Sentinel
    //     0x901200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901204: cmp             x0, x16
    // 0x901208: b.eq            #0x901284
    // 0x90120c: stur            x0, [fp, #-0x18]
    // 0x901210: r1 = <int?>
    //     0x901210: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x901214: r0 = _BehaviorSubjectStream()
    //     0x901214: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x901218: mov             x3, x0
    // 0x90121c: ldur            x0, [fp, #-0x18]
    // 0x901220: stur            x3, [fp, #-8]
    // 0x901224: StoreField: r3->field_f = r0
    //     0x901224: stur            x0, [x3, #0xf]
    // 0x901228: ldur            x2, [fp, #-0x20]
    // 0x90122c: r1 = Function '<anonymous closure>':.
    //     0x90122c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4658] AnonymousClosure: (0x901290), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_getNomineeItemBuilder (0x9011b8)
    //     0x901230: ldr             x1, [x1, #0x658]
    // 0x901234: r0 = AllocateClosure()
    //     0x901234: bl              #0x136e268  ; AllocateClosureStub
    // 0x901238: r1 = <int?, AsyncSnapshot<int?>, int?>
    //     0x901238: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd18] TypeArguments: <int?, AsyncSnapshot<int?>, int?>
    //     0x90123c: ldr             x1, [x1, #0xd18]
    // 0x901240: stur            x0, [fp, #-0x18]
    // 0x901244: r0 = StreamBuilder()
    //     0x901244: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x901248: mov             x1, x0
    // 0x90124c: ldur            x0, [fp, #-0x18]
    // 0x901250: stur            x1, [fp, #-0x20]
    // 0x901254: StoreField: r1->field_1f = r0
    //     0x901254: stur            x0, [x1, #0x1f]
    // 0x901258: ldur            x0, [fp, #-8]
    // 0x90125c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90125c: stur            x0, [x1, #0x17]
    // 0x901260: r0 = Padding()
    //     0x901260: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x901264: r1 = Instance_EdgeInsets
    //     0x901264: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74f8] Obj!EdgeInsets@14452411
    //     0x901268: ldr             x1, [x1, #0x4f8]
    // 0x90126c: ArrayStore: r0[0] = r1  ; List_8
    //     0x90126c: stur            x1, [x0, #0x17]
    // 0x901270: ldur            x1, [fp, #-0x20]
    // 0x901274: StoreField: r0->field_f = r1
    //     0x901274: stur            x1, [x0, #0xf]
    // 0x901278: LeaveFrame
    //     0x901278: mov             SP, fp
    //     0x90127c: ldp             fp, lr, [SP], #0x10
    // 0x901280: ret
    //     0x901280: ret             
    // 0x901284: r9 = _nomineeSelectionController
    //     0x901284: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4638] Field <_NomineeListNotEmptyViewState@7899476978._nomineeSelectionController@7899476978>: late (offset: 0x58)
    //     0x901288: ldr             x9, [x9, #0x638]
    // 0x90128c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90128c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NomineeListItem <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int?>) {
    // ** addr: 0x901290, size: 0x120
    // 0x901290: EnterFrame
    //     0x901290: stp             fp, lr, [SP, #-0x10]!
    //     0x901294: mov             fp, SP
    // 0x901298: AllocStack(0x40)
    //     0x901298: sub             SP, SP, #0x40
    // 0x90129c: ldr             x0, [fp, #0x20]
    // 0x9012a0: LoadField: r2 = r0->field_27
    //     0x9012a0: ldur            x2, [x0, #0x27]
    // 0x9012a4: stur            x2, [fp, #-8]
    // 0x9012a8: CheckStackOverflow
    //     0x9012a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9012ac: cmp             SP, x16
    //     0x9012b0: b.ls            #0x901398
    // 0x9012b4: LoadField: r0 = r2->field_1f
    //     0x9012b4: ldur            x0, [x2, #0x1f]
    // 0x9012b8: asr             x1, x0, #1
    // 0x9012bc: tbz             w0, #0, #0x9012c4
    // 0x9012c0: LoadField: r1 = r0->field_7
    //     0x9012c0: ldur            x1, [x0, #7]
    // 0x9012c4: r0 = nomineeListItem()
    //     0x9012c4: bl              #0x9013b0  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::nomineeListItem
    // 0x9012c8: mov             x1, x0
    // 0x9012cc: ldur            x2, [fp, #-8]
    // 0x9012d0: stur            x1, [fp, #-0x10]
    // 0x9012d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9012d4: ldur            x0, [x2, #0x17]
    // 0x9012d8: LoadField: r3 = r0->field_f
    //     0x9012d8: ldur            x3, [x0, #0xf]
    // 0x9012dc: cmp             x3, NULL
    // 0x9012e0: b.eq            #0x9013a0
    // 0x9012e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9012e4: ldur            x0, [x3, #0x17]
    // 0x9012e8: LoadField: r3 = r2->field_1f
    //     0x9012e8: ldur            x3, [x2, #0x1f]
    // 0x9012ec: r4 = LoadClassIdInstr(r0)
    //     0x9012ec: ldur            x4, [x0, #-1]
    //     0x9012f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9012f4: stp             x3, x0, [SP]
    // 0x9012f8: mov             x0, x4
    // 0x9012fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9012fc: sub             lr, x0, #0xfb3
    //     0x901300: ldr             lr, [x21, lr, lsl #3]
    //     0x901304: blr             lr
    // 0x901308: ldur            x2, [fp, #-8]
    // 0x90130c: stur            x0, [fp, #-0x28]
    // 0x901310: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x901310: ldur            x1, [x2, #0x17]
    // 0x901314: LoadField: r3 = r1->field_57
    //     0x901314: ldur            x3, [x1, #0x57]
    // 0x901318: r16 = Sentinel
    //     0x901318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90131c: cmp             x3, x16
    // 0x901320: b.eq            #0x9013a4
    // 0x901324: stur            x3, [fp, #-0x20]
    // 0x901328: LoadField: r1 = r2->field_1f
    //     0x901328: ldur            x1, [x2, #0x1f]
    // 0x90132c: stur            x1, [fp, #-0x18]
    // 0x901330: r0 = NomineeListItem()
    //     0x901330: bl              #0x8d24a4  ; AllocateNomineeListItemStub -> NomineeListItem (size=0x38)
    // 0x901334: mov             x3, x0
    // 0x901338: ldur            x0, [fp, #-0x28]
    // 0x90133c: stur            x3, [fp, #-0x30]
    // 0x901340: StoreField: r3->field_f = r0
    //     0x901340: stur            x0, [x3, #0xf]
    // 0x901344: ldur            x2, [fp, #-8]
    // 0x901348: r1 = Function '<anonymous closure>':.
    //     0x901348: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4660] AnonymousClosure: (0x901434), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_getNomineeItemBuilder (0x9011b8)
    //     0x90134c: ldr             x1, [x1, #0x660]
    // 0x901350: r0 = AllocateClosure()
    //     0x901350: bl              #0x136e268  ; AllocateClosureStub
    // 0x901354: mov             x1, x0
    // 0x901358: ldur            x0, [fp, #-0x30]
    // 0x90135c: ArrayStore: r0[0] = r1  ; List_8
    //     0x90135c: stur            x1, [x0, #0x17]
    // 0x901360: r1 = false
    //     0x901360: add             x1, NULL, #0x30  ; false
    // 0x901364: StoreField: r0->field_1f = r1
    //     0x901364: stur            x1, [x0, #0x1f]
    // 0x901368: ldur            x1, [fp, #-0x18]
    // 0x90136c: asr             x2, x1, #1
    // 0x901370: tbz             w1, #0, #0x901378
    // 0x901374: LoadField: r2 = r1->field_7
    //     0x901374: ldur            x2, [x1, #7]
    // 0x901378: StoreField: r0->field_27 = r2
    //     0x901378: stur            x2, [x0, #0x27]
    // 0x90137c: ldur            x1, [fp, #-0x20]
    // 0x901380: StoreField: r0->field_2f = r1
    //     0x901380: stur            x1, [x0, #0x2f]
    // 0x901384: ldur            x1, [fp, #-0x10]
    // 0x901388: StoreField: r0->field_7 = r1
    //     0x901388: stur            x1, [x0, #7]
    // 0x90138c: LeaveFrame
    //     0x90138c: mov             SP, fp
    //     0x901390: ldp             fp, lr, [SP], #0x10
    // 0x901394: ret
    //     0x901394: ret             
    // 0x901398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90139c: b               #0x9012b4
    // 0x9013a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9013a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9013a4: r9 = _nomineeSelectionController
    //     0x9013a4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4638] Field <_NomineeListNotEmptyViewState@7899476978._nomineeSelectionController@7899476978>: late (offset: 0x58)
    //     0x9013a8: ldr             x9, [x9, #0x638]
    // 0x9013ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9013ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x901434, size: 0xb8
    // 0x901434: EnterFrame
    //     0x901434: stp             fp, lr, [SP, #-0x10]!
    //     0x901438: mov             fp, SP
    // 0x90143c: AllocStack(0x28)
    //     0x90143c: sub             SP, SP, #0x28
    // 0x901440: stur            NULL, [fp, #-8]
    // 0x901444: r0 = 0
    //     0x901444: movz            x0, #0
    // 0x901448: add             x1, fp, x0, lsl #2
    // 0x90144c: ldr             x1, [x1, #0x10]
    // 0x901450: LoadField: r2 = r1->field_27
    //     0x901450: ldur            x2, [x1, #0x27]
    // 0x901454: stur            x2, [fp, #-0x10]
    // 0x901458: CheckStackOverflow
    //     0x901458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90145c: cmp             SP, x16
    //     0x901460: b.ls            #0x9014e0
    // 0x901464: InitAsync() -> Future<void?>
    //     0x901464: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x901468: bl              #0x1d29c  ; InitAsyncStub
    // 0x90146c: ldur            x1, [fp, #-0x10]
    // 0x901470: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x901470: ldur            x2, [x1, #0x17]
    // 0x901474: stur            x2, [fp, #-0x18]
    // 0x901478: LoadField: r0 = r2->field_f
    //     0x901478: ldur            x0, [x2, #0xf]
    // 0x90147c: cmp             x0, NULL
    // 0x901480: b.eq            #0x9014e8
    // 0x901484: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x901484: ldur            x3, [x0, #0x17]
    // 0x901488: LoadField: r0 = r1->field_1f
    //     0x901488: ldur            x0, [x1, #0x1f]
    // 0x90148c: r4 = LoadClassIdInstr(r3)
    //     0x90148c: ldur            x4, [x3, #-1]
    //     0x901490: ubfx            x4, x4, #0xc, #0x14
    // 0x901494: stp             x0, x3, [SP]
    // 0x901498: mov             x0, x4
    // 0x90149c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x90149c: sub             lr, x0, #0xfb3
    //     0x9014a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9014a4: blr             lr
    // 0x9014a8: mov             x1, x0
    // 0x9014ac: ldur            x0, [fp, #-0x10]
    // 0x9014b0: LoadField: r2 = r0->field_1f
    //     0x9014b0: ldur            x2, [x0, #0x1f]
    // 0x9014b4: asr             x3, x2, #1
    // 0x9014b8: tbz             w2, #0, #0x9014c0
    // 0x9014bc: LoadField: r3 = r2->field_7
    //     0x9014bc: ldur            x3, [x2, #7]
    // 0x9014c0: mov             x2, x1
    // 0x9014c4: ldur            x1, [fp, #-0x18]
    // 0x9014c8: r0 = setNominee()
    //     0x9014c8: bl              #0x901b68  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::setNominee
    // 0x9014cc: ldur            x0, [fp, #-0x10]
    // 0x9014d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9014d0: ldur            x1, [x0, #0x17]
    // 0x9014d4: r0 = _onTapNomineeItem()
    //     0x9014d4: bl              #0x9014ec  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_onTapNomineeItem
    // 0x9014d8: r0 = Null
    //     0x9014d8: mov             x0, NULL
    // 0x9014dc: r0 = ReturnAsyncNotFuture()
    //     0x9014dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9014e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9014e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9014e4: b               #0x901464
    // 0x9014e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9014e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapNomineeItem(/* No info */) {
    // ** addr: 0x9014ec, size: 0x228
    // 0x9014ec: EnterFrame
    //     0x9014ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9014f0: mov             fp, SP
    // 0x9014f4: AllocStack(0x50)
    //     0x9014f4: sub             SP, SP, #0x50
    // 0x9014f8: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0x9014f8: stur            x1, [fp, #-8]
    // 0x9014fc: CheckStackOverflow
    //     0x9014fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901500: cmp             SP, x16
    //     0x901504: b.ls            #0x9016f0
    // 0x901508: LoadField: r0 = r1->field_3f
    //     0x901508: ldur            x0, [x1, #0x3f]
    // 0x90150c: cmp             x0, NULL
    // 0x901510: b.eq            #0x9016e0
    // 0x901514: r0 = tapConfirmNominee()
    //     0x901514: bl              #0x901b24  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapConfirmNominee
    // 0x901518: ldur            x0, [fp, #-8]
    // 0x90151c: LoadField: r1 = r0->field_f
    //     0x90151c: ldur            x1, [x0, #0xf]
    // 0x901520: cmp             x1, NULL
    // 0x901524: b.eq            #0x9016f8
    // 0x901528: LoadField: r2 = r1->field_f
    //     0x901528: ldur            x2, [x1, #0xf]
    // 0x90152c: LoadField: r1 = r2->field_f
    //     0x90152c: ldur            x1, [x2, #0xf]
    // 0x901530: r16 = Instance_NomineeActionType
    //     0x901530: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0x901534: ldr             x16, [x16, #0x908]
    // 0x901538: cmp             x1, x16
    // 0x90153c: b.ne            #0x90154c
    // 0x901540: mov             x1, x0
    // 0x901544: r0 = _navigateToSavingsCreationSummaryPage()
    //     0x901544: bl              #0x90197c  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_navigateToSavingsCreationSummaryPage
    // 0x901548: b               #0x9016e0
    // 0x90154c: r16 = Instance_NomineeActionType
    //     0x90154c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0x901550: ldr             x16, [x16, #0x358]
    // 0x901554: cmp             x1, x16
    // 0x901558: b.ne            #0x9016e0
    // 0x90155c: mov             x1, x0
    // 0x901560: r0 = _getCurrentNomineeInfo()
    //     0x901560: bl              #0x901864  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_getCurrentNomineeInfo
    // 0x901564: ldur            x1, [fp, #-8]
    // 0x901568: stur            x0, [fp, #-0x38]
    // 0x90156c: LoadField: r2 = r1->field_3f
    //     0x90156c: ldur            x2, [x1, #0x3f]
    // 0x901570: cmp             x2, NULL
    // 0x901574: b.ne            #0x901580
    // 0x901578: r3 = Null
    //     0x901578: mov             x3, NULL
    // 0x90157c: b               #0x901584
    // 0x901580: LoadField: r3 = r2->field_7
    //     0x901580: ldur            x3, [x2, #7]
    // 0x901584: cmp             x3, NULL
    // 0x901588: b.ne            #0x901594
    // 0x90158c: r3 = Instance_NomineeValidationIdentityType
    //     0x90158c: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x901590: ldr             x3, [x3, #0xb8]
    // 0x901594: stur            x3, [fp, #-0x30]
    // 0x901598: cmp             x2, NULL
    // 0x90159c: b.ne            #0x9015a8
    // 0x9015a0: r4 = Null
    //     0x9015a0: mov             x4, NULL
    // 0x9015a4: b               #0x9015ac
    // 0x9015a8: LoadField: r4 = r2->field_f
    //     0x9015a8: ldur            x4, [x2, #0xf]
    // 0x9015ac: cmp             x4, NULL
    // 0x9015b0: b.ne            #0x9015b8
    // 0x9015b4: r4 = ""
    //     0x9015b4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9015b8: stur            x4, [fp, #-0x28]
    // 0x9015bc: cmp             x2, NULL
    // 0x9015c0: b.ne            #0x9015cc
    // 0x9015c4: r5 = Null
    //     0x9015c4: mov             x5, NULL
    // 0x9015c8: b               #0x9015d0
    // 0x9015cc: LoadField: r5 = r2->field_27
    //     0x9015cc: ldur            x5, [x2, #0x27]
    // 0x9015d0: cmp             x5, NULL
    // 0x9015d4: b.ne            #0x9015dc
    // 0x9015d8: r5 = ""
    //     0x9015d8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9015dc: stur            x5, [fp, #-0x20]
    // 0x9015e0: cmp             x2, NULL
    // 0x9015e4: b.ne            #0x9015f0
    // 0x9015e8: r6 = Null
    //     0x9015e8: mov             x6, NULL
    // 0x9015ec: b               #0x9015f4
    // 0x9015f0: LoadField: r6 = r2->field_1f
    //     0x9015f0: ldur            x6, [x2, #0x1f]
    // 0x9015f4: cmp             x6, NULL
    // 0x9015f8: b.ne            #0x901600
    // 0x9015fc: r6 = ""
    //     0x9015fc: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x901600: stur            x6, [fp, #-0x18]
    // 0x901604: cmp             x2, NULL
    // 0x901608: b.ne            #0x901614
    // 0x90160c: r2 = Null
    //     0x90160c: mov             x2, NULL
    // 0x901610: b               #0x90161c
    // 0x901614: LoadField: r7 = r2->field_2f
    //     0x901614: ldur            x7, [x2, #0x2f]
    // 0x901618: mov             x2, x7
    // 0x90161c: cmp             x2, NULL
    // 0x901620: b.ne            #0x901628
    // 0x901624: r2 = ""
    //     0x901624: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x901628: stur            x2, [fp, #-0x10]
    // 0x90162c: r0 = NomineeInfo()
    //     0x90162c: bl              #0x901858  ; AllocateNomineeInfoStub -> NomineeInfo (size=0x30)
    // 0x901630: mov             x1, x0
    // 0x901634: ldur            x0, [fp, #-0x30]
    // 0x901638: stur            x1, [fp, #-0x40]
    // 0x90163c: StoreField: r1->field_7 = r0
    //     0x90163c: stur            x0, [x1, #7]
    // 0x901640: ldur            x0, [fp, #-0x28]
    // 0x901644: StoreField: r1->field_f = r0
    //     0x901644: stur            x0, [x1, #0xf]
    // 0x901648: ldur            x0, [fp, #-0x20]
    // 0x90164c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90164c: stur            x0, [x1, #0x17]
    // 0x901650: ldur            x0, [fp, #-0x18]
    // 0x901654: StoreField: r1->field_1f = r0
    //     0x901654: stur            x0, [x1, #0x1f]
    // 0x901658: ldur            x0, [fp, #-0x10]
    // 0x90165c: StoreField: r1->field_27 = r0
    //     0x90165c: stur            x0, [x1, #0x27]
    // 0x901660: ldur            x16, [fp, #-0x38]
    // 0x901664: stp             x1, x16, [SP]
    // 0x901668: r0 = ==()
    //     0x901668: bl              #0xedb4a4  ; [package:savings_domain/src/entities/nominee_info.dart] NomineeInfo::==
    // 0x90166c: tbnz            w0, #4, #0x9016d4
    // 0x901670: ldur            x1, [fp, #-8]
    // 0x901674: LoadField: r3 = r1->field_37
    //     0x901674: ldur            x3, [x1, #0x37]
    // 0x901678: r16 = Sentinel
    //     0x901678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90167c: cmp             x3, x16
    // 0x901680: b.eq            #0x9016fc
    // 0x901684: stur            x3, [fp, #-0x10]
    // 0x901688: r0 = LoadStaticField(0x2d44)
    //     0x901688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90168c: ldr             x0, [x0, #0x5a88]
    //     0x901690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901694: cmp             x0, x16
    // 0x901698: b.eq            #0x901708
    // 0x90169c: mov             x1, x0
    // 0x9016a0: r2 = "savings.sameNomineeNidErrorMessage"
    //     0x9016a0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9360] "savings.sameNomineeNidErrorMessage"
    //     0x9016a4: ldr             x2, [x2, #0x360]
    // 0x9016a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9016a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9016ac: r0 = text()
    //     0x9016ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9016b0: stur            x0, [fp, #-0x18]
    // 0x9016b4: r0 = LoadingFailedEvent()
    //     0x9016b4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9016b8: mov             x1, x0
    // 0x9016bc: ldur            x0, [fp, #-0x18]
    // 0x9016c0: StoreField: r1->field_7 = r0
    //     0x9016c0: stur            x0, [x1, #7]
    // 0x9016c4: mov             x2, x1
    // 0x9016c8: ldur            x1, [fp, #-0x10]
    // 0x9016cc: r0 = add()
    //     0x9016cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9016d0: b               #0x9016e0
    // 0x9016d4: ldur            x1, [fp, #-8]
    // 0x9016d8: ldur            x2, [fp, #-0x40]
    // 0x9016dc: r0 = _updateNomineeInformation()
    //     0x9016dc: bl              #0x901714  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_updateNomineeInformation
    // 0x9016e0: r0 = Null
    //     0x9016e0: mov             x0, NULL
    // 0x9016e4: LeaveFrame
    //     0x9016e4: mov             SP, fp
    //     0x9016e8: ldp             fp, lr, [SP], #0x10
    // 0x9016ec: ret
    //     0x9016ec: ret             
    // 0x9016f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9016f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9016f4: b               #0x901508
    // 0x9016f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9016f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9016fc: r9 = _loadingBloc
    //     0x9016fc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4668] Field <_NomineeListNotEmptyViewState@7899476978._loadingBloc@7899476978>: late (offset: 0x38)
    //     0x901700: ldr             x9, [x9, #0x668]
    // 0x901704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x901708: r9 = savingsTranslations
    //     0x901708: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90170c: ldr             x9, [x9, #0x4e0]
    // 0x901710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateNomineeInformation(/* No info */) {
    // ** addr: 0x901714, size: 0xec
    // 0x901714: EnterFrame
    //     0x901714: stp             fp, lr, [SP, #-0x10]!
    //     0x901718: mov             fp, SP
    // 0x90171c: AllocStack(0x20)
    //     0x90171c: sub             SP, SP, #0x20
    // 0x901720: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x901720: stur            x2, [fp, #-0x20]
    // 0x901724: CheckStackOverflow
    //     0x901724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901728: cmp             SP, x16
    //     0x90172c: b.ls            #0x9017e0
    // 0x901730: LoadField: r0 = r1->field_27
    //     0x901730: ldur            x0, [x1, #0x27]
    // 0x901734: r16 = Sentinel
    //     0x901734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901738: cmp             x0, x16
    // 0x90173c: b.eq            #0x9017e8
    // 0x901740: stur            x0, [fp, #-0x18]
    // 0x901744: LoadField: r3 = r1->field_1f
    //     0x901744: ldur            x3, [x1, #0x1f]
    // 0x901748: r16 = Sentinel
    //     0x901748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90174c: cmp             x3, x16
    // 0x901750: b.eq            #0x9017f4
    // 0x901754: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x901754: ldur            x1, [x3, #0x17]
    // 0x901758: cmp             x1, NULL
    // 0x90175c: b.ne            #0x901768
    // 0x901760: r3 = Null
    //     0x901760: mov             x3, NULL
    // 0x901764: b               #0x90176c
    // 0x901768: LoadField: r3 = r1->field_27
    //     0x901768: ldur            x3, [x1, #0x27]
    // 0x90176c: cmp             x3, NULL
    // 0x901770: b.ne            #0x901778
    // 0x901774: r3 = ""
    //     0x901774: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x901778: stur            x3, [fp, #-0x10]
    // 0x90177c: cmp             x1, NULL
    // 0x901780: b.ne            #0x90178c
    // 0x901784: r1 = Null
    //     0x901784: mov             x1, NULL
    // 0x901788: b               #0x901794
    // 0x90178c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x90178c: ldur            x4, [x1, #0x17]
    // 0x901790: mov             x1, x4
    // 0x901794: cmp             x1, NULL
    // 0x901798: b.ne            #0x9017a0
    // 0x90179c: r1 = ""
    //     0x90179c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9017a0: stur            x1, [fp, #-8]
    // 0x9017a4: r0 = UpdateNomineeEvent()
    //     0x9017a4: bl              #0x901800  ; AllocateUpdateNomineeEventStub -> UpdateNomineeEvent (size=0x20)
    // 0x9017a8: mov             x1, x0
    // 0x9017ac: ldur            x0, [fp, #-0x10]
    // 0x9017b0: StoreField: r1->field_7 = r0
    //     0x9017b0: stur            x0, [x1, #7]
    // 0x9017b4: ldur            x0, [fp, #-8]
    // 0x9017b8: StoreField: r1->field_f = r0
    //     0x9017b8: stur            x0, [x1, #0xf]
    // 0x9017bc: ldur            x0, [fp, #-0x20]
    // 0x9017c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9017c0: stur            x0, [x1, #0x17]
    // 0x9017c4: mov             x2, x1
    // 0x9017c8: ldur            x1, [fp, #-0x18]
    // 0x9017cc: r0 = add()
    //     0x9017cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9017d0: r0 = Null
    //     0x9017d0: mov             x0, NULL
    // 0x9017d4: LeaveFrame
    //     0x9017d4: mov             SP, fp
    //     0x9017d8: ldp             fp, lr, [SP], #0x10
    // 0x9017dc: ret
    //     0x9017dc: ret             
    // 0x9017e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9017e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9017e4: b               #0x901730
    // 0x9017e8: r9 = _nomineeUpdateBloc
    //     0x9017e8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4630] Field <_NomineeListNotEmptyViewState@7899476978._nomineeUpdateBloc@7899476978>: late (offset: 0x28)
    //     0x9017ec: ldr             x9, [x9, #0x630]
    // 0x9017f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9017f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9017f4: r9 = _dataContainer
    //     0x9017f4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4670] Field <_NomineeListNotEmptyViewState@7899476978._dataContainer@7899476978>: late (offset: 0x20)
    //     0x9017f8: ldr             x9, [x9, #0x670]
    // 0x9017fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9017fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentNomineeInfo(/* No info */) {
    // ** addr: 0x901864, size: 0x118
    // 0x901864: EnterFrame
    //     0x901864: stp             fp, lr, [SP, #-0x10]!
    //     0x901868: mov             fp, SP
    // 0x90186c: AllocStack(0x28)
    //     0x90186c: sub             SP, SP, #0x28
    // 0x901870: LoadField: r0 = r1->field_f
    //     0x901870: ldur            x0, [x1, #0xf]
    // 0x901874: cmp             x0, NULL
    // 0x901878: b.eq            #0x901978
    // 0x90187c: LoadField: r1 = r0->field_f
    //     0x90187c: ldur            x1, [x0, #0xf]
    // 0x901880: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x901880: ldur            x0, [x1, #0x17]
    // 0x901884: cmp             x0, NULL
    // 0x901888: b.ne            #0x901894
    // 0x90188c: r1 = Null
    //     0x90188c: mov             x1, NULL
    // 0x901890: b               #0x901898
    // 0x901894: LoadField: r1 = r0->field_37
    //     0x901894: ldur            x1, [x0, #0x37]
    // 0x901898: cmp             x1, NULL
    // 0x90189c: b.ne            #0x9018a8
    // 0x9018a0: r1 = Instance_NomineeValidationIdentityType
    //     0x9018a0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x9018a4: ldr             x1, [x1, #0xb8]
    // 0x9018a8: stur            x1, [fp, #-0x28]
    // 0x9018ac: cmp             x0, NULL
    // 0x9018b0: b.ne            #0x9018bc
    // 0x9018b4: r2 = Null
    //     0x9018b4: mov             x2, NULL
    // 0x9018b8: b               #0x9018c0
    // 0x9018bc: LoadField: r2 = r0->field_3f
    //     0x9018bc: ldur            x2, [x0, #0x3f]
    // 0x9018c0: cmp             x2, NULL
    // 0x9018c4: b.ne            #0x9018cc
    // 0x9018c8: r2 = ""
    //     0x9018c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9018cc: stur            x2, [fp, #-0x20]
    // 0x9018d0: cmp             x0, NULL
    // 0x9018d4: b.ne            #0x9018e0
    // 0x9018d8: r3 = Null
    //     0x9018d8: mov             x3, NULL
    // 0x9018dc: b               #0x9018e4
    // 0x9018e0: LoadField: r3 = r0->field_1f
    //     0x9018e0: ldur            x3, [x0, #0x1f]
    // 0x9018e4: cmp             x3, NULL
    // 0x9018e8: b.ne            #0x9018f0
    // 0x9018ec: r3 = ""
    //     0x9018ec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9018f0: stur            x3, [fp, #-0x18]
    // 0x9018f4: cmp             x0, NULL
    // 0x9018f8: b.ne            #0x901904
    // 0x9018fc: r4 = Null
    //     0x9018fc: mov             x4, NULL
    // 0x901900: b               #0x901908
    // 0x901904: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x901904: ldur            x4, [x0, #0x17]
    // 0x901908: cmp             x4, NULL
    // 0x90190c: b.ne            #0x901914
    // 0x901910: r4 = ""
    //     0x901910: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x901914: stur            x4, [fp, #-0x10]
    // 0x901918: cmp             x0, NULL
    // 0x90191c: b.ne            #0x901928
    // 0x901920: r0 = Null
    //     0x901920: mov             x0, NULL
    // 0x901924: b               #0x901930
    // 0x901928: LoadField: r5 = r0->field_2f
    //     0x901928: ldur            x5, [x0, #0x2f]
    // 0x90192c: LoadField: r0 = r5->field_7
    //     0x90192c: ldur            x0, [x5, #7]
    // 0x901930: cmp             x0, NULL
    // 0x901934: b.ne            #0x90193c
    // 0x901938: r0 = ""
    //     0x901938: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90193c: stur            x0, [fp, #-8]
    // 0x901940: r0 = NomineeInfo()
    //     0x901940: bl              #0x901858  ; AllocateNomineeInfoStub -> NomineeInfo (size=0x30)
    // 0x901944: ldur            x1, [fp, #-0x28]
    // 0x901948: StoreField: r0->field_7 = r1
    //     0x901948: stur            x1, [x0, #7]
    // 0x90194c: ldur            x1, [fp, #-0x20]
    // 0x901950: StoreField: r0->field_f = r1
    //     0x901950: stur            x1, [x0, #0xf]
    // 0x901954: ldur            x1, [fp, #-0x18]
    // 0x901958: ArrayStore: r0[0] = r1  ; List_8
    //     0x901958: stur            x1, [x0, #0x17]
    // 0x90195c: ldur            x1, [fp, #-0x10]
    // 0x901960: StoreField: r0->field_1f = r1
    //     0x901960: stur            x1, [x0, #0x1f]
    // 0x901964: ldur            x1, [fp, #-8]
    // 0x901968: StoreField: r0->field_27 = r1
    //     0x901968: stur            x1, [x0, #0x27]
    // 0x90196c: LeaveFrame
    //     0x90196c: mov             SP, fp
    //     0x901970: ldp             fp, lr, [SP], #0x10
    // 0x901974: ret
    //     0x901974: ret             
    // 0x901978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSavingsCreationSummaryPage(/* No info */) async {
    // ** addr: 0x90197c, size: 0x1a8
    // 0x90197c: EnterFrame
    //     0x90197c: stp             fp, lr, [SP, #-0x10]!
    //     0x901980: mov             fp, SP
    // 0x901984: AllocStack(0x58)
    //     0x901984: sub             SP, SP, #0x58
    // 0x901988: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x10 */)
    //     0x901988: stur            NULL, [fp, #-8]
    //     0x90198c: stur            x1, [fp, #-0x10]
    // 0x901990: CheckStackOverflow
    //     0x901990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901994: cmp             SP, x16
    //     0x901998: b.ls            #0x901b00
    // 0x90199c: InitAsync() -> Future<void?>
    //     0x90199c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9019a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9019a4: ldur            x1, [fp, #-0x10]
    // 0x9019a8: LoadField: r0 = r1->field_1f
    //     0x9019a8: ldur            x0, [x1, #0x1f]
    // 0x9019ac: r16 = Sentinel
    //     0x9019ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9019b0: cmp             x0, x16
    // 0x9019b4: b.eq            #0x901b08
    // 0x9019b8: LoadField: r2 = r0->field_f
    //     0x9019b8: ldur            x2, [x0, #0xf]
    // 0x9019bc: stur            x2, [fp, #-0x28]
    // 0x9019c0: LoadField: r0 = r1->field_3f
    //     0x9019c0: ldur            x0, [x1, #0x3f]
    // 0x9019c4: cmp             x0, NULL
    // 0x9019c8: b.eq            #0x901b14
    // 0x9019cc: LoadField: r3 = r0->field_7
    //     0x9019cc: ldur            x3, [x0, #7]
    // 0x9019d0: stur            x3, [fp, #-0x20]
    // 0x9019d4: LoadField: r4 = r0->field_f
    //     0x9019d4: ldur            x4, [x0, #0xf]
    // 0x9019d8: stur            x4, [fp, #-0x18]
    // 0x9019dc: LoadField: r5 = r0->field_27
    //     0x9019dc: ldur            x5, [x0, #0x27]
    // 0x9019e0: r0 = LoadClassIdInstr(r5)
    //     0x9019e0: ldur            x0, [x5, #-1]
    //     0x9019e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9019e8: r16 = ""
    //     0x9019e8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9019ec: stp             x16, x5, [SP]
    // 0x9019f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9019f0: movz            x17, #0x4c28
    //     0x9019f4: movk            x17, #0x1, lsl #16
    //     0x9019f8: add             lr, x0, x17
    //     0x9019fc: ldr             lr, [x21, lr, lsl #3]
    //     0x901a00: blr             lr
    // 0x901a04: tbnz            w0, #4, #0x901a10
    // 0x901a08: r6 = Null
    //     0x901a08: mov             x6, NULL
    // 0x901a0c: b               #0x901a30
    // 0x901a10: ldur            x0, [fp, #-0x10]
    // 0x901a14: LoadField: r1 = r0->field_3f
    //     0x901a14: ldur            x1, [x0, #0x3f]
    // 0x901a18: cmp             x1, NULL
    // 0x901a1c: b.eq            #0x901b18
    // 0x901a20: LoadField: r2 = r1->field_27
    //     0x901a20: ldur            x2, [x1, #0x27]
    // 0x901a24: mov             x1, x2
    // 0x901a28: r0 = parse()
    //     0x901a28: bl              #0x1582d4  ; [dart:core] DateTime::parse
    // 0x901a2c: mov             x6, x0
    // 0x901a30: ldur            x0, [fp, #-0x10]
    // 0x901a34: ldur            x3, [fp, #-0x28]
    // 0x901a38: ldur            x4, [fp, #-0x20]
    // 0x901a3c: ldur            x5, [fp, #-0x18]
    // 0x901a40: stur            x6, [fp, #-0x38]
    // 0x901a44: LoadField: r1 = r0->field_3f
    //     0x901a44: ldur            x1, [x0, #0x3f]
    // 0x901a48: cmp             x1, NULL
    // 0x901a4c: b.eq            #0x901b1c
    // 0x901a50: LoadField: r7 = r1->field_1f
    //     0x901a50: ldur            x7, [x1, #0x1f]
    // 0x901a54: stur            x7, [fp, #-0x30]
    // 0x901a58: LoadField: r2 = r0->field_1f
    //     0x901a58: ldur            x2, [x0, #0x1f]
    // 0x901a5c: LoadField: r8 = r1->field_2f
    //     0x901a5c: ldur            x8, [x1, #0x2f]
    // 0x901a60: mov             x1, x2
    // 0x901a64: mov             x2, x8
    // 0x901a68: r0 = getNomineeRelationType()
    //     0x901a68: bl              #0x6ece20  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getNomineeRelationType
    // 0x901a6c: stur            x0, [fp, #-0x40]
    // 0x901a70: r0 = NomineeInformation()
    //     0x901a70: bl              #0x8d0a28  ; AllocateNomineeInformationStub -> NomineeInformation (size=0x30)
    // 0x901a74: mov             x1, x0
    // 0x901a78: ldur            x0, [fp, #-0x20]
    // 0x901a7c: StoreField: r1->field_7 = r0
    //     0x901a7c: stur            x0, [x1, #7]
    // 0x901a80: ldur            x0, [fp, #-0x18]
    // 0x901a84: StoreField: r1->field_f = r0
    //     0x901a84: stur            x0, [x1, #0xf]
    // 0x901a88: ldur            x0, [fp, #-0x38]
    // 0x901a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x901a8c: stur            x0, [x1, #0x17]
    // 0x901a90: ldur            x0, [fp, #-0x30]
    // 0x901a94: StoreField: r1->field_1f = r0
    //     0x901a94: stur            x0, [x1, #0x1f]
    // 0x901a98: ldur            x0, [fp, #-0x40]
    // 0x901a9c: StoreField: r1->field_27 = r0
    //     0x901a9c: stur            x0, [x1, #0x27]
    // 0x901aa0: mov             x0, x1
    // 0x901aa4: ldur            x1, [fp, #-0x28]
    // 0x901aa8: stur            x0, [x1, #0xf]
    // 0x901aac: ldurb           w16, [x1, #-1]
    // 0x901ab0: ldurb           w17, [x0, #-1]
    // 0x901ab4: and             x16, x17, x16, lsr #2
    // 0x901ab8: tst             x16, HEAP, lsr #32
    // 0x901abc: b.eq            #0x901ac4
    // 0x901ac0: r0 = WriteBarrierWrappers()
    //     0x901ac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x901ac4: ldur            x0, [fp, #-0x10]
    // 0x901ac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x901ac8: ldur            x1, [x0, #0x17]
    // 0x901acc: cmp             x1, NULL
    // 0x901ad0: b.eq            #0x901b20
    // 0x901ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x901ad4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x901ad8: r0 = of()
    //     0x901ad8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x901adc: r16 = <Object?>
    //     0x901adc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x901ae0: stp             x0, x16, [SP, #8]
    // 0x901ae4: r16 = "savings-creation-empty-summary-page"
    //     0x901ae4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c70] "savings-creation-empty-summary-page"
    //     0x901ae8: ldr             x16, [x16, #0xc70]
    // 0x901aec: str             x16, [SP]
    // 0x901af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x901af0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x901af4: r0 = pushNamed()
    //     0x901af4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x901af8: r0 = Null
    //     0x901af8: mov             x0, NULL
    // 0x901afc: r0 = ReturnAsyncNotFuture()
    //     0x901afc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x901b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901b04: b               #0x90199c
    // 0x901b08: r9 = _dataContainer
    //     0x901b08: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4670] Field <_NomineeListNotEmptyViewState@7899476978._dataContainer@7899476978>: late (offset: 0x20)
    //     0x901b0c: ldr             x9, [x9, #0x670]
    // 0x901b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x901b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901b1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setNominee(/* No info */) {
    // ** addr: 0x901b68, size: 0x84
    // 0x901b68: EnterFrame
    //     0x901b68: stp             fp, lr, [SP, #-0x10]!
    //     0x901b6c: mov             fp, SP
    // 0x901b70: mov             x0, x2
    // 0x901b74: CheckStackOverflow
    //     0x901b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901b78: cmp             SP, x16
    //     0x901b7c: b.ls            #0x901bd8
    // 0x901b80: stur            x0, [x1, #0x3f]
    // 0x901b84: ldurb           w16, [x1, #-1]
    // 0x901b88: ldurb           w17, [x0, #-1]
    // 0x901b8c: and             x16, x17, x16, lsr #2
    // 0x901b90: tst             x16, HEAP, lsr #32
    // 0x901b94: b.eq            #0x901b9c
    // 0x901b98: r0 = WriteBarrierWrappers()
    //     0x901b98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x901b9c: LoadField: r2 = r1->field_57
    //     0x901b9c: ldur            x2, [x1, #0x57]
    // 0x901ba0: r16 = Sentinel
    //     0x901ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901ba4: cmp             x2, x16
    // 0x901ba8: b.eq            #0x901be0
    // 0x901bac: adds            x0, x3, x3
    // 0x901bb0: b.vc            #0x901bbc
    // 0x901bb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x901bb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x901bb8: StoreField: r0->field_7 = r3
    //     0x901bb8: stur            x3, [x0, #7]
    // 0x901bbc: mov             x1, x2
    // 0x901bc0: mov             x2, x0
    // 0x901bc4: r0 = add()
    //     0x901bc4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x901bc8: r0 = Null
    //     0x901bc8: mov             x0, NULL
    // 0x901bcc: LeaveFrame
    //     0x901bcc: mov             SP, fp
    //     0x901bd0: ldp             fp, lr, [SP], #0x10
    // 0x901bd4: ret
    //     0x901bd4: ret             
    // 0x901bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901bdc: b               #0x901b80
    // 0x901be0: r9 = _nomineeSelectionController
    //     0x901be0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4638] Field <_NomineeListNotEmptyViewState@7899476978._nomineeSelectionController@7899476978>: late (offset: 0x58)
    //     0x901be4: ldr             x9, [x9, #0x638]
    // 0x901be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb5fa8, size: 0x160
    // 0xbb5fa8: EnterFrame
    //     0xbb5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5fac: mov             fp, SP
    // 0xbb5fb0: AllocStack(0x28)
    //     0xbb5fb0: sub             SP, SP, #0x28
    // 0xbb5fb4: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb5fb4: stur            x1, [fp, #-8]
    // 0xbb5fb8: CheckStackOverflow
    //     0xbb5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5fbc: cmp             SP, x16
    //     0xbb5fc0: b.ls            #0xbb60f8
    // 0xbb5fc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5fc4: ldur            x0, [x1, #0x17]
    // 0xbb5fc8: cmp             x0, NULL
    // 0xbb5fcc: b.eq            #0xbb6100
    // 0xbb5fd0: r16 = <SavingsDataContainer>
    //     0xbb5fd0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb5fd4: ldr             x16, [x16, #0xaf8]
    // 0xbb5fd8: stp             x0, x16, [SP]
    // 0xbb5fdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5fdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5fe0: r0 = ReadContext.read()
    //     0xbb5fe0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb5fe4: mov             x1, x0
    // 0xbb5fe8: ldur            x2, [fp, #-8]
    // 0xbb5fec: stur            x0, [x2, #0x1f]
    // 0xbb5ff0: ldurb           w16, [x2, #-1]
    // 0xbb5ff4: ldurb           w17, [x0, #-1]
    // 0xbb5ff8: and             x16, x17, x16, lsr #2
    // 0xbb5ffc: tst             x16, HEAP, lsr #32
    // 0xbb6000: b.eq            #0xbb6008
    // 0xbb6004: r0 = WriteBarrierWrappers()
    //     0xbb6004: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb6008: LoadField: r0 = r1->field_7
    //     0xbb6008: ldur            x0, [x1, #7]
    // 0xbb600c: stur            x0, [fp, #-0x10]
    // 0xbb6010: r1 = <NomineeUpdateState, NomineeUpdateEvent, NomineeUpdateState>
    //     0xbb6010: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94a8] TypeArguments: <NomineeUpdateState, NomineeUpdateEvent, NomineeUpdateState>
    //     0xbb6014: ldr             x1, [x1, #0x4a8]
    // 0xbb6018: r0 = NomineeUpdateBloc()
    //     0xbb6018: bl              #0xbb7584  ; AllocateNomineeUpdateBlocStub -> NomineeUpdateBloc (size=0x58)
    // 0xbb601c: mov             x1, x0
    // 0xbb6020: ldur            x0, [fp, #-0x10]
    // 0xbb6024: stur            x1, [fp, #-0x18]
    // 0xbb6028: StoreField: r1->field_4f = r0
    //     0xbb6028: stur            x0, [x1, #0x4f]
    // 0xbb602c: r0 = NomineeUpdateInitialState()
    //     0xbb602c: bl              #0xbb7578  ; AllocateNomineeUpdateInitialStateStub -> NomineeUpdateInitialState (size=0x8)
    // 0xbb6030: ldur            x1, [fp, #-0x18]
    // 0xbb6034: mov             x2, x0
    // 0xbb6038: r0 = Bloc()
    //     0xbb6038: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb603c: ldur            x1, [fp, #-0x18]
    // 0xbb6040: r0 = _registerEvents()
    //     0xbb6040: bl              #0xbb6ed0  ; [package:savings/src/ui/nominee_selection_page/nominee_update_bloc/nominee_update_bloc.dart] NomineeUpdateBloc::_registerEvents
    // 0xbb6044: ldur            x0, [fp, #-0x18]
    // 0xbb6048: ldur            x1, [fp, #-8]
    // 0xbb604c: stur            x0, [x1, #0x27]
    // 0xbb6050: ldurb           w16, [x1, #-1]
    // 0xbb6054: ldurb           w17, [x0, #-1]
    // 0xbb6058: and             x16, x17, x16, lsr #2
    // 0xbb605c: tst             x16, HEAP, lsr #32
    // 0xbb6060: b.eq            #0xbb6068
    // 0xbb6064: r0 = WriteBarrierWrappers()
    //     0xbb6064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb6068: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb6068: ldur            x0, [x1, #0x17]
    // 0xbb606c: cmp             x0, NULL
    // 0xbb6070: b.eq            #0xbb6104
    // 0xbb6074: r16 = <LoadingBloc>
    //     0xbb6074: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbb6078: ldr             x16, [x16, #0x1b0]
    // 0xbb607c: stp             x0, x16, [SP]
    // 0xbb6080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb6080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb6084: r0 = of()
    //     0xbb6084: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbb6088: ldur            x2, [fp, #-8]
    // 0xbb608c: stur            x0, [x2, #0x37]
    // 0xbb6090: ldurb           w16, [x2, #-1]
    // 0xbb6094: ldurb           w17, [x0, #-1]
    // 0xbb6098: and             x16, x17, x16, lsr #2
    // 0xbb609c: tst             x16, HEAP, lsr #32
    // 0xbb60a0: b.eq            #0xbb60a8
    // 0xbb60a4: r0 = WriteBarrierWrappers()
    //     0xbb60a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb60a8: r1 = <int?>
    //     0xbb60a8: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xbb60ac: r0 = BehaviorSubject()
    //     0xbb60ac: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbb60b0: ldur            x2, [fp, #-8]
    // 0xbb60b4: stur            x0, [x2, #0x57]
    // 0xbb60b8: ldurb           w16, [x2, #-1]
    // 0xbb60bc: ldurb           w17, [x0, #-1]
    // 0xbb60c0: and             x16, x17, x16, lsr #2
    // 0xbb60c4: tst             x16, HEAP, lsr #32
    // 0xbb60c8: b.eq            #0xbb60d0
    // 0xbb60cc: r0 = WriteBarrierWrappers()
    //     0xbb60cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb60d0: mov             x1, x2
    // 0xbb60d4: r0 = selectDefaultNominee()
    //     0xbb60d4: bl              #0xbb6e30  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::selectDefaultNominee
    // 0xbb60d8: ldur            x1, [fp, #-8]
    // 0xbb60dc: r0 = _listenNomineeUpdateBloc()
    //     0xbb60dc: bl              #0xbb6320  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_listenNomineeUpdateBloc
    // 0xbb60e0: ldur            x1, [fp, #-8]
    // 0xbb60e4: r0 = _listenScrollBehavior()
    //     0xbb60e4: bl              #0xbb6108  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_listenScrollBehavior
    // 0xbb60e8: r0 = Null
    //     0xbb60e8: mov             x0, NULL
    // 0xbb60ec: LeaveFrame
    //     0xbb60ec: mov             SP, fp
    //     0xbb60f0: ldp             fp, lr, [SP], #0x10
    // 0xbb60f4: ret
    //     0xbb60f4: ret             
    // 0xbb60f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb60f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb60fc: b               #0xbb5fc4
    // 0xbb6100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb6104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenScrollBehavior(/* No info */) {
    // ** addr: 0xbb6108, size: 0x6c
    // 0xbb6108: EnterFrame
    //     0xbb6108: stp             fp, lr, [SP, #-0x10]!
    //     0xbb610c: mov             fp, SP
    // 0xbb6110: AllocStack(0x10)
    //     0xbb6110: sub             SP, SP, #0x10
    // 0xbb6114: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb6114: stur            x1, [fp, #-8]
    // 0xbb6118: CheckStackOverflow
    //     0xbb6118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb611c: cmp             SP, x16
    //     0xbb6120: b.ls            #0xbb616c
    // 0xbb6124: r1 = 1
    //     0xbb6124: movz            x1, #0x1
    // 0xbb6128: r0 = AllocateContext()
    //     0xbb6128: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb612c: mov             x1, x0
    // 0xbb6130: ldur            x0, [fp, #-8]
    // 0xbb6134: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb6134: stur            x0, [x1, #0x17]
    // 0xbb6138: LoadField: r3 = r0->field_47
    //     0xbb6138: ldur            x3, [x0, #0x47]
    // 0xbb613c: mov             x2, x1
    // 0xbb6140: stur            x3, [fp, #-0x10]
    // 0xbb6144: r1 = Function '<anonymous closure>':.
    //     0xbb6144: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4690] AnonymousClosure: (0xbb6174), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_listenScrollBehavior (0xbb6108)
    //     0xbb6148: ldr             x1, [x1, #0x690]
    // 0xbb614c: r0 = AllocateClosure()
    //     0xbb614c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb6150: ldur            x1, [fp, #-0x10]
    // 0xbb6154: mov             x2, x0
    // 0xbb6158: r0 = addListener()
    //     0xbb6158: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbb615c: r0 = Null
    //     0xbb615c: mov             x0, NULL
    // 0xbb6160: LeaveFrame
    //     0xbb6160: mov             SP, fp
    //     0xbb6164: ldp             fp, lr, [SP], #0x10
    // 0xbb6168: ret
    //     0xbb6168: ret             
    // 0xbb616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb616c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6170: b               #0xbb6124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb6174, size: 0x1ac
    // 0xbb6174: EnterFrame
    //     0xbb6174: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6178: mov             fp, SP
    // 0xbb617c: AllocStack(0x20)
    //     0xbb617c: sub             SP, SP, #0x20
    // 0xbb6180: ldr             x0, [fp, #0x10]
    // 0xbb6184: LoadField: r2 = r0->field_27
    //     0xbb6184: ldur            x2, [x0, #0x27]
    // 0xbb6188: stur            x2, [fp, #-8]
    // 0xbb618c: CheckStackOverflow
    //     0xbb618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6190: cmp             SP, x16
    //     0xbb6194: b.ls            #0xbb6300
    // 0xbb6198: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb6198: ldur            x0, [x2, #0x17]
    // 0xbb619c: LoadField: r1 = r0->field_47
    //     0xbb619c: ldur            x1, [x0, #0x47]
    // 0xbb61a0: LoadField: r0 = r1->field_4f
    //     0xbb61a0: ldur            x0, [x1, #0x4f]
    // 0xbb61a4: mov             x1, x0
    // 0xbb61a8: r0 = single()
    //     0xbb61a8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xbb61ac: LoadField: r1 = r0->field_57
    //     0xbb61ac: ldur            x1, [x0, #0x57]
    // 0xbb61b0: cmp             x1, NULL
    // 0xbb61b4: b.eq            #0xbb6308
    // 0xbb61b8: ldur            x0, [fp, #-8]
    // 0xbb61bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb61bc: ldur            x2, [x0, #0x17]
    // 0xbb61c0: stur            x2, [fp, #-0x10]
    // 0xbb61c4: LoadField: d0 = r2->field_4f
    //     0xbb61c4: ldur            d0, [x2, #0x4f]
    // 0xbb61c8: stur            d0, [fp, #-0x20]
    // 0xbb61cc: LoadField: d1 = r1->field_7
    //     0xbb61cc: ldur            d1, [x1, #7]
    // 0xbb61d0: fsub            d2, d1, d0
    // 0xbb61d4: d1 = 50.000000
    //     0xbb61d4: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xbb61d8: fcmp            d2, d1
    // 0xbb61dc: b.le            #0xbb6244
    // 0xbb61e0: LoadField: r1 = r2->field_47
    //     0xbb61e0: ldur            x1, [x2, #0x47]
    // 0xbb61e4: LoadField: r3 = r1->field_4f
    //     0xbb61e4: ldur            x3, [x1, #0x4f]
    // 0xbb61e8: mov             x1, x3
    // 0xbb61ec: r0 = single()
    //     0xbb61ec: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xbb61f0: LoadField: r1 = r0->field_57
    //     0xbb61f0: ldur            x1, [x0, #0x57]
    // 0xbb61f4: cmp             x1, NULL
    // 0xbb61f8: b.eq            #0xbb630c
    // 0xbb61fc: LoadField: d0 = r1->field_7
    //     0xbb61fc: ldur            d0, [x1, #7]
    // 0xbb6200: ldur            x0, [fp, #-0x10]
    // 0xbb6204: StoreField: r0->field_4f = d0
    //     0xbb6204: stur            d0, [x0, #0x4f]
    // 0xbb6208: ldur            x2, [fp, #-8]
    // 0xbb620c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb620c: ldur            x0, [x2, #0x17]
    // 0xbb6210: LoadField: r1 = r0->field_f
    //     0xbb6210: ldur            x1, [x0, #0xf]
    // 0xbb6214: cmp             x1, NULL
    // 0xbb6218: b.eq            #0xbb6310
    // 0xbb621c: LoadField: r0 = r1->field_1f
    //     0xbb621c: ldur            x0, [x1, #0x1f]
    // 0xbb6220: stur            x0, [fp, #-0x18]
    // 0xbb6224: r1 = <bool>
    //     0xbb6224: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb6228: r0 = _StreamSinkWrapper()
    //     0xbb6228: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xbb622c: mov             x1, x0
    // 0xbb6230: ldur            x0, [fp, #-0x18]
    // 0xbb6234: StoreField: r1->field_f = r0
    //     0xbb6234: stur            x0, [x1, #0xf]
    // 0xbb6238: r2 = true
    //     0xbb6238: add             x2, NULL, #0x20  ; true
    // 0xbb623c: r0 = add()
    //     0xbb623c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xbb6240: b               #0xbb62f0
    // 0xbb6244: mov             x16, x2
    // 0xbb6248: mov             x2, x0
    // 0xbb624c: mov             x0, x16
    // 0xbb6250: LoadField: r1 = r0->field_47
    //     0xbb6250: ldur            x1, [x0, #0x47]
    // 0xbb6254: LoadField: r0 = r1->field_4f
    //     0xbb6254: ldur            x0, [x1, #0x4f]
    // 0xbb6258: mov             x1, x0
    // 0xbb625c: r0 = single()
    //     0xbb625c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xbb6260: LoadField: r1 = r0->field_57
    //     0xbb6260: ldur            x1, [x0, #0x57]
    // 0xbb6264: cmp             x1, NULL
    // 0xbb6268: b.eq            #0xbb6314
    // 0xbb626c: LoadField: d0 = r1->field_7
    //     0xbb626c: ldur            d0, [x1, #7]
    // 0xbb6270: ldur            d1, [fp, #-0x20]
    // 0xbb6274: fsub            d2, d1, d0
    // 0xbb6278: d0 = 50.000000
    //     0xbb6278: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xbb627c: fcmp            d2, d0
    // 0xbb6280: b.le            #0xbb62f0
    // 0xbb6284: ldur            x0, [fp, #-8]
    // 0xbb6288: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb6288: ldur            x2, [x0, #0x17]
    // 0xbb628c: stur            x2, [fp, #-0x10]
    // 0xbb6290: LoadField: r1 = r2->field_47
    //     0xbb6290: ldur            x1, [x2, #0x47]
    // 0xbb6294: LoadField: r3 = r1->field_4f
    //     0xbb6294: ldur            x3, [x1, #0x4f]
    // 0xbb6298: mov             x1, x3
    // 0xbb629c: r0 = single()
    //     0xbb629c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xbb62a0: LoadField: r1 = r0->field_57
    //     0xbb62a0: ldur            x1, [x0, #0x57]
    // 0xbb62a4: cmp             x1, NULL
    // 0xbb62a8: b.eq            #0xbb6318
    // 0xbb62ac: LoadField: d0 = r1->field_7
    //     0xbb62ac: ldur            d0, [x1, #7]
    // 0xbb62b0: ldur            x0, [fp, #-0x10]
    // 0xbb62b4: StoreField: r0->field_4f = d0
    //     0xbb62b4: stur            d0, [x0, #0x4f]
    // 0xbb62b8: ldur            x0, [fp, #-8]
    // 0xbb62bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb62bc: ldur            x1, [x0, #0x17]
    // 0xbb62c0: LoadField: r0 = r1->field_f
    //     0xbb62c0: ldur            x0, [x1, #0xf]
    // 0xbb62c4: cmp             x0, NULL
    // 0xbb62c8: b.eq            #0xbb631c
    // 0xbb62cc: LoadField: r2 = r0->field_1f
    //     0xbb62cc: ldur            x2, [x0, #0x1f]
    // 0xbb62d0: stur            x2, [fp, #-8]
    // 0xbb62d4: r1 = <bool>
    //     0xbb62d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb62d8: r0 = _StreamSinkWrapper()
    //     0xbb62d8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xbb62dc: mov             x1, x0
    // 0xbb62e0: ldur            x0, [fp, #-8]
    // 0xbb62e4: StoreField: r1->field_f = r0
    //     0xbb62e4: stur            x0, [x1, #0xf]
    // 0xbb62e8: r2 = false
    //     0xbb62e8: add             x2, NULL, #0x30  ; false
    // 0xbb62ec: r0 = add()
    //     0xbb62ec: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xbb62f0: r0 = Null
    //     0xbb62f0: mov             x0, NULL
    // 0xbb62f4: LeaveFrame
    //     0xbb62f4: mov             SP, fp
    //     0xbb62f8: ldp             fp, lr, [SP], #0x10
    // 0xbb62fc: ret
    //     0xbb62fc: ret             
    // 0xbb6300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6304: b               #0xbb6198
    // 0xbb6308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb630c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb630c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb6310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb6314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb6318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb631c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb631c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenNomineeUpdateBloc(/* No info */) {
    // ** addr: 0xbb6320, size: 0xe0
    // 0xbb6320: EnterFrame
    //     0xbb6320: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6324: mov             fp, SP
    // 0xbb6328: AllocStack(0x20)
    //     0xbb6328: sub             SP, SP, #0x20
    // 0xbb632c: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb632c: stur            x1, [fp, #-8]
    // 0xbb6330: CheckStackOverflow
    //     0xbb6330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6334: cmp             SP, x16
    //     0xbb6338: b.ls            #0xbb63ec
    // 0xbb633c: r1 = 1
    //     0xbb633c: movz            x1, #0x1
    // 0xbb6340: r0 = AllocateContext()
    //     0xbb6340: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb6344: mov             x2, x0
    // 0xbb6348: ldur            x0, [fp, #-8]
    // 0xbb634c: stur            x2, [fp, #-0x10]
    // 0xbb6350: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb6350: stur            x0, [x2, #0x17]
    // 0xbb6354: LoadField: r1 = r0->field_27
    //     0xbb6354: ldur            x1, [x0, #0x27]
    // 0xbb6358: r16 = Sentinel
    //     0xbb6358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb635c: cmp             x1, x16
    // 0xbb6360: b.eq            #0xbb63f4
    // 0xbb6364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb6364: ldur            x0, [x1, #0x17]
    // 0xbb6368: r16 = Sentinel
    //     0xbb6368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb636c: cmp             x0, x16
    // 0xbb6370: b.ne            #0xbb6380
    // 0xbb6374: r2 = _stateController
    //     0xbb6374: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbb6378: ldr             x2, [x2, #0xb58]
    // 0xbb637c: r0 = InitLateFinalInstanceField()
    //     0xbb637c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbb6380: stur            x0, [fp, #-0x18]
    // 0xbb6384: LoadField: r1 = r0->field_7
    //     0xbb6384: ldur            x1, [x0, #7]
    // 0xbb6388: r0 = _BroadcastStream()
    //     0xbb6388: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb638c: mov             x3, x0
    // 0xbb6390: ldur            x0, [fp, #-0x18]
    // 0xbb6394: stur            x3, [fp, #-0x20]
    // 0xbb6398: StoreField: r3->field_f = r0
    //     0xbb6398: stur            x0, [x3, #0xf]
    // 0xbb639c: ldur            x2, [fp, #-0x10]
    // 0xbb63a0: r1 = Function '<anonymous closure>':.
    //     0xbb63a0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4698] AnonymousClosure: (0xbb6400), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_listenNomineeUpdateBloc (0xbb6320)
    //     0xbb63a4: ldr             x1, [x1, #0x698]
    // 0xbb63a8: r0 = AllocateClosure()
    //     0xbb63a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb63ac: ldur            x1, [fp, #-0x20]
    // 0xbb63b0: mov             x2, x0
    // 0xbb63b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb63b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb63b8: r0 = listen()
    //     0xbb63b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb63bc: ldur            x1, [fp, #-8]
    // 0xbb63c0: stur            x0, [x1, #0x2f]
    // 0xbb63c4: ldurb           w16, [x1, #-1]
    // 0xbb63c8: ldurb           w17, [x0, #-1]
    // 0xbb63cc: and             x16, x17, x16, lsr #2
    // 0xbb63d0: tst             x16, HEAP, lsr #32
    // 0xbb63d4: b.eq            #0xbb63dc
    // 0xbb63d8: r0 = WriteBarrierWrappers()
    //     0xbb63d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb63dc: r0 = Null
    //     0xbb63dc: mov             x0, NULL
    // 0xbb63e0: LeaveFrame
    //     0xbb63e0: mov             SP, fp
    //     0xbb63e4: ldp             fp, lr, [SP], #0x10
    // 0xbb63e8: ret
    //     0xbb63e8: ret             
    // 0xbb63ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb63ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb63f0: b               #0xbb633c
    // 0xbb63f4: r9 = _nomineeUpdateBloc
    //     0xbb63f4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4630] Field <_NomineeListNotEmptyViewState@7899476978._nomineeUpdateBloc@7899476978>: late (offset: 0x28)
    //     0xbb63f8: ldr             x9, [x9, #0x630]
    // 0xbb63fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb63fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeUpdateState) {
    // ** addr: 0xbb6400, size: 0x90
    // 0xbb6400: EnterFrame
    //     0xbb6400: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6404: mov             fp, SP
    // 0xbb6408: ldr             x0, [fp, #0x18]
    // 0xbb640c: LoadField: r1 = r0->field_27
    //     0xbb640c: ldur            x1, [x0, #0x27]
    // 0xbb6410: CheckStackOverflow
    //     0xbb6410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6414: cmp             SP, x16
    //     0xbb6418: b.ls            #0xbb6488
    // 0xbb641c: ldr             x0, [fp, #0x10]
    // 0xbb6420: r2 = LoadClassIdInstr(r0)
    //     0xbb6420: ldur            x2, [x0, #-1]
    //     0xbb6424: ubfx            x2, x2, #0xc, #0x14
    // 0xbb6428: r17 = 14296
    //     0xbb6428: movz            x17, #0x37d8
    // 0xbb642c: cmp             x2, x17
    // 0xbb6430: b.ne            #0xbb6450
    // 0xbb6434: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb6434: ldur            x2, [x1, #0x17]
    // 0xbb6438: LoadField: r1 = r0->field_7
    //     0xbb6438: ldur            x1, [x0, #7]
    // 0xbb643c: mov             x16, x1
    // 0xbb6440: mov             x1, x2
    // 0xbb6444: mov             x2, x16
    // 0xbb6448: r0 = _showSuccessModal()
    //     0xbb6448: bl              #0xbb6b4c  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_showSuccessModal
    // 0xbb644c: b               #0xbb6478
    // 0xbb6450: r17 = 14295
    //     0xbb6450: movz            x17, #0x37d7
    // 0xbb6454: cmp             x2, x17
    // 0xbb6458: b.ne            #0xbb6478
    // 0xbb645c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb645c: ldur            x2, [x1, #0x17]
    // 0xbb6460: LoadField: r1 = r0->field_7
    //     0xbb6460: ldur            x1, [x0, #7]
    // 0xbb6464: LoadField: r3 = r0->field_f
    //     0xbb6464: ldur            x3, [x0, #0xf]
    // 0xbb6468: mov             x16, x1
    // 0xbb646c: mov             x1, x2
    // 0xbb6470: mov             x2, x16
    // 0xbb6474: r0 = _showFailedModal()
    //     0xbb6474: bl              #0xbb6490  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_showFailedModal
    // 0xbb6478: r0 = Null
    //     0xbb6478: mov             x0, NULL
    // 0xbb647c: LeaveFrame
    //     0xbb647c: mov             SP, fp
    //     0xbb6480: ldp             fp, lr, [SP], #0x10
    // 0xbb6484: ret
    //     0xbb6484: ret             
    // 0xbb6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb648c: b               #0xbb641c
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xbb6490, size: 0x1f0
    // 0xbb6490: EnterFrame
    //     0xbb6490: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6494: mov             fp, SP
    // 0xbb6498: AllocStack(0x60)
    //     0xbb6498: sub             SP, SP, #0x60
    // 0xbb649c: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r3 => r7, fp-0x30 */)
    //     0xbb649c: mov             x0, x1
    //     0xbb64a0: mov             x6, x2
    //     0xbb64a4: mov             x7, x3
    //     0xbb64a8: stur            x1, [fp, #-0x20]
    //     0xbb64ac: stur            x2, [fp, #-0x28]
    //     0xbb64b0: stur            x3, [fp, #-0x30]
    // 0xbb64b4: CheckStackOverflow
    //     0xbb64b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb64b8: cmp             SP, x16
    //     0xbb64bc: b.ls            #0xbb6650
    // 0xbb64c0: LoadField: r1 = r0->field_1f
    //     0xbb64c0: ldur            x1, [x0, #0x1f]
    // 0xbb64c4: r16 = Sentinel
    //     0xbb64c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb64c8: cmp             x1, x16
    // 0xbb64cc: b.eq            #0xbb6658
    // 0xbb64d0: LoadField: r2 = r1->field_4f
    //     0xbb64d0: ldur            x2, [x1, #0x4f]
    // 0xbb64d4: r16 = Sentinel
    //     0xbb64d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb64d8: cmp             x2, x16
    // 0xbb64dc: b.eq            #0xbb6664
    // 0xbb64e0: LoadField: r3 = r2->field_1f
    //     0xbb64e0: ldur            x3, [x2, #0x1f]
    // 0xbb64e4: stur            x3, [fp, #-0x18]
    // 0xbb64e8: LoadField: r4 = r2->field_2f
    //     0xbb64e8: ldur            x4, [x2, #0x2f]
    // 0xbb64ec: stur            x4, [fp, #-0x10]
    // 0xbb64f0: LoadField: r2 = r0->field_3f
    //     0xbb64f0: ldur            x2, [x0, #0x3f]
    // 0xbb64f4: cmp             x2, NULL
    // 0xbb64f8: b.ne            #0xbb6504
    // 0xbb64fc: r5 = Null
    //     0xbb64fc: mov             x5, NULL
    // 0xbb6500: b               #0xbb6508
    // 0xbb6504: LoadField: r5 = r2->field_1f
    //     0xbb6504: ldur            x5, [x2, #0x1f]
    // 0xbb6508: cmp             x5, NULL
    // 0xbb650c: b.ne            #0xbb6514
    // 0xbb6510: r5 = ""
    //     0xbb6510: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb6514: stur            x5, [fp, #-8]
    // 0xbb6518: cmp             x2, NULL
    // 0xbb651c: b.ne            #0xbb6528
    // 0xbb6520: r2 = Null
    //     0xbb6520: mov             x2, NULL
    // 0xbb6524: b               #0xbb6530
    // 0xbb6528: LoadField: r8 = r2->field_2f
    //     0xbb6528: ldur            x8, [x2, #0x2f]
    // 0xbb652c: mov             x2, x8
    // 0xbb6530: cmp             x2, NULL
    // 0xbb6534: b.ne            #0xbb653c
    // 0xbb6538: r2 = ""
    //     0xbb6538: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb653c: r0 = getNomineeRelationType()
    //     0xbb653c: bl              #0x6ece20  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getNomineeRelationType
    // 0xbb6540: LoadField: r5 = r0->field_f
    //     0xbb6540: ldur            x5, [x0, #0xf]
    // 0xbb6544: ldur            x1, [fp, #-8]
    // 0xbb6548: ldur            x2, [fp, #-0x18]
    // 0xbb654c: ldur            x3, [fp, #-0x10]
    // 0xbb6550: ldur            x6, [fp, #-0x28]
    // 0xbb6554: r0 = getTableModel()
    //     0xbb6554: bl              #0xbb67b4  ; [package:savings/src/ui/nomine_update_modals/update_nominee_modal_helper.dart] UpdateNomineeModalHelper::getTableModel
    // 0xbb6558: mov             x4, x0
    // 0xbb655c: ldur            x3, [fp, #-0x20]
    // 0xbb6560: stur            x4, [fp, #-0x18]
    // 0xbb6564: LoadField: r0 = r3->field_1f
    //     0xbb6564: ldur            x0, [x3, #0x1f]
    // 0xbb6568: LoadField: r1 = r0->field_7
    //     0xbb6568: ldur            x1, [x0, #7]
    // 0xbb656c: LoadField: r5 = r1->field_5f
    //     0xbb656c: ldur            x5, [x1, #0x5f]
    // 0xbb6570: stur            x5, [fp, #-0x10]
    // 0xbb6574: LoadField: r6 = r1->field_f
    //     0xbb6574: ldur            x6, [x1, #0xf]
    // 0xbb6578: stur            x6, [fp, #-8]
    // 0xbb657c: r0 = LoadStaticField(0x2d44)
    //     0xbb657c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbb6580: ldr             x0, [x0, #0x5a88]
    //     0xbb6584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6588: cmp             x0, x16
    // 0xbb658c: b.eq            #0xbb6670
    // 0xbb6590: mov             x1, x0
    // 0xbb6594: r2 = "savings.backToHome"
    //     0xbb6594: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94d0] "savings.backToHome"
    //     0xbb6598: ldr             x2, [x2, #0x4d0]
    // 0xbb659c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb659c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb65a0: r0 = text()
    //     0xbb65a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb65a4: ldur            x2, [fp, #-0x20]
    // 0xbb65a8: r1 = Function 'navigateToHome':.
    //     0xbb65a8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46a0] AnonymousClosure: (0xbb6b18), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback (0x4a6414)
    //     0xbb65ac: ldr             x1, [x1, #0x6a0]
    // 0xbb65b0: stur            x0, [fp, #-0x28]
    // 0xbb65b4: r0 = AllocateClosure()
    //     0xbb65b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb65b8: ldur            x2, [fp, #-0x20]
    // 0xbb65bc: r1 = Function '_onWillPopBack@7899476978':.
    //     0xbb65bc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46a8] AnonymousClosure: (0xbb6a60), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_onWillPopBack (0xbb6a94)
    //     0xbb65c0: ldr             x1, [x1, #0x6a8]
    // 0xbb65c4: stur            x0, [fp, #-0x38]
    // 0xbb65c8: r0 = AllocateClosure()
    //     0xbb65c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb65cc: r1 = <void?>
    //     0xbb65cc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb65d0: stur            x0, [fp, #-0x40]
    // 0xbb65d4: r0 = UpdateNomineeFailedModal()
    //     0xbb65d4: bl              #0xbb67a4  ; AllocateUpdateNomineeFailedModalStub -> UpdateNomineeFailedModal (size=0x230)
    // 0xbb65d8: stur            x0, [fp, #-0x48]
    // 0xbb65dc: ldur            x16, [fp, #-0x18]
    // 0xbb65e0: ldur            lr, [fp, #-0x40]
    // 0xbb65e4: stp             lr, x16, [SP]
    // 0xbb65e8: mov             x1, x0
    // 0xbb65ec: ldur            x2, [fp, #-0x10]
    // 0xbb65f0: ldur            x3, [fp, #-8]
    // 0xbb65f4: ldur            x5, [fp, #-0x28]
    // 0xbb65f8: ldur            x6, [fp, #-0x38]
    // 0xbb65fc: ldur            x7, [fp, #-0x30]
    // 0xbb6600: r0 = UpdateNomineeFailedModal()
    //     0xbb6600: bl              #0xbb6680  ; [package:savings/src/ui/nomine_update_modals/update_nominee_failed_modal.dart] UpdateNomineeFailedModal::UpdateNomineeFailedModal
    // 0xbb6604: ldur            x0, [fp, #-0x20]
    // 0xbb6608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb6608: ldur            x1, [x0, #0x17]
    // 0xbb660c: cmp             x1, NULL
    // 0xbb6610: b.eq            #0xbb667c
    // 0xbb6614: r16 = true
    //     0xbb6614: add             x16, NULL, #0x20  ; true
    // 0xbb6618: str             x16, [SP]
    // 0xbb661c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbb661c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbb6620: ldr             x4, [x4, #0x548]
    // 0xbb6624: r0 = of()
    //     0xbb6624: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb6628: r16 = <void?>
    //     0xbb6628: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb662c: stp             x0, x16, [SP, #8]
    // 0xbb6630: ldur            x16, [fp, #-0x48]
    // 0xbb6634: str             x16, [SP]
    // 0xbb6638: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb6638: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb663c: r0 = push()
    //     0xbb663c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbb6640: r0 = Null
    //     0xbb6640: mov             x0, NULL
    // 0xbb6644: LeaveFrame
    //     0xbb6644: mov             SP, fp
    //     0xbb6648: ldp             fp, lr, [SP], #0x10
    // 0xbb664c: ret
    //     0xbb664c: ret             
    // 0xbb6650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6654: b               #0xbb64c0
    // 0xbb6658: r9 = _dataContainer
    //     0xbb6658: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4670] Field <_NomineeListNotEmptyViewState@7899476978._dataContainer@7899476978>: late (offset: 0x20)
    //     0xbb665c: ldr             x9, [x9, #0x670]
    // 0xbb6660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb6664: r9 = savingsNomineeAndPurposeSettings
    //     0xbb6664: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0xbb6668: ldr             x9, [x9, #0x910]
    // 0xbb666c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb666c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb6670: r9 = savingsTranslations
    //     0xbb6670: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbb6674: ldr             x9, [x9, #0x4e0]
    // 0xbb6678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb667c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb667c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xbb6a60, size: 0x34
    // 0xbb6a60: EnterFrame
    //     0xbb6a60: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6a64: mov             fp, SP
    // 0xbb6a68: ldr             x0, [fp, #0x10]
    // 0xbb6a6c: LoadField: r1 = r0->field_27
    //     0xbb6a6c: ldur            x1, [x0, #0x27]
    // 0xbb6a70: CheckStackOverflow
    //     0xbb6a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6a74: cmp             SP, x16
    //     0xbb6a78: b.ls            #0xbb6a8c
    // 0xbb6a7c: r0 = _onWillPopBack()
    //     0xbb6a7c: bl              #0xbb6a94  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_onWillPopBack
    // 0xbb6a80: LeaveFrame
    //     0xbb6a80: mov             SP, fp
    //     0xbb6a84: ldp             fp, lr, [SP], #0x10
    // 0xbb6a88: ret
    //     0xbb6a88: ret             
    // 0xbb6a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6a90: b               #0xbb6a7c
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xbb6a94, size: 0x84
    // 0xbb6a94: EnterFrame
    //     0xbb6a94: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6a98: mov             fp, SP
    // 0xbb6a9c: AllocStack(0x10)
    //     0xbb6a9c: sub             SP, SP, #0x10
    // 0xbb6aa0: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r1, fp-0x10 */)
    //     0xbb6aa0: stur            NULL, [fp, #-8]
    //     0xbb6aa4: stur            x1, [fp, #-0x10]
    // 0xbb6aa8: CheckStackOverflow
    //     0xbb6aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6aac: cmp             SP, x16
    //     0xbb6ab0: b.ls            #0xbb6b10
    // 0xbb6ab4: InitAsync() -> Future<bool>
    //     0xbb6ab4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbb6ab8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb6abc: ldur            x1, [fp, #-0x10]
    // 0xbb6ac0: r0 = backToHomePageCallback()
    //     0xbb6ac0: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0xbb6ac4: r1 = <bool>
    //     0xbb6ac4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb6ac8: r0 = _Future()
    //     0xbb6ac8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbb6acc: stur            x0, [fp, #-0x10]
    // 0xbb6ad0: StoreField: r0->field_f = rZR
    //     0xbb6ad0: stur            xzr, [x0, #0xf]
    // 0xbb6ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb6ad8: ldr             x0, [x0, #0x760]
    // 0xbb6adc: r16 = Sentinel
    //     0xbb6adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6ae0: cmp             x0, x16
    // 0xbb6ae4: b.ne            #0xbb6af0
    // 0xbb6ae8: r2 = _current
    //     0xbb6ae8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbb6aec: r0 = InitLateStaticField()
    //     0xbb6aec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb6af0: mov             x1, x0
    // 0xbb6af4: ldur            x0, [fp, #-0x10]
    // 0xbb6af8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb6af8: stur            x1, [x0, #0x17]
    // 0xbb6afc: mov             x1, x0
    // 0xbb6b00: r2 = true
    //     0xbb6b00: add             x2, NULL, #0x20  ; true
    // 0xbb6b04: r0 = _asyncComplete()
    //     0xbb6b04: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbb6b08: ldur            x0, [fp, #-0x10]
    // 0xbb6b0c: r0 = ReturnAsync()
    //     0xbb6b0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb6b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6b14: b               #0xbb6ab4
  }
  [closure] void navigateToHome(dynamic) {
    // ** addr: 0xbb6b18, size: 0x34
    // 0xbb6b18: EnterFrame
    //     0xbb6b18: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6b1c: mov             fp, SP
    // 0xbb6b20: ldr             x0, [fp, #0x10]
    // 0xbb6b24: LoadField: r1 = r0->field_27
    //     0xbb6b24: ldur            x1, [x0, #0x27]
    // 0xbb6b28: CheckStackOverflow
    //     0xbb6b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6b2c: cmp             SP, x16
    //     0xbb6b30: b.ls            #0xbb6b44
    // 0xbb6b34: r0 = backToHomePageCallback()
    //     0xbb6b34: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0xbb6b38: LeaveFrame
    //     0xbb6b38: mov             SP, fp
    //     0xbb6b3c: ldp             fp, lr, [SP], #0x10
    // 0xbb6b40: ret
    //     0xbb6b40: ret             
    // 0xbb6b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6b48: b               #0xbb6b34
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xbb6b4c, size: 0x1d4
    // 0xbb6b4c: EnterFrame
    //     0xbb6b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6b50: mov             fp, SP
    // 0xbb6b54: AllocStack(0x58)
    //     0xbb6b54: sub             SP, SP, #0x58
    // 0xbb6b58: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r6, fp-0x28 */)
    //     0xbb6b58: mov             x0, x1
    //     0xbb6b5c: mov             x6, x2
    //     0xbb6b60: stur            x1, [fp, #-0x20]
    //     0xbb6b64: stur            x2, [fp, #-0x28]
    // 0xbb6b68: CheckStackOverflow
    //     0xbb6b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6b6c: cmp             SP, x16
    //     0xbb6b70: b.ls            #0xbb6cec
    // 0xbb6b74: LoadField: r1 = r0->field_1f
    //     0xbb6b74: ldur            x1, [x0, #0x1f]
    // 0xbb6b78: r16 = Sentinel
    //     0xbb6b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6b7c: cmp             x1, x16
    // 0xbb6b80: b.eq            #0xbb6cf4
    // 0xbb6b84: LoadField: r2 = r1->field_4f
    //     0xbb6b84: ldur            x2, [x1, #0x4f]
    // 0xbb6b88: r16 = Sentinel
    //     0xbb6b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6b8c: cmp             x2, x16
    // 0xbb6b90: b.eq            #0xbb6d00
    // 0xbb6b94: LoadField: r3 = r2->field_1f
    //     0xbb6b94: ldur            x3, [x2, #0x1f]
    // 0xbb6b98: stur            x3, [fp, #-0x18]
    // 0xbb6b9c: LoadField: r4 = r2->field_2f
    //     0xbb6b9c: ldur            x4, [x2, #0x2f]
    // 0xbb6ba0: stur            x4, [fp, #-0x10]
    // 0xbb6ba4: LoadField: r2 = r0->field_3f
    //     0xbb6ba4: ldur            x2, [x0, #0x3f]
    // 0xbb6ba8: cmp             x2, NULL
    // 0xbb6bac: b.ne            #0xbb6bb8
    // 0xbb6bb0: r5 = Null
    //     0xbb6bb0: mov             x5, NULL
    // 0xbb6bb4: b               #0xbb6bbc
    // 0xbb6bb8: LoadField: r5 = r2->field_1f
    //     0xbb6bb8: ldur            x5, [x2, #0x1f]
    // 0xbb6bbc: cmp             x5, NULL
    // 0xbb6bc0: b.ne            #0xbb6bc8
    // 0xbb6bc4: r5 = ""
    //     0xbb6bc4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb6bc8: stur            x5, [fp, #-8]
    // 0xbb6bcc: cmp             x2, NULL
    // 0xbb6bd0: b.eq            #0xbb6d0c
    // 0xbb6bd4: LoadField: r7 = r2->field_2f
    //     0xbb6bd4: ldur            x7, [x2, #0x2f]
    // 0xbb6bd8: mov             x2, x7
    // 0xbb6bdc: r0 = getNomineeRelationType()
    //     0xbb6bdc: bl              #0x6ece20  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getNomineeRelationType
    // 0xbb6be0: LoadField: r5 = r0->field_f
    //     0xbb6be0: ldur            x5, [x0, #0xf]
    // 0xbb6be4: ldur            x1, [fp, #-8]
    // 0xbb6be8: ldur            x2, [fp, #-0x18]
    // 0xbb6bec: ldur            x3, [fp, #-0x10]
    // 0xbb6bf0: ldur            x6, [fp, #-0x28]
    // 0xbb6bf4: r0 = getTableModel()
    //     0xbb6bf4: bl              #0xbb67b4  ; [package:savings/src/ui/nomine_update_modals/update_nominee_modal_helper.dart] UpdateNomineeModalHelper::getTableModel
    // 0xbb6bf8: mov             x4, x0
    // 0xbb6bfc: ldur            x3, [fp, #-0x20]
    // 0xbb6c00: stur            x4, [fp, #-0x18]
    // 0xbb6c04: LoadField: r0 = r3->field_1f
    //     0xbb6c04: ldur            x0, [x3, #0x1f]
    // 0xbb6c08: LoadField: r1 = r0->field_7
    //     0xbb6c08: ldur            x1, [x0, #7]
    // 0xbb6c0c: LoadField: r5 = r1->field_5f
    //     0xbb6c0c: ldur            x5, [x1, #0x5f]
    // 0xbb6c10: stur            x5, [fp, #-0x10]
    // 0xbb6c14: LoadField: r6 = r1->field_f
    //     0xbb6c14: ldur            x6, [x1, #0xf]
    // 0xbb6c18: stur            x6, [fp, #-8]
    // 0xbb6c1c: r0 = LoadStaticField(0x2d44)
    //     0xbb6c1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbb6c20: ldr             x0, [x0, #0x5a88]
    //     0xbb6c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6c28: cmp             x0, x16
    // 0xbb6c2c: b.eq            #0xbb6d10
    // 0xbb6c30: mov             x1, x0
    // 0xbb6c34: r2 = "savings.backToHome"
    //     0xbb6c34: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94d0] "savings.backToHome"
    //     0xbb6c38: ldr             x2, [x2, #0x4d0]
    // 0xbb6c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb6c3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb6c40: r0 = text()
    //     0xbb6c40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb6c44: ldur            x2, [fp, #-0x20]
    // 0xbb6c48: r1 = Function 'navigateToHome':.
    //     0xbb6c48: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46a0] AnonymousClosure: (0xbb6b18), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback (0x4a6414)
    //     0xbb6c4c: ldr             x1, [x1, #0x6a0]
    // 0xbb6c50: stur            x0, [fp, #-0x28]
    // 0xbb6c54: r0 = AllocateClosure()
    //     0xbb6c54: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb6c58: ldur            x2, [fp, #-0x20]
    // 0xbb6c5c: r1 = Function '_onWillPopBack@7899476978':.
    //     0xbb6c5c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46a8] AnonymousClosure: (0xbb6a60), in [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_onWillPopBack (0xbb6a94)
    //     0xbb6c60: ldr             x1, [x1, #0x6a8]
    // 0xbb6c64: stur            x0, [fp, #-0x30]
    // 0xbb6c68: r0 = AllocateClosure()
    //     0xbb6c68: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb6c6c: r1 = <void?>
    //     0xbb6c6c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb6c70: stur            x0, [fp, #-0x38]
    // 0xbb6c74: r0 = UpdateNomineeSuccessModal()
    //     0xbb6c74: bl              #0xbb6e20  ; AllocateUpdateNomineeSuccessModalStub -> UpdateNomineeSuccessModal (size=0x228)
    // 0xbb6c78: stur            x0, [fp, #-0x40]
    // 0xbb6c7c: ldur            x16, [fp, #-0x38]
    // 0xbb6c80: str             x16, [SP]
    // 0xbb6c84: mov             x1, x0
    // 0xbb6c88: ldur            x2, [fp, #-0x10]
    // 0xbb6c8c: ldur            x3, [fp, #-8]
    // 0xbb6c90: ldur            x5, [fp, #-0x28]
    // 0xbb6c94: ldur            x6, [fp, #-0x30]
    // 0xbb6c98: ldur            x7, [fp, #-0x18]
    // 0xbb6c9c: r0 = UpdateNomineeSuccessModal()
    //     0xbb6c9c: bl              #0xbb6d20  ; [package:savings/src/ui/nomine_update_modals/update_nominee_success_modal.dart] UpdateNomineeSuccessModal::UpdateNomineeSuccessModal
    // 0xbb6ca0: ldur            x0, [fp, #-0x20]
    // 0xbb6ca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb6ca4: ldur            x1, [x0, #0x17]
    // 0xbb6ca8: cmp             x1, NULL
    // 0xbb6cac: b.eq            #0xbb6d1c
    // 0xbb6cb0: r16 = true
    //     0xbb6cb0: add             x16, NULL, #0x20  ; true
    // 0xbb6cb4: str             x16, [SP]
    // 0xbb6cb8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbb6cb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbb6cbc: ldr             x4, [x4, #0x548]
    // 0xbb6cc0: r0 = of()
    //     0xbb6cc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb6cc4: r16 = <void?>
    //     0xbb6cc4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb6cc8: stp             x0, x16, [SP, #8]
    // 0xbb6ccc: ldur            x16, [fp, #-0x40]
    // 0xbb6cd0: str             x16, [SP]
    // 0xbb6cd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb6cd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb6cd8: r0 = push()
    //     0xbb6cd8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbb6cdc: r0 = Null
    //     0xbb6cdc: mov             x0, NULL
    // 0xbb6ce0: LeaveFrame
    //     0xbb6ce0: mov             SP, fp
    //     0xbb6ce4: ldp             fp, lr, [SP], #0x10
    // 0xbb6ce8: ret
    //     0xbb6ce8: ret             
    // 0xbb6cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6cf0: b               #0xbb6b74
    // 0xbb6cf4: r9 = _dataContainer
    //     0xbb6cf4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4670] Field <_NomineeListNotEmptyViewState@7899476978._dataContainer@7899476978>: late (offset: 0x20)
    //     0xbb6cf8: ldr             x9, [x9, #0x670]
    // 0xbb6cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb6d00: r9 = savingsNomineeAndPurposeSettings
    //     0xbb6d00: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0xbb6d04: ldr             x9, [x9, #0x910]
    // 0xbb6d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb6d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6d0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb6d10: r9 = savingsTranslations
    //     0xbb6d10: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbb6d14: ldr             x9, [x9, #0x4e0]
    // 0xbb6d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb6d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ selectDefaultNominee(/* No info */) {
    // ** addr: 0xbb6e30, size: 0xa0
    // 0xbb6e30: EnterFrame
    //     0xbb6e30: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6e34: mov             fp, SP
    // 0xbb6e38: AllocStack(0x8)
    //     0xbb6e38: sub             SP, SP, #8
    // 0xbb6e3c: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r2, fp-0x8 */)
    //     0xbb6e3c: mov             x2, x1
    //     0xbb6e40: stur            x1, [fp, #-8]
    // 0xbb6e44: CheckStackOverflow
    //     0xbb6e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6e48: cmp             SP, x16
    //     0xbb6e4c: b.ls            #0xbb6eb8
    // 0xbb6e50: LoadField: r0 = r2->field_f
    //     0xbb6e50: ldur            x0, [x2, #0xf]
    // 0xbb6e54: cmp             x0, NULL
    // 0xbb6e58: b.eq            #0xbb6ec0
    // 0xbb6e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb6e5c: ldur            x1, [x0, #0x17]
    // 0xbb6e60: r0 = LoadClassIdInstr(r1)
    //     0xbb6e60: ldur            x0, [x1, #-1]
    //     0xbb6e64: ubfx            x0, x0, #0xc, #0x14
    // 0xbb6e68: r0 = GDT[cid_x0 + 0x27450]()
    //     0xbb6e68: movz            x17, #0x7450
    //     0xbb6e6c: movk            x17, #0x2, lsl #16
    //     0xbb6e70: add             lr, x0, x17
    //     0xbb6e74: ldr             lr, [x21, lr, lsl #3]
    //     0xbb6e78: blr             lr
    // 0xbb6e7c: ldur            x1, [fp, #-8]
    // 0xbb6e80: mov             x2, x0
    // 0xbb6e84: r3 = 0
    //     0xbb6e84: movz            x3, #0
    // 0xbb6e88: r0 = setNominee()
    //     0xbb6e88: bl              #0x901b68  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::setNominee
    // 0xbb6e8c: ldur            x0, [fp, #-8]
    // 0xbb6e90: LoadField: r1 = r0->field_57
    //     0xbb6e90: ldur            x1, [x0, #0x57]
    // 0xbb6e94: r16 = Sentinel
    //     0xbb6e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6e98: cmp             x1, x16
    // 0xbb6e9c: b.eq            #0xbb6ec4
    // 0xbb6ea0: r2 = Null
    //     0xbb6ea0: mov             x2, NULL
    // 0xbb6ea4: r0 = add()
    //     0xbb6ea4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbb6ea8: r0 = Null
    //     0xbb6ea8: mov             x0, NULL
    // 0xbb6eac: LeaveFrame
    //     0xbb6eac: mov             SP, fp
    //     0xbb6eb0: ldp             fp, lr, [SP], #0x10
    // 0xbb6eb4: ret
    //     0xbb6eb4: ret             
    // 0xbb6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6ebc: b               #0xbb6e50
    // 0xbb6ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb6ec4: r9 = _nomineeSelectionController
    //     0xbb6ec4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4638] Field <_NomineeListNotEmptyViewState@7899476978._nomineeSelectionController@7899476978>: late (offset: 0x58)
    //     0xbb6ec8: ldr             x9, [x9, #0x638]
    // 0xbb6ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _NomineeListNotEmptyViewState(/* No info */) {
    // ** addr: 0xc136b4, size: 0x88
    // 0xc136b4: EnterFrame
    //     0xc136b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc136b8: mov             fp, SP
    // 0xc136bc: AllocStack(0x10)
    //     0xc136bc: sub             SP, SP, #0x10
    // 0xc136c0: r0 = Sentinel
    //     0xc136c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc136c4: stur            x1, [fp, #-8]
    // 0xc136c8: CheckStackOverflow
    //     0xc136c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc136cc: cmp             SP, x16
    //     0xc136d0: b.ls            #0xc13734
    // 0xc136d4: StoreField: r1->field_1f = r0
    //     0xc136d4: stur            x0, [x1, #0x1f]
    // 0xc136d8: StoreField: r1->field_27 = r0
    //     0xc136d8: stur            x0, [x1, #0x27]
    // 0xc136dc: StoreField: r1->field_2f = r0
    //     0xc136dc: stur            x0, [x1, #0x2f]
    // 0xc136e0: StoreField: r1->field_37 = r0
    //     0xc136e0: stur            x0, [x1, #0x37]
    // 0xc136e4: StoreField: r1->field_4f = rZR
    //     0xc136e4: stur            xzr, [x1, #0x4f]
    // 0xc136e8: StoreField: r1->field_57 = r0
    //     0xc136e8: stur            x0, [x1, #0x57]
    // 0xc136ec: r0 = ScrollController()
    //     0xc136ec: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xc136f0: mov             x1, x0
    // 0xc136f4: stur            x0, [fp, #-0x10]
    // 0xc136f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc136f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc136fc: r0 = ScrollController()
    //     0xc136fc: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc13700: ldur            x0, [fp, #-0x10]
    // 0xc13704: ldur            x1, [fp, #-8]
    // 0xc13708: stur            x0, [x1, #0x47]
    // 0xc1370c: ldurb           w16, [x1, #-1]
    // 0xc13710: ldurb           w17, [x0, #-1]
    // 0xc13714: and             x16, x17, x16, lsr #2
    // 0xc13718: tst             x16, HEAP, lsr #32
    // 0xc1371c: b.eq            #0xc13724
    // 0xc13720: r0 = WriteBarrierWrappers()
    //     0xc13720: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc13724: r0 = Null
    //     0xc13724: mov             x0, NULL
    // 0xc13728: LeaveFrame
    //     0xc13728: mov             SP, fp
    //     0xc1372c: ldp             fp, lr, [SP], #0x10
    // 0xc13730: ret
    //     0xc13730: ret             
    // 0xc13734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13738: b               #0xc136d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac1b4, size: 0xbc
    // 0xcac1b4: EnterFrame
    //     0xcac1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcac1b8: mov             fp, SP
    // 0xcac1bc: AllocStack(0x8)
    //     0xcac1bc: sub             SP, SP, #8
    // 0xcac1c0: SetupParameters(_NomineeListNotEmptyViewState this /* r1 => r2, fp-0x8 */)
    //     0xcac1c0: mov             x2, x1
    //     0xcac1c4: stur            x1, [fp, #-8]
    // 0xcac1c8: CheckStackOverflow
    //     0xcac1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac1cc: cmp             SP, x16
    //     0xcac1d0: b.ls            #0xcac244
    // 0xcac1d4: LoadField: r1 = r2->field_2f
    //     0xcac1d4: ldur            x1, [x2, #0x2f]
    // 0xcac1d8: r16 = Sentinel
    //     0xcac1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac1dc: cmp             x1, x16
    // 0xcac1e0: b.eq            #0xcac24c
    // 0xcac1e4: r0 = LoadClassIdInstr(r1)
    //     0xcac1e4: ldur            x0, [x1, #-1]
    //     0xcac1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xcac1ec: mov             lr, x0
    // 0xcac1f0: ldr             lr, [x21, lr, lsl #3]
    // 0xcac1f4: blr             lr
    // 0xcac1f8: ldur            x0, [fp, #-8]
    // 0xcac1fc: LoadField: r1 = r0->field_27
    //     0xcac1fc: ldur            x1, [x0, #0x27]
    // 0xcac200: r16 = Sentinel
    //     0xcac200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac204: cmp             x1, x16
    // 0xcac208: b.eq            #0xcac258
    // 0xcac20c: r0 = close()
    //     0xcac20c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac210: ldur            x0, [fp, #-8]
    // 0xcac214: LoadField: r1 = r0->field_47
    //     0xcac214: ldur            x1, [x0, #0x47]
    // 0xcac218: r0 = dispose()
    //     0xcac218: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcac21c: ldur            x0, [fp, #-8]
    // 0xcac220: LoadField: r1 = r0->field_57
    //     0xcac220: ldur            x1, [x0, #0x57]
    // 0xcac224: r16 = Sentinel
    //     0xcac224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac228: cmp             x1, x16
    // 0xcac22c: b.eq            #0xcac264
    // 0xcac230: r0 = close()
    //     0xcac230: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xcac234: r0 = Null
    //     0xcac234: mov             x0, NULL
    // 0xcac238: LeaveFrame
    //     0xcac238: mov             SP, fp
    //     0xcac23c: ldp             fp, lr, [SP], #0x10
    // 0xcac240: ret
    //     0xcac240: ret             
    // 0xcac244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac248: b               #0xcac1d4
    // 0xcac24c: r9 = _nomineeUpdateBlocListener
    //     0xcac24c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4628] Field <_NomineeListNotEmptyViewState@7899476978._nomineeUpdateBlocListener@7899476978>: late (offset: 0x30)
    //     0xcac250: ldr             x9, [x9, #0x628]
    // 0xcac254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac258: r9 = _nomineeUpdateBloc
    //     0xcac258: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4630] Field <_NomineeListNotEmptyViewState@7899476978._nomineeUpdateBloc@7899476978>: late (offset: 0x28)
    //     0xcac25c: ldr             x9, [x9, #0x630]
    // 0xcac260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac264: r9 = _nomineeSelectionController
    //     0xcac264: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4638] Field <_NomineeListNotEmptyViewState@7899476978._nomineeSelectionController@7899476978>: late (offset: 0x58)
    //     0xcac268: ldr             x9, [x9, #0x638]
    // 0xcac26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8533, size: 0x28, field offset: 0x10
//   const constructor, 
class NomineeListNotEmptyView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1366c, size: 0x48
    // 0xc1366c: EnterFrame
    //     0xc1366c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13670: mov             fp, SP
    // 0xc13674: AllocStack(0x8)
    //     0xc13674: sub             SP, SP, #8
    // 0xc13678: CheckStackOverflow
    //     0xc13678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1367c: cmp             SP, x16
    //     0xc13680: b.ls            #0xc136ac
    // 0xc13684: r1 = <NomineeListNotEmptyView>
    //     0xc13684: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc5a0] TypeArguments: <NomineeListNotEmptyView>
    //     0xc13688: ldr             x1, [x1, #0x5a0]
    // 0xc1368c: r0 = _NomineeListNotEmptyViewState()
    //     0xc1368c: bl              #0xc1373c  ; Allocate_NomineeListNotEmptyViewStateStub -> _NomineeListNotEmptyViewState (size=0x60)
    // 0xc13690: mov             x1, x0
    // 0xc13694: stur            x0, [fp, #-8]
    // 0xc13698: r0 = _NomineeListNotEmptyViewState()
    //     0xc13698: bl              #0xc136b4  ; [package:savings/src/ui/nominee_management_page/nominee_list_not_empty_view.dart] _NomineeListNotEmptyViewState::_NomineeListNotEmptyViewState
    // 0xc1369c: ldur            x0, [fp, #-8]
    // 0xc136a0: LeaveFrame
    //     0xc136a0: mov             SP, fp
    //     0xc136a4: ldp             fp, lr, [SP], #0x10
    // 0xc136a8: ret
    //     0xc136a8: ret             
    // 0xc136ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc136ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc136b0: b               #0xc13684
  }
}
