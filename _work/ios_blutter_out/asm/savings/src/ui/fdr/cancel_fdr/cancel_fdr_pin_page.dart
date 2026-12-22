// lib: , url: package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart

// class id: 1055988, size: 0x8
class :: {
}

// class id: 5323, size: 0x78, field offset: 0x20
class _CancelFdrPinPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x58
  late StreamSubscription<dynamic> _tapAndHoldBlocSubscription; // offset: 0x60
  late StreamSubscription<FdrSubscriptionCancelState> _fdrSubscriptionCancelCubitSubscription; // offset: 0x68
  late FdrSubscriptionCancelCubit _fdrSubscriptionCancelCubit; // offset: 0x48
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x38
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late StreamController<String> _referenceStreamController; // offset: 0x70
  late SavingsDataContainer _savingsDataContainer; // offset: 0x30
  late SubscriptionCancelModel _subscriptionCancelModel; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x8e1618, size: 0x94
    // 0x8e1618: EnterFrame
    //     0x8e1618: stp             fp, lr, [SP, #-0x10]!
    //     0x8e161c: mov             fp, SP
    // 0x8e1620: AllocStack(0x8)
    //     0x8e1620: sub             SP, SP, #8
    // 0x8e1624: CheckStackOverflow
    //     0x8e1624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1628: cmp             SP, x16
    //     0x8e162c: b.ls            #0x8e1698
    // 0x8e1630: LoadField: r0 = r1->field_2f
    //     0x8e1630: ldur            x0, [x1, #0x2f]
    // 0x8e1634: r16 = Sentinel
    //     0x8e1634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1638: cmp             x0, x16
    // 0x8e163c: b.eq            #0x8e16a0
    // 0x8e1640: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e1640: ldur            x2, [x0, #0x17]
    // 0x8e1644: cmp             x2, NULL
    // 0x8e1648: b.ne            #0x8e1670
    // 0x8e164c: r0 = Container()
    //     0x8e164c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e1650: mov             x1, x0
    // 0x8e1654: stur            x0, [fp, #-8]
    // 0x8e1658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e1658: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e165c: r0 = Container()
    //     0x8e165c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e1660: ldur            x0, [fp, #-8]
    // 0x8e1664: LeaveFrame
    //     0x8e1664: mov             SP, fp
    //     0x8e1668: ldp             fp, lr, [SP], #0x10
    // 0x8e166c: ret
    //     0x8e166c: ret             
    // 0x8e1670: r0 = _getPinPage()
    //     0x8e1670: bl              #0x8e16d0  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_getPinPage
    // 0x8e1674: stur            x0, [fp, #-8]
    // 0x8e1678: r0 = ColoredBox()
    //     0x8e1678: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8e167c: r1 = Instance_Color
    //     0x8e167c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e1680: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e1680: stur            x1, [x0, #0x17]
    // 0x8e1684: ldur            x1, [fp, #-8]
    // 0x8e1688: StoreField: r0->field_f = r1
    //     0x8e1688: stur            x1, [x0, #0xf]
    // 0x8e168c: LeaveFrame
    //     0x8e168c: mov             SP, fp
    //     0x8e1690: ldp             fp, lr, [SP], #0x10
    // 0x8e1694: ret
    //     0x8e1694: ret             
    // 0x8e1698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e169c: b               #0x8e1630
    // 0x8e16a0: r9 = _savingsDataContainer
    //     0x8e16a0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0x8e16a4: ldr             x9, [x9, #0x3e0]
    // 0x8e16a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e16a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x8e16d0, size: 0x450
    // 0x8e16d0: EnterFrame
    //     0x8e16d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e16d4: mov             fp, SP
    // 0x8e16d8: AllocStack(0x70)
    //     0x8e16d8: sub             SP, SP, #0x70
    // 0x8e16dc: SetupParameters(_CancelFdrPinPageState this /* r1 => r3, fp-0x20 */)
    //     0x8e16dc: mov             x3, x1
    //     0x8e16e0: stur            x1, [fp, #-0x20]
    // 0x8e16e4: CheckStackOverflow
    //     0x8e16e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e16e8: cmp             SP, x16
    //     0x8e16ec: b.ls            #0x8e1aa4
    // 0x8e16f0: LoadField: r0 = r3->field_2f
    //     0x8e16f0: ldur            x0, [x3, #0x2f]
    // 0x8e16f4: r16 = Sentinel
    //     0x8e16f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e16f8: cmp             x0, x16
    // 0x8e16fc: b.eq            #0x8e1aac
    // 0x8e1700: LoadField: r4 = r0->field_7
    //     0x8e1700: ldur            x4, [x0, #7]
    // 0x8e1704: stur            x4, [fp, #-0x18]
    // 0x8e1708: LoadField: r5 = r4->field_5f
    //     0x8e1708: ldur            x5, [x4, #0x5f]
    // 0x8e170c: stur            x5, [fp, #-0x10]
    // 0x8e1710: LoadField: r6 = r4->field_f
    //     0x8e1710: ldur            x6, [x4, #0xf]
    // 0x8e1714: stur            x6, [fp, #-8]
    // 0x8e1718: r0 = LoadStaticField(0x2d44)
    //     0x8e1718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e171c: ldr             x0, [x0, #0x5a88]
    //     0x8e1720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1724: cmp             x0, x16
    // 0x8e1728: b.eq            #0x8e1ab8
    // 0x8e172c: mov             x1, x0
    // 0x8e1730: r2 = "fdr.cancelFdr.recepient"
    //     0x8e1730: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb83e8] "fdr.cancelFdr.recepient"
    //     0x8e1734: ldr             x2, [x2, #0x3e8]
    // 0x8e1738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e1738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e173c: r0 = text()
    //     0x8e173c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e1740: stur            x0, [fp, #-0x28]
    // 0x8e1744: r0 = UserTileInfo()
    //     0x8e1744: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8e1748: mov             x3, x0
    // 0x8e174c: ldur            x0, [fp, #-0x10]
    // 0x8e1750: stur            x3, [fp, #-0x30]
    // 0x8e1754: StoreField: r3->field_7 = r0
    //     0x8e1754: stur            x0, [x3, #7]
    // 0x8e1758: ldur            x0, [fp, #-8]
    // 0x8e175c: StoreField: r3->field_f = r0
    //     0x8e175c: stur            x0, [x3, #0xf]
    // 0x8e1760: ldur            x1, [fp, #-0x28]
    // 0x8e1764: ArrayStore: r3[0] = r1  ; List_8
    //     0x8e1764: stur            x1, [x3, #0x17]
    // 0x8e1768: r4 = false
    //     0x8e1768: add             x4, NULL, #0x30  ; false
    // 0x8e176c: StoreField: r3->field_1f = r4
    //     0x8e176c: stur            x4, [x3, #0x1f]
    // 0x8e1770: r5 = true
    //     0x8e1770: add             x5, NULL, #0x20  ; true
    // 0x8e1774: StoreField: r3->field_4f = r5
    //     0x8e1774: stur            x5, [x3, #0x4f]
    // 0x8e1778: StoreField: r3->field_57 = r4
    //     0x8e1778: stur            x4, [x3, #0x57]
    // 0x8e177c: r1 = ""
    //     0x8e177c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e1780: StoreField: r3->field_5f = r1
    //     0x8e1780: stur            x1, [x3, #0x5f]
    // 0x8e1784: ldur            x6, [fp, #-0x20]
    // 0x8e1788: LoadField: r1 = r6->field_2f
    //     0x8e1788: ldur            x1, [x6, #0x2f]
    // 0x8e178c: LoadField: r7 = r1->field_27
    //     0x8e178c: ldur            x7, [x1, #0x27]
    // 0x8e1790: stur            x7, [fp, #-0x10]
    // 0x8e1794: cmp             x7, NULL
    // 0x8e1798: b.eq            #0x8e1ac4
    // 0x8e179c: r1 = LoadStaticField(0x2d44)
    //     0x8e179c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e17a0: ldr             x1, [x1, #0x5a88]
    //     0x8e17a4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb83f0] "fdr.cancelFdr.amount"
    //     0x8e17a8: ldr             x2, [x2, #0x3f0]
    // 0x8e17ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e17ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e17b0: r0 = text()
    //     0x8e17b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e17b4: mov             x1, x0
    // 0x8e17b8: ldur            x0, [fp, #-0x10]
    // 0x8e17bc: stur            x1, [fp, #-0x28]
    // 0x8e17c0: LoadField: d0 = r0->field_7
    //     0x8e17c0: ldur            d0, [x0, #7]
    // 0x8e17c4: stur            d0, [fp, #-0x68]
    // 0x8e17c8: r0 = inline_Allocate_Double()
    //     0x8e17c8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8e17cc: add             x0, x0, #0x10
    //     0x8e17d0: cmp             x2, x0
    //     0x8e17d4: b.ls            #0x8e1ac8
    //     0x8e17d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e17dc: sub             x0, x0, #0xf
    //     0x8e17e0: movz            x2, #0xe15c
    //     0x8e17e4: movk            x2, #0x3, lsl #16
    //     0x8e17e8: stur            x2, [x0, #-1]
    // 0x8e17ec: dmb             ish
    // 0x8e17f0: StoreField: r0->field_7 = d0
    //     0x8e17f0: stur            d0, [x0, #7]
    // 0x8e17f4: str             x0, [SP]
    // 0x8e17f8: r0 = toString()
    //     0x8e17f8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8e17fc: stur            x0, [fp, #-0x10]
    // 0x8e1800: r0 = AmountDetailItemModel()
    //     0x8e1800: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8e1804: mov             x3, x0
    // 0x8e1808: ldur            x0, [fp, #-0x28]
    // 0x8e180c: stur            x3, [fp, #-0x38]
    // 0x8e1810: StoreField: r3->field_7 = r0
    //     0x8e1810: stur            x0, [x3, #7]
    // 0x8e1814: ldur            x0, [fp, #-0x10]
    // 0x8e1818: StoreField: r3->field_f = r0
    //     0x8e1818: stur            x0, [x3, #0xf]
    // 0x8e181c: r0 = Instance_AmountDetailItemType
    //     0x8e181c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8e1820: ldr             x0, [x0, #0xb48]
    // 0x8e1824: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e1824: stur            x0, [x3, #0x17]
    // 0x8e1828: r1 = LoadStaticField(0x2d44)
    //     0x8e1828: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e182c: ldr             x1, [x1, #0x5a88]
    //     0x8e1830: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb83f8] "fdr.cancelFdr.fee"
    //     0x8e1834: ldr             x2, [x2, #0x3f8]
    // 0x8e1838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e1838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e183c: r0 = text()
    //     0x8e183c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e1840: ldur            x1, [fp, #-0x20]
    // 0x8e1844: stur            x0, [fp, #-0x10]
    // 0x8e1848: r0 = _getFdrCancelFee()
    //     0x8e1848: bl              #0x8e1b90  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_getFdrCancelFee
    // 0x8e184c: stur            x0, [fp, #-0x28]
    // 0x8e1850: r0 = AmountDetailItemModel()
    //     0x8e1850: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8e1854: mov             x3, x0
    // 0x8e1858: ldur            x0, [fp, #-0x10]
    // 0x8e185c: stur            x3, [fp, #-0x40]
    // 0x8e1860: StoreField: r3->field_7 = r0
    //     0x8e1860: stur            x0, [x3, #7]
    // 0x8e1864: r0 = "0"
    //     0x8e1864: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8e1868: StoreField: r3->field_f = r0
    //     0x8e1868: stur            x0, [x3, #0xf]
    // 0x8e186c: r1 = Instance_AmountDetailItemType
    //     0x8e186c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x8e1870: ldr             x1, [x1, #0xb58]
    // 0x8e1874: ArrayStore: r3[0] = r1  ; List_8
    //     0x8e1874: stur            x1, [x3, #0x17]
    // 0x8e1878: ldur            x1, [fp, #-0x28]
    // 0x8e187c: StoreField: r3->field_1f = r1
    //     0x8e187c: stur            x1, [x3, #0x1f]
    // 0x8e1880: r1 = LoadStaticField(0x2d44)
    //     0x8e1880: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e1884: ldr             x1, [x1, #0x5a88]
    //     0x8e1888: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8400] "fdr.cancelFdr.total"
    //     0x8e188c: ldr             x2, [x2, #0x400]
    // 0x8e1890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e1890: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e1894: r0 = text()
    //     0x8e1894: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e1898: r1 = "0"
    //     0x8e1898: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8e189c: stur            x0, [fp, #-0x10]
    // 0x8e18a0: r0 = safelyParseDouble()
    //     0x8e18a0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8e18a4: mov             v1.16b, v0.16b
    // 0x8e18a8: ldur            d0, [fp, #-0x68]
    // 0x8e18ac: fadd            d2, d0, d1
    // 0x8e18b0: r0 = inline_Allocate_Double()
    //     0x8e18b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8e18b4: add             x0, x0, #0x10
    //     0x8e18b8: cmp             x1, x0
    //     0x8e18bc: b.ls            #0x8e1ae0
    //     0x8e18c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e18c4: sub             x0, x0, #0xf
    //     0x8e18c8: movz            x1, #0xe15c
    //     0x8e18cc: movk            x1, #0x3, lsl #16
    //     0x8e18d0: stur            x1, [x0, #-1]
    // 0x8e18d4: dmb             ish
    // 0x8e18d8: StoreField: r0->field_7 = d2
    //     0x8e18d8: stur            d2, [x0, #7]
    // 0x8e18dc: str             x0, [SP]
    // 0x8e18e0: r0 = toString()
    //     0x8e18e0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8e18e4: stur            x0, [fp, #-0x28]
    // 0x8e18e8: r0 = AmountDetailItemModel()
    //     0x8e18e8: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8e18ec: mov             x1, x0
    // 0x8e18f0: ldur            x0, [fp, #-0x10]
    // 0x8e18f4: stur            x1, [fp, #-0x48]
    // 0x8e18f8: StoreField: r1->field_7 = r0
    //     0x8e18f8: stur            x0, [x1, #7]
    // 0x8e18fc: ldur            x0, [fp, #-0x28]
    // 0x8e1900: StoreField: r1->field_f = r0
    //     0x8e1900: stur            x0, [x1, #0xf]
    // 0x8e1904: r0 = Instance_AmountDetailItemType
    //     0x8e1904: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8e1908: ldr             x0, [x0, #0xb48]
    // 0x8e190c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e190c: stur            x0, [x1, #0x17]
    // 0x8e1910: r0 = AmountDetails()
    //     0x8e1910: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8e1914: mov             x2, x0
    // 0x8e1918: ldur            x0, [fp, #-0x38]
    // 0x8e191c: stur            x2, [fp, #-0x10]
    // 0x8e1920: StoreField: r2->field_7 = r0
    //     0x8e1920: stur            x0, [x2, #7]
    // 0x8e1924: ldur            x0, [fp, #-0x40]
    // 0x8e1928: StoreField: r2->field_f = r0
    //     0x8e1928: stur            x0, [x2, #0xf]
    // 0x8e192c: ldur            x0, [fp, #-0x48]
    // 0x8e1930: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e1930: stur            x0, [x2, #0x17]
    // 0x8e1934: ldur            x1, [fp, #-0x20]
    // 0x8e1938: r0 = _pinPageType()
    //     0x8e1938: bl              #0x8e1b20  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_pinPageType
    // 0x8e193c: stur            x0, [fp, #-0x28]
    // 0x8e1940: r1 = LoadStaticField(0x2d44)
    //     0x8e1940: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e1944: ldr             x1, [x1, #0x5a88]
    //     0x8e1948: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8408] "fdr.cancelFdr.pinProceedButton"
    //     0x8e194c: ldr             x2, [x2, #0x408]
    // 0x8e1950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e1950: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e1954: r0 = text()
    //     0x8e1954: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e1958: mov             x1, x0
    // 0x8e195c: ldur            x0, [fp, #-0x20]
    // 0x8e1960: stur            x1, [fp, #-0x60]
    // 0x8e1964: LoadField: r2 = r0->field_1f
    //     0x8e1964: ldur            x2, [x0, #0x1f]
    // 0x8e1968: r16 = Sentinel
    //     0x8e1968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e196c: cmp             x2, x16
    // 0x8e1970: b.eq            #0x8e1af0
    // 0x8e1974: stur            x2, [fp, #-0x58]
    // 0x8e1978: LoadField: r3 = r0->field_27
    //     0x8e1978: ldur            x3, [x0, #0x27]
    // 0x8e197c: r16 = Sentinel
    //     0x8e197c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1980: cmp             x3, x16
    // 0x8e1984: b.eq            #0x8e1afc
    // 0x8e1988: stur            x3, [fp, #-0x50]
    // 0x8e198c: LoadField: r4 = r0->field_37
    //     0x8e198c: ldur            x4, [x0, #0x37]
    // 0x8e1990: r16 = Sentinel
    //     0x8e1990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1994: cmp             x4, x16
    // 0x8e1998: b.eq            #0x8e1b08
    // 0x8e199c: ldur            x5, [fp, #-0x18]
    // 0x8e19a0: stur            x4, [fp, #-0x48]
    // 0x8e19a4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x8e19a4: ldur            x6, [x5, #0x17]
    // 0x8e19a8: stur            x6, [fp, #-0x40]
    // 0x8e19ac: LoadField: r7 = r5->field_1f
    //     0x8e19ac: ldur            x7, [x5, #0x1f]
    // 0x8e19b0: stur            x7, [fp, #-0x38]
    // 0x8e19b4: r0 = AuthenticationModel()
    //     0x8e19b4: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8e19b8: mov             x3, x0
    // 0x8e19bc: ldur            x0, [fp, #-8]
    // 0x8e19c0: stur            x3, [fp, #-0x18]
    // 0x8e19c4: StoreField: r3->field_7 = r0
    //     0x8e19c4: stur            x0, [x3, #7]
    // 0x8e19c8: ldur            x0, [fp, #-0x40]
    // 0x8e19cc: StoreField: r3->field_f = r0
    //     0x8e19cc: stur            x0, [x3, #0xf]
    // 0x8e19d0: ldur            x0, [fp, #-0x38]
    // 0x8e19d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e19d4: stur            x0, [x3, #0x17]
    // 0x8e19d8: r0 = true
    //     0x8e19d8: add             x0, NULL, #0x20  ; true
    // 0x8e19dc: StoreField: r3->field_1f = r0
    //     0x8e19dc: stur            x0, [x3, #0x1f]
    // 0x8e19e0: r1 = LoadStaticField(0x2d44)
    //     0x8e19e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8e19e4: ldr             x1, [x1, #0x5a88]
    //     0x8e19e8: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8410] "fdr.cancelFdr.enterPin"
    //     0x8e19ec: ldr             x2, [x2, #0x410]
    // 0x8e19f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e19f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e19f4: r0 = text()
    //     0x8e19f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e19f8: mov             x1, x0
    // 0x8e19fc: ldur            x0, [fp, #-0x20]
    // 0x8e1a00: stur            x1, [fp, #-0x38]
    // 0x8e1a04: LoadField: r2 = r0->field_6f
    //     0x8e1a04: ldur            x2, [x0, #0x6f]
    // 0x8e1a08: r16 = Sentinel
    //     0x8e1a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1a0c: cmp             x2, x16
    // 0x8e1a10: b.eq            #0x8e1b14
    // 0x8e1a14: stur            x2, [fp, #-8]
    // 0x8e1a18: r0 = PinPageArgs()
    //     0x8e1a18: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8e1a1c: mov             x1, x0
    // 0x8e1a20: ldur            x0, [fp, #-0x58]
    // 0x8e1a24: StoreField: r1->field_7 = r0
    //     0x8e1a24: stur            x0, [x1, #7]
    // 0x8e1a28: ldur            x0, [fp, #-0x50]
    // 0x8e1a2c: StoreField: r1->field_f = r0
    //     0x8e1a2c: stur            x0, [x1, #0xf]
    // 0x8e1a30: ldur            x0, [fp, #-0x30]
    // 0x8e1a34: StoreField: r1->field_1f = r0
    //     0x8e1a34: stur            x0, [x1, #0x1f]
    // 0x8e1a38: ldur            x0, [fp, #-0x18]
    // 0x8e1a3c: StoreField: r1->field_37 = r0
    //     0x8e1a3c: stur            x0, [x1, #0x37]
    // 0x8e1a40: ldur            x0, [fp, #-0x48]
    // 0x8e1a44: StoreField: r1->field_3f = r0
    //     0x8e1a44: stur            x0, [x1, #0x3f]
    // 0x8e1a48: ldur            x0, [fp, #-0x60]
    // 0x8e1a4c: StoreField: r1->field_af = r0
    //     0x8e1a4c: stur            x0, [x1, #0xaf]
    // 0x8e1a50: ldur            x0, [fp, #-0x10]
    // 0x8e1a54: StoreField: r1->field_27 = r0
    //     0x8e1a54: stur            x0, [x1, #0x27]
    // 0x8e1a58: ldur            x0, [fp, #-0x38]
    // 0x8e1a5c: StoreField: r1->field_47 = r0
    //     0x8e1a5c: stur            x0, [x1, #0x47]
    // 0x8e1a60: r0 = false
    //     0x8e1a60: add             x0, NULL, #0x30  ; false
    // 0x8e1a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1a64: stur            x0, [x1, #0x17]
    // 0x8e1a68: StoreField: r1->field_6f = r0
    //     0x8e1a68: stur            x0, [x1, #0x6f]
    // 0x8e1a6c: ldur            x2, [fp, #-8]
    // 0x8e1a70: StoreField: r1->field_77 = r2
    //     0x8e1a70: stur            x2, [x1, #0x77]
    // 0x8e1a74: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8e1a74: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8e1a78: ldr             x2, [x2, #0x58]
    // 0x8e1a7c: StoreField: r1->field_7f = r2
    //     0x8e1a7c: stur            x2, [x1, #0x7f]
    // 0x8e1a80: StoreField: r1->field_8f = r0
    //     0x8e1a80: stur            x0, [x1, #0x8f]
    // 0x8e1a84: d0 = 20.000000
    //     0x8e1a84: fmov            d0, #20.00000000
    // 0x8e1a88: StoreField: r1->field_9f = d0
    //     0x8e1a88: stur            d0, [x1, #0x9f]
    // 0x8e1a8c: StoreField: r1->field_bf = r0
    //     0x8e1a8c: stur            x0, [x1, #0xbf]
    // 0x8e1a90: ldur            x2, [fp, #-0x28]
    // 0x8e1a94: r0 = getPinPage()
    //     0x8e1a94: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8e1a98: LeaveFrame
    //     0x8e1a98: mov             SP, fp
    //     0x8e1a9c: ldp             fp, lr, [SP], #0x10
    // 0x8e1aa0: ret
    //     0x8e1aa0: ret             
    // 0x8e1aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1aa8: b               #0x8e16f0
    // 0x8e1aac: r9 = _savingsDataContainer
    //     0x8e1aac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0x8e1ab0: ldr             x9, [x9, #0x3e0]
    // 0x8e1ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1ab8: r9 = savingsTranslations
    //     0x8e1ab8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e1abc: ldr             x9, [x9, #0x4e0]
    // 0x8e1ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e1ac8: SaveReg d0
    //     0x8e1ac8: str             q0, [SP, #-0x10]!
    // 0x8e1acc: SaveReg r1
    //     0x8e1acc: str             x1, [SP, #-8]!
    // 0x8e1ad0: r0 = AllocateDouble()
    //     0x8e1ad0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e1ad4: RestoreReg r1
    //     0x8e1ad4: ldr             x1, [SP], #8
    // 0x8e1ad8: RestoreReg d0
    //     0x8e1ad8: ldr             q0, [SP], #0x10
    // 0x8e1adc: b               #0x8e17f0
    // 0x8e1ae0: SaveReg d2
    //     0x8e1ae0: str             q2, [SP, #-0x10]!
    // 0x8e1ae4: r0 = AllocateDouble()
    //     0x8e1ae4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e1ae8: RestoreReg d2
    //     0x8e1ae8: ldr             q2, [SP], #0x10
    // 0x8e1aec: b               #0x8e18d8
    // 0x8e1af0: r9 = _customKeypadBloc
    //     0x8e1af0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83d0] Field <_CancelFdrPinPageState@7813504066._customKeypadBloc@7813504066>: late (offset: 0x20)
    //     0x8e1af4: ldr             x9, [x9, #0x3d0]
    // 0x8e1af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1afc: r9 = _pinInputBloc
    //     0x8e1afc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c8] Field <_CancelFdrPinPageState@7813504066._pinInputBloc@7813504066>: late (offset: 0x28)
    //     0x8e1b00: ldr             x9, [x9, #0x3c8]
    // 0x8e1b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1b08: r9 = _loadingBloc
    //     0x8e1b08: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c0] Field <_CancelFdrPinPageState@7813504066._loadingBloc@7813504066>: late (offset: 0x38)
    //     0x8e1b0c: ldr             x9, [x9, #0x3c0]
    // 0x8e1b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1b14: r9 = _referenceStreamController
    //     0x8e1b14: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83d8] Field <_CancelFdrPinPageState@7813504066._referenceStreamController@7813504066>: late (offset: 0x70)
    //     0x8e1b18: ldr             x9, [x9, #0x3d8]
    // 0x8e1b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _pinPageType(/* No info */) {
    // ** addr: 0x8e1b20, size: 0x70
    // 0x8e1b20: EnterFrame
    //     0x8e1b20: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1b24: mov             fp, SP
    // 0x8e1b28: LoadField: r2 = r1->field_2f
    //     0x8e1b28: ldur            x2, [x1, #0x2f]
    // 0x8e1b2c: r16 = Sentinel
    //     0x8e1b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1b30: cmp             x2, x16
    // 0x8e1b34: b.eq            #0x8e1b78
    // 0x8e1b38: LoadField: r1 = r2->field_8f
    //     0x8e1b38: ldur            x1, [x2, #0x8f]
    // 0x8e1b3c: r16 = Sentinel
    //     0x8e1b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1b40: cmp             x1, x16
    // 0x8e1b44: b.eq            #0x8e1b84
    // 0x8e1b48: r16 = Instance_OrganizationType
    //     0x8e1b48: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8e1b4c: ldr             x16, [x16, #0xc8]
    // 0x8e1b50: cmp             x1, x16
    // 0x8e1b54: b.ne            #0x8e1b64
    // 0x8e1b58: r0 = Instance_PinPageType
    //     0x8e1b58: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8418] Obj!PinPageType@14515791
    //     0x8e1b5c: ldr             x0, [x0, #0x418]
    // 0x8e1b60: b               #0x8e1b6c
    // 0x8e1b64: r0 = Instance_PinPageType
    //     0x8e1b64: add             x0, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8e1b68: ldr             x0, [x0, #0x98]
    // 0x8e1b6c: LeaveFrame
    //     0x8e1b6c: mov             SP, fp
    //     0x8e1b70: ldp             fp, lr, [SP], #0x10
    // 0x8e1b74: ret
    //     0x8e1b74: ret             
    // 0x8e1b78: r9 = _savingsDataContainer
    //     0x8e1b78: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0x8e1b7c: ldr             x9, [x9, #0x3e0]
    // 0x8e1b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1b84: r9 = organizationType
    //     0x8e1b84: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8e1b88: ldr             x9, [x9, #0xd0]
    // 0x8e1b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getFdrCancelFee(/* No info */) {
    // ** addr: 0x8e1b90, size: 0x130
    // 0x8e1b90: EnterFrame
    //     0x8e1b90: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1b94: mov             fp, SP
    // 0x8e1b98: AllocStack(0x20)
    //     0x8e1b98: sub             SP, SP, #0x20
    // 0x8e1b9c: CheckStackOverflow
    //     0x8e1b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1ba0: cmp             SP, x16
    //     0x8e1ba4: b.ls            #0x8e1cac
    // 0x8e1ba8: r1 = Null
    //     0x8e1ba8: mov             x1, NULL
    // 0x8e1bac: r2 = 4
    //     0x8e1bac: movz            x2, #0x4
    // 0x8e1bb0: r0 = AllocateArray()
    //     0x8e1bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e1bb4: mov             x3, x0
    // 0x8e1bb8: stur            x3, [fp, #-8]
    // 0x8e1bbc: r16 = "+ "
    //     0x8e1bbc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8e1bc0: ldr             x16, [x16, #0x6b8]
    // 0x8e1bc4: ArrayStore: r3[0] = r16  ; List_8
    //     0x8e1bc4: stur            x16, [x3, #0x17]
    // 0x8e1bc8: r0 = LoadStaticField(0x2d44)
    //     0x8e1bc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e1bcc: ldr             x0, [x0, #0x5a88]
    //     0x8e1bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1bd4: cmp             x0, x16
    // 0x8e1bd8: b.eq            #0x8e1cb4
    // 0x8e1bdc: mov             x1, x0
    // 0x8e1be0: r2 = "fdr.cancelFdr.noCharge"
    //     0x8e1be0: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8420] "fdr.cancelFdr.noCharge"
    //     0x8e1be4: ldr             x2, [x2, #0x420]
    // 0x8e1be8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e1be8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e1bec: r0 = text()
    //     0x8e1bec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e1bf0: ldur            x1, [fp, #-8]
    // 0x8e1bf4: add             x25, x1, #0x1f
    // 0x8e1bf8: str             x0, [x25]
    // 0x8e1bfc: tbz             w0, #0, #0x8e1c18
    // 0x8e1c00: ldurb           w16, [x1, #-1]
    // 0x8e1c04: ldurb           w17, [x0, #-1]
    // 0x8e1c08: and             x16, x17, x16, lsr #2
    // 0x8e1c0c: tst             x16, HEAP, lsr #32
    // 0x8e1c10: b.eq            #0x8e1c18
    // 0x8e1c14: r0 = ArrayWriteBarrier()
    //     0x8e1c14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e1c18: ldur            x16, [fp, #-8]
    // 0x8e1c1c: str             x16, [SP]
    // 0x8e1c20: r0 = _interpolate()
    //     0x8e1c20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8e1c24: stur            x0, [fp, #-8]
    // 0x8e1c28: r0 = TextStyle()
    //     0x8e1c28: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x8e1c2c: mov             x1, x0
    // 0x8e1c30: r0 = true
    //     0x8e1c30: add             x0, NULL, #0x20  ; true
    // 0x8e1c34: stur            x1, [fp, #-0x10]
    // 0x8e1c38: StoreField: r1->field_7 = r0
    //     0x8e1c38: stur            x0, [x1, #7]
    // 0x8e1c3c: r0 = Instance_Color
    //     0x8e1c3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x8e1c40: ldr             x0, [x0, #0x988]
    // 0x8e1c44: StoreField: r1->field_f = r0
    //     0x8e1c44: stur            x0, [x1, #0xf]
    // 0x8e1c48: r0 = 14.000000
    //     0x8e1c48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x8e1c4c: ldr             x0, [x0, #0xc18]
    // 0x8e1c50: StoreField: r1->field_37 = r0
    //     0x8e1c50: stur            x0, [x1, #0x37]
    // 0x8e1c54: r0 = Instance_FontWeight
    //     0x8e1c54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x8e1c58: ldr             x0, [x0, #0xb58]
    // 0x8e1c5c: StoreField: r1->field_3f = r0
    //     0x8e1c5c: stur            x0, [x1, #0x3f]
    // 0x8e1c60: r0 = 1.430000
    //     0x8e1c60: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x8e1c64: ldr             x0, [x0, #0xad0]
    // 0x8e1c68: StoreField: r1->field_67 = r0
    //     0x8e1c68: stur            x0, [x1, #0x67]
    // 0x8e1c6c: r0 = Text()
    //     0x8e1c6c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8e1c70: mov             x1, x0
    // 0x8e1c74: ldur            x0, [fp, #-8]
    // 0x8e1c78: stur            x1, [fp, #-0x18]
    // 0x8e1c7c: StoreField: r1->field_f = r0
    //     0x8e1c7c: stur            x0, [x1, #0xf]
    // 0x8e1c80: ldur            x0, [fp, #-0x10]
    // 0x8e1c84: StoreField: r1->field_1f = r0
    //     0x8e1c84: stur            x0, [x1, #0x1f]
    // 0x8e1c88: r0 = Padding()
    //     0x8e1c88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e1c8c: r1 = Instance_EdgeInsets
    //     0x8e1c8c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0x8e1c90: ldr             x1, [x1, #0xfa8]
    // 0x8e1c94: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e1c94: stur            x1, [x0, #0x17]
    // 0x8e1c98: ldur            x1, [fp, #-0x18]
    // 0x8e1c9c: StoreField: r0->field_f = r1
    //     0x8e1c9c: stur            x1, [x0, #0xf]
    // 0x8e1ca0: LeaveFrame
    //     0x8e1ca0: mov             SP, fp
    //     0x8e1ca4: ldp             fp, lr, [SP], #0x10
    // 0x8e1ca8: ret
    //     0x8e1ca8: ret             
    // 0x8e1cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1cb0: b               #0x8e1ba8
    // 0x8e1cb4: r9 = savingsTranslations
    //     0x8e1cb4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e1cb8: ldr             x9, [x9, #0x4e0]
    // 0x8e1cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1cbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xba9814, size: 0x308
    // 0xba9814: EnterFrame
    //     0xba9814: stp             fp, lr, [SP, #-0x10]!
    //     0xba9818: mov             fp, SP
    // 0xba981c: AllocStack(0x30)
    //     0xba981c: sub             SP, SP, #0x30
    // 0xba9820: SetupParameters(_CancelFdrPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xba9820: stur            x1, [fp, #-8]
    // 0xba9824: CheckStackOverflow
    //     0xba9824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9828: cmp             SP, x16
    //     0xba982c: b.ls            #0xba9b10
    // 0xba9830: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba9830: ldur            x0, [x1, #0x17]
    // 0xba9834: cmp             x0, NULL
    // 0xba9838: b.eq            #0xba9b18
    // 0xba983c: r16 = <SavingsDataContainer>
    //     0xba983c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba9840: ldr             x16, [x16, #0xaf8]
    // 0xba9844: stp             x0, x16, [SP]
    // 0xba9848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba9848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba984c: r0 = ReadContext.read()
    //     0xba984c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba9850: mov             x2, x0
    // 0xba9854: ldur            x1, [fp, #-8]
    // 0xba9858: stur            x0, [x1, #0x2f]
    // 0xba985c: ldurb           w16, [x1, #-1]
    // 0xba9860: ldurb           w17, [x0, #-1]
    // 0xba9864: and             x16, x17, x16, lsr #2
    // 0xba9868: tst             x16, HEAP, lsr #32
    // 0xba986c: b.eq            #0xba9874
    // 0xba9870: r0 = WriteBarrierWrappers()
    //     0xba9870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba9874: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xba9874: ldur            x0, [x2, #0x17]
    // 0xba9878: cmp             x0, NULL
    // 0xba987c: b.ne            #0xba9888
    // 0xba9880: r0 = Null
    //     0xba9880: mov             x0, NULL
    // 0xba9884: b               #0xba9890
    // 0xba9888: LoadField: r2 = r0->field_27
    //     0xba9888: ldur            x2, [x0, #0x27]
    // 0xba988c: mov             x0, x2
    // 0xba9890: cmp             x0, NULL
    // 0xba9894: b.ne            #0xba989c
    // 0xba9898: r0 = ""
    //     0xba9898: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xba989c: stur            x0, [fp, #-0x10]
    // 0xba98a0: r0 = SubscriptionCancelModel()
    //     0xba98a0: bl              #0xb9a040  ; AllocateSubscriptionCancelModelStub -> SubscriptionCancelModel (size=0x20)
    // 0xba98a4: mov             x1, x0
    // 0xba98a8: ldur            x0, [fp, #-0x10]
    // 0xba98ac: StoreField: r1->field_7 = r0
    //     0xba98ac: stur            x0, [x1, #7]
    // 0xba98b0: r0 = ""
    //     0xba98b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xba98b4: StoreField: r1->field_f = r0
    //     0xba98b4: stur            x0, [x1, #0xf]
    // 0xba98b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xba98b8: stur            x0, [x1, #0x17]
    // 0xba98bc: mov             x0, x1
    // 0xba98c0: ldur            x2, [fp, #-8]
    // 0xba98c4: stur            x0, [x2, #0x4f]
    // 0xba98c8: ldurb           w16, [x2, #-1]
    // 0xba98cc: ldurb           w17, [x0, #-1]
    // 0xba98d0: and             x16, x17, x16, lsr #2
    // 0xba98d4: tst             x16, HEAP, lsr #32
    // 0xba98d8: b.eq            #0xba98e0
    // 0xba98dc: r0 = WriteBarrierWrappers()
    //     0xba98dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba98e0: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xba98e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xba98e4: ldr             x1, [x1, #0xe8]
    // 0xba98e8: r0 = CustomKeypadBloc()
    //     0xba98e8: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xba98ec: mov             x1, x0
    // 0xba98f0: stur            x0, [fp, #-0x10]
    // 0xba98f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba98f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba98f8: r0 = CustomKeypadBloc()
    //     0xba98f8: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xba98fc: ldur            x0, [fp, #-0x10]
    // 0xba9900: ldur            x1, [fp, #-8]
    // 0xba9904: stur            x0, [x1, #0x1f]
    // 0xba9908: ldurb           w16, [x1, #-1]
    // 0xba990c: ldurb           w17, [x0, #-1]
    // 0xba9910: and             x16, x17, x16, lsr #2
    // 0xba9914: tst             x16, HEAP, lsr #32
    // 0xba9918: b.eq            #0xba9920
    // 0xba991c: r0 = WriteBarrierWrappers()
    //     0xba991c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba9920: LoadField: r0 = r1->field_2f
    //     0xba9920: ldur            x0, [x1, #0x2f]
    // 0xba9924: LoadField: r2 = r0->field_7
    //     0xba9924: ldur            x2, [x0, #7]
    // 0xba9928: LoadField: r3 = r2->field_7
    //     0xba9928: ldur            x3, [x2, #7]
    // 0xba992c: stur            x3, [fp, #-0x18]
    // 0xba9930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba9934: ldr             x0, [x0, #0x5b00]
    // 0xba9938: r16 = Sentinel
    //     0xba9938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba993c: cmp             x0, x16
    // 0xba9940: b.ne            #0xba9950
    // 0xba9944: r2 = sl
    //     0xba9944: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xba9948: ldr             x2, [x2, #0x440]
    // 0xba994c: r0 = InitLateStaticField()
    //     0xba994c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xba9950: r16 = <ServiceRepository>
    //     0xba9950: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xba9954: ldr             x16, [x16, #0x878]
    // 0xba9958: stp             x0, x16, [SP]
    // 0xba995c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba995c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba9960: r0 = get()
    //     0xba9960: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xba9964: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xba9964: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xba9968: ldr             x1, [x1, #0xa0]
    // 0xba996c: stur            x0, [fp, #-0x20]
    // 0xba9970: r0 = PinInputBloc()
    //     0xba9970: bl              #0xb9a034  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xba9974: mov             x1, x0
    // 0xba9978: ldur            x2, [fp, #-0x10]
    // 0xba997c: ldur            x3, [fp, #-0x18]
    // 0xba9980: ldur            x5, [fp, #-0x20]
    // 0xba9984: stur            x0, [fp, #-0x10]
    // 0xba9988: r0 = PinInputBloc()
    //     0xba9988: bl              #0xb99c98  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xba998c: ldur            x0, [fp, #-0x10]
    // 0xba9990: ldur            x2, [fp, #-8]
    // 0xba9994: stur            x0, [x2, #0x27]
    // 0xba9998: ldurb           w16, [x2, #-1]
    // 0xba999c: ldurb           w17, [x0, #-1]
    // 0xba99a0: and             x16, x17, x16, lsr #2
    // 0xba99a4: tst             x16, HEAP, lsr #32
    // 0xba99a8: b.eq            #0xba99b0
    // 0xba99ac: r0 = WriteBarrierWrappers()
    //     0xba99ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba99b0: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xba99b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xba99b4: ldr             x1, [x1, #0xfc0]
    // 0xba99b8: r0 = LoadingBloc()
    //     0xba99b8: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xba99bc: mov             x1, x0
    // 0xba99c0: stur            x0, [fp, #-0x10]
    // 0xba99c4: r0 = LoadingBloc()
    //     0xba99c4: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xba99c8: ldur            x0, [fp, #-0x10]
    // 0xba99cc: ldur            x1, [fp, #-8]
    // 0xba99d0: stur            x0, [x1, #0x37]
    // 0xba99d4: ldurb           w16, [x1, #-1]
    // 0xba99d8: ldurb           w17, [x0, #-1]
    // 0xba99dc: and             x16, x17, x16, lsr #2
    // 0xba99e0: tst             x16, HEAP, lsr #32
    // 0xba99e4: b.eq            #0xba99ec
    // 0xba99e8: r0 = WriteBarrierWrappers()
    //     0xba99e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba99ec: r0 = UserIdleState()
    //     0xba99ec: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xba99f0: mov             x2, x0
    // 0xba99f4: r0 = const []
    //     0xba99f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xba99f8: ldr             x0, [x0, #0xf90]
    // 0xba99fc: stur            x2, [fp, #-0x10]
    // 0xba9a00: StoreField: r2->field_7 = r0
    //     0xba9a00: stur            x0, [x2, #7]
    // 0xba9a04: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xba9a04: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xba9a08: ldr             x1, [x1, #0x48]
    // 0xba9a0c: r0 = TapAndHoldBloc()
    //     0xba9a0c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xba9a10: mov             x1, x0
    // 0xba9a14: ldur            x2, [fp, #-0x10]
    // 0xba9a18: stur            x0, [fp, #-0x10]
    // 0xba9a1c: r0 = Bloc()
    //     0xba9a1c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xba9a20: ldur            x1, [fp, #-0x10]
    // 0xba9a24: r0 = _registerEvents()
    //     0xba9a24: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xba9a28: ldur            x0, [fp, #-0x10]
    // 0xba9a2c: ldur            x2, [fp, #-8]
    // 0xba9a30: stur            x0, [x2, #0x3f]
    // 0xba9a34: ldurb           w16, [x2, #-1]
    // 0xba9a38: ldurb           w17, [x0, #-1]
    // 0xba9a3c: and             x16, x17, x16, lsr #2
    // 0xba9a40: tst             x16, HEAP, lsr #32
    // 0xba9a44: b.eq            #0xba9a4c
    // 0xba9a48: r0 = WriteBarrierWrappers()
    //     0xba9a48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba9a4c: r1 = <String>
    //     0xba9a4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xba9a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba9a50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba9a54: r0 = StreamController.broadcast()
    //     0xba9a54: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xba9a58: ldur            x1, [fp, #-8]
    // 0xba9a5c: stur            x0, [x1, #0x6f]
    // 0xba9a60: ldurb           w16, [x1, #-1]
    // 0xba9a64: ldurb           w17, [x0, #-1]
    // 0xba9a68: and             x16, x17, x16, lsr #2
    // 0xba9a6c: tst             x16, HEAP, lsr #32
    // 0xba9a70: b.eq            #0xba9a78
    // 0xba9a74: r0 = WriteBarrierWrappers()
    //     0xba9a74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba9a78: r0 = LoadStaticField(0x2d80)
    //     0xba9a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xba9a7c: ldr             x0, [x0, #0x5b00]
    //     0xba9a80: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xba9a84: ldr             x16, [x16, #0x4c8]
    // 0xba9a88: stp             x0, x16, [SP]
    // 0xba9a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba9a8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba9a90: r0 = get()
    //     0xba9a90: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xba9a94: r1 = <FdrSubscriptionCancelState>
    //     0xba9a94: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8428] TypeArguments: <FdrSubscriptionCancelState>
    //     0xba9a98: ldr             x1, [x1, #0x428]
    // 0xba9a9c: stur            x0, [fp, #-0x10]
    // 0xba9aa0: r0 = FdrSubscriptionCancelCubit()
    //     0xba9aa0: bl              #0xbab010  ; AllocateFdrSubscriptionCancelCubitStub -> FdrSubscriptionCancelCubit (size=0x38)
    // 0xba9aa4: mov             x1, x0
    // 0xba9aa8: ldur            x0, [fp, #-0x10]
    // 0xba9aac: stur            x1, [fp, #-0x18]
    // 0xba9ab0: StoreField: r1->field_2f = r0
    //     0xba9ab0: stur            x0, [x1, #0x2f]
    // 0xba9ab4: r0 = FdrSubscriptionCancelInitialState()
    //     0xba9ab4: bl              #0xbab004  ; AllocateFdrSubscriptionCancelInitialStateStub -> FdrSubscriptionCancelInitialState (size=0x8)
    // 0xba9ab8: ldur            x1, [fp, #-0x18]
    // 0xba9abc: mov             x2, x0
    // 0xba9ac0: r0 = BlocBase()
    //     0xba9ac0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xba9ac4: ldur            x0, [fp, #-0x18]
    // 0xba9ac8: ldur            x2, [fp, #-8]
    // 0xba9acc: stur            x0, [x2, #0x47]
    // 0xba9ad0: ldurb           w16, [x2, #-1]
    // 0xba9ad4: ldurb           w17, [x0, #-1]
    // 0xba9ad8: and             x16, x17, x16, lsr #2
    // 0xba9adc: tst             x16, HEAP, lsr #32
    // 0xba9ae0: b.eq            #0xba9ae8
    // 0xba9ae4: r0 = WriteBarrierWrappers()
    //     0xba9ae4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba9ae8: mov             x1, x2
    // 0xba9aec: r0 = _subscribePinInputBloc()
    //     0xba9aec: bl              #0xbaa9ec  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_subscribePinInputBloc
    // 0xba9af0: ldur            x1, [fp, #-8]
    // 0xba9af4: r0 = _subscribeTapAndHoldBloc()
    //     0xba9af4: bl              #0xbaa6b4  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_subscribeTapAndHoldBloc
    // 0xba9af8: ldur            x1, [fp, #-8]
    // 0xba9afc: r0 = _subscribeFdrSubscriptionCancelBloc()
    //     0xba9afc: bl              #0xba9b1c  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_subscribeFdrSubscriptionCancelBloc
    // 0xba9b00: r0 = Null
    //     0xba9b00: mov             x0, NULL
    // 0xba9b04: LeaveFrame
    //     0xba9b04: mov             SP, fp
    //     0xba9b08: ldp             fp, lr, [SP], #0x10
    // 0xba9b0c: ret
    //     0xba9b0c: ret             
    // 0xba9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9b14: b               #0xba9830
    // 0xba9b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeFdrSubscriptionCancelBloc(/* No info */) {
    // ** addr: 0xba9b1c, size: 0xe0
    // 0xba9b1c: EnterFrame
    //     0xba9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xba9b20: mov             fp, SP
    // 0xba9b24: AllocStack(0x20)
    //     0xba9b24: sub             SP, SP, #0x20
    // 0xba9b28: SetupParameters(_CancelFdrPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xba9b28: stur            x1, [fp, #-8]
    // 0xba9b2c: CheckStackOverflow
    //     0xba9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9b30: cmp             SP, x16
    //     0xba9b34: b.ls            #0xba9be8
    // 0xba9b38: r1 = 1
    //     0xba9b38: movz            x1, #0x1
    // 0xba9b3c: r0 = AllocateContext()
    //     0xba9b3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xba9b40: mov             x2, x0
    // 0xba9b44: ldur            x0, [fp, #-8]
    // 0xba9b48: stur            x2, [fp, #-0x10]
    // 0xba9b4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xba9b4c: stur            x0, [x2, #0x17]
    // 0xba9b50: LoadField: r1 = r0->field_47
    //     0xba9b50: ldur            x1, [x0, #0x47]
    // 0xba9b54: r16 = Sentinel
    //     0xba9b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9b58: cmp             x1, x16
    // 0xba9b5c: b.eq            #0xba9bf0
    // 0xba9b60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba9b60: ldur            x0, [x1, #0x17]
    // 0xba9b64: r16 = Sentinel
    //     0xba9b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9b68: cmp             x0, x16
    // 0xba9b6c: b.ne            #0xba9b7c
    // 0xba9b70: r2 = _stateController
    //     0xba9b70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xba9b74: ldr             x2, [x2, #0xb58]
    // 0xba9b78: r0 = InitLateFinalInstanceField()
    //     0xba9b78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xba9b7c: stur            x0, [fp, #-0x18]
    // 0xba9b80: LoadField: r1 = r0->field_7
    //     0xba9b80: ldur            x1, [x0, #7]
    // 0xba9b84: r0 = _BroadcastStream()
    //     0xba9b84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xba9b88: mov             x3, x0
    // 0xba9b8c: ldur            x0, [fp, #-0x18]
    // 0xba9b90: stur            x3, [fp, #-0x20]
    // 0xba9b94: StoreField: r3->field_f = r0
    //     0xba9b94: stur            x0, [x3, #0xf]
    // 0xba9b98: ldur            x2, [fp, #-0x10]
    // 0xba9b9c: r1 = Function '<anonymous closure>':.
    //     0xba9b9c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8430] AnonymousClosure: (0xba9bfc), in [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_subscribeFdrSubscriptionCancelBloc (0xba9b1c)
    //     0xba9ba0: ldr             x1, [x1, #0x430]
    // 0xba9ba4: r0 = AllocateClosure()
    //     0xba9ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xba9ba8: ldur            x1, [fp, #-0x20]
    // 0xba9bac: mov             x2, x0
    // 0xba9bb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba9bb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba9bb4: r0 = listen()
    //     0xba9bb4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xba9bb8: ldur            x1, [fp, #-8]
    // 0xba9bbc: stur            x0, [x1, #0x67]
    // 0xba9bc0: ldurb           w16, [x1, #-1]
    // 0xba9bc4: ldurb           w17, [x0, #-1]
    // 0xba9bc8: and             x16, x17, x16, lsr #2
    // 0xba9bcc: tst             x16, HEAP, lsr #32
    // 0xba9bd0: b.eq            #0xba9bd8
    // 0xba9bd4: r0 = WriteBarrierWrappers()
    //     0xba9bd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba9bd8: r0 = Null
    //     0xba9bd8: mov             x0, NULL
    // 0xba9bdc: LeaveFrame
    //     0xba9bdc: mov             SP, fp
    //     0xba9be0: ldp             fp, lr, [SP], #0x10
    // 0xba9be4: ret
    //     0xba9be4: ret             
    // 0xba9be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9bec: b               #0xba9b38
    // 0xba9bf0: r9 = _fdrSubscriptionCancelCubit
    //     0xba9bf0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83b0] Field <_CancelFdrPinPageState@7813504066._fdrSubscriptionCancelCubit@7813504066>: late (offset: 0x48)
    //     0xba9bf4: ldr             x9, [x9, #0x3b0]
    // 0xba9bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba9bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FdrSubscriptionCancelState) {
    // ** addr: 0xba9bfc, size: 0x74c
    // 0xba9bfc: EnterFrame
    //     0xba9bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xba9c00: mov             fp, SP
    // 0xba9c04: AllocStack(0x80)
    //     0xba9c04: sub             SP, SP, #0x80
    // 0xba9c08: ldr             x0, [fp, #0x18]
    // 0xba9c0c: LoadField: r3 = r0->field_27
    //     0xba9c0c: ldur            x3, [x0, #0x27]
    // 0xba9c10: stur            x3, [fp, #-0x18]
    // 0xba9c14: CheckStackOverflow
    //     0xba9c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9c18: cmp             SP, x16
    //     0xba9c1c: b.ls            #0xbaa234
    // 0xba9c20: ldr             x0, [fp, #0x10]
    // 0xba9c24: r1 = LoadClassIdInstr(r0)
    //     0xba9c24: ldur            x1, [x0, #-1]
    //     0xba9c28: ubfx            x1, x1, #0xc, #0x14
    // 0xba9c2c: r17 = 14398
    //     0xba9c2c: movz            x17, #0x383e
    // 0xba9c30: cmp             x1, x17
    // 0xba9c34: b.ne            #0xba9c44
    // 0xba9c38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xba9c38: ldur            x1, [x3, #0x17]
    // 0xba9c3c: r0 = _showProcessingScreen()
    //     0xba9c3c: bl              #0xbaa614  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_showProcessingScreen
    // 0xba9c40: b               #0xbaa224
    // 0xba9c44: r17 = 14397
    //     0xba9c44: movz            x17, #0x383d
    // 0xba9c48: cmp             x1, x17
    // 0xba9c4c: b.ne            #0xba9c5c
    // 0xba9c50: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xba9c50: ldur            x1, [x3, #0x17]
    // 0xba9c54: r0 = _closeModalDialog()
    //     0xba9c54: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xba9c58: b               #0xbaa224
    // 0xba9c5c: r17 = 14396
    //     0xba9c5c: movz            x17, #0x383c
    // 0xba9c60: cmp             x1, x17
    // 0xba9c64: b.ne            #0xba9f50
    // 0xba9c68: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xba9c68: ldur            x1, [x3, #0x17]
    // 0xba9c6c: LoadField: r2 = r1->field_2f
    //     0xba9c6c: ldur            x2, [x1, #0x2f]
    // 0xba9c70: r16 = Sentinel
    //     0xba9c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9c74: cmp             x2, x16
    // 0xba9c78: b.eq            #0xbaa23c
    // 0xba9c7c: LoadField: r4 = r2->field_7
    //     0xba9c7c: ldur            x4, [x2, #7]
    // 0xba9c80: stur            x4, [fp, #-0x10]
    // 0xba9c84: LoadField: r5 = r4->field_47
    //     0xba9c84: ldur            x5, [x4, #0x47]
    // 0xba9c88: stur            x5, [fp, #-8]
    // 0xba9c8c: cmp             x5, NULL
    // 0xba9c90: b.ne            #0xba9ca4
    // 0xba9c94: mov             x2, x0
    // 0xba9c98: mov             x0, x3
    // 0xba9c9c: mov             x3, x4
    // 0xba9ca0: b               #0xba9d00
    // 0xba9ca4: r1 = Null
    //     0xba9ca4: mov             x1, NULL
    // 0xba9ca8: r2 = 4
    //     0xba9ca8: movz            x2, #0x4
    // 0xba9cac: r0 = AllocateArray()
    //     0xba9cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xba9cb0: r16 = "action"
    //     0xba9cb0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xba9cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xba9cb4: stur            x16, [x0, #0x17]
    // 0xba9cb8: r16 = "app_savings_cancel"
    //     0xba9cb8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8438] "app_savings_cancel"
    //     0xba9cbc: ldr             x16, [x16, #0x438]
    // 0xba9cc0: StoreField: r0->field_1f = r16
    //     0xba9cc0: stur            x16, [x0, #0x1f]
    // 0xba9cc4: r16 = <String, Object>
    //     0xba9cc4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xba9cc8: ldr             x16, [x16, #0x520]
    // 0xba9ccc: stp             x0, x16, [SP]
    // 0xba9cd0: r0 = Map._fromLiteral()
    //     0xba9cd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xba9cd4: mov             x1, x0
    // 0xba9cd8: ldur            x0, [fp, #-8]
    // 0xba9cdc: LoadField: r2 = r0->field_27
    //     0xba9cdc: ldur            x2, [x0, #0x27]
    // 0xba9ce0: str             x1, [SP]
    // 0xba9ce4: mov             x1, x2
    // 0xba9ce8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xba9ce8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xba9cec: ldr             x4, [x4, #0x320]
    // 0xba9cf0: r0 = trackSavingsAnalyticsEvent()
    //     0xba9cf0: bl              #0xabecc8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsAnalyticsEvent
    // 0xba9cf4: ldr             x2, [fp, #0x10]
    // 0xba9cf8: ldur            x0, [fp, #-0x18]
    // 0xba9cfc: ldur            x3, [fp, #-0x10]
    // 0xba9d00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba9d00: ldur            x1, [x0, #0x17]
    // 0xba9d04: LoadField: r4 = r1->field_2f
    //     0xba9d04: ldur            x4, [x1, #0x2f]
    // 0xba9d08: r16 = Sentinel
    //     0xba9d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9d0c: cmp             x4, x16
    // 0xba9d10: b.eq            #0xbaa248
    // 0xba9d14: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xba9d14: ldur            x5, [x4, #0x17]
    // 0xba9d18: stur            x5, [fp, #-0x28]
    // 0xba9d1c: cmp             x5, NULL
    // 0xba9d20: b.eq            #0xbaa254
    // 0xba9d24: LoadField: r6 = r4->field_27
    //     0xba9d24: ldur            x6, [x4, #0x27]
    // 0xba9d28: stur            x6, [fp, #-0x20]
    // 0xba9d2c: cmp             x6, NULL
    // 0xba9d30: b.eq            #0xbaa258
    // 0xba9d34: LoadField: r7 = r4->field_1f
    //     0xba9d34: ldur            x7, [x4, #0x1f]
    // 0xba9d38: stur            x7, [fp, #-8]
    // 0xba9d3c: cmp             x7, NULL
    // 0xba9d40: b.eq            #0xbaa25c
    // 0xba9d44: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xba9d44: ldur            x4, [x1, #0x17]
    // 0xba9d48: cmp             x4, NULL
    // 0xba9d4c: b.eq            #0xbaa260
    // 0xba9d50: r16 = true
    //     0xba9d50: add             x16, NULL, #0x20  ; true
    // 0xba9d54: str             x16, [SP]
    // 0xba9d58: mov             x1, x4
    // 0xba9d5c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xba9d5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xba9d60: ldr             x4, [x4, #0x548]
    // 0xba9d64: r0 = of()
    //     0xba9d64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xba9d68: mov             x1, x0
    // 0xba9d6c: ldur            x0, [fp, #-0x10]
    // 0xba9d70: stur            x1, [fp, #-0x40]
    // 0xba9d74: LoadField: r3 = r0->field_5f
    //     0xba9d74: ldur            x3, [x0, #0x5f]
    // 0xba9d78: ldur            x0, [fp, #-0x18]
    // 0xba9d7c: stur            x3, [fp, #-0x38]
    // 0xba9d80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xba9d80: ldur            x2, [x0, #0x17]
    // 0xba9d84: LoadField: r4 = r2->field_2f
    //     0xba9d84: ldur            x4, [x2, #0x2f]
    // 0xba9d88: r16 = Sentinel
    //     0xba9d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9d8c: cmp             x4, x16
    // 0xba9d90: b.eq            #0xbaa264
    // 0xba9d94: LoadField: r2 = r4->field_7
    //     0xba9d94: ldur            x2, [x4, #7]
    // 0xba9d98: LoadField: r4 = r2->field_f
    //     0xba9d98: ldur            x4, [x2, #0xf]
    // 0xba9d9c: ldr             x2, [fp, #0x10]
    // 0xba9da0: stur            x4, [fp, #-0x30]
    // 0xba9da4: LoadField: r5 = r2->field_7
    //     0xba9da4: ldur            x5, [x2, #7]
    // 0xba9da8: ldur            x2, [fp, #-0x20]
    // 0xba9dac: stur            x5, [fp, #-0x10]
    // 0xba9db0: LoadField: d0 = r2->field_7
    //     0xba9db0: ldur            d0, [x2, #7]
    // 0xba9db4: r2 = inline_Allocate_Double()
    //     0xba9db4: ldp             x2, x6, [THR, #0x58]  ; THR::top
    //     0xba9db8: add             x2, x2, #0x10
    //     0xba9dbc: cmp             x6, x2
    //     0xba9dc0: b.ls            #0xbaa270
    //     0xba9dc4: str             x2, [THR, #0x58]  ; THR::top
    //     0xba9dc8: sub             x2, x2, #0xf
    //     0xba9dcc: movz            x6, #0xe15c
    //     0xba9dd0: movk            x6, #0x3, lsl #16
    //     0xba9dd4: stur            x6, [x2, #-1]
    // 0xba9dd8: dmb             ish
    // 0xba9ddc: StoreField: r2->field_7 = d0
    //     0xba9ddc: stur            d0, [x2, #7]
    // 0xba9de0: str             x2, [SP]
    // 0xba9de4: r0 = toString()
    //     0xba9de4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xba9de8: mov             x1, x0
    // 0xba9dec: r0 = getFormattedAmountForCurrency()
    //     0xba9dec: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xba9df0: mov             x2, x0
    // 0xba9df4: ldur            x0, [fp, #-0x18]
    // 0xba9df8: stur            x2, [fp, #-0x20]
    // 0xba9dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba9dfc: ldur            x1, [x0, #0x17]
    // 0xba9e00: LoadField: r0 = r1->field_2f
    //     0xba9e00: ldur            x0, [x1, #0x2f]
    // 0xba9e04: r16 = Sentinel
    //     0xba9e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9e08: cmp             x0, x16
    // 0xba9e0c: b.eq            #0xbaa29c
    // 0xba9e10: LoadField: r1 = r0->field_2f
    //     0xba9e10: ldur            x1, [x0, #0x2f]
    // 0xba9e14: r16 = Sentinel
    //     0xba9e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9e18: cmp             x1, x16
    // 0xba9e1c: b.eq            #0xbaa2a8
    // 0xba9e20: LoadField: r0 = r1->field_27
    //     0xba9e20: ldur            x0, [x1, #0x27]
    // 0xba9e24: LoadField: r1 = r0->field_27
    //     0xba9e24: ldur            x1, [x0, #0x27]
    // 0xba9e28: LoadField: r0 = r1->field_1f
    //     0xba9e28: ldur            x0, [x1, #0x1f]
    // 0xba9e2c: mov             x1, x0
    // 0xba9e30: r0 = getLocalizedText()
    //     0xba9e30: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xba9e34: mov             x2, x0
    // 0xba9e38: ldur            x0, [fp, #-8]
    // 0xba9e3c: stur            x2, [fp, #-0x48]
    // 0xba9e40: LoadField: r1 = r0->field_8f
    //     0xba9e40: ldur            x1, [x0, #0x8f]
    // 0xba9e44: r0 = getLocalizedText()
    //     0xba9e44: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xba9e48: mov             x2, x0
    // 0xba9e4c: ldur            x0, [fp, #-8]
    // 0xba9e50: stur            x2, [fp, #-0x50]
    // 0xba9e54: LoadField: r1 = r0->field_97
    //     0xba9e54: ldur            x1, [x0, #0x97]
    // 0xba9e58: r0 = getLocalizedText()
    //     0xba9e58: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xba9e5c: r1 = Null
    //     0xba9e5c: mov             x1, NULL
    // 0xba9e60: r2 = 4
    //     0xba9e60: movz            x2, #0x4
    // 0xba9e64: stur            x0, [fp, #-8]
    // 0xba9e68: r0 = AllocateArray()
    //     0xba9e68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xba9e6c: mov             x3, x0
    // 0xba9e70: stur            x3, [fp, #-0x58]
    // 0xba9e74: r16 = "+ "
    //     0xba9e74: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xba9e78: ldr             x16, [x16, #0x6b8]
    // 0xba9e7c: ArrayStore: r3[0] = r16  ; List_8
    //     0xba9e7c: stur            x16, [x3, #0x17]
    // 0xba9e80: r0 = LoadStaticField(0x2d44)
    //     0xba9e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xba9e84: ldr             x0, [x0, #0x5a88]
    //     0xba9e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9e8c: cmp             x0, x16
    // 0xba9e90: b.eq            #0xbaa2b4
    // 0xba9e94: mov             x1, x0
    // 0xba9e98: r2 = "fdr.cancelFdr.noCharge"
    //     0xba9e98: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8420] "fdr.cancelFdr.noCharge"
    //     0xba9e9c: ldr             x2, [x2, #0x420]
    // 0xba9ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba9ea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba9ea4: r0 = text()
    //     0xba9ea4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xba9ea8: ldur            x1, [fp, #-0x58]
    // 0xba9eac: add             x25, x1, #0x1f
    // 0xba9eb0: str             x0, [x25]
    // 0xba9eb4: tbz             w0, #0, #0xba9ed0
    // 0xba9eb8: ldurb           w16, [x1, #-1]
    // 0xba9ebc: ldurb           w17, [x0, #-1]
    // 0xba9ec0: and             x16, x17, x16, lsr #2
    // 0xba9ec4: tst             x16, HEAP, lsr #32
    // 0xba9ec8: b.eq            #0xba9ed0
    // 0xba9ecc: r0 = ArrayWriteBarrier()
    //     0xba9ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xba9ed0: ldur            x16, [fp, #-0x58]
    // 0xba9ed4: str             x16, [SP]
    // 0xba9ed8: r0 = _interpolate()
    //     0xba9ed8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xba9edc: mov             x2, x0
    // 0xba9ee0: ldur            x0, [fp, #-0x28]
    // 0xba9ee4: stur            x2, [fp, #-0x60]
    // 0xba9ee8: LoadField: r6 = r0->field_7
    //     0xba9ee8: ldur            x6, [x0, #7]
    // 0xba9eec: stur            x6, [fp, #-0x58]
    // 0xba9ef0: r1 = <void?>
    //     0xba9ef0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xba9ef4: r0 = CancelFdrConfirmationModal()
    //     0xba9ef4: bl              #0xbaa604  ; AllocateCancelFdrConfirmationModalStub -> CancelFdrConfirmationModal (size=0x240)
    // 0xba9ef8: stur            x0, [fp, #-0x28]
    // 0xba9efc: ldur            x16, [fp, #-0x50]
    // 0xba9f00: ldur            lr, [fp, #-0x48]
    // 0xba9f04: stp             lr, x16, [SP, #0x10]
    // 0xba9f08: ldur            x16, [fp, #-0x10]
    // 0xba9f0c: ldur            lr, [fp, #-0x20]
    // 0xba9f10: stp             lr, x16, [SP]
    // 0xba9f14: mov             x1, x0
    // 0xba9f18: ldur            x2, [fp, #-0x30]
    // 0xba9f1c: ldur            x3, [fp, #-0x38]
    // 0xba9f20: ldur            x5, [fp, #-0x60]
    // 0xba9f24: ldur            x6, [fp, #-0x58]
    // 0xba9f28: ldur            x7, [fp, #-8]
    // 0xba9f2c: r0 = CancelFdrConfirmationModal()
    //     0xba9f2c: bl              #0xbaa49c  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_confirmation_modal.dart] CancelFdrConfirmationModal::CancelFdrConfirmationModal
    // 0xba9f30: r16 = <void?>
    //     0xba9f30: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xba9f34: ldur            lr, [fp, #-0x40]
    // 0xba9f38: stp             lr, x16, [SP, #8]
    // 0xba9f3c: ldur            x16, [fp, #-0x28]
    // 0xba9f40: str             x16, [SP]
    // 0xba9f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba9f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba9f48: r0 = push()
    //     0xba9f48: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xba9f4c: b               #0xbaa224
    // 0xba9f50: mov             x0, x3
    // 0xba9f54: r17 = 14393
    //     0xba9f54: movz            x17, #0x3839
    // 0xba9f58: cmp             x1, x17
    // 0xba9f5c: b.ne            #0xba9fd4
    // 0xba9f60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba9f60: ldur            x1, [x0, #0x17]
    // 0xba9f64: LoadField: r0 = r1->field_2f
    //     0xba9f64: ldur            x0, [x1, #0x2f]
    // 0xba9f68: r16 = Sentinel
    //     0xba9f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9f6c: cmp             x0, x16
    // 0xba9f70: b.eq            #0xbaa2c0
    // 0xba9f74: LoadField: r2 = r0->field_7
    //     0xba9f74: ldur            x2, [x0, #7]
    // 0xba9f78: LoadField: r0 = r1->field_27
    //     0xba9f78: ldur            x0, [x1, #0x27]
    // 0xba9f7c: r16 = Sentinel
    //     0xba9f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9f80: cmp             x0, x16
    // 0xba9f84: b.eq            #0xbaa2cc
    // 0xba9f88: stur            x0, [fp, #-0x28]
    // 0xba9f8c: LoadField: r1 = r2->field_f
    //     0xba9f8c: ldur            x1, [x2, #0xf]
    // 0xba9f90: stur            x1, [fp, #-0x20]
    // 0xba9f94: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xba9f94: ldur            x3, [x2, #0x17]
    // 0xba9f98: stur            x3, [fp, #-0x10]
    // 0xba9f9c: LoadField: r4 = r2->field_1f
    //     0xba9f9c: ldur            x4, [x2, #0x1f]
    // 0xba9fa0: stur            x4, [fp, #-8]
    // 0xba9fa4: r0 = CallPreInit()
    //     0xba9fa4: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xba9fa8: mov             x1, x0
    // 0xba9fac: ldur            x0, [fp, #-0x20]
    // 0xba9fb0: StoreField: r1->field_7 = r0
    //     0xba9fb0: stur            x0, [x1, #7]
    // 0xba9fb4: ldur            x0, [fp, #-0x10]
    // 0xba9fb8: StoreField: r1->field_f = r0
    //     0xba9fb8: stur            x0, [x1, #0xf]
    // 0xba9fbc: ldur            x0, [fp, #-8]
    // 0xba9fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xba9fc0: stur            x0, [x1, #0x17]
    // 0xba9fc4: mov             x2, x1
    // 0xba9fc8: ldur            x1, [fp, #-0x28]
    // 0xba9fcc: r0 = add()
    //     0xba9fcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xba9fd0: b               #0xbaa224
    // 0xba9fd4: r17 = 14395
    //     0xba9fd4: movz            x17, #0x383b
    // 0xba9fd8: cmp             x1, x17
    // 0xba9fdc: b.ne            #0xbaa224
    // 0xba9fe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba9fe0: ldur            x1, [x0, #0x17]
    // 0xba9fe4: LoadField: r2 = r1->field_2f
    //     0xba9fe4: ldur            x2, [x1, #0x2f]
    // 0xba9fe8: r16 = Sentinel
    //     0xba9fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9fec: cmp             x2, x16
    // 0xba9ff0: b.eq            #0xbaa2d8
    // 0xba9ff4: LoadField: r3 = r2->field_7
    //     0xba9ff4: ldur            x3, [x2, #7]
    // 0xba9ff8: stur            x3, [fp, #-0x28]
    // 0xba9ffc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xba9ffc: ldur            x4, [x2, #0x17]
    // 0xbaa000: stur            x4, [fp, #-0x20]
    // 0xbaa004: cmp             x4, NULL
    // 0xbaa008: b.eq            #0xbaa2e4
    // 0xbaa00c: LoadField: r5 = r2->field_27
    //     0xbaa00c: ldur            x5, [x2, #0x27]
    // 0xbaa010: stur            x5, [fp, #-0x10]
    // 0xbaa014: cmp             x5, NULL
    // 0xbaa018: b.eq            #0xbaa2e8
    // 0xbaa01c: LoadField: r6 = r2->field_1f
    //     0xbaa01c: ldur            x6, [x2, #0x1f]
    // 0xbaa020: stur            x6, [fp, #-8]
    // 0xbaa024: cmp             x6, NULL
    // 0xbaa028: b.eq            #0xbaa2ec
    // 0xbaa02c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbaa02c: ldur            x2, [x1, #0x17]
    // 0xbaa030: cmp             x2, NULL
    // 0xbaa034: b.eq            #0xbaa2f0
    // 0xbaa038: r16 = true
    //     0xbaa038: add             x16, NULL, #0x20  ; true
    // 0xbaa03c: str             x16, [SP]
    // 0xbaa040: mov             x1, x2
    // 0xbaa044: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbaa044: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbaa048: ldr             x4, [x4, #0x548]
    // 0xbaa04c: r0 = of()
    //     0xbaa04c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbaa050: mov             x1, x0
    // 0xbaa054: ldur            x0, [fp, #-0x28]
    // 0xbaa058: stur            x1, [fp, #-0x38]
    // 0xbaa05c: LoadField: r3 = r0->field_5f
    //     0xbaa05c: ldur            x3, [x0, #0x5f]
    // 0xbaa060: ldur            x0, [fp, #-0x18]
    // 0xbaa064: stur            x3, [fp, #-0x30]
    // 0xbaa068: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbaa068: ldur            x2, [x0, #0x17]
    // 0xbaa06c: LoadField: r4 = r2->field_2f
    //     0xbaa06c: ldur            x4, [x2, #0x2f]
    // 0xbaa070: r16 = Sentinel
    //     0xbaa070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa074: cmp             x4, x16
    // 0xbaa078: b.eq            #0xbaa2f4
    // 0xbaa07c: LoadField: r2 = r4->field_7
    //     0xbaa07c: ldur            x2, [x4, #7]
    // 0xbaa080: LoadField: r4 = r2->field_f
    //     0xbaa080: ldur            x4, [x2, #0xf]
    // 0xbaa084: ldur            x2, [fp, #-0x10]
    // 0xbaa088: stur            x4, [fp, #-0x28]
    // 0xbaa08c: LoadField: d0 = r2->field_7
    //     0xbaa08c: ldur            d0, [x2, #7]
    // 0xbaa090: r2 = inline_Allocate_Double()
    //     0xbaa090: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0xbaa094: add             x2, x2, #0x10
    //     0xbaa098: cmp             x5, x2
    //     0xbaa09c: b.ls            #0xbaa300
    //     0xbaa0a0: str             x2, [THR, #0x58]  ; THR::top
    //     0xbaa0a4: sub             x2, x2, #0xf
    //     0xbaa0a8: movz            x5, #0xe15c
    //     0xbaa0ac: movk            x5, #0x3, lsl #16
    //     0xbaa0b0: stur            x5, [x2, #-1]
    // 0xbaa0b4: dmb             ish
    // 0xbaa0b8: StoreField: r2->field_7 = d0
    //     0xbaa0b8: stur            d0, [x2, #7]
    // 0xbaa0bc: str             x2, [SP]
    // 0xbaa0c0: r0 = toString()
    //     0xbaa0c0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xbaa0c4: mov             x1, x0
    // 0xbaa0c8: r0 = getFormattedAmountForCurrency()
    //     0xbaa0c8: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xbaa0cc: mov             x2, x0
    // 0xbaa0d0: ldur            x0, [fp, #-0x18]
    // 0xbaa0d4: stur            x2, [fp, #-0x10]
    // 0xbaa0d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaa0d8: ldur            x1, [x0, #0x17]
    // 0xbaa0dc: LoadField: r0 = r1->field_2f
    //     0xbaa0dc: ldur            x0, [x1, #0x2f]
    // 0xbaa0e0: r16 = Sentinel
    //     0xbaa0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa0e4: cmp             x0, x16
    // 0xbaa0e8: b.eq            #0xbaa324
    // 0xbaa0ec: LoadField: r1 = r0->field_2f
    //     0xbaa0ec: ldur            x1, [x0, #0x2f]
    // 0xbaa0f0: r16 = Sentinel
    //     0xbaa0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa0f4: cmp             x1, x16
    // 0xbaa0f8: b.eq            #0xbaa330
    // 0xbaa0fc: LoadField: r0 = r1->field_27
    //     0xbaa0fc: ldur            x0, [x1, #0x27]
    // 0xbaa100: LoadField: r1 = r0->field_27
    //     0xbaa100: ldur            x1, [x0, #0x27]
    // 0xbaa104: LoadField: r0 = r1->field_1f
    //     0xbaa104: ldur            x0, [x1, #0x1f]
    // 0xbaa108: mov             x1, x0
    // 0xbaa10c: r0 = getLocalizedText()
    //     0xbaa10c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbaa110: mov             x2, x0
    // 0xbaa114: ldur            x0, [fp, #-8]
    // 0xbaa118: stur            x2, [fp, #-0x18]
    // 0xbaa11c: LoadField: r1 = r0->field_8f
    //     0xbaa11c: ldur            x1, [x0, #0x8f]
    // 0xbaa120: r0 = getLocalizedText()
    //     0xbaa120: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbaa124: mov             x2, x0
    // 0xbaa128: ldur            x0, [fp, #-8]
    // 0xbaa12c: stur            x2, [fp, #-0x40]
    // 0xbaa130: LoadField: r1 = r0->field_97
    //     0xbaa130: ldur            x1, [x0, #0x97]
    // 0xbaa134: r0 = getLocalizedText()
    //     0xbaa134: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbaa138: r1 = Null
    //     0xbaa138: mov             x1, NULL
    // 0xbaa13c: r2 = 4
    //     0xbaa13c: movz            x2, #0x4
    // 0xbaa140: stur            x0, [fp, #-8]
    // 0xbaa144: r0 = AllocateArray()
    //     0xbaa144: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbaa148: mov             x3, x0
    // 0xbaa14c: stur            x3, [fp, #-0x48]
    // 0xbaa150: r16 = "+ "
    //     0xbaa150: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xbaa154: ldr             x16, [x16, #0x6b8]
    // 0xbaa158: ArrayStore: r3[0] = r16  ; List_8
    //     0xbaa158: stur            x16, [x3, #0x17]
    // 0xbaa15c: r0 = LoadStaticField(0x2d44)
    //     0xbaa15c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbaa160: ldr             x0, [x0, #0x5a88]
    //     0xbaa164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa168: cmp             x0, x16
    // 0xbaa16c: b.eq            #0xbaa33c
    // 0xbaa170: mov             x1, x0
    // 0xbaa174: r2 = "fdr.cancelFdr.noCharge"
    //     0xbaa174: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8420] "fdr.cancelFdr.noCharge"
    //     0xbaa178: ldr             x2, [x2, #0x420]
    // 0xbaa17c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaa17c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaa180: r0 = text()
    //     0xbaa180: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbaa184: ldur            x1, [fp, #-0x48]
    // 0xbaa188: add             x25, x1, #0x1f
    // 0xbaa18c: str             x0, [x25]
    // 0xbaa190: tbz             w0, #0, #0xbaa1ac
    // 0xbaa194: ldurb           w16, [x1, #-1]
    // 0xbaa198: ldurb           w17, [x0, #-1]
    // 0xbaa19c: and             x16, x17, x16, lsr #2
    // 0xbaa1a0: tst             x16, HEAP, lsr #32
    // 0xbaa1a4: b.eq            #0xbaa1ac
    // 0xbaa1a8: r0 = ArrayWriteBarrier()
    //     0xbaa1a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbaa1ac: ldur            x16, [fp, #-0x48]
    // 0xbaa1b0: str             x16, [SP]
    // 0xbaa1b4: r0 = _interpolate()
    //     0xbaa1b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbaa1b8: mov             x2, x0
    // 0xbaa1bc: ldur            x0, [fp, #-0x20]
    // 0xbaa1c0: stur            x2, [fp, #-0x50]
    // 0xbaa1c4: LoadField: r6 = r0->field_7
    //     0xbaa1c4: ldur            x6, [x0, #7]
    // 0xbaa1c8: stur            x6, [fp, #-0x48]
    // 0xbaa1cc: r1 = <void?>
    //     0xbaa1cc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaa1d0: r0 = CancelFdrFailedModal()
    //     0xbaa1d0: bl              #0xbaa48c  ; AllocateCancelFdrFailedModalStub -> CancelFdrFailedModal (size=0x238)
    // 0xbaa1d4: stur            x0, [fp, #-0x20]
    // 0xbaa1d8: ldur            x16, [fp, #-0x40]
    // 0xbaa1dc: ldur            lr, [fp, #-0x18]
    // 0xbaa1e0: stp             lr, x16, [SP, #8]
    // 0xbaa1e4: ldur            x16, [fp, #-0x10]
    // 0xbaa1e8: str             x16, [SP]
    // 0xbaa1ec: mov             x1, x0
    // 0xbaa1f0: ldur            x2, [fp, #-0x28]
    // 0xbaa1f4: ldur            x3, [fp, #-0x30]
    // 0xbaa1f8: ldur            x5, [fp, #-0x50]
    // 0xbaa1fc: ldur            x6, [fp, #-0x48]
    // 0xbaa200: ldur            x7, [fp, #-8]
    // 0xbaa204: r0 = CancelFdrFailedModal()
    //     0xbaa204: bl              #0xbaa348  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_failed_modal.dart] CancelFdrFailedModal::CancelFdrFailedModal
    // 0xbaa208: r16 = <void?>
    //     0xbaa208: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaa20c: ldur            lr, [fp, #-0x38]
    // 0xbaa210: stp             lr, x16, [SP, #8]
    // 0xbaa214: ldur            x16, [fp, #-0x20]
    // 0xbaa218: str             x16, [SP]
    // 0xbaa21c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaa21c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaa220: r0 = push()
    //     0xbaa220: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbaa224: r0 = Null
    //     0xbaa224: mov             x0, NULL
    // 0xbaa228: LeaveFrame
    //     0xbaa228: mov             SP, fp
    //     0xbaa22c: ldp             fp, lr, [SP], #0x10
    // 0xbaa230: ret
    //     0xbaa230: ret             
    // 0xbaa234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa238: b               #0xba9c20
    // 0xbaa23c: r9 = _savingsDataContainer
    //     0xbaa23c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa240: ldr             x9, [x9, #0x3e0]
    // 0xbaa244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa248: r9 = _savingsDataContainer
    //     0xbaa248: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa24c: ldr             x9, [x9, #0x3e0]
    // 0xbaa250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa25c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa264: r9 = _savingsDataContainer
    //     0xbaa264: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa268: ldr             x9, [x9, #0x3e0]
    // 0xbaa26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa270: SaveReg d0
    //     0xbaa270: str             q0, [SP, #-0x10]!
    // 0xbaa274: stp             x4, x5, [SP, #-0x10]!
    // 0xbaa278: stp             x1, x3, [SP, #-0x10]!
    // 0xbaa27c: SaveReg r0
    //     0xbaa27c: str             x0, [SP, #-8]!
    // 0xbaa280: r0 = AllocateDouble()
    //     0xbaa280: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbaa284: mov             x2, x0
    // 0xbaa288: RestoreReg r0
    //     0xbaa288: ldr             x0, [SP], #8
    // 0xbaa28c: ldp             x1, x3, [SP], #0x10
    // 0xbaa290: ldp             x4, x5, [SP], #0x10
    // 0xbaa294: RestoreReg d0
    //     0xbaa294: ldr             q0, [SP], #0x10
    // 0xbaa298: b               #0xba9ddc
    // 0xbaa29c: r9 = _savingsDataContainer
    //     0xbaa29c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa2a0: ldr             x9, [x9, #0x3e0]
    // 0xbaa2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa2a8: r9 = savingsUISettings
    //     0xbaa2a8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xbaa2ac: ldr             x9, [x9, #0x148]
    // 0xbaa2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa2b4: r9 = savingsTranslations
    //     0xbaa2b4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbaa2b8: ldr             x9, [x9, #0x4e0]
    // 0xbaa2bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa2c0: r9 = _savingsDataContainer
    //     0xbaa2c0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa2c4: ldr             x9, [x9, #0x3e0]
    // 0xbaa2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa2cc: r9 = _pinInputBloc
    //     0xbaa2cc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c8] Field <_CancelFdrPinPageState@7813504066._pinInputBloc@7813504066>: late (offset: 0x28)
    //     0xbaa2d0: ldr             x9, [x9, #0x3c8]
    // 0xbaa2d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa2d8: r9 = _savingsDataContainer
    //     0xbaa2d8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa2dc: ldr             x9, [x9, #0x3e0]
    // 0xbaa2e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa2f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa2f4: r9 = _savingsDataContainer
    //     0xbaa2f4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa2f8: ldr             x9, [x9, #0x3e0]
    // 0xbaa2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa2fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa300: SaveReg d0
    //     0xbaa300: str             q0, [SP, #-0x10]!
    // 0xbaa304: stp             x3, x4, [SP, #-0x10]!
    // 0xbaa308: stp             x0, x1, [SP, #-0x10]!
    // 0xbaa30c: r0 = AllocateDouble()
    //     0xbaa30c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbaa310: mov             x2, x0
    // 0xbaa314: ldp             x0, x1, [SP], #0x10
    // 0xbaa318: ldp             x3, x4, [SP], #0x10
    // 0xbaa31c: RestoreReg d0
    //     0xbaa31c: ldr             q0, [SP], #0x10
    // 0xbaa320: b               #0xbaa0b8
    // 0xbaa324: r9 = _savingsDataContainer
    //     0xbaa324: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa328: ldr             x9, [x9, #0x3e0]
    // 0xbaa32c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa32c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa330: r9 = savingsUISettings
    //     0xbaa330: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xbaa334: ldr             x9, [x9, #0x148]
    // 0xbaa338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa33c: r9 = savingsTranslations
    //     0xbaa33c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbaa340: ldr             x9, [x9, #0x4e0]
    // 0xbaa344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingScreen(/* No info */) {
    // ** addr: 0xbaa614, size: 0x78
    // 0xbaa614: EnterFrame
    //     0xbaa614: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa618: mov             fp, SP
    // 0xbaa61c: AllocStack(0x30)
    //     0xbaa61c: sub             SP, SP, #0x30
    // 0xbaa620: CheckStackOverflow
    //     0xbaa620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa624: cmp             SP, x16
    //     0xbaa628: b.ls            #0xbaa680
    // 0xbaa62c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbaa62c: ldur            x0, [x1, #0x17]
    // 0xbaa630: stur            x0, [fp, #-8]
    // 0xbaa634: cmp             x0, NULL
    // 0xbaa638: b.eq            #0xbaa688
    // 0xbaa63c: r1 = Function '<anonymous closure>':.
    //     0xbaa63c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8440] AnonymousClosure: (0x8fe370), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showPaymentProcessingScreen (0x8fe3ac)
    //     0xbaa640: ldr             x1, [x1, #0x440]
    // 0xbaa644: r2 = Null
    //     0xbaa644: mov             x2, NULL
    // 0xbaa648: r0 = AllocateClosure()
    //     0xbaa648: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaa64c: stp             x0, NULL, [SP, #0x18]
    // 0xbaa650: ldur            x16, [fp, #-8]
    // 0xbaa654: r30 = false
    //     0xbaa654: add             lr, NULL, #0x30  ; false
    // 0xbaa658: stp             lr, x16, [SP, #8]
    // 0xbaa65c: r16 = true
    //     0xbaa65c: add             x16, NULL, #0x20  ; true
    // 0xbaa660: str             x16, [SP]
    // 0xbaa664: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xbaa664: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xbaa668: ldr             x4, [x4, #0x868]
    // 0xbaa66c: r0 = showDialog()
    //     0xbaa66c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xbaa670: r0 = Null
    //     0xbaa670: mov             x0, NULL
    // 0xbaa674: LeaveFrame
    //     0xbaa674: mov             SP, fp
    //     0xbaa678: ldp             fp, lr, [SP], #0x10
    // 0xbaa67c: ret
    //     0xbaa67c: ret             
    // 0xbaa680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa684: b               #0xbaa62c
    // 0xbaa688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeTapAndHoldBloc(/* No info */) {
    // ** addr: 0xbaa6b4, size: 0xc0
    // 0xbaa6b4: EnterFrame
    //     0xbaa6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa6b8: mov             fp, SP
    // 0xbaa6bc: AllocStack(0x20)
    //     0xbaa6bc: sub             SP, SP, #0x20
    // 0xbaa6c0: SetupParameters(_CancelFdrPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbaa6c0: stur            x1, [fp, #-8]
    // 0xbaa6c4: CheckStackOverflow
    //     0xbaa6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa6c8: cmp             SP, x16
    //     0xbaa6cc: b.ls            #0xbaa760
    // 0xbaa6d0: r1 = 1
    //     0xbaa6d0: movz            x1, #0x1
    // 0xbaa6d4: r0 = AllocateContext()
    //     0xbaa6d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbaa6d8: mov             x1, x0
    // 0xbaa6dc: ldur            x0, [fp, #-8]
    // 0xbaa6e0: stur            x1, [fp, #-0x10]
    // 0xbaa6e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaa6e4: stur            x0, [x1, #0x17]
    // 0xbaa6e8: LoadField: r2 = r0->field_3f
    //     0xbaa6e8: ldur            x2, [x0, #0x3f]
    // 0xbaa6ec: r16 = Sentinel
    //     0xbaa6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa6f0: cmp             x2, x16
    // 0xbaa6f4: b.eq            #0xbaa768
    // 0xbaa6f8: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xbaa6f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xbaa6fc: ldr             x16, [x16, #0x6a8]
    // 0xbaa700: stp             x2, x16, [SP]
    // 0xbaa704: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbaa704: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbaa708: r0 = BlocExtensions.behaviorStream()
    //     0xbaa708: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbaa70c: ldur            x2, [fp, #-0x10]
    // 0xbaa710: r1 = Function '<anonymous closure>':.
    //     0xbaa710: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8448] AnonymousClosure: (0xbaa774), in [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_subscribeTapAndHoldBloc (0xbaa6b4)
    //     0xbaa714: ldr             x1, [x1, #0x448]
    // 0xbaa718: stur            x0, [fp, #-0x10]
    // 0xbaa71c: r0 = AllocateClosure()
    //     0xbaa71c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaa720: ldur            x1, [fp, #-0x10]
    // 0xbaa724: mov             x2, x0
    // 0xbaa728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaa728: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaa72c: r0 = listen()
    //     0xbaa72c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbaa730: ldur            x1, [fp, #-8]
    // 0xbaa734: stur            x0, [x1, #0x5f]
    // 0xbaa738: ldurb           w16, [x1, #-1]
    // 0xbaa73c: ldurb           w17, [x0, #-1]
    // 0xbaa740: and             x16, x17, x16, lsr #2
    // 0xbaa744: tst             x16, HEAP, lsr #32
    // 0xbaa748: b.eq            #0xbaa750
    // 0xbaa74c: r0 = WriteBarrierWrappers()
    //     0xbaa74c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaa750: r0 = Null
    //     0xbaa750: mov             x0, NULL
    // 0xbaa754: LeaveFrame
    //     0xbaa754: mov             SP, fp
    //     0xbaa758: ldp             fp, lr, [SP], #0x10
    // 0xbaa75c: ret
    //     0xbaa75c: ret             
    // 0xbaa760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa764: b               #0xbaa6d0
    // 0xbaa768: r9 = _tapAndHoldBloc
    //     0xbaa768: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83b8] Field <_CancelFdrPinPageState@7813504066._tapAndHoldBloc@7813504066>: late (offset: 0x40)
    //     0xbaa76c: ldr             x9, [x9, #0x3b8]
    // 0xbaa770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xbaa774, size: 0x104
    // 0xbaa774: EnterFrame
    //     0xbaa774: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa778: mov             fp, SP
    // 0xbaa77c: AllocStack(0x18)
    //     0xbaa77c: sub             SP, SP, #0x18
    // 0xbaa780: ldr             x0, [fp, #0x18]
    // 0xbaa784: LoadField: r2 = r0->field_27
    //     0xbaa784: ldur            x2, [x0, #0x27]
    // 0xbaa788: stur            x2, [fp, #-8]
    // 0xbaa78c: CheckStackOverflow
    //     0xbaa78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa790: cmp             SP, x16
    //     0xbaa794: b.ls            #0xbaa84c
    // 0xbaa798: ldr             x0, [fp, #0x10]
    // 0xbaa79c: r1 = LoadClassIdInstr(r0)
    //     0xbaa79c: ldur            x1, [x0, #-1]
    //     0xbaa7a0: ubfx            x1, x1, #0xc, #0x14
    // 0xbaa7a4: r17 = 15304
    //     0xbaa7a4: movz            x17, #0x3bc8
    // 0xbaa7a8: cmp             x1, x17
    // 0xbaa7ac: b.ne            #0xbaa83c
    // 0xbaa7b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbaa7b0: ldur            x1, [x2, #0x17]
    // 0xbaa7b4: r0 = _closeModalDialog()
    //     0xbaa7b4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbaa7b8: ldur            x0, [fp, #-8]
    // 0xbaa7bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaa7bc: ldur            x1, [x0, #0x17]
    // 0xbaa7c0: LoadField: r0 = r1->field_47
    //     0xbaa7c0: ldur            x0, [x1, #0x47]
    // 0xbaa7c4: r16 = Sentinel
    //     0xbaa7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa7c8: cmp             x0, x16
    // 0xbaa7cc: b.eq            #0xbaa854
    // 0xbaa7d0: stur            x0, [fp, #-0x10]
    // 0xbaa7d4: LoadField: r2 = r1->field_4f
    //     0xbaa7d4: ldur            x2, [x1, #0x4f]
    // 0xbaa7d8: r16 = Sentinel
    //     0xbaa7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa7dc: cmp             x2, x16
    // 0xbaa7e0: b.eq            #0xbaa860
    // 0xbaa7e4: stur            x2, [fp, #-8]
    // 0xbaa7e8: LoadField: r3 = r1->field_2f
    //     0xbaa7e8: ldur            x3, [x1, #0x2f]
    // 0xbaa7ec: r16 = Sentinel
    //     0xbaa7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaa7f0: cmp             x3, x16
    // 0xbaa7f4: b.eq            #0xbaa86c
    // 0xbaa7f8: LoadField: r1 = r3->field_7
    //     0xbaa7f8: ldur            x1, [x3, #7]
    // 0xbaa7fc: LoadField: r3 = r1->field_7
    //     0xbaa7fc: ldur            x3, [x1, #7]
    // 0xbaa800: str             x3, [SP]
    // 0xbaa804: r4 = 0
    //     0xbaa804: movz            x4, #0
    // 0xbaa808: ldr             x0, [SP]
    // 0xbaa80c: r16 = 2461257873860
    //     0xbaa80c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8450] IMM: 0x23d0e66b9c4
    //     0xbaa810: add             x16, x16, #0x450
    // 0xbaa814: ldp             lr, x5, [x16]
    // 0xbaa818: blr             lr
    // 0xbaa81c: cmp             x0, NULL
    // 0xbaa820: b.ne            #0xbaa82c
    // 0xbaa824: r3 = ""
    //     0xbaa824: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaa828: b               #0xbaa830
    // 0xbaa82c: mov             x3, x0
    // 0xbaa830: ldur            x1, [fp, #-0x10]
    // 0xbaa834: ldur            x2, [fp, #-8]
    // 0xbaa838: r0 = cancelSubscription()
    //     0xbaa838: bl              #0xbaa878  ; [package:savings/src/ui/fdr/cancel_fdr/fdr_subscription_cancel_cubit.dart] FdrSubscriptionCancelCubit::cancelSubscription
    // 0xbaa83c: r0 = Null
    //     0xbaa83c: mov             x0, NULL
    // 0xbaa840: LeaveFrame
    //     0xbaa840: mov             SP, fp
    //     0xbaa844: ldp             fp, lr, [SP], #0x10
    // 0xbaa848: ret
    //     0xbaa848: ret             
    // 0xbaa84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa850: b               #0xbaa798
    // 0xbaa854: r9 = _fdrSubscriptionCancelCubit
    //     0xbaa854: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83b0] Field <_CancelFdrPinPageState@7813504066._fdrSubscriptionCancelCubit@7813504066>: late (offset: 0x48)
    //     0xbaa858: ldr             x9, [x9, #0x3b0]
    // 0xbaa85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa85c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa860: r9 = _subscriptionCancelModel
    //     0xbaa860: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8460] Field <_CancelFdrPinPageState@7813504066._subscriptionCancelModel@7813504066>: late (offset: 0x50)
    //     0xbaa864: ldr             x9, [x9, #0x460]
    // 0xbaa868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaa86c: r9 = _savingsDataContainer
    //     0xbaa86c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaa870: ldr             x9, [x9, #0x3e0]
    // 0xbaa874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribePinInputBloc(/* No info */) {
    // ** addr: 0xbaa9ec, size: 0xc0
    // 0xbaa9ec: EnterFrame
    //     0xbaa9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa9f0: mov             fp, SP
    // 0xbaa9f4: AllocStack(0x20)
    //     0xbaa9f4: sub             SP, SP, #0x20
    // 0xbaa9f8: SetupParameters(_CancelFdrPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbaa9f8: stur            x1, [fp, #-8]
    // 0xbaa9fc: CheckStackOverflow
    //     0xbaa9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaaa00: cmp             SP, x16
    //     0xbaaa04: b.ls            #0xbaaa98
    // 0xbaaa08: r1 = 1
    //     0xbaaa08: movz            x1, #0x1
    // 0xbaaa0c: r0 = AllocateContext()
    //     0xbaaa0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbaaa10: mov             x1, x0
    // 0xbaaa14: ldur            x0, [fp, #-8]
    // 0xbaaa18: stur            x1, [fp, #-0x10]
    // 0xbaaa1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaaa1c: stur            x0, [x1, #0x17]
    // 0xbaaa20: LoadField: r2 = r0->field_27
    //     0xbaaa20: ldur            x2, [x0, #0x27]
    // 0xbaaa24: r16 = Sentinel
    //     0xbaaa24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaaa28: cmp             x2, x16
    // 0xbaaa2c: b.eq            #0xbaaaa0
    // 0xbaaa30: r16 = <PinInputEvent, PinInputState>
    //     0xbaaa30: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xbaaa34: ldr             x16, [x16, #0x698]
    // 0xbaaa38: stp             x2, x16, [SP]
    // 0xbaaa3c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbaaa3c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbaaa40: r0 = BlocExtensions.behaviorStream()
    //     0xbaaa40: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbaaa44: ldur            x2, [fp, #-0x10]
    // 0xbaaa48: r1 = Function '<anonymous closure>':.
    //     0xbaaa48: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb84c0] AnonymousClosure: (0xbaaaac), in [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_pin_page.dart] _CancelFdrPinPageState::_subscribePinInputBloc (0xbaa9ec)
    //     0xbaaa4c: ldr             x1, [x1, #0x4c0]
    // 0xbaaa50: stur            x0, [fp, #-0x10]
    // 0xbaaa54: r0 = AllocateClosure()
    //     0xbaaa54: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaaa58: ldur            x1, [fp, #-0x10]
    // 0xbaaa5c: mov             x2, x0
    // 0xbaaa60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaaa60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaaa64: r0 = listen()
    //     0xbaaa64: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbaaa68: ldur            x1, [fp, #-8]
    // 0xbaaa6c: stur            x0, [x1, #0x57]
    // 0xbaaa70: ldurb           w16, [x1, #-1]
    // 0xbaaa74: ldurb           w17, [x0, #-1]
    // 0xbaaa78: and             x16, x17, x16, lsr #2
    // 0xbaaa7c: tst             x16, HEAP, lsr #32
    // 0xbaaa80: b.eq            #0xbaaa88
    // 0xbaaa84: r0 = WriteBarrierWrappers()
    //     0xbaaa84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaaa88: r0 = Null
    //     0xbaaa88: mov             x0, NULL
    // 0xbaaa8c: LeaveFrame
    //     0xbaaa8c: mov             SP, fp
    //     0xbaaa90: ldp             fp, lr, [SP], #0x10
    // 0xbaaa94: ret
    //     0xbaaa94: ret             
    // 0xbaaa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaaa98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaaa9c: b               #0xbaaa08
    // 0xbaaaa0: r9 = _pinInputBloc
    //     0xbaaaa0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c8] Field <_CancelFdrPinPageState@7813504066._pinInputBloc@7813504066>: late (offset: 0x28)
    //     0xbaaaa4: ldr             x9, [x9, #0x3c8]
    // 0xbaaaa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaaaa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xbaaaac, size: 0x3fc
    // 0xbaaaac: EnterFrame
    //     0xbaaaac: stp             fp, lr, [SP, #-0x10]!
    //     0xbaaab0: mov             fp, SP
    // 0xbaaab4: AllocStack(0x88)
    //     0xbaaab4: sub             SP, SP, #0x88
    // 0xbaaab8: ldr             x0, [fp, #0x18]
    // 0xbaaabc: LoadField: r1 = r0->field_27
    //     0xbaaabc: ldur            x1, [x0, #0x27]
    // 0xbaaac0: stur            x1, [fp, #-0x10]
    // 0xbaaac4: CheckStackOverflow
    //     0xbaaac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaaac8: cmp             SP, x16
    //     0xbaaacc: b.ls            #0xbaae0c
    // 0xbaaad0: ldr             x0, [fp, #0x10]
    // 0xbaaad4: r2 = LoadClassIdInstr(r0)
    //     0xbaaad4: ldur            x2, [x0, #-1]
    //     0xbaaad8: ubfx            x2, x2, #0xc, #0x14
    // 0xbaaadc: r17 = 15277
    //     0xbaaadc: movz            x17, #0x3bad
    // 0xbaaae0: cmp             x2, x17
    // 0xbaaae4: b.ne            #0xbaadfc
    // 0xbaaae8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbaaae8: ldur            x2, [x1, #0x17]
    // 0xbaaaec: LoadField: r3 = r2->field_37
    //     0xbaaaec: ldur            x3, [x2, #0x37]
    // 0xbaaaf0: r16 = Sentinel
    //     0xbaaaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaaaf4: cmp             x3, x16
    // 0xbaaaf8: b.eq            #0xbaae14
    // 0xbaaafc: stur            x3, [fp, #-8]
    // 0xbaab00: r0 = LoadingCompletedEvent()
    //     0xbaab00: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbaab04: ldur            x1, [fp, #-8]
    // 0xbaab08: mov             x2, x0
    // 0xbaab0c: r0 = add()
    //     0xbaab0c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbaab10: ldur            x2, [fp, #-0x10]
    // 0xbaab14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbaab14: ldur            x1, [x2, #0x17]
    // 0xbaab18: LoadField: r3 = r1->field_4f
    //     0xbaab18: ldur            x3, [x1, #0x4f]
    // 0xbaab1c: r16 = Sentinel
    //     0xbaab1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaab20: cmp             x3, x16
    // 0xbaab24: b.eq            #0xbaae20
    // 0xbaab28: ldr             x4, [fp, #0x10]
    // 0xbaab2c: LoadField: r0 = r4->field_7
    //     0xbaab2c: ldur            x0, [x4, #7]
    // 0xbaab30: cmp             x0, NULL
    // 0xbaab34: b.ne            #0xbaab3c
    // 0xbaab38: r0 = ""
    //     0xbaab38: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaab3c: stur            x0, [x3, #0x17]
    // 0xbaab40: ldurb           w16, [x3, #-1]
    // 0xbaab44: ldurb           w17, [x0, #-1]
    // 0xbaab48: and             x16, x17, x16, lsr #2
    // 0xbaab4c: tst             x16, HEAP, lsr #32
    // 0xbaab50: b.eq            #0xbaab58
    // 0xbaab54: r0 = WriteBarrierWrappers()
    //     0xbaab54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbaab58: LoadField: r0 = r4->field_1f
    //     0xbaab58: ldur            x0, [x4, #0x1f]
    // 0xbaab5c: stur            x0, [x3, #0xf]
    // 0xbaab60: ldurb           w16, [x3, #-1]
    // 0xbaab64: ldurb           w17, [x0, #-1]
    // 0xbaab68: and             x16, x17, x16, lsr #2
    // 0xbaab6c: tst             x16, HEAP, lsr #32
    // 0xbaab70: b.eq            #0xbaab78
    // 0xbaab74: r0 = WriteBarrierWrappers()
    //     0xbaab74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbaab78: LoadField: r0 = r1->field_2f
    //     0xbaab78: ldur            x0, [x1, #0x2f]
    // 0xbaab7c: r16 = Sentinel
    //     0xbaab7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaab80: cmp             x0, x16
    // 0xbaab84: b.eq            #0xbaae2c
    // 0xbaab88: LoadField: r3 = r0->field_7
    //     0xbaab88: ldur            x3, [x0, #7]
    // 0xbaab8c: stur            x3, [fp, #-0x28]
    // 0xbaab90: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbaab90: ldur            x4, [x0, #0x17]
    // 0xbaab94: stur            x4, [fp, #-0x20]
    // 0xbaab98: cmp             x4, NULL
    // 0xbaab9c: b.eq            #0xbaae38
    // 0xbaaba0: LoadField: r5 = r0->field_27
    //     0xbaaba0: ldur            x5, [x0, #0x27]
    // 0xbaaba4: stur            x5, [fp, #-0x18]
    // 0xbaaba8: cmp             x5, NULL
    // 0xbaabac: b.eq            #0xbaae3c
    // 0xbaabb0: LoadField: r6 = r0->field_1f
    //     0xbaabb0: ldur            x6, [x0, #0x1f]
    // 0xbaabb4: stur            x6, [fp, #-8]
    // 0xbaabb8: cmp             x6, NULL
    // 0xbaabbc: b.eq            #0xbaae40
    // 0xbaabc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbaabc0: ldur            x0, [x1, #0x17]
    // 0xbaabc4: cmp             x0, NULL
    // 0xbaabc8: b.eq            #0xbaae44
    // 0xbaabcc: r16 = true
    //     0xbaabcc: add             x16, NULL, #0x20  ; true
    // 0xbaabd0: str             x16, [SP]
    // 0xbaabd4: mov             x1, x0
    // 0xbaabd8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbaabd8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbaabdc: ldr             x4, [x4, #0x548]
    // 0xbaabe0: r0 = of()
    //     0xbaabe0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbaabe4: mov             x1, x0
    // 0xbaabe8: ldur            x0, [fp, #-0x28]
    // 0xbaabec: stur            x1, [fp, #-0x38]
    // 0xbaabf0: LoadField: r3 = r0->field_5f
    //     0xbaabf0: ldur            x3, [x0, #0x5f]
    // 0xbaabf4: ldur            x0, [fp, #-0x10]
    // 0xbaabf8: stur            x3, [fp, #-0x30]
    // 0xbaabfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbaabfc: ldur            x2, [x0, #0x17]
    // 0xbaac00: LoadField: r4 = r2->field_2f
    //     0xbaac00: ldur            x4, [x2, #0x2f]
    // 0xbaac04: r16 = Sentinel
    //     0xbaac04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaac08: cmp             x4, x16
    // 0xbaac0c: b.eq            #0xbaae48
    // 0xbaac10: LoadField: r2 = r4->field_7
    //     0xbaac10: ldur            x2, [x4, #7]
    // 0xbaac14: LoadField: r4 = r2->field_f
    //     0xbaac14: ldur            x4, [x2, #0xf]
    // 0xbaac18: ldur            x2, [fp, #-0x18]
    // 0xbaac1c: stur            x4, [fp, #-0x28]
    // 0xbaac20: LoadField: d0 = r2->field_7
    //     0xbaac20: ldur            d0, [x2, #7]
    // 0xbaac24: r2 = inline_Allocate_Double()
    //     0xbaac24: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0xbaac28: add             x2, x2, #0x10
    //     0xbaac2c: cmp             x5, x2
    //     0xbaac30: b.ls            #0xbaae54
    //     0xbaac34: str             x2, [THR, #0x58]  ; THR::top
    //     0xbaac38: sub             x2, x2, #0xf
    //     0xbaac3c: movz            x5, #0xe15c
    //     0xbaac40: movk            x5, #0x3, lsl #16
    //     0xbaac44: stur            x5, [x2, #-1]
    // 0xbaac48: dmb             ish
    // 0xbaac4c: StoreField: r2->field_7 = d0
    //     0xbaac4c: stur            d0, [x2, #7]
    // 0xbaac50: str             x2, [SP]
    // 0xbaac54: r0 = toString()
    //     0xbaac54: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xbaac58: mov             x1, x0
    // 0xbaac5c: r0 = getFormattedAmountForCurrency()
    //     0xbaac5c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xbaac60: mov             x2, x0
    // 0xbaac64: ldur            x0, [fp, #-0x10]
    // 0xbaac68: stur            x2, [fp, #-0x18]
    // 0xbaac6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaac6c: ldur            x1, [x0, #0x17]
    // 0xbaac70: LoadField: r3 = r1->field_2f
    //     0xbaac70: ldur            x3, [x1, #0x2f]
    // 0xbaac74: r16 = Sentinel
    //     0xbaac74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaac78: cmp             x3, x16
    // 0xbaac7c: b.eq            #0xbaae78
    // 0xbaac80: LoadField: r1 = r3->field_2f
    //     0xbaac80: ldur            x1, [x3, #0x2f]
    // 0xbaac84: r16 = Sentinel
    //     0xbaac84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaac88: cmp             x1, x16
    // 0xbaac8c: b.eq            #0xbaae84
    // 0xbaac90: LoadField: r3 = r1->field_27
    //     0xbaac90: ldur            x3, [x1, #0x27]
    // 0xbaac94: LoadField: r1 = r3->field_27
    //     0xbaac94: ldur            x1, [x3, #0x27]
    // 0xbaac98: LoadField: r3 = r1->field_1f
    //     0xbaac98: ldur            x3, [x1, #0x1f]
    // 0xbaac9c: mov             x1, x3
    // 0xbaaca0: r0 = getLocalizedText()
    //     0xbaaca0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbaaca4: mov             x2, x0
    // 0xbaaca8: ldur            x0, [fp, #-8]
    // 0xbaacac: stur            x2, [fp, #-0x40]
    // 0xbaacb0: LoadField: r1 = r0->field_8f
    //     0xbaacb0: ldur            x1, [x0, #0x8f]
    // 0xbaacb4: r0 = getLocalizedText()
    //     0xbaacb4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbaacb8: mov             x2, x0
    // 0xbaacbc: ldur            x0, [fp, #-8]
    // 0xbaacc0: stur            x2, [fp, #-0x48]
    // 0xbaacc4: LoadField: r1 = r0->field_97
    //     0xbaacc4: ldur            x1, [x0, #0x97]
    // 0xbaacc8: r0 = getLocalizedText()
    //     0xbaacc8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbaaccc: mov             x3, x0
    // 0xbaacd0: ldur            x0, [fp, #-0x10]
    // 0xbaacd4: stur            x3, [fp, #-0x50]
    // 0xbaacd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaacd8: ldur            x1, [x0, #0x17]
    // 0xbaacdc: LoadField: r4 = r1->field_3f
    //     0xbaacdc: ldur            x4, [x1, #0x3f]
    // 0xbaace0: r16 = Sentinel
    //     0xbaace0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaace4: cmp             x4, x16
    // 0xbaace8: b.eq            #0xbaae90
    // 0xbaacec: stur            x4, [fp, #-8]
    // 0xbaacf0: r0 = LoadStaticField(0x2d44)
    //     0xbaacf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbaacf4: ldr             x0, [x0, #0x5a88]
    //     0xbaacf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaacfc: cmp             x0, x16
    // 0xbaad00: b.eq            #0xbaae9c
    // 0xbaad04: mov             x1, x0
    // 0xbaad08: r2 = "fdr.cancelFdr.tapAndHoldLabel"
    //     0xbaad08: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb84c8] "fdr.cancelFdr.tapAndHoldLabel"
    //     0xbaad0c: ldr             x2, [x2, #0x4c8]
    // 0xbaad10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaad10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaad14: r0 = text()
    //     0xbaad14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbaad18: r1 = Null
    //     0xbaad18: mov             x1, NULL
    // 0xbaad1c: r2 = 4
    //     0xbaad1c: movz            x2, #0x4
    // 0xbaad20: stur            x0, [fp, #-0x10]
    // 0xbaad24: r0 = AllocateArray()
    //     0xbaad24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbaad28: stur            x0, [fp, #-0x58]
    // 0xbaad2c: r16 = "+ "
    //     0xbaad2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xbaad30: ldr             x16, [x16, #0x6b8]
    // 0xbaad34: ArrayStore: r0[0] = r16  ; List_8
    //     0xbaad34: stur            x16, [x0, #0x17]
    // 0xbaad38: r1 = LoadStaticField(0x2d44)
    //     0xbaad38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbaad3c: ldr             x1, [x1, #0x5a88]
    //     0xbaad40: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8420] "fdr.cancelFdr.noCharge"
    //     0xbaad44: ldr             x2, [x2, #0x420]
    // 0xbaad48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaad48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaad4c: r0 = text()
    //     0xbaad4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbaad50: ldur            x1, [fp, #-0x58]
    // 0xbaad54: add             x25, x1, #0x1f
    // 0xbaad58: str             x0, [x25]
    // 0xbaad5c: tbz             w0, #0, #0xbaad78
    // 0xbaad60: ldurb           w16, [x1, #-1]
    // 0xbaad64: ldurb           w17, [x0, #-1]
    // 0xbaad68: and             x16, x17, x16, lsr #2
    // 0xbaad6c: tst             x16, HEAP, lsr #32
    // 0xbaad70: b.eq            #0xbaad78
    // 0xbaad74: r0 = ArrayWriteBarrier()
    //     0xbaad74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbaad78: ldur            x16, [fp, #-0x58]
    // 0xbaad7c: str             x16, [SP]
    // 0xbaad80: r0 = _interpolate()
    //     0xbaad80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbaad84: mov             x2, x0
    // 0xbaad88: ldur            x0, [fp, #-0x20]
    // 0xbaad8c: stur            x2, [fp, #-0x60]
    // 0xbaad90: LoadField: r6 = r0->field_7
    //     0xbaad90: ldur            x6, [x0, #7]
    // 0xbaad94: stur            x6, [fp, #-0x58]
    // 0xbaad98: r1 = <void?>
    //     0xbaad98: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaad9c: r0 = CancelFdrTapAndHoldModal()
    //     0xbaad9c: bl              #0xbaaff4  ; AllocateCancelFdrTapAndHoldModalStub -> CancelFdrTapAndHoldModal (size=0x1a8)
    // 0xbaada0: stur            x0, [fp, #-0x20]
    // 0xbaada4: ldur            x16, [fp, #-8]
    // 0xbaada8: ldur            lr, [fp, #-0x10]
    // 0xbaadac: stp             lr, x16, [SP, #0x18]
    // 0xbaadb0: ldur            x16, [fp, #-0x48]
    // 0xbaadb4: ldur            lr, [fp, #-0x40]
    // 0xbaadb8: stp             lr, x16, [SP, #8]
    // 0xbaadbc: ldur            x16, [fp, #-0x18]
    // 0xbaadc0: str             x16, [SP]
    // 0xbaadc4: mov             x1, x0
    // 0xbaadc8: ldur            x2, [fp, #-0x28]
    // 0xbaadcc: ldur            x3, [fp, #-0x30]
    // 0xbaadd0: ldur            x5, [fp, #-0x60]
    // 0xbaadd4: ldur            x6, [fp, #-0x58]
    // 0xbaadd8: ldur            x7, [fp, #-0x50]
    // 0xbaaddc: r0 = CancelFdrTapAndHoldModal()
    //     0xbaaddc: bl              #0xbaaea8  ; [package:savings/src/ui/fdr/cancel_fdr/cancel_fdr_tap_and_hold_modal.dart] CancelFdrTapAndHoldModal::CancelFdrTapAndHoldModal
    // 0xbaade0: r16 = <void?>
    //     0xbaade0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaade4: ldur            lr, [fp, #-0x38]
    // 0xbaade8: stp             lr, x16, [SP, #8]
    // 0xbaadec: ldur            x16, [fp, #-0x20]
    // 0xbaadf0: str             x16, [SP]
    // 0xbaadf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaadf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaadf8: r0 = push()
    //     0xbaadf8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbaadfc: r0 = Null
    //     0xbaadfc: mov             x0, NULL
    // 0xbaae00: LeaveFrame
    //     0xbaae00: mov             SP, fp
    //     0xbaae04: ldp             fp, lr, [SP], #0x10
    // 0xbaae08: ret
    //     0xbaae08: ret             
    // 0xbaae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaae0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaae10: b               #0xbaaad0
    // 0xbaae14: r9 = _loadingBloc
    //     0xbaae14: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c0] Field <_CancelFdrPinPageState@7813504066._loadingBloc@7813504066>: late (offset: 0x38)
    //     0xbaae18: ldr             x9, [x9, #0x3c0]
    // 0xbaae1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae20: r9 = _subscriptionCancelModel
    //     0xbaae20: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8460] Field <_CancelFdrPinPageState@7813504066._subscriptionCancelModel@7813504066>: late (offset: 0x50)
    //     0xbaae24: ldr             x9, [x9, #0x460]
    // 0xbaae28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae2c: r9 = _savingsDataContainer
    //     0xbaae2c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaae30: ldr             x9, [x9, #0x3e0]
    // 0xbaae34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaae38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaae3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaae3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaae40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaae40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaae44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaae44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaae48: r9 = _savingsDataContainer
    //     0xbaae48: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaae4c: ldr             x9, [x9, #0x3e0]
    // 0xbaae50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae54: SaveReg d0
    //     0xbaae54: str             q0, [SP, #-0x10]!
    // 0xbaae58: stp             x3, x4, [SP, #-0x10]!
    // 0xbaae5c: stp             x0, x1, [SP, #-0x10]!
    // 0xbaae60: r0 = AllocateDouble()
    //     0xbaae60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbaae64: mov             x2, x0
    // 0xbaae68: ldp             x0, x1, [SP], #0x10
    // 0xbaae6c: ldp             x3, x4, [SP], #0x10
    // 0xbaae70: RestoreReg d0
    //     0xbaae70: ldr             q0, [SP], #0x10
    // 0xbaae74: b               #0xbaac4c
    // 0xbaae78: r9 = _savingsDataContainer
    //     0xbaae78: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83e0] Field <_CancelFdrPinPageState@7813504066._savingsDataContainer@7813504066>: late (offset: 0x30)
    //     0xbaae7c: ldr             x9, [x9, #0x3e0]
    // 0xbaae80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae84: r9 = savingsUISettings
    //     0xbaae84: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xbaae88: ldr             x9, [x9, #0x148]
    // 0xbaae8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae90: r9 = _tapAndHoldBloc
    //     0xbaae90: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83b8] Field <_CancelFdrPinPageState@7813504066._tapAndHoldBloc@7813504066>: late (offset: 0x40)
    //     0xbaae94: ldr             x9, [x9, #0x3b8]
    // 0xbaae98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaae98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaae9c: r9 = savingsTranslations
    //     0xbaae9c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbaaea0: ldr             x9, [x9, #0x4e0]
    // 0xbaaea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaaea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab2c8, size: 0x1a8
    // 0xcab2c8: EnterFrame
    //     0xcab2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcab2cc: mov             fp, SP
    // 0xcab2d0: AllocStack(0x8)
    //     0xcab2d0: sub             SP, SP, #8
    // 0xcab2d4: SetupParameters(_CancelFdrPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xcab2d4: mov             x2, x1
    //     0xcab2d8: stur            x1, [fp, #-8]
    // 0xcab2dc: CheckStackOverflow
    //     0xcab2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab2e0: cmp             SP, x16
    //     0xcab2e4: b.ls            #0xcab3fc
    // 0xcab2e8: LoadField: r1 = r2->field_57
    //     0xcab2e8: ldur            x1, [x2, #0x57]
    // 0xcab2ec: r16 = Sentinel
    //     0xcab2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab2f0: cmp             x1, x16
    // 0xcab2f4: b.eq            #0xcab404
    // 0xcab2f8: r0 = LoadClassIdInstr(r1)
    //     0xcab2f8: ldur            x0, [x1, #-1]
    //     0xcab2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcab300: mov             lr, x0
    // 0xcab304: ldr             lr, [x21, lr, lsl #3]
    // 0xcab308: blr             lr
    // 0xcab30c: ldur            x2, [fp, #-8]
    // 0xcab310: LoadField: r1 = r2->field_5f
    //     0xcab310: ldur            x1, [x2, #0x5f]
    // 0xcab314: r16 = Sentinel
    //     0xcab314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab318: cmp             x1, x16
    // 0xcab31c: b.eq            #0xcab410
    // 0xcab320: r0 = LoadClassIdInstr(r1)
    //     0xcab320: ldur            x0, [x1, #-1]
    //     0xcab324: ubfx            x0, x0, #0xc, #0x14
    // 0xcab328: mov             lr, x0
    // 0xcab32c: ldr             lr, [x21, lr, lsl #3]
    // 0xcab330: blr             lr
    // 0xcab334: ldur            x2, [fp, #-8]
    // 0xcab338: LoadField: r1 = r2->field_67
    //     0xcab338: ldur            x1, [x2, #0x67]
    // 0xcab33c: r16 = Sentinel
    //     0xcab33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab340: cmp             x1, x16
    // 0xcab344: b.eq            #0xcab41c
    // 0xcab348: r0 = LoadClassIdInstr(r1)
    //     0xcab348: ldur            x0, [x1, #-1]
    //     0xcab34c: ubfx            x0, x0, #0xc, #0x14
    // 0xcab350: mov             lr, x0
    // 0xcab354: ldr             lr, [x21, lr, lsl #3]
    // 0xcab358: blr             lr
    // 0xcab35c: ldur            x0, [fp, #-8]
    // 0xcab360: LoadField: r1 = r0->field_47
    //     0xcab360: ldur            x1, [x0, #0x47]
    // 0xcab364: r16 = Sentinel
    //     0xcab364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab368: cmp             x1, x16
    // 0xcab36c: b.eq            #0xcab428
    // 0xcab370: r0 = close()
    //     0xcab370: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab374: ldur            x0, [fp, #-8]
    // 0xcab378: LoadField: r1 = r0->field_3f
    //     0xcab378: ldur            x1, [x0, #0x3f]
    // 0xcab37c: r16 = Sentinel
    //     0xcab37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab380: cmp             x1, x16
    // 0xcab384: b.eq            #0xcab434
    // 0xcab388: r0 = close()
    //     0xcab388: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab38c: ldur            x0, [fp, #-8]
    // 0xcab390: LoadField: r1 = r0->field_37
    //     0xcab390: ldur            x1, [x0, #0x37]
    // 0xcab394: r16 = Sentinel
    //     0xcab394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab398: cmp             x1, x16
    // 0xcab39c: b.eq            #0xcab440
    // 0xcab3a0: r0 = close()
    //     0xcab3a0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab3a4: ldur            x0, [fp, #-8]
    // 0xcab3a8: LoadField: r1 = r0->field_27
    //     0xcab3a8: ldur            x1, [x0, #0x27]
    // 0xcab3ac: r16 = Sentinel
    //     0xcab3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab3b0: cmp             x1, x16
    // 0xcab3b4: b.eq            #0xcab44c
    // 0xcab3b8: r0 = close()
    //     0xcab3b8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab3bc: ldur            x0, [fp, #-8]
    // 0xcab3c0: LoadField: r1 = r0->field_1f
    //     0xcab3c0: ldur            x1, [x0, #0x1f]
    // 0xcab3c4: r16 = Sentinel
    //     0xcab3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab3c8: cmp             x1, x16
    // 0xcab3cc: b.eq            #0xcab458
    // 0xcab3d0: r0 = close()
    //     0xcab3d0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab3d4: ldur            x0, [fp, #-8]
    // 0xcab3d8: LoadField: r1 = r0->field_6f
    //     0xcab3d8: ldur            x1, [x0, #0x6f]
    // 0xcab3dc: r16 = Sentinel
    //     0xcab3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab3e0: cmp             x1, x16
    // 0xcab3e4: b.eq            #0xcab464
    // 0xcab3e8: r0 = close()
    //     0xcab3e8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xcab3ec: r0 = Null
    //     0xcab3ec: mov             x0, NULL
    // 0xcab3f0: LeaveFrame
    //     0xcab3f0: mov             SP, fp
    //     0xcab3f4: ldp             fp, lr, [SP], #0x10
    // 0xcab3f8: ret
    //     0xcab3f8: ret             
    // 0xcab3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab400: b               #0xcab2e8
    // 0xcab404: r9 = _pinInputBlocSubscription
    //     0xcab404: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8398] Field <_CancelFdrPinPageState@7813504066._pinInputBlocSubscription@7813504066>: late (offset: 0x58)
    //     0xcab408: ldr             x9, [x9, #0x398]
    // 0xcab40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab410: r9 = _tapAndHoldBlocSubscription
    //     0xcab410: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83a0] Field <_CancelFdrPinPageState@7813504066._tapAndHoldBlocSubscription@7813504066>: late (offset: 0x60)
    //     0xcab414: ldr             x9, [x9, #0x3a0]
    // 0xcab418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab41c: r9 = _fdrSubscriptionCancelCubitSubscription
    //     0xcab41c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83a8] Field <_CancelFdrPinPageState@7813504066._fdrSubscriptionCancelCubitSubscription@7813504066>: late (offset: 0x68)
    //     0xcab420: ldr             x9, [x9, #0x3a8]
    // 0xcab424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab428: r9 = _fdrSubscriptionCancelCubit
    //     0xcab428: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83b0] Field <_CancelFdrPinPageState@7813504066._fdrSubscriptionCancelCubit@7813504066>: late (offset: 0x48)
    //     0xcab42c: ldr             x9, [x9, #0x3b0]
    // 0xcab430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab434: r9 = _tapAndHoldBloc
    //     0xcab434: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83b8] Field <_CancelFdrPinPageState@7813504066._tapAndHoldBloc@7813504066>: late (offset: 0x40)
    //     0xcab438: ldr             x9, [x9, #0x3b8]
    // 0xcab43c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab43c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab440: r9 = _loadingBloc
    //     0xcab440: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c0] Field <_CancelFdrPinPageState@7813504066._loadingBloc@7813504066>: late (offset: 0x38)
    //     0xcab444: ldr             x9, [x9, #0x3c0]
    // 0xcab448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab44c: r9 = _pinInputBloc
    //     0xcab44c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83c8] Field <_CancelFdrPinPageState@7813504066._pinInputBloc@7813504066>: late (offset: 0x28)
    //     0xcab450: ldr             x9, [x9, #0x3c8]
    // 0xcab454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab458: r9 = _customKeypadBloc
    //     0xcab458: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83d0] Field <_CancelFdrPinPageState@7813504066._customKeypadBloc@7813504066>: late (offset: 0x20)
    //     0xcab45c: ldr             x9, [x9, #0x3d0]
    // 0xcab460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab464: r9 = _referenceStreamController
    //     0xcab464: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb83d8] Field <_CancelFdrPinPageState@7813504066._referenceStreamController@7813504066>: late (offset: 0x70)
    //     0xcab468: ldr             x9, [x9, #0x3d8]
    // 0xcab46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab46c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8560, size: 0x10, field offset: 0x10
class CancelFdrPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12cbc, size: 0x48
    // 0xc12cbc: EnterFrame
    //     0xc12cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc12cc0: mov             fp, SP
    // 0xc12cc4: AllocStack(0x8)
    //     0xc12cc4: sub             SP, SP, #8
    // 0xc12cc8: CheckStackOverflow
    //     0xc12cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12ccc: cmp             SP, x16
    //     0xc12cd0: b.ls            #0xc12cfc
    // 0xc12cd4: r1 = <CancelFdrPinPage>
    //     0xc12cd4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8c0] TypeArguments: <CancelFdrPinPage>
    //     0xc12cd8: ldr             x1, [x1, #0x8c0]
    // 0xc12cdc: r0 = _CancelFdrPinPageState()
    //     0xc12cdc: bl              #0xc12d04  ; Allocate_CancelFdrPinPageStateStub -> _CancelFdrPinPageState (size=0x78)
    // 0xc12ce0: mov             x1, x0
    // 0xc12ce4: stur            x0, [fp, #-8]
    // 0xc12ce8: r0 = _PolicyCancelPinPageState()
    //     0xc12ce8: bl              #0xc0d36c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_PolicyCancelPinPageState
    // 0xc12cec: ldur            x0, [fp, #-8]
    // 0xc12cf0: LeaveFrame
    //     0xc12cf0: mov             SP, fp
    //     0xc12cf4: ldp             fp, lr, [SP], #0x10
    // 0xc12cf8: ret
    //     0xc12cf8: ret             
    // 0xc12cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12d00: b               #0xc12cd4
  }
}
