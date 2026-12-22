// lib: , url: package:savings/src/ui/assisted_savings/how_it_works_widget.dart

// class id: 1055913, size: 0x8
class :: {
}

// class id: 5352, size: 0x28, field offset: 0x20
class _HowItWorksWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8d16bc, size: 0x1b0
    // 0x8d16bc: EnterFrame
    //     0x8d16bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d16c0: mov             fp, SP
    // 0x8d16c4: AllocStack(0x40)
    //     0x8d16c4: sub             SP, SP, #0x40
    // 0x8d16c8: SetupParameters(_HowItWorksWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8d16c8: stur            x1, [fp, #-8]
    // 0x8d16cc: CheckStackOverflow
    //     0x8d16cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d16d0: cmp             SP, x16
    //     0x8d16d4: b.ls            #0x8d1860
    // 0x8d16d8: r1 = 1
    //     0x8d16d8: movz            x1, #0x1
    // 0x8d16dc: r0 = AllocateContext()
    //     0x8d16dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d16e0: mov             x3, x0
    // 0x8d16e4: ldur            x0, [fp, #-8]
    // 0x8d16e8: stur            x3, [fp, #-0x18]
    // 0x8d16ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d16ec: stur            x0, [x3, #0x17]
    // 0x8d16f0: LoadField: r4 = r0->field_1f
    //     0x8d16f0: ldur            x4, [x0, #0x1f]
    // 0x8d16f4: stur            x4, [fp, #-0x10]
    // 0x8d16f8: LoadField: r1 = r0->field_f
    //     0x8d16f8: ldur            x1, [x0, #0xf]
    // 0x8d16fc: cmp             x1, NULL
    // 0x8d1700: b.eq            #0x8d1868
    // 0x8d1704: LoadField: r0 = r1->field_f
    //     0x8d1704: ldur            x0, [x1, #0xf]
    // 0x8d1708: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x8d1708: ldur            x5, [x0, #0x17]
    // 0x8d170c: stur            x5, [fp, #-8]
    // 0x8d1710: r1 = Function '<anonymous closure>':.
    //     0x8d1710: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fa0] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x8d1714: ldr             x1, [x1, #0xfa0]
    // 0x8d1718: r2 = Null
    //     0x8d1718: mov             x2, NULL
    // 0x8d171c: r0 = AllocateClosure()
    //     0x8d171c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1720: r16 = <List<LocalizationMessage>>
    //     0x8d1720: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4fa8] TypeArguments: <List<LocalizationMessage>>
    //     0x8d1724: ldr             x16, [x16, #0xfa8]
    // 0x8d1728: ldur            lr, [fp, #-8]
    // 0x8d172c: stp             lr, x16, [SP, #8]
    // 0x8d1730: str             x0, [SP]
    // 0x8d1734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8d1734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8d1738: r0 = map()
    //     0x8d1738: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8d173c: r1 = LoadClassIdInstr(r0)
    //     0x8d173c: ldur            x1, [x0, #-1]
    //     0x8d1740: ubfx            x1, x1, #0xc, #0x14
    // 0x8d1744: mov             x16, x0
    // 0x8d1748: mov             x0, x1
    // 0x8d174c: mov             x1, x16
    // 0x8d1750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d1750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d1754: mov             lr, x0
    // 0x8d1758: ldr             lr, [x21, lr, lsl #3]
    // 0x8d175c: blr             lr
    // 0x8d1760: stur            x0, [fp, #-8]
    // 0x8d1764: r0 = _Content()
    //     0x8d1764: bl              #0x8d1878  ; Allocate_ContentStub -> _Content (size=0x18)
    // 0x8d1768: mov             x3, x0
    // 0x8d176c: ldur            x0, [fp, #-8]
    // 0x8d1770: stur            x3, [fp, #-0x20]
    // 0x8d1774: StoreField: r3->field_f = r0
    //     0x8d1774: stur            x0, [x3, #0xf]
    // 0x8d1778: ldur            x2, [fp, #-0x18]
    // 0x8d177c: r1 = Function '<anonymous closure>':.
    //     0x8d177c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fb0] AnonymousClosure: (0x8d18fc), in [package:savings/src/ui/assisted_savings/how_it_works_widget.dart] _HowItWorksWidgetState::build (0x8d16bc)
    //     0x8d1780: ldr             x1, [x1, #0xfb0]
    // 0x8d1784: r0 = AllocateClosure()
    //     0x8d1784: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1788: stur            x0, [fp, #-8]
    // 0x8d178c: r0 = ExpansionPanel()
    //     0x8d178c: bl              #0x8d186c  ; AllocateExpansionPanelStub -> ExpansionPanel (size=0x40)
    // 0x8d1790: mov             x3, x0
    // 0x8d1794: ldur            x0, [fp, #-8]
    // 0x8d1798: stur            x3, [fp, #-0x28]
    // 0x8d179c: StoreField: r3->field_7 = r0
    //     0x8d179c: stur            x0, [x3, #7]
    // 0x8d17a0: ldur            x0, [fp, #-0x20]
    // 0x8d17a4: StoreField: r3->field_f = r0
    //     0x8d17a4: stur            x0, [x3, #0xf]
    // 0x8d17a8: ldur            x0, [fp, #-0x10]
    // 0x8d17ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d17ac: stur            x0, [x3, #0x17]
    // 0x8d17b0: r0 = true
    //     0x8d17b0: add             x0, NULL, #0x20  ; true
    // 0x8d17b4: StoreField: r3->field_2f = r0
    //     0x8d17b4: stur            x0, [x3, #0x2f]
    // 0x8d17b8: r1 = Null
    //     0x8d17b8: mov             x1, NULL
    // 0x8d17bc: r2 = 2
    //     0x8d17bc: movz            x2, #0x2
    // 0x8d17c0: r0 = AllocateArray()
    //     0x8d17c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d17c4: mov             x2, x0
    // 0x8d17c8: ldur            x0, [fp, #-0x28]
    // 0x8d17cc: stur            x2, [fp, #-8]
    // 0x8d17d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d17d0: stur            x0, [x2, #0x17]
    // 0x8d17d4: r1 = <ExpansionPanel>
    //     0x8d17d4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fb8] TypeArguments: <ExpansionPanel>
    //     0x8d17d8: ldr             x1, [x1, #0xfb8]
    // 0x8d17dc: r0 = AllocateGrowableArray()
    //     0x8d17dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d17e0: mov             x1, x0
    // 0x8d17e4: ldur            x0, [fp, #-8]
    // 0x8d17e8: stur            x1, [fp, #-0x10]
    // 0x8d17ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d17ec: stur            x0, [x1, #0x17]
    // 0x8d17f0: r0 = 2
    //     0x8d17f0: movz            x0, #0x2
    // 0x8d17f4: StoreField: r1->field_f = r0
    //     0x8d17f4: stur            x0, [x1, #0xf]
    // 0x8d17f8: r0 = ExpansionPanelList()
    //     0x8d17f8: bl              #0x879f50  ; AllocateExpansionPanelListStub -> ExpansionPanelList (size=0x60)
    // 0x8d17fc: mov             x3, x0
    // 0x8d1800: ldur            x0, [fp, #-0x10]
    // 0x8d1804: stur            x3, [fp, #-8]
    // 0x8d1808: StoreField: r3->field_f = r0
    //     0x8d1808: stur            x0, [x3, #0xf]
    // 0x8d180c: ldur            x2, [fp, #-0x18]
    // 0x8d1810: r1 = Function '<anonymous closure>':.
    //     0x8d1810: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fc0] AnonymousClosure: (0x8d1884), in [package:savings/src/ui/assisted_savings/how_it_works_widget.dart] _HowItWorksWidgetState::build (0x8d16bc)
    //     0x8d1814: ldr             x1, [x1, #0xfc0]
    // 0x8d1818: r0 = AllocateClosure()
    //     0x8d1818: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d181c: mov             x1, x0
    // 0x8d1820: ldur            x0, [fp, #-8]
    // 0x8d1824: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d1824: stur            x1, [x0, #0x17]
    // 0x8d1828: r1 = Instance_Duration
    //     0x8d1828: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x8d182c: ldr             x1, [x1, #0x4e8]
    // 0x8d1830: StoreField: r0->field_1f = r1
    //     0x8d1830: stur            x1, [x0, #0x1f]
    // 0x8d1834: r1 = Instance_EdgeInsets
    //     0x8d1834: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8d1838: StoreField: r0->field_37 = r1
    //     0x8d1838: stur            x1, [x0, #0x37]
    // 0x8d183c: d0 = 2.000000
    //     0x8d183c: fmov            d0, #2.00000000
    // 0x8d1840: StoreField: r0->field_47 = d0
    //     0x8d1840: stur            d0, [x0, #0x47]
    // 0x8d1844: d0 = 16.000000
    //     0x8d1844: fmov            d0, #16.00000000
    // 0x8d1848: StoreField: r0->field_57 = d0
    //     0x8d1848: stur            d0, [x0, #0x57]
    // 0x8d184c: r1 = false
    //     0x8d184c: add             x1, NULL, #0x30  ; false
    // 0x8d1850: StoreField: r0->field_27 = r1
    //     0x8d1850: stur            x1, [x0, #0x27]
    // 0x8d1854: LeaveFrame
    //     0x8d1854: mov             SP, fp
    //     0x8d1858: ldp             fp, lr, [SP], #0x10
    // 0x8d185c: ret
    //     0x8d185c: ret             
    // 0x8d1860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1864: b               #0x8d16d8
    // 0x8d1868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d1868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, bool) {
    // ** addr: 0x8d1884, size: 0x58
    // 0x8d1884: EnterFrame
    //     0x8d1884: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1888: mov             fp, SP
    // 0x8d188c: AllocStack(0x8)
    //     0x8d188c: sub             SP, SP, #8
    // 0x8d1890: ldr             x0, [fp, #0x20]
    // 0x8d1894: LoadField: r2 = r0->field_27
    //     0x8d1894: ldur            x2, [x0, #0x27]
    // 0x8d1898: CheckStackOverflow
    //     0x8d1898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d189c: cmp             SP, x16
    //     0x8d18a0: b.ls            #0x8d18d4
    // 0x8d18a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d18a4: ldur            x0, [x2, #0x17]
    // 0x8d18a8: stur            x0, [fp, #-8]
    // 0x8d18ac: r1 = Function '<anonymous closure>':.
    //     0x8d18ac: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fc8] AnonymousClosure: (0x8d18dc), in [package:savings/src/ui/assisted_savings/how_it_works_widget.dart] _HowItWorksWidgetState::build (0x8d16bc)
    //     0x8d18b0: ldr             x1, [x1, #0xfc8]
    // 0x8d18b4: r0 = AllocateClosure()
    //     0x8d18b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d18b8: ldur            x1, [fp, #-8]
    // 0x8d18bc: mov             x2, x0
    // 0x8d18c0: r0 = setState()
    //     0x8d18c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d18c4: r0 = Null
    //     0x8d18c4: mov             x0, NULL
    // 0x8d18c8: LeaveFrame
    //     0x8d18c8: mov             SP, fp
    //     0x8d18cc: ldp             fp, lr, [SP], #0x10
    // 0x8d18d0: ret
    //     0x8d18d0: ret             
    // 0x8d18d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d18d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d18d8: b               #0x8d18a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d18dc, size: 0x20
    // 0x8d18dc: ldr             x1, [SP]
    // 0x8d18e0: LoadField: r2 = r1->field_27
    //     0x8d18e0: ldur            x2, [x1, #0x27]
    // 0x8d18e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d18e4: ldur            x1, [x2, #0x17]
    // 0x8d18e8: LoadField: r2 = r1->field_1f
    //     0x8d18e8: ldur            x2, [x1, #0x1f]
    // 0x8d18ec: eor             x3, x2, #0x10
    // 0x8d18f0: StoreField: r1->field_1f = r3
    //     0x8d18f0: stur            x3, [x1, #0x1f]
    // 0x8d18f4: r0 = Null
    //     0x8d18f4: mov             x0, NULL
    // 0x8d18f8: ret
    //     0x8d18f8: ret             
  }
  [closure] _Header <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x8d18fc, size: 0x98
    // 0x8d18fc: EnterFrame
    //     0x8d18fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1900: mov             fp, SP
    // 0x8d1904: AllocStack(0x10)
    //     0x8d1904: sub             SP, SP, #0x10
    // 0x8d1908: ldr             x0, [fp, #0x20]
    // 0x8d190c: LoadField: r2 = r0->field_27
    //     0x8d190c: ldur            x2, [x0, #0x27]
    // 0x8d1910: stur            x2, [fp, #-8]
    // 0x8d1914: CheckStackOverflow
    //     0x8d1914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1918: cmp             SP, x16
    //     0x8d191c: b.ls            #0x8d1984
    // 0x8d1920: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d1920: ldur            x0, [x2, #0x17]
    // 0x8d1924: LoadField: r1 = r0->field_f
    //     0x8d1924: ldur            x1, [x0, #0xf]
    // 0x8d1928: cmp             x1, NULL
    // 0x8d192c: b.eq            #0x8d198c
    // 0x8d1930: LoadField: r0 = r1->field_f
    //     0x8d1930: ldur            x0, [x1, #0xf]
    // 0x8d1934: LoadField: r1 = r0->field_f
    //     0x8d1934: ldur            x1, [x0, #0xf]
    // 0x8d1938: r0 = getLocalizedText()
    //     0x8d1938: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d193c: mov             x1, x0
    // 0x8d1940: ldur            x0, [fp, #-8]
    // 0x8d1944: stur            x1, [fp, #-0x10]
    // 0x8d1948: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d1948: ldur            x2, [x0, #0x17]
    // 0x8d194c: LoadField: r0 = r2->field_f
    //     0x8d194c: ldur            x0, [x2, #0xf]
    // 0x8d1950: cmp             x0, NULL
    // 0x8d1954: b.eq            #0x8d1990
    // 0x8d1958: LoadField: r2 = r0->field_f
    //     0x8d1958: ldur            x2, [x0, #0xf]
    // 0x8d195c: LoadField: r0 = r2->field_7
    //     0x8d195c: ldur            x0, [x2, #7]
    // 0x8d1960: stur            x0, [fp, #-8]
    // 0x8d1964: r0 = _Header()
    //     0x8d1964: bl              #0x8d1994  ; Allocate_HeaderStub -> _Header (size=0x20)
    // 0x8d1968: ldur            x1, [fp, #-0x10]
    // 0x8d196c: StoreField: r0->field_f = r1
    //     0x8d196c: stur            x1, [x0, #0xf]
    // 0x8d1970: ldur            x1, [fp, #-8]
    // 0x8d1974: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d1974: stur            x1, [x0, #0x17]
    // 0x8d1978: LeaveFrame
    //     0x8d1978: mov             SP, fp
    //     0x8d197c: ldp             fp, lr, [SP], #0x10
    // 0x8d1980: ret
    //     0x8d1980: ret             
    // 0x8d1984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1988: b               #0x8d1920
    // 0x8d198c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d198c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d1990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d1990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb96c68, size: 0x6c
    // 0xb96c68: EnterFrame
    //     0xb96c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb96c6c: mov             fp, SP
    // 0xb96c70: AllocStack(0x10)
    //     0xb96c70: sub             SP, SP, #0x10
    // 0xb96c74: CheckStackOverflow
    //     0xb96c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96c78: cmp             SP, x16
    //     0xb96c7c: b.ls            #0xb96cc8
    // 0xb96c80: LoadField: r0 = r1->field_f
    //     0xb96c80: ldur            x0, [x1, #0xf]
    // 0xb96c84: cmp             x0, NULL
    // 0xb96c88: b.eq            #0xb96cd0
    // 0xb96c8c: LoadField: r1 = r0->field_f
    //     0xb96c8c: ldur            x1, [x0, #0xf]
    // 0xb96c90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb96c90: ldur            x0, [x1, #0x17]
    // 0xb96c94: stur            x0, [fp, #-8]
    // 0xb96c98: r1 = Function '<anonymous closure>':.
    //     0xb96c98: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4fd0] AnonymousClosure: (0x673d70), in [package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_bloc.dart] GiftThemeSettingsBloc::_sortCategorySettings (0x673de0)
    //     0xb96c9c: ldr             x1, [x1, #0xfd0]
    // 0xb96ca0: r2 = Null
    //     0xb96ca0: mov             x2, NULL
    // 0xb96ca4: r0 = AllocateClosure()
    //     0xb96ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb96ca8: str             x0, [SP]
    // 0xb96cac: ldur            x1, [fp, #-8]
    // 0xb96cb0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb96cb0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb96cb4: r0 = sort()
    //     0xb96cb4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb96cb8: r0 = Null
    //     0xb96cb8: mov             x0, NULL
    // 0xb96cbc: LeaveFrame
    //     0xb96cbc: mov             SP, fp
    //     0xb96cc0: ldp             fp, lr, [SP], #0x10
    // 0xb96cc4: ret
    //     0xb96cc4: ret             
    // 0xb96cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96ccc: b               #0xb96c80
    // 0xb96cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7222, size: 0x20, field offset: 0x10
//   const constructor, 
class _SingleStepWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4224c, size: 0x378
    // 0xe4224c: EnterFrame
    //     0xe4224c: stp             fp, lr, [SP, #-0x10]!
    //     0xe42250: mov             fp, SP
    // 0xe42254: AllocStack(0x48)
    //     0xe42254: sub             SP, SP, #0x48
    // 0xe42258: SetupParameters(_SingleStepWidget this /* r1 => r1, fp-0x8 */)
    //     0xe42258: stur            x1, [fp, #-8]
    // 0xe4225c: CheckStackOverflow
    //     0xe4225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42260: cmp             SP, x16
    //     0xe42264: b.ls            #0xe425bc
    // 0xe42268: r0 = EdgeInsets()
    //     0xe42268: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe4226c: d0 = 8.000000
    //     0xe4226c: fmov            d0, #8.00000000
    // 0xe42270: stur            x0, [fp, #-0x10]
    // 0xe42274: StoreField: r0->field_7 = d0
    //     0xe42274: stur            d0, [x0, #7]
    // 0xe42278: StoreField: r0->field_f = d0
    //     0xe42278: stur            d0, [x0, #0xf]
    // 0xe4227c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe4227c: stur            d0, [x0, #0x17]
    // 0xe42280: StoreField: r0->field_1f = d0
    //     0xe42280: stur            d0, [x0, #0x1f]
    // 0xe42284: r16 = 2.000000
    //     0xe42284: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe42288: ldr             x16, [x16, #0x790]
    // 0xe4228c: str             x16, [SP]
    // 0xe42290: r1 = Null
    //     0xe42290: mov             x1, NULL
    // 0xe42294: r2 = Instance_Color
    //     0xe42294: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe42298: ldr             x2, [x2, #0x958]
    // 0xe4229c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe4229c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe422a0: ldr             x4, [x4, #0xa78]
    // 0xe422a4: r0 = Border.all()
    //     0xe422a4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe422a8: stur            x0, [fp, #-0x18]
    // 0xe422ac: r0 = BoxDecoration()
    //     0xe422ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe422b0: mov             x2, x0
    // 0xe422b4: r0 = Instance_Color
    //     0xe422b4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe422b8: stur            x2, [fp, #-0x20]
    // 0xe422bc: StoreField: r2->field_7 = r0
    //     0xe422bc: stur            x0, [x2, #7]
    // 0xe422c0: ldur            x0, [fp, #-0x18]
    // 0xe422c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe422c4: stur            x0, [x2, #0x17]
    // 0xe422c8: r0 = Instance_BoxShape
    //     0xe422c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe422cc: ldr             x0, [x0, #0xa80]
    // 0xe422d0: StoreField: r2->field_3f = r0
    //     0xe422d0: stur            x0, [x2, #0x3f]
    // 0xe422d4: ldur            x3, [fp, #-8]
    // 0xe422d8: LoadField: r4 = r3->field_f
    //     0xe422d8: ldur            x4, [x3, #0xf]
    // 0xe422dc: adds            x0, x4, x4
    // 0xe422e0: b.vc            #0xe422ec
    // 0xe422e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe422e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe422e8: StoreField: r0->field_7 = r4
    //     0xe422e8: stur            x4, [x0, #7]
    // 0xe422ec: r1 = 60
    //     0xe422ec: movz            x1, #0x3c
    // 0xe422f0: tbz             w0, #0, #0xe422fc
    // 0xe422f4: r1 = LoadClassIdInstr(r0)
    //     0xe422f4: ldur            x1, [x0, #-1]
    //     0xe422f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe422fc: str             x0, [SP]
    // 0xe42300: mov             x0, x1
    // 0xe42304: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe42304: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe42308: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe42308: movz            x17, #0xfbc9
    //     0xe4230c: add             lr, x0, x17
    //     0xe42310: ldr             lr, [x21, lr, lsl #3]
    //     0xe42314: blr             lr
    // 0xe42318: stur            x0, [fp, #-0x18]
    // 0xe4231c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe42320: ldr             x0, [x0, #0x2118]
    // 0xe42324: r16 = Sentinel
    //     0xe42324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42328: cmp             x0, x16
    // 0xe4232c: b.ne            #0xe4233c
    // 0xe42330: r2 = medium14cerise
    //     0xe42330: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe42334: ldr             x2, [x2, #0xd78]
    // 0xe42338: r0 = InitLateFinalStaticField()
    //     0xe42338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4233c: stur            x0, [fp, #-0x28]
    // 0xe42340: r0 = Medium14Cerise()
    //     0xe42340: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe42344: mov             x1, x0
    // 0xe42348: ldur            x0, [fp, #-0x18]
    // 0xe4234c: stur            x1, [fp, #-0x30]
    // 0xe42350: StoreField: r1->field_f = r0
    //     0xe42350: stur            x0, [x1, #0xf]
    // 0xe42354: ldur            x0, [fp, #-0x28]
    // 0xe42358: StoreField: r1->field_1f = r0
    //     0xe42358: stur            x0, [x1, #0x1f]
    // 0xe4235c: r0 = Center()
    //     0xe4235c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe42360: mov             x1, x0
    // 0xe42364: r0 = Instance_Alignment
    //     0xe42364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe42368: ldr             x0, [x0, #0x6d8]
    // 0xe4236c: stur            x1, [fp, #-0x18]
    // 0xe42370: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42370: stur            x0, [x1, #0x17]
    // 0xe42374: ldur            x0, [fp, #-0x30]
    // 0xe42378: StoreField: r1->field_f = r0
    //     0xe42378: stur            x0, [x1, #0xf]
    // 0xe4237c: r0 = Container()
    //     0xe4237c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe42380: stur            x0, [fp, #-0x28]
    // 0xe42384: ldur            x16, [fp, #-0x10]
    // 0xe42388: ldur            lr, [fp, #-0x20]
    // 0xe4238c: stp             lr, x16, [SP, #8]
    // 0xe42390: ldur            x16, [fp, #-0x18]
    // 0xe42394: str             x16, [SP]
    // 0xe42398: mov             x1, x0
    // 0xe4239c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe4239c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe423a0: ldr             x4, [x4, #0x7e0]
    // 0xe423a4: r0 = Container()
    //     0xe423a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe423a8: r1 = Null
    //     0xe423a8: mov             x1, NULL
    // 0xe423ac: r2 = 2
    //     0xe423ac: movz            x2, #0x2
    // 0xe423b0: r0 = AllocateArray()
    //     0xe423b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe423b4: mov             x2, x0
    // 0xe423b8: ldur            x0, [fp, #-0x28]
    // 0xe423bc: stur            x2, [fp, #-0x10]
    // 0xe423c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe423c0: stur            x0, [x2, #0x17]
    // 0xe423c4: r1 = <Widget>
    //     0xe423c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe423c8: r0 = AllocateGrowableArray()
    //     0xe423c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe423cc: mov             x1, x0
    // 0xe423d0: ldur            x0, [fp, #-0x10]
    // 0xe423d4: stur            x1, [fp, #-0x18]
    // 0xe423d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe423d8: stur            x0, [x1, #0x17]
    // 0xe423dc: r0 = 2
    //     0xe423dc: movz            x0, #0x2
    // 0xe423e0: StoreField: r1->field_f = r0
    //     0xe423e0: stur            x0, [x1, #0xf]
    // 0xe423e4: r0 = Column()
    //     0xe423e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe423e8: mov             x1, x0
    // 0xe423ec: r0 = Instance_Axis
    //     0xe423ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe423f0: stur            x1, [fp, #-0x10]
    // 0xe423f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe423f4: stur            x0, [x1, #0x17]
    // 0xe423f8: r0 = Instance_MainAxisAlignment
    //     0xe423f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe423fc: ldr             x0, [x0, #0x460]
    // 0xe42400: StoreField: r1->field_1f = r0
    //     0xe42400: stur            x0, [x1, #0x1f]
    // 0xe42404: r2 = Instance_MainAxisSize
    //     0xe42404: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe42408: ldr             x2, [x2, #0x468]
    // 0xe4240c: StoreField: r1->field_27 = r2
    //     0xe4240c: stur            x2, [x1, #0x27]
    // 0xe42410: r2 = Instance_CrossAxisAlignment
    //     0xe42410: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe42414: ldr             x2, [x2, #0xa50]
    // 0xe42418: StoreField: r1->field_2f = r2
    //     0xe42418: stur            x2, [x1, #0x2f]
    // 0xe4241c: r3 = Instance_VerticalDirection
    //     0xe4241c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42420: ldr             x3, [x3, #0x478]
    // 0xe42424: StoreField: r1->field_3f = r3
    //     0xe42424: stur            x3, [x1, #0x3f]
    // 0xe42428: r4 = Instance_Clip
    //     0xe42428: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4242c: ldr             x4, [x4, #0x480]
    // 0xe42430: StoreField: r1->field_4f = r4
    //     0xe42430: stur            x4, [x1, #0x4f]
    // 0xe42434: StoreField: r1->field_57 = rZR
    //     0xe42434: stur            xzr, [x1, #0x57]
    // 0xe42438: ldur            x5, [fp, #-0x18]
    // 0xe4243c: StoreField: r1->field_f = r5
    //     0xe4243c: stur            x5, [x1, #0xf]
    // 0xe42440: r0 = SizedBox()
    //     0xe42440: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe42444: mov             x1, x0
    // 0xe42448: r0 = 14.000000
    //     0xe42448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe4244c: ldr             x0, [x0, #0xc18]
    // 0xe42450: stur            x1, [fp, #-0x20]
    // 0xe42454: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42454: stur            x0, [x1, #0x17]
    // 0xe42458: ldur            x0, [fp, #-8]
    // 0xe4245c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4245c: ldur            x2, [x0, #0x17]
    // 0xe42460: stur            x2, [fp, #-0x18]
    // 0xe42464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe42468: ldr             x0, [x0, #0x2238]
    // 0xe4246c: r16 = Sentinel
    //     0xe4246c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42470: cmp             x0, x16
    // 0xe42474: b.ne            #0xe42484
    // 0xe42478: r2 = regular12greyishBrown
    //     0xe42478: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe4247c: ldr             x2, [x2, #0x600]
    // 0xe42480: r0 = InitLateFinalStaticField()
    //     0xe42480: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe42484: r16 = 1.500000
    //     0xe42484: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe42488: ldr             x16, [x16, #0xb30]
    // 0xe4248c: str             x16, [SP]
    // 0xe42490: mov             x1, x0
    // 0xe42494: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe42494: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe42498: ldr             x4, [x4, #0xb48]
    // 0xe4249c: r0 = copyWith()
    //     0xe4249c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe424a0: stur            x0, [fp, #-8]
    // 0xe424a4: r0 = Text()
    //     0xe424a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe424a8: mov             x2, x0
    // 0xe424ac: ldur            x0, [fp, #-0x18]
    // 0xe424b0: stur            x2, [fp, #-0x28]
    // 0xe424b4: StoreField: r2->field_f = r0
    //     0xe424b4: stur            x0, [x2, #0xf]
    // 0xe424b8: ldur            x0, [fp, #-8]
    // 0xe424bc: StoreField: r2->field_1f = r0
    //     0xe424bc: stur            x0, [x2, #0x1f]
    // 0xe424c0: r1 = <FlexParentData>
    //     0xe424c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe424c4: ldr             x1, [x1, #0x498]
    // 0xe424c8: r0 = Expanded()
    //     0xe424c8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe424cc: mov             x3, x0
    // 0xe424d0: r0 = 1
    //     0xe424d0: movz            x0, #0x1
    // 0xe424d4: stur            x3, [fp, #-8]
    // 0xe424d8: StoreField: r3->field_1f = r0
    //     0xe424d8: stur            x0, [x3, #0x1f]
    // 0xe424dc: r0 = Instance_FlexFit
    //     0xe424dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe424e0: ldr             x0, [x0, #0xe78]
    // 0xe424e4: StoreField: r3->field_27 = r0
    //     0xe424e4: stur            x0, [x3, #0x27]
    // 0xe424e8: ldur            x0, [fp, #-0x28]
    // 0xe424ec: StoreField: r3->field_f = r0
    //     0xe424ec: stur            x0, [x3, #0xf]
    // 0xe424f0: r1 = Null
    //     0xe424f0: mov             x1, NULL
    // 0xe424f4: r2 = 6
    //     0xe424f4: movz            x2, #0x6
    // 0xe424f8: r0 = AllocateArray()
    //     0xe424f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe424fc: mov             x2, x0
    // 0xe42500: ldur            x0, [fp, #-0x10]
    // 0xe42504: stur            x2, [fp, #-0x18]
    // 0xe42508: ArrayStore: r2[0] = r0  ; List_8
    //     0xe42508: stur            x0, [x2, #0x17]
    // 0xe4250c: ldur            x0, [fp, #-0x20]
    // 0xe42510: StoreField: r2->field_1f = r0
    //     0xe42510: stur            x0, [x2, #0x1f]
    // 0xe42514: ldur            x0, [fp, #-8]
    // 0xe42518: StoreField: r2->field_27 = r0
    //     0xe42518: stur            x0, [x2, #0x27]
    // 0xe4251c: r1 = <Widget>
    //     0xe4251c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe42520: r0 = AllocateGrowableArray()
    //     0xe42520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe42524: mov             x1, x0
    // 0xe42528: ldur            x0, [fp, #-0x18]
    // 0xe4252c: stur            x1, [fp, #-8]
    // 0xe42530: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42530: stur            x0, [x1, #0x17]
    // 0xe42534: r0 = 6
    //     0xe42534: movz            x0, #0x6
    // 0xe42538: StoreField: r1->field_f = r0
    //     0xe42538: stur            x0, [x1, #0xf]
    // 0xe4253c: r0 = Row()
    //     0xe4253c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe42540: mov             x1, x0
    // 0xe42544: r0 = Instance_Axis
    //     0xe42544: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe42548: stur            x1, [fp, #-0x10]
    // 0xe4254c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4254c: stur            x0, [x1, #0x17]
    // 0xe42550: r0 = Instance_MainAxisAlignment
    //     0xe42550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe42554: ldr             x0, [x0, #0x460]
    // 0xe42558: StoreField: r1->field_1f = r0
    //     0xe42558: stur            x0, [x1, #0x1f]
    // 0xe4255c: r0 = Instance_MainAxisSize
    //     0xe4255c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe42560: ldr             x0, [x0, #0xa28]
    // 0xe42564: StoreField: r1->field_27 = r0
    //     0xe42564: stur            x0, [x1, #0x27]
    // 0xe42568: r0 = Instance_CrossAxisAlignment
    //     0xe42568: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4256c: ldr             x0, [x0, #0xa50]
    // 0xe42570: StoreField: r1->field_2f = r0
    //     0xe42570: stur            x0, [x1, #0x2f]
    // 0xe42574: r0 = Instance_VerticalDirection
    //     0xe42574: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42578: ldr             x0, [x0, #0x478]
    // 0xe4257c: StoreField: r1->field_3f = r0
    //     0xe4257c: stur            x0, [x1, #0x3f]
    // 0xe42580: r0 = Instance_Clip
    //     0xe42580: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42584: ldr             x0, [x0, #0x480]
    // 0xe42588: StoreField: r1->field_4f = r0
    //     0xe42588: stur            x0, [x1, #0x4f]
    // 0xe4258c: StoreField: r1->field_57 = rZR
    //     0xe4258c: stur            xzr, [x1, #0x57]
    // 0xe42590: ldur            x0, [fp, #-8]
    // 0xe42594: StoreField: r1->field_f = r0
    //     0xe42594: stur            x0, [x1, #0xf]
    // 0xe42598: r0 = Padding()
    //     0xe42598: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4259c: r1 = Instance_EdgeInsets
    //     0xe4259c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe425a0: ldr             x1, [x1, #0x58]
    // 0xe425a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe425a4: stur            x1, [x0, #0x17]
    // 0xe425a8: ldur            x1, [fp, #-0x10]
    // 0xe425ac: StoreField: r0->field_f = r1
    //     0xe425ac: stur            x1, [x0, #0xf]
    // 0xe425b0: LeaveFrame
    //     0xe425b0: mov             SP, fp
    //     0xe425b4: ldp             fp, lr, [SP], #0x10
    // 0xe425b8: ret
    //     0xe425b8: ret             
    // 0xe425bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe425bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe425c0: b               #0xe42268
  }
}

// class id: 7223, size: 0x18, field offset: 0x10
class _Content extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe41fd0, size: 0x1c0
    // 0xe41fd0: EnterFrame
    //     0xe41fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe41fd4: mov             fp, SP
    // 0xe41fd8: AllocStack(0x30)
    //     0xe41fd8: sub             SP, SP, #0x30
    // 0xe41fdc: SetupParameters(_Content this /* r1 => r1, fp-0x8 */)
    //     0xe41fdc: stur            x1, [fp, #-8]
    // 0xe41fe0: CheckStackOverflow
    //     0xe41fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41fe4: cmp             SP, x16
    //     0xe41fe8: b.ls            #0xe42188
    // 0xe41fec: r1 = 1
    //     0xe41fec: movz            x1, #0x1
    // 0xe41ff0: r0 = AllocateContext()
    //     0xe41ff0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe41ff4: mov             x1, x0
    // 0xe41ff8: ldur            x0, [fp, #-8]
    // 0xe41ffc: stur            x1, [fp, #-0x10]
    // 0xe42000: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42000: stur            x0, [x1, #0x17]
    // 0xe42004: r0 = CustomDividerView()
    //     0xe42004: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe42008: d0 = 2.000000
    //     0xe42008: fmov            d0, #2.00000000
    // 0xe4200c: stur            x0, [fp, #-0x20]
    // 0xe42010: StoreField: r0->field_f = d0
    //     0xe42010: stur            d0, [x0, #0xf]
    // 0xe42014: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe42014: stur            xzr, [x0, #0x17]
    // 0xe42018: StoreField: r0->field_1f = rZR
    //     0xe42018: stur            xzr, [x0, #0x1f]
    // 0xe4201c: StoreField: r0->field_27 = rZR
    //     0xe4201c: stur            xzr, [x0, #0x27]
    // 0xe42020: StoreField: r0->field_2f = rZR
    //     0xe42020: stur            xzr, [x0, #0x2f]
    // 0xe42024: ldur            x1, [fp, #-8]
    // 0xe42028: LoadField: r2 = r1->field_f
    //     0xe42028: ldur            x2, [x1, #0xf]
    // 0xe4202c: LoadField: r1 = r2->field_f
    //     0xe4202c: ldur            x1, [x2, #0xf]
    // 0xe42030: asr             x3, x1, #1
    // 0xe42034: ldur            x2, [fp, #-0x10]
    // 0xe42038: stur            x3, [fp, #-0x18]
    // 0xe4203c: r1 = Function '<anonymous closure>':.
    //     0xe4203c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea28] AnonymousClosure: (0xe421a8), in [package:savings/src/ui/assisted_savings/how_it_works_widget.dart] _Content::build (0xe41fd0)
    //     0xe42040: ldr             x1, [x1, #0xa28]
    // 0xe42044: r0 = AllocateClosure()
    //     0xe42044: bl              #0x136e268  ; AllocateClosureStub
    // 0xe42048: r1 = Function '<anonymous closure>':.
    //     0xe42048: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea30] AnonymousClosure: (0xe4219c), in [package:savings/src/ui/assisted_savings/how_it_works_widget.dart] _Content::build (0xe41fd0)
    //     0xe4204c: ldr             x1, [x1, #0xa30]
    // 0xe42050: r2 = Null
    //     0xe42050: mov             x2, NULL
    // 0xe42054: stur            x0, [fp, #-8]
    // 0xe42058: r0 = AllocateClosure()
    //     0xe42058: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4205c: stur            x0, [fp, #-0x10]
    // 0xe42060: r0 = ListView()
    //     0xe42060: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe42064: stur            x0, [fp, #-0x28]
    // 0xe42068: r16 = true
    //     0xe42068: add             x16, NULL, #0x20  ; true
    // 0xe4206c: str             x16, [SP]
    // 0xe42070: mov             x1, x0
    // 0xe42074: ldur            x2, [fp, #-8]
    // 0xe42078: ldur            x3, [fp, #-0x18]
    // 0xe4207c: ldur            x5, [fp, #-0x10]
    // 0xe42080: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xe42080: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xe42084: ldr             x4, [x4, #0x960]
    // 0xe42088: r0 = ListView.separated()
    //     0xe42088: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xe4208c: r1 = Null
    //     0xe4208c: mov             x1, NULL
    // 0xe42090: r2 = 8
    //     0xe42090: movz            x2, #0x8
    // 0xe42094: r0 = AllocateArray()
    //     0xe42094: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe42098: mov             x2, x0
    // 0xe4209c: ldur            x0, [fp, #-0x20]
    // 0xe420a0: stur            x2, [fp, #-8]
    // 0xe420a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe420a4: stur            x0, [x2, #0x17]
    // 0xe420a8: r16 = Instance_SizedBox
    //     0xe420a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe420ac: ldr             x16, [x16, #0x9b0]
    // 0xe420b0: StoreField: r2->field_1f = r16
    //     0xe420b0: stur            x16, [x2, #0x1f]
    // 0xe420b4: ldur            x0, [fp, #-0x28]
    // 0xe420b8: StoreField: r2->field_27 = r0
    //     0xe420b8: stur            x0, [x2, #0x27]
    // 0xe420bc: r16 = Instance_SizedBox
    //     0xe420bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe420c0: ldr             x16, [x16, #0x9b0]
    // 0xe420c4: StoreField: r2->field_2f = r16
    //     0xe420c4: stur            x16, [x2, #0x2f]
    // 0xe420c8: r1 = <Widget>
    //     0xe420c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe420cc: r0 = AllocateGrowableArray()
    //     0xe420cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe420d0: mov             x1, x0
    // 0xe420d4: ldur            x0, [fp, #-8]
    // 0xe420d8: stur            x1, [fp, #-0x10]
    // 0xe420dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe420dc: stur            x0, [x1, #0x17]
    // 0xe420e0: r0 = 8
    //     0xe420e0: movz            x0, #0x8
    // 0xe420e4: StoreField: r1->field_f = r0
    //     0xe420e4: stur            x0, [x1, #0xf]
    // 0xe420e8: r0 = Column()
    //     0xe420e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe420ec: mov             x1, x0
    // 0xe420f0: r0 = Instance_Axis
    //     0xe420f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe420f4: stur            x1, [fp, #-8]
    // 0xe420f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe420f8: stur            x0, [x1, #0x17]
    // 0xe420fc: r0 = Instance_MainAxisAlignment
    //     0xe420fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe42100: ldr             x0, [x0, #0x460]
    // 0xe42104: StoreField: r1->field_1f = r0
    //     0xe42104: stur            x0, [x1, #0x1f]
    // 0xe42108: r0 = Instance_MainAxisSize
    //     0xe42108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4210c: ldr             x0, [x0, #0x468]
    // 0xe42110: StoreField: r1->field_27 = r0
    //     0xe42110: stur            x0, [x1, #0x27]
    // 0xe42114: r0 = Instance_CrossAxisAlignment
    //     0xe42114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe42118: ldr             x0, [x0, #0xa50]
    // 0xe4211c: StoreField: r1->field_2f = r0
    //     0xe4211c: stur            x0, [x1, #0x2f]
    // 0xe42120: r0 = Instance_VerticalDirection
    //     0xe42120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42124: ldr             x0, [x0, #0x478]
    // 0xe42128: StoreField: r1->field_3f = r0
    //     0xe42128: stur            x0, [x1, #0x3f]
    // 0xe4212c: r0 = Instance_Clip
    //     0xe4212c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42130: ldr             x0, [x0, #0x480]
    // 0xe42134: StoreField: r1->field_4f = r0
    //     0xe42134: stur            x0, [x1, #0x4f]
    // 0xe42138: StoreField: r1->field_57 = rZR
    //     0xe42138: stur            xzr, [x1, #0x57]
    // 0xe4213c: ldur            x0, [fp, #-0x10]
    // 0xe42140: StoreField: r1->field_f = r0
    //     0xe42140: stur            x0, [x1, #0xf]
    // 0xe42144: r0 = CustomPaint()
    //     0xe42144: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xe42148: stur            x0, [fp, #-0x10]
    // 0xe4214c: r0 = _CustomPainter()
    //     0xe4214c: bl              #0xe42190  ; Allocate_CustomPainterStub -> _CustomPainter (size=0x10)
    // 0xe42150: mov             x1, x0
    // 0xe42154: ldur            x0, [fp, #-0x10]
    // 0xe42158: ArrayStore: r0[0] = r1  ; List_8
    //     0xe42158: stur            x1, [x0, #0x17]
    // 0xe4215c: r1 = Instance_Size
    //     0xe4215c: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xe42160: ldr             x1, [x1, #0x400]
    // 0xe42164: StoreField: r0->field_27 = r1
    //     0xe42164: stur            x1, [x0, #0x27]
    // 0xe42168: r1 = false
    //     0xe42168: add             x1, NULL, #0x30  ; false
    // 0xe4216c: StoreField: r0->field_2f = r1
    //     0xe4216c: stur            x1, [x0, #0x2f]
    // 0xe42170: StoreField: r0->field_37 = r1
    //     0xe42170: stur            x1, [x0, #0x37]
    // 0xe42174: ldur            x1, [fp, #-8]
    // 0xe42178: StoreField: r0->field_f = r1
    //     0xe42178: stur            x1, [x0, #0xf]
    // 0xe4217c: LeaveFrame
    //     0xe4217c: mov             SP, fp
    //     0xe42180: ldp             fp, lr, [SP], #0x10
    // 0xe42184: ret
    //     0xe42184: ret             
    // 0xe42188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4218c: b               #0xe41fec
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe4219c, size: 0xc
    // 0xe4219c: r0 = Instance_SizedBox
    //     0xe4219c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe421a0: ldr             x0, [x0, #0xab0]
    // 0xe421a4: ret
    //     0xe421a4: ret             
  }
  [closure] _SingleStepWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe421a8, size: 0x98
    // 0xe421a8: EnterFrame
    //     0xe421a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe421ac: mov             fp, SP
    // 0xe421b0: AllocStack(0x10)
    //     0xe421b0: sub             SP, SP, #0x10
    // 0xe421b4: ldr             x0, [fp, #0x20]
    // 0xe421b8: LoadField: r1 = r0->field_27
    //     0xe421b8: ldur            x1, [x0, #0x27]
    // 0xe421bc: CheckStackOverflow
    //     0xe421bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe421c0: cmp             SP, x16
    //     0xe421c4: b.ls            #0xe42234
    // 0xe421c8: ldr             x0, [fp, #0x10]
    // 0xe421cc: asr             x2, x0, #1
    // 0xe421d0: tbz             w0, #0, #0xe421d8
    // 0xe421d4: LoadField: r2 = r0->field_7
    //     0xe421d4: ldur            x2, [x0, #7]
    // 0xe421d8: add             x3, x2, #1
    // 0xe421dc: stur            x3, [fp, #-8]
    // 0xe421e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe421e0: ldur            x0, [x1, #0x17]
    // 0xe421e4: LoadField: r4 = r0->field_f
    //     0xe421e4: ldur            x4, [x0, #0xf]
    // 0xe421e8: LoadField: r0 = r4->field_f
    //     0xe421e8: ldur            x0, [x4, #0xf]
    // 0xe421ec: asr             x1, x0, #1
    // 0xe421f0: mov             x0, x1
    // 0xe421f4: mov             x1, x2
    // 0xe421f8: cmp             x1, x0
    // 0xe421fc: b.hs            #0xe4223c
    // 0xe42200: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe42200: ldur            x0, [x4, #0x17]
    // 0xe42204: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xe42204: add             x16, x0, x2, lsl #3
    //     0xe42208: ldur            x1, [x16, #0x17]
    // 0xe4220c: r0 = getLocalizedText()
    //     0xe4220c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe42210: stur            x0, [fp, #-0x10]
    // 0xe42214: r0 = _SingleStepWidget()
    //     0xe42214: bl              #0xe42240  ; Allocate_SingleStepWidgetStub -> _SingleStepWidget (size=0x20)
    // 0xe42218: ldur            x1, [fp, #-8]
    // 0xe4221c: StoreField: r0->field_f = r1
    //     0xe4221c: stur            x1, [x0, #0xf]
    // 0xe42220: ldur            x1, [fp, #-0x10]
    // 0xe42224: ArrayStore: r0[0] = r1  ; List_8
    //     0xe42224: stur            x1, [x0, #0x17]
    // 0xe42228: LeaveFrame
    //     0xe42228: mov             SP, fp
    //     0xe4222c: ldp             fp, lr, [SP], #0x10
    // 0xe42230: ret
    //     0xe42230: ret             
    // 0xe42234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42238: b               #0xe421c8
    // 0xe4223c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4223c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7224, size: 0x20, field offset: 0x10
//   const constructor, 
class _Header extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe41e20, size: 0x1b0
    // 0xe41e20: EnterFrame
    //     0xe41e20: stp             fp, lr, [SP, #-0x10]!
    //     0xe41e24: mov             fp, SP
    // 0xe41e28: AllocStack(0x28)
    //     0xe41e28: sub             SP, SP, #0x28
    // 0xe41e2c: SetupParameters(_Header this /* r1 => r1, fp-0x8 */)
    //     0xe41e2c: stur            x1, [fp, #-8]
    // 0xe41e30: CheckStackOverflow
    //     0xe41e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41e34: cmp             SP, x16
    //     0xe41e38: b.ls            #0xe41fc8
    // 0xe41e3c: r0 = EdgeInsets()
    //     0xe41e3c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe41e40: d0 = 16.000000
    //     0xe41e40: fmov            d0, #16.00000000
    // 0xe41e44: stur            x0, [fp, #-0x18]
    // 0xe41e48: StoreField: r0->field_7 = d0
    //     0xe41e48: stur            d0, [x0, #7]
    // 0xe41e4c: StoreField: r0->field_f = rZR
    //     0xe41e4c: stur            xzr, [x0, #0xf]
    // 0xe41e50: ArrayStore: r0[0] = d0  ; List_8
    //     0xe41e50: stur            d0, [x0, #0x17]
    // 0xe41e54: StoreField: r0->field_1f = rZR
    //     0xe41e54: stur            xzr, [x0, #0x1f]
    // 0xe41e58: ldur            x1, [fp, #-8]
    // 0xe41e5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe41e5c: ldur            x2, [x1, #0x17]
    // 0xe41e60: stur            x2, [fp, #-0x10]
    // 0xe41e64: r0 = CachedNetworkImageWidget()
    //     0xe41e64: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe41e68: mov             x1, x0
    // 0xe41e6c: ldur            x0, [fp, #-0x10]
    // 0xe41e70: stur            x1, [fp, #-0x20]
    // 0xe41e74: StoreField: r1->field_1f = r0
    //     0xe41e74: stur            x0, [x1, #0x1f]
    // 0xe41e78: r0 = 18.000000
    //     0xe41e78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe41e7c: ldr             x0, [x0, #0xff0]
    // 0xe41e80: StoreField: r1->field_f = r0
    //     0xe41e80: stur            x0, [x1, #0xf]
    // 0xe41e84: r0 = 20.000000
    //     0xe41e84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe41e88: ldr             x0, [x0, #0xa10]
    // 0xe41e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41e8c: stur            x0, [x1, #0x17]
    // 0xe41e90: r0 = "assets/fallback_tile_image.png"
    //     0xe41e90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe41e94: ldr             x0, [x0, #0xa90]
    // 0xe41e98: StoreField: r1->field_27 = r0
    //     0xe41e98: stur            x0, [x1, #0x27]
    // 0xe41e9c: r0 = true
    //     0xe41e9c: add             x0, NULL, #0x20  ; true
    // 0xe41ea0: StoreField: r1->field_37 = r0
    //     0xe41ea0: stur            x0, [x1, #0x37]
    // 0xe41ea4: r0 = Instance_BoxFit
    //     0xe41ea4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe41ea8: ldr             x0, [x0, #0x6f0]
    // 0xe41eac: StoreField: r1->field_3f = r0
    //     0xe41eac: stur            x0, [x1, #0x3f]
    // 0xe41eb0: ldur            x0, [fp, #-8]
    // 0xe41eb4: LoadField: r2 = r0->field_f
    //     0xe41eb4: ldur            x2, [x0, #0xf]
    // 0xe41eb8: stur            x2, [fp, #-0x10]
    // 0xe41ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe41ec0: ldr             x0, [x0, #0x2110]
    // 0xe41ec4: r16 = Sentinel
    //     0xe41ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe41ec8: cmp             x0, x16
    // 0xe41ecc: b.ne            #0xe41edc
    // 0xe41ed0: r2 = medium14greyishBrown
    //     0xe41ed0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe41ed4: ldr             x2, [x2, #0x5d8]
    // 0xe41ed8: r0 = InitLateFinalStaticField()
    //     0xe41ed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe41edc: stur            x0, [fp, #-8]
    // 0xe41ee0: r0 = Medium14GreyishBrown()
    //     0xe41ee0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe41ee4: mov             x3, x0
    // 0xe41ee8: ldur            x0, [fp, #-0x10]
    // 0xe41eec: stur            x3, [fp, #-0x28]
    // 0xe41ef0: StoreField: r3->field_f = r0
    //     0xe41ef0: stur            x0, [x3, #0xf]
    // 0xe41ef4: ldur            x0, [fp, #-8]
    // 0xe41ef8: StoreField: r3->field_1f = r0
    //     0xe41ef8: stur            x0, [x3, #0x1f]
    // 0xe41efc: r1 = Null
    //     0xe41efc: mov             x1, NULL
    // 0xe41f00: r2 = 6
    //     0xe41f00: movz            x2, #0x6
    // 0xe41f04: r0 = AllocateArray()
    //     0xe41f04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe41f08: mov             x2, x0
    // 0xe41f0c: ldur            x0, [fp, #-0x20]
    // 0xe41f10: stur            x2, [fp, #-8]
    // 0xe41f14: ArrayStore: r2[0] = r0  ; List_8
    //     0xe41f14: stur            x0, [x2, #0x17]
    // 0xe41f18: r16 = Instance_SizedBox
    //     0xe41f18: add             x16, PP, #0xde, lsl #12  ; [pp+0xdea20] Obj!SizedBox@14476db1
    //     0xe41f1c: ldr             x16, [x16, #0xa20]
    // 0xe41f20: StoreField: r2->field_1f = r16
    //     0xe41f20: stur            x16, [x2, #0x1f]
    // 0xe41f24: ldur            x0, [fp, #-0x28]
    // 0xe41f28: StoreField: r2->field_27 = r0
    //     0xe41f28: stur            x0, [x2, #0x27]
    // 0xe41f2c: r1 = <Widget>
    //     0xe41f2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe41f30: r0 = AllocateGrowableArray()
    //     0xe41f30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe41f34: mov             x1, x0
    // 0xe41f38: ldur            x0, [fp, #-8]
    // 0xe41f3c: stur            x1, [fp, #-0x10]
    // 0xe41f40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41f40: stur            x0, [x1, #0x17]
    // 0xe41f44: r0 = 6
    //     0xe41f44: movz            x0, #0x6
    // 0xe41f48: StoreField: r1->field_f = r0
    //     0xe41f48: stur            x0, [x1, #0xf]
    // 0xe41f4c: r0 = Row()
    //     0xe41f4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe41f50: mov             x1, x0
    // 0xe41f54: r0 = Instance_Axis
    //     0xe41f54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe41f58: stur            x1, [fp, #-8]
    // 0xe41f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41f5c: stur            x0, [x1, #0x17]
    // 0xe41f60: r0 = Instance_MainAxisAlignment
    //     0xe41f60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe41f64: ldr             x0, [x0, #0x460]
    // 0xe41f68: StoreField: r1->field_1f = r0
    //     0xe41f68: stur            x0, [x1, #0x1f]
    // 0xe41f6c: r0 = Instance_MainAxisSize
    //     0xe41f6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe41f70: ldr             x0, [x0, #0xa28]
    // 0xe41f74: StoreField: r1->field_27 = r0
    //     0xe41f74: stur            x0, [x1, #0x27]
    // 0xe41f78: r0 = Instance_CrossAxisAlignment
    //     0xe41f78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe41f7c: ldr             x0, [x0, #0xa50]
    // 0xe41f80: StoreField: r1->field_2f = r0
    //     0xe41f80: stur            x0, [x1, #0x2f]
    // 0xe41f84: r0 = Instance_VerticalDirection
    //     0xe41f84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe41f88: ldr             x0, [x0, #0x478]
    // 0xe41f8c: StoreField: r1->field_3f = r0
    //     0xe41f8c: stur            x0, [x1, #0x3f]
    // 0xe41f90: r0 = Instance_Clip
    //     0xe41f90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe41f94: ldr             x0, [x0, #0x480]
    // 0xe41f98: StoreField: r1->field_4f = r0
    //     0xe41f98: stur            x0, [x1, #0x4f]
    // 0xe41f9c: StoreField: r1->field_57 = rZR
    //     0xe41f9c: stur            xzr, [x1, #0x57]
    // 0xe41fa0: ldur            x0, [fp, #-0x10]
    // 0xe41fa4: StoreField: r1->field_f = r0
    //     0xe41fa4: stur            x0, [x1, #0xf]
    // 0xe41fa8: r0 = Padding()
    //     0xe41fa8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe41fac: ldur            x1, [fp, #-0x18]
    // 0xe41fb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe41fb0: stur            x1, [x0, #0x17]
    // 0xe41fb4: ldur            x1, [fp, #-8]
    // 0xe41fb8: StoreField: r0->field_f = r1
    //     0xe41fb8: stur            x1, [x0, #0xf]
    // 0xe41fbc: LeaveFrame
    //     0xe41fbc: mov             SP, fp
    //     0xe41fc0: ldp             fp, lr, [SP], #0x10
    // 0xe41fc4: ret
    //     0xe41fc4: ret             
    // 0xe41fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41fcc: b               #0xe41e3c
  }
}

// class id: 8584, size: 0x18, field offset: 0x10
//   const constructor, 
class HowItWorksWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc125a0, size: 0x2c
    // 0xc125a0: EnterFrame
    //     0xc125a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc125a4: mov             fp, SP
    // 0xc125a8: mov             x0, x1
    // 0xc125ac: r1 = <HowItWorksWidget>
    //     0xc125ac: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccdc8] TypeArguments: <HowItWorksWidget>
    //     0xc125b0: ldr             x1, [x1, #0xdc8]
    // 0xc125b4: r0 = _HowItWorksWidgetState()
    //     0xc125b4: bl              #0xc125cc  ; Allocate_HowItWorksWidgetStateStub -> _HowItWorksWidgetState (size=0x28)
    // 0xc125b8: r1 = false
    //     0xc125b8: add             x1, NULL, #0x30  ; false
    // 0xc125bc: StoreField: r0->field_1f = r1
    //     0xc125bc: stur            x1, [x0, #0x1f]
    // 0xc125c0: LeaveFrame
    //     0xc125c0: mov             SP, fp
    //     0xc125c4: ldp             fp, lr, [SP], #0x10
    // 0xc125c8: ret
    //     0xc125c8: ret             
  }
}

// class id: 9714, size: 0x10, field offset: 0x10
class _CustomPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29e618, size: 0x128
    // 0x29e618: EnterFrame
    //     0x29e618: stp             fp, lr, [SP, #-0x10]!
    //     0x29e61c: mov             fp, SP
    // 0x29e620: AllocStack(0x48)
    //     0x29e620: sub             SP, SP, #0x48
    // 0x29e624: SetupParameters(_CustomPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29e624: mov             x0, x1
    //     0x29e628: mov             x1, x2
    //     0x29e62c: stur            x2, [fp, #-8]
    //     0x29e630: stur            x3, [fp, #-0x10]
    // 0x29e634: CheckStackOverflow
    //     0x29e634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e638: cmp             SP, x16
    //     0x29e63c: b.ls            #0x29e730
    // 0x29e640: r16 = 136
    //     0x29e640: movz            x16, #0x88
    // 0x29e644: stp             x16, NULL, [SP]
    // 0x29e648: r0 = ByteData()
    //     0x29e648: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29e64c: stur            x0, [fp, #-0x18]
    // 0x29e650: r0 = Paint()
    //     0x29e650: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29e654: mov             x3, x0
    // 0x29e658: ldur            x0, [fp, #-0x18]
    // 0x29e65c: stur            x3, [fp, #-0x20]
    // 0x29e660: StoreField: r3->field_7 = r0
    //     0x29e660: stur            x0, [x3, #7]
    // 0x29e664: mov             x1, x3
    // 0x29e668: r2 = Instance_Color
    //     0x29e668: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29e66c: ldr             x2, [x2, #0x958]
    // 0x29e670: r0 = color=()
    //     0x29e670: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29e674: ldur            x0, [fp, #-0x18]
    // 0x29e678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29e678: ldur            x1, [x0, #0x17]
    // 0x29e67c: LoadField: r0 = r1->field_7
    //     0x29e67c: ldur            x0, [x1, #7]
    // 0x29e680: d0 = 0.000000
    //     0x29e680: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x29e684: ldr             s0, [x17, #0xfc0]
    // 0x29e688: str             s0, [x0, #0x20]
    // 0x29e68c: ldur            x0, [fp, #-0x10]
    // 0x29e690: LoadField: d0 = r0->field_f
    //     0x29e690: ldur            d0, [x0, #0xf]
    // 0x29e694: d1 = 30.000000
    //     0x29e694: fmov            d1, #30.00000000
    // 0x29e698: fsub            d2, d0, d1
    // 0x29e69c: stur            d2, [fp, #-0x30]
    // 0x29e6a0: d0 = 30.000000
    //     0x29e6a0: fmov            d0, #30.00000000
    // 0x29e6a4: stur            d0, [fp, #-0x28]
    // 0x29e6a8: CheckStackOverflow
    //     0x29e6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e6ac: cmp             SP, x16
    //     0x29e6b0: b.ls            #0x29e738
    // 0x29e6b4: fcmp            d2, d0
    // 0x29e6b8: b.le            #0x29e720
    // 0x29e6bc: r0 = Offset()
    //     0x29e6bc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29e6c0: d0 = 31.000000
    //     0x29e6c0: fmov            d0, #31.00000000
    // 0x29e6c4: stur            x0, [fp, #-0x10]
    // 0x29e6c8: StoreField: r0->field_7 = d0
    //     0x29e6c8: stur            d0, [x0, #7]
    // 0x29e6cc: ldur            d1, [fp, #-0x28]
    // 0x29e6d0: StoreField: r0->field_f = d1
    //     0x29e6d0: stur            d1, [x0, #0xf]
    // 0x29e6d4: d2 = 3.000000
    //     0x29e6d4: fmov            d2, #3.00000000
    // 0x29e6d8: fadd            d3, d1, d2
    // 0x29e6dc: stur            d3, [fp, #-0x38]
    // 0x29e6e0: r0 = Offset()
    //     0x29e6e0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29e6e4: d0 = 31.000000
    //     0x29e6e4: fmov            d0, #31.00000000
    // 0x29e6e8: StoreField: r0->field_7 = d0
    //     0x29e6e8: stur            d0, [x0, #7]
    // 0x29e6ec: ldur            d1, [fp, #-0x38]
    // 0x29e6f0: StoreField: r0->field_f = d1
    //     0x29e6f0: stur            d1, [x0, #0xf]
    // 0x29e6f4: ldur            x1, [fp, #-8]
    // 0x29e6f8: ldur            x2, [fp, #-0x10]
    // 0x29e6fc: mov             x3, x0
    // 0x29e700: ldur            x5, [fp, #-0x20]
    // 0x29e704: r0 = drawLine()
    //     0x29e704: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29e708: ldur            d0, [fp, #-0x28]
    // 0x29e70c: d1 = 6.000000
    //     0x29e70c: fmov            d1, #6.00000000
    // 0x29e710: fadd            d2, d0, d1
    // 0x29e714: mov             v0.16b, v2.16b
    // 0x29e718: ldur            d2, [fp, #-0x30]
    // 0x29e71c: b               #0x29e6a4
    // 0x29e720: r0 = Null
    //     0x29e720: mov             x0, NULL
    // 0x29e724: LeaveFrame
    //     0x29e724: mov             SP, fp
    //     0x29e728: ldp             fp, lr, [SP], #0x10
    // 0x29e72c: ret
    //     0x29e72c: ret             
    // 0x29e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e734: b               #0x29e640
    // 0x29e738: r0 = StackOverflowSharedWithFPURegs()
    //     0x29e738: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29e73c: b               #0x29e6b4
  }
}
