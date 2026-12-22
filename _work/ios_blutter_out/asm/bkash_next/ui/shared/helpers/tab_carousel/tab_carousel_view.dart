// lib: , url: package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_view.dart

// class id: 1051263, size: 0x8
class :: {
}

// class id: 6184, size: 0x28, field offset: 0x20
class _TabCarouselViewState extends State<dynamic> {

  late TabCarouselBloc _tabCarouselBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a1504, size: 0x13c
    // 0x6a1504: EnterFrame
    //     0x6a1504: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1508: mov             fp, SP
    // 0x6a150c: AllocStack(0x30)
    //     0x6a150c: sub             SP, SP, #0x30
    // 0x6a1510: SetupParameters(_TabCarouselViewState this /* r1 => r0, fp-0x8 */)
    //     0x6a1510: mov             x0, x1
    //     0x6a1514: stur            x1, [fp, #-8]
    // 0x6a1518: CheckStackOverflow
    //     0x6a1518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a151c: cmp             SP, x16
    //     0x6a1520: b.ls            #0x6a1634
    // 0x6a1524: LoadField: r1 = r0->field_f
    //     0x6a1524: ldur            x1, [x0, #0xf]
    // 0x6a1528: cmp             x1, NULL
    // 0x6a152c: b.eq            #0x6a163c
    // 0x6a1530: mov             x1, x0
    // 0x6a1534: r0 = _getPreviousPageIcon()
    //     0x6a1534: bl              #0x6a1ad0  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_view.dart] _TabCarouselViewState::_getPreviousPageIcon
    // 0x6a1538: ldur            x1, [fp, #-8]
    // 0x6a153c: stur            x0, [fp, #-0x10]
    // 0x6a1540: r0 = _getTabTitle()
    //     0x6a1540: bl              #0x6a18f4  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_view.dart] _TabCarouselViewState::_getTabTitle
    // 0x6a1544: ldur            x1, [fp, #-8]
    // 0x6a1548: stur            x0, [fp, #-8]
    // 0x6a154c: r0 = _getNextPageIcon()
    //     0x6a154c: bl              #0x6a1640  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_view.dart] _TabCarouselViewState::_getNextPageIcon
    // 0x6a1550: r1 = Null
    //     0x6a1550: mov             x1, NULL
    // 0x6a1554: r2 = 6
    //     0x6a1554: movz            x2, #0x6
    // 0x6a1558: stur            x0, [fp, #-0x18]
    // 0x6a155c: r0 = AllocateArray()
    //     0x6a155c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a1560: mov             x2, x0
    // 0x6a1564: ldur            x0, [fp, #-0x10]
    // 0x6a1568: stur            x2, [fp, #-0x20]
    // 0x6a156c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a156c: stur            x0, [x2, #0x17]
    // 0x6a1570: ldur            x0, [fp, #-8]
    // 0x6a1574: StoreField: r2->field_1f = r0
    //     0x6a1574: stur            x0, [x2, #0x1f]
    // 0x6a1578: ldur            x0, [fp, #-0x18]
    // 0x6a157c: StoreField: r2->field_27 = r0
    //     0x6a157c: stur            x0, [x2, #0x27]
    // 0x6a1580: r1 = <Widget>
    //     0x6a1580: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a1584: r0 = AllocateGrowableArray()
    //     0x6a1584: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a1588: mov             x1, x0
    // 0x6a158c: ldur            x0, [fp, #-0x20]
    // 0x6a1590: stur            x1, [fp, #-8]
    // 0x6a1594: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a1594: stur            x0, [x1, #0x17]
    // 0x6a1598: r0 = 6
    //     0x6a1598: movz            x0, #0x6
    // 0x6a159c: StoreField: r1->field_f = r0
    //     0x6a159c: stur            x0, [x1, #0xf]
    // 0x6a15a0: r0 = Row()
    //     0x6a15a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a15a4: mov             x1, x0
    // 0x6a15a8: r0 = Instance_Axis
    //     0x6a15a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a15ac: stur            x1, [fp, #-0x10]
    // 0x6a15b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a15b0: stur            x0, [x1, #0x17]
    // 0x6a15b4: r0 = Instance_MainAxisAlignment
    //     0x6a15b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6a15b8: ldr             x0, [x0, #0x460]
    // 0x6a15bc: StoreField: r1->field_1f = r0
    //     0x6a15bc: stur            x0, [x1, #0x1f]
    // 0x6a15c0: r0 = Instance_MainAxisSize
    //     0x6a15c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a15c4: ldr             x0, [x0, #0xa28]
    // 0x6a15c8: StoreField: r1->field_27 = r0
    //     0x6a15c8: stur            x0, [x1, #0x27]
    // 0x6a15cc: r0 = Instance_CrossAxisAlignment
    //     0x6a15cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a15d0: ldr             x0, [x0, #0xa50]
    // 0x6a15d4: StoreField: r1->field_2f = r0
    //     0x6a15d4: stur            x0, [x1, #0x2f]
    // 0x6a15d8: r0 = Instance_VerticalDirection
    //     0x6a15d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a15dc: ldr             x0, [x0, #0x478]
    // 0x6a15e0: StoreField: r1->field_3f = r0
    //     0x6a15e0: stur            x0, [x1, #0x3f]
    // 0x6a15e4: r0 = Instance_Clip
    //     0x6a15e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a15e8: ldr             x0, [x0, #0x480]
    // 0x6a15ec: StoreField: r1->field_4f = r0
    //     0x6a15ec: stur            x0, [x1, #0x4f]
    // 0x6a15f0: StoreField: r1->field_57 = rZR
    //     0x6a15f0: stur            xzr, [x1, #0x57]
    // 0x6a15f4: ldur            x0, [fp, #-8]
    // 0x6a15f8: StoreField: r1->field_f = r0
    //     0x6a15f8: stur            x0, [x1, #0xf]
    // 0x6a15fc: r0 = Container()
    //     0x6a15fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a1600: stur            x0, [fp, #-8]
    // 0x6a1604: r16 = 70.000000
    //     0x6a1604: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x6a1608: ldr             x16, [x16, #0xb70]
    // 0x6a160c: ldur            lr, [fp, #-0x10]
    // 0x6a1610: stp             lr, x16, [SP]
    // 0x6a1614: mov             x1, x0
    // 0x6a1618: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x6a1618: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x6a161c: ldr             x4, [x4, #0x260]
    // 0x6a1620: r0 = Container()
    //     0x6a1620: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a1624: ldur            x0, [fp, #-8]
    // 0x6a1628: LeaveFrame
    //     0x6a1628: mov             SP, fp
    //     0x6a162c: ldp             fp, lr, [SP], #0x10
    // 0x6a1630: ret
    //     0x6a1630: ret             
    // 0x6a1634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1638: b               #0x6a1524
    // 0x6a163c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a163c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNextPageIcon(/* No info */) {
    // ** addr: 0x6a1640, size: 0x228
    // 0x6a1640: EnterFrame
    //     0x6a1640: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1644: mov             fp, SP
    // 0x6a1648: AllocStack(0x48)
    //     0x6a1648: sub             SP, SP, #0x48
    // 0x6a164c: SetupParameters(_TabCarouselViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a164c: stur            x1, [fp, #-8]
    // 0x6a1650: CheckStackOverflow
    //     0x6a1650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1654: cmp             SP, x16
    //     0x6a1658: b.ls            #0x6a1838
    // 0x6a165c: r1 = 1
    //     0x6a165c: movz            x1, #0x1
    // 0x6a1660: r0 = AllocateContext()
    //     0x6a1660: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a1664: mov             x2, x0
    // 0x6a1668: ldur            x0, [fp, #-8]
    // 0x6a166c: stur            x2, [fp, #-0x10]
    // 0x6a1670: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a1670: stur            x0, [x2, #0x17]
    // 0x6a1674: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1674: ldur            x1, [x0, #0x17]
    // 0x6a1678: cmp             x1, NULL
    // 0x6a167c: b.eq            #0x6a1840
    // 0x6a1680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a1680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a1684: r0 = _of()
    //     0x6a1684: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6a1688: LoadField: r1 = r0->field_7
    //     0x6a1688: ldur            x1, [x0, #7]
    // 0x6a168c: LoadField: d0 = r1->field_f
    //     0x6a168c: ldur            d0, [x1, #0xf]
    // 0x6a1690: stur            d0, [fp, #-0x30]
    // 0x6a1694: r0 = EdgeInsets()
    //     0x6a1694: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a1698: d0 = 17.000000
    //     0x6a1698: fmov            d0, #17.00000000
    // 0x6a169c: stur            x0, [fp, #-0x18]
    // 0x6a16a0: StoreField: r0->field_7 = d0
    //     0x6a16a0: stur            d0, [x0, #7]
    // 0x6a16a4: StoreField: r0->field_f = rZR
    //     0x6a16a4: stur            xzr, [x0, #0xf]
    // 0x6a16a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a16a8: stur            d0, [x0, #0x17]
    // 0x6a16ac: StoreField: r0->field_1f = rZR
    //     0x6a16ac: stur            xzr, [x0, #0x1f]
    // 0x6a16b0: r1 = <AssetBundleImageKey>
    //     0x6a16b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6a16b4: ldr             x1, [x1, #0xf30]
    // 0x6a16b8: r0 = AssetImage()
    //     0x6a16b8: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6a16bc: mov             x1, x0
    // 0x6a16c0: r0 = "assets/ic_forward.png"
    //     0x6a16c0: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0138] "assets/ic_forward.png"
    //     0x6a16c4: ldr             x0, [x0, #0x138]
    // 0x6a16c8: stur            x1, [fp, #-0x20]
    // 0x6a16cc: StoreField: r1->field_f = r0
    //     0x6a16cc: stur            x0, [x1, #0xf]
    // 0x6a16d0: ldur            x0, [fp, #-8]
    // 0x6a16d4: LoadField: r2 = r0->field_1f
    //     0x6a16d4: ldur            x2, [x0, #0x1f]
    // 0x6a16d8: r16 = Sentinel
    //     0x6a16d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a16dc: cmp             x2, x16
    // 0x6a16e0: b.eq            #0x6a1844
    // 0x6a16e4: LoadField: r0 = r2->field_77
    //     0x6a16e4: ldur            x0, [x2, #0x77]
    // 0x6a16e8: tbnz            w0, #4, #0x6a16f8
    // 0x6a16ec: r2 = Instance_MaterialColor
    //     0x6a16ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x6a16f0: ldr             x2, [x2, #0x198]
    // 0x6a16f4: b               #0x6a1700
    // 0x6a16f8: r2 = Instance_MaterialColor
    //     0x6a16f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6a16fc: ldr             x2, [x2, #0xa98]
    // 0x6a1700: ldur            x0, [fp, #-0x18]
    // 0x6a1704: ldur            d0, [fp, #-0x30]
    // 0x6a1708: stur            x2, [fp, #-8]
    // 0x6a170c: r0 = Image()
    //     0x6a170c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6a1710: mov             x1, x0
    // 0x6a1714: ldur            x0, [fp, #-0x20]
    // 0x6a1718: stur            x1, [fp, #-0x28]
    // 0x6a171c: StoreField: r1->field_f = r0
    //     0x6a171c: stur            x0, [x1, #0xf]
    // 0x6a1720: r0 = false
    //     0x6a1720: add             x0, NULL, #0x30  ; false
    // 0x6a1724: StoreField: r1->field_97 = r0
    //     0x6a1724: stur            x0, [x1, #0x97]
    // 0x6a1728: r2 = 5.550000
    //     0x6a1728: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0140] 5.55
    //     0x6a172c: ldr             x2, [x2, #0x140]
    // 0x6a1730: StoreField: r1->field_2f = r2
    //     0x6a1730: stur            x2, [x1, #0x2f]
    // 0x6a1734: r2 = 10.500000
    //     0x6a1734: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0148] 10.5
    //     0x6a1738: ldr             x2, [x2, #0x148]
    // 0x6a173c: StoreField: r1->field_37 = r2
    //     0x6a173c: stur            x2, [x1, #0x37]
    // 0x6a1740: ldur            x2, [fp, #-8]
    // 0x6a1744: StoreField: r1->field_3f = r2
    //     0x6a1744: stur            x2, [x1, #0x3f]
    // 0x6a1748: r2 = Instance_Alignment
    //     0x6a1748: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a174c: ldr             x2, [x2, #0x6d8]
    // 0x6a1750: StoreField: r1->field_67 = r2
    //     0x6a1750: stur            x2, [x1, #0x67]
    // 0x6a1754: r2 = Instance_ImageRepeat
    //     0x6a1754: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6a1758: ldr             x2, [x2, #0xeb8]
    // 0x6a175c: StoreField: r1->field_6f = r2
    //     0x6a175c: stur            x2, [x1, #0x6f]
    // 0x6a1760: StoreField: r1->field_7f = r0
    //     0x6a1760: stur            x0, [x1, #0x7f]
    // 0x6a1764: StoreField: r1->field_87 = r0
    //     0x6a1764: stur            x0, [x1, #0x87]
    // 0x6a1768: StoreField: r1->field_9f = r0
    //     0x6a1768: stur            x0, [x1, #0x9f]
    // 0x6a176c: r0 = Instance_FilterQuality
    //     0x6a176c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6a1770: ldr             x0, [x0, #0xef8]
    // 0x6a1774: StoreField: r1->field_4f = r0
    //     0x6a1774: stur            x0, [x1, #0x4f]
    // 0x6a1778: r0 = Padding()
    //     0x6a1778: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a177c: mov             x1, x0
    // 0x6a1780: ldur            x0, [fp, #-0x18]
    // 0x6a1784: stur            x1, [fp, #-0x20]
    // 0x6a1788: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a1788: stur            x0, [x1, #0x17]
    // 0x6a178c: ldur            x0, [fp, #-0x28]
    // 0x6a1790: StoreField: r1->field_f = r0
    //     0x6a1790: stur            x0, [x1, #0xf]
    // 0x6a1794: ldur            d0, [fp, #-0x30]
    // 0x6a1798: r0 = inline_Allocate_Double()
    //     0x6a1798: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6a179c: add             x0, x0, #0x10
    //     0x6a17a0: cmp             x2, x0
    //     0x6a17a4: b.ls            #0x6a1850
    //     0x6a17a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x6a17ac: sub             x0, x0, #0xf
    //     0x6a17b0: movz            x2, #0xe15c
    //     0x6a17b4: movk            x2, #0x3, lsl #16
    //     0x6a17b8: stur            x2, [x0, #-1]
    // 0x6a17bc: dmb             ish
    // 0x6a17c0: StoreField: r0->field_7 = d0
    //     0x6a17c0: stur            d0, [x0, #7]
    // 0x6a17c4: stur            x0, [fp, #-8]
    // 0x6a17c8: r0 = Container()
    //     0x6a17c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a17cc: stur            x0, [fp, #-0x18]
    // 0x6a17d0: ldur            x16, [fp, #-8]
    // 0x6a17d4: ldur            lr, [fp, #-0x20]
    // 0x6a17d8: stp             lr, x16, [SP]
    // 0x6a17dc: mov             x1, x0
    // 0x6a17e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x6a17e0: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x6a17e4: ldr             x4, [x4, #0x260]
    // 0x6a17e8: r0 = Container()
    //     0x6a17e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a17ec: r0 = GestureDetector()
    //     0x6a17ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a17f0: ldur            x2, [fp, #-0x10]
    // 0x6a17f4: r1 = Function '<anonymous closure>':.
    //     0x6a17f4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0150] AnonymousClosure: (0x6a1868), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_view.dart] _TabCarouselViewState::_getNextPageIcon (0x6a1640)
    //     0x6a17f8: ldr             x1, [x1, #0x150]
    // 0x6a17fc: stur            x0, [fp, #-8]
    // 0x6a1800: r0 = AllocateClosure()
    //     0x6a1800: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a1804: r16 = Instance_HitTestBehavior
    //     0x6a1804: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6a1808: ldr             x16, [x16, #0xe50]
    // 0x6a180c: stp             x16, x0, [SP, #8]
    // 0x6a1810: ldur            x16, [fp, #-0x18]
    // 0x6a1814: str             x16, [SP]
    // 0x6a1818: ldur            x1, [fp, #-8]
    // 0x6a181c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x6a181c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x6a1820: ldr             x4, [x4, #0xef8]
    // 0x6a1824: r0 = GestureDetector()
    //     0x6a1824: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a1828: ldur            x0, [fp, #-8]
    // 0x6a182c: LeaveFrame
    //     0x6a182c: mov             SP, fp
    //     0x6a1830: ldp             fp, lr, [SP], #0x10
    // 0x6a1834: ret
    //     0x6a1834: ret             
    // 0x6a1838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a183c: b               #0x6a165c
    // 0x6a1840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a1844: r9 = _tabCarouselBloc
    //     0x6a1844: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0158] Field <_TabCarouselViewState@5000368400._tabCarouselBloc@5000368400>: late (offset: 0x20)
    //     0x6a1848: ldr             x9, [x9, #0x158]
    // 0x6a184c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a184c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a1850: SaveReg d0
    //     0x6a1850: str             q0, [SP, #-0x10]!
    // 0x6a1854: SaveReg r1
    //     0x6a1854: str             x1, [SP, #-8]!
    // 0x6a1858: r0 = AllocateDouble()
    //     0x6a1858: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a185c: RestoreReg r1
    //     0x6a185c: ldr             x1, [SP], #8
    // 0x6a1860: RestoreReg d0
    //     0x6a1860: ldr             q0, [SP], #0x10
    // 0x6a1864: b               #0x6a17c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a1868, size: 0x80
    // 0x6a1868: EnterFrame
    //     0x6a1868: stp             fp, lr, [SP, #-0x10]!
    //     0x6a186c: mov             fp, SP
    // 0x6a1870: AllocStack(0x8)
    //     0x6a1870: sub             SP, SP, #8
    // 0x6a1874: ldr             x0, [fp, #0x10]
    // 0x6a1878: LoadField: r1 = r0->field_27
    //     0x6a1878: ldur            x1, [x0, #0x27]
    // 0x6a187c: stur            x1, [fp, #-8]
    // 0x6a1880: CheckStackOverflow
    //     0x6a1880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1884: cmp             SP, x16
    //     0x6a1888: b.ls            #0x6a18d4
    // 0x6a188c: r0 = setUserAsActive()
    //     0x6a188c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6a1890: ldur            x0, [fp, #-8]
    // 0x6a1894: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1894: ldur            x1, [x0, #0x17]
    // 0x6a1898: LoadField: r0 = r1->field_1f
    //     0x6a1898: ldur            x0, [x1, #0x1f]
    // 0x6a189c: r16 = Sentinel
    //     0x6a189c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a18a0: cmp             x0, x16
    // 0x6a18a4: b.eq            #0x6a18dc
    // 0x6a18a8: stur            x0, [fp, #-8]
    // 0x6a18ac: LoadField: r1 = r0->field_77
    //     0x6a18ac: ldur            x1, [x0, #0x77]
    // 0x6a18b0: tbnz            w1, #4, #0x6a18c4
    // 0x6a18b4: r0 = LoadNextDataEvent()
    //     0x6a18b4: bl              #0x6a18e8  ; AllocateLoadNextDataEventStub -> LoadNextDataEvent (size=0x8)
    // 0x6a18b8: ldur            x1, [fp, #-8]
    // 0x6a18bc: mov             x2, x0
    // 0x6a18c0: r0 = add()
    //     0x6a18c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a18c4: r0 = Null
    //     0x6a18c4: mov             x0, NULL
    // 0x6a18c8: LeaveFrame
    //     0x6a18c8: mov             SP, fp
    //     0x6a18cc: ldp             fp, lr, [SP], #0x10
    // 0x6a18d0: ret
    //     0x6a18d0: ret             
    // 0x6a18d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a18d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a18d8: b               #0x6a188c
    // 0x6a18dc: r9 = _tabCarouselBloc
    //     0x6a18dc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0158] Field <_TabCarouselViewState@5000368400._tabCarouselBloc@5000368400>: late (offset: 0x20)
    //     0x6a18e0: ldr             x9, [x9, #0x158]
    // 0x6a18e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a18e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTabTitle(/* No info */) {
    // ** addr: 0x6a18f4, size: 0x1dc
    // 0x6a18f4: EnterFrame
    //     0x6a18f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a18f8: mov             fp, SP
    // 0x6a18fc: AllocStack(0x28)
    //     0x6a18fc: sub             SP, SP, #0x28
    // 0x6a1900: LoadField: r0 = r1->field_f
    //     0x6a1900: ldur            x0, [x1, #0xf]
    // 0x6a1904: stur            x0, [fp, #-0x10]
    // 0x6a1908: cmp             x0, NULL
    // 0x6a190c: b.eq            #0x6a1acc
    // 0x6a1910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1910: ldur            x1, [x0, #0x17]
    // 0x6a1914: stur            x1, [fp, #-8]
    // 0x6a1918: r0 = TextStyle()
    //     0x6a1918: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6a191c: mov             x1, x0
    // 0x6a1920: r0 = true
    //     0x6a1920: add             x0, NULL, #0x20  ; true
    // 0x6a1924: stur            x1, [fp, #-0x18]
    // 0x6a1928: StoreField: r1->field_7 = r0
    //     0x6a1928: stur            x0, [x1, #7]
    // 0x6a192c: r2 = Instance_Color
    //     0x6a192c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6a1930: ldr             x2, [x2, #0xd60]
    // 0x6a1934: StoreField: r1->field_f = r2
    //     0x6a1934: stur            x2, [x1, #0xf]
    // 0x6a1938: r2 = 16.000000
    //     0x6a1938: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x6a193c: ldr             x2, [x2, #0xde0]
    // 0x6a1940: StoreField: r1->field_37 = r2
    //     0x6a1940: stur            x2, [x1, #0x37]
    // 0x6a1944: r2 = Instance_FontWeight
    //     0x6a1944: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x6a1948: ldr             x2, [x2, #0xb58]
    // 0x6a194c: StoreField: r1->field_3f = r2
    //     0x6a194c: stur            x2, [x1, #0x3f]
    // 0x6a1950: r0 = Text()
    //     0x6a1950: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a1954: mov             x1, x0
    // 0x6a1958: ldur            x0, [fp, #-8]
    // 0x6a195c: stur            x1, [fp, #-0x20]
    // 0x6a1960: StoreField: r1->field_f = r0
    //     0x6a1960: stur            x0, [x1, #0xf]
    // 0x6a1964: ldur            x0, [fp, #-0x18]
    // 0x6a1968: StoreField: r1->field_1f = r0
    //     0x6a1968: stur            x0, [x1, #0x1f]
    // 0x6a196c: r0 = EdgeInsets()
    //     0x6a196c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a1970: stur            x0, [fp, #-8]
    // 0x6a1974: StoreField: r0->field_7 = rZR
    //     0x6a1974: stur            xzr, [x0, #7]
    // 0x6a1978: d0 = 2.000000
    //     0x6a1978: fmov            d0, #2.00000000
    // 0x6a197c: StoreField: r0->field_f = d0
    //     0x6a197c: stur            d0, [x0, #0xf]
    // 0x6a1980: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6a1980: stur            xzr, [x0, #0x17]
    // 0x6a1984: StoreField: r0->field_1f = rZR
    //     0x6a1984: stur            xzr, [x0, #0x1f]
    // 0x6a1988: r0 = Padding()
    //     0x6a1988: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a198c: mov             x1, x0
    // 0x6a1990: ldur            x0, [fp, #-8]
    // 0x6a1994: stur            x1, [fp, #-0x18]
    // 0x6a1998: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a1998: stur            x0, [x1, #0x17]
    // 0x6a199c: ldur            x0, [fp, #-0x10]
    // 0x6a19a0: LoadField: r2 = r0->field_1f
    //     0x6a19a0: ldur            x2, [x0, #0x1f]
    // 0x6a19a4: stur            x2, [fp, #-8]
    // 0x6a19a8: r0 = TextStyle()
    //     0x6a19a8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6a19ac: mov             x1, x0
    // 0x6a19b0: r0 = true
    //     0x6a19b0: add             x0, NULL, #0x20  ; true
    // 0x6a19b4: stur            x1, [fp, #-0x10]
    // 0x6a19b8: StoreField: r1->field_7 = r0
    //     0x6a19b8: stur            x0, [x1, #7]
    // 0x6a19bc: r0 = Instance_Color
    //     0x6a19bc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6a19c0: ldr             x0, [x0, #0x608]
    // 0x6a19c4: StoreField: r1->field_f = r0
    //     0x6a19c4: stur            x0, [x1, #0xf]
    // 0x6a19c8: r0 = 12.000000
    //     0x6a19c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6a19cc: ldr             x0, [x0, #0xc10]
    // 0x6a19d0: StoreField: r1->field_37 = r0
    //     0x6a19d0: stur            x0, [x1, #0x37]
    // 0x6a19d4: r0 = Text()
    //     0x6a19d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a19d8: mov             x3, x0
    // 0x6a19dc: ldur            x0, [fp, #-8]
    // 0x6a19e0: stur            x3, [fp, #-0x28]
    // 0x6a19e4: StoreField: r3->field_f = r0
    //     0x6a19e4: stur            x0, [x3, #0xf]
    // 0x6a19e8: ldur            x0, [fp, #-0x10]
    // 0x6a19ec: StoreField: r3->field_1f = r0
    //     0x6a19ec: stur            x0, [x3, #0x1f]
    // 0x6a19f0: r1 = Null
    //     0x6a19f0: mov             x1, NULL
    // 0x6a19f4: r2 = 6
    //     0x6a19f4: movz            x2, #0x6
    // 0x6a19f8: r0 = AllocateArray()
    //     0x6a19f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a19fc: mov             x2, x0
    // 0x6a1a00: ldur            x0, [fp, #-0x20]
    // 0x6a1a04: stur            x2, [fp, #-8]
    // 0x6a1a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a1a08: stur            x0, [x2, #0x17]
    // 0x6a1a0c: ldur            x0, [fp, #-0x18]
    // 0x6a1a10: StoreField: r2->field_1f = r0
    //     0x6a1a10: stur            x0, [x2, #0x1f]
    // 0x6a1a14: ldur            x0, [fp, #-0x28]
    // 0x6a1a18: StoreField: r2->field_27 = r0
    //     0x6a1a18: stur            x0, [x2, #0x27]
    // 0x6a1a1c: r1 = <Widget>
    //     0x6a1a1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a1a20: r0 = AllocateGrowableArray()
    //     0x6a1a20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a1a24: mov             x1, x0
    // 0x6a1a28: ldur            x0, [fp, #-8]
    // 0x6a1a2c: stur            x1, [fp, #-0x10]
    // 0x6a1a30: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a1a30: stur            x0, [x1, #0x17]
    // 0x6a1a34: r0 = 6
    //     0x6a1a34: movz            x0, #0x6
    // 0x6a1a38: StoreField: r1->field_f = r0
    //     0x6a1a38: stur            x0, [x1, #0xf]
    // 0x6a1a3c: r0 = Column()
    //     0x6a1a3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6a1a40: mov             x2, x0
    // 0x6a1a44: r0 = Instance_Axis
    //     0x6a1a44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6a1a48: stur            x2, [fp, #-8]
    // 0x6a1a4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a1a4c: stur            x0, [x2, #0x17]
    // 0x6a1a50: r0 = Instance_MainAxisAlignment
    //     0x6a1a50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6a1a54: ldr             x0, [x0, #0xf58]
    // 0x6a1a58: StoreField: r2->field_1f = r0
    //     0x6a1a58: stur            x0, [x2, #0x1f]
    // 0x6a1a5c: r0 = Instance_MainAxisSize
    //     0x6a1a5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a1a60: ldr             x0, [x0, #0xa28]
    // 0x6a1a64: StoreField: r2->field_27 = r0
    //     0x6a1a64: stur            x0, [x2, #0x27]
    // 0x6a1a68: r0 = Instance_CrossAxisAlignment
    //     0x6a1a68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a1a6c: ldr             x0, [x0, #0xa50]
    // 0x6a1a70: StoreField: r2->field_2f = r0
    //     0x6a1a70: stur            x0, [x2, #0x2f]
    // 0x6a1a74: r0 = Instance_VerticalDirection
    //     0x6a1a74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a1a78: ldr             x0, [x0, #0x478]
    // 0x6a1a7c: StoreField: r2->field_3f = r0
    //     0x6a1a7c: stur            x0, [x2, #0x3f]
    // 0x6a1a80: r0 = Instance_Clip
    //     0x6a1a80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a1a84: ldr             x0, [x0, #0x480]
    // 0x6a1a88: StoreField: r2->field_4f = r0
    //     0x6a1a88: stur            x0, [x2, #0x4f]
    // 0x6a1a8c: StoreField: r2->field_57 = rZR
    //     0x6a1a8c: stur            xzr, [x2, #0x57]
    // 0x6a1a90: ldur            x0, [fp, #-0x10]
    // 0x6a1a94: StoreField: r2->field_f = r0
    //     0x6a1a94: stur            x0, [x2, #0xf]
    // 0x6a1a98: r1 = <FlexParentData>
    //     0x6a1a98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6a1a9c: ldr             x1, [x1, #0x498]
    // 0x6a1aa0: r0 = Expanded()
    //     0x6a1aa0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6a1aa4: r1 = 1
    //     0x6a1aa4: movz            x1, #0x1
    // 0x6a1aa8: StoreField: r0->field_1f = r1
    //     0x6a1aa8: stur            x1, [x0, #0x1f]
    // 0x6a1aac: r1 = Instance_FlexFit
    //     0x6a1aac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6a1ab0: ldr             x1, [x1, #0xe78]
    // 0x6a1ab4: StoreField: r0->field_27 = r1
    //     0x6a1ab4: stur            x1, [x0, #0x27]
    // 0x6a1ab8: ldur            x1, [fp, #-8]
    // 0x6a1abc: StoreField: r0->field_f = r1
    //     0x6a1abc: stur            x1, [x0, #0xf]
    // 0x6a1ac0: LeaveFrame
    //     0x6a1ac0: mov             SP, fp
    //     0x6a1ac4: ldp             fp, lr, [SP], #0x10
    // 0x6a1ac8: ret
    //     0x6a1ac8: ret             
    // 0x6a1acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPreviousPageIcon(/* No info */) {
    // ** addr: 0x6a1ad0, size: 0x228
    // 0x6a1ad0: EnterFrame
    //     0x6a1ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1ad4: mov             fp, SP
    // 0x6a1ad8: AllocStack(0x48)
    //     0x6a1ad8: sub             SP, SP, #0x48
    // 0x6a1adc: SetupParameters(_TabCarouselViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a1adc: stur            x1, [fp, #-8]
    // 0x6a1ae0: CheckStackOverflow
    //     0x6a1ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1ae4: cmp             SP, x16
    //     0x6a1ae8: b.ls            #0x6a1cc8
    // 0x6a1aec: r1 = 1
    //     0x6a1aec: movz            x1, #0x1
    // 0x6a1af0: r0 = AllocateContext()
    //     0x6a1af0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a1af4: mov             x2, x0
    // 0x6a1af8: ldur            x0, [fp, #-8]
    // 0x6a1afc: stur            x2, [fp, #-0x10]
    // 0x6a1b00: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a1b00: stur            x0, [x2, #0x17]
    // 0x6a1b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1b04: ldur            x1, [x0, #0x17]
    // 0x6a1b08: cmp             x1, NULL
    // 0x6a1b0c: b.eq            #0x6a1cd0
    // 0x6a1b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a1b10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a1b14: r0 = _of()
    //     0x6a1b14: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6a1b18: LoadField: r1 = r0->field_7
    //     0x6a1b18: ldur            x1, [x0, #7]
    // 0x6a1b1c: LoadField: d0 = r1->field_f
    //     0x6a1b1c: ldur            d0, [x1, #0xf]
    // 0x6a1b20: stur            d0, [fp, #-0x30]
    // 0x6a1b24: r0 = EdgeInsets()
    //     0x6a1b24: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a1b28: d0 = 17.000000
    //     0x6a1b28: fmov            d0, #17.00000000
    // 0x6a1b2c: stur            x0, [fp, #-0x18]
    // 0x6a1b30: StoreField: r0->field_7 = d0
    //     0x6a1b30: stur            d0, [x0, #7]
    // 0x6a1b34: StoreField: r0->field_f = rZR
    //     0x6a1b34: stur            xzr, [x0, #0xf]
    // 0x6a1b38: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a1b38: stur            d0, [x0, #0x17]
    // 0x6a1b3c: StoreField: r0->field_1f = rZR
    //     0x6a1b3c: stur            xzr, [x0, #0x1f]
    // 0x6a1b40: r1 = <AssetBundleImageKey>
    //     0x6a1b40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6a1b44: ldr             x1, [x1, #0xf30]
    // 0x6a1b48: r0 = AssetImage()
    //     0x6a1b48: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6a1b4c: mov             x1, x0
    // 0x6a1b50: r0 = "assets/ic_back.png"
    //     0x6a1b50: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0160] "assets/ic_back.png"
    //     0x6a1b54: ldr             x0, [x0, #0x160]
    // 0x6a1b58: stur            x1, [fp, #-0x20]
    // 0x6a1b5c: StoreField: r1->field_f = r0
    //     0x6a1b5c: stur            x0, [x1, #0xf]
    // 0x6a1b60: ldur            x0, [fp, #-8]
    // 0x6a1b64: LoadField: r2 = r0->field_1f
    //     0x6a1b64: ldur            x2, [x0, #0x1f]
    // 0x6a1b68: r16 = Sentinel
    //     0x6a1b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a1b6c: cmp             x2, x16
    // 0x6a1b70: b.eq            #0x6a1cd4
    // 0x6a1b74: LoadField: r0 = r2->field_6f
    //     0x6a1b74: ldur            x0, [x2, #0x6f]
    // 0x6a1b78: tbnz            w0, #4, #0x6a1b88
    // 0x6a1b7c: r2 = Instance_MaterialColor
    //     0x6a1b7c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x6a1b80: ldr             x2, [x2, #0x198]
    // 0x6a1b84: b               #0x6a1b90
    // 0x6a1b88: r2 = Instance_MaterialColor
    //     0x6a1b88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6a1b8c: ldr             x2, [x2, #0xa98]
    // 0x6a1b90: ldur            x0, [fp, #-0x18]
    // 0x6a1b94: ldur            d0, [fp, #-0x30]
    // 0x6a1b98: stur            x2, [fp, #-8]
    // 0x6a1b9c: r0 = Image()
    //     0x6a1b9c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6a1ba0: mov             x1, x0
    // 0x6a1ba4: ldur            x0, [fp, #-0x20]
    // 0x6a1ba8: stur            x1, [fp, #-0x28]
    // 0x6a1bac: StoreField: r1->field_f = r0
    //     0x6a1bac: stur            x0, [x1, #0xf]
    // 0x6a1bb0: r0 = false
    //     0x6a1bb0: add             x0, NULL, #0x30  ; false
    // 0x6a1bb4: StoreField: r1->field_97 = r0
    //     0x6a1bb4: stur            x0, [x1, #0x97]
    // 0x6a1bb8: r2 = 5.550000
    //     0x6a1bb8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0140] 5.55
    //     0x6a1bbc: ldr             x2, [x2, #0x140]
    // 0x6a1bc0: StoreField: r1->field_2f = r2
    //     0x6a1bc0: stur            x2, [x1, #0x2f]
    // 0x6a1bc4: r2 = 10.500000
    //     0x6a1bc4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0148] 10.5
    //     0x6a1bc8: ldr             x2, [x2, #0x148]
    // 0x6a1bcc: StoreField: r1->field_37 = r2
    //     0x6a1bcc: stur            x2, [x1, #0x37]
    // 0x6a1bd0: ldur            x2, [fp, #-8]
    // 0x6a1bd4: StoreField: r1->field_3f = r2
    //     0x6a1bd4: stur            x2, [x1, #0x3f]
    // 0x6a1bd8: r2 = Instance_Alignment
    //     0x6a1bd8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a1bdc: ldr             x2, [x2, #0x6d8]
    // 0x6a1be0: StoreField: r1->field_67 = r2
    //     0x6a1be0: stur            x2, [x1, #0x67]
    // 0x6a1be4: r2 = Instance_ImageRepeat
    //     0x6a1be4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6a1be8: ldr             x2, [x2, #0xeb8]
    // 0x6a1bec: StoreField: r1->field_6f = r2
    //     0x6a1bec: stur            x2, [x1, #0x6f]
    // 0x6a1bf0: StoreField: r1->field_7f = r0
    //     0x6a1bf0: stur            x0, [x1, #0x7f]
    // 0x6a1bf4: StoreField: r1->field_87 = r0
    //     0x6a1bf4: stur            x0, [x1, #0x87]
    // 0x6a1bf8: StoreField: r1->field_9f = r0
    //     0x6a1bf8: stur            x0, [x1, #0x9f]
    // 0x6a1bfc: r0 = Instance_FilterQuality
    //     0x6a1bfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6a1c00: ldr             x0, [x0, #0xef8]
    // 0x6a1c04: StoreField: r1->field_4f = r0
    //     0x6a1c04: stur            x0, [x1, #0x4f]
    // 0x6a1c08: r0 = Padding()
    //     0x6a1c08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a1c0c: mov             x1, x0
    // 0x6a1c10: ldur            x0, [fp, #-0x18]
    // 0x6a1c14: stur            x1, [fp, #-0x20]
    // 0x6a1c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a1c18: stur            x0, [x1, #0x17]
    // 0x6a1c1c: ldur            x0, [fp, #-0x28]
    // 0x6a1c20: StoreField: r1->field_f = r0
    //     0x6a1c20: stur            x0, [x1, #0xf]
    // 0x6a1c24: ldur            d0, [fp, #-0x30]
    // 0x6a1c28: r0 = inline_Allocate_Double()
    //     0x6a1c28: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6a1c2c: add             x0, x0, #0x10
    //     0x6a1c30: cmp             x2, x0
    //     0x6a1c34: b.ls            #0x6a1ce0
    //     0x6a1c38: str             x0, [THR, #0x58]  ; THR::top
    //     0x6a1c3c: sub             x0, x0, #0xf
    //     0x6a1c40: movz            x2, #0xe15c
    //     0x6a1c44: movk            x2, #0x3, lsl #16
    //     0x6a1c48: stur            x2, [x0, #-1]
    // 0x6a1c4c: dmb             ish
    // 0x6a1c50: StoreField: r0->field_7 = d0
    //     0x6a1c50: stur            d0, [x0, #7]
    // 0x6a1c54: stur            x0, [fp, #-8]
    // 0x6a1c58: r0 = Container()
    //     0x6a1c58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a1c5c: stur            x0, [fp, #-0x18]
    // 0x6a1c60: ldur            x16, [fp, #-8]
    // 0x6a1c64: ldur            lr, [fp, #-0x20]
    // 0x6a1c68: stp             lr, x16, [SP]
    // 0x6a1c6c: mov             x1, x0
    // 0x6a1c70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x6a1c70: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x6a1c74: ldr             x4, [x4, #0x260]
    // 0x6a1c78: r0 = Container()
    //     0x6a1c78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a1c7c: r0 = GestureDetector()
    //     0x6a1c7c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a1c80: ldur            x2, [fp, #-0x10]
    // 0x6a1c84: r1 = Function '<anonymous closure>':.
    //     0x6a1c84: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0168] AnonymousClosure: (0x6a1cf8), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_view.dart] _TabCarouselViewState::_getPreviousPageIcon (0x6a1ad0)
    //     0x6a1c88: ldr             x1, [x1, #0x168]
    // 0x6a1c8c: stur            x0, [fp, #-8]
    // 0x6a1c90: r0 = AllocateClosure()
    //     0x6a1c90: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a1c94: r16 = Instance_HitTestBehavior
    //     0x6a1c94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6a1c98: ldr             x16, [x16, #0xe50]
    // 0x6a1c9c: stp             x16, x0, [SP, #8]
    // 0x6a1ca0: ldur            x16, [fp, #-0x18]
    // 0x6a1ca4: str             x16, [SP]
    // 0x6a1ca8: ldur            x1, [fp, #-8]
    // 0x6a1cac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x6a1cac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x6a1cb0: ldr             x4, [x4, #0xef8]
    // 0x6a1cb4: r0 = GestureDetector()
    //     0x6a1cb4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a1cb8: ldur            x0, [fp, #-8]
    // 0x6a1cbc: LeaveFrame
    //     0x6a1cbc: mov             SP, fp
    //     0x6a1cc0: ldp             fp, lr, [SP], #0x10
    // 0x6a1cc4: ret
    //     0x6a1cc4: ret             
    // 0x6a1cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1ccc: b               #0x6a1aec
    // 0x6a1cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a1cd4: r9 = _tabCarouselBloc
    //     0x6a1cd4: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0158] Field <_TabCarouselViewState@5000368400._tabCarouselBloc@5000368400>: late (offset: 0x20)
    //     0x6a1cd8: ldr             x9, [x9, #0x158]
    // 0x6a1cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a1cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a1ce0: SaveReg d0
    //     0x6a1ce0: str             q0, [SP, #-0x10]!
    // 0x6a1ce4: SaveReg r1
    //     0x6a1ce4: str             x1, [SP, #-8]!
    // 0x6a1ce8: r0 = AllocateDouble()
    //     0x6a1ce8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a1cec: RestoreReg r1
    //     0x6a1cec: ldr             x1, [SP], #8
    // 0x6a1cf0: RestoreReg d0
    //     0x6a1cf0: ldr             q0, [SP], #0x10
    // 0x6a1cf4: b               #0x6a1c50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a1cf8, size: 0x80
    // 0x6a1cf8: EnterFrame
    //     0x6a1cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1cfc: mov             fp, SP
    // 0x6a1d00: AllocStack(0x8)
    //     0x6a1d00: sub             SP, SP, #8
    // 0x6a1d04: ldr             x0, [fp, #0x10]
    // 0x6a1d08: LoadField: r1 = r0->field_27
    //     0x6a1d08: ldur            x1, [x0, #0x27]
    // 0x6a1d0c: stur            x1, [fp, #-8]
    // 0x6a1d10: CheckStackOverflow
    //     0x6a1d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1d14: cmp             SP, x16
    //     0x6a1d18: b.ls            #0x6a1d64
    // 0x6a1d1c: r0 = setUserAsActive()
    //     0x6a1d1c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6a1d20: ldur            x0, [fp, #-8]
    // 0x6a1d24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1d24: ldur            x1, [x0, #0x17]
    // 0x6a1d28: LoadField: r0 = r1->field_1f
    //     0x6a1d28: ldur            x0, [x1, #0x1f]
    // 0x6a1d2c: r16 = Sentinel
    //     0x6a1d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a1d30: cmp             x0, x16
    // 0x6a1d34: b.eq            #0x6a1d6c
    // 0x6a1d38: stur            x0, [fp, #-8]
    // 0x6a1d3c: LoadField: r1 = r0->field_6f
    //     0x6a1d3c: ldur            x1, [x0, #0x6f]
    // 0x6a1d40: tbnz            w1, #4, #0x6a1d54
    // 0x6a1d44: r0 = LoadPreviousDataEvent()
    //     0x6a1d44: bl              #0x6a1d78  ; AllocateLoadPreviousDataEventStub -> LoadPreviousDataEvent (size=0x8)
    // 0x6a1d48: ldur            x1, [fp, #-8]
    // 0x6a1d4c: mov             x2, x0
    // 0x6a1d50: r0 = add()
    //     0x6a1d50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a1d54: r0 = Null
    //     0x6a1d54: mov             x0, NULL
    // 0x6a1d58: LeaveFrame
    //     0x6a1d58: mov             SP, fp
    //     0x6a1d5c: ldp             fp, lr, [SP], #0x10
    // 0x6a1d60: ret
    //     0x6a1d60: ret             
    // 0x6a1d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1d68: b               #0x6a1d1c
    // 0x6a1d6c: r9 = _tabCarouselBloc
    //     0x6a1d6c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0158] Field <_TabCarouselViewState@5000368400._tabCarouselBloc@5000368400>: late (offset: 0x20)
    //     0x6a1d70: ldr             x9, [x9, #0x158]
    // 0x6a1d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a1d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae2684, size: 0x78
    // 0xae2684: EnterFrame
    //     0xae2684: stp             fp, lr, [SP, #-0x10]!
    //     0xae2688: mov             fp, SP
    // 0xae268c: AllocStack(0x18)
    //     0xae268c: sub             SP, SP, #0x18
    // 0xae2690: SetupParameters(_TabCarouselViewState this /* r1 => r1, fp-0x8 */)
    //     0xae2690: stur            x1, [fp, #-8]
    // 0xae2694: CheckStackOverflow
    //     0xae2694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2698: cmp             SP, x16
    //     0xae269c: b.ls            #0xae26f0
    // 0xae26a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae26a0: ldur            x0, [x1, #0x17]
    // 0xae26a4: cmp             x0, NULL
    // 0xae26a8: b.eq            #0xae26f8
    // 0xae26ac: r16 = <TabCarouselBloc>
    //     0xae26ac: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc68] TypeArguments: <TabCarouselBloc>
    //     0xae26b0: ldr             x16, [x16, #0xc68]
    // 0xae26b4: stp             x0, x16, [SP]
    // 0xae26b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae26b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae26bc: r0 = of()
    //     0xae26bc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xae26c0: ldur            x1, [fp, #-8]
    // 0xae26c4: stur            x0, [x1, #0x1f]
    // 0xae26c8: ldurb           w16, [x1, #-1]
    // 0xae26cc: ldurb           w17, [x0, #-1]
    // 0xae26d0: and             x16, x17, x16, lsr #2
    // 0xae26d4: tst             x16, HEAP, lsr #32
    // 0xae26d8: b.eq            #0xae26e0
    // 0xae26dc: r0 = WriteBarrierWrappers()
    //     0xae26dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae26e0: r0 = Null
    //     0xae26e0: mov             x0, NULL
    // 0xae26e4: LeaveFrame
    //     0xae26e4: mov             SP, fp
    //     0xae26e8: ldp             fp, lr, [SP], #0x10
    // 0xae26ec: ret
    //     0xae26ec: ret             
    // 0xae26f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae26f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae26f4: b               #0xae26a0
    // 0xae26f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae26f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9256, size: 0x28, field offset: 0x10
class TabCarouselView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfea0c, size: 0x2c
    // 0xbfea0c: EnterFrame
    //     0xbfea0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfea10: mov             fp, SP
    // 0xbfea14: mov             x0, x1
    // 0xbfea18: r1 = <TabCarouselView>
    //     0xbfea18: add             x1, PP, #0xae, lsl #12  ; [pp+0xae060] TypeArguments: <TabCarouselView>
    //     0xbfea1c: ldr             x1, [x1, #0x60]
    // 0xbfea20: r0 = _TabCarouselViewState()
    //     0xbfea20: bl              #0xbfea38  ; Allocate_TabCarouselViewStateStub -> _TabCarouselViewState (size=0x28)
    // 0xbfea24: r1 = Sentinel
    //     0xbfea24: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfea28: StoreField: r0->field_1f = r1
    //     0xbfea28: stur            x1, [x0, #0x1f]
    // 0xbfea2c: LeaveFrame
    //     0xbfea2c: mov             SP, fp
    //     0xbfea30: ldp             fp, lr, [SP], #0x10
    // 0xbfea34: ret
    //     0xbfea34: ret             
  }
}
