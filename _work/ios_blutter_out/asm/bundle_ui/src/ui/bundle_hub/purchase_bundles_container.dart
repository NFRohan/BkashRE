// lib: , url: package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart

// class id: 1051553, size: 0x8
class :: {
}

// class id: 7830, size: 0x28, field offset: 0x10
//   const constructor, 
class PurchaseBundlesContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda14bc, size: 0x2a8
    // 0xda14bc: EnterFrame
    //     0xda14bc: stp             fp, lr, [SP, #-0x10]!
    //     0xda14c0: mov             fp, SP
    // 0xda14c4: AllocStack(0x30)
    //     0xda14c4: sub             SP, SP, #0x30
    // 0xda14c8: SetupParameters(PurchaseBundlesContainer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xda14c8: mov             x3, x1
    //     0xda14cc: mov             x0, x2
    //     0xda14d0: stur            x1, [fp, #-0x10]
    //     0xda14d4: stur            x2, [fp, #-0x18]
    // 0xda14d8: CheckStackOverflow
    //     0xda14d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda14dc: cmp             SP, x16
    //     0xda14e0: b.ls            #0xda175c
    // 0xda14e4: LoadField: r4 = r3->field_f
    //     0xda14e4: ldur            x4, [x3, #0xf]
    // 0xda14e8: stur            x4, [fp, #-8]
    // 0xda14ec: r1 = Function '<anonymous closure>':.
    //     0xda14ec: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf8f0] AnonymousClosure: (0xda2158), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::build (0xda14bc)
    //     0xda14f0: ldr             x1, [x1, #0x8f0]
    // 0xda14f4: r2 = Null
    //     0xda14f4: mov             x2, NULL
    // 0xda14f8: r0 = AllocateClosure()
    //     0xda14f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xda14fc: ldur            x1, [fp, #-8]
    // 0xda1500: mov             x2, x0
    // 0xda1504: r0 = where()
    //     0xda1504: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xda1508: LoadField: r1 = r0->field_7
    //     0xda1508: ldur            x1, [x0, #7]
    // 0xda150c: mov             x2, x0
    // 0xda1510: r0 = _GrowableList.of()
    //     0xda1510: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda1514: ldur            x1, [fp, #-0x10]
    // 0xda1518: ldur            x2, [fp, #-0x18]
    // 0xda151c: mov             x3, x0
    // 0xda1520: stur            x0, [fp, #-8]
    // 0xda1524: r0 = purchasedBundleSectionHeader()
    //     0xda1524: bl              #0xda1d04  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::purchasedBundleSectionHeader
    // 0xda1528: r1 = Null
    //     0xda1528: mov             x1, NULL
    // 0xda152c: r2 = 2
    //     0xda152c: movz            x2, #0x2
    // 0xda1530: stur            x0, [fp, #-0x18]
    // 0xda1534: r0 = AllocateArray()
    //     0xda1534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1538: mov             x2, x0
    // 0xda153c: ldur            x0, [fp, #-0x18]
    // 0xda1540: stur            x2, [fp, #-0x20]
    // 0xda1544: ArrayStore: r2[0] = r0  ; List_8
    //     0xda1544: stur            x0, [x2, #0x17]
    // 0xda1548: r1 = <Widget>
    //     0xda1548: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda154c: r0 = AllocateGrowableArray()
    //     0xda154c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda1550: mov             x3, x0
    // 0xda1554: ldur            x0, [fp, #-0x20]
    // 0xda1558: stur            x3, [fp, #-0x18]
    // 0xda155c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda155c: stur            x0, [x3, #0x17]
    // 0xda1560: r0 = 2
    //     0xda1560: movz            x0, #0x2
    // 0xda1564: StoreField: r3->field_f = r0
    //     0xda1564: stur            x0, [x3, #0xf]
    // 0xda1568: ldur            x0, [fp, #-8]
    // 0xda156c: LoadField: r1 = r0->field_f
    //     0xda156c: ldur            x1, [x0, #0xf]
    // 0xda1570: cbnz            x1, #0xda15c8
    // 0xda1574: r4 = 4
    //     0xda1574: movz            x4, #0x4
    // 0xda1578: mov             x2, x4
    // 0xda157c: r1 = Null
    //     0xda157c: mov             x1, NULL
    // 0xda1580: r0 = AllocateArray()
    //     0xda1580: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1584: stur            x0, [fp, #-0x20]
    // 0xda1588: r16 = Instance_SizedBox
    //     0xda1588: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xda158c: ldr             x16, [x16, #0x7f0]
    // 0xda1590: ArrayStore: r0[0] = r16  ; List_8
    //     0xda1590: stur            x16, [x0, #0x17]
    // 0xda1594: r16 = Instance_CustomDividerView
    //     0xda1594: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xda1598: ldr             x16, [x16, #0xd08]
    // 0xda159c: StoreField: r0->field_1f = r16
    //     0xda159c: stur            x16, [x0, #0x1f]
    // 0xda15a0: r1 = <Widget>
    //     0xda15a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda15a4: r0 = AllocateGrowableArray()
    //     0xda15a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda15a8: mov             x1, x0
    // 0xda15ac: ldur            x0, [fp, #-0x20]
    // 0xda15b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda15b0: stur            x0, [x1, #0x17]
    // 0xda15b4: r0 = 4
    //     0xda15b4: movz            x0, #0x4
    // 0xda15b8: StoreField: r1->field_f = r0
    //     0xda15b8: stur            x0, [x1, #0xf]
    // 0xda15bc: mov             x2, x1
    // 0xda15c0: ldur            x1, [fp, #-0x18]
    // 0xda15c4: r0 = addAll()
    //     0xda15c4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xda15c8: ldur            x2, [fp, #-8]
    // 0xda15cc: LoadField: r0 = r2->field_f
    //     0xda15cc: ldur            x0, [x2, #0xf]
    // 0xda15d0: cbz             x0, #0xda162c
    // 0xda15d4: ldur            x0, [fp, #-0x18]
    // 0xda15d8: LoadField: r1 = r0->field_f
    //     0xda15d8: ldur            x1, [x0, #0xf]
    // 0xda15dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda15dc: ldur            x3, [x0, #0x17]
    // 0xda15e0: LoadField: r4 = r3->field_f
    //     0xda15e0: ldur            x4, [x3, #0xf]
    // 0xda15e4: asr             x3, x1, #1
    // 0xda15e8: stur            x3, [fp, #-0x28]
    // 0xda15ec: asr             x1, x4, #1
    // 0xda15f0: cmp             x3, x1
    // 0xda15f4: b.ne            #0xda1600
    // 0xda15f8: mov             x1, x0
    // 0xda15fc: r0 = _growToNextCapacity()
    //     0xda15fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1600: ldur            x0, [fp, #-0x18]
    // 0xda1604: ldur            x1, [fp, #-0x28]
    // 0xda1608: add             x2, x1, #1
    // 0xda160c: lsl             x3, x2, #1
    // 0xda1610: StoreField: r0->field_f = r3
    //     0xda1610: stur            x3, [x0, #0xf]
    // 0xda1614: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda1614: ldur            x2, [x0, #0x17]
    // 0xda1618: add             x3, x2, x1, lsl #3
    // 0xda161c: r16 = Instance_SizedBox
    //     0xda161c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xda1620: ldr             x16, [x16, #0x450]
    // 0xda1624: ArrayStore: r3[0] = r16  ; List_8
    //     0xda1624: stur            x16, [x3, #0x17]
    // 0xda1628: b               #0xda1630
    // 0xda162c: ldur            x0, [fp, #-0x18]
    // 0xda1630: ldur            x1, [fp, #-0x10]
    // 0xda1634: ldur            x2, [fp, #-8]
    // 0xda1638: r0 = getPurchasedBundleBodySection()
    //     0xda1638: bl              #0xda1764  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::getPurchasedBundleBodySection
    // 0xda163c: mov             x2, x0
    // 0xda1640: ldur            x0, [fp, #-0x18]
    // 0xda1644: stur            x2, [fp, #-8]
    // 0xda1648: LoadField: r1 = r0->field_f
    //     0xda1648: ldur            x1, [x0, #0xf]
    // 0xda164c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda164c: ldur            x3, [x0, #0x17]
    // 0xda1650: LoadField: r4 = r3->field_f
    //     0xda1650: ldur            x4, [x3, #0xf]
    // 0xda1654: asr             x3, x1, #1
    // 0xda1658: stur            x3, [fp, #-0x28]
    // 0xda165c: asr             x1, x4, #1
    // 0xda1660: cmp             x3, x1
    // 0xda1664: b.ne            #0xda1670
    // 0xda1668: mov             x1, x0
    // 0xda166c: r0 = _growToNextCapacity()
    //     0xda166c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1670: ldur            x2, [fp, #-0x18]
    // 0xda1674: ldur            x3, [fp, #-0x28]
    // 0xda1678: add             x4, x3, #1
    // 0xda167c: stur            x4, [fp, #-0x30]
    // 0xda1680: lsl             x0, x4, #1
    // 0xda1684: StoreField: r2->field_f = r0
    //     0xda1684: stur            x0, [x2, #0xf]
    // 0xda1688: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xda1688: ldur            x5, [x2, #0x17]
    // 0xda168c: mov             x1, x5
    // 0xda1690: ldur            x0, [fp, #-8]
    // 0xda1694: add             x25, x1, x3, lsl #3
    // 0xda1698: add             x25, x25, #0x17
    // 0xda169c: str             x0, [x25]
    // 0xda16a0: tbz             w0, #0, #0xda16bc
    // 0xda16a4: ldurb           w16, [x1, #-1]
    // 0xda16a8: ldurb           w17, [x0, #-1]
    // 0xda16ac: and             x16, x17, x16, lsr #2
    // 0xda16b0: tst             x16, HEAP, lsr #32
    // 0xda16b4: b.eq            #0xda16bc
    // 0xda16b8: r0 = ArrayWriteBarrier()
    //     0xda16b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda16bc: LoadField: r0 = r5->field_f
    //     0xda16bc: ldur            x0, [x5, #0xf]
    // 0xda16c0: asr             x1, x0, #1
    // 0xda16c4: cmp             x4, x1
    // 0xda16c8: b.ne            #0xda16d4
    // 0xda16cc: mov             x1, x2
    // 0xda16d0: r0 = _growToNextCapacity()
    //     0xda16d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda16d4: ldur            x1, [fp, #-0x30]
    // 0xda16d8: ldur            x0, [fp, #-0x18]
    // 0xda16dc: add             x2, x1, #1
    // 0xda16e0: lsl             x3, x2, #1
    // 0xda16e4: StoreField: r0->field_f = r3
    //     0xda16e4: stur            x3, [x0, #0xf]
    // 0xda16e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda16e8: ldur            x2, [x0, #0x17]
    // 0xda16ec: add             x3, x2, x1, lsl #3
    // 0xda16f0: r16 = Instance_SizedBox
    //     0xda16f0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xda16f4: ldr             x16, [x16, #0x450]
    // 0xda16f8: ArrayStore: r3[0] = r16  ; List_8
    //     0xda16f8: stur            x16, [x3, #0x17]
    // 0xda16fc: r0 = Column()
    //     0xda16fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda1700: r1 = Instance_Axis
    //     0xda1700: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda1704: ArrayStore: r0[0] = r1  ; List_8
    //     0xda1704: stur            x1, [x0, #0x17]
    // 0xda1708: r1 = Instance_MainAxisAlignment
    //     0xda1708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda170c: ldr             x1, [x1, #0x460]
    // 0xda1710: StoreField: r0->field_1f = r1
    //     0xda1710: stur            x1, [x0, #0x1f]
    // 0xda1714: r1 = Instance_MainAxisSize
    //     0xda1714: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda1718: ldr             x1, [x1, #0xa28]
    // 0xda171c: StoreField: r0->field_27 = r1
    //     0xda171c: stur            x1, [x0, #0x27]
    // 0xda1720: r1 = Instance_CrossAxisAlignment
    //     0xda1720: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda1724: ldr             x1, [x1, #0x470]
    // 0xda1728: StoreField: r0->field_2f = r1
    //     0xda1728: stur            x1, [x0, #0x2f]
    // 0xda172c: r1 = Instance_VerticalDirection
    //     0xda172c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda1730: ldr             x1, [x1, #0x478]
    // 0xda1734: StoreField: r0->field_3f = r1
    //     0xda1734: stur            x1, [x0, #0x3f]
    // 0xda1738: r1 = Instance_Clip
    //     0xda1738: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda173c: ldr             x1, [x1, #0x480]
    // 0xda1740: StoreField: r0->field_4f = r1
    //     0xda1740: stur            x1, [x0, #0x4f]
    // 0xda1744: StoreField: r0->field_57 = rZR
    //     0xda1744: stur            xzr, [x0, #0x57]
    // 0xda1748: ldur            x1, [fp, #-0x18]
    // 0xda174c: StoreField: r0->field_f = r1
    //     0xda174c: stur            x1, [x0, #0xf]
    // 0xda1750: LeaveFrame
    //     0xda1750: mov             SP, fp
    //     0xda1754: ldp             fp, lr, [SP], #0x10
    // 0xda1758: ret
    //     0xda1758: ret             
    // 0xda175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda175c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1760: b               #0xda14e4
  }
  _ getPurchasedBundleBodySection(/* No info */) {
    // ** addr: 0xda1764, size: 0xc8
    // 0xda1764: EnterFrame
    //     0xda1764: stp             fp, lr, [SP, #-0x10]!
    //     0xda1768: mov             fp, SP
    // 0xda176c: AllocStack(0x10)
    //     0xda176c: sub             SP, SP, #0x10
    // 0xda1770: SetupParameters(PurchaseBundlesContainer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xda1770: mov             x0, x1
    //     0xda1774: stur            x1, [fp, #-0x10]
    //     0xda1778: mov             x1, x2
    // 0xda177c: CheckStackOverflow
    //     0xda177c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1780: cmp             SP, x16
    //     0xda1784: b.ls            #0xda1818
    // 0xda1788: LoadField: r2 = r1->field_f
    //     0xda1788: ldur            x2, [x1, #0xf]
    // 0xda178c: asr             x3, x2, #1
    // 0xda1790: cbnz            x3, #0xda17d8
    // 0xda1794: r0 = LoadStaticField(0x1a60)
    //     0xda1794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda1798: ldr             x0, [x0, #0x34c0]
    //     0xda179c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda17a0: cmp             x0, x16
    // 0xda17a4: b.eq            #0xda1820
    // 0xda17a8: mov             x1, x0
    // 0xda17ac: r2 = "bundle.noPurchasedBundle"
    //     0xda17ac: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf8f8] "bundle.noPurchasedBundle"
    //     0xda17b0: ldr             x2, [x2, #0x8f8]
    // 0xda17b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda17b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda17b8: r0 = text()
    //     0xda17b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda17bc: stur            x0, [fp, #-8]
    // 0xda17c0: r0 = NoBundleWidget()
    //     0xda17c0: bl              #0xda1cf8  ; AllocateNoBundleWidgetStub -> NoBundleWidget (size=0x18)
    // 0xda17c4: mov             x1, x0
    // 0xda17c8: ldur            x0, [fp, #-8]
    // 0xda17cc: StoreField: r1->field_f = r0
    //     0xda17cc: stur            x0, [x1, #0xf]
    // 0xda17d0: mov             x0, x1
    // 0xda17d4: b               #0xda180c
    // 0xda17d8: cmp             x3, #1
    // 0xda17dc: b.ne            #0xda17f8
    // 0xda17e0: r0 = first()
    //     0xda17e0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xda17e4: ldur            x1, [fp, #-0x10]
    // 0xda17e8: mov             x2, x0
    // 0xda17ec: r0 = singleBundleWidget()
    //     0xda17ec: bl              #0xda1c64  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::singleBundleWidget
    // 0xda17f0: mov             x1, x0
    // 0xda17f4: b               #0xda1808
    // 0xda17f8: mov             x2, x1
    // 0xda17fc: ldur            x1, [fp, #-0x10]
    // 0xda1800: r0 = listOfBundleWidget()
    //     0xda1800: bl              #0xda182c  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::listOfBundleWidget
    // 0xda1804: mov             x1, x0
    // 0xda1808: mov             x0, x1
    // 0xda180c: LeaveFrame
    //     0xda180c: mov             SP, fp
    //     0xda1810: ldp             fp, lr, [SP], #0x10
    // 0xda1814: ret
    //     0xda1814: ret             
    // 0xda1818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda181c: b               #0xda1788
    // 0xda1820: r9 = bundleTranslations
    //     0xda1820: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda1824: ldr             x9, [x9, #0xd50]
    // 0xda1828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda1828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listOfBundleWidget(/* No info */) {
    // ** addr: 0xda182c, size: 0x180
    // 0xda182c: EnterFrame
    //     0xda182c: stp             fp, lr, [SP, #-0x10]!
    //     0xda1830: mov             fp, SP
    // 0xda1834: AllocStack(0x28)
    //     0xda1834: sub             SP, SP, #0x28
    // 0xda1838: r0 = 2
    //     0xda1838: movz            x0, #0x2
    // 0xda183c: mov             x4, x1
    // 0xda1840: mov             x3, x2
    // 0xda1844: stur            x1, [fp, #-8]
    // 0xda1848: stur            x2, [fp, #-0x10]
    // 0xda184c: CheckStackOverflow
    //     0xda184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1850: cmp             SP, x16
    //     0xda1854: b.ls            #0xda19a4
    // 0xda1858: mov             x2, x0
    // 0xda185c: r1 = Null
    //     0xda185c: mov             x1, NULL
    // 0xda1860: r0 = AllocateArray()
    //     0xda1860: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1864: stur            x0, [fp, #-0x18]
    // 0xda1868: r16 = Instance_SizedBox
    //     0xda1868: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xda186c: ldr             x16, [x16, #0x960]
    // 0xda1870: ArrayStore: r0[0] = r16  ; List_8
    //     0xda1870: stur            x16, [x0, #0x17]
    // 0xda1874: r1 = <Widget>
    //     0xda1874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1878: r0 = AllocateGrowableArray()
    //     0xda1878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda187c: mov             x3, x0
    // 0xda1880: ldur            x0, [fp, #-0x18]
    // 0xda1884: stur            x3, [fp, #-0x20]
    // 0xda1888: ArrayStore: r3[0] = r0  ; List_8
    //     0xda1888: stur            x0, [x3, #0x17]
    // 0xda188c: r0 = 2
    //     0xda188c: movz            x0, #0x2
    // 0xda1890: StoreField: r3->field_f = r0
    //     0xda1890: stur            x0, [x3, #0xf]
    // 0xda1894: ldur            x1, [fp, #-8]
    // 0xda1898: ldur            x2, [fp, #-0x10]
    // 0xda189c: r0 = _getPurchasedBundleWidgetListForHubPage()
    //     0xda189c: bl              #0xda19ac  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::_getPurchasedBundleWidgetListForHubPage
    // 0xda18a0: ldur            x1, [fp, #-0x20]
    // 0xda18a4: mov             x2, x0
    // 0xda18a8: r0 = addAll()
    //     0xda18a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xda18ac: ldur            x0, [fp, #-0x20]
    // 0xda18b0: LoadField: r1 = r0->field_f
    //     0xda18b0: ldur            x1, [x0, #0xf]
    // 0xda18b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda18b4: ldur            x2, [x0, #0x17]
    // 0xda18b8: LoadField: r3 = r2->field_f
    //     0xda18b8: ldur            x3, [x2, #0xf]
    // 0xda18bc: asr             x2, x1, #1
    // 0xda18c0: stur            x2, [fp, #-0x28]
    // 0xda18c4: asr             x1, x3, #1
    // 0xda18c8: cmp             x2, x1
    // 0xda18cc: b.ne            #0xda18d8
    // 0xda18d0: mov             x1, x0
    // 0xda18d4: r0 = _growToNextCapacity()
    //     0xda18d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda18d8: ldur            x0, [fp, #-0x20]
    // 0xda18dc: ldur            x1, [fp, #-0x28]
    // 0xda18e0: add             x2, x1, #1
    // 0xda18e4: lsl             x3, x2, #1
    // 0xda18e8: StoreField: r0->field_f = r3
    //     0xda18e8: stur            x3, [x0, #0xf]
    // 0xda18ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda18ec: ldur            x2, [x0, #0x17]
    // 0xda18f0: add             x3, x2, x1, lsl #3
    // 0xda18f4: r16 = Instance_SizedBox
    //     0xda18f4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xda18f8: ldr             x16, [x16, #0x960]
    // 0xda18fc: ArrayStore: r3[0] = r16  ; List_8
    //     0xda18fc: stur            x16, [x3, #0x17]
    // 0xda1900: r0 = Row()
    //     0xda1900: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda1904: mov             x1, x0
    // 0xda1908: r0 = Instance_Axis
    //     0xda1908: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda190c: stur            x1, [fp, #-8]
    // 0xda1910: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1910: stur            x0, [x1, #0x17]
    // 0xda1914: r2 = Instance_MainAxisAlignment
    //     0xda1914: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda1918: ldr             x2, [x2, #0x460]
    // 0xda191c: StoreField: r1->field_1f = r2
    //     0xda191c: stur            x2, [x1, #0x1f]
    // 0xda1920: r2 = Instance_MainAxisSize
    //     0xda1920: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda1924: ldr             x2, [x2, #0xa28]
    // 0xda1928: StoreField: r1->field_27 = r2
    //     0xda1928: stur            x2, [x1, #0x27]
    // 0xda192c: r2 = Instance_CrossAxisAlignment
    //     0xda192c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda1930: ldr             x2, [x2, #0xa50]
    // 0xda1934: StoreField: r1->field_2f = r2
    //     0xda1934: stur            x2, [x1, #0x2f]
    // 0xda1938: r2 = Instance_VerticalDirection
    //     0xda1938: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda193c: ldr             x2, [x2, #0x478]
    // 0xda1940: StoreField: r1->field_3f = r2
    //     0xda1940: stur            x2, [x1, #0x3f]
    // 0xda1944: r2 = Instance_Clip
    //     0xda1944: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda1948: ldr             x2, [x2, #0x480]
    // 0xda194c: StoreField: r1->field_4f = r2
    //     0xda194c: stur            x2, [x1, #0x4f]
    // 0xda1950: StoreField: r1->field_57 = rZR
    //     0xda1950: stur            xzr, [x1, #0x57]
    // 0xda1954: ldur            x2, [fp, #-0x20]
    // 0xda1958: StoreField: r1->field_f = r2
    //     0xda1958: stur            x2, [x1, #0xf]
    // 0xda195c: r0 = SingleChildScrollView()
    //     0xda195c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xda1960: r1 = Instance_Axis
    //     0xda1960: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda1964: StoreField: r0->field_f = r1
    //     0xda1964: stur            x1, [x0, #0xf]
    // 0xda1968: r1 = false
    //     0xda1968: add             x1, NULL, #0x30  ; false
    // 0xda196c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda196c: stur            x1, [x0, #0x17]
    // 0xda1970: ldur            x1, [fp, #-8]
    // 0xda1974: StoreField: r0->field_3f = r1
    //     0xda1974: stur            x1, [x0, #0x3f]
    // 0xda1978: r1 = Instance_DragStartBehavior
    //     0xda1978: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xda197c: StoreField: r0->field_47 = r1
    //     0xda197c: stur            x1, [x0, #0x47]
    // 0xda1980: r1 = Instance_Clip
    //     0xda1980: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xda1984: ldr             x1, [x1, #0x488]
    // 0xda1988: StoreField: r0->field_4f = r1
    //     0xda1988: stur            x1, [x0, #0x4f]
    // 0xda198c: r1 = Instance_HitTestBehavior
    //     0xda198c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xda1990: ldr             x1, [x1, #0x490]
    // 0xda1994: StoreField: r0->field_57 = r1
    //     0xda1994: stur            x1, [x0, #0x57]
    // 0xda1998: LeaveFrame
    //     0xda1998: mov             SP, fp
    //     0xda199c: ldp             fp, lr, [SP], #0x10
    // 0xda19a0: ret
    //     0xda19a0: ret             
    // 0xda19a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda19a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda19a8: b               #0xda1858
  }
  _ _getPurchasedBundleWidgetListForHubPage(/* No info */) {
    // ** addr: 0xda19ac, size: 0x12c
    // 0xda19ac: EnterFrame
    //     0xda19ac: stp             fp, lr, [SP, #-0x10]!
    //     0xda19b0: mov             fp, SP
    // 0xda19b4: AllocStack(0x30)
    //     0xda19b4: sub             SP, SP, #0x30
    // 0xda19b8: SetupParameters(PurchaseBundlesContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xda19b8: mov             x0, x1
    //     0xda19bc: stur            x1, [fp, #-8]
    //     0xda19c0: mov             x1, x2
    //     0xda19c4: stur            x2, [fp, #-0x10]
    // 0xda19c8: CheckStackOverflow
    //     0xda19c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda19cc: cmp             SP, x16
    //     0xda19d0: b.ls            #0xda1acc
    // 0xda19d4: r1 = 1
    //     0xda19d4: movz            x1, #0x1
    // 0xda19d8: r0 = AllocateContext()
    //     0xda19d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xda19dc: mov             x3, x0
    // 0xda19e0: ldur            x0, [fp, #-8]
    // 0xda19e4: stur            x3, [fp, #-0x18]
    // 0xda19e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xda19e8: stur            x0, [x3, #0x17]
    // 0xda19ec: ldur            x1, [fp, #-0x10]
    // 0xda19f0: r2 = 3
    //     0xda19f0: movz            x2, #0x3
    // 0xda19f4: r0 = take()
    //     0xda19f4: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0xda19f8: mov             x1, x0
    // 0xda19fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda19fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda1a00: r0 = toList()
    //     0xda1a00: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0xda1a04: ldur            x2, [fp, #-0x18]
    // 0xda1a08: r1 = Function '<anonymous closure>':.
    //     0xda1a08: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf900] AnonymousClosure: (0xda1b34), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::_getPurchasedBundleWidgetListForHubPage (0xda19ac)
    //     0xda1a0c: ldr             x1, [x1, #0x900]
    // 0xda1a10: stur            x0, [fp, #-8]
    // 0xda1a14: r0 = AllocateClosure()
    //     0xda1a14: bl              #0x136e268  ; AllocateClosureStub
    // 0xda1a18: r16 = <PurchaseBundleWidget>
    //     0xda1a18: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf908] TypeArguments: <PurchaseBundleWidget>
    //     0xda1a1c: ldr             x16, [x16, #0x908]
    // 0xda1a20: ldur            lr, [fp, #-8]
    // 0xda1a24: stp             lr, x16, [SP, #8]
    // 0xda1a28: str             x0, [SP]
    // 0xda1a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda1a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda1a30: r0 = map()
    //     0xda1a30: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda1a34: r1 = LoadClassIdInstr(r0)
    //     0xda1a34: ldur            x1, [x0, #-1]
    //     0xda1a38: ubfx            x1, x1, #0xc, #0x14
    // 0xda1a3c: mov             x16, x0
    // 0xda1a40: mov             x0, x1
    // 0xda1a44: mov             x1, x16
    // 0xda1a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda1a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda1a4c: mov             lr, x0
    // 0xda1a50: ldr             lr, [x21, lr, lsl #3]
    // 0xda1a54: blr             lr
    // 0xda1a58: r1 = Function '<anonymous closure>':.
    //     0xda1a58: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf910] AnonymousClosure: (0xda1ad8), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::_getPurchasedBundleWidgetListForHubPage (0xda19ac)
    //     0xda1a5c: ldr             x1, [x1, #0x910]
    // 0xda1a60: r2 = Null
    //     0xda1a60: mov             x2, NULL
    // 0xda1a64: stur            x0, [fp, #-8]
    // 0xda1a68: r0 = AllocateClosure()
    //     0xda1a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xda1a6c: r16 = <Widget>
    //     0xda1a6c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1a70: ldur            lr, [fp, #-8]
    // 0xda1a74: stp             lr, x16, [SP, #8]
    // 0xda1a78: str             x0, [SP]
    // 0xda1a7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda1a7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda1a80: r0 = expand()
    //     0xda1a80: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0xda1a84: LoadField: r1 = r0->field_7
    //     0xda1a84: ldur            x1, [x0, #7]
    // 0xda1a88: mov             x2, x0
    // 0xda1a8c: r0 = _GrowableList.of()
    //     0xda1a8c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda1a90: mov             x3, x0
    // 0xda1a94: stur            x3, [fp, #-8]
    // 0xda1a98: LoadField: r0 = r3->field_f
    //     0xda1a98: ldur            x0, [x3, #0xf]
    // 0xda1a9c: asr             x1, x0, #1
    // 0xda1aa0: sub             x2, x1, #1
    // 0xda1aa4: mov             x0, x1
    // 0xda1aa8: mov             x1, x2
    // 0xda1aac: cmp             x1, x0
    // 0xda1ab0: b.hs            #0xda1ad4
    // 0xda1ab4: mov             x1, x3
    // 0xda1ab8: r0 = length=()
    //     0xda1ab8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xda1abc: ldur            x0, [fp, #-8]
    // 0xda1ac0: LeaveFrame
    //     0xda1ac0: mov             SP, fp
    //     0xda1ac4: ldp             fp, lr, [SP], #0x10
    // 0xda1ac8: ret
    //     0xda1ac8: ret             
    // 0xda1acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1ad0: b               #0xda19d4
    // 0xda1ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda1ad4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, PurchaseBundleWidget) {
    // ** addr: 0xda1ad8, size: 0x5c
    // 0xda1ad8: EnterFrame
    //     0xda1ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xda1adc: mov             fp, SP
    // 0xda1ae0: AllocStack(0x8)
    //     0xda1ae0: sub             SP, SP, #8
    // 0xda1ae4: SetupParameters()
    //     0xda1ae4: movz            x0, #0x4
    // 0xda1ae4: r0 = 4
    // 0xda1ae8: mov             x2, x0
    // 0xda1aec: r1 = Null
    //     0xda1aec: mov             x1, NULL
    // 0xda1af0: r0 = AllocateArray()
    //     0xda1af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1af4: mov             x2, x0
    // 0xda1af8: ldr             x0, [fp, #0x10]
    // 0xda1afc: stur            x2, [fp, #-8]
    // 0xda1b00: ArrayStore: r2[0] = r0  ; List_8
    //     0xda1b00: stur            x0, [x2, #0x17]
    // 0xda1b04: r16 = Instance_SizedBox
    //     0xda1b04: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xda1b08: ldr             x16, [x16, #0x7d8]
    // 0xda1b0c: StoreField: r2->field_1f = r16
    //     0xda1b0c: stur            x16, [x2, #0x1f]
    // 0xda1b10: r1 = <Widget>
    //     0xda1b10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1b14: r0 = AllocateGrowableArray()
    //     0xda1b14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda1b18: ldur            x1, [fp, #-8]
    // 0xda1b1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda1b1c: stur            x1, [x0, #0x17]
    // 0xda1b20: r1 = 4
    //     0xda1b20: movz            x1, #0x4
    // 0xda1b24: StoreField: r0->field_f = r1
    //     0xda1b24: stur            x1, [x0, #0xf]
    // 0xda1b28: LeaveFrame
    //     0xda1b28: mov             SP, fp
    //     0xda1b2c: ldp             fp, lr, [SP], #0x10
    // 0xda1b30: ret
    //     0xda1b30: ret             
  }
  [closure] PurchaseBundleWidget <anonymous closure>(dynamic, PurchaseBundle) {
    // ** addr: 0xda1b34, size: 0xa4
    // 0xda1b34: EnterFrame
    //     0xda1b34: stp             fp, lr, [SP, #-0x10]!
    //     0xda1b38: mov             fp, SP
    // 0xda1b3c: AllocStack(0x18)
    //     0xda1b3c: sub             SP, SP, #0x18
    // 0xda1b40: ldr             x0, [fp, #0x18]
    // 0xda1b44: LoadField: r2 = r0->field_27
    //     0xda1b44: ldur            x2, [x0, #0x27]
    // 0xda1b48: stur            x2, [fp, #-8]
    // 0xda1b4c: CheckStackOverflow
    //     0xda1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1b50: cmp             SP, x16
    //     0xda1b54: b.ls            #0xda1bd0
    // 0xda1b58: r1 = <PurchaseBundle>
    //     0xda1b58: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb20] TypeArguments: <PurchaseBundle>
    //     0xda1b5c: ldr             x1, [x1, #0xb20]
    // 0xda1b60: r0 = ValueKey()
    //     0xda1b60: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xda1b64: mov             x3, x0
    // 0xda1b68: ldr             x0, [fp, #0x10]
    // 0xda1b6c: stur            x3, [fp, #-0x10]
    // 0xda1b70: StoreField: r3->field_f = r0
    //     0xda1b70: stur            x0, [x3, #0xf]
    // 0xda1b74: ldur            x1, [fp, #-8]
    // 0xda1b78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda1b78: ldur            x2, [x1, #0x17]
    // 0xda1b7c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xda1b7c: ldur            x4, [x2, #0x17]
    // 0xda1b80: mov             x1, x2
    // 0xda1b84: mov             x2, x0
    // 0xda1b88: stur            x4, [fp, #-8]
    // 0xda1b8c: r0 = _availableBundle()
    //     0xda1b8c: bl              #0xda1be4  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::_availableBundle
    // 0xda1b90: stur            x0, [fp, #-0x18]
    // 0xda1b94: r0 = PurchaseBundleWidget()
    //     0xda1b94: bl              #0xda1bd8  ; AllocatePurchaseBundleWidgetStub -> PurchaseBundleWidget (size=0x38)
    // 0xda1b98: ldr             x1, [fp, #0x10]
    // 0xda1b9c: StoreField: r0->field_f = r1
    //     0xda1b9c: stur            x1, [x0, #0xf]
    // 0xda1ba0: r1 = true
    //     0xda1ba0: add             x1, NULL, #0x20  ; true
    // 0xda1ba4: ArrayStore: r0[0] = r1  ; List_8
    //     0xda1ba4: stur            x1, [x0, #0x17]
    // 0xda1ba8: StoreField: r0->field_1f = r1
    //     0xda1ba8: stur            x1, [x0, #0x1f]
    // 0xda1bac: ldur            x1, [fp, #-8]
    // 0xda1bb0: StoreField: r0->field_27 = r1
    //     0xda1bb0: stur            x1, [x0, #0x27]
    // 0xda1bb4: ldur            x1, [fp, #-0x18]
    // 0xda1bb8: StoreField: r0->field_2f = r1
    //     0xda1bb8: stur            x1, [x0, #0x2f]
    // 0xda1bbc: ldur            x1, [fp, #-0x10]
    // 0xda1bc0: StoreField: r0->field_7 = r1
    //     0xda1bc0: stur            x1, [x0, #7]
    // 0xda1bc4: LeaveFrame
    //     0xda1bc4: mov             SP, fp
    //     0xda1bc8: ldp             fp, lr, [SP], #0x10
    // 0xda1bcc: ret
    //     0xda1bcc: ret             
    // 0xda1bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1bd4: b               #0xda1b58
  }
  _ _availableBundle(/* No info */) {
    // ** addr: 0xda1be4, size: 0x80
    // 0xda1be4: EnterFrame
    //     0xda1be4: stp             fp, lr, [SP, #-0x10]!
    //     0xda1be8: mov             fp, SP
    // 0xda1bec: AllocStack(0x28)
    //     0xda1bec: sub             SP, SP, #0x28
    // 0xda1bf0: SetupParameters(PurchaseBundlesContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda1bf0: stur            x1, [fp, #-8]
    //     0xda1bf4: stur            x2, [fp, #-0x10]
    // 0xda1bf8: CheckStackOverflow
    //     0xda1bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1bfc: cmp             SP, x16
    //     0xda1c00: b.ls            #0xda1c5c
    // 0xda1c04: r1 = 1
    //     0xda1c04: movz            x1, #0x1
    // 0xda1c08: r0 = AllocateContext()
    //     0xda1c08: bl              #0x136de9c  ; AllocateContextStub
    // 0xda1c0c: mov             x1, x0
    // 0xda1c10: ldur            x0, [fp, #-0x10]
    // 0xda1c14: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1c14: stur            x0, [x1, #0x17]
    // 0xda1c18: ldur            x0, [fp, #-8]
    // 0xda1c1c: LoadField: r3 = r0->field_1f
    //     0xda1c1c: ldur            x3, [x0, #0x1f]
    // 0xda1c20: mov             x2, x1
    // 0xda1c24: stur            x3, [fp, #-0x10]
    // 0xda1c28: r1 = Function '<anonymous closure>':.
    //     0xda1c28: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf918] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0xda1c2c: ldr             x1, [x1, #0x918]
    // 0xda1c30: r0 = AllocateClosure()
    //     0xda1c30: bl              #0x136e268  ; AllocateClosureStub
    // 0xda1c34: r16 = <AvailableBundle>
    //     0xda1c34: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb30] TypeArguments: <AvailableBundle>
    //     0xda1c38: ldr             x16, [x16, #0xb30]
    // 0xda1c3c: ldur            lr, [fp, #-0x10]
    // 0xda1c40: stp             lr, x16, [SP, #8]
    // 0xda1c44: str             x0, [SP]
    // 0xda1c48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda1c48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda1c4c: r0 = IterableExtension.firstWhereOrNull()
    //     0xda1c4c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xda1c50: LeaveFrame
    //     0xda1c50: mov             SP, fp
    //     0xda1c54: ldp             fp, lr, [SP], #0x10
    // 0xda1c58: ret
    //     0xda1c58: ret             
    // 0xda1c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1c60: b               #0xda1c04
  }
  _ singleBundleWidget(/* No info */) {
    // ** addr: 0xda1c64, size: 0x94
    // 0xda1c64: EnterFrame
    //     0xda1c64: stp             fp, lr, [SP, #-0x10]!
    //     0xda1c68: mov             fp, SP
    // 0xda1c6c: AllocStack(0x20)
    //     0xda1c6c: sub             SP, SP, #0x20
    // 0xda1c70: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xda1c70: mov             x0, x2
    //     0xda1c74: stur            x2, [fp, #-0x10]
    // 0xda1c78: CheckStackOverflow
    //     0xda1c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1c7c: cmp             SP, x16
    //     0xda1c80: b.ls            #0xda1cf0
    // 0xda1c84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xda1c84: ldur            x3, [x1, #0x17]
    // 0xda1c88: mov             x2, x0
    // 0xda1c8c: stur            x3, [fp, #-8]
    // 0xda1c90: r0 = _availableBundle()
    //     0xda1c90: bl              #0xda1be4  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::_availableBundle
    // 0xda1c94: stur            x0, [fp, #-0x18]
    // 0xda1c98: r0 = PurchaseBundleWidget()
    //     0xda1c98: bl              #0xda1bd8  ; AllocatePurchaseBundleWidgetStub -> PurchaseBundleWidget (size=0x38)
    // 0xda1c9c: mov             x1, x0
    // 0xda1ca0: ldur            x0, [fp, #-0x10]
    // 0xda1ca4: stur            x1, [fp, #-0x20]
    // 0xda1ca8: StoreField: r1->field_f = r0
    //     0xda1ca8: stur            x0, [x1, #0xf]
    // 0xda1cac: r0 = false
    //     0xda1cac: add             x0, NULL, #0x30  ; false
    // 0xda1cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1cb0: stur            x0, [x1, #0x17]
    // 0xda1cb4: r0 = true
    //     0xda1cb4: add             x0, NULL, #0x20  ; true
    // 0xda1cb8: StoreField: r1->field_1f = r0
    //     0xda1cb8: stur            x0, [x1, #0x1f]
    // 0xda1cbc: ldur            x0, [fp, #-8]
    // 0xda1cc0: StoreField: r1->field_27 = r0
    //     0xda1cc0: stur            x0, [x1, #0x27]
    // 0xda1cc4: ldur            x0, [fp, #-0x18]
    // 0xda1cc8: StoreField: r1->field_2f = r0
    //     0xda1cc8: stur            x0, [x1, #0x2f]
    // 0xda1ccc: r0 = Padding()
    //     0xda1ccc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda1cd0: r1 = Instance_EdgeInsets
    //     0xda1cd0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xda1cd4: ldr             x1, [x1, #0x58]
    // 0xda1cd8: ArrayStore: r0[0] = r1  ; List_8
    //     0xda1cd8: stur            x1, [x0, #0x17]
    // 0xda1cdc: ldur            x1, [fp, #-0x20]
    // 0xda1ce0: StoreField: r0->field_f = r1
    //     0xda1ce0: stur            x1, [x0, #0xf]
    // 0xda1ce4: LeaveFrame
    //     0xda1ce4: mov             SP, fp
    //     0xda1ce8: ldp             fp, lr, [SP], #0x10
    // 0xda1cec: ret
    //     0xda1cec: ret             
    // 0xda1cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1cf4: b               #0xda1c84
  }
  _ purchasedBundleSectionHeader(/* No info */) {
    // ** addr: 0xda1d04, size: 0x2d4
    // 0xda1d04: EnterFrame
    //     0xda1d04: stp             fp, lr, [SP, #-0x10]!
    //     0xda1d08: mov             fp, SP
    // 0xda1d0c: AllocStack(0x40)
    //     0xda1d0c: sub             SP, SP, #0x40
    // 0xda1d10: SetupParameters(PurchaseBundlesContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda1d10: stur            x1, [fp, #-8]
    //     0xda1d14: stur            x2, [fp, #-0x10]
    //     0xda1d18: stur            x3, [fp, #-0x18]
    // 0xda1d1c: CheckStackOverflow
    //     0xda1d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1d20: cmp             SP, x16
    //     0xda1d24: b.ls            #0xda1fc4
    // 0xda1d28: r1 = 3
    //     0xda1d28: movz            x1, #0x3
    // 0xda1d2c: r0 = AllocateContext()
    //     0xda1d2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xda1d30: mov             x3, x0
    // 0xda1d34: ldur            x0, [fp, #-8]
    // 0xda1d38: stur            x3, [fp, #-0x20]
    // 0xda1d3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda1d3c: stur            x0, [x3, #0x17]
    // 0xda1d40: ldur            x0, [fp, #-0x10]
    // 0xda1d44: StoreField: r3->field_1f = r0
    //     0xda1d44: stur            x0, [x3, #0x1f]
    // 0xda1d48: ldur            x0, [fp, #-0x18]
    // 0xda1d4c: StoreField: r3->field_27 = r0
    //     0xda1d4c: stur            x0, [x3, #0x27]
    // 0xda1d50: r0 = LoadStaticField(0x1a60)
    //     0xda1d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda1d54: ldr             x0, [x0, #0x34c0]
    //     0xda1d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda1d5c: cmp             x0, x16
    // 0xda1d60: b.eq            #0xda1fcc
    // 0xda1d64: mov             x1, x0
    // 0xda1d68: r2 = "bundle.purchasedBundlesHeader"
    //     0xda1d68: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf920] "bundle.purchasedBundlesHeader"
    //     0xda1d6c: ldr             x2, [x2, #0x920]
    // 0xda1d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1d70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda1d74: r0 = text()
    //     0xda1d74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda1d78: stur            x0, [fp, #-8]
    // 0xda1d7c: r0 = Medium12FoldSubText()
    //     0xda1d7c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xda1d80: mov             x1, x0
    // 0xda1d84: ldur            x2, [fp, #-8]
    // 0xda1d88: stur            x0, [fp, #-8]
    // 0xda1d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda1d90: r0 = Medium12FoldSubText()
    //     0xda1d90: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xda1d94: r0 = Padding()
    //     0xda1d94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda1d98: mov             x3, x0
    // 0xda1d9c: r0 = Instance_EdgeInsets
    //     0xda1d9c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xda1da0: ldr             x0, [x0, #0xdb0]
    // 0xda1da4: stur            x3, [fp, #-0x10]
    // 0xda1da8: ArrayStore: r3[0] = r0  ; List_8
    //     0xda1da8: stur            x0, [x3, #0x17]
    // 0xda1dac: ldur            x0, [fp, #-8]
    // 0xda1db0: StoreField: r3->field_f = r0
    //     0xda1db0: stur            x0, [x3, #0xf]
    // 0xda1db4: r1 = Null
    //     0xda1db4: mov             x1, NULL
    // 0xda1db8: r2 = 2
    //     0xda1db8: movz            x2, #0x2
    // 0xda1dbc: r0 = AllocateArray()
    //     0xda1dbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1dc0: mov             x2, x0
    // 0xda1dc4: ldur            x0, [fp, #-0x10]
    // 0xda1dc8: stur            x2, [fp, #-8]
    // 0xda1dcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xda1dcc: stur            x0, [x2, #0x17]
    // 0xda1dd0: r1 = <Widget>
    //     0xda1dd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1dd4: r0 = AllocateGrowableArray()
    //     0xda1dd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda1dd8: mov             x3, x0
    // 0xda1ddc: ldur            x0, [fp, #-8]
    // 0xda1de0: stur            x3, [fp, #-0x10]
    // 0xda1de4: ArrayStore: r3[0] = r0  ; List_8
    //     0xda1de4: stur            x0, [x3, #0x17]
    // 0xda1de8: r0 = 2
    //     0xda1de8: movz            x0, #0x2
    // 0xda1dec: StoreField: r3->field_f = r0
    //     0xda1dec: stur            x0, [x3, #0xf]
    // 0xda1df0: ldur            x0, [fp, #-0x20]
    // 0xda1df4: LoadField: r1 = r0->field_27
    //     0xda1df4: ldur            x1, [x0, #0x27]
    // 0xda1df8: LoadField: r2 = r1->field_f
    //     0xda1df8: ldur            x2, [x1, #0xf]
    // 0xda1dfc: asr             x1, x2, #1
    // 0xda1e00: cmp             x1, #1
    // 0xda1e04: b.le            #0xda1f60
    // 0xda1e08: r1 = LoadStaticField(0x1a60)
    //     0xda1e08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xda1e0c: ldr             x1, [x1, #0x34c0]
    //     0xda1e10: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf928] "bundle.seeAll"
    //     0xda1e14: ldr             x2, [x2, #0x928]
    // 0xda1e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1e18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda1e1c: r0 = text()
    //     0xda1e1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda1e20: r1 = Null
    //     0xda1e20: mov             x1, NULL
    // 0xda1e24: r2 = 8
    //     0xda1e24: movz            x2, #0x8
    // 0xda1e28: stur            x0, [fp, #-8]
    // 0xda1e2c: r0 = AllocateArray()
    //     0xda1e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1e30: mov             x1, x0
    // 0xda1e34: ldur            x0, [fp, #-8]
    // 0xda1e38: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1e38: stur            x0, [x1, #0x17]
    // 0xda1e3c: r16 = " ("
    //     0xda1e3c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xda1e40: StoreField: r1->field_1f = r16
    //     0xda1e40: stur            x16, [x1, #0x1f]
    // 0xda1e44: ldur            x2, [fp, #-0x20]
    // 0xda1e48: LoadField: r0 = r2->field_27
    //     0xda1e48: ldur            x0, [x2, #0x27]
    // 0xda1e4c: LoadField: r3 = r0->field_f
    //     0xda1e4c: ldur            x3, [x0, #0xf]
    // 0xda1e50: StoreField: r1->field_27 = r3
    //     0xda1e50: stur            x3, [x1, #0x27]
    // 0xda1e54: r16 = ")"
    //     0xda1e54: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xda1e58: StoreField: r1->field_2f = r16
    //     0xda1e58: stur            x16, [x1, #0x2f]
    // 0xda1e5c: str             x1, [SP]
    // 0xda1e60: r0 = _interpolate()
    //     0xda1e60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda1e64: stur            x0, [fp, #-8]
    // 0xda1e68: r0 = Medium12Cerise()
    //     0xda1e68: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xda1e6c: mov             x1, x0
    // 0xda1e70: ldur            x2, [fp, #-8]
    // 0xda1e74: stur            x0, [fp, #-8]
    // 0xda1e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda1e7c: r0 = Medium12Cerise()
    //     0xda1e7c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xda1e80: r0 = Container()
    //     0xda1e80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda1e84: stur            x0, [fp, #-0x18]
    // 0xda1e88: r16 = Instance_Color
    //     0xda1e88: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xda1e8c: r30 = Instance_EdgeInsets
    //     0xda1e8c: add             lr, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xda1e90: ldr             lr, [lr, #0xdb0]
    // 0xda1e94: stp             lr, x16, [SP, #8]
    // 0xda1e98: ldur            x16, [fp, #-8]
    // 0xda1e9c: str             x16, [SP]
    // 0xda1ea0: mov             x1, x0
    // 0xda1ea4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xda1ea4: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xda1ea8: ldr             x4, [x4, #0x7e0]
    // 0xda1eac: r0 = Container()
    //     0xda1eac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1eb0: r0 = GestureDetector()
    //     0xda1eb0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda1eb4: ldur            x2, [fp, #-0x20]
    // 0xda1eb8: r1 = Function '<anonymous closure>':.
    //     0xda1eb8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf930] AnonymousClosure: (0xda1fd8), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::purchasedBundleSectionHeader (0xda1d04)
    //     0xda1ebc: ldr             x1, [x1, #0x930]
    // 0xda1ec0: stur            x0, [fp, #-8]
    // 0xda1ec4: r0 = AllocateClosure()
    //     0xda1ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0xda1ec8: r16 = Instance_HitTestBehavior
    //     0xda1ec8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xda1ecc: ldr             x16, [x16, #0x490]
    // 0xda1ed0: stp             x0, x16, [SP, #8]
    // 0xda1ed4: ldur            x16, [fp, #-0x18]
    // 0xda1ed8: str             x16, [SP]
    // 0xda1edc: ldur            x1, [fp, #-8]
    // 0xda1ee0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xda1ee0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xda1ee4: ldr             x4, [x4, #0xe58]
    // 0xda1ee8: r0 = GestureDetector()
    //     0xda1ee8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda1eec: ldur            x0, [fp, #-0x10]
    // 0xda1ef0: LoadField: r1 = r0->field_f
    //     0xda1ef0: ldur            x1, [x0, #0xf]
    // 0xda1ef4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda1ef4: ldur            x2, [x0, #0x17]
    // 0xda1ef8: LoadField: r3 = r2->field_f
    //     0xda1ef8: ldur            x3, [x2, #0xf]
    // 0xda1efc: asr             x2, x1, #1
    // 0xda1f00: stur            x2, [fp, #-0x28]
    // 0xda1f04: asr             x1, x3, #1
    // 0xda1f08: cmp             x2, x1
    // 0xda1f0c: b.ne            #0xda1f18
    // 0xda1f10: mov             x1, x0
    // 0xda1f14: r0 = _growToNextCapacity()
    //     0xda1f14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1f18: ldur            x2, [fp, #-0x10]
    // 0xda1f1c: ldur            x3, [fp, #-0x28]
    // 0xda1f20: add             x0, x3, #1
    // 0xda1f24: lsl             x1, x0, #1
    // 0xda1f28: StoreField: r2->field_f = r1
    //     0xda1f28: stur            x1, [x2, #0xf]
    // 0xda1f2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda1f2c: ldur            x1, [x2, #0x17]
    // 0xda1f30: ldur            x0, [fp, #-8]
    // 0xda1f34: add             x25, x1, x3, lsl #3
    // 0xda1f38: add             x25, x25, #0x17
    // 0xda1f3c: str             x0, [x25]
    // 0xda1f40: tbz             w0, #0, #0xda1f5c
    // 0xda1f44: ldurb           w16, [x1, #-1]
    // 0xda1f48: ldurb           w17, [x0, #-1]
    // 0xda1f4c: and             x16, x17, x16, lsr #2
    // 0xda1f50: tst             x16, HEAP, lsr #32
    // 0xda1f54: b.eq            #0xda1f5c
    // 0xda1f58: r0 = ArrayWriteBarrier()
    //     0xda1f58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda1f5c: b               #0xda1f64
    // 0xda1f60: mov             x2, x3
    // 0xda1f64: r0 = Row()
    //     0xda1f64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda1f68: r1 = Instance_Axis
    //     0xda1f68: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda1f6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda1f6c: stur            x1, [x0, #0x17]
    // 0xda1f70: r1 = Instance_MainAxisAlignment
    //     0xda1f70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xda1f74: ldr             x1, [x1, #0xd88]
    // 0xda1f78: StoreField: r0->field_1f = r1
    //     0xda1f78: stur            x1, [x0, #0x1f]
    // 0xda1f7c: r1 = Instance_MainAxisSize
    //     0xda1f7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda1f80: ldr             x1, [x1, #0xa28]
    // 0xda1f84: StoreField: r0->field_27 = r1
    //     0xda1f84: stur            x1, [x0, #0x27]
    // 0xda1f88: r1 = Instance_CrossAxisAlignment
    //     0xda1f88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda1f8c: ldr             x1, [x1, #0xa50]
    // 0xda1f90: StoreField: r0->field_2f = r1
    //     0xda1f90: stur            x1, [x0, #0x2f]
    // 0xda1f94: r1 = Instance_VerticalDirection
    //     0xda1f94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda1f98: ldr             x1, [x1, #0x478]
    // 0xda1f9c: StoreField: r0->field_3f = r1
    //     0xda1f9c: stur            x1, [x0, #0x3f]
    // 0xda1fa0: r1 = Instance_Clip
    //     0xda1fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda1fa4: ldr             x1, [x1, #0x480]
    // 0xda1fa8: StoreField: r0->field_4f = r1
    //     0xda1fa8: stur            x1, [x0, #0x4f]
    // 0xda1fac: StoreField: r0->field_57 = rZR
    //     0xda1fac: stur            xzr, [x0, #0x57]
    // 0xda1fb0: ldur            x1, [fp, #-0x10]
    // 0xda1fb4: StoreField: r0->field_f = r1
    //     0xda1fb4: stur            x1, [x0, #0xf]
    // 0xda1fb8: LeaveFrame
    //     0xda1fb8: mov             SP, fp
    //     0xda1fbc: ldp             fp, lr, [SP], #0x10
    // 0xda1fc0: ret
    //     0xda1fc0: ret             
    // 0xda1fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1fc8: b               #0xda1d28
    // 0xda1fcc: r9 = bundleTranslations
    //     0xda1fcc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda1fd0: ldr             x9, [x9, #0xd50]
    // 0xda1fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda1fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda1fd8, size: 0xe0
    // 0xda1fd8: EnterFrame
    //     0xda1fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xda1fdc: mov             fp, SP
    // 0xda1fe0: AllocStack(0x30)
    //     0xda1fe0: sub             SP, SP, #0x30
    // 0xda1fe4: ldr             x0, [fp, #0x10]
    // 0xda1fe8: LoadField: r3 = r0->field_27
    //     0xda1fe8: ldur            x3, [x0, #0x27]
    // 0xda1fec: stur            x3, [fp, #-8]
    // 0xda1ff0: CheckStackOverflow
    //     0xda1ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1ff4: cmp             SP, x16
    //     0xda1ff8: b.ls            #0xda20b0
    // 0xda1ffc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xda1ffc: ldur            x1, [x3, #0x17]
    // 0xda2000: LoadField: r2 = r3->field_1f
    //     0xda2000: ldur            x2, [x3, #0x1f]
    // 0xda2004: r0 = _sendEventStreamForSeeAllTap()
    //     0xda2004: bl              #0xda20b8  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundles_container.dart] PurchaseBundlesContainer::_sendEventStreamForSeeAllTap
    // 0xda2008: ldur            x0, [fp, #-8]
    // 0xda200c: LoadField: r1 = r0->field_1f
    //     0xda200c: ldur            x1, [x0, #0x1f]
    // 0xda2010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda2010: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda2014: r0 = of()
    //     0xda2014: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda2018: r1 = Null
    //     0xda2018: mov             x1, NULL
    // 0xda201c: r2 = 12
    //     0xda201c: movz            x2, #0xc
    // 0xda2020: stur            x0, [fp, #-0x10]
    // 0xda2024: r0 = AllocateArray()
    //     0xda2024: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2028: r16 = "purchasedBundleList"
    //     0xda2028: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f40] "purchasedBundleList"
    //     0xda202c: ldr             x16, [x16, #0xf40]
    // 0xda2030: ArrayStore: r0[0] = r16  ; List_8
    //     0xda2030: stur            x16, [x0, #0x17]
    // 0xda2034: ldur            x1, [fp, #-8]
    // 0xda2038: LoadField: r2 = r1->field_27
    //     0xda2038: ldur            x2, [x1, #0x27]
    // 0xda203c: StoreField: r0->field_1f = r2
    //     0xda203c: stur            x2, [x0, #0x1f]
    // 0xda2040: r16 = "availableBundleList"
    //     0xda2040: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f60] "availableBundleList"
    //     0xda2044: ldr             x16, [x16, #0xf60]
    // 0xda2048: StoreField: r0->field_27 = r16
    //     0xda2048: stur            x16, [x0, #0x27]
    // 0xda204c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda204c: ldur            x2, [x1, #0x17]
    // 0xda2050: LoadField: r1 = r2->field_1f
    //     0xda2050: ldur            x1, [x2, #0x1f]
    // 0xda2054: StoreField: r0->field_2f = r1
    //     0xda2054: stur            x1, [x0, #0x2f]
    // 0xda2058: r16 = "updateTime"
    //     0xda2058: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xda205c: ldr             x16, [x16, #0x590]
    // 0xda2060: StoreField: r0->field_37 = r16
    //     0xda2060: stur            x16, [x0, #0x37]
    // 0xda2064: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda2064: ldur            x1, [x2, #0x17]
    // 0xda2068: StoreField: r0->field_3f = r1
    //     0xda2068: stur            x1, [x0, #0x3f]
    // 0xda206c: r16 = <String, Object>
    //     0xda206c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xda2070: ldr             x16, [x16, #0x520]
    // 0xda2074: stp             x0, x16, [SP]
    // 0xda2078: r0 = Map._fromLiteral()
    //     0xda2078: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xda207c: r16 = <Object?>
    //     0xda207c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xda2080: ldur            lr, [fp, #-0x10]
    // 0xda2084: stp             lr, x16, [SP, #0x10]
    // 0xda2088: r16 = "bundle/purchased_bundles"
    //     0xda2088: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f20] "bundle/purchased_bundles"
    //     0xda208c: ldr             x16, [x16, #0xf20]
    // 0xda2090: stp             x0, x16, [SP]
    // 0xda2094: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xda2094: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xda2098: ldr             x4, [x4, #0xf58]
    // 0xda209c: r0 = pushNamed()
    //     0xda209c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xda20a0: r0 = Null
    //     0xda20a0: mov             x0, NULL
    // 0xda20a4: LeaveFrame
    //     0xda20a4: mov             SP, fp
    //     0xda20a8: ldp             fp, lr, [SP], #0x10
    // 0xda20ac: ret
    //     0xda20ac: ret             
    // 0xda20b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda20b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda20b4: b               #0xda1ffc
  }
  _ _sendEventStreamForSeeAllTap(/* No info */) {
    // ** addr: 0xda20b8, size: 0xa0
    // 0xda20b8: EnterFrame
    //     0xda20b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda20bc: mov             fp, SP
    // 0xda20c0: AllocStack(0x18)
    //     0xda20c0: sub             SP, SP, #0x18
    // 0xda20c4: CheckStackOverflow
    //     0xda20c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda20c8: cmp             SP, x16
    //     0xda20cc: b.ls            #0xda2150
    // 0xda20d0: r16 = <RequiredPropsFromApp>
    //     0xda20d0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xda20d4: ldr             x16, [x16, #0xed8]
    // 0xda20d8: stp             x2, x16, [SP]
    // 0xda20dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda20dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda20e0: r0 = ReadContext.read()
    //     0xda20e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xda20e4: LoadField: r3 = r0->field_37
    //     0xda20e4: ldur            x3, [x0, #0x37]
    // 0xda20e8: stur            x3, [fp, #-8]
    // 0xda20ec: cmp             x3, NULL
    // 0xda20f0: b.eq            #0xda2140
    // 0xda20f4: r1 = Null
    //     0xda20f4: mov             x1, NULL
    // 0xda20f8: r2 = 4
    //     0xda20f8: movz            x2, #0x4
    // 0xda20fc: r0 = AllocateArray()
    //     0xda20fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2100: r16 = "action"
    //     0xda2100: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xda2104: ArrayStore: r0[0] = r16  ; List_8
    //     0xda2104: stur            x16, [x0, #0x17]
    // 0xda2108: r16 = "TapOnSeeAllPurchasedBundles"
    //     0xda2108: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf938] "TapOnSeeAllPurchasedBundles"
    //     0xda210c: ldr             x16, [x16, #0x938]
    // 0xda2110: StoreField: r0->field_1f = r16
    //     0xda2110: stur            x16, [x0, #0x1f]
    // 0xda2114: r16 = <String, dynamic>
    //     0xda2114: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xda2118: stp             x0, x16, [SP]
    // 0xda211c: r0 = Map._fromLiteral()
    //     0xda211c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xda2120: mov             x1, x0
    // 0xda2124: ldur            x0, [fp, #-8]
    // 0xda2128: LoadField: r2 = r0->field_27
    //     0xda2128: ldur            x2, [x0, #0x27]
    // 0xda212c: str             x1, [SP]
    // 0xda2130: mov             x1, x2
    // 0xda2134: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xda2134: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xda2138: ldr             x4, [x4, #0x320]
    // 0xda213c: r0 = trackBundleEvents()
    //     0xda213c: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xda2140: r0 = Null
    //     0xda2140: mov             x0, NULL
    // 0xda2144: LeaveFrame
    //     0xda2144: mov             SP, fp
    //     0xda2148: ldp             fp, lr, [SP], #0x10
    // 0xda214c: ret
    //     0xda214c: ret             
    // 0xda2150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2154: b               #0xda20d0
  }
  [closure] bool <anonymous closure>(dynamic, PurchaseBundle) {
    // ** addr: 0xda2158, size: 0x3c
    // 0xda2158: EnterFrame
    //     0xda2158: stp             fp, lr, [SP, #-0x10]!
    //     0xda215c: mov             fp, SP
    // 0xda2160: r1 = 1000000
    //     0xda2160: movz            x1, #0x4240
    //     0xda2164: movk            x1, #0xf, lsl #16
    // 0xda2168: ldr             x2, [fp, #0x10]
    // 0xda216c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xda216c: ldur            x3, [x2, #0x17]
    // 0xda2170: LoadField: r2 = r3->field_7
    //     0xda2170: ldur            x2, [x3, #7]
    // 0xda2174: sdiv            x3, x2, x1
    // 0xda2178: cmp             x3, #0
    // 0xda217c: r16 = true
    //     0xda217c: add             x16, NULL, #0x20  ; true
    // 0xda2180: r17 = false
    //     0xda2180: add             x17, NULL, #0x30  ; false
    // 0xda2184: csel            x0, x16, x17, gt
    // 0xda2188: LeaveFrame
    //     0xda2188: mov             SP, fp
    //     0xda218c: ldp             fp, lr, [SP], #0x10
    // 0xda2190: ret
    //     0xda2190: ret             
  }
}
