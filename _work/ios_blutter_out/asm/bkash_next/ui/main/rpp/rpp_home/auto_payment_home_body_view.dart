// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart

// class id: 1051032, size: 0x8
class :: {
}

// class id: 6276, size: 0x30, field offset: 0x20
class _AutoPaymentHomeBodyViewState extends State<dynamic> {

  late RppSubscriptionDataAndConfig configAndData; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6506e8, size: 0x268
    // 0x6506e8: EnterFrame
    //     0x6506e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6506ec: mov             fp, SP
    // 0x6506f0: AllocStack(0x50)
    //     0x6506f0: sub             SP, SP, #0x50
    // 0x6506f4: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r1, fp-0x8 */)
    //     0x6506f4: stur            x1, [fp, #-8]
    // 0x6506f8: CheckStackOverflow
    //     0x6506f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6506fc: cmp             SP, x16
    //     0x650700: b.ls            #0x650944
    // 0x650704: r16 = <RppSubscriptionDataAndConfig>
    //     0x650704: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f10] TypeArguments: <RppSubscriptionDataAndConfig>
    //     0x650708: ldr             x16, [x16, #0xf10]
    // 0x65070c: stp             x2, x16, [SP]
    // 0x650710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x650710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x650714: r0 = ReadContext.read()
    //     0x650714: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x650718: mov             x1, x0
    // 0x65071c: ldur            x2, [fp, #-8]
    // 0x650720: stur            x0, [x2, #0x1f]
    // 0x650724: ldurb           w16, [x2, #-1]
    // 0x650728: ldurb           w17, [x0, #-1]
    // 0x65072c: and             x16, x17, x16, lsr #2
    // 0x650730: tst             x16, HEAP, lsr #32
    // 0x650734: b.eq            #0x65073c
    // 0x650738: r0 = WriteBarrierWrappers()
    //     0x650738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x65073c: LoadField: r0 = r1->field_7
    //     0x65073c: ldur            x0, [x1, #7]
    // 0x650740: cmp             x0, NULL
    // 0x650744: b.ne            #0x650750
    // 0x650748: r1 = Null
    //     0x650748: mov             x1, NULL
    // 0x65074c: b               #0x650754
    // 0x650750: LoadField: r1 = r0->field_7
    //     0x650750: ldur            x1, [x0, #7]
    // 0x650754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x650754: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x650758: r0 = fetchLocalizedText()
    //     0x650758: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x65075c: ldur            x1, [fp, #-8]
    // 0x650760: stur            x0, [fp, #-0x28]
    // 0x650764: LoadField: r2 = r1->field_1f
    //     0x650764: ldur            x2, [x1, #0x1f]
    // 0x650768: stur            x2, [fp, #-0x20]
    // 0x65076c: LoadField: r3 = r2->field_7
    //     0x65076c: ldur            x3, [x2, #7]
    // 0x650770: cmp             x3, NULL
    // 0x650774: b.ne            #0x650780
    // 0x650778: r4 = Null
    //     0x650778: mov             x4, NULL
    // 0x65077c: b               #0x650784
    // 0x650780: LoadField: r4 = r3->field_f
    //     0x650780: ldur            x4, [x3, #0xf]
    // 0x650784: cmp             x4, NULL
    // 0x650788: b.ne            #0x650790
    // 0x65078c: r4 = ""
    //     0x65078c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x650790: stur            x4, [fp, #-0x18]
    // 0x650794: cmp             x3, NULL
    // 0x650798: b.ne            #0x6507a4
    // 0x65079c: r3 = Null
    //     0x65079c: mov             x3, NULL
    // 0x6507a0: b               #0x6507ac
    // 0x6507a4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6507a4: ldur            x5, [x3, #0x17]
    // 0x6507a8: mov             x3, x5
    // 0x6507ac: cmp             x3, NULL
    // 0x6507b0: b.ne            #0x6507b8
    // 0x6507b4: r3 = ""
    //     0x6507b4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6507b8: stur            x3, [fp, #-0x10]
    // 0x6507bc: r0 = RppTutorial()
    //     0x6507bc: bl              #0x651fc4  ; AllocateRppTutorialStub -> RppTutorial (size=0x28)
    // 0x6507c0: mov             x1, x0
    // 0x6507c4: ldur            x0, [fp, #-0x28]
    // 0x6507c8: stur            x1, [fp, #-0x30]
    // 0x6507cc: StoreField: r1->field_f = r0
    //     0x6507cc: stur            x0, [x1, #0xf]
    // 0x6507d0: ldur            x0, [fp, #-0x18]
    // 0x6507d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6507d4: stur            x0, [x1, #0x17]
    // 0x6507d8: ldur            x0, [fp, #-0x10]
    // 0x6507dc: StoreField: r1->field_1f = r0
    //     0x6507dc: stur            x0, [x1, #0x1f]
    // 0x6507e0: ldur            x0, [fp, #-8]
    // 0x6507e4: LoadField: r2 = r0->field_f
    //     0x6507e4: ldur            x2, [x0, #0xf]
    // 0x6507e8: cmp             x2, NULL
    // 0x6507ec: b.eq            #0x65094c
    // 0x6507f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6507f0: ldur            x3, [x2, #0x17]
    // 0x6507f4: stur            x3, [fp, #-0x10]
    // 0x6507f8: r0 = RppHomePageHeader()
    //     0x6507f8: bl              #0x651fb8  ; AllocateRppHomePageHeaderStub -> RppHomePageHeader (size=0x18)
    // 0x6507fc: mov             x1, x0
    // 0x650800: ldur            x0, [fp, #-0x10]
    // 0x650804: stur            x1, [fp, #-0x28]
    // 0x650808: StoreField: r1->field_f = r0
    //     0x650808: stur            x0, [x1, #0xf]
    // 0x65080c: ldur            x2, [fp, #-0x20]
    // 0x650810: LoadField: r3 = r2->field_1f
    //     0x650810: ldur            x3, [x2, #0x1f]
    // 0x650814: stur            x3, [fp, #-0x18]
    // 0x650818: r0 = EdgeInsets()
    //     0x650818: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x65081c: d0 = 14.000000
    //     0x65081c: fmov            d0, #14.00000000
    // 0x650820: stur            x0, [fp, #-0x38]
    // 0x650824: StoreField: r0->field_7 = d0
    //     0x650824: stur            d0, [x0, #7]
    // 0x650828: d1 = 5.000000
    //     0x650828: fmov            d1, #5.00000000
    // 0x65082c: StoreField: r0->field_f = d1
    //     0x65082c: stur            d1, [x0, #0xf]
    // 0x650830: ArrayStore: r0[0] = d0  ; List_8
    //     0x650830: stur            d0, [x0, #0x17]
    // 0x650834: StoreField: r0->field_1f = d1
    //     0x650834: stur            d1, [x0, #0x1f]
    // 0x650838: r0 = SelectedFiltersContainer()
    //     0x650838: bl              #0x651fac  ; AllocateSelectedFiltersContainerStub -> SelectedFiltersContainer (size=0x28)
    // 0x65083c: mov             x3, x0
    // 0x650840: ldur            x0, [fp, #-0x18]
    // 0x650844: stur            x3, [fp, #-0x40]
    // 0x650848: StoreField: r3->field_f = r0
    //     0x650848: stur            x0, [x3, #0xf]
    // 0x65084c: ldur            x0, [fp, #-0x10]
    // 0x650850: ArrayStore: r3[0] = r0  ; List_8
    //     0x650850: stur            x0, [x3, #0x17]
    // 0x650854: ldur            x0, [fp, #-0x38]
    // 0x650858: StoreField: r3->field_1f = r0
    //     0x650858: stur            x0, [x3, #0x1f]
    // 0x65085c: r1 = Null
    //     0x65085c: mov             x1, NULL
    // 0x650860: r2 = 12
    //     0x650860: movz            x2, #0xc
    // 0x650864: r0 = AllocateArray()
    //     0x650864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x650868: mov             x2, x0
    // 0x65086c: ldur            x0, [fp, #-0x30]
    // 0x650870: stur            x2, [fp, #-0x10]
    // 0x650874: ArrayStore: r2[0] = r0  ; List_8
    //     0x650874: stur            x0, [x2, #0x17]
    // 0x650878: r16 = Instance_CustomDividerView
    //     0x650878: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x65087c: ldr             x16, [x16, #0xa58]
    // 0x650880: StoreField: r2->field_1f = r16
    //     0x650880: stur            x16, [x2, #0x1f]
    // 0x650884: ldur            x0, [fp, #-0x28]
    // 0x650888: StoreField: r2->field_27 = r0
    //     0x650888: stur            x0, [x2, #0x27]
    // 0x65088c: r16 = Instance_CustomDividerView
    //     0x65088c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x650890: ldr             x16, [x16, #0xa58]
    // 0x650894: StoreField: r2->field_2f = r16
    //     0x650894: stur            x16, [x2, #0x2f]
    // 0x650898: ldur            x0, [fp, #-0x40]
    // 0x65089c: StoreField: r2->field_37 = r0
    //     0x65089c: stur            x0, [x2, #0x37]
    // 0x6508a0: r16 = Instance_CustomDividerView
    //     0x6508a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6508a4: ldr             x16, [x16, #0xdd0]
    // 0x6508a8: StoreField: r2->field_3f = r16
    //     0x6508a8: stur            x16, [x2, #0x3f]
    // 0x6508ac: r1 = <Widget>
    //     0x6508ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6508b0: r0 = AllocateGrowableArray()
    //     0x6508b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6508b4: mov             x3, x0
    // 0x6508b8: ldur            x0, [fp, #-0x10]
    // 0x6508bc: stur            x3, [fp, #-0x18]
    // 0x6508c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6508c0: stur            x0, [x3, #0x17]
    // 0x6508c4: r0 = 12
    //     0x6508c4: movz            x0, #0xc
    // 0x6508c8: StoreField: r3->field_f = r0
    //     0x6508c8: stur            x0, [x3, #0xf]
    // 0x6508cc: ldur            x1, [fp, #-8]
    // 0x6508d0: ldur            x2, [fp, #-0x20]
    // 0x6508d4: r0 = _getMiddleWidgets()
    //     0x6508d4: bl              #0x650974  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::_getMiddleWidgets
    // 0x6508d8: ldur            x1, [fp, #-0x18]
    // 0x6508dc: mov             x2, x0
    // 0x6508e0: r0 = addAll()
    //     0x6508e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6508e4: r0 = Column()
    //     0x6508e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6508e8: r1 = Instance_Axis
    //     0x6508e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6508ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6508ec: stur            x1, [x0, #0x17]
    // 0x6508f0: r1 = Instance_MainAxisAlignment
    //     0x6508f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6508f4: ldr             x1, [x1, #0x460]
    // 0x6508f8: StoreField: r0->field_1f = r1
    //     0x6508f8: stur            x1, [x0, #0x1f]
    // 0x6508fc: r1 = Instance_MainAxisSize
    //     0x6508fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x650900: ldr             x1, [x1, #0x468]
    // 0x650904: StoreField: r0->field_27 = r1
    //     0x650904: stur            x1, [x0, #0x27]
    // 0x650908: r1 = Instance_CrossAxisAlignment
    //     0x650908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x65090c: ldr             x1, [x1, #0x470]
    // 0x650910: StoreField: r0->field_2f = r1
    //     0x650910: stur            x1, [x0, #0x2f]
    // 0x650914: r1 = Instance_VerticalDirection
    //     0x650914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x650918: ldr             x1, [x1, #0x478]
    // 0x65091c: StoreField: r0->field_3f = r1
    //     0x65091c: stur            x1, [x0, #0x3f]
    // 0x650920: r1 = Instance_Clip
    //     0x650920: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x650924: ldr             x1, [x1, #0x480]
    // 0x650928: StoreField: r0->field_4f = r1
    //     0x650928: stur            x1, [x0, #0x4f]
    // 0x65092c: StoreField: r0->field_57 = rZR
    //     0x65092c: stur            xzr, [x0, #0x57]
    // 0x650930: ldur            x1, [fp, #-0x18]
    // 0x650934: StoreField: r0->field_f = r1
    //     0x650934: stur            x1, [x0, #0xf]
    // 0x650938: LeaveFrame
    //     0x650938: mov             SP, fp
    //     0x65093c: ldp             fp, lr, [SP], #0x10
    // 0x650940: ret
    //     0x650940: ret             
    // 0x650944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650948: b               #0x650704
    // 0x65094c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65094c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMiddleWidgets(/* No info */) {
    // ** addr: 0x650974, size: 0x710
    // 0x650974: EnterFrame
    //     0x650974: stp             fp, lr, [SP, #-0x10]!
    //     0x650978: mov             fp, SP
    // 0x65097c: AllocStack(0x78)
    //     0x65097c: sub             SP, SP, #0x78
    // 0x650980: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x650980: mov             x3, x1
    //     0x650984: mov             x0, x2
    //     0x650988: stur            x1, [fp, #-8]
    //     0x65098c: stur            x2, [fp, #-0x10]
    // 0x650990: CheckStackOverflow
    //     0x650990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650994: cmp             SP, x16
    //     0x650998: b.ls            #0x651064
    // 0x65099c: r1 = <Widget>
    //     0x65099c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6509a0: r2 = 0
    //     0x6509a0: movz            x2, #0
    // 0x6509a4: r0 = _GrowableList()
    //     0x6509a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6509a8: mov             x3, x0
    // 0x6509ac: ldur            x0, [fp, #-0x10]
    // 0x6509b0: stur            x3, [fp, #-0x20]
    // 0x6509b4: LoadField: r4 = r0->field_f
    //     0x6509b4: ldur            x4, [x0, #0xf]
    // 0x6509b8: stur            x4, [fp, #-0x18]
    // 0x6509bc: cmp             x4, NULL
    // 0x6509c0: b.ne            #0x6509cc
    // 0x6509c4: r0 = Null
    //     0x6509c4: mov             x0, NULL
    // 0x6509c8: b               #0x650a14
    // 0x6509cc: r1 = Function '<anonymous closure>':.
    //     0x6509cc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c938] AnonymousClosure: (0x651164), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x6509d0: ldr             x1, [x1, #0x938]
    // 0x6509d4: r2 = Null
    //     0x6509d4: mov             x2, NULL
    // 0x6509d8: r0 = AllocateClosure()
    //     0x6509d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6509dc: ldur            x3, [fp, #-0x18]
    // 0x6509e0: r1 = LoadClassIdInstr(r3)
    //     0x6509e0: ldur            x1, [x3, #-1]
    //     0x6509e4: ubfx            x1, x1, #0xc, #0x14
    // 0x6509e8: mov             x2, x0
    // 0x6509ec: mov             x0, x1
    // 0x6509f0: mov             x1, x3
    // 0x6509f4: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x6509f4: movz            x17, #0xc419
    //     0x6509f8: movk            x17, #0x2, lsl #16
    //     0x6509fc: add             lr, x0, x17
    //     0x650a00: ldr             lr, [x21, lr, lsl #3]
    //     0x650a04: blr             lr
    // 0x650a08: LoadField: r1 = r0->field_7
    //     0x650a08: ldur            x1, [x0, #7]
    // 0x650a0c: mov             x2, x0
    // 0x650a10: r0 = _GrowableList.of()
    //     0x650a10: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x650a14: cmp             x0, NULL
    // 0x650a18: b.ne            #0x650a34
    // 0x650a1c: r1 = <SubscriptionItem>
    //     0x650a1c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0x650a20: ldr             x1, [x1, #0xfe0]
    // 0x650a24: r2 = 0
    //     0x650a24: movz            x2, #0
    // 0x650a28: r0 = _GrowableList()
    //     0x650a28: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x650a2c: mov             x3, x0
    // 0x650a30: b               #0x650a38
    // 0x650a34: mov             x3, x0
    // 0x650a38: ldur            x2, [fp, #-0x18]
    // 0x650a3c: stur            x3, [fp, #-0x28]
    // 0x650a40: cmp             x2, NULL
    // 0x650a44: b.ne            #0x650a50
    // 0x650a48: r0 = Null
    //     0x650a48: mov             x0, NULL
    // 0x650a4c: b               #0x650a70
    // 0x650a50: r0 = LoadClassIdInstr(r2)
    //     0x650a50: ldur            x0, [x2, #-1]
    //     0x650a54: ubfx            x0, x0, #0xc, #0x14
    // 0x650a58: mov             x1, x2
    // 0x650a5c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x650a5c: movz            x17, #0x7515
    //     0x650a60: movk            x17, #0x2, lsl #16
    //     0x650a64: add             lr, x0, x17
    //     0x650a68: ldr             lr, [x21, lr, lsl #3]
    //     0x650a6c: blr             lr
    // 0x650a70: cmp             x0, NULL
    // 0x650a74: b.eq            #0x650a7c
    // 0x650a78: tbnz            w0, #4, #0x650bd0
    // 0x650a7c: ldur            x1, [fp, #-0x18]
    // 0x650a80: cmp             x1, NULL
    // 0x650a84: b.ne            #0x650a90
    // 0x650a88: r0 = Null
    //     0x650a88: mov             x0, NULL
    // 0x650a8c: b               #0x650aac
    // 0x650a90: r0 = LoadClassIdInstr(r1)
    //     0x650a90: ldur            x0, [x1, #-1]
    //     0x650a94: ubfx            x0, x0, #0xc, #0x14
    // 0x650a98: r0 = GDT[cid_x0 + 0x27515]()
    //     0x650a98: movz            x17, #0x7515
    //     0x650a9c: movk            x17, #0x2, lsl #16
    //     0x650aa0: add             lr, x0, x17
    //     0x650aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x650aa8: blr             lr
    // 0x650aac: cmp             x0, NULL
    // 0x650ab0: b.ne            #0x650abc
    // 0x650ab4: r3 = true
    //     0x650ab4: add             x3, NULL, #0x20  ; true
    // 0x650ab8: b               #0x650ac0
    // 0x650abc: mov             x3, x0
    // 0x650ac0: ldur            x2, [fp, #-8]
    // 0x650ac4: ldur            x0, [fp, #-0x10]
    // 0x650ac8: ldur            x1, [fp, #-0x20]
    // 0x650acc: stur            x3, [fp, #-0x30]
    // 0x650ad0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x650ad0: ldur            x4, [x0, #0x17]
    // 0x650ad4: stur            x4, [fp, #-0x18]
    // 0x650ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x650adc: ldr             x0, [x0, #0x2ed8]
    // 0x650ae0: r16 = Sentinel
    //     0x650ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x650ae4: cmp             x0, x16
    // 0x650ae8: b.ne            #0x650af8
    // 0x650aec: r2 = allTranslations
    //     0x650aec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x650af0: ldr             x2, [x2, #0x5f0]
    // 0x650af4: r0 = InitLateStaticField()
    //     0x650af4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x650af8: mov             x1, x0
    // 0x650afc: r2 = "rpp.noAutoPaymentText"
    //     0x650afc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c940] "rpp.noAutoPaymentText"
    //     0x650b00: ldr             x2, [x2, #0x940]
    // 0x650b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x650b04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x650b08: r0 = text()
    //     0x650b08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x650b0c: mov             x1, x0
    // 0x650b10: ldur            x0, [fp, #-8]
    // 0x650b14: stur            x1, [fp, #-0x40]
    // 0x650b18: LoadField: r2 = r0->field_f
    //     0x650b18: ldur            x2, [x0, #0xf]
    // 0x650b1c: cmp             x2, NULL
    // 0x650b20: b.eq            #0x65106c
    // 0x650b24: LoadField: r3 = r2->field_27
    //     0x650b24: ldur            x3, [x2, #0x27]
    // 0x650b28: stur            x3, [fp, #-0x38]
    // 0x650b2c: r0 = NoRppSubscriptionWidget()
    //     0x650b2c: bl              #0x6510b4  ; AllocateNoRppSubscriptionWidgetStub -> NoRppSubscriptionWidget (size=0x30)
    // 0x650b30: mov             x2, x0
    // 0x650b34: ldur            x0, [fp, #-0x30]
    // 0x650b38: stur            x2, [fp, #-0x50]
    // 0x650b3c: StoreField: r2->field_f = r0
    //     0x650b3c: stur            x0, [x2, #0xf]
    // 0x650b40: ldur            x0, [fp, #-0x18]
    // 0x650b44: ArrayStore: r2[0] = r0  ; List_8
    //     0x650b44: stur            x0, [x2, #0x17]
    // 0x650b48: ldur            x0, [fp, #-0x40]
    // 0x650b4c: StoreField: r2->field_1f = r0
    //     0x650b4c: stur            x0, [x2, #0x1f]
    // 0x650b50: ldur            x0, [fp, #-0x38]
    // 0x650b54: StoreField: r2->field_27 = r0
    //     0x650b54: stur            x0, [x2, #0x27]
    // 0x650b58: ldur            x0, [fp, #-0x20]
    // 0x650b5c: LoadField: r1 = r0->field_f
    //     0x650b5c: ldur            x1, [x0, #0xf]
    // 0x650b60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x650b60: ldur            x3, [x0, #0x17]
    // 0x650b64: LoadField: r4 = r3->field_f
    //     0x650b64: ldur            x4, [x3, #0xf]
    // 0x650b68: asr             x3, x1, #1
    // 0x650b6c: stur            x3, [fp, #-0x48]
    // 0x650b70: asr             x1, x4, #1
    // 0x650b74: cmp             x3, x1
    // 0x650b78: b.ne            #0x650b84
    // 0x650b7c: mov             x1, x0
    // 0x650b80: r0 = _growToNextCapacity()
    //     0x650b80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x650b84: ldur            x3, [fp, #-0x20]
    // 0x650b88: ldur            x2, [fp, #-0x48]
    // 0x650b8c: add             x0, x2, #1
    // 0x650b90: lsl             x1, x0, #1
    // 0x650b94: StoreField: r3->field_f = r1
    //     0x650b94: stur            x1, [x3, #0xf]
    // 0x650b98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x650b98: ldur            x1, [x3, #0x17]
    // 0x650b9c: ldur            x0, [fp, #-0x50]
    // 0x650ba0: add             x25, x1, x2, lsl #3
    // 0x650ba4: add             x25, x25, #0x17
    // 0x650ba8: str             x0, [x25]
    // 0x650bac: tbz             w0, #0, #0x650bc8
    // 0x650bb0: ldurb           w16, [x1, #-1]
    // 0x650bb4: ldurb           w17, [x0, #-1]
    // 0x650bb8: and             x16, x17, x16, lsr #2
    // 0x650bbc: tst             x16, HEAP, lsr #32
    // 0x650bc0: b.eq            #0x650bc8
    // 0x650bc4: r0 = ArrayWriteBarrier()
    //     0x650bc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x650bc8: mov             x2, x3
    // 0x650bcc: b               #0x650fa4
    // 0x650bd0: ldur            x0, [fp, #-0x10]
    // 0x650bd4: ldur            x3, [fp, #-0x20]
    // 0x650bd8: ldur            x2, [fp, #-0x28]
    // 0x650bdc: LoadField: r1 = r2->field_f
    //     0x650bdc: ldur            x1, [x2, #0xf]
    // 0x650be0: cbnz            x1, #0x650dac
    // 0x650be4: ldur            x4, [fp, #-8]
    // 0x650be8: LoadField: r5 = r0->field_1f
    //     0x650be8: ldur            x5, [x0, #0x1f]
    // 0x650bec: stur            x5, [fp, #-0x18]
    // 0x650bf0: r1 = Function '<anonymous closure>':.
    //     0x650bf0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c948] AnonymousClosure: (0x65112c), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::_getMiddleWidgets (0x650974)
    //     0x650bf4: ldr             x1, [x1, #0x948]
    // 0x650bf8: r2 = Null
    //     0x650bf8: mov             x2, NULL
    // 0x650bfc: r0 = AllocateClosure()
    //     0x650bfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x650c00: mov             x1, x0
    // 0x650c04: ldur            x0, [fp, #-0x18]
    // 0x650c08: r2 = LoadClassIdInstr(r0)
    //     0x650c08: ldur            x2, [x0, #-1]
    //     0x650c0c: ubfx            x2, x2, #0xc, #0x14
    // 0x650c10: r16 = <String>
    //     0x650c10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x650c14: stp             x0, x16, [SP, #8]
    // 0x650c18: str             x1, [SP]
    // 0x650c1c: mov             x0, x2
    // 0x650c20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x650c20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x650c24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x650c24: sub             lr, x0, #0xf5f
    //     0x650c28: ldr             lr, [x21, lr, lsl #3]
    //     0x650c2c: blr             lr
    // 0x650c30: r1 = LoadClassIdInstr(r0)
    //     0x650c30: ldur            x1, [x0, #-1]
    //     0x650c34: ubfx            x1, x1, #0xc, #0x14
    // 0x650c38: r16 = ","
    //     0x650c38: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x650c3c: ldr             x16, [x16, #0x3f8]
    // 0x650c40: str             x16, [SP]
    // 0x650c44: mov             x16, x0
    // 0x650c48: mov             x0, x1
    // 0x650c4c: mov             x1, x16
    // 0x650c50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x650c50: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x650c54: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x650c54: movz            x17, #0xbead
    //     0x650c58: movk            x17, #0x2, lsl #16
    //     0x650c5c: add             lr, x0, x17
    //     0x650c60: ldr             lr, [x21, lr, lsl #3]
    //     0x650c64: blr             lr
    // 0x650c68: mov             x1, x0
    // 0x650c6c: ldur            x0, [fp, #-0x10]
    // 0x650c70: stur            x1, [fp, #-0x30]
    // 0x650c74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x650c74: ldur            x2, [x0, #0x17]
    // 0x650c78: stur            x2, [fp, #-0x18]
    // 0x650c7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x650c80: ldr             x0, [x0, #0x2ed8]
    // 0x650c84: r16 = Sentinel
    //     0x650c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x650c88: cmp             x0, x16
    // 0x650c8c: b.ne            #0x650c9c
    // 0x650c90: r2 = allTranslations
    //     0x650c90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x650c94: ldr             x2, [x2, #0x5f0]
    // 0x650c98: r0 = InitLateStaticField()
    //     0x650c98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x650c9c: r1 = Null
    //     0x650c9c: mov             x1, NULL
    // 0x650ca0: r2 = 4
    //     0x650ca0: movz            x2, #0x4
    // 0x650ca4: stur            x0, [fp, #-0x38]
    // 0x650ca8: r0 = AllocateArray()
    //     0x650ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x650cac: r16 = "feature"
    //     0x650cac: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x650cb0: ldr             x16, [x16, #0x6c8]
    // 0x650cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x650cb4: stur            x16, [x0, #0x17]
    // 0x650cb8: ldur            x1, [fp, #-0x30]
    // 0x650cbc: StoreField: r0->field_1f = r1
    //     0x650cbc: stur            x1, [x0, #0x1f]
    // 0x650cc0: r16 = <String, dynamic>
    //     0x650cc0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x650cc4: stp             x0, x16, [SP]
    // 0x650cc8: r0 = Map._fromLiteral()
    //     0x650cc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x650ccc: str             x0, [SP]
    // 0x650cd0: ldur            x1, [fp, #-0x38]
    // 0x650cd4: r2 = "rpp.noAutoPaymentTextForFeature"
    //     0x650cd4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c950] "rpp.noAutoPaymentTextForFeature"
    //     0x650cd8: ldr             x2, [x2, #0x950]
    // 0x650cdc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x650cdc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x650ce0: ldr             x4, [x4, #0xe0]
    // 0x650ce4: r0 = text()
    //     0x650ce4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x650ce8: mov             x1, x0
    // 0x650cec: ldur            x0, [fp, #-8]
    // 0x650cf0: stur            x1, [fp, #-0x38]
    // 0x650cf4: LoadField: r2 = r0->field_f
    //     0x650cf4: ldur            x2, [x0, #0xf]
    // 0x650cf8: cmp             x2, NULL
    // 0x650cfc: b.eq            #0x651070
    // 0x650d00: LoadField: r3 = r2->field_27
    //     0x650d00: ldur            x3, [x2, #0x27]
    // 0x650d04: stur            x3, [fp, #-0x30]
    // 0x650d08: r0 = NoRppSubscriptionWidget()
    //     0x650d08: bl              #0x6510b4  ; AllocateNoRppSubscriptionWidgetStub -> NoRppSubscriptionWidget (size=0x30)
    // 0x650d0c: mov             x2, x0
    // 0x650d10: r0 = false
    //     0x650d10: add             x0, NULL, #0x30  ; false
    // 0x650d14: stur            x2, [fp, #-0x40]
    // 0x650d18: StoreField: r2->field_f = r0
    //     0x650d18: stur            x0, [x2, #0xf]
    // 0x650d1c: ldur            x0, [fp, #-0x18]
    // 0x650d20: ArrayStore: r2[0] = r0  ; List_8
    //     0x650d20: stur            x0, [x2, #0x17]
    // 0x650d24: ldur            x0, [fp, #-0x38]
    // 0x650d28: StoreField: r2->field_1f = r0
    //     0x650d28: stur            x0, [x2, #0x1f]
    // 0x650d2c: ldur            x0, [fp, #-0x30]
    // 0x650d30: StoreField: r2->field_27 = r0
    //     0x650d30: stur            x0, [x2, #0x27]
    // 0x650d34: ldur            x0, [fp, #-0x20]
    // 0x650d38: LoadField: r1 = r0->field_f
    //     0x650d38: ldur            x1, [x0, #0xf]
    // 0x650d3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x650d3c: ldur            x3, [x0, #0x17]
    // 0x650d40: LoadField: r4 = r3->field_f
    //     0x650d40: ldur            x4, [x3, #0xf]
    // 0x650d44: asr             x3, x1, #1
    // 0x650d48: stur            x3, [fp, #-0x48]
    // 0x650d4c: asr             x1, x4, #1
    // 0x650d50: cmp             x3, x1
    // 0x650d54: b.ne            #0x650d60
    // 0x650d58: mov             x1, x0
    // 0x650d5c: r0 = _growToNextCapacity()
    //     0x650d5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x650d60: ldur            x3, [fp, #-0x20]
    // 0x650d64: ldur            x2, [fp, #-0x48]
    // 0x650d68: add             x0, x2, #1
    // 0x650d6c: lsl             x1, x0, #1
    // 0x650d70: StoreField: r3->field_f = r1
    //     0x650d70: stur            x1, [x3, #0xf]
    // 0x650d74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x650d74: ldur            x1, [x3, #0x17]
    // 0x650d78: ldur            x0, [fp, #-0x40]
    // 0x650d7c: add             x25, x1, x2, lsl #3
    // 0x650d80: add             x25, x25, #0x17
    // 0x650d84: str             x0, [x25]
    // 0x650d88: tbz             w0, #0, #0x650da4
    // 0x650d8c: ldurb           w16, [x1, #-1]
    // 0x650d90: ldurb           w17, [x0, #-1]
    // 0x650d94: and             x16, x17, x16, lsr #2
    // 0x650d98: tst             x16, HEAP, lsr #32
    // 0x650d9c: b.eq            #0x650da4
    // 0x650da0: r0 = ArrayWriteBarrier()
    //     0x650da0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x650da4: mov             x2, x3
    // 0x650da8: b               #0x650fa4
    // 0x650dac: LoadField: r4 = r0->field_7
    //     0x650dac: ldur            x4, [x0, #7]
    // 0x650db0: stur            x4, [fp, #-0x38]
    // 0x650db4: r5 = 0
    //     0x650db4: movz            x5, #0
    // 0x650db8: ldur            x0, [fp, #-8]
    // 0x650dbc: stur            x5, [fp, #-0x48]
    // 0x650dc0: CheckStackOverflow
    //     0x650dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650dc4: cmp             SP, x16
    //     0x650dc8: b.ls            #0x651074
    // 0x650dcc: LoadField: r1 = r2->field_f
    //     0x650dcc: ldur            x1, [x2, #0xf]
    // 0x650dd0: asr             x6, x1, #1
    // 0x650dd4: cmp             x5, x6
    // 0x650dd8: b.ge            #0x650fa0
    // 0x650ddc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x650ddc: ldur            x1, [x2, #0x17]
    // 0x650de0: ArrayLoad: r6 = r1[r5]  ; List_8
    //     0x650de0: add             x16, x1, x5, lsl #3
    //     0x650de4: ldur            x6, [x16, #0x17]
    // 0x650de8: stur            x6, [fp, #-0x30]
    // 0x650dec: cmp             x4, NULL
    // 0x650df0: b.eq            #0x65107c
    // 0x650df4: LoadField: r1 = r0->field_f
    //     0x650df4: ldur            x1, [x0, #0xf]
    // 0x650df8: cmp             x1, NULL
    // 0x650dfc: b.eq            #0x651080
    // 0x650e00: LoadField: r7 = r1->field_f
    //     0x650e00: ldur            x7, [x1, #0xf]
    // 0x650e04: stur            x7, [fp, #-0x18]
    // 0x650e08: LoadField: r8 = r1->field_1f
    //     0x650e08: ldur            x8, [x1, #0x1f]
    // 0x650e0c: stur            x8, [fp, #-0x10]
    // 0x650e10: r1 = <SubscriptionItem>
    //     0x650e10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0x650e14: ldr             x1, [x1, #0xfe0]
    // 0x650e18: r0 = ValueKey()
    //     0x650e18: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x650e1c: mov             x1, x0
    // 0x650e20: ldur            x0, [fp, #-0x30]
    // 0x650e24: stur            x1, [fp, #-0x40]
    // 0x650e28: StoreField: r1->field_f = r0
    //     0x650e28: stur            x0, [x1, #0xf]
    // 0x650e2c: r0 = SubscriptionItemTile()
    //     0x650e2c: bl              #0x6510a8  ; AllocateSubscriptionItemTileStub -> SubscriptionItemTile (size=0x38)
    // 0x650e30: stur            x0, [fp, #-0x50]
    // 0x650e34: r1 = 1
    //     0x650e34: movz            x1, #0x1
    // 0x650e38: r0 = AllocateContext()
    //     0x650e38: bl              #0x136de9c  ; AllocateContextStub
    // 0x650e3c: mov             x1, x0
    // 0x650e40: ldur            x0, [fp, #-0x50]
    // 0x650e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x650e44: stur            x0, [x1, #0x17]
    // 0x650e48: r3 = Sentinel
    //     0x650e48: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x650e4c: StoreField: r0->field_27 = r3
    //     0x650e4c: stur            x3, [x0, #0x27]
    // 0x650e50: ldur            x4, [fp, #-0x38]
    // 0x650e54: StoreField: r0->field_f = r4
    //     0x650e54: stur            x4, [x0, #0xf]
    // 0x650e58: ldur            x2, [fp, #-0x30]
    // 0x650e5c: ArrayStore: r0[0] = r2  ; List_8
    //     0x650e5c: stur            x2, [x0, #0x17]
    // 0x650e60: ldur            x2, [fp, #-0x18]
    // 0x650e64: StoreField: r0->field_1f = r2
    //     0x650e64: stur            x2, [x0, #0x1f]
    // 0x650e68: ldur            x2, [fp, #-0x10]
    // 0x650e6c: StoreField: r0->field_2f = r2
    //     0x650e6c: stur            x2, [x0, #0x2f]
    // 0x650e70: ldur            x2, [fp, #-0x40]
    // 0x650e74: StoreField: r0->field_7 = r2
    //     0x650e74: stur            x2, [x0, #7]
    // 0x650e78: LoadField: r5 = r4->field_1f
    //     0x650e78: ldur            x5, [x4, #0x1f]
    // 0x650e7c: mov             x2, x1
    // 0x650e80: stur            x5, [fp, #-0x10]
    // 0x650e84: r1 = Function '<anonymous closure>':.
    //     0x650e84: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c958] AnonymousClosure: (0x6510c0), of [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile
    //     0x650e88: ldr             x1, [x1, #0x958]
    // 0x650e8c: r0 = AllocateClosure()
    //     0x650e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x650e90: ldur            x1, [fp, #-0x10]
    // 0x650e94: mov             x2, x0
    // 0x650e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x650e98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x650e9c: r0 = firstWhere()
    //     0x650e9c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x650ea0: ldur            x2, [fp, #-0x50]
    // 0x650ea4: LoadField: r1 = r2->field_27
    //     0x650ea4: ldur            x1, [x2, #0x27]
    // 0x650ea8: r16 = Sentinel
    //     0x650ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x650eac: cmp             x1, x16
    // 0x650eb0: b.ne            #0x651050
    // 0x650eb4: ldur            x3, [fp, #-0x20]
    // 0x650eb8: stur            x0, [x2, #0x27]
    // 0x650ebc: ldurb           w16, [x2, #-1]
    // 0x650ec0: ldurb           w17, [x0, #-1]
    // 0x650ec4: and             x16, x17, x16, lsr #2
    // 0x650ec8: tst             x16, HEAP, lsr #32
    // 0x650ecc: b.eq            #0x650ed4
    // 0x650ed0: r0 = WriteBarrierWrappers()
    //     0x650ed0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x650ed4: LoadField: r0 = r3->field_f
    //     0x650ed4: ldur            x0, [x3, #0xf]
    // 0x650ed8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x650ed8: ldur            x1, [x3, #0x17]
    // 0x650edc: LoadField: r4 = r1->field_f
    //     0x650edc: ldur            x4, [x1, #0xf]
    // 0x650ee0: asr             x5, x0, #1
    // 0x650ee4: stur            x5, [fp, #-0x58]
    // 0x650ee8: asr             x0, x4, #1
    // 0x650eec: cmp             x5, x0
    // 0x650ef0: b.ne            #0x650efc
    // 0x650ef4: mov             x1, x3
    // 0x650ef8: r0 = _growToNextCapacity()
    //     0x650ef8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x650efc: ldur            x2, [fp, #-0x20]
    // 0x650f00: ldur            x3, [fp, #-0x58]
    // 0x650f04: add             x4, x3, #1
    // 0x650f08: stur            x4, [fp, #-0x60]
    // 0x650f0c: lsl             x0, x4, #1
    // 0x650f10: StoreField: r2->field_f = r0
    //     0x650f10: stur            x0, [x2, #0xf]
    // 0x650f14: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x650f14: ldur            x5, [x2, #0x17]
    // 0x650f18: mov             x1, x5
    // 0x650f1c: ldur            x0, [fp, #-0x50]
    // 0x650f20: add             x25, x1, x3, lsl #3
    // 0x650f24: add             x25, x25, #0x17
    // 0x650f28: str             x0, [x25]
    // 0x650f2c: tbz             w0, #0, #0x650f48
    // 0x650f30: ldurb           w16, [x1, #-1]
    // 0x650f34: ldurb           w17, [x0, #-1]
    // 0x650f38: and             x16, x17, x16, lsr #2
    // 0x650f3c: tst             x16, HEAP, lsr #32
    // 0x650f40: b.eq            #0x650f48
    // 0x650f44: r0 = ArrayWriteBarrier()
    //     0x650f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x650f48: LoadField: r0 = r5->field_f
    //     0x650f48: ldur            x0, [x5, #0xf]
    // 0x650f4c: asr             x1, x0, #1
    // 0x650f50: cmp             x4, x1
    // 0x650f54: b.ne            #0x650f60
    // 0x650f58: mov             x1, x2
    // 0x650f5c: r0 = _growToNextCapacity()
    //     0x650f5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x650f60: ldur            x2, [fp, #-0x20]
    // 0x650f64: ldur            x1, [fp, #-0x48]
    // 0x650f68: ldur            x0, [fp, #-0x60]
    // 0x650f6c: add             x3, x0, #1
    // 0x650f70: lsl             x4, x3, #1
    // 0x650f74: StoreField: r2->field_f = r4
    //     0x650f74: stur            x4, [x2, #0xf]
    // 0x650f78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x650f78: ldur            x3, [x2, #0x17]
    // 0x650f7c: add             x4, x3, x0, lsl #3
    // 0x650f80: r16 = Instance_CustomDividerView
    //     0x650f80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x650f84: ldr             x16, [x16, #0xdd0]
    // 0x650f88: ArrayStore: r4[0] = r16  ; List_8
    //     0x650f88: stur            x16, [x4, #0x17]
    // 0x650f8c: add             x5, x1, #1
    // 0x650f90: mov             x3, x2
    // 0x650f94: ldur            x2, [fp, #-0x28]
    // 0x650f98: ldur            x4, [fp, #-0x38]
    // 0x650f9c: b               #0x650db8
    // 0x650fa0: mov             x2, x3
    // 0x650fa4: ldur            x0, [fp, #-8]
    // 0x650fa8: LoadField: r1 = r0->field_27
    //     0x650fa8: ldur            x1, [x0, #0x27]
    // 0x650fac: stur            x1, [fp, #-0x10]
    // 0x650fb0: r0 = ListView()
    //     0x650fb0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x650fb4: stur            x0, [fp, #-8]
    // 0x650fb8: r16 = true
    //     0x650fb8: add             x16, NULL, #0x20  ; true
    // 0x650fbc: ldur            lr, [fp, #-0x10]
    // 0x650fc0: stp             lr, x16, [SP]
    // 0x650fc4: mov             x1, x0
    // 0x650fc8: ldur            x2, [fp, #-0x20]
    // 0x650fcc: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x3, shrinkWrap, 0x2, null]
    //     0x650fcc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c960] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x3, "shrinkWrap", 0x2, Null]
    //     0x650fd0: ldr             x4, [x4, #0x960]
    // 0x650fd4: r0 = ListView()
    //     0x650fd4: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x650fd8: r1 = <FlexParentData>
    //     0x650fd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x650fdc: ldr             x1, [x1, #0x498]
    // 0x650fe0: r0 = Flexible()
    //     0x650fe0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x650fe4: mov             x3, x0
    // 0x650fe8: r0 = 1
    //     0x650fe8: movz            x0, #0x1
    // 0x650fec: stur            x3, [fp, #-0x10]
    // 0x650ff0: StoreField: r3->field_1f = r0
    //     0x650ff0: stur            x0, [x3, #0x1f]
    // 0x650ff4: r0 = Instance_FlexFit
    //     0x650ff4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x650ff8: ldr             x0, [x0, #0x4a0]
    // 0x650ffc: StoreField: r3->field_27 = r0
    //     0x650ffc: stur            x0, [x3, #0x27]
    // 0x651000: ldur            x0, [fp, #-8]
    // 0x651004: StoreField: r3->field_f = r0
    //     0x651004: stur            x0, [x3, #0xf]
    // 0x651008: r1 = Null
    //     0x651008: mov             x1, NULL
    // 0x65100c: r2 = 2
    //     0x65100c: movz            x2, #0x2
    // 0x651010: r0 = AllocateArray()
    //     0x651010: bl              #0x136ef84  ; AllocateArrayStub
    // 0x651014: mov             x2, x0
    // 0x651018: ldur            x0, [fp, #-0x10]
    // 0x65101c: stur            x2, [fp, #-8]
    // 0x651020: ArrayStore: r2[0] = r0  ; List_8
    //     0x651020: stur            x0, [x2, #0x17]
    // 0x651024: r1 = <Widget>
    //     0x651024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x651028: r0 = AllocateGrowableArray()
    //     0x651028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x65102c: mov             x1, x0
    // 0x651030: ldur            x0, [fp, #-8]
    // 0x651034: ArrayStore: r1[0] = r0  ; List_8
    //     0x651034: stur            x0, [x1, #0x17]
    // 0x651038: r0 = 2
    //     0x651038: movz            x0, #0x2
    // 0x65103c: StoreField: r1->field_f = r0
    //     0x65103c: stur            x0, [x1, #0xf]
    // 0x651040: mov             x0, x1
    // 0x651044: LeaveFrame
    //     0x651044: mov             SP, fp
    //     0x651048: ldp             fp, lr, [SP], #0x10
    // 0x65104c: ret
    //     0x65104c: ret             
    // 0x651050: r16 = "_featureConfig@4894066533"
    //     0x651050: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c968] "_featureConfig@4894066533"
    //     0x651054: ldr             x16, [x16, #0x968]
    // 0x651058: str             x16, [SP]
    // 0x65105c: r0 = _throwFieldAlreadyInitialized()
    //     0x65105c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x651060: brk             #0
    // 0x651064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651068: b               #0x65099c
    // 0x65106c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65106c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651078: b               #0x650dcc
    // 0x65107c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65107c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, SubscriptionFeature) {
    // ** addr: 0x65112c, size: 0x38
    // 0x65112c: EnterFrame
    //     0x65112c: stp             fp, lr, [SP, #-0x10]!
    //     0x651130: mov             fp, SP
    // 0x651134: CheckStackOverflow
    //     0x651134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651138: cmp             SP, x16
    //     0x65113c: b.ls            #0x65115c
    // 0x651140: ldr             x0, [fp, #0x10]
    // 0x651144: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x651144: ldur            x1, [x0, #0x17]
    // 0x651148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x651148: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65114c: r0 = fetchLocalizedText()
    //     0x65114c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x651150: LeaveFrame
    //     0x651150: mov             SP, fp
    //     0x651154: ldp             fp, lr, [SP], #0x10
    // 0x651158: ret
    //     0x651158: ret             
    // 0x65115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65115c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651160: b               #0x651140
  }
  _ initState(/* No info */) {
    // ** addr: 0xab8dd8, size: 0x64
    // 0xab8dd8: EnterFrame
    //     0xab8dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xab8ddc: mov             fp, SP
    // 0xab8de0: AllocStack(0x10)
    //     0xab8de0: sub             SP, SP, #0x10
    // 0xab8de4: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r0, fp-0x10 */)
    //     0xab8de4: mov             x0, x1
    //     0xab8de8: stur            x1, [fp, #-0x10]
    // 0xab8dec: CheckStackOverflow
    //     0xab8dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8df0: cmp             SP, x16
    //     0xab8df4: b.ls            #0xab8e34
    // 0xab8df8: LoadField: r3 = r0->field_27
    //     0xab8df8: ldur            x3, [x0, #0x27]
    // 0xab8dfc: mov             x2, x0
    // 0xab8e00: stur            x3, [fp, #-8]
    // 0xab8e04: r1 = Function '_scrollListener@4888342890':.
    //     0xab8e04: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c920] AnonymousClosure: (0xab9038), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::_scrollListener (0xab906c)
    //     0xab8e08: ldr             x1, [x1, #0x920]
    // 0xab8e0c: r0 = AllocateClosure()
    //     0xab8e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab8e10: ldur            x1, [fp, #-8]
    // 0xab8e14: mov             x2, x0
    // 0xab8e18: r0 = addListener()
    //     0xab8e18: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xab8e1c: ldur            x1, [fp, #-0x10]
    // 0xab8e20: r0 = subscribeToNotificationCenter()
    //     0xab8e20: bl              #0xab8e3c  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::subscribeToNotificationCenter
    // 0xab8e24: r0 = Null
    //     0xab8e24: mov             x0, NULL
    // 0xab8e28: LeaveFrame
    //     0xab8e28: mov             SP, fp
    //     0xab8e2c: ldp             fp, lr, [SP], #0x10
    // 0xab8e30: ret
    //     0xab8e30: ret             
    // 0xab8e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8e38: b               #0xab8df8
  }
  _ subscribeToNotificationCenter(/* No info */) {
    // ** addr: 0xab8e3c, size: 0x5c
    // 0xab8e3c: EnterFrame
    //     0xab8e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xab8e40: mov             fp, SP
    // 0xab8e44: AllocStack(0x8)
    //     0xab8e44: sub             SP, SP, #8
    // 0xab8e48: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r0, fp-0x8 */)
    //     0xab8e48: mov             x0, x1
    //     0xab8e4c: stur            x1, [fp, #-8]
    // 0xab8e50: CheckStackOverflow
    //     0xab8e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8e54: cmp             SP, x16
    //     0xab8e58: b.ls            #0xab8e90
    // 0xab8e5c: mov             x2, x0
    // 0xab8e60: r1 = Function 'resetFilterIfDrawerIsClosed':.
    //     0xab8e60: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c970] AnonymousClosure: (0xab8e98), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::resetFilterIfDrawerIsClosed (0xab8ed0)
    //     0xab8e64: ldr             x1, [x1, #0x970]
    // 0xab8e68: r0 = AllocateClosure()
    //     0xab8e68: bl              #0x136e268  ; AllocateClosureStub
    // 0xab8e6c: ldur            x1, [fp, #-8]
    // 0xab8e70: mov             x3, x0
    // 0xab8e74: r2 = "APP_DRAWER_CHANGED"
    //     0xab8e74: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c978] "APP_DRAWER_CHANGED"
    //     0xab8e78: ldr             x2, [x2, #0x978]
    // 0xab8e7c: r0 = addObserver()
    //     0xab8e7c: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0xab8e80: r0 = Null
    //     0xab8e80: mov             x0, NULL
    // 0xab8e84: LeaveFrame
    //     0xab8e84: mov             SP, fp
    //     0xab8e88: ldp             fp, lr, [SP], #0x10
    // 0xab8e8c: ret
    //     0xab8e8c: ret             
    // 0xab8e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8e94: b               #0xab8e5c
  }
  [closure] void resetFilterIfDrawerIsClosed(dynamic, dynamic) {
    // ** addr: 0xab8e98, size: 0x38
    // 0xab8e98: EnterFrame
    //     0xab8e98: stp             fp, lr, [SP, #-0x10]!
    //     0xab8e9c: mov             fp, SP
    // 0xab8ea0: ldr             x0, [fp, #0x18]
    // 0xab8ea4: LoadField: r1 = r0->field_27
    //     0xab8ea4: ldur            x1, [x0, #0x27]
    // 0xab8ea8: CheckStackOverflow
    //     0xab8ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8eac: cmp             SP, x16
    //     0xab8eb0: b.ls            #0xab8ec8
    // 0xab8eb4: ldr             x2, [fp, #0x10]
    // 0xab8eb8: r0 = resetFilterIfDrawerIsClosed()
    //     0xab8eb8: bl              #0xab8ed0  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::resetFilterIfDrawerIsClosed
    // 0xab8ebc: LeaveFrame
    //     0xab8ebc: mov             SP, fp
    //     0xab8ec0: ldp             fp, lr, [SP], #0x10
    // 0xab8ec4: ret
    //     0xab8ec4: ret             
    // 0xab8ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8ecc: b               #0xab8eb4
  }
  _ resetFilterIfDrawerIsClosed(/* No info */) {
    // ** addr: 0xab8ed0, size: 0x84
    // 0xab8ed0: EnterFrame
    //     0xab8ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xab8ed4: mov             fp, SP
    // 0xab8ed8: AllocStack(0x10)
    //     0xab8ed8: sub             SP, SP, #0x10
    // 0xab8edc: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab8edc: mov             x4, x1
    //     0xab8ee0: mov             x3, x2
    //     0xab8ee4: stur            x1, [fp, #-8]
    //     0xab8ee8: stur            x2, [fp, #-0x10]
    // 0xab8eec: CheckStackOverflow
    //     0xab8eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8ef0: cmp             SP, x16
    //     0xab8ef4: b.ls            #0xab8f4c
    // 0xab8ef8: mov             x0, x3
    // 0xab8efc: r2 = Null
    //     0xab8efc: mov             x2, NULL
    // 0xab8f00: r1 = Null
    //     0xab8f00: mov             x1, NULL
    // 0xab8f04: r4 = 60
    //     0xab8f04: movz            x4, #0x3c
    // 0xab8f08: tbz             w0, #0, #0xab8f14
    // 0xab8f0c: r4 = LoadClassIdInstr(r0)
    //     0xab8f0c: ldur            x4, [x0, #-1]
    //     0xab8f10: ubfx            x4, x4, #0xc, #0x14
    // 0xab8f14: cmp             x4, #0x3f
    // 0xab8f18: b.eq            #0xab8f2c
    // 0xab8f1c: r8 = bool
    //     0xab8f1c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xab8f20: r3 = Null
    //     0xab8f20: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c980] Null
    //     0xab8f24: ldr             x3, [x3, #0x980]
    // 0xab8f28: r0 = bool()
    //     0xab8f28: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xab8f2c: ldur            x0, [fp, #-0x10]
    // 0xab8f30: tbnz            w0, #4, #0xab8f3c
    // 0xab8f34: ldur            x1, [fp, #-8]
    // 0xab8f38: r0 = resetFilter()
    //     0xab8f38: bl              #0xab8f54  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::resetFilter
    // 0xab8f3c: r0 = Null
    //     0xab8f3c: mov             x0, NULL
    // 0xab8f40: LeaveFrame
    //     0xab8f40: mov             SP, fp
    //     0xab8f44: ldp             fp, lr, [SP], #0x10
    // 0xab8f48: ret
    //     0xab8f48: ret             
    // 0xab8f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8f50: b               #0xab8ef8
  }
  _ resetFilter(/* No info */) {
    // ** addr: 0xab8f54, size: 0xd0
    // 0xab8f54: EnterFrame
    //     0xab8f54: stp             fp, lr, [SP, #-0x10]!
    //     0xab8f58: mov             fp, SP
    // 0xab8f5c: AllocStack(0x10)
    //     0xab8f5c: sub             SP, SP, #0x10
    // 0xab8f60: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r0, fp-0x10 */)
    //     0xab8f60: mov             x0, x1
    //     0xab8f64: stur            x1, [fp, #-0x10]
    // 0xab8f68: CheckStackOverflow
    //     0xab8f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8f6c: cmp             SP, x16
    //     0xab8f70: b.ls            #0xab900c
    // 0xab8f74: LoadField: r1 = r0->field_1f
    //     0xab8f74: ldur            x1, [x0, #0x1f]
    // 0xab8f78: r16 = Sentinel
    //     0xab8f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8f7c: cmp             x1, x16
    // 0xab8f80: b.eq            #0xab9014
    // 0xab8f84: LoadField: r3 = r1->field_1f
    //     0xab8f84: ldur            x3, [x1, #0x1f]
    // 0xab8f88: stur            x3, [fp, #-8]
    // 0xab8f8c: r1 = Function '<anonymous closure>':.
    //     0xab8f8c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c990] AnonymousClosure: (0xab9024), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::resetFilter (0xab8f54)
    //     0xab8f90: ldr             x1, [x1, #0x990]
    // 0xab8f94: r2 = Null
    //     0xab8f94: mov             x2, NULL
    // 0xab8f98: r0 = AllocateClosure()
    //     0xab8f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xab8f9c: ldur            x1, [fp, #-8]
    // 0xab8fa0: r2 = LoadClassIdInstr(r1)
    //     0xab8fa0: ldur            x2, [x1, #-1]
    //     0xab8fa4: ubfx            x2, x2, #0xc, #0x14
    // 0xab8fa8: mov             x16, x0
    // 0xab8fac: mov             x0, x2
    // 0xab8fb0: mov             x2, x16
    // 0xab8fb4: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xab8fb4: movz            x17, #0xc369
    //     0xab8fb8: movk            x17, #0x2, lsl #16
    //     0xab8fbc: add             lr, x0, x17
    //     0xab8fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xab8fc4: blr             lr
    // 0xab8fc8: ldur            x0, [fp, #-0x10]
    // 0xab8fcc: LoadField: r1 = r0->field_f
    //     0xab8fcc: ldur            x1, [x0, #0xf]
    // 0xab8fd0: cmp             x1, NULL
    // 0xab8fd4: b.eq            #0xab9020
    // 0xab8fd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab8fd8: ldur            x0, [x1, #0x17]
    // 0xab8fdc: stur            x0, [fp, #-8]
    // 0xab8fe0: r1 = <SubscriptionFeature>
    //     0xab8fe0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0xab8fe4: ldr             x1, [x1, #0xf70]
    // 0xab8fe8: r2 = 0
    //     0xab8fe8: movz            x2, #0
    // 0xab8fec: r0 = _GrowableList()
    //     0xab8fec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab8ff0: ldur            x1, [fp, #-8]
    // 0xab8ff4: mov             x2, x0
    // 0xab8ff8: r0 = add()
    //     0xab8ff8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xab8ffc: r0 = Null
    //     0xab8ffc: mov             x0, NULL
    // 0xab9000: LeaveFrame
    //     0xab9000: mov             SP, fp
    //     0xab9004: ldp             fp, lr, [SP], #0x10
    // 0xab9008: ret
    //     0xab9008: ret             
    // 0xab900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab900c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9010: b               #0xab8f74
    // 0xab9014: r9 = configAndData
    //     0xab9014: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c998] Field <_AutoPaymentHomeBodyViewState@4888342890.configAndData>: late (offset: 0x20)
    //     0xab9018: ldr             x9, [x9, #0x998]
    // 0xab901c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab901c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab9020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab9020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionFeature) {
    // ** addr: 0xab9024, size: 0x14
    // 0xab9024: r1 = false
    //     0xab9024: add             x1, NULL, #0x30  ; false
    // 0xab9028: ldr             x2, [SP]
    // 0xab902c: StoreField: r2->field_27 = r1
    //     0xab902c: stur            x1, [x2, #0x27]
    // 0xab9030: r0 = Null
    //     0xab9030: mov             x0, NULL
    // 0xab9034: ret
    //     0xab9034: ret             
  }
  [closure] dynamic _scrollListener(dynamic) {
    // ** addr: 0xab9038, size: 0x34
    // 0xab9038: EnterFrame
    //     0xab9038: stp             fp, lr, [SP, #-0x10]!
    //     0xab903c: mov             fp, SP
    // 0xab9040: ldr             x0, [fp, #0x10]
    // 0xab9044: LoadField: r1 = r0->field_27
    //     0xab9044: ldur            x1, [x0, #0x27]
    // 0xab9048: CheckStackOverflow
    //     0xab9048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab904c: cmp             SP, x16
    //     0xab9050: b.ls            #0xab9064
    // 0xab9054: r0 = _scrollListener()
    //     0xab9054: bl              #0xab906c  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::_scrollListener
    // 0xab9058: LeaveFrame
    //     0xab9058: mov             SP, fp
    //     0xab905c: ldp             fp, lr, [SP], #0x10
    // 0xab9060: ret
    //     0xab9060: ret             
    // 0xab9064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9068: b               #0xab9054
  }
  _ _scrollListener(/* No info */) {
    // ** addr: 0xab906c, size: 0x168
    // 0xab906c: EnterFrame
    //     0xab906c: stp             fp, lr, [SP, #-0x10]!
    //     0xab9070: mov             fp, SP
    // 0xab9074: AllocStack(0x10)
    //     0xab9074: sub             SP, SP, #0x10
    // 0xab9078: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r0, fp-0x10 */)
    //     0xab9078: mov             x0, x1
    //     0xab907c: stur            x1, [fp, #-0x10]
    // 0xab9080: CheckStackOverflow
    //     0xab9080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9084: cmp             SP, x16
    //     0xab9088: b.ls            #0xab91c4
    // 0xab908c: LoadField: r1 = r0->field_27
    //     0xab908c: ldur            x1, [x0, #0x27]
    // 0xab9090: LoadField: r2 = r1->field_4f
    //     0xab9090: ldur            x2, [x1, #0x4f]
    // 0xab9094: mov             x1, x2
    // 0xab9098: stur            x2, [fp, #-8]
    // 0xab909c: r0 = single()
    //     0xab909c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xab90a0: r1 = 60
    //     0xab90a0: movz            x1, #0x3c
    // 0xab90a4: tbz             w0, #0, #0xab90b0
    // 0xab90a8: r1 = LoadClassIdInstr(r0)
    //     0xab90a8: ldur            x1, [x0, #-1]
    //     0xab90ac: ubfx            x1, x1, #0xc, #0x14
    // 0xab90b0: r17 = -11868
    //     0xab90b0: movn            x17, #0x2e5b
    // 0xab90b4: add             x16, x1, x17
    // 0xab90b8: cmp             x16, #1
    // 0xab90bc: b.ls            #0xab90d0
    // 0xab90c0: r17 = -11871
    //     0xab90c0: movn            x17, #0x2e5e
    // 0xab90c4: add             x16, x1, x17
    // 0xab90c8: cmp             x16, #1
    // 0xab90cc: b.hi            #0xab90ec
    // 0xab90d0: LoadField: r1 = r0->field_b7
    //     0xab90d0: ldur            x1, [x0, #0xb7]
    // 0xab90d4: r16 = Instance_ScrollDirection
    //     0xab90d4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0xab90d8: ldr             x16, [x16, #0x928]
    // 0xab90dc: cmp             x1, x16
    // 0xab90e0: b.eq            #0xab9104
    // 0xab90e4: ldur            x0, [fp, #-0x10]
    // 0xab90e8: b               #0xab912c
    // 0xab90ec: LoadField: r1 = r0->field_af
    //     0xab90ec: ldur            x1, [x0, #0xaf]
    // 0xab90f0: LoadField: r0 = r1->field_2f
    //     0xab90f0: ldur            x0, [x1, #0x2f]
    // 0xab90f4: r16 = Instance_ScrollDirection
    //     0xab90f4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0xab90f8: ldr             x16, [x16, #0x928]
    // 0xab90fc: cmp             x0, x16
    // 0xab9100: b.ne            #0xab9128
    // 0xab9104: ldur            x0, [fp, #-0x10]
    // 0xab9108: LoadField: r1 = r0->field_f
    //     0xab9108: ldur            x1, [x0, #0xf]
    // 0xab910c: cmp             x1, NULL
    // 0xab9110: b.eq            #0xab91cc
    // 0xab9114: LoadField: r0 = r1->field_2f
    //     0xab9114: ldur            x0, [x1, #0x2f]
    // 0xab9118: mov             x1, x0
    // 0xab911c: r2 = true
    //     0xab911c: add             x2, NULL, #0x20  ; true
    // 0xab9120: r0 = add()
    //     0xab9120: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xab9124: b               #0xab91b4
    // 0xab9128: ldur            x0, [fp, #-0x10]
    // 0xab912c: ldur            x1, [fp, #-8]
    // 0xab9130: r0 = single()
    //     0xab9130: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xab9134: r1 = 60
    //     0xab9134: movz            x1, #0x3c
    // 0xab9138: tbz             w0, #0, #0xab9144
    // 0xab913c: r1 = LoadClassIdInstr(r0)
    //     0xab913c: ldur            x1, [x0, #-1]
    //     0xab9140: ubfx            x1, x1, #0xc, #0x14
    // 0xab9144: r17 = -11868
    //     0xab9144: movn            x17, #0x2e5b
    // 0xab9148: add             x16, x1, x17
    // 0xab914c: cmp             x16, #1
    // 0xab9150: b.ls            #0xab9164
    // 0xab9154: r17 = -11871
    //     0xab9154: movn            x17, #0x2e5e
    // 0xab9158: add             x16, x1, x17
    // 0xab915c: cmp             x16, #1
    // 0xab9160: b.hi            #0xab917c
    // 0xab9164: LoadField: r1 = r0->field_b7
    //     0xab9164: ldur            x1, [x0, #0xb7]
    // 0xab9168: r16 = Instance_ScrollDirection
    //     0xab9168: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0xab916c: ldr             x16, [x16, #0x930]
    // 0xab9170: cmp             x1, x16
    // 0xab9174: b.ne            #0xab91b4
    // 0xab9178: b               #0xab9194
    // 0xab917c: LoadField: r1 = r0->field_af
    //     0xab917c: ldur            x1, [x0, #0xaf]
    // 0xab9180: LoadField: r0 = r1->field_2f
    //     0xab9180: ldur            x0, [x1, #0x2f]
    // 0xab9184: r16 = Instance_ScrollDirection
    //     0xab9184: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0xab9188: ldr             x16, [x16, #0x930]
    // 0xab918c: cmp             x0, x16
    // 0xab9190: b.ne            #0xab91b4
    // 0xab9194: ldur            x0, [fp, #-0x10]
    // 0xab9198: LoadField: r1 = r0->field_f
    //     0xab9198: ldur            x1, [x0, #0xf]
    // 0xab919c: cmp             x1, NULL
    // 0xab91a0: b.eq            #0xab91d0
    // 0xab91a4: LoadField: r0 = r1->field_2f
    //     0xab91a4: ldur            x0, [x1, #0x2f]
    // 0xab91a8: mov             x1, x0
    // 0xab91ac: r2 = false
    //     0xab91ac: add             x2, NULL, #0x30  ; false
    // 0xab91b0: r0 = add()
    //     0xab91b0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xab91b4: r0 = Null
    //     0xab91b4: mov             x0, NULL
    // 0xab91b8: LeaveFrame
    //     0xab91b8: mov             SP, fp
    //     0xab91bc: ldp             fp, lr, [SP], #0x10
    // 0xab91c0: ret
    //     0xab91c0: ret             
    // 0xab91c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab91c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab91c8: b               #0xab908c
    // 0xab91cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab91cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab91d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab91d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc917c4, size: 0x70
    // 0xc917c4: EnterFrame
    //     0xc917c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc917c8: mov             fp, SP
    // 0xc917cc: AllocStack(0x10)
    //     0xc917cc: sub             SP, SP, #0x10
    // 0xc917d0: SetupParameters(_AutoPaymentHomeBodyViewState this /* r1 => r0, fp-0x10 */)
    //     0xc917d0: mov             x0, x1
    //     0xc917d4: stur            x1, [fp, #-0x10]
    // 0xc917d8: CheckStackOverflow
    //     0xc917d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc917dc: cmp             SP, x16
    //     0xc917e0: b.ls            #0xc9182c
    // 0xc917e4: LoadField: r3 = r0->field_27
    //     0xc917e4: ldur            x3, [x0, #0x27]
    // 0xc917e8: mov             x2, x0
    // 0xc917ec: stur            x3, [fp, #-8]
    // 0xc917f0: r1 = Function '_scrollListener@4888342890':.
    //     0xc917f0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c920] AnonymousClosure: (0xab9038), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::_scrollListener (0xab906c)
    //     0xc917f4: ldr             x1, [x1, #0x920]
    // 0xc917f8: r0 = AllocateClosure()
    //     0xc917f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc917fc: ldur            x1, [fp, #-8]
    // 0xc91800: mov             x2, x0
    // 0xc91804: r0 = removeListener()
    //     0xc91804: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc91808: ldur            x1, [fp, #-8]
    // 0xc9180c: r0 = dispose()
    //     0xc9180c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc91810: ldur            x1, [fp, #-0x10]
    // 0xc91814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc91814: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc91818: r0 = removeObserver()
    //     0xc91818: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc9181c: r0 = Null
    //     0xc9181c: mov             x0, NULL
    // 0xc91820: LeaveFrame
    //     0xc91820: mov             SP, fp
    //     0xc91824: ldp             fp, lr, [SP], #0x10
    // 0xc91828: ret
    //     0xc91828: ret             
    // 0xc9182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9182c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91830: b               #0xc917e4
  }
}

// class id: 9326, size: 0x38, field offset: 0x10
class AutoPaymentHomeBodyView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcc7c, size: 0x84
    // 0xbfcc7c: EnterFrame
    //     0xbfcc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcc80: mov             fp, SP
    // 0xbfcc84: AllocStack(0x10)
    //     0xbfcc84: sub             SP, SP, #0x10
    // 0xbfcc88: CheckStackOverflow
    //     0xbfcc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcc8c: cmp             SP, x16
    //     0xbfcc90: b.ls            #0xbfccf8
    // 0xbfcc94: r1 = <AutoPaymentHomeBodyView>
    //     0xbfcc94: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a910] TypeArguments: <AutoPaymentHomeBodyView>
    //     0xbfcc98: ldr             x1, [x1, #0x910]
    // 0xbfcc9c: r0 = _AutoPaymentHomeBodyViewState()
    //     0xbfcc9c: bl              #0xbfcd00  ; Allocate_AutoPaymentHomeBodyViewStateStub -> _AutoPaymentHomeBodyViewState (size=0x30)
    // 0xbfcca0: mov             x1, x0
    // 0xbfcca4: r0 = Sentinel
    //     0xbfcca4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcca8: stur            x1, [fp, #-8]
    // 0xbfccac: StoreField: r1->field_1f = r0
    //     0xbfccac: stur            x0, [x1, #0x1f]
    // 0xbfccb0: r0 = ScrollController()
    //     0xbfccb0: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbfccb4: mov             x1, x0
    // 0xbfccb8: stur            x0, [fp, #-0x10]
    // 0xbfccbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfccbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfccc0: r0 = ScrollController()
    //     0xbfccc0: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbfccc4: ldur            x0, [fp, #-0x10]
    // 0xbfccc8: ldur            x1, [fp, #-8]
    // 0xbfcccc: stur            x0, [x1, #0x27]
    // 0xbfccd0: ldurb           w16, [x1, #-1]
    // 0xbfccd4: ldurb           w17, [x0, #-1]
    // 0xbfccd8: and             x16, x17, x16, lsr #2
    // 0xbfccdc: tst             x16, HEAP, lsr #32
    // 0xbfcce0: b.eq            #0xbfcce8
    // 0xbfcce4: r0 = WriteBarrierWrappers()
    //     0xbfcce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfcce8: mov             x0, x1
    // 0xbfccec: LeaveFrame
    //     0xbfccec: mov             SP, fp
    //     0xbfccf0: ldp             fp, lr, [SP], #0x10
    // 0xbfccf4: ret
    //     0xbfccf4: ret             
    // 0xbfccf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfccf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfccfc: b               #0xbfcc94
  }
}
