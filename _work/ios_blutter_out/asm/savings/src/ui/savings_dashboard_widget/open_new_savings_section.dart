// lib: , url: package:savings/src/ui/savings_dashboard_widget/open_new_savings_section.dart

// class id: 1056104, size: 0x8
class :: {
}

// class id: 5269, size: 0x28, field offset: 0x20
class _OpenNewSavingsSectionState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x9165b4, size: 0x2a0
    // 0x9165b4: EnterFrame
    //     0x9165b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9165b8: mov             fp, SP
    // 0x9165bc: AllocStack(0x30)
    //     0x9165bc: sub             SP, SP, #0x30
    // 0x9165c0: SetupParameters(_OpenNewSavingsSectionState this /* r1 => r0, fp-0x8 */)
    //     0x9165c0: mov             x0, x1
    //     0x9165c4: stur            x1, [fp, #-8]
    // 0x9165c8: CheckStackOverflow
    //     0x9165c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9165cc: cmp             SP, x16
    //     0x9165d0: b.ls            #0x916848
    // 0x9165d4: r1 = Null
    //     0x9165d4: mov             x1, NULL
    // 0x9165d8: r2 = Instance_Color
    //     0x9165d8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x9165dc: ldr             x2, [x2, #0x710]
    // 0x9165e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9165e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9165e4: r0 = Border.all()
    //     0x9165e4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x9165e8: stur            x0, [fp, #-0x10]
    // 0x9165ec: r0 = Radius()
    //     0x9165ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9165f0: d0 = 8.000000
    //     0x9165f0: fmov            d0, #8.00000000
    // 0x9165f4: stur            x0, [fp, #-0x18]
    // 0x9165f8: StoreField: r0->field_7 = d0
    //     0x9165f8: stur            d0, [x0, #7]
    // 0x9165fc: StoreField: r0->field_f = d0
    //     0x9165fc: stur            d0, [x0, #0xf]
    // 0x916600: r0 = BorderRadius()
    //     0x916600: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x916604: mov             x1, x0
    // 0x916608: ldur            x0, [fp, #-0x18]
    // 0x91660c: stur            x1, [fp, #-0x20]
    // 0x916610: StoreField: r1->field_7 = r0
    //     0x916610: stur            x0, [x1, #7]
    // 0x916614: StoreField: r1->field_f = r0
    //     0x916614: stur            x0, [x1, #0xf]
    // 0x916618: ArrayStore: r1[0] = r0  ; List_8
    //     0x916618: stur            x0, [x1, #0x17]
    // 0x91661c: StoreField: r1->field_1f = r0
    //     0x91661c: stur            x0, [x1, #0x1f]
    // 0x916620: r0 = BoxDecoration()
    //     0x916620: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x916624: mov             x1, x0
    // 0x916628: ldur            x0, [fp, #-0x10]
    // 0x91662c: stur            x1, [fp, #-0x18]
    // 0x916630: ArrayStore: r1[0] = r0  ; List_8
    //     0x916630: stur            x0, [x1, #0x17]
    // 0x916634: ldur            x0, [fp, #-0x20]
    // 0x916638: StoreField: r1->field_1f = r0
    //     0x916638: stur            x0, [x1, #0x1f]
    // 0x91663c: r0 = Instance_BoxShape
    //     0x91663c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x916640: ldr             x0, [x0, #0xe08]
    // 0x916644: StoreField: r1->field_3f = r0
    //     0x916644: stur            x0, [x1, #0x3f]
    // 0x916648: ldur            x0, [fp, #-8]
    // 0x91664c: LoadField: r2 = r0->field_f
    //     0x91664c: ldur            x2, [x0, #0xf]
    // 0x916650: cmp             x2, NULL
    // 0x916654: b.eq            #0x916850
    // 0x916658: LoadField: r3 = r2->field_f
    //     0x916658: ldur            x3, [x2, #0xf]
    // 0x91665c: LoadField: r2 = r3->field_7
    //     0x91665c: ldur            x2, [x3, #7]
    // 0x916660: stur            x2, [fp, #-0x10]
    // 0x916664: r0 = CachedNetworkImageWidget()
    //     0x916664: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x916668: mov             x3, x0
    // 0x91666c: ldur            x0, [fp, #-0x10]
    // 0x916670: stur            x3, [fp, #-0x20]
    // 0x916674: StoreField: r3->field_1f = r0
    //     0x916674: stur            x0, [x3, #0x1f]
    // 0x916678: r0 = 90.000000
    //     0x916678: add             x0, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0x91667c: ldr             x0, [x0, #0xe98]
    // 0x916680: StoreField: r3->field_f = r0
    //     0x916680: stur            x0, [x3, #0xf]
    // 0x916684: ArrayStore: r3[0] = r0  ; List_8
    //     0x916684: stur            x0, [x3, #0x17]
    // 0x916688: r0 = "assets/fallback_tile_image.png"
    //     0x916688: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x91668c: ldr             x0, [x0, #0xa90]
    // 0x916690: StoreField: r3->field_27 = r0
    //     0x916690: stur            x0, [x3, #0x27]
    // 0x916694: r0 = true
    //     0x916694: add             x0, NULL, #0x20  ; true
    // 0x916698: StoreField: r3->field_37 = r0
    //     0x916698: stur            x0, [x3, #0x37]
    // 0x91669c: r1 = Null
    //     0x91669c: mov             x1, NULL
    // 0x9166a0: r2 = 2
    //     0x9166a0: movz            x2, #0x2
    // 0x9166a4: r0 = AllocateArray()
    //     0x9166a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9166a8: mov             x2, x0
    // 0x9166ac: ldur            x0, [fp, #-0x20]
    // 0x9166b0: stur            x2, [fp, #-0x10]
    // 0x9166b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9166b4: stur            x0, [x2, #0x17]
    // 0x9166b8: r1 = <Widget>
    //     0x9166b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9166bc: r0 = AllocateGrowableArray()
    //     0x9166bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9166c0: mov             x1, x0
    // 0x9166c4: ldur            x0, [fp, #-0x10]
    // 0x9166c8: stur            x1, [fp, #-0x20]
    // 0x9166cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9166cc: stur            x0, [x1, #0x17]
    // 0x9166d0: r0 = 2
    //     0x9166d0: movz            x0, #0x2
    // 0x9166d4: StoreField: r1->field_f = r0
    //     0x9166d4: stur            x0, [x1, #0xf]
    // 0x9166d8: r0 = Row()
    //     0x9166d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9166dc: mov             x2, x0
    // 0x9166e0: r0 = Instance_Axis
    //     0x9166e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9166e4: stur            x2, [fp, #-0x10]
    // 0x9166e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9166e8: stur            x0, [x2, #0x17]
    // 0x9166ec: r0 = Instance_MainAxisAlignment
    //     0x9166ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x9166f0: ldr             x0, [x0, #0xf58]
    // 0x9166f4: StoreField: r2->field_1f = r0
    //     0x9166f4: stur            x0, [x2, #0x1f]
    // 0x9166f8: r0 = Instance_MainAxisSize
    //     0x9166f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9166fc: ldr             x0, [x0, #0xa28]
    // 0x916700: StoreField: r2->field_27 = r0
    //     0x916700: stur            x0, [x2, #0x27]
    // 0x916704: r1 = Instance_CrossAxisAlignment
    //     0x916704: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x916708: ldr             x1, [x1, #0xa50]
    // 0x91670c: StoreField: r2->field_2f = r1
    //     0x91670c: stur            x1, [x2, #0x2f]
    // 0x916710: r3 = Instance_VerticalDirection
    //     0x916710: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x916714: ldr             x3, [x3, #0x478]
    // 0x916718: StoreField: r2->field_3f = r3
    //     0x916718: stur            x3, [x2, #0x3f]
    // 0x91671c: r4 = Instance_Clip
    //     0x91671c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x916720: ldr             x4, [x4, #0x480]
    // 0x916724: StoreField: r2->field_4f = r4
    //     0x916724: stur            x4, [x2, #0x4f]
    // 0x916728: StoreField: r2->field_57 = rZR
    //     0x916728: stur            xzr, [x2, #0x57]
    // 0x91672c: ldur            x1, [fp, #-0x20]
    // 0x916730: StoreField: r2->field_f = r1
    //     0x916730: stur            x1, [x2, #0xf]
    // 0x916734: ldur            x1, [fp, #-8]
    // 0x916738: r0 = _openCustomizedSavingsButton()
    //     0x916738: bl              #0x916854  ; [package:savings/src/ui/savings_dashboard_widget/open_new_savings_section.dart] _OpenNewSavingsSectionState::_openCustomizedSavingsButton
    // 0x91673c: r1 = Null
    //     0x91673c: mov             x1, NULL
    // 0x916740: r2 = 10
    //     0x916740: movz            x2, #0xa
    // 0x916744: stur            x0, [fp, #-8]
    // 0x916748: r0 = AllocateArray()
    //     0x916748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91674c: stur            x0, [fp, #-0x20]
    // 0x916750: r16 = Instance_SizedBox
    //     0x916750: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x916754: ldr             x16, [x16, #0x7f0]
    // 0x916758: ArrayStore: r0[0] = r16  ; List_8
    //     0x916758: stur            x16, [x0, #0x17]
    // 0x91675c: ldur            x1, [fp, #-0x10]
    // 0x916760: StoreField: r0->field_1f = r1
    //     0x916760: stur            x1, [x0, #0x1f]
    // 0x916764: r16 = Instance_SizedBox
    //     0x916764: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x916768: ldr             x16, [x16, #0x450]
    // 0x91676c: StoreField: r0->field_27 = r16
    //     0x91676c: stur            x16, [x0, #0x27]
    // 0x916770: ldur            x1, [fp, #-8]
    // 0x916774: StoreField: r0->field_2f = r1
    //     0x916774: stur            x1, [x0, #0x2f]
    // 0x916778: r16 = Instance_SizedBox
    //     0x916778: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x91677c: ldr             x16, [x16, #0x7f0]
    // 0x916780: StoreField: r0->field_37 = r16
    //     0x916780: stur            x16, [x0, #0x37]
    // 0x916784: r1 = <Widget>
    //     0x916784: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x916788: r0 = AllocateGrowableArray()
    //     0x916788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91678c: mov             x1, x0
    // 0x916790: ldur            x0, [fp, #-0x20]
    // 0x916794: stur            x1, [fp, #-8]
    // 0x916798: ArrayStore: r1[0] = r0  ; List_8
    //     0x916798: stur            x0, [x1, #0x17]
    // 0x91679c: r0 = 10
    //     0x91679c: movz            x0, #0xa
    // 0x9167a0: StoreField: r1->field_f = r0
    //     0x9167a0: stur            x0, [x1, #0xf]
    // 0x9167a4: r0 = Column()
    //     0x9167a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9167a8: mov             x1, x0
    // 0x9167ac: r0 = Instance_Axis
    //     0x9167ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9167b0: stur            x1, [fp, #-0x10]
    // 0x9167b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9167b4: stur            x0, [x1, #0x17]
    // 0x9167b8: r0 = Instance_MainAxisAlignment
    //     0x9167b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9167bc: ldr             x0, [x0, #0x460]
    // 0x9167c0: StoreField: r1->field_1f = r0
    //     0x9167c0: stur            x0, [x1, #0x1f]
    // 0x9167c4: r0 = Instance_MainAxisSize
    //     0x9167c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9167c8: ldr             x0, [x0, #0xa28]
    // 0x9167cc: StoreField: r1->field_27 = r0
    //     0x9167cc: stur            x0, [x1, #0x27]
    // 0x9167d0: r0 = Instance_CrossAxisAlignment
    //     0x9167d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9167d4: ldr             x0, [x0, #0x470]
    // 0x9167d8: StoreField: r1->field_2f = r0
    //     0x9167d8: stur            x0, [x1, #0x2f]
    // 0x9167dc: r0 = Instance_VerticalDirection
    //     0x9167dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9167e0: ldr             x0, [x0, #0x478]
    // 0x9167e4: StoreField: r1->field_3f = r0
    //     0x9167e4: stur            x0, [x1, #0x3f]
    // 0x9167e8: r0 = Instance_Clip
    //     0x9167e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9167ec: ldr             x0, [x0, #0x480]
    // 0x9167f0: StoreField: r1->field_4f = r0
    //     0x9167f0: stur            x0, [x1, #0x4f]
    // 0x9167f4: StoreField: r1->field_57 = rZR
    //     0x9167f4: stur            xzr, [x1, #0x57]
    // 0x9167f8: ldur            x0, [fp, #-8]
    // 0x9167fc: StoreField: r1->field_f = r0
    //     0x9167fc: stur            x0, [x1, #0xf]
    // 0x916800: r0 = Container()
    //     0x916800: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x916804: stur            x0, [fp, #-8]
    // 0x916808: ldur            x16, [fp, #-0x18]
    // 0x91680c: ldur            lr, [fp, #-0x10]
    // 0x916810: stp             lr, x16, [SP]
    // 0x916814: mov             x1, x0
    // 0x916818: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x916818: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x91681c: ldr             x4, [x4, #0xaa0]
    // 0x916820: r0 = Container()
    //     0x916820: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x916824: r0 = Padding()
    //     0x916824: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x916828: r1 = Instance_EdgeInsets
    //     0x916828: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x91682c: ldr             x1, [x1, #0x940]
    // 0x916830: ArrayStore: r0[0] = r1  ; List_8
    //     0x916830: stur            x1, [x0, #0x17]
    // 0x916834: ldur            x1, [fp, #-8]
    // 0x916838: StoreField: r0->field_f = r1
    //     0x916838: stur            x1, [x0, #0xf]
    // 0x91683c: LeaveFrame
    //     0x91683c: mov             SP, fp
    //     0x916840: ldp             fp, lr, [SP], #0x10
    // 0x916844: ret
    //     0x916844: ret             
    // 0x916848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91684c: b               #0x9165d4
    // 0x916850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x916850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openCustomizedSavingsButton(/* No info */) {
    // ** addr: 0x916854, size: 0x2f4
    // 0x916854: EnterFrame
    //     0x916854: stp             fp, lr, [SP, #-0x10]!
    //     0x916858: mov             fp, SP
    // 0x91685c: AllocStack(0x58)
    //     0x91685c: sub             SP, SP, #0x58
    // 0x916860: SetupParameters(_OpenNewSavingsSectionState this /* r1 => r2, fp-0x8 */)
    //     0x916860: mov             x2, x1
    //     0x916864: stur            x1, [fp, #-8]
    // 0x916868: CheckStackOverflow
    //     0x916868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91686c: cmp             SP, x16
    //     0x916870: b.ls            #0x916b1c
    // 0x916874: r0 = openNewSavings()
    //     0x916874: bl              #0x916b48  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::openNewSavings
    // 0x916878: ldur            x2, [fp, #-8]
    // 0x91687c: stur            x0, [fp, #-0x10]
    // 0x916880: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x916880: ldur            x1, [x2, #0x17]
    // 0x916884: cmp             x1, NULL
    // 0x916888: b.eq            #0x916b24
    // 0x91688c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91688c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x916890: r0 = _of()
    //     0x916890: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x916894: LoadField: r1 = r0->field_7
    //     0x916894: ldur            x1, [x0, #7]
    // 0x916898: LoadField: d0 = r1->field_f
    //     0x916898: ldur            d0, [x1, #0xf]
    // 0x91689c: d1 = 0.054688
    //     0x91689c: add             x17, PP, #0xce, lsl #12  ; [pp+0xcedb0] IMM: double(0.0546875) from 0x3fac000000000000
    //     0x9168a0: ldr             d1, [x17, #0xdb0]
    // 0x9168a4: fmul            d2, d0, d1
    // 0x9168a8: stur            d2, [fp, #-0x40]
    // 0x9168ac: r0 = BoxConstraints()
    //     0x9168ac: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x9168b0: d0 = 200.000000
    //     0x9168b0: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x9168b4: ldr             d0, [x17, #0x980]
    // 0x9168b8: stur            x0, [fp, #-0x20]
    // 0x9168bc: StoreField: r0->field_7 = d0
    //     0x9168bc: stur            d0, [x0, #7]
    // 0x9168c0: d0 = 230.000000
    //     0x9168c0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba8] IMM: double(230) from 0x406cc00000000000
    //     0x9168c4: ldr             d0, [x17, #0xba8]
    // 0x9168c8: StoreField: r0->field_f = d0
    //     0x9168c8: stur            d0, [x0, #0xf]
    // 0x9168cc: d0 = 30.000000
    //     0x9168cc: fmov            d0, #30.00000000
    // 0x9168d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x9168d0: stur            d0, [x0, #0x17]
    // 0x9168d4: ldur            d0, [fp, #-0x40]
    // 0x9168d8: StoreField: r0->field_1f = d0
    //     0x9168d8: stur            d0, [x0, #0x1f]
    // 0x9168dc: ldur            x3, [fp, #-8]
    // 0x9168e0: LoadField: r1 = r3->field_f
    //     0x9168e0: ldur            x1, [x3, #0xf]
    // 0x9168e4: cmp             x1, NULL
    // 0x9168e8: b.eq            #0x916b28
    // 0x9168ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9168ec: ldur            x2, [x1, #0x17]
    // 0x9168f0: tbnz            w2, #4, #0x9168fc
    // 0x9168f4: r4 = Instance_Color
    //     0x9168f4: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x9168f8: b               #0x916904
    // 0x9168fc: r4 = Instance_Color
    //     0x9168fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x916900: ldr             x4, [x4, #0x958]
    // 0x916904: stur            x4, [fp, #-0x18]
    // 0x916908: r1 = Null
    //     0x916908: mov             x1, NULL
    // 0x91690c: r2 = Instance_Color
    //     0x91690c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x916910: ldr             x2, [x2, #0x958]
    // 0x916914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x916914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x916918: r0 = Border.all()
    //     0x916918: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x91691c: stur            x0, [fp, #-0x28]
    // 0x916920: r0 = BoxDecoration()
    //     0x916920: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x916924: mov             x2, x0
    // 0x916928: ldur            x0, [fp, #-0x18]
    // 0x91692c: stur            x2, [fp, #-0x30]
    // 0x916930: StoreField: r2->field_7 = r0
    //     0x916930: stur            x0, [x2, #7]
    // 0x916934: ldur            x0, [fp, #-0x28]
    // 0x916938: ArrayStore: r2[0] = r0  ; List_8
    //     0x916938: stur            x0, [x2, #0x17]
    // 0x91693c: r0 = Instance_BorderRadius
    //     0x91693c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x916940: ldr             x0, [x0, #0x358]
    // 0x916944: StoreField: r2->field_1f = r0
    //     0x916944: stur            x0, [x2, #0x1f]
    // 0x916948: r0 = Instance_BoxShape
    //     0x916948: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x91694c: ldr             x0, [x0, #0xe08]
    // 0x916950: StoreField: r2->field_3f = r0
    //     0x916950: stur            x0, [x2, #0x3f]
    // 0x916954: ldur            x0, [fp, #-8]
    // 0x916958: LoadField: r1 = r0->field_1f
    //     0x916958: ldur            x1, [x0, #0x1f]
    // 0x91695c: r16 = Sentinel
    //     0x91695c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916960: cmp             x1, x16
    // 0x916964: b.eq            #0x916b2c
    // 0x916968: LoadField: r3 = r1->field_37
    //     0x916968: ldur            x3, [x1, #0x37]
    // 0x91696c: r16 = Sentinel
    //     0x91696c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916970: cmp             x3, x16
    // 0x916974: b.eq            #0x916b38
    // 0x916978: LoadField: r1 = r3->field_f
    //     0x916978: ldur            x1, [x3, #0xf]
    // 0x91697c: LoadField: r3 = r1->field_1f
    //     0x91697c: ldur            x3, [x1, #0x1f]
    // 0x916980: mov             x1, x3
    // 0x916984: r0 = getLocalizedText()
    //     0x916984: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x916988: ldur            x2, [fp, #-8]
    // 0x91698c: stur            x0, [fp, #-0x18]
    // 0x916990: LoadField: r1 = r2->field_f
    //     0x916990: ldur            x1, [x2, #0xf]
    // 0x916994: cmp             x1, NULL
    // 0x916998: b.eq            #0x916b44
    // 0x91699c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x91699c: ldur            x3, [x1, #0x17]
    // 0x9169a0: tbnz            w3, #4, #0x9169cc
    // 0x9169a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9169a8: ldr             x0, [x0, #0x2118]
    // 0x9169ac: r16 = Sentinel
    //     0x9169ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9169b0: cmp             x0, x16
    // 0x9169b4: b.ne            #0x9169c4
    // 0x9169b8: r2 = medium14cerise
    //     0x9169b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x9169bc: ldr             x2, [x2, #0xd78]
    // 0x9169c0: r0 = InitLateFinalStaticField()
    //     0x9169c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9169c4: mov             x2, x0
    // 0x9169c8: b               #0x9169f0
    // 0x9169cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9169d0: ldr             x0, [x0, #0x2140]
    // 0x9169d4: r16 = Sentinel
    //     0x9169d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9169d8: cmp             x0, x16
    // 0x9169dc: b.ne            #0x9169ec
    // 0x9169e0: r2 = medium14white
    //     0x9169e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x9169e4: ldr             x2, [x2, #0x980]
    // 0x9169e8: r0 = InitLateFinalStaticField()
    //     0x9169e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9169ec: mov             x2, x0
    // 0x9169f0: ldur            x1, [fp, #-0x20]
    // 0x9169f4: ldur            x0, [fp, #-0x18]
    // 0x9169f8: stur            x2, [fp, #-0x28]
    // 0x9169fc: r0 = AutoSizeText()
    //     0x9169fc: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x916a00: mov             x1, x0
    // 0x916a04: ldur            x0, [fp, #-0x18]
    // 0x916a08: stur            x1, [fp, #-0x38]
    // 0x916a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x916a0c: stur            x0, [x1, #0x17]
    // 0x916a10: ldur            x0, [fp, #-0x28]
    // 0x916a14: StoreField: r1->field_27 = r0
    //     0x916a14: stur            x0, [x1, #0x27]
    // 0x916a18: d0 = 12.000000
    //     0x916a18: fmov            d0, #12.00000000
    // 0x916a1c: StoreField: r1->field_37 = d0
    //     0x916a1c: stur            d0, [x1, #0x37]
    // 0x916a20: d0 = inf
    //     0x916a20: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x916a24: StoreField: r1->field_3f = d0
    //     0x916a24: stur            d0, [x1, #0x3f]
    // 0x916a28: d0 = 1.000000
    //     0x916a28: fmov            d0, #1.00000000
    // 0x916a2c: StoreField: r1->field_47 = d0
    //     0x916a2c: stur            d0, [x1, #0x47]
    // 0x916a30: r0 = Instance_TextAlign
    //     0x916a30: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x916a34: StoreField: r1->field_5f = r0
    //     0x916a34: stur            x0, [x1, #0x5f]
    // 0x916a38: r0 = true
    //     0x916a38: add             x0, NULL, #0x20  ; true
    // 0x916a3c: StoreField: r1->field_7f = r0
    //     0x916a3c: stur            x0, [x1, #0x7f]
    // 0x916a40: r0 = 2
    //     0x916a40: movz            x0, #0x2
    // 0x916a44: StoreField: r1->field_9f = r0
    //     0x916a44: stur            x0, [x1, #0x9f]
    // 0x916a48: r0 = Padding()
    //     0x916a48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x916a4c: mov             x1, x0
    // 0x916a50: r0 = Instance_EdgeInsets
    //     0x916a50: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x916a54: ldr             x0, [x0, #0x138]
    // 0x916a58: stur            x1, [fp, #-0x18]
    // 0x916a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x916a5c: stur            x0, [x1, #0x17]
    // 0x916a60: ldur            x0, [fp, #-0x38]
    // 0x916a64: StoreField: r1->field_f = r0
    //     0x916a64: stur            x0, [x1, #0xf]
    // 0x916a68: r0 = Container()
    //     0x916a68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x916a6c: stur            x0, [fp, #-0x28]
    // 0x916a70: ldur            x16, [fp, #-0x30]
    // 0x916a74: r30 = Instance_Alignment
    //     0x916a74: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x916a78: ldr             lr, [lr, #0x6d8]
    // 0x916a7c: stp             lr, x16, [SP, #8]
    // 0x916a80: ldur            x16, [fp, #-0x18]
    // 0x916a84: str             x16, [SP]
    // 0x916a88: mov             x1, x0
    // 0x916a8c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0x916a8c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f10] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0x916a90: ldr             x4, [x4, #0xf10]
    // 0x916a94: r0 = Container()
    //     0x916a94: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x916a98: r0 = ConstrainedBox()
    //     0x916a98: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x916a9c: mov             x1, x0
    // 0x916aa0: ldur            x0, [fp, #-0x20]
    // 0x916aa4: stur            x1, [fp, #-0x18]
    // 0x916aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x916aa8: stur            x0, [x1, #0x17]
    // 0x916aac: ldur            x0, [fp, #-0x28]
    // 0x916ab0: StoreField: r1->field_f = r0
    //     0x916ab0: stur            x0, [x1, #0xf]
    // 0x916ab4: r0 = Center()
    //     0x916ab4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x916ab8: mov             x1, x0
    // 0x916abc: r0 = Instance_Alignment
    //     0x916abc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x916ac0: ldr             x0, [x0, #0x6d8]
    // 0x916ac4: stur            x1, [fp, #-0x20]
    // 0x916ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x916ac8: stur            x0, [x1, #0x17]
    // 0x916acc: ldur            x0, [fp, #-0x18]
    // 0x916ad0: StoreField: r1->field_f = r0
    //     0x916ad0: stur            x0, [x1, #0xf]
    // 0x916ad4: r0 = GestureDetector()
    //     0x916ad4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x916ad8: ldur            x2, [fp, #-8]
    // 0x916adc: r1 = Function 'onTapCustomizedSavings':.
    //     0x916adc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4578] AnonymousClosure: (0x916b70), in [package:savings/src/ui/savings_dashboard_widget/open_new_savings_section.dart] _OpenNewSavingsSectionState::onTapCustomizedSavings (0x916ba4)
    //     0x916ae0: ldr             x1, [x1, #0x578]
    // 0x916ae4: stur            x0, [fp, #-8]
    // 0x916ae8: r0 = AllocateClosure()
    //     0x916ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x916aec: ldur            x16, [fp, #-0x10]
    // 0x916af0: stp             x0, x16, [SP, #8]
    // 0x916af4: ldur            x16, [fp, #-0x20]
    // 0x916af8: str             x16, [SP]
    // 0x916afc: ldur            x1, [fp, #-8]
    // 0x916b00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x916b00: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x916b04: ldr             x4, [x4, #0xc8]
    // 0x916b08: r0 = GestureDetector()
    //     0x916b08: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x916b0c: ldur            x0, [fp, #-8]
    // 0x916b10: LeaveFrame
    //     0x916b10: mov             SP, fp
    //     0x916b14: ldp             fp, lr, [SP], #0x10
    // 0x916b18: ret
    //     0x916b18: ret             
    // 0x916b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916b20: b               #0x916874
    // 0x916b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x916b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x916b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x916b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x916b2c: r9 = _dataContainer
    //     0x916b2c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4580] Field <_OpenNewSavingsSectionState@7921494555._dataContainer@7921494555>: late (offset: 0x20)
    //     0x916b30: ldr             x9, [x9, #0x580]
    // 0x916b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x916b38: r9 = savingsDashboardSettings
    //     0x916b38: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x916b3c: ldr             x9, [x9, #0x2b8]
    // 0x916b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x916b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x916b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapCustomizedSavings(dynamic) {
    // ** addr: 0x916b70, size: 0x34
    // 0x916b70: EnterFrame
    //     0x916b70: stp             fp, lr, [SP, #-0x10]!
    //     0x916b74: mov             fp, SP
    // 0x916b78: ldr             x0, [fp, #0x10]
    // 0x916b7c: LoadField: r1 = r0->field_27
    //     0x916b7c: ldur            x1, [x0, #0x27]
    // 0x916b80: CheckStackOverflow
    //     0x916b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916b84: cmp             SP, x16
    //     0x916b88: b.ls            #0x916b9c
    // 0x916b8c: r0 = onTapCustomizedSavings()
    //     0x916b8c: bl              #0x916ba4  ; [package:savings/src/ui/savings_dashboard_widget/open_new_savings_section.dart] _OpenNewSavingsSectionState::onTapCustomizedSavings
    // 0x916b90: LeaveFrame
    //     0x916b90: mov             SP, fp
    //     0x916b94: ldp             fp, lr, [SP], #0x10
    // 0x916b98: ret
    //     0x916b98: ret             
    // 0x916b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916ba0: b               #0x916b8c
  }
  _ onTapCustomizedSavings(/* No info */) {
    // ** addr: 0x916ba4, size: 0x9c
    // 0x916ba4: EnterFrame
    //     0x916ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x916ba8: mov             fp, SP
    // 0x916bac: AllocStack(0x20)
    //     0x916bac: sub             SP, SP, #0x20
    // 0x916bb0: SetupParameters(_OpenNewSavingsSectionState this /* r1 => r1, fp-0x8 */)
    //     0x916bb0: stur            x1, [fp, #-8]
    // 0x916bb4: CheckStackOverflow
    //     0x916bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916bb8: cmp             SP, x16
    //     0x916bbc: b.ls            #0x916c28
    // 0x916bc0: r0 = tapCustomizedSavingsButton()
    //     0x916bc0: bl              #0x916c40  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapCustomizedSavingsButton
    // 0x916bc4: ldur            x0, [fp, #-8]
    // 0x916bc8: LoadField: r1 = r0->field_1f
    //     0x916bc8: ldur            x1, [x0, #0x1f]
    // 0x916bcc: r16 = Sentinel
    //     0x916bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916bd0: cmp             x1, x16
    // 0x916bd4: b.eq            #0x916c30
    // 0x916bd8: LoadField: r2 = r1->field_f
    //     0x916bd8: ldur            x2, [x1, #0xf]
    // 0x916bdc: r1 = "INSTALMENT_AMOUNT_BASED"
    //     0x916bdc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc808] "INSTALMENT_AMOUNT_BASED"
    //     0x916be0: ldr             x1, [x1, #0x808]
    // 0x916be4: StoreField: r2->field_9f = r1
    //     0x916be4: stur            x1, [x2, #0x9f]
    // 0x916be8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x916be8: ldur            x1, [x0, #0x17]
    // 0x916bec: cmp             x1, NULL
    // 0x916bf0: b.eq            #0x916c3c
    // 0x916bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x916bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x916bf8: r0 = of()
    //     0x916bf8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x916bfc: r16 = <Object?>
    //     0x916bfc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x916c00: stp             x0, x16, [SP, #8]
    // 0x916c04: r16 = "/saving-type-selection-page"
    //     0x916c04: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c50] "/saving-type-selection-page"
    //     0x916c08: ldr             x16, [x16, #0xc50]
    // 0x916c0c: str             x16, [SP]
    // 0x916c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x916c10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x916c14: r0 = pushNamed()
    //     0x916c14: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x916c18: r0 = Null
    //     0x916c18: mov             x0, NULL
    // 0x916c1c: LeaveFrame
    //     0x916c1c: mov             SP, fp
    //     0x916c20: ldp             fp, lr, [SP], #0x10
    // 0x916c24: ret
    //     0x916c24: ret             
    // 0x916c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916c2c: b               #0x916bc0
    // 0x916c30: r9 = _dataContainer
    //     0x916c30: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4580] Field <_OpenNewSavingsSectionState@7921494555._dataContainer@7921494555>: late (offset: 0x20)
    //     0x916c34: ldr             x9, [x9, #0x580]
    // 0x916c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x916c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x916c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8513, size: 0x20, field offset: 0x10
//   const constructor, 
class OpenNewSavingsSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13cc4, size: 0x2c
    // 0xc13cc4: EnterFrame
    //     0xc13cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc13cc8: mov             fp, SP
    // 0xc13ccc: mov             x0, x1
    // 0xc13cd0: r1 = <OpenNewSavingsSection>
    //     0xc13cd0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4e0] TypeArguments: <OpenNewSavingsSection>
    //     0xc13cd4: ldr             x1, [x1, #0x4e0]
    // 0xc13cd8: r0 = _OpenNewSavingsSectionState()
    //     0xc13cd8: bl              #0xc13cf0  ; Allocate_OpenNewSavingsSectionStateStub -> _OpenNewSavingsSectionState (size=0x28)
    // 0xc13cdc: r1 = Sentinel
    //     0xc13cdc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13ce0: StoreField: r0->field_1f = r1
    //     0xc13ce0: stur            x1, [x0, #0x1f]
    // 0xc13ce4: LeaveFrame
    //     0xc13ce4: mov             SP, fp
    //     0xc13ce8: ldp             fp, lr, [SP], #0x10
    // 0xc13cec: ret
    //     0xc13cec: ret             
  }
}
