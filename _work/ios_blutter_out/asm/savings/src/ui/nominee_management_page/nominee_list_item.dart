// lib: , url: package:savings/src/ui/nominee_management_page/nominee_list_item.dart

// class id: 1056059, size: 0x8
class :: {
}

// class id: 5294, size: 0x30, field offset: 0x20
class _NomineeListItemState extends State<dynamic> {

  late SavingsSummaryPageSettings pageSettings; // offset: 0x28
  late SavingsDataContainer _dataContainer; // offset: 0x20

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ec664, size: 0x60
    // 0x6ec664: EnterFrame
    //     0x6ec664: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec668: mov             fp, SP
    // 0x6ec66c: AllocStack(0x8)
    //     0x6ec66c: sub             SP, SP, #8
    // 0x6ec670: ldr             x0, [fp, #0x10]
    // 0x6ec674: LoadField: r1 = r0->field_27
    //     0x6ec674: ldur            x1, [x0, #0x27]
    // 0x6ec678: CheckStackOverflow
    //     0x6ec678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec67c: cmp             SP, x16
    //     0x6ec680: b.ls            #0x6ec6b8
    // 0x6ec684: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ec684: ldur            x0, [x1, #0x17]
    // 0x6ec688: LoadField: r1 = r0->field_f
    //     0x6ec688: ldur            x1, [x0, #0xf]
    // 0x6ec68c: cmp             x1, NULL
    // 0x6ec690: b.eq            #0x6ec6c0
    // 0x6ec694: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ec694: ldur            x0, [x1, #0x17]
    // 0x6ec698: str             x0, [SP]
    // 0x6ec69c: ClosureCall
    //     0x6ec69c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6ec6a0: ldur            x2, [x0, #0x37]
    //     0x6ec6a4: blr             x2
    // 0x6ec6a8: r0 = Null
    //     0x6ec6a8: mov             x0, NULL
    // 0x6ec6ac: LeaveFrame
    //     0x6ec6ac: mov             SP, fp
    //     0x6ec6b0: ldp             fp, lr, [SP], #0x10
    // 0x6ec6b4: ret
    //     0x6ec6b4: ret             
    // 0x6ec6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec6bc: b               #0x6ec684
    // 0x6ec6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nomineeItemForNomineeListPage(/* No info */) {
    // ** addr: 0x6ec6c4, size: 0x130
    // 0x6ec6c4: EnterFrame
    //     0x6ec6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec6c8: mov             fp, SP
    // 0x6ec6cc: AllocStack(0x18)
    //     0x6ec6cc: sub             SP, SP, #0x18
    // 0x6ec6d0: SetupParameters(_NomineeListItemState this /* r1 => r1, fp-0x8 */)
    //     0x6ec6d0: stur            x1, [fp, #-8]
    // 0x6ec6d4: CheckStackOverflow
    //     0x6ec6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec6d8: cmp             SP, x16
    //     0x6ec6dc: b.ls            #0x6ec7ec
    // 0x6ec6e0: r1 = 1
    //     0x6ec6e0: movz            x1, #0x1
    // 0x6ec6e4: r0 = AllocateContext()
    //     0x6ec6e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ec6e8: ldur            x1, [fp, #-8]
    // 0x6ec6ec: stur            x0, [fp, #-0x10]
    // 0x6ec6f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ec6f0: stur            x1, [x0, #0x17]
    // 0x6ec6f4: r0 = _nomineeItemWidgets()
    //     0x6ec6f4: bl              #0x6ec7f4  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemWidgets
    // 0x6ec6f8: mov             x2, x0
    // 0x6ec6fc: r1 = <Widget>
    //     0x6ec6fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ec700: r0 = _GrowableList._ofGrowableList()
    //     0x6ec700: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6ec704: stur            x0, [fp, #-8]
    // 0x6ec708: r0 = Row()
    //     0x6ec708: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ec70c: mov             x1, x0
    // 0x6ec710: r0 = Instance_Axis
    //     0x6ec710: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ec714: stur            x1, [fp, #-0x18]
    // 0x6ec718: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ec718: stur            x0, [x1, #0x17]
    // 0x6ec71c: r0 = Instance_MainAxisAlignment
    //     0x6ec71c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ec720: ldr             x0, [x0, #0x460]
    // 0x6ec724: StoreField: r1->field_1f = r0
    //     0x6ec724: stur            x0, [x1, #0x1f]
    // 0x6ec728: r0 = Instance_MainAxisSize
    //     0x6ec728: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ec72c: ldr             x0, [x0, #0xa28]
    // 0x6ec730: StoreField: r1->field_27 = r0
    //     0x6ec730: stur            x0, [x1, #0x27]
    // 0x6ec734: r0 = Instance_CrossAxisAlignment
    //     0x6ec734: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ec738: ldr             x0, [x0, #0xa50]
    // 0x6ec73c: StoreField: r1->field_2f = r0
    //     0x6ec73c: stur            x0, [x1, #0x2f]
    // 0x6ec740: r0 = Instance_VerticalDirection
    //     0x6ec740: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ec744: ldr             x0, [x0, #0x478]
    // 0x6ec748: StoreField: r1->field_3f = r0
    //     0x6ec748: stur            x0, [x1, #0x3f]
    // 0x6ec74c: r0 = Instance_Clip
    //     0x6ec74c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ec750: ldr             x0, [x0, #0x480]
    // 0x6ec754: StoreField: r1->field_4f = r0
    //     0x6ec754: stur            x0, [x1, #0x4f]
    // 0x6ec758: StoreField: r1->field_57 = rZR
    //     0x6ec758: stur            xzr, [x1, #0x57]
    // 0x6ec75c: ldur            x0, [fp, #-8]
    // 0x6ec760: StoreField: r1->field_f = r0
    //     0x6ec760: stur            x0, [x1, #0xf]
    // 0x6ec764: r0 = Padding()
    //     0x6ec764: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ec768: mov             x1, x0
    // 0x6ec76c: r0 = Instance_EdgeInsets
    //     0x6ec76c: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd46c0] Obj!EdgeInsets@144517b1
    //     0x6ec770: ldr             x0, [x0, #0x6c0]
    // 0x6ec774: stur            x1, [fp, #-8]
    // 0x6ec778: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ec778: stur            x0, [x1, #0x17]
    // 0x6ec77c: ldur            x0, [fp, #-0x18]
    // 0x6ec780: StoreField: r1->field_f = r0
    //     0x6ec780: stur            x0, [x1, #0xf]
    // 0x6ec784: r0 = InkWell()
    //     0x6ec784: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6ec788: mov             x3, x0
    // 0x6ec78c: ldur            x0, [fp, #-8]
    // 0x6ec790: stur            x3, [fp, #-0x18]
    // 0x6ec794: StoreField: r3->field_f = r0
    //     0x6ec794: stur            x0, [x3, #0xf]
    // 0x6ec798: ldur            x2, [fp, #-0x10]
    // 0x6ec79c: r1 = Function '<anonymous closure>':.
    //     0x6ec79c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46c8] AnonymousClosure: (0x6ec664), in [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemForNomineeListPage (0x6ec6c4)
    //     0x6ec7a0: ldr             x1, [x1, #0x6c8]
    // 0x6ec7a4: r0 = AllocateClosure()
    //     0x6ec7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ec7a8: mov             x1, x0
    // 0x6ec7ac: ldur            x0, [fp, #-0x18]
    // 0x6ec7b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ec7b0: stur            x1, [x0, #0x17]
    // 0x6ec7b4: r1 = true
    //     0x6ec7b4: add             x1, NULL, #0x20  ; true
    // 0x6ec7b8: StoreField: r0->field_87 = r1
    //     0x6ec7b8: stur            x1, [x0, #0x87]
    // 0x6ec7bc: r2 = Instance_BoxShape
    //     0x6ec7bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6ec7c0: ldr             x2, [x2, #0xe08]
    // 0x6ec7c4: StoreField: r0->field_8f = r2
    //     0x6ec7c4: stur            x2, [x0, #0x8f]
    // 0x6ec7c8: StoreField: r0->field_df = r1
    //     0x6ec7c8: stur            x1, [x0, #0xdf]
    // 0x6ec7cc: r2 = false
    //     0x6ec7cc: add             x2, NULL, #0x30  ; false
    // 0x6ec7d0: StoreField: r0->field_e7 = r2
    //     0x6ec7d0: stur            x2, [x0, #0xe7]
    // 0x6ec7d4: r17 = 263
    //     0x6ec7d4: movz            x17, #0x107
    // 0x6ec7d8: str             x1, [x0, x17]
    // 0x6ec7dc: StoreField: r0->field_f7 = r2
    //     0x6ec7dc: stur            x2, [x0, #0xf7]
    // 0x6ec7e0: LeaveFrame
    //     0x6ec7e0: mov             SP, fp
    //     0x6ec7e4: ldp             fp, lr, [SP], #0x10
    // 0x6ec7e8: ret
    //     0x6ec7e8: ret             
    // 0x6ec7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec7f0: b               #0x6ec6e0
  }
  _ _nomineeItemWidgets(/* No info */) {
    // ** addr: 0x6ec7f4, size: 0x1b4
    // 0x6ec7f4: EnterFrame
    //     0x6ec7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec7f8: mov             fp, SP
    // 0x6ec7fc: AllocStack(0x38)
    //     0x6ec7fc: sub             SP, SP, #0x38
    // 0x6ec800: SetupParameters(_NomineeListItemState this /* r1 => r1, fp-0x8 */)
    //     0x6ec800: stur            x1, [fp, #-8]
    // 0x6ec804: CheckStackOverflow
    //     0x6ec804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec808: cmp             SP, x16
    //     0x6ec80c: b.ls            #0x6ec9a0
    // 0x6ec810: r0 = SvgPicture()
    //     0x6ec810: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6ec814: stur            x0, [fp, #-0x10]
    // 0x6ec818: r16 = 44.000000
    //     0x6ec818: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x6ec81c: ldr             x16, [x16, #0x6e8]
    // 0x6ec820: r30 = 44.000000
    //     0x6ec820: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x6ec824: ldr             lr, [lr, #0x6e8]
    // 0x6ec828: stp             lr, x16, [SP]
    // 0x6ec82c: mov             x1, x0
    // 0x6ec830: r2 = "packages/savings/assets/savings/user.svg"
    //     0x6ec830: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd46b8] "packages/savings/assets/savings/user.svg"
    //     0x6ec834: ldr             x2, [x2, #0x6b8]
    // 0x6ec838: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6ec838: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6ec83c: ldr             x4, [x4, #0xab8]
    // 0x6ec840: r0 = SvgPicture.asset()
    //     0x6ec840: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ec844: ldur            x1, [fp, #-8]
    // 0x6ec848: r0 = nidInformation()
    //     0x6ec848: bl              #0x6ed010  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::nidInformation
    // 0x6ec84c: ldur            x1, [fp, #-8]
    // 0x6ec850: stur            x0, [fp, #-0x18]
    // 0x6ec854: r0 = relationshipInformation()
    //     0x6ec854: bl              #0x6ecc70  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::relationshipInformation
    // 0x6ec858: r1 = Null
    //     0x6ec858: mov             x1, NULL
    // 0x6ec85c: r2 = 6
    //     0x6ec85c: movz            x2, #0x6
    // 0x6ec860: stur            x0, [fp, #-0x20]
    // 0x6ec864: r0 = AllocateArray()
    //     0x6ec864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ec868: mov             x2, x0
    // 0x6ec86c: ldur            x0, [fp, #-0x18]
    // 0x6ec870: stur            x2, [fp, #-0x28]
    // 0x6ec874: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ec874: stur            x0, [x2, #0x17]
    // 0x6ec878: r16 = Instance_SizedBox
    //     0x6ec878: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6ec87c: ldr             x16, [x16, #0xad8]
    // 0x6ec880: StoreField: r2->field_1f = r16
    //     0x6ec880: stur            x16, [x2, #0x1f]
    // 0x6ec884: ldur            x0, [fp, #-0x20]
    // 0x6ec888: StoreField: r2->field_27 = r0
    //     0x6ec888: stur            x0, [x2, #0x27]
    // 0x6ec88c: r1 = <Widget>
    //     0x6ec88c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ec890: r0 = AllocateGrowableArray()
    //     0x6ec890: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ec894: mov             x1, x0
    // 0x6ec898: ldur            x0, [fp, #-0x28]
    // 0x6ec89c: stur            x1, [fp, #-0x18]
    // 0x6ec8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ec8a0: stur            x0, [x1, #0x17]
    // 0x6ec8a4: r0 = 6
    //     0x6ec8a4: movz            x0, #0x6
    // 0x6ec8a8: StoreField: r1->field_f = r0
    //     0x6ec8a8: stur            x0, [x1, #0xf]
    // 0x6ec8ac: r0 = Column()
    //     0x6ec8ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ec8b0: mov             x2, x0
    // 0x6ec8b4: r0 = Instance_Axis
    //     0x6ec8b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ec8b8: stur            x2, [fp, #-0x20]
    // 0x6ec8bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ec8bc: stur            x0, [x2, #0x17]
    // 0x6ec8c0: r0 = Instance_MainAxisAlignment
    //     0x6ec8c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ec8c4: ldr             x0, [x0, #0x460]
    // 0x6ec8c8: StoreField: r2->field_1f = r0
    //     0x6ec8c8: stur            x0, [x2, #0x1f]
    // 0x6ec8cc: r0 = Instance_MainAxisSize
    //     0x6ec8cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ec8d0: ldr             x0, [x0, #0xa28]
    // 0x6ec8d4: StoreField: r2->field_27 = r0
    //     0x6ec8d4: stur            x0, [x2, #0x27]
    // 0x6ec8d8: r0 = Instance_CrossAxisAlignment
    //     0x6ec8d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ec8dc: ldr             x0, [x0, #0x470]
    // 0x6ec8e0: StoreField: r2->field_2f = r0
    //     0x6ec8e0: stur            x0, [x2, #0x2f]
    // 0x6ec8e4: r0 = Instance_VerticalDirection
    //     0x6ec8e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ec8e8: ldr             x0, [x0, #0x478]
    // 0x6ec8ec: StoreField: r2->field_3f = r0
    //     0x6ec8ec: stur            x0, [x2, #0x3f]
    // 0x6ec8f0: r0 = Instance_Clip
    //     0x6ec8f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ec8f4: ldr             x0, [x0, #0x480]
    // 0x6ec8f8: StoreField: r2->field_4f = r0
    //     0x6ec8f8: stur            x0, [x2, #0x4f]
    // 0x6ec8fc: StoreField: r2->field_57 = rZR
    //     0x6ec8fc: stur            xzr, [x2, #0x57]
    // 0x6ec900: ldur            x0, [fp, #-0x18]
    // 0x6ec904: StoreField: r2->field_f = r0
    //     0x6ec904: stur            x0, [x2, #0xf]
    // 0x6ec908: r1 = <FlexParentData>
    //     0x6ec908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ec90c: ldr             x1, [x1, #0x498]
    // 0x6ec910: r0 = Expanded()
    //     0x6ec910: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ec914: mov             x2, x0
    // 0x6ec918: r0 = 1
    //     0x6ec918: movz            x0, #0x1
    // 0x6ec91c: stur            x2, [fp, #-0x18]
    // 0x6ec920: StoreField: r2->field_1f = r0
    //     0x6ec920: stur            x0, [x2, #0x1f]
    // 0x6ec924: r0 = Instance_FlexFit
    //     0x6ec924: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ec928: ldr             x0, [x0, #0xe78]
    // 0x6ec92c: StoreField: r2->field_27 = r0
    //     0x6ec92c: stur            x0, [x2, #0x27]
    // 0x6ec930: ldur            x0, [fp, #-0x20]
    // 0x6ec934: StoreField: r2->field_f = r0
    //     0x6ec934: stur            x0, [x2, #0xf]
    // 0x6ec938: ldur            x1, [fp, #-8]
    // 0x6ec93c: r0 = showNomineeSelectionCta()
    //     0x6ec93c: bl              #0x6ec9a8  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::showNomineeSelectionCta
    // 0x6ec940: r1 = Null
    //     0x6ec940: mov             x1, NULL
    // 0x6ec944: r2 = 8
    //     0x6ec944: movz            x2, #0x8
    // 0x6ec948: stur            x0, [fp, #-8]
    // 0x6ec94c: r0 = AllocateArray()
    //     0x6ec94c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ec950: mov             x2, x0
    // 0x6ec954: ldur            x0, [fp, #-0x10]
    // 0x6ec958: stur            x2, [fp, #-0x20]
    // 0x6ec95c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ec95c: stur            x0, [x2, #0x17]
    // 0x6ec960: r16 = Instance_SizedBox
    //     0x6ec960: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x6ec964: ldr             x16, [x16, #0x7d8]
    // 0x6ec968: StoreField: r2->field_1f = r16
    //     0x6ec968: stur            x16, [x2, #0x1f]
    // 0x6ec96c: ldur            x0, [fp, #-0x18]
    // 0x6ec970: StoreField: r2->field_27 = r0
    //     0x6ec970: stur            x0, [x2, #0x27]
    // 0x6ec974: ldur            x0, [fp, #-8]
    // 0x6ec978: StoreField: r2->field_2f = r0
    //     0x6ec978: stur            x0, [x2, #0x2f]
    // 0x6ec97c: r1 = <Widget>
    //     0x6ec97c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ec980: r0 = AllocateGrowableArray()
    //     0x6ec980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ec984: ldur            x1, [fp, #-0x20]
    // 0x6ec988: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ec988: stur            x1, [x0, #0x17]
    // 0x6ec98c: r1 = 8
    //     0x6ec98c: movz            x1, #0x8
    // 0x6ec990: StoreField: r0->field_f = r1
    //     0x6ec990: stur            x1, [x0, #0xf]
    // 0x6ec994: LeaveFrame
    //     0x6ec994: mov             SP, fp
    //     0x6ec998: ldp             fp, lr, [SP], #0x10
    // 0x6ec99c: ret
    //     0x6ec99c: ret             
    // 0x6ec9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec9a4: b               #0x6ec810
  }
  get _ showNomineeSelectionCta(/* No info */) {
    // ** addr: 0x6ec9a8, size: 0x94
    // 0x6ec9a8: EnterFrame
    //     0x6ec9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec9ac: mov             fp, SP
    // 0x6ec9b0: AllocStack(0x10)
    //     0x6ec9b0: sub             SP, SP, #0x10
    // 0x6ec9b4: SetupParameters(_NomineeListItemState this /* r1 => r0, fp-0x10 */)
    //     0x6ec9b4: mov             x0, x1
    //     0x6ec9b8: stur            x1, [fp, #-0x10]
    // 0x6ec9bc: CheckStackOverflow
    //     0x6ec9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec9c0: cmp             SP, x16
    //     0x6ec9c4: b.ls            #0x6eca30
    // 0x6ec9c8: LoadField: r1 = r0->field_f
    //     0x6ec9c8: ldur            x1, [x0, #0xf]
    // 0x6ec9cc: cmp             x1, NULL
    // 0x6ec9d0: b.eq            #0x6eca38
    // 0x6ec9d4: LoadField: r2 = r1->field_1f
    //     0x6ec9d4: ldur            x2, [x1, #0x1f]
    // 0x6ec9d8: tbnz            w2, #4, #0x6ec9f8
    // 0x6ec9dc: r0 = Container()
    //     0x6ec9dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ec9e0: mov             x1, x0
    // 0x6ec9e4: stur            x0, [fp, #-8]
    // 0x6ec9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ec9e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ec9ec: r0 = Container()
    //     0x6ec9ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ec9f0: ldur            x0, [fp, #-8]
    // 0x6ec9f4: b               #0x6eca24
    // 0x6ec9f8: mov             x1, x0
    // 0x6ec9fc: r0 = isCurrentlySelected()
    //     0x6ec9fc: bl              #0x6ecb90  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::isCurrentlySelected
    // 0x6eca00: tbnz            w0, #4, #0x6eca14
    // 0x6eca04: ldur            x1, [fp, #-0x10]
    // 0x6eca08: r0 = selectedCeriseCircle()
    //     0x6eca08: bl              #0x6ecae4  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::selectedCeriseCircle
    // 0x6eca0c: mov             x1, x0
    // 0x6eca10: b               #0x6eca20
    // 0x6eca14: ldur            x1, [fp, #-0x10]
    // 0x6eca18: r0 = unselectedGreyCircle()
    //     0x6eca18: bl              #0x6eca3c  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::unselectedGreyCircle
    // 0x6eca1c: mov             x1, x0
    // 0x6eca20: mov             x0, x1
    // 0x6eca24: LeaveFrame
    //     0x6eca24: mov             SP, fp
    //     0x6eca28: ldp             fp, lr, [SP], #0x10
    // 0x6eca2c: ret
    //     0x6eca2c: ret             
    // 0x6eca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eca30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eca34: b               #0x6ec9c8
    // 0x6eca38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eca38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ unselectedGreyCircle(/* No info */) {
    // ** addr: 0x6eca3c, size: 0xa8
    // 0x6eca3c: EnterFrame
    //     0x6eca3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eca40: mov             fp, SP
    // 0x6eca44: AllocStack(0x28)
    //     0x6eca44: sub             SP, SP, #0x28
    // 0x6eca48: CheckStackOverflow
    //     0x6eca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eca4c: cmp             SP, x16
    //     0x6eca50: b.ls            #0x6ecadc
    // 0x6eca54: r16 = 1.000000
    //     0x6eca54: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6eca58: str             x16, [SP]
    // 0x6eca5c: r1 = Null
    //     0x6eca5c: mov             x1, NULL
    // 0x6eca60: r2 = Instance_Color
    //     0x6eca60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x6eca64: ldr             x2, [x2, #0x988]
    // 0x6eca68: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6eca68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6eca6c: ldr             x4, [x4, #0xa78]
    // 0x6eca70: r0 = Border.all()
    //     0x6eca70: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6eca74: stur            x0, [fp, #-8]
    // 0x6eca78: r0 = BoxDecoration()
    //     0x6eca78: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6eca7c: mov             x1, x0
    // 0x6eca80: ldur            x0, [fp, #-8]
    // 0x6eca84: stur            x1, [fp, #-0x10]
    // 0x6eca88: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eca88: stur            x0, [x1, #0x17]
    // 0x6eca8c: r0 = Instance_BoxShape
    //     0x6eca8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6eca90: ldr             x0, [x0, #0xa80]
    // 0x6eca94: StoreField: r1->field_3f = r0
    //     0x6eca94: stur            x0, [x1, #0x3f]
    // 0x6eca98: r0 = Container()
    //     0x6eca98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6eca9c: stur            x0, [fp, #-8]
    // 0x6ecaa0: r16 = 18.000000
    //     0x6ecaa0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6ecaa4: ldr             x16, [x16, #0xff0]
    // 0x6ecaa8: r30 = 18.000000
    //     0x6ecaa8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6ecaac: ldr             lr, [lr, #0xff0]
    // 0x6ecab0: stp             lr, x16, [SP, #8]
    // 0x6ecab4: ldur            x16, [fp, #-0x10]
    // 0x6ecab8: str             x16, [SP]
    // 0x6ecabc: mov             x1, x0
    // 0x6ecac0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6ecac0: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6ecac4: ldr             x4, [x4, #0x8a0]
    // 0x6ecac8: r0 = Container()
    //     0x6ecac8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ecacc: ldur            x0, [fp, #-8]
    // 0x6ecad0: LeaveFrame
    //     0x6ecad0: mov             SP, fp
    //     0x6ecad4: ldp             fp, lr, [SP], #0x10
    // 0x6ecad8: ret
    //     0x6ecad8: ret             
    // 0x6ecadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecae0: b               #0x6eca54
  }
  get _ selectedCeriseCircle(/* No info */) {
    // ** addr: 0x6ecae4, size: 0xac
    // 0x6ecae4: EnterFrame
    //     0x6ecae4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecae8: mov             fp, SP
    // 0x6ecaec: AllocStack(0x28)
    //     0x6ecaec: sub             SP, SP, #0x28
    // 0x6ecaf0: CheckStackOverflow
    //     0x6ecaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecaf4: cmp             SP, x16
    //     0x6ecaf8: b.ls            #0x6ecb88
    // 0x6ecafc: r16 = 5.000000
    //     0x6ecafc: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x6ecb00: ldr             x16, [x16, #0xc0]
    // 0x6ecb04: str             x16, [SP]
    // 0x6ecb08: r1 = Null
    //     0x6ecb08: mov             x1, NULL
    // 0x6ecb0c: r2 = Instance_Color
    //     0x6ecb0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ecb10: ldr             x2, [x2, #0x958]
    // 0x6ecb14: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6ecb14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6ecb18: ldr             x4, [x4, #0xa78]
    // 0x6ecb1c: r0 = Border.all()
    //     0x6ecb1c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6ecb20: stur            x0, [fp, #-8]
    // 0x6ecb24: r0 = BoxDecoration()
    //     0x6ecb24: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6ecb28: mov             x1, x0
    // 0x6ecb2c: ldur            x0, [fp, #-8]
    // 0x6ecb30: stur            x1, [fp, #-0x10]
    // 0x6ecb34: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ecb34: stur            x0, [x1, #0x17]
    // 0x6ecb38: r0 = Instance_BoxShape
    //     0x6ecb38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6ecb3c: ldr             x0, [x0, #0xa80]
    // 0x6ecb40: StoreField: r1->field_3f = r0
    //     0x6ecb40: stur            x0, [x1, #0x3f]
    // 0x6ecb44: r0 = Container()
    //     0x6ecb44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ecb48: stur            x0, [fp, #-8]
    // 0x6ecb4c: r16 = 18.000000
    //     0x6ecb4c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6ecb50: ldr             x16, [x16, #0xff0]
    // 0x6ecb54: r30 = 18.000000
    //     0x6ecb54: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6ecb58: ldr             lr, [lr, #0xff0]
    // 0x6ecb5c: stp             lr, x16, [SP, #8]
    // 0x6ecb60: ldur            x16, [fp, #-0x10]
    // 0x6ecb64: str             x16, [SP]
    // 0x6ecb68: mov             x1, x0
    // 0x6ecb6c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6ecb6c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6ecb70: ldr             x4, [x4, #0x8a0]
    // 0x6ecb74: r0 = Container()
    //     0x6ecb74: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ecb78: ldur            x0, [fp, #-8]
    // 0x6ecb7c: LeaveFrame
    //     0x6ecb7c: mov             SP, fp
    //     0x6ecb80: ldp             fp, lr, [SP], #0x10
    // 0x6ecb84: ret
    //     0x6ecb84: ret             
    // 0x6ecb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecb8c: b               #0x6ecafc
  }
  get _ isCurrentlySelected(/* No info */) {
    // ** addr: 0x6ecb90, size: 0xe0
    // 0x6ecb90: EnterFrame
    //     0x6ecb90: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecb94: mov             fp, SP
    // 0x6ecb98: AllocStack(0x8)
    //     0x6ecb98: sub             SP, SP, #8
    // 0x6ecb9c: SetupParameters(_NomineeListItemState this /* r1 => r0, fp-0x8 */)
    //     0x6ecb9c: mov             x0, x1
    //     0x6ecba0: stur            x1, [fp, #-8]
    // 0x6ecba4: CheckStackOverflow
    //     0x6ecba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecba8: cmp             SP, x16
    //     0x6ecbac: b.ls            #0x6ecc60
    // 0x6ecbb0: LoadField: r1 = r0->field_f
    //     0x6ecbb0: ldur            x1, [x0, #0xf]
    // 0x6ecbb4: cmp             x1, NULL
    // 0x6ecbb8: b.eq            #0x6ecc68
    // 0x6ecbbc: LoadField: r2 = r1->field_2f
    //     0x6ecbbc: ldur            x2, [x1, #0x2f]
    // 0x6ecbc0: cmp             x2, NULL
    // 0x6ecbc4: b.ne            #0x6ecbd4
    // 0x6ecbc8: mov             x2, x0
    // 0x6ecbcc: r3 = Null
    //     0x6ecbcc: mov             x3, NULL
    // 0x6ecbd0: b               #0x6ecbe4
    // 0x6ecbd4: mov             x1, x2
    // 0x6ecbd8: r0 = value()
    //     0x6ecbd8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x6ecbdc: mov             x3, x0
    // 0x6ecbe0: ldur            x2, [fp, #-8]
    // 0x6ecbe4: LoadField: r4 = r2->field_f
    //     0x6ecbe4: ldur            x4, [x2, #0xf]
    // 0x6ecbe8: cmp             x4, NULL
    // 0x6ecbec: b.eq            #0x6ecc6c
    // 0x6ecbf0: LoadField: r2 = r4->field_27
    //     0x6ecbf0: ldur            x2, [x4, #0x27]
    // 0x6ecbf4: adds            x0, x2, x2
    // 0x6ecbf8: b.vc            #0x6ecc04
    // 0x6ecbfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6ecbfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6ecc00: StoreField: r0->field_7 = r2
    //     0x6ecc00: stur            x2, [x0, #7]
    // 0x6ecc04: cmp             x3, x0
    // 0x6ecc08: b.eq            #0x6ecc4c
    // 0x6ecc0c: and             x16, x3, x0
    // 0x6ecc10: tbz             w16, #0, #0x6ecc44
    // 0x6ecc14: r16 = LoadClassIdInstr(r3)
    //     0x6ecc14: ldur            x16, [x3, #-1]
    //     0x6ecc18: ubfx            x16, x16, #0xc, #0x14
    // 0x6ecc1c: cmp             x16, #0x3d
    // 0x6ecc20: b.ne            #0x6ecc44
    // 0x6ecc24: r16 = LoadClassIdInstr(r0)
    //     0x6ecc24: ldur            x16, [x0, #-1]
    //     0x6ecc28: ubfx            x16, x16, #0xc, #0x14
    // 0x6ecc2c: cmp             x16, #0x3d
    // 0x6ecc30: b.ne            #0x6ecc44
    // 0x6ecc34: LoadField: r16 = r3->field_7
    //     0x6ecc34: ldur            x16, [x3, #7]
    // 0x6ecc38: LoadField: r17 = r0->field_7
    //     0x6ecc38: ldur            x17, [x0, #7]
    // 0x6ecc3c: cmp             x16, x17
    // 0x6ecc40: b.eq            #0x6ecc4c
    // 0x6ecc44: r1 = false
    //     0x6ecc44: add             x1, NULL, #0x30  ; false
    // 0x6ecc48: b               #0x6ecc50
    // 0x6ecc4c: r1 = true
    //     0x6ecc4c: add             x1, NULL, #0x20  ; true
    // 0x6ecc50: mov             x0, x1
    // 0x6ecc54: LeaveFrame
    //     0x6ecc54: mov             SP, fp
    //     0x6ecc58: ldp             fp, lr, [SP], #0x10
    // 0x6ecc5c: ret
    //     0x6ecc5c: ret             
    // 0x6ecc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecc64: b               #0x6ecbb0
    // 0x6ecc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ecc68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ecc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ecc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ relationshipInformation(/* No info */) {
    // ** addr: 0x6ecc70, size: 0x1b0
    // 0x6ecc70: EnterFrame
    //     0x6ecc70: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecc74: mov             fp, SP
    // 0x6ecc78: AllocStack(0x30)
    //     0x6ecc78: sub             SP, SP, #0x30
    // 0x6ecc7c: SetupParameters(_NomineeListItemState this /* r1 => r0, fp-0x8 */)
    //     0x6ecc7c: mov             x0, x1
    //     0x6ecc80: stur            x1, [fp, #-8]
    // 0x6ecc84: CheckStackOverflow
    //     0x6ecc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecc88: cmp             SP, x16
    //     0x6ecc8c: b.ls            #0x6ecdfc
    // 0x6ecc90: LoadField: r1 = r0->field_27
    //     0x6ecc90: ldur            x1, [x0, #0x27]
    // 0x6ecc94: r16 = Sentinel
    //     0x6ecc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ecc98: cmp             x1, x16
    // 0x6ecc9c: b.eq            #0x6ece04
    // 0x6ecca0: LoadField: r2 = r1->field_2f
    //     0x6ecca0: ldur            x2, [x1, #0x2f]
    // 0x6ecca4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ecca4: ldur            x1, [x2, #0x17]
    // 0x6ecca8: r0 = getLocalizedText()
    //     0x6ecca8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x6eccac: r16 = " "
    //     0x6eccac: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6eccb0: stp             x16, x0, [SP]
    // 0x6eccb4: r0 = +()
    //     0x6eccb4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6eccb8: stur            x0, [fp, #-0x10]
    // 0x6eccbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6eccc0: ldr             x0, [x0, #0x2238]
    // 0x6eccc4: r16 = Sentinel
    //     0x6eccc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eccc8: cmp             x0, x16
    // 0x6ecccc: b.ne            #0x6eccdc
    // 0x6eccd0: r2 = regular12greyishBrown
    //     0x6eccd0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x6eccd4: ldr             x2, [x2, #0x600]
    // 0x6eccd8: r0 = InitLateFinalStaticField()
    //     0x6eccd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6eccdc: stur            x0, [fp, #-0x18]
    // 0x6ecce0: r0 = Regular12GreyishBrown()
    //     0x6ecce0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x6ecce4: mov             x3, x0
    // 0x6ecce8: ldur            x0, [fp, #-0x10]
    // 0x6eccec: stur            x3, [fp, #-0x20]
    // 0x6eccf0: StoreField: r3->field_f = r0
    //     0x6eccf0: stur            x0, [x3, #0xf]
    // 0x6eccf4: ldur            x0, [fp, #-0x18]
    // 0x6eccf8: StoreField: r3->field_1f = r0
    //     0x6eccf8: stur            x0, [x3, #0x1f]
    // 0x6eccfc: ldur            x1, [fp, #-8]
    // 0x6ecd00: LoadField: r2 = r1->field_1f
    //     0x6ecd00: ldur            x2, [x1, #0x1f]
    // 0x6ecd04: r16 = Sentinel
    //     0x6ecd04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ecd08: cmp             x2, x16
    // 0x6ecd0c: b.eq            #0x6ece10
    // 0x6ecd10: LoadField: r4 = r1->field_f
    //     0x6ecd10: ldur            x4, [x1, #0xf]
    // 0x6ecd14: cmp             x4, NULL
    // 0x6ecd18: b.eq            #0x6ece1c
    // 0x6ecd1c: LoadField: r1 = r4->field_f
    //     0x6ecd1c: ldur            x1, [x4, #0xf]
    // 0x6ecd20: LoadField: r4 = r1->field_2f
    //     0x6ecd20: ldur            x4, [x1, #0x2f]
    // 0x6ecd24: mov             x1, x2
    // 0x6ecd28: mov             x2, x4
    // 0x6ecd2c: r0 = getNomineeRelationType()
    //     0x6ecd2c: bl              #0x6ece20  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getNomineeRelationType
    // 0x6ecd30: LoadField: r1 = r0->field_f
    //     0x6ecd30: ldur            x1, [x0, #0xf]
    // 0x6ecd34: r0 = getLocalizedText()
    //     0x6ecd34: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x6ecd38: stur            x0, [fp, #-8]
    // 0x6ecd3c: r0 = Regular12GreyishBrown()
    //     0x6ecd3c: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x6ecd40: mov             x3, x0
    // 0x6ecd44: ldur            x0, [fp, #-8]
    // 0x6ecd48: stur            x3, [fp, #-0x10]
    // 0x6ecd4c: StoreField: r3->field_f = r0
    //     0x6ecd4c: stur            x0, [x3, #0xf]
    // 0x6ecd50: ldur            x0, [fp, #-0x18]
    // 0x6ecd54: StoreField: r3->field_1f = r0
    //     0x6ecd54: stur            x0, [x3, #0x1f]
    // 0x6ecd58: r1 = Null
    //     0x6ecd58: mov             x1, NULL
    // 0x6ecd5c: r2 = 4
    //     0x6ecd5c: movz            x2, #0x4
    // 0x6ecd60: r0 = AllocateArray()
    //     0x6ecd60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ecd64: mov             x2, x0
    // 0x6ecd68: ldur            x0, [fp, #-0x20]
    // 0x6ecd6c: stur            x2, [fp, #-8]
    // 0x6ecd70: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ecd70: stur            x0, [x2, #0x17]
    // 0x6ecd74: ldur            x0, [fp, #-0x10]
    // 0x6ecd78: StoreField: r2->field_1f = r0
    //     0x6ecd78: stur            x0, [x2, #0x1f]
    // 0x6ecd7c: r1 = <Widget>
    //     0x6ecd7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ecd80: r0 = AllocateGrowableArray()
    //     0x6ecd80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ecd84: mov             x1, x0
    // 0x6ecd88: ldur            x0, [fp, #-8]
    // 0x6ecd8c: stur            x1, [fp, #-0x10]
    // 0x6ecd90: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ecd90: stur            x0, [x1, #0x17]
    // 0x6ecd94: r0 = 4
    //     0x6ecd94: movz            x0, #0x4
    // 0x6ecd98: StoreField: r1->field_f = r0
    //     0x6ecd98: stur            x0, [x1, #0xf]
    // 0x6ecd9c: r0 = Row()
    //     0x6ecd9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ecda0: r1 = Instance_Axis
    //     0x6ecda0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ecda4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ecda4: stur            x1, [x0, #0x17]
    // 0x6ecda8: r1 = Instance_MainAxisAlignment
    //     0x6ecda8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ecdac: ldr             x1, [x1, #0x460]
    // 0x6ecdb0: StoreField: r0->field_1f = r1
    //     0x6ecdb0: stur            x1, [x0, #0x1f]
    // 0x6ecdb4: r1 = Instance_MainAxisSize
    //     0x6ecdb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ecdb8: ldr             x1, [x1, #0xa28]
    // 0x6ecdbc: StoreField: r0->field_27 = r1
    //     0x6ecdbc: stur            x1, [x0, #0x27]
    // 0x6ecdc0: r1 = Instance_CrossAxisAlignment
    //     0x6ecdc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ecdc4: ldr             x1, [x1, #0xa50]
    // 0x6ecdc8: StoreField: r0->field_2f = r1
    //     0x6ecdc8: stur            x1, [x0, #0x2f]
    // 0x6ecdcc: r1 = Instance_VerticalDirection
    //     0x6ecdcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ecdd0: ldr             x1, [x1, #0x478]
    // 0x6ecdd4: StoreField: r0->field_3f = r1
    //     0x6ecdd4: stur            x1, [x0, #0x3f]
    // 0x6ecdd8: r1 = Instance_Clip
    //     0x6ecdd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ecddc: ldr             x1, [x1, #0x480]
    // 0x6ecde0: StoreField: r0->field_4f = r1
    //     0x6ecde0: stur            x1, [x0, #0x4f]
    // 0x6ecde4: StoreField: r0->field_57 = rZR
    //     0x6ecde4: stur            xzr, [x0, #0x57]
    // 0x6ecde8: ldur            x1, [fp, #-0x10]
    // 0x6ecdec: StoreField: r0->field_f = r1
    //     0x6ecdec: stur            x1, [x0, #0xf]
    // 0x6ecdf0: LeaveFrame
    //     0x6ecdf0: mov             SP, fp
    //     0x6ecdf4: ldp             fp, lr, [SP], #0x10
    // 0x6ecdf8: ret
    //     0x6ecdf8: ret             
    // 0x6ecdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ece00: b               #0x6ecc90
    // 0x6ece04: r9 = pageSettings
    //     0x6ece04: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd46d0] Field <_NomineeListItemState@7896333812.pageSettings>: late (offset: 0x28)
    //     0x6ece08: ldr             x9, [x9, #0x6d0]
    // 0x6ece0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ece0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ece10: r9 = _dataContainer
    //     0x6ece10: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd46d8] Field <_NomineeListItemState@7896333812._dataContainer@7896333812>: late (offset: 0x20)
    //     0x6ece14: ldr             x9, [x9, #0x6d8]
    // 0x6ece18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ece18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ece1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ece1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ nidInformation(/* No info */) {
    // ** addr: 0x6ed010, size: 0x1b0
    // 0x6ed010: EnterFrame
    //     0x6ed010: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed014: mov             fp, SP
    // 0x6ed018: AllocStack(0x30)
    //     0x6ed018: sub             SP, SP, #0x30
    // 0x6ed01c: SetupParameters(_NomineeListItemState this /* r1 => r0, fp-0x8 */)
    //     0x6ed01c: mov             x0, x1
    //     0x6ed020: stur            x1, [fp, #-8]
    // 0x6ed024: CheckStackOverflow
    //     0x6ed024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed028: cmp             SP, x16
    //     0x6ed02c: b.ls            #0x6ed1a8
    // 0x6ed030: LoadField: r1 = r0->field_27
    //     0x6ed030: ldur            x1, [x0, #0x27]
    // 0x6ed034: r16 = Sentinel
    //     0x6ed034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed038: cmp             x1, x16
    // 0x6ed03c: b.eq            #0x6ed1b0
    // 0x6ed040: LoadField: r2 = r1->field_2f
    //     0x6ed040: ldur            x2, [x1, #0x2f]
    // 0x6ed044: LoadField: r1 = r2->field_f
    //     0x6ed044: ldur            x1, [x2, #0xf]
    // 0x6ed048: r0 = getLocalizedText()
    //     0x6ed048: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x6ed04c: r16 = " "
    //     0x6ed04c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6ed050: stp             x16, x0, [SP]
    // 0x6ed054: r0 = +()
    //     0x6ed054: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6ed058: stur            x0, [fp, #-0x10]
    // 0x6ed05c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ed060: ldr             x0, [x0, #0x2110]
    // 0x6ed064: r16 = Sentinel
    //     0x6ed064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed068: cmp             x0, x16
    // 0x6ed06c: b.ne            #0x6ed07c
    // 0x6ed070: r2 = medium14greyishBrown
    //     0x6ed070: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6ed074: ldr             x2, [x2, #0x5d8]
    // 0x6ed078: r0 = InitLateFinalStaticField()
    //     0x6ed078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ed07c: stur            x0, [fp, #-0x18]
    // 0x6ed080: r0 = Medium14GreyishBrown()
    //     0x6ed080: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6ed084: mov             x1, x0
    // 0x6ed088: ldur            x0, [fp, #-0x10]
    // 0x6ed08c: stur            x1, [fp, #-0x20]
    // 0x6ed090: StoreField: r1->field_f = r0
    //     0x6ed090: stur            x0, [x1, #0xf]
    // 0x6ed094: ldur            x0, [fp, #-0x18]
    // 0x6ed098: StoreField: r1->field_1f = r0
    //     0x6ed098: stur            x0, [x1, #0x1f]
    // 0x6ed09c: ldur            x2, [fp, #-8]
    // 0x6ed0a0: LoadField: r3 = r2->field_f
    //     0x6ed0a0: ldur            x3, [x2, #0xf]
    // 0x6ed0a4: cmp             x3, NULL
    // 0x6ed0a8: b.eq            #0x6ed1bc
    // 0x6ed0ac: LoadField: r2 = r3->field_f
    //     0x6ed0ac: ldur            x2, [x3, #0xf]
    // 0x6ed0b0: LoadField: r3 = r2->field_1f
    //     0x6ed0b0: ldur            x3, [x2, #0x1f]
    // 0x6ed0b4: stur            x3, [fp, #-8]
    // 0x6ed0b8: r0 = Medium14GreyishBrown()
    //     0x6ed0b8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6ed0bc: mov             x2, x0
    // 0x6ed0c0: ldur            x0, [fp, #-8]
    // 0x6ed0c4: stur            x2, [fp, #-0x10]
    // 0x6ed0c8: StoreField: r2->field_f = r0
    //     0x6ed0c8: stur            x0, [x2, #0xf]
    // 0x6ed0cc: ldur            x0, [fp, #-0x18]
    // 0x6ed0d0: StoreField: r2->field_1f = r0
    //     0x6ed0d0: stur            x0, [x2, #0x1f]
    // 0x6ed0d4: r1 = <FlexParentData>
    //     0x6ed0d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ed0d8: ldr             x1, [x1, #0x498]
    // 0x6ed0dc: r0 = Expanded()
    //     0x6ed0dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ed0e0: mov             x3, x0
    // 0x6ed0e4: r0 = 1
    //     0x6ed0e4: movz            x0, #0x1
    // 0x6ed0e8: stur            x3, [fp, #-8]
    // 0x6ed0ec: StoreField: r3->field_1f = r0
    //     0x6ed0ec: stur            x0, [x3, #0x1f]
    // 0x6ed0f0: r0 = Instance_FlexFit
    //     0x6ed0f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ed0f4: ldr             x0, [x0, #0xe78]
    // 0x6ed0f8: StoreField: r3->field_27 = r0
    //     0x6ed0f8: stur            x0, [x3, #0x27]
    // 0x6ed0fc: ldur            x0, [fp, #-0x10]
    // 0x6ed100: StoreField: r3->field_f = r0
    //     0x6ed100: stur            x0, [x3, #0xf]
    // 0x6ed104: r1 = Null
    //     0x6ed104: mov             x1, NULL
    // 0x6ed108: r2 = 4
    //     0x6ed108: movz            x2, #0x4
    // 0x6ed10c: r0 = AllocateArray()
    //     0x6ed10c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ed110: mov             x2, x0
    // 0x6ed114: ldur            x0, [fp, #-0x20]
    // 0x6ed118: stur            x2, [fp, #-0x10]
    // 0x6ed11c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ed11c: stur            x0, [x2, #0x17]
    // 0x6ed120: ldur            x0, [fp, #-8]
    // 0x6ed124: StoreField: r2->field_1f = r0
    //     0x6ed124: stur            x0, [x2, #0x1f]
    // 0x6ed128: r1 = <Widget>
    //     0x6ed128: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ed12c: r0 = AllocateGrowableArray()
    //     0x6ed12c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ed130: mov             x1, x0
    // 0x6ed134: ldur            x0, [fp, #-0x10]
    // 0x6ed138: stur            x1, [fp, #-8]
    // 0x6ed13c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed13c: stur            x0, [x1, #0x17]
    // 0x6ed140: r0 = 4
    //     0x6ed140: movz            x0, #0x4
    // 0x6ed144: StoreField: r1->field_f = r0
    //     0x6ed144: stur            x0, [x1, #0xf]
    // 0x6ed148: r0 = Row()
    //     0x6ed148: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ed14c: r1 = Instance_Axis
    //     0x6ed14c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ed150: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ed150: stur            x1, [x0, #0x17]
    // 0x6ed154: r1 = Instance_MainAxisAlignment
    //     0x6ed154: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ed158: ldr             x1, [x1, #0x460]
    // 0x6ed15c: StoreField: r0->field_1f = r1
    //     0x6ed15c: stur            x1, [x0, #0x1f]
    // 0x6ed160: r1 = Instance_MainAxisSize
    //     0x6ed160: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ed164: ldr             x1, [x1, #0xa28]
    // 0x6ed168: StoreField: r0->field_27 = r1
    //     0x6ed168: stur            x1, [x0, #0x27]
    // 0x6ed16c: r1 = Instance_CrossAxisAlignment
    //     0x6ed16c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ed170: ldr             x1, [x1, #0x470]
    // 0x6ed174: StoreField: r0->field_2f = r1
    //     0x6ed174: stur            x1, [x0, #0x2f]
    // 0x6ed178: r1 = Instance_VerticalDirection
    //     0x6ed178: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ed17c: ldr             x1, [x1, #0x478]
    // 0x6ed180: StoreField: r0->field_3f = r1
    //     0x6ed180: stur            x1, [x0, #0x3f]
    // 0x6ed184: r1 = Instance_Clip
    //     0x6ed184: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ed188: ldr             x1, [x1, #0x480]
    // 0x6ed18c: StoreField: r0->field_4f = r1
    //     0x6ed18c: stur            x1, [x0, #0x4f]
    // 0x6ed190: StoreField: r0->field_57 = rZR
    //     0x6ed190: stur            xzr, [x0, #0x57]
    // 0x6ed194: ldur            x1, [fp, #-8]
    // 0x6ed198: StoreField: r0->field_f = r1
    //     0x6ed198: stur            x1, [x0, #0xf]
    // 0x6ed19c: LeaveFrame
    //     0x6ed19c: mov             SP, fp
    //     0x6ed1a0: ldp             fp, lr, [SP], #0x10
    // 0x6ed1a4: ret
    //     0x6ed1a4: ret             
    // 0x6ed1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed1ac: b               #0x6ed030
    // 0x6ed1b0: r9 = pageSettings
    //     0x6ed1b0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd46d0] Field <_NomineeListItemState@7896333812.pageSettings>: late (offset: 0x28)
    //     0x6ed1b4: ldr             x9, [x9, #0x6d0]
    // 0x6ed1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed1b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ed1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ed1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x900168, size: 0x4c
    // 0x900168: EnterFrame
    //     0x900168: stp             fp, lr, [SP, #-0x10]!
    //     0x90016c: mov             fp, SP
    // 0x900170: CheckStackOverflow
    //     0x900170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900174: cmp             SP, x16
    //     0x900178: b.ls            #0x9001a8
    // 0x90017c: LoadField: r0 = r1->field_f
    //     0x90017c: ldur            x0, [x1, #0xf]
    // 0x900180: cmp             x0, NULL
    // 0x900184: b.eq            #0x9001b0
    // 0x900188: LoadField: r2 = r0->field_1f
    //     0x900188: ldur            x2, [x0, #0x1f]
    // 0x90018c: tbnz            w2, #4, #0x900198
    // 0x900190: r0 = _nomineeItemForDeleteNomineePage()
    //     0x900190: bl              #0x9001b4  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemForDeleteNomineePage
    // 0x900194: b               #0x90019c
    // 0x900198: r0 = _nomineeItemForNomineeListPage()
    //     0x900198: bl              #0x6ec6c4  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemForNomineeListPage
    // 0x90019c: LeaveFrame
    //     0x90019c: mov             SP, fp
    //     0x9001a0: ldp             fp, lr, [SP], #0x10
    // 0x9001a4: ret
    //     0x9001a4: ret             
    // 0x9001a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9001a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9001ac: b               #0x90017c
    // 0x9001b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nomineeItemForDeleteNomineePage(/* No info */) {
    // ** addr: 0x9001b4, size: 0x1e0
    // 0x9001b4: EnterFrame
    //     0x9001b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9001b8: mov             fp, SP
    // 0x9001bc: AllocStack(0x38)
    //     0x9001bc: sub             SP, SP, #0x38
    // 0x9001c0: SetupParameters(_NomineeListItemState this /* r1 => r1, fp-0x8 */)
    //     0x9001c0: stur            x1, [fp, #-8]
    // 0x9001c4: CheckStackOverflow
    //     0x9001c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9001c8: cmp             SP, x16
    //     0x9001cc: b.ls            #0x900380
    // 0x9001d0: r1 = 1
    //     0x9001d0: movz            x1, #0x1
    // 0x9001d4: r0 = AllocateContext()
    //     0x9001d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9001d8: ldur            x1, [fp, #-8]
    // 0x9001dc: stur            x0, [fp, #-0x10]
    // 0x9001e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9001e0: stur            x1, [x0, #0x17]
    // 0x9001e4: r0 = _nomineeItemWidgets()
    //     0x9001e4: bl              #0x6ec7f4  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemWidgets
    // 0x9001e8: mov             x2, x0
    // 0x9001ec: r1 = <Widget>
    //     0x9001ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9001f0: r0 = _GrowableList._ofGrowableList()
    //     0x9001f0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x9001f4: mov             x3, x0
    // 0x9001f8: stur            x3, [fp, #-8]
    // 0x9001fc: r0 = LoadStaticField(0x2d44)
    //     0x9001fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x900200: ldr             x0, [x0, #0x5a88]
    //     0x900204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900208: cmp             x0, x16
    // 0x90020c: b.eq            #0x900388
    // 0x900210: mov             x1, x0
    // 0x900214: r2 = "savings.remove"
    //     0x900214: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd46e0] "savings.remove"
    //     0x900218: ldr             x2, [x2, #0x6e0]
    // 0x90021c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90021c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x900220: r0 = text()
    //     0x900220: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x900224: stur            x0, [fp, #-0x18]
    // 0x900228: r0 = Medium12Cerise()
    //     0x900228: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x90022c: mov             x1, x0
    // 0x900230: ldur            x2, [fp, #-0x18]
    // 0x900234: stur            x0, [fp, #-0x18]
    // 0x900238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x900238: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90023c: r0 = Medium12Cerise()
    //     0x90023c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x900240: r0 = Padding()
    //     0x900240: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x900244: mov             x1, x0
    // 0x900248: r0 = Instance_EdgeInsets
    //     0x900248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x90024c: ldr             x0, [x0, #0x940]
    // 0x900250: stur            x1, [fp, #-0x20]
    // 0x900254: ArrayStore: r1[0] = r0  ; List_8
    //     0x900254: stur            x0, [x1, #0x17]
    // 0x900258: ldur            x0, [fp, #-0x18]
    // 0x90025c: StoreField: r1->field_f = r0
    //     0x90025c: stur            x0, [x1, #0xf]
    // 0x900260: r0 = GestureDetector()
    //     0x900260: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x900264: ldur            x2, [fp, #-0x10]
    // 0x900268: r1 = Function '<anonymous closure>':.
    //     0x900268: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46e8] AnonymousClosure: (0x900394), in [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemForDeleteNomineePage (0x9001b4)
    //     0x90026c: ldr             x1, [x1, #0x6e8]
    // 0x900270: stur            x0, [fp, #-0x10]
    // 0x900274: r0 = AllocateClosure()
    //     0x900274: bl              #0x136e268  ; AllocateClosureStub
    // 0x900278: ldur            x16, [fp, #-0x20]
    // 0x90027c: stp             x16, x0, [SP]
    // 0x900280: ldur            x1, [fp, #-0x10]
    // 0x900284: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x900284: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x900288: ldr             x4, [x4, #0x4e0]
    // 0x90028c: r0 = GestureDetector()
    //     0x90028c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x900290: ldur            x0, [fp, #-8]
    // 0x900294: LoadField: r1 = r0->field_f
    //     0x900294: ldur            x1, [x0, #0xf]
    // 0x900298: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x900298: ldur            x2, [x0, #0x17]
    // 0x90029c: LoadField: r3 = r2->field_f
    //     0x90029c: ldur            x3, [x2, #0xf]
    // 0x9002a0: asr             x2, x1, #1
    // 0x9002a4: stur            x2, [fp, #-0x28]
    // 0x9002a8: asr             x1, x3, #1
    // 0x9002ac: cmp             x2, x1
    // 0x9002b0: b.ne            #0x9002bc
    // 0x9002b4: mov             x1, x0
    // 0x9002b8: r0 = _growToNextCapacity()
    //     0x9002b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9002bc: ldur            x2, [fp, #-8]
    // 0x9002c0: ldur            x3, [fp, #-0x28]
    // 0x9002c4: add             x0, x3, #1
    // 0x9002c8: lsl             x1, x0, #1
    // 0x9002cc: StoreField: r2->field_f = r1
    //     0x9002cc: stur            x1, [x2, #0xf]
    // 0x9002d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9002d0: ldur            x1, [x2, #0x17]
    // 0x9002d4: ldur            x0, [fp, #-0x10]
    // 0x9002d8: add             x25, x1, x3, lsl #3
    // 0x9002dc: add             x25, x25, #0x17
    // 0x9002e0: str             x0, [x25]
    // 0x9002e4: tbz             w0, #0, #0x900300
    // 0x9002e8: ldurb           w16, [x1, #-1]
    // 0x9002ec: ldurb           w17, [x0, #-1]
    // 0x9002f0: and             x16, x17, x16, lsr #2
    // 0x9002f4: tst             x16, HEAP, lsr #32
    // 0x9002f8: b.eq            #0x900300
    // 0x9002fc: r0 = ArrayWriteBarrier()
    //     0x9002fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x900300: r0 = Row()
    //     0x900300: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x900304: mov             x1, x0
    // 0x900308: r0 = Instance_Axis
    //     0x900308: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90030c: stur            x1, [fp, #-0x10]
    // 0x900310: ArrayStore: r1[0] = r0  ; List_8
    //     0x900310: stur            x0, [x1, #0x17]
    // 0x900314: r0 = Instance_MainAxisAlignment
    //     0x900314: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x900318: ldr             x0, [x0, #0x460]
    // 0x90031c: StoreField: r1->field_1f = r0
    //     0x90031c: stur            x0, [x1, #0x1f]
    // 0x900320: r0 = Instance_MainAxisSize
    //     0x900320: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x900324: ldr             x0, [x0, #0xa28]
    // 0x900328: StoreField: r1->field_27 = r0
    //     0x900328: stur            x0, [x1, #0x27]
    // 0x90032c: r0 = Instance_CrossAxisAlignment
    //     0x90032c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x900330: ldr             x0, [x0, #0xa50]
    // 0x900334: StoreField: r1->field_2f = r0
    //     0x900334: stur            x0, [x1, #0x2f]
    // 0x900338: r0 = Instance_VerticalDirection
    //     0x900338: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90033c: ldr             x0, [x0, #0x478]
    // 0x900340: StoreField: r1->field_3f = r0
    //     0x900340: stur            x0, [x1, #0x3f]
    // 0x900344: r0 = Instance_Clip
    //     0x900344: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x900348: ldr             x0, [x0, #0x480]
    // 0x90034c: StoreField: r1->field_4f = r0
    //     0x90034c: stur            x0, [x1, #0x4f]
    // 0x900350: StoreField: r1->field_57 = rZR
    //     0x900350: stur            xzr, [x1, #0x57]
    // 0x900354: ldur            x0, [fp, #-8]
    // 0x900358: StoreField: r1->field_f = r0
    //     0x900358: stur            x0, [x1, #0xf]
    // 0x90035c: r0 = Padding()
    //     0x90035c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x900360: r1 = Instance_EdgeInsets
    //     0x900360: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46c0] Obj!EdgeInsets@144517b1
    //     0x900364: ldr             x1, [x1, #0x6c0]
    // 0x900368: ArrayStore: r0[0] = r1  ; List_8
    //     0x900368: stur            x1, [x0, #0x17]
    // 0x90036c: ldur            x1, [fp, #-0x10]
    // 0x900370: StoreField: r0->field_f = r1
    //     0x900370: stur            x1, [x0, #0xf]
    // 0x900374: LeaveFrame
    //     0x900374: mov             SP, fp
    //     0x900378: ldp             fp, lr, [SP], #0x10
    // 0x90037c: ret
    //     0x90037c: ret             
    // 0x900380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900384: b               #0x9001d0
    // 0x900388: r9 = savingsTranslations
    //     0x900388: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90038c: ldr             x9, [x9, #0x4e0]
    // 0x900390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x900390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x900394, size: 0x70
    // 0x900394: EnterFrame
    //     0x900394: stp             fp, lr, [SP, #-0x10]!
    //     0x900398: mov             fp, SP
    // 0x90039c: AllocStack(0x20)
    //     0x90039c: sub             SP, SP, #0x20
    // 0x9003a0: ldr             x0, [fp, #0x10]
    // 0x9003a4: LoadField: r1 = r0->field_27
    //     0x9003a4: ldur            x1, [x0, #0x27]
    // 0x9003a8: CheckStackOverflow
    //     0x9003a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9003ac: cmp             SP, x16
    //     0x9003b0: b.ls            #0x9003f8
    // 0x9003b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9003b4: ldur            x2, [x1, #0x17]
    // 0x9003b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9003b8: ldur            x0, [x2, #0x17]
    // 0x9003bc: stur            x0, [fp, #-8]
    // 0x9003c0: cmp             x0, NULL
    // 0x9003c4: b.eq            #0x900400
    // 0x9003c8: r1 = Function 'buildConfirmRemoveNomineeDialog':.
    //     0x9003c8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd46f0] AnonymousClosure: (0x900404), in [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::buildConfirmRemoveNomineeDialog (0x90043c)
    //     0x9003cc: ldr             x1, [x1, #0x6f0]
    // 0x9003d0: r0 = AllocateClosure()
    //     0x9003d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9003d4: stp             x0, NULL, [SP, #8]
    // 0x9003d8: ldur            x16, [fp, #-8]
    // 0x9003dc: str             x16, [SP]
    // 0x9003e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9003e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9003e4: r0 = showDialog()
    //     0x9003e4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9003e8: r0 = Null
    //     0x9003e8: mov             x0, NULL
    // 0x9003ec: LeaveFrame
    //     0x9003ec: mov             SP, fp
    //     0x9003f0: ldp             fp, lr, [SP], #0x10
    // 0x9003f4: ret
    //     0x9003f4: ret             
    // 0x9003f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9003f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9003fc: b               #0x9003b4
    // 0x900400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog buildConfirmRemoveNomineeDialog(dynamic, BuildContext) {
    // ** addr: 0x900404, size: 0x38
    // 0x900404: EnterFrame
    //     0x900404: stp             fp, lr, [SP, #-0x10]!
    //     0x900408: mov             fp, SP
    // 0x90040c: ldr             x0, [fp, #0x18]
    // 0x900410: LoadField: r1 = r0->field_27
    //     0x900410: ldur            x1, [x0, #0x27]
    // 0x900414: CheckStackOverflow
    //     0x900414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900418: cmp             SP, x16
    //     0x90041c: b.ls            #0x900434
    // 0x900420: ldr             x2, [fp, #0x10]
    // 0x900424: r0 = buildConfirmRemoveNomineeDialog()
    //     0x900424: bl              #0x90043c  ; [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::buildConfirmRemoveNomineeDialog
    // 0x900428: LeaveFrame
    //     0x900428: mov             SP, fp
    //     0x90042c: ldp             fp, lr, [SP], #0x10
    // 0x900430: ret
    //     0x900430: ret             
    // 0x900434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900438: b               #0x900420
  }
  _ buildConfirmRemoveNomineeDialog(/* No info */) {
    // ** addr: 0x90043c, size: 0x224
    // 0x90043c: EnterFrame
    //     0x90043c: stp             fp, lr, [SP, #-0x10]!
    //     0x900440: mov             fp, SP
    // 0x900444: AllocStack(0x30)
    //     0x900444: sub             SP, SP, #0x30
    // 0x900448: SetupParameters(_NomineeListItemState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x900448: stur            x1, [fp, #-8]
    //     0x90044c: stur            x2, [fp, #-0x10]
    // 0x900450: CheckStackOverflow
    //     0x900450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900454: cmp             SP, x16
    //     0x900458: b.ls            #0x90064c
    // 0x90045c: r1 = 2
    //     0x90045c: movz            x1, #0x2
    // 0x900460: r0 = AllocateContext()
    //     0x900460: bl              #0x136de9c  ; AllocateContextStub
    // 0x900464: mov             x3, x0
    // 0x900468: ldur            x0, [fp, #-8]
    // 0x90046c: stur            x3, [fp, #-0x18]
    // 0x900470: ArrayStore: r3[0] = r0  ; List_8
    //     0x900470: stur            x0, [x3, #0x17]
    // 0x900474: ldur            x0, [fp, #-0x10]
    // 0x900478: StoreField: r3->field_1f = r0
    //     0x900478: stur            x0, [x3, #0x1f]
    // 0x90047c: r0 = LoadStaticField(0x2d44)
    //     0x90047c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x900480: ldr             x0, [x0, #0x5a88]
    //     0x900484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900488: cmp             x0, x16
    // 0x90048c: b.eq            #0x900654
    // 0x900490: mov             x1, x0
    // 0x900494: r2 = "nomineeSelection.removeNomineeAlertDialogueText"
    //     0x900494: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd46f8] "nomineeSelection.removeNomineeAlertDialogueText"
    //     0x900498: ldr             x2, [x2, #0x6f8]
    // 0x90049c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90049c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9004a0: r0 = text()
    //     0x9004a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9004a4: stur            x0, [fp, #-8]
    // 0x9004a8: r0 = Regular14GreyishBrown()
    //     0x9004a8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x9004ac: mov             x1, x0
    // 0x9004b0: ldur            x2, [fp, #-8]
    // 0x9004b4: stur            x0, [fp, #-8]
    // 0x9004b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9004b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9004bc: r0 = Regular14GreyishBrown()
    //     0x9004bc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x9004c0: r1 = LoadStaticField(0x2d44)
    //     0x9004c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9004c4: ldr             x1, [x1, #0x5a88]
    //     0x9004c8: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4700] "savings.no"
    //     0x9004cc: ldr             x2, [x2, #0x700]
    // 0x9004d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9004d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9004d4: r0 = text()
    //     0x9004d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9004d8: stur            x0, [fp, #-0x10]
    // 0x9004dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9004e0: ldr             x0, [x0, #0x2118]
    // 0x9004e4: r16 = Sentinel
    //     0x9004e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9004e8: cmp             x0, x16
    // 0x9004ec: b.ne            #0x9004fc
    // 0x9004f0: r2 = medium14cerise
    //     0x9004f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x9004f4: ldr             x2, [x2, #0xd78]
    // 0x9004f8: r0 = InitLateFinalStaticField()
    //     0x9004f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9004fc: stur            x0, [fp, #-0x20]
    // 0x900500: r0 = Text()
    //     0x900500: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x900504: mov             x3, x0
    // 0x900508: ldur            x0, [fp, #-0x10]
    // 0x90050c: stur            x3, [fp, #-0x28]
    // 0x900510: StoreField: r3->field_f = r0
    //     0x900510: stur            x0, [x3, #0xf]
    // 0x900514: ldur            x0, [fp, #-0x20]
    // 0x900518: StoreField: r3->field_1f = r0
    //     0x900518: stur            x0, [x3, #0x1f]
    // 0x90051c: ldur            x2, [fp, #-0x18]
    // 0x900520: r1 = Function '<anonymous closure>':.
    //     0x900520: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4708] AnonymousClosure: (0x9006f0), in [package:capp_widget_gallery/gallery/widgets/custom_navigator_leading_widget.dart] CustomNavigatorLeadingWidget::build (0xdb2a08)
    //     0x900524: ldr             x1, [x1, #0x708]
    // 0x900528: r0 = AllocateClosure()
    //     0x900528: bl              #0x136e268  ; AllocateClosureStub
    // 0x90052c: stur            x0, [fp, #-0x10]
    // 0x900530: r0 = TextButton()
    //     0x900530: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x900534: mov             x3, x0
    // 0x900538: ldur            x0, [fp, #-0x10]
    // 0x90053c: stur            x3, [fp, #-0x30]
    // 0x900540: StoreField: r3->field_f = r0
    //     0x900540: stur            x0, [x3, #0xf]
    // 0x900544: r0 = false
    //     0x900544: add             x0, NULL, #0x30  ; false
    // 0x900548: StoreField: r3->field_47 = r0
    //     0x900548: stur            x0, [x3, #0x47]
    // 0x90054c: r4 = true
    //     0x90054c: add             x4, NULL, #0x20  ; true
    // 0x900550: StoreField: r3->field_57 = r4
    //     0x900550: stur            x4, [x3, #0x57]
    // 0x900554: ldur            x1, [fp, #-0x28]
    // 0x900558: StoreField: r3->field_67 = r1
    //     0x900558: stur            x1, [x3, #0x67]
    // 0x90055c: r1 = LoadStaticField(0x2d44)
    //     0x90055c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x900560: ldr             x1, [x1, #0x5a88]
    //     0x900564: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4710] "savings.yes"
    //     0x900568: ldr             x2, [x2, #0x710]
    // 0x90056c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90056c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x900570: r0 = text()
    //     0x900570: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x900574: stur            x0, [fp, #-0x10]
    // 0x900578: r0 = Text()
    //     0x900578: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x90057c: mov             x3, x0
    // 0x900580: ldur            x0, [fp, #-0x10]
    // 0x900584: stur            x3, [fp, #-0x28]
    // 0x900588: StoreField: r3->field_f = r0
    //     0x900588: stur            x0, [x3, #0xf]
    // 0x90058c: ldur            x0, [fp, #-0x20]
    // 0x900590: StoreField: r3->field_1f = r0
    //     0x900590: stur            x0, [x3, #0x1f]
    // 0x900594: ldur            x2, [fp, #-0x18]
    // 0x900598: r1 = Function '<anonymous closure>':.
    //     0x900598: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4718] AnonymousClosure: (0x900660), in [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::buildConfirmRemoveNomineeDialog (0x90043c)
    //     0x90059c: ldr             x1, [x1, #0x718]
    // 0x9005a0: r0 = AllocateClosure()
    //     0x9005a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9005a4: stur            x0, [fp, #-0x10]
    // 0x9005a8: r0 = TextButton()
    //     0x9005a8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x9005ac: mov             x3, x0
    // 0x9005b0: ldur            x0, [fp, #-0x10]
    // 0x9005b4: stur            x3, [fp, #-0x18]
    // 0x9005b8: StoreField: r3->field_f = r0
    //     0x9005b8: stur            x0, [x3, #0xf]
    // 0x9005bc: r0 = false
    //     0x9005bc: add             x0, NULL, #0x30  ; false
    // 0x9005c0: StoreField: r3->field_47 = r0
    //     0x9005c0: stur            x0, [x3, #0x47]
    // 0x9005c4: r1 = true
    //     0x9005c4: add             x1, NULL, #0x20  ; true
    // 0x9005c8: StoreField: r3->field_57 = r1
    //     0x9005c8: stur            x1, [x3, #0x57]
    // 0x9005cc: ldur            x1, [fp, #-0x28]
    // 0x9005d0: StoreField: r3->field_67 = r1
    //     0x9005d0: stur            x1, [x3, #0x67]
    // 0x9005d4: r1 = Null
    //     0x9005d4: mov             x1, NULL
    // 0x9005d8: r2 = 4
    //     0x9005d8: movz            x2, #0x4
    // 0x9005dc: r0 = AllocateArray()
    //     0x9005dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9005e0: mov             x2, x0
    // 0x9005e4: ldur            x0, [fp, #-0x30]
    // 0x9005e8: stur            x2, [fp, #-0x10]
    // 0x9005ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x9005ec: stur            x0, [x2, #0x17]
    // 0x9005f0: ldur            x0, [fp, #-0x18]
    // 0x9005f4: StoreField: r2->field_1f = r0
    //     0x9005f4: stur            x0, [x2, #0x1f]
    // 0x9005f8: r1 = <Widget>
    //     0x9005f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9005fc: r0 = AllocateGrowableArray()
    //     0x9005fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x900600: mov             x1, x0
    // 0x900604: ldur            x0, [fp, #-0x10]
    // 0x900608: stur            x1, [fp, #-0x18]
    // 0x90060c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90060c: stur            x0, [x1, #0x17]
    // 0x900610: r0 = 4
    //     0x900610: movz            x0, #0x4
    // 0x900614: StoreField: r1->field_f = r0
    //     0x900614: stur            x0, [x1, #0xf]
    // 0x900618: r0 = AlertDialog()
    //     0x900618: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x90061c: ldur            x1, [fp, #-8]
    // 0x900620: StoreField: r0->field_3f = r1
    //     0x900620: stur            x1, [x0, #0x3f]
    // 0x900624: ldur            x1, [fp, #-0x18]
    // 0x900628: StoreField: r0->field_57 = r1
    //     0x900628: stur            x1, [x0, #0x57]
    // 0x90062c: r1 = Instance_EdgeInsets
    //     0x90062c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x900630: ldr             x1, [x1, #0xb80]
    // 0x900634: StoreField: r0->field_b7 = r1
    //     0x900634: stur            x1, [x0, #0xb7]
    // 0x900638: r1 = false
    //     0x900638: add             x1, NULL, #0x30  ; false
    // 0x90063c: StoreField: r0->field_df = r1
    //     0x90063c: stur            x1, [x0, #0xdf]
    // 0x900640: LeaveFrame
    //     0x900640: mov             SP, fp
    //     0x900644: ldp             fp, lr, [SP], #0x10
    // 0x900648: ret
    //     0x900648: ret             
    // 0x90064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90064c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900650: b               #0x90045c
    // 0x900654: r9 = savingsTranslations
    //     0x900654: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x900658: ldr             x9, [x9, #0x4e0]
    // 0x90065c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90065c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x900660, size: 0x90
    // 0x900660: EnterFrame
    //     0x900660: stp             fp, lr, [SP, #-0x10]!
    //     0x900664: mov             fp, SP
    // 0x900668: AllocStack(0x18)
    //     0x900668: sub             SP, SP, #0x18
    // 0x90066c: ldr             x0, [fp, #0x10]
    // 0x900670: LoadField: r1 = r0->field_27
    //     0x900670: ldur            x1, [x0, #0x27]
    // 0x900674: stur            x1, [fp, #-8]
    // 0x900678: CheckStackOverflow
    //     0x900678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90067c: cmp             SP, x16
    //     0x900680: b.ls            #0x9006e4
    // 0x900684: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x900684: ldur            x0, [x1, #0x17]
    // 0x900688: LoadField: r2 = r0->field_f
    //     0x900688: ldur            x2, [x0, #0xf]
    // 0x90068c: cmp             x2, NULL
    // 0x900690: b.eq            #0x9006ec
    // 0x900694: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x900694: ldur            x0, [x2, #0x17]
    // 0x900698: str             x0, [SP]
    // 0x90069c: ClosureCall
    //     0x90069c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9006a0: ldur            x2, [x0, #0x37]
    //     0x9006a4: blr             x2
    // 0x9006a8: ldur            x0, [fp, #-8]
    // 0x9006ac: LoadField: r1 = r0->field_1f
    //     0x9006ac: ldur            x1, [x0, #0x1f]
    // 0x9006b0: r16 = true
    //     0x9006b0: add             x16, NULL, #0x20  ; true
    // 0x9006b4: str             x16, [SP]
    // 0x9006b8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9006b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9006bc: ldr             x4, [x4, #0x548]
    // 0x9006c0: r0 = of()
    //     0x9006c0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9006c4: r16 = <Object?>
    //     0x9006c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9006c8: stp             x0, x16, [SP]
    // 0x9006cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9006cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9006d0: r0 = pop()
    //     0x9006d0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9006d4: r0 = Null
    //     0x9006d4: mov             x0, NULL
    // 0x9006d8: LeaveFrame
    //     0x9006d8: mov             SP, fp
    //     0x9006dc: ldp             fp, lr, [SP], #0x10
    // 0x9006e0: ret
    //     0x9006e0: ret             
    // 0x9006e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9006e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9006e8: b               #0x900684
    // 0x9006ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9006ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb5e8c, size: 0x11c
    // 0xbb5e8c: EnterFrame
    //     0xbb5e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5e90: mov             fp, SP
    // 0xbb5e94: AllocStack(0x18)
    //     0xbb5e94: sub             SP, SP, #0x18
    // 0xbb5e98: SetupParameters(_NomineeListItemState this /* r1 => r1, fp-0x8 */)
    //     0xbb5e98: stur            x1, [fp, #-8]
    // 0xbb5e9c: CheckStackOverflow
    //     0xbb5e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5ea0: cmp             SP, x16
    //     0xbb5ea4: b.ls            #0xbb5f7c
    // 0xbb5ea8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5ea8: ldur            x0, [x1, #0x17]
    // 0xbb5eac: cmp             x0, NULL
    // 0xbb5eb0: b.eq            #0xbb5f84
    // 0xbb5eb4: r16 = <SavingsDataContainer>
    //     0xbb5eb4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb5eb8: ldr             x16, [x16, #0xaf8]
    // 0xbb5ebc: stp             x0, x16, [SP]
    // 0xbb5ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5ec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5ec4: r0 = ReadContext.read()
    //     0xbb5ec4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb5ec8: ldur            x1, [fp, #-8]
    // 0xbb5ecc: stur            x0, [x1, #0x1f]
    // 0xbb5ed0: ldurb           w16, [x1, #-1]
    // 0xbb5ed4: ldurb           w17, [x0, #-1]
    // 0xbb5ed8: and             x16, x17, x16, lsr #2
    // 0xbb5edc: tst             x16, HEAP, lsr #32
    // 0xbb5ee0: b.eq            #0xbb5ee8
    // 0xbb5ee4: r0 = WriteBarrierWrappers()
    //     0xbb5ee4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5ee8: ldur            x0, [x1, #0x17]
    // 0xbb5eec: cmp             x0, NULL
    // 0xbb5ef0: b.eq            #0xbb5f88
    // 0xbb5ef4: r16 = <SavingsDataContainer>
    //     0xbb5ef4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb5ef8: ldr             x16, [x16, #0xaf8]
    // 0xbb5efc: stp             x0, x16, [SP]
    // 0xbb5f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5f00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5f04: r0 = ReadContext.read()
    //     0xbb5f04: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb5f08: LoadField: r1 = r0->field_57
    //     0xbb5f08: ldur            x1, [x0, #0x57]
    // 0xbb5f0c: r16 = Sentinel
    //     0xbb5f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5f10: cmp             x1, x16
    // 0xbb5f14: b.eq            #0xbb5f8c
    // 0xbb5f18: mov             x0, x1
    // 0xbb5f1c: ldur            x1, [fp, #-8]
    // 0xbb5f20: stur            x0, [x1, #0x27]
    // 0xbb5f24: ldurb           w16, [x1, #-1]
    // 0xbb5f28: ldurb           w17, [x0, #-1]
    // 0xbb5f2c: and             x16, x17, x16, lsr #2
    // 0xbb5f30: tst             x16, HEAP, lsr #32
    // 0xbb5f34: b.eq            #0xbb5f3c
    // 0xbb5f38: r0 = WriteBarrierWrappers()
    //     0xbb5f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5f3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5f3c: ldur            x0, [x1, #0x17]
    // 0xbb5f40: cmp             x0, NULL
    // 0xbb5f44: b.eq            #0xbb5f98
    // 0xbb5f48: r16 = <SavingsDataContainer>
    //     0xbb5f48: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb5f4c: ldr             x16, [x16, #0xaf8]
    // 0xbb5f50: stp             x0, x16, [SP]
    // 0xbb5f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5f54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5f58: r0 = ReadContext.read()
    //     0xbb5f58: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb5f5c: LoadField: r1 = r0->field_4f
    //     0xbb5f5c: ldur            x1, [x0, #0x4f]
    // 0xbb5f60: r16 = Sentinel
    //     0xbb5f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5f64: cmp             x1, x16
    // 0xbb5f68: b.eq            #0xbb5f9c
    // 0xbb5f6c: r0 = Null
    //     0xbb5f6c: mov             x0, NULL
    // 0xbb5f70: LeaveFrame
    //     0xbb5f70: mov             SP, fp
    //     0xbb5f74: ldp             fp, lr, [SP], #0x10
    // 0xbb5f78: ret
    //     0xbb5f78: ret             
    // 0xbb5f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5f80: b               #0xbb5ea8
    // 0xbb5f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb5f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb5f8c: r9 = savingsSummaryPageSettings
    //     0xbb5f8c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xbb5f90: ldr             x9, [x9, #0x160]
    // 0xbb5f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb5f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb5f9c: r9 = savingsNomineeAndPurposeSettings
    //     0xbb5f9c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0xbb5fa0: ldr             x9, [x9, #0x910]
    // 0xbb5fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8534, size: 0x38, field offset: 0x10
//   const constructor, 
class NomineeListItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13630, size: 0x30
    // 0xc13630: EnterFrame
    //     0xc13630: stp             fp, lr, [SP, #-0x10]!
    //     0xc13634: mov             fp, SP
    // 0xc13638: mov             x0, x1
    // 0xc1363c: r1 = <NomineeListItem>
    //     0xc1363c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc5b8] TypeArguments: <NomineeListItem>
    //     0xc13640: ldr             x1, [x1, #0x5b8]
    // 0xc13644: r0 = _NomineeListItemState()
    //     0xc13644: bl              #0xc13660  ; Allocate_NomineeListItemStateStub -> _NomineeListItemState (size=0x30)
    // 0xc13648: r1 = Sentinel
    //     0xc13648: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1364c: StoreField: r0->field_1f = r1
    //     0xc1364c: stur            x1, [x0, #0x1f]
    // 0xc13650: StoreField: r0->field_27 = r1
    //     0xc13650: stur            x1, [x0, #0x27]
    // 0xc13654: LeaveFrame
    //     0xc13654: mov             SP, fp
    //     0xc13658: ldp             fp, lr, [SP], #0x10
    // 0xc1365c: ret
    //     0xc1365c: ret             
  }
}
