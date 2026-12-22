// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart

// class id: 1051939, size: 0x8
class :: {
}

// class id: 6037, size: 0x48, field offset: 0x20
class _ContactBottomSheetState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x30
  late SegmentHeaderBloc _recentSectionHeaderBloc; // offset: 0x40
  late BaseItemCollection _recentCollection; // offset: 0x28
  late BaseItemCollection _deviceContactCollection; // offset: 0x20
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6ee8e8, size: 0x200
    // 0x6ee8e8: EnterFrame
    //     0x6ee8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee8ec: mov             fp, SP
    // 0x6ee8f0: AllocStack(0x60)
    //     0x6ee8f0: sub             SP, SP, #0x60
    // 0x6ee8f4: SetupParameters(_ContactBottomSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6ee8f4: mov             x0, x1
    //     0x6ee8f8: stur            x1, [fp, #-8]
    //     0x6ee8fc: mov             x1, x2
    //     0x6ee900: stur            x2, [fp, #-0x10]
    // 0x6ee904: CheckStackOverflow
    //     0x6ee904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee908: cmp             SP, x16
    //     0x6ee90c: b.ls            #0x6eeab8
    // 0x6ee910: r1 = 1
    //     0x6ee910: movz            x1, #0x1
    // 0x6ee914: r0 = AllocateContext()
    //     0x6ee914: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ee918: mov             x2, x0
    // 0x6ee91c: ldur            x0, [fp, #-8]
    // 0x6ee920: stur            x2, [fp, #-0x18]
    // 0x6ee924: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ee924: stur            x0, [x2, #0x17]
    // 0x6ee928: ldur            x1, [fp, #-0x10]
    // 0x6ee92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ee92c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ee930: r0 = _of()
    //     0x6ee930: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6ee934: LoadField: r1 = r0->field_7
    //     0x6ee934: ldur            x1, [x0, #7]
    // 0x6ee938: LoadField: d0 = r1->field_f
    //     0x6ee938: ldur            d0, [x1, #0xf]
    // 0x6ee93c: ldur            x1, [fp, #-8]
    // 0x6ee940: stur            d0, [fp, #-0x40]
    // 0x6ee944: r0 = bottomSheetHeightRatio()
    //     0x6ee944: bl              #0x6ef7ec  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::bottomSheetHeightRatio
    // 0x6ee948: mov             v1.16b, v0.16b
    // 0x6ee94c: ldur            d0, [fp, #-0x40]
    // 0x6ee950: fmul            d2, d0, d1
    // 0x6ee954: ldur            x1, [fp, #-0x10]
    // 0x6ee958: stur            d2, [fp, #-0x48]
    // 0x6ee95c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ee95c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ee960: r0 = _of()
    //     0x6ee960: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6ee964: LoadField: r1 = r0->field_2f
    //     0x6ee964: ldur            x1, [x0, #0x2f]
    // 0x6ee968: LoadField: d0 = r1->field_1f
    //     0x6ee968: ldur            d0, [x1, #0x1f]
    // 0x6ee96c: stur            d0, [fp, #-0x40]
    // 0x6ee970: r0 = EdgeInsets()
    //     0x6ee970: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6ee974: stur            x0, [fp, #-0x10]
    // 0x6ee978: StoreField: r0->field_7 = rZR
    //     0x6ee978: stur            xzr, [x0, #7]
    // 0x6ee97c: StoreField: r0->field_f = rZR
    //     0x6ee97c: stur            xzr, [x0, #0xf]
    // 0x6ee980: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ee980: stur            xzr, [x0, #0x17]
    // 0x6ee984: ldur            d0, [fp, #-0x40]
    // 0x6ee988: StoreField: r0->field_1f = d0
    //     0x6ee988: stur            d0, [x0, #0x1f]
    // 0x6ee98c: ldur            x1, [fp, #-8]
    // 0x6ee990: r0 = _prepareContactList()
    //     0x6ee990: bl              #0x6eeb0c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::_prepareContactList
    // 0x6ee994: mov             x3, x0
    // 0x6ee998: stur            x3, [fp, #-0x20]
    // 0x6ee99c: r0 = LoadStaticField(0x1a84)
    //     0x6ee99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ee9a0: ldr             x0, [x0, #0x3508]
    //     0x6ee9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ee9a8: cmp             x0, x16
    // 0x6ee9ac: b.eq            #0x6eeac0
    // 0x6ee9b0: mov             x1, x0
    // 0x6ee9b4: r2 = "cardToBkash.searchContactTitle"
    //     0x6ee9b4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe01b0] "cardToBkash.searchContactTitle"
    //     0x6ee9b8: ldr             x2, [x2, #0x1b0]
    // 0x6ee9bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ee9bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ee9c0: r0 = text()
    //     0x6ee9c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ee9c4: stur            x0, [fp, #-0x28]
    // 0x6ee9c8: r1 = LoadStaticField(0x1a84)
    //     0x6ee9c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6ee9cc: ldr             x1, [x1, #0x3508]
    //     0x6ee9d0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe01b8] "cardToBkash.searchContactHint"
    //     0x6ee9d4: ldr             x2, [x2, #0x1b8]
    // 0x6ee9d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ee9d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ee9dc: r0 = text()
    //     0x6ee9dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ee9e0: stur            x0, [fp, #-0x30]
    // 0x6ee9e4: r0 = ItemSegmentWithSearchView()
    //     0x6ee9e4: bl              #0x5ff10c  ; AllocateItemSegmentWithSearchViewStub -> ItemSegmentWithSearchView (size=0x50)
    // 0x6ee9e8: mov             x3, x0
    // 0x6ee9ec: ldur            x0, [fp, #-0x20]
    // 0x6ee9f0: stur            x3, [fp, #-0x38]
    // 0x6ee9f4: StoreField: r3->field_f = r0
    //     0x6ee9f4: stur            x0, [x3, #0xf]
    // 0x6ee9f8: ldur            x0, [fp, #-0x28]
    // 0x6ee9fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ee9fc: stur            x0, [x3, #0x17]
    // 0x6eea00: ldur            x0, [fp, #-0x30]
    // 0x6eea04: StoreField: r3->field_1f = r0
    //     0x6eea04: stur            x0, [x3, #0x1f]
    // 0x6eea08: ldur            x2, [fp, #-8]
    // 0x6eea0c: r1 = Function '_onTextChange@5366447925':.
    //     0x6eea0c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe01c0] AnonymousClosure: (0x6ef8e4), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::_onTextChange (0x6ef91c)
    //     0x6eea10: ldr             x1, [x1, #0x1c0]
    // 0x6eea14: r0 = AllocateClosure()
    //     0x6eea14: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eea18: mov             x1, x0
    // 0x6eea1c: ldur            x0, [fp, #-0x38]
    // 0x6eea20: StoreField: r0->field_27 = r1
    //     0x6eea20: stur            x1, [x0, #0x27]
    // 0x6eea24: ldur            x2, [fp, #-0x18]
    // 0x6eea28: r1 = Function '<anonymous closure>':.
    //     0x6eea28: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe01c8] AnonymousClosure: (0x6ef858), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::build (0x6ee8e8)
    //     0x6eea2c: ldr             x1, [x1, #0x1c8]
    // 0x6eea30: r0 = AllocateClosure()
    //     0x6eea30: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eea34: mov             x1, x0
    // 0x6eea38: ldur            x0, [fp, #-0x38]
    // 0x6eea3c: StoreField: r0->field_2f = r1
    //     0x6eea3c: stur            x1, [x0, #0x2f]
    // 0x6eea40: r1 = true
    //     0x6eea40: add             x1, NULL, #0x20  ; true
    // 0x6eea44: StoreField: r0->field_37 = r1
    //     0x6eea44: stur            x1, [x0, #0x37]
    // 0x6eea48: ldur            d0, [fp, #-0x48]
    // 0x6eea4c: r1 = inline_Allocate_Double()
    //     0x6eea4c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6eea50: add             x1, x1, #0x10
    //     0x6eea54: cmp             x2, x1
    //     0x6eea58: b.ls            #0x6eeacc
    //     0x6eea5c: str             x1, [THR, #0x58]  ; THR::top
    //     0x6eea60: sub             x1, x1, #0xf
    //     0x6eea64: movz            x2, #0xe15c
    //     0x6eea68: movk            x2, #0x3, lsl #16
    //     0x6eea6c: stur            x2, [x1, #-1]
    // 0x6eea70: dmb             ish
    // 0x6eea74: StoreField: r1->field_7 = d0
    //     0x6eea74: stur            d0, [x1, #7]
    // 0x6eea78: stur            x1, [fp, #-8]
    // 0x6eea7c: r0 = Container()
    //     0x6eea7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6eea80: stur            x0, [fp, #-0x18]
    // 0x6eea84: ldur            x16, [fp, #-8]
    // 0x6eea88: ldur            lr, [fp, #-0x10]
    // 0x6eea8c: stp             lr, x16, [SP, #8]
    // 0x6eea90: ldur            x16, [fp, #-0x38]
    // 0x6eea94: str             x16, [SP]
    // 0x6eea98: mov             x1, x0
    // 0x6eea9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0x6eea9c: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x6eeaa0: ldr             x4, [x4, #0x2c0]
    // 0x6eeaa4: r0 = Container()
    //     0x6eeaa4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6eeaa8: ldur            x0, [fp, #-0x18]
    // 0x6eeaac: LeaveFrame
    //     0x6eeaac: mov             SP, fp
    //     0x6eeab0: ldp             fp, lr, [SP], #0x10
    // 0x6eeab4: ret
    //     0x6eeab4: ret             
    // 0x6eeab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eeab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eeabc: b               #0x6ee910
    // 0x6eeac0: r9 = cardToBkashTranslations
    //     0x6eeac0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6eeac4: ldr             x9, [x9, #0xd30]
    // 0x6eeac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eeac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eeacc: SaveReg d0
    //     0x6eeacc: str             q0, [SP, #-0x10]!
    // 0x6eead0: SaveReg r0
    //     0x6eead0: str             x0, [SP, #-8]!
    // 0x6eead4: r0 = AllocateDouble()
    //     0x6eead4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6eead8: mov             x1, x0
    // 0x6eeadc: RestoreReg r0
    //     0x6eeadc: ldr             x0, [SP], #8
    // 0x6eeae0: RestoreReg d0
    //     0x6eeae0: ldr             q0, [SP], #0x10
    // 0x6eeae4: b               #0x6eea74
  }
  _ _prepareContactList(/* No info */) {
    // ** addr: 0x6eeb0c, size: 0x370
    // 0x6eeb0c: EnterFrame
    //     0x6eeb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eeb10: mov             fp, SP
    // 0x6eeb14: AllocStack(0x50)
    //     0x6eeb14: sub             SP, SP, #0x50
    // 0x6eeb18: SetupParameters(_ContactBottomSheetState this /* r1 => r3, fp-0x8 */)
    //     0x6eeb18: mov             x3, x1
    //     0x6eeb1c: stur            x1, [fp, #-8]
    // 0x6eeb20: CheckStackOverflow
    //     0x6eeb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eeb24: cmp             SP, x16
    //     0x6eeb28: b.ls            #0x6eee2c
    // 0x6eeb2c: r0 = LoadStaticField(0x1a84)
    //     0x6eeb2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6eeb30: ldr             x0, [x0, #0x3508]
    //     0x6eeb34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eeb38: cmp             x0, x16
    // 0x6eeb3c: b.eq            #0x6eee34
    // 0x6eeb40: mov             x1, x0
    // 0x6eeb44: r2 = "cardToBkash.recentSectionHeaderTitle"
    //     0x6eeb44: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe01e8] "cardToBkash.recentSectionHeaderTitle"
    //     0x6eeb48: ldr             x2, [x2, #0x1e8]
    // 0x6eeb4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eeb4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eeb50: r0 = text()
    //     0x6eeb50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6eeb54: ldur            x2, [fp, #-8]
    // 0x6eeb58: stur            x0, [fp, #-0x18]
    // 0x6eeb5c: LoadField: r1 = r2->field_3f
    //     0x6eeb5c: ldur            x1, [x2, #0x3f]
    // 0x6eeb60: r16 = Sentinel
    //     0x6eeb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eeb64: cmp             x1, x16
    // 0x6eeb68: b.eq            #0x6eee40
    // 0x6eeb6c: stur            x1, [fp, #-0x10]
    // 0x6eeb70: r0 = ItemListHeader()
    //     0x6eeb70: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x6eeb74: mov             x2, x0
    // 0x6eeb78: r0 = "RECENT"
    //     0x6eeb78: add             x0, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x6eeb7c: ldr             x0, [x0, #0xc90]
    // 0x6eeb80: stur            x2, [fp, #-0x28]
    // 0x6eeb84: StoreField: r2->field_f = r0
    //     0x6eeb84: stur            x0, [x2, #0xf]
    // 0x6eeb88: ldur            x3, [fp, #-0x10]
    // 0x6eeb8c: StoreField: r2->field_1f = r3
    //     0x6eeb8c: stur            x3, [x2, #0x1f]
    // 0x6eeb90: ldur            x1, [fp, #-0x18]
    // 0x6eeb94: ArrayStore: r2[0] = r1  ; List_8
    //     0x6eeb94: stur            x1, [x2, #0x17]
    // 0x6eeb98: d0 = 4.000000
    //     0x6eeb98: fmov            d0, #4.00000000
    // 0x6eeb9c: StoreField: r2->field_2f = d0
    //     0x6eeb9c: stur            d0, [x2, #0x2f]
    // 0x6eeba0: StoreField: r2->field_37 = rZR
    //     0x6eeba0: stur            xzr, [x2, #0x37]
    // 0x6eeba4: r4 = true
    //     0x6eeba4: add             x4, NULL, #0x20  ; true
    // 0x6eeba8: StoreField: r2->field_3f = r4
    //     0x6eeba8: stur            x4, [x2, #0x3f]
    // 0x6eebac: ldur            x5, [fp, #-8]
    // 0x6eebb0: LoadField: r6 = r5->field_27
    //     0x6eebb0: ldur            x6, [x5, #0x27]
    // 0x6eebb4: r16 = Sentinel
    //     0x6eebb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eebb8: cmp             x6, x16
    // 0x6eebbc: b.eq            #0x6eee4c
    // 0x6eebc0: stur            x6, [fp, #-0x20]
    // 0x6eebc4: LoadField: r7 = r5->field_2f
    //     0x6eebc4: ldur            x7, [x5, #0x2f]
    // 0x6eebc8: r16 = Sentinel
    //     0x6eebc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eebcc: cmp             x7, x16
    // 0x6eebd0: b.eq            #0x6eee58
    // 0x6eebd4: stur            x7, [fp, #-0x18]
    // 0x6eebd8: r1 = <BaseItemCollection>
    //     0x6eebd8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x6eebdc: ldr             x1, [x1, #0xdf0]
    // 0x6eebe0: r0 = ItemListSegment()
    //     0x6eebe0: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x6eebe4: mov             x3, x0
    // 0x6eebe8: r0 = "ADD_MONEY"
    //     0x6eebe8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x6eebec: ldr             x0, [x0, #0xd20]
    // 0x6eebf0: stur            x3, [fp, #-0x30]
    // 0x6eebf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eebf4: stur            x0, [x3, #0x17]
    // 0x6eebf8: r0 = "RECENT"
    //     0x6eebf8: add             x0, PP, #0xe, lsl #12  ; [pp+0xec90] "RECENT"
    //     0x6eebfc: ldr             x0, [x0, #0xc90]
    // 0x6eec00: StoreField: r3->field_1f = r0
    //     0x6eec00: stur            x0, [x3, #0x1f]
    // 0x6eec04: ldur            x0, [fp, #-0x20]
    // 0x6eec08: StoreField: r3->field_27 = r0
    //     0x6eec08: stur            x0, [x3, #0x27]
    // 0x6eec0c: r0 = _ConstMap len:0
    //     0x6eec0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x6eec10: ldr             x0, [x0, #0x98]
    // 0x6eec14: StoreField: r3->field_8f = r0
    //     0x6eec14: stur            x0, [x3, #0x8f]
    // 0x6eec18: ldur            x0, [fp, #-0x18]
    // 0x6eec1c: StoreField: r3->field_2f = r0
    //     0x6eec1c: stur            x0, [x3, #0x2f]
    // 0x6eec20: ldur            x2, [fp, #-8]
    // 0x6eec24: r1 = Function '_onTapItem@5366447925':.
    //     0x6eec24: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe01f0] AnonymousClosure: (0x6ef69c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::_onTapItem (0x6ef6d4)
    //     0x6eec28: ldr             x1, [x1, #0x1f0]
    // 0x6eec2c: r0 = AllocateClosure()
    //     0x6eec2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eec30: mov             x3, x0
    // 0x6eec34: ldur            x0, [fp, #-0x30]
    // 0x6eec38: stur            x3, [fp, #-0x18]
    // 0x6eec3c: StoreField: r0->field_37 = r3
    //     0x6eec3c: stur            x3, [x0, #0x37]
    // 0x6eec40: ldur            x1, [fp, #-0x10]
    // 0x6eec44: StoreField: r0->field_47 = r1
    //     0x6eec44: stur            x1, [x0, #0x47]
    // 0x6eec48: r4 = false
    //     0x6eec48: add             x4, NULL, #0x30  ; false
    // 0x6eec4c: r17 = 263
    //     0x6eec4c: movz            x17, #0x107
    // 0x6eec50: str             x4, [x0, x17]
    // 0x6eec54: r17 = 271
    //     0x6eec54: movz            x17, #0x10f
    // 0x6eec58: str             x4, [x0, x17]
    // 0x6eec5c: r17 = 279
    //     0x6eec5c: movz            x17, #0x117
    // 0x6eec60: str             x4, [x0, x17]
    // 0x6eec64: r1 = LoadStaticField(0x1a84)
    //     0x6eec64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6eec68: ldr             x1, [x1, #0x3508]
    //     0x6eec6c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe01f8] "cardToBkash.allContact"
    //     0x6eec70: ldr             x2, [x2, #0x1f8]
    // 0x6eec74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eec74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eec78: r0 = text()
    //     0x6eec78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6eec7c: stur            x0, [fp, #-0x10]
    // 0x6eec80: r0 = ItemListHeader()
    //     0x6eec80: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x6eec84: mov             x2, x0
    // 0x6eec88: r0 = "PRE_FETCHED"
    //     0x6eec88: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x6eec8c: ldr             x0, [x0, #0xdf8]
    // 0x6eec90: stur            x2, [fp, #-0x20]
    // 0x6eec94: StoreField: r2->field_f = r0
    //     0x6eec94: stur            x0, [x2, #0xf]
    // 0x6eec98: ldur            x0, [fp, #-0x10]
    // 0x6eec9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eec9c: stur            x0, [x2, #0x17]
    // 0x6eeca0: d0 = 4.000000
    //     0x6eeca0: fmov            d0, #4.00000000
    // 0x6eeca4: StoreField: r2->field_2f = d0
    //     0x6eeca4: stur            d0, [x2, #0x2f]
    // 0x6eeca8: StoreField: r2->field_37 = rZR
    //     0x6eeca8: stur            xzr, [x2, #0x37]
    // 0x6eecac: r0 = true
    //     0x6eecac: add             x0, NULL, #0x20  ; true
    // 0x6eecb0: StoreField: r2->field_3f = r0
    //     0x6eecb0: stur            x0, [x2, #0x3f]
    // 0x6eecb4: ldur            x0, [fp, #-8]
    // 0x6eecb8: LoadField: r3 = r0->field_1f
    //     0x6eecb8: ldur            x3, [x0, #0x1f]
    // 0x6eecbc: r16 = Sentinel
    //     0x6eecbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eecc0: cmp             x3, x16
    // 0x6eecc4: b.eq            #0x6eee64
    // 0x6eecc8: stur            x3, [fp, #-0x10]
    // 0x6eeccc: r1 = LoadStaticField(0x1a84)
    //     0x6eeccc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6eecd0: ldr             x1, [x1, #0x3508]
    // 0x6eecd4: r0 = getLocaleTextMap()
    //     0x6eecd4: bl              #0x6ef44c  ; [package:card_to_bkash_ui/src/utils/contact_service/list_item_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x6eecd8: mov             x1, x0
    // 0x6eecdc: ldur            x0, [fp, #-8]
    // 0x6eece0: stur            x1, [fp, #-0x40]
    // 0x6eece4: LoadField: r2 = r0->field_2f
    //     0x6eece4: ldur            x2, [x0, #0x2f]
    // 0x6eece8: stur            x2, [fp, #-0x38]
    // 0x6eecec: r0 = _CardToBkashEmptyItemSegmentBuilder()
    //     0x6eecec: bl              #0x6ef440  ; Allocate_CardToBkashEmptyItemSegmentBuilderStub -> _CardToBkashEmptyItemSegmentBuilder (size=0x58)
    // 0x6eecf0: mov             x1, x0
    // 0x6eecf4: stur            x0, [fp, #-0x48]
    // 0x6eecf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6eecf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6eecfc: r0 = DefaultEmptyItemSegmentBuilder()
    //     0x6eecfc: bl              #0x6eee88  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::DefaultEmptyItemSegmentBuilder
    // 0x6eed00: ldur            x0, [fp, #-8]
    // 0x6eed04: LoadField: r1 = r0->field_37
    //     0x6eed04: ldur            x1, [x0, #0x37]
    // 0x6eed08: r16 = Sentinel
    //     0x6eed08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eed0c: cmp             x1, x16
    // 0x6eed10: b.eq            #0x6eee70
    // 0x6eed14: LoadField: r0 = r1->field_bf
    //     0x6eed14: ldur            x0, [x1, #0xbf]
    // 0x6eed18: stur            x0, [fp, #-8]
    // 0x6eed1c: r0 = ItemListSegmentWithPermission()
    //     0x6eed1c: bl              #0x6eee7c  ; AllocateItemListSegmentWithPermissionStub -> ItemListSegmentWithPermission (size=0x90)
    // 0x6eed20: mov             x3, x0
    // 0x6eed24: ldur            x0, [fp, #-8]
    // 0x6eed28: stur            x3, [fp, #-0x50]
    // 0x6eed2c: StoreField: r3->field_87 = r0
    //     0x6eed2c: stur            x0, [x3, #0x87]
    // 0x6eed30: r0 = "cardToBkash"
    //     0x6eed30: add             x0, PP, #0x14, lsl #12  ; [pp+0x14410] "cardToBkash"
    //     0x6eed34: ldr             x0, [x0, #0x410]
    // 0x6eed38: StoreField: r3->field_f = r0
    //     0x6eed38: stur            x0, [x3, #0xf]
    // 0x6eed3c: r0 = "DEVICE"
    //     0x6eed3c: add             x0, PP, #0x91, lsl #12  ; [pp+0x917c8] "DEVICE"
    //     0x6eed40: ldr             x0, [x0, #0x7c8]
    // 0x6eed44: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eed44: stur            x0, [x3, #0x17]
    // 0x6eed48: ldur            x0, [fp, #-0x10]
    // 0x6eed4c: StoreField: r3->field_1f = r0
    //     0x6eed4c: stur            x0, [x3, #0x1f]
    // 0x6eed50: ldur            x0, [fp, #-0x40]
    // 0x6eed54: StoreField: r3->field_57 = r0
    //     0x6eed54: stur            x0, [x3, #0x57]
    // 0x6eed58: ldur            x0, [fp, #-0x38]
    // 0x6eed5c: StoreField: r3->field_27 = r0
    //     0x6eed5c: stur            x0, [x3, #0x27]
    // 0x6eed60: ldur            x0, [fp, #-0x18]
    // 0x6eed64: StoreField: r3->field_2f = r0
    //     0x6eed64: stur            x0, [x3, #0x2f]
    // 0x6eed68: ldur            x0, [fp, #-0x48]
    // 0x6eed6c: StoreField: r3->field_7f = r0
    //     0x6eed6c: stur            x0, [x3, #0x7f]
    // 0x6eed70: r1 = Null
    //     0x6eed70: mov             x1, NULL
    // 0x6eed74: r2 = 8
    //     0x6eed74: movz            x2, #0x8
    // 0x6eed78: r0 = AllocateArray()
    //     0x6eed78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eed7c: mov             x2, x0
    // 0x6eed80: ldur            x0, [fp, #-0x28]
    // 0x6eed84: stur            x2, [fp, #-8]
    // 0x6eed88: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eed88: stur            x0, [x2, #0x17]
    // 0x6eed8c: ldur            x0, [fp, #-0x30]
    // 0x6eed90: StoreField: r2->field_1f = r0
    //     0x6eed90: stur            x0, [x2, #0x1f]
    // 0x6eed94: ldur            x0, [fp, #-0x20]
    // 0x6eed98: StoreField: r2->field_27 = r0
    //     0x6eed98: stur            x0, [x2, #0x27]
    // 0x6eed9c: ldur            x0, [fp, #-0x50]
    // 0x6eeda0: StoreField: r2->field_2f = r0
    //     0x6eeda0: stur            x0, [x2, #0x2f]
    // 0x6eeda4: r1 = <Widget>
    //     0x6eeda4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eeda8: r0 = AllocateGrowableArray()
    //     0x6eeda8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eedac: mov             x1, x0
    // 0x6eedb0: ldur            x0, [fp, #-8]
    // 0x6eedb4: stur            x1, [fp, #-0x10]
    // 0x6eedb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eedb8: stur            x0, [x1, #0x17]
    // 0x6eedbc: r0 = 8
    //     0x6eedbc: movz            x0, #0x8
    // 0x6eedc0: StoreField: r1->field_f = r0
    //     0x6eedc0: stur            x0, [x1, #0xf]
    // 0x6eedc4: r0 = CustomScrollView()
    //     0x6eedc4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x6eedc8: ldur            x1, [fp, #-0x10]
    // 0x6eedcc: StoreField: r0->field_97 = r1
    //     0x6eedcc: stur            x1, [x0, #0x97]
    // 0x6eedd0: r1 = Instance_Axis
    //     0x6eedd0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6eedd4: StoreField: r0->field_f = r1
    //     0x6eedd4: stur            x1, [x0, #0xf]
    // 0x6eedd8: r1 = false
    //     0x6eedd8: add             x1, NULL, #0x30  ; false
    // 0x6eeddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6eeddc: stur            x1, [x0, #0x17]
    // 0x6eede0: StoreField: r0->field_3f = r1
    //     0x6eede0: stur            x1, [x0, #0x3f]
    // 0x6eede4: StoreField: r0->field_4f = rZR
    //     0x6eede4: stur            xzr, [x0, #0x4f]
    // 0x6eede8: r1 = Instance_SliverPaintOrder
    //     0x6eede8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x6eedec: ldr             x1, [x1, #0x668]
    // 0x6eedf0: StoreField: r0->field_67 = r1
    //     0x6eedf0: stur            x1, [x0, #0x67]
    // 0x6eedf4: r1 = Instance_DragStartBehavior
    //     0x6eedf4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6eedf8: StoreField: r0->field_6f = r1
    //     0x6eedf8: stur            x1, [x0, #0x6f]
    // 0x6eedfc: r1 = Instance_Clip
    //     0x6eedfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6eee00: ldr             x1, [x1, #0x488]
    // 0x6eee04: StoreField: r0->field_87 = r1
    //     0x6eee04: stur            x1, [x0, #0x87]
    // 0x6eee08: r1 = Instance_HitTestBehavior
    //     0x6eee08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6eee0c: ldr             x1, [x1, #0x490]
    // 0x6eee10: StoreField: r0->field_8f = r1
    //     0x6eee10: stur            x1, [x0, #0x8f]
    // 0x6eee14: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x6eee14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x6eee18: ldr             x1, [x1, #0x670]
    // 0x6eee1c: StoreField: r0->field_2f = r1
    //     0x6eee1c: stur            x1, [x0, #0x2f]
    // 0x6eee20: LeaveFrame
    //     0x6eee20: mov             SP, fp
    //     0x6eee24: ldp             fp, lr, [SP], #0x10
    // 0x6eee28: ret
    //     0x6eee28: ret             
    // 0x6eee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eee2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eee30: b               #0x6eeb2c
    // 0x6eee34: r9 = cardToBkashTranslations
    //     0x6eee34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6eee38: ldr             x9, [x9, #0xd30]
    // 0x6eee3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eee3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eee40: r9 = _recentSectionHeaderBloc
    //     0x6eee40: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0200] Field <_ContactBottomSheetState@5366447925._recentSectionHeaderBloc@5366447925>: late (offset: 0x40)
    //     0x6eee44: ldr             x9, [x9, #0x200]
    // 0x6eee48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eee48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eee4c: r9 = _recentCollection
    //     0x6eee4c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0208] Field <_ContactBottomSheetState@5366447925._recentCollection@5366447925>: late (offset: 0x28)
    //     0x6eee50: ldr             x9, [x9, #0x208]
    // 0x6eee54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6eee54: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6eee58: r9 = _queryStringBehaviorSubject
    //     0x6eee58: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe01e0] Field <_ContactBottomSheetState@5366447925._queryStringBehaviorSubject@5366447925>: late (offset: 0x30)
    //     0x6eee5c: ldr             x9, [x9, #0x1e0]
    // 0x6eee60: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6eee60: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6eee64: r9 = _deviceContactCollection
    //     0x6eee64: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0210] Field <_ContactBottomSheetState@5366447925._deviceContactCollection@5366447925>: late (offset: 0x20)
    //     0x6eee68: ldr             x9, [x9, #0x210]
    // 0x6eee6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eee6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eee70: r9 = _requiredPropsFromApp
    //     0x6eee70: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0218] Field <_ContactBottomSheetState@5366447925._requiredPropsFromApp@5366447925>: late (offset: 0x38)
    //     0x6eee74: ldr             x9, [x9, #0x218]
    // 0x6eee78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eee78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapItem(dynamic, NavigationArguments) {
    // ** addr: 0x6ef69c, size: 0x38
    // 0x6ef69c: EnterFrame
    //     0x6ef69c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef6a0: mov             fp, SP
    // 0x6ef6a4: ldr             x0, [fp, #0x18]
    // 0x6ef6a8: LoadField: r1 = r0->field_27
    //     0x6ef6a8: ldur            x1, [x0, #0x27]
    // 0x6ef6ac: CheckStackOverflow
    //     0x6ef6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef6b0: cmp             SP, x16
    //     0x6ef6b4: b.ls            #0x6ef6cc
    // 0x6ef6b8: ldr             x2, [fp, #0x10]
    // 0x6ef6bc: r0 = _onTapItem()
    //     0x6ef6bc: bl              #0x6ef6d4  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::_onTapItem
    // 0x6ef6c0: LeaveFrame
    //     0x6ef6c0: mov             SP, fp
    //     0x6ef6c4: ldp             fp, lr, [SP], #0x10
    // 0x6ef6c8: ret
    //     0x6ef6c8: ret             
    // 0x6ef6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef6d0: b               #0x6ef6b8
  }
  _ _onTapItem(/* No info */) {
    // ** addr: 0x6ef6d4, size: 0x7c
    // 0x6ef6d4: EnterFrame
    //     0x6ef6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef6d8: mov             fp, SP
    // 0x6ef6dc: AllocStack(0x20)
    //     0x6ef6dc: sub             SP, SP, #0x20
    // 0x6ef6e0: SetupParameters(_ContactBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ef6e0: stur            x1, [fp, #-8]
    //     0x6ef6e4: stur            x2, [fp, #-0x10]
    // 0x6ef6e8: CheckStackOverflow
    //     0x6ef6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef6ec: cmp             SP, x16
    //     0x6ef6f0: b.ls            #0x6ef740
    // 0x6ef6f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ef6f4: ldur            x0, [x1, #0x17]
    // 0x6ef6f8: cmp             x0, NULL
    // 0x6ef6fc: b.eq            #0x6ef748
    // 0x6ef700: r16 = <Object?>
    //     0x6ef700: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6ef704: stp             x0, x16, [SP]
    // 0x6ef708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ef708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ef70c: r0 = pop()
    //     0x6ef70c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6ef710: ldur            x0, [fp, #-8]
    // 0x6ef714: LoadField: r1 = r0->field_f
    //     0x6ef714: ldur            x1, [x0, #0xf]
    // 0x6ef718: cmp             x1, NULL
    // 0x6ef71c: b.eq            #0x6ef74c
    // 0x6ef720: LoadField: r0 = r1->field_f
    //     0x6ef720: ldur            x0, [x1, #0xf]
    // 0x6ef724: mov             x1, x0
    // 0x6ef728: ldur            x2, [fp, #-0x10]
    // 0x6ef72c: r0 = selectContact()
    //     0x6ef72c: bl              #0x6ef750  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/contact_selection/contact_selection_cubit.dart] ContactSelectionCubit::selectContact
    // 0x6ef730: r0 = Null
    //     0x6ef730: mov             x0, NULL
    // 0x6ef734: LeaveFrame
    //     0x6ef734: mov             SP, fp
    //     0x6ef738: ldp             fp, lr, [SP], #0x10
    // 0x6ef73c: ret
    //     0x6ef73c: ret             
    // 0x6ef740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef744: b               #0x6ef6f4
    // 0x6ef748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ef74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ bottomSheetHeightRatio(/* No info */) {
    // ** addr: 0x6ef7ec, size: 0x6c
    // 0x6ef7ec: EnterFrame
    //     0x6ef7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef7f0: mov             fp, SP
    // 0x6ef7f4: CheckStackOverflow
    //     0x6ef7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef7f8: cmp             SP, x16
    //     0x6ef7fc: b.ls            #0x6ef84c
    // 0x6ef800: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ef800: ldur            x0, [x1, #0x17]
    // 0x6ef804: cmp             x0, NULL
    // 0x6ef808: b.eq            #0x6ef854
    // 0x6ef80c: mov             x1, x0
    // 0x6ef810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ef810: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ef814: r0 = _of()
    //     0x6ef814: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6ef818: LoadField: r1 = r0->field_2f
    //     0x6ef818: ldur            x1, [x0, #0x2f]
    // 0x6ef81c: LoadField: d1 = r1->field_1f
    //     0x6ef81c: ldur            d1, [x1, #0x1f]
    // 0x6ef820: d2 = 0.000000
    //     0x6ef820: eor             v2.16b, v2.16b, v2.16b
    // 0x6ef824: fcmp            d1, d2
    // 0x6ef828: b.le            #0x6ef838
    // 0x6ef82c: d0 = 0.800000
    //     0x6ef82c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6ef830: ldr             d0, [x17, #0x340]
    // 0x6ef834: b               #0x6ef840
    // 0x6ef838: d0 = 0.700000
    //     0x6ef838: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6ef83c: ldr             d0, [x17, #0xbd8]
    // 0x6ef840: LeaveFrame
    //     0x6ef840: mov             SP, fp
    //     0x6ef844: ldp             fp, lr, [SP], #0x10
    // 0x6ef848: ret
    //     0x6ef848: ret             
    // 0x6ef84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef850: b               #0x6ef800
    // 0x6ef854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ef854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6ef858, size: 0x8c
    // 0x6ef858: EnterFrame
    //     0x6ef858: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef85c: mov             fp, SP
    // 0x6ef860: AllocStack(0x8)
    //     0x6ef860: sub             SP, SP, #8
    // 0x6ef864: ldr             x0, [fp, #0x18]
    // 0x6ef868: LoadField: r1 = r0->field_27
    //     0x6ef868: ldur            x1, [x0, #0x27]
    // 0x6ef86c: CheckStackOverflow
    //     0x6ef86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef870: cmp             SP, x16
    //     0x6ef874: b.ls            #0x6ef8dc
    // 0x6ef878: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6ef878: ldur            x3, [x1, #0x17]
    // 0x6ef87c: ldr             x0, [fp, #0x10]
    // 0x6ef880: stur            x3, [fp, #-8]
    // 0x6ef884: r2 = Null
    //     0x6ef884: mov             x2, NULL
    // 0x6ef888: r1 = Null
    //     0x6ef888: mov             x1, NULL
    // 0x6ef88c: r4 = 60
    //     0x6ef88c: movz            x4, #0x3c
    // 0x6ef890: tbz             w0, #0, #0x6ef89c
    // 0x6ef894: r4 = LoadClassIdInstr(r0)
    //     0x6ef894: ldur            x4, [x0, #-1]
    //     0x6ef898: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef89c: r17 = -11508
    //     0x6ef89c: movn            x17, #0x2cf3
    // 0x6ef8a0: add             x4, x4, x17
    // 0x6ef8a4: cmp             x4, #1
    // 0x6ef8a8: b.ls            #0x6ef8c0
    // 0x6ef8ac: r8 = NavigationArguments
    //     0x6ef8ac: add             x8, PP, #0x54, lsl #12  ; [pp+0x54410] Type: NavigationArguments
    //     0x6ef8b0: ldr             x8, [x8, #0x410]
    // 0x6ef8b4: r3 = Null
    //     0x6ef8b4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe01d0] Null
    //     0x6ef8b8: ldr             x3, [x3, #0x1d0]
    // 0x6ef8bc: r0 = NavigationArguments()
    //     0x6ef8bc: bl              #0x48bbdc  ; IsType_NavigationArguments_Stub
    // 0x6ef8c0: ldur            x1, [fp, #-8]
    // 0x6ef8c4: ldr             x2, [fp, #0x10]
    // 0x6ef8c8: r0 = _onTapItem()
    //     0x6ef8c8: bl              #0x6ef6d4  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::_onTapItem
    // 0x6ef8cc: r0 = Null
    //     0x6ef8cc: mov             x0, NULL
    // 0x6ef8d0: LeaveFrame
    //     0x6ef8d0: mov             SP, fp
    //     0x6ef8d4: ldp             fp, lr, [SP], #0x10
    // 0x6ef8d8: ret
    //     0x6ef8d8: ret             
    // 0x6ef8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef8e0: b               #0x6ef878
  }
  [closure] void _onTextChange(dynamic, String) {
    // ** addr: 0x6ef8e4, size: 0x38
    // 0x6ef8e4: EnterFrame
    //     0x6ef8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef8e8: mov             fp, SP
    // 0x6ef8ec: ldr             x0, [fp, #0x18]
    // 0x6ef8f0: LoadField: r1 = r0->field_27
    //     0x6ef8f0: ldur            x1, [x0, #0x27]
    // 0x6ef8f4: CheckStackOverflow
    //     0x6ef8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef8f8: cmp             SP, x16
    //     0x6ef8fc: b.ls            #0x6ef914
    // 0x6ef900: ldr             x2, [fp, #0x10]
    // 0x6ef904: r0 = _onTextChange()
    //     0x6ef904: bl              #0x6ef91c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/other_account/contact_bottom_sheet.dart] _ContactBottomSheetState::_onTextChange
    // 0x6ef908: LeaveFrame
    //     0x6ef908: mov             SP, fp
    //     0x6ef90c: ldp             fp, lr, [SP], #0x10
    // 0x6ef910: ret
    //     0x6ef910: ret             
    // 0x6ef914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef918: b               #0x6ef900
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x6ef91c, size: 0x84
    // 0x6ef91c: EnterFrame
    //     0x6ef91c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef920: mov             fp, SP
    // 0x6ef924: AllocStack(0x18)
    //     0x6ef924: sub             SP, SP, #0x18
    // 0x6ef928: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ef928: mov             x0, x2
    //     0x6ef92c: stur            x2, [fp, #-0x10]
    // 0x6ef930: CheckStackOverflow
    //     0x6ef930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef934: cmp             SP, x16
    //     0x6ef938: b.ls            #0x6ef98c
    // 0x6ef93c: LoadField: r2 = r1->field_2f
    //     0x6ef93c: ldur            x2, [x1, #0x2f]
    // 0x6ef940: r16 = Sentinel
    //     0x6ef940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ef944: cmp             x2, x16
    // 0x6ef948: b.eq            #0x6ef994
    // 0x6ef94c: stur            x2, [fp, #-8]
    // 0x6ef950: r1 = <String>
    //     0x6ef950: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6ef954: r0 = _StreamSinkWrapper()
    //     0x6ef954: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6ef958: mov             x2, x0
    // 0x6ef95c: ldur            x0, [fp, #-8]
    // 0x6ef960: stur            x2, [fp, #-0x18]
    // 0x6ef964: StoreField: r2->field_f = r0
    //     0x6ef964: stur            x0, [x2, #0xf]
    // 0x6ef968: ldur            x1, [fp, #-0x10]
    // 0x6ef96c: r0 = trim()
    //     0x6ef96c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6ef970: ldur            x1, [fp, #-0x18]
    // 0x6ef974: mov             x2, x0
    // 0x6ef978: r0 = add()
    //     0x6ef978: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x6ef97c: r0 = Null
    //     0x6ef97c: mov             x0, NULL
    // 0x6ef980: LeaveFrame
    //     0x6ef980: mov             SP, fp
    //     0x6ef984: ldp             fp, lr, [SP], #0x10
    // 0x6ef988: ret
    //     0x6ef988: ret             
    // 0x6ef98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef990: b               #0x6ef93c
    // 0x6ef994: r9 = _queryStringBehaviorSubject
    //     0x6ef994: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe01e0] Field <_ContactBottomSheetState@5366447925._queryStringBehaviorSubject@5366447925>: late (offset: 0x30)
    //     0x6ef998: ldr             x9, [x9, #0x1e0]
    // 0x6ef99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ef99c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0f68c, size: 0x1f4
    // 0xb0f68c: EnterFrame
    //     0xb0f68c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f690: mov             fp, SP
    // 0xb0f694: AllocStack(0x30)
    //     0xb0f694: sub             SP, SP, #0x30
    // 0xb0f698: SetupParameters(_ContactBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xb0f698: stur            x1, [fp, #-8]
    // 0xb0f69c: CheckStackOverflow
    //     0xb0f69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f6a0: cmp             SP, x16
    //     0xb0f6a4: b.ls            #0xb0f874
    // 0xb0f6a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0f6a8: ldur            x0, [x1, #0x17]
    // 0xb0f6ac: cmp             x0, NULL
    // 0xb0f6b0: b.eq            #0xb0f87c
    // 0xb0f6b4: r16 = <RequiredPropsFromApp>
    //     0xb0f6b4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0f6b8: ldr             x16, [x16, #0x990]
    // 0xb0f6bc: stp             x0, x16, [SP]
    // 0xb0f6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0f6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0f6c4: r0 = ReadContext.read()
    //     0xb0f6c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0f6c8: mov             x1, x0
    // 0xb0f6cc: ldur            x2, [fp, #-8]
    // 0xb0f6d0: stur            x0, [x2, #0x37]
    // 0xb0f6d4: ldurb           w16, [x2, #-1]
    // 0xb0f6d8: ldurb           w17, [x0, #-1]
    // 0xb0f6dc: and             x16, x17, x16, lsr #2
    // 0xb0f6e0: tst             x16, HEAP, lsr #32
    // 0xb0f6e4: b.eq            #0xb0f6ec
    // 0xb0f6e8: r0 = WriteBarrierWrappers()
    //     0xb0f6e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f6ec: LoadField: r0 = r1->field_9f
    //     0xb0f6ec: ldur            x0, [x1, #0x9f]
    // 0xb0f6f0: stur            x0, [fp, #-0x10]
    // 0xb0f6f4: r1 = <BaseItemDataModel>
    //     0xb0f6f4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb0f6f8: ldr             x1, [x1, #0x68]
    // 0xb0f6fc: r0 = ContactCollection()
    //     0xb0f6fc: bl              #0xb0f880  ; AllocateContactCollectionStub -> ContactCollection (size=0x30)
    // 0xb0f700: mov             x3, x0
    // 0xb0f704: ldur            x0, [fp, #-0x10]
    // 0xb0f708: stur            x3, [fp, #-0x18]
    // 0xb0f70c: StoreField: r3->field_27 = r0
    //     0xb0f70c: stur            x0, [x3, #0x27]
    // 0xb0f710: r1 = <BaseItemDataModel>
    //     0xb0f710: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb0f714: ldr             x1, [x1, #0x68]
    // 0xb0f718: r2 = 0
    //     0xb0f718: movz            x2, #0
    // 0xb0f71c: r0 = _GrowableList()
    //     0xb0f71c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f720: ldur            x1, [fp, #-0x18]
    // 0xb0f724: stur            x0, [x1, #0xf]
    // 0xb0f728: ldurb           w16, [x1, #-1]
    // 0xb0f72c: ldurb           w17, [x0, #-1]
    // 0xb0f730: and             x16, x17, x16, lsr #2
    // 0xb0f734: tst             x16, HEAP, lsr #32
    // 0xb0f738: b.eq            #0xb0f740
    // 0xb0f73c: r0 = WriteBarrierWrappers()
    //     0xb0f73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f740: mov             x0, x1
    // 0xb0f744: ldur            x2, [fp, #-8]
    // 0xb0f748: stur            x0, [x2, #0x1f]
    // 0xb0f74c: ldurb           w16, [x2, #-1]
    // 0xb0f750: ldurb           w17, [x0, #-1]
    // 0xb0f754: and             x16, x17, x16, lsr #2
    // 0xb0f758: tst             x16, HEAP, lsr #32
    // 0xb0f75c: b.eq            #0xb0f764
    // 0xb0f760: r0 = WriteBarrierWrappers()
    //     0xb0f760: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f764: LoadField: r0 = r2->field_37
    //     0xb0f764: ldur            x0, [x2, #0x37]
    // 0xb0f768: LoadField: r3 = r0->field_7f
    //     0xb0f768: ldur            x3, [x0, #0x7f]
    // 0xb0f76c: stur            x3, [fp, #-0x18]
    // 0xb0f770: LoadField: r4 = r0->field_9f
    //     0xb0f770: ldur            x4, [x0, #0x9f]
    // 0xb0f774: stur            x4, [fp, #-0x10]
    // 0xb0f778: r1 = <BaseItemDataModel>
    //     0xb0f778: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb0f77c: ldr             x1, [x1, #0x68]
    // 0xb0f780: r0 = ContactCollection()
    //     0xb0f780: bl              #0xb0f880  ; AllocateContactCollectionStub -> ContactCollection (size=0x30)
    // 0xb0f784: mov             x3, x0
    // 0xb0f788: ldur            x0, [fp, #-0x18]
    // 0xb0f78c: stur            x3, [fp, #-0x20]
    // 0xb0f790: StoreField: r3->field_1f = r0
    //     0xb0f790: stur            x0, [x3, #0x1f]
    // 0xb0f794: ldur            x0, [fp, #-0x10]
    // 0xb0f798: StoreField: r3->field_27 = r0
    //     0xb0f798: stur            x0, [x3, #0x27]
    // 0xb0f79c: r1 = <BaseItemDataModel>
    //     0xb0f79c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb0f7a0: ldr             x1, [x1, #0x68]
    // 0xb0f7a4: r2 = 0
    //     0xb0f7a4: movz            x2, #0
    // 0xb0f7a8: r0 = _GrowableList()
    //     0xb0f7a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f7ac: ldur            x1, [fp, #-0x20]
    // 0xb0f7b0: stur            x0, [x1, #0xf]
    // 0xb0f7b4: ldurb           w16, [x1, #-1]
    // 0xb0f7b8: ldurb           w17, [x0, #-1]
    // 0xb0f7bc: and             x16, x17, x16, lsr #2
    // 0xb0f7c0: tst             x16, HEAP, lsr #32
    // 0xb0f7c4: b.eq            #0xb0f7cc
    // 0xb0f7c8: r0 = WriteBarrierWrappers()
    //     0xb0f7c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f7cc: mov             x0, x1
    // 0xb0f7d0: ldur            x2, [fp, #-8]
    // 0xb0f7d4: stur            x0, [x2, #0x27]
    // 0xb0f7d8: ldurb           w16, [x2, #-1]
    // 0xb0f7dc: ldurb           w17, [x0, #-1]
    // 0xb0f7e0: and             x16, x17, x16, lsr #2
    // 0xb0f7e4: tst             x16, HEAP, lsr #32
    // 0xb0f7e8: b.eq            #0xb0f7f0
    // 0xb0f7ec: r0 = WriteBarrierWrappers()
    //     0xb0f7ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f7f0: r1 = <String>
    //     0xb0f7f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb0f7f4: r0 = BehaviorSubject()
    //     0xb0f7f4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb0f7f8: ldur            x2, [fp, #-8]
    // 0xb0f7fc: stur            x0, [x2, #0x2f]
    // 0xb0f800: ldurb           w16, [x2, #-1]
    // 0xb0f804: ldurb           w17, [x0, #-1]
    // 0xb0f808: and             x16, x17, x16, lsr #2
    // 0xb0f80c: tst             x16, HEAP, lsr #32
    // 0xb0f810: b.eq            #0xb0f818
    // 0xb0f814: r0 = WriteBarrierWrappers()
    //     0xb0f814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f818: r1 = <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0xb0f818: add             x1, PP, #0x91, lsl #12  ; [pp+0x91800] TypeArguments: <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0xb0f81c: ldr             x1, [x1, #0x800]
    // 0xb0f820: r0 = SegmentHeaderBloc()
    //     0xb0f820: bl              #0x9bc668  ; AllocateSegmentHeaderBlocStub -> SegmentHeaderBloc (size=0x50)
    // 0xb0f824: stur            x0, [fp, #-0x10]
    // 0xb0f828: r0 = HideSegmentHeaderState()
    //     0xb0f828: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0xb0f82c: ldur            x1, [fp, #-0x10]
    // 0xb0f830: mov             x2, x0
    // 0xb0f834: r0 = Bloc()
    //     0xb0f834: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb0f838: ldur            x1, [fp, #-0x10]
    // 0xb0f83c: r0 = _registerEvents()
    //     0xb0f83c: bl              #0x9bc548  ; [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents
    // 0xb0f840: ldur            x0, [fp, #-0x10]
    // 0xb0f844: ldur            x1, [fp, #-8]
    // 0xb0f848: stur            x0, [x1, #0x3f]
    // 0xb0f84c: ldurb           w16, [x1, #-1]
    // 0xb0f850: ldurb           w17, [x0, #-1]
    // 0xb0f854: and             x16, x17, x16, lsr #2
    // 0xb0f858: tst             x16, HEAP, lsr #32
    // 0xb0f85c: b.eq            #0xb0f864
    // 0xb0f860: r0 = WriteBarrierWrappers()
    //     0xb0f860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f864: r0 = Null
    //     0xb0f864: mov             x0, NULL
    // 0xb0f868: LeaveFrame
    //     0xb0f868: mov             SP, fp
    //     0xb0f86c: ldp             fp, lr, [SP], #0x10
    // 0xb0f870: ret
    //     0xb0f870: ret             
    // 0xb0f874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f878: b               #0xb0f6a8
    // 0xb0f87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f87c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7718, size: 0x10, field offset: 0x10
//   const constructor, 
class _TapToContinueDisclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbbf38, size: 0x278
    // 0xdbbf38: EnterFrame
    //     0xdbbf38: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbf3c: mov             fp, SP
    // 0xdbbf40: AllocStack(0x40)
    //     0xdbbf40: sub             SP, SP, #0x40
    // 0xdbbf44: CheckStackOverflow
    //     0xdbbf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbbf48: cmp             SP, x16
    //     0xdbbf4c: b.ls            #0xdbc19c
    // 0xdbbf50: r0 = Radius()
    //     0xdbbf50: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbbf54: d0 = 2.000000
    //     0xdbbf54: fmov            d0, #2.00000000
    // 0xdbbf58: stur            x0, [fp, #-8]
    // 0xdbbf5c: StoreField: r0->field_7 = d0
    //     0xdbbf5c: stur            d0, [x0, #7]
    // 0xdbbf60: StoreField: r0->field_f = d0
    //     0xdbbf60: stur            d0, [x0, #0xf]
    // 0xdbbf64: r0 = BorderRadius()
    //     0xdbbf64: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdbbf68: mov             x1, x0
    // 0xdbbf6c: ldur            x0, [fp, #-8]
    // 0xdbbf70: stur            x1, [fp, #-0x10]
    // 0xdbbf74: StoreField: r1->field_7 = r0
    //     0xdbbf74: stur            x0, [x1, #7]
    // 0xdbbf78: StoreField: r1->field_f = r0
    //     0xdbbf78: stur            x0, [x1, #0xf]
    // 0xdbbf7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbbf7c: stur            x0, [x1, #0x17]
    // 0xdbbf80: StoreField: r1->field_1f = r0
    //     0xdbbf80: stur            x0, [x1, #0x1f]
    // 0xdbbf84: r0 = BoxDecoration()
    //     0xdbbf84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbbf88: mov             x1, x0
    // 0xdbbf8c: r0 = Instance_Color
    //     0xdbbf8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdbbf90: ldr             x0, [x0, #0xa70]
    // 0xdbbf94: stur            x1, [fp, #-8]
    // 0xdbbf98: StoreField: r1->field_7 = r0
    //     0xdbbf98: stur            x0, [x1, #7]
    // 0xdbbf9c: ldur            x0, [fp, #-0x10]
    // 0xdbbfa0: StoreField: r1->field_1f = r0
    //     0xdbbfa0: stur            x0, [x1, #0x1f]
    // 0xdbbfa4: r0 = Instance_BoxShape
    //     0xdbbfa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbbfa8: ldr             x0, [x0, #0xe08]
    // 0xdbbfac: StoreField: r1->field_3f = r0
    //     0xdbbfac: stur            x0, [x1, #0x3f]
    // 0xdbbfb0: r0 = SvgPicture()
    //     0xdbbfb0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbbfb4: stur            x0, [fp, #-0x10]
    // 0xdbbfb8: r16 = 24.000000
    //     0xdbbfb8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdbbfbc: ldr             x16, [x16, #0x110]
    // 0xdbbfc0: r30 = 24.000000
    //     0xdbbfc0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdbbfc4: ldr             lr, [lr, #0x110]
    // 0xdbbfc8: stp             lr, x16, [SP]
    // 0xdbbfcc: mov             x1, x0
    // 0xdbbfd0: r2 = "packages/card_to_bkash_ui/assets/light_bulb.svg"
    //     0xdbbfd0: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8aa0] "packages/card_to_bkash_ui/assets/light_bulb.svg"
    //     0xdbbfd4: ldr             x2, [x2, #0xaa0]
    // 0xdbbfd8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xdbbfd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xdbbfdc: ldr             x4, [x4, #0x4d0]
    // 0xdbbfe0: r0 = SvgPicture.asset()
    //     0xdbbfe0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbbfe4: r0 = LoadStaticField(0x1a84)
    //     0xdbbfe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbbfe8: ldr             x0, [x0, #0x3508]
    //     0xdbbfec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbbff0: cmp             x0, x16
    // 0xdbbff4: b.eq            #0xdbc1a4
    // 0xdbbff8: mov             x1, x0
    // 0xdbbffc: r2 = "cardToBkash.nonSaveNumberAddMoneyDisclaimer"
    //     0xdbbffc: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8aa8] "cardToBkash.nonSaveNumberAddMoneyDisclaimer"
    //     0xdbc000: ldr             x2, [x2, #0xaa8]
    // 0xdbc004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbc004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbc008: r0 = text()
    //     0xdbc008: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbc00c: stur            x0, [fp, #-0x18]
    // 0xdbc010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbc014: ldr             x0, [x0, #0x2238]
    // 0xdbc018: r16 = Sentinel
    //     0xdbc018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbc01c: cmp             x0, x16
    // 0xdbc020: b.ne            #0xdbc030
    // 0xdbc024: r2 = regular12greyishBrown
    //     0xdbc024: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdbc028: ldr             x2, [x2, #0x600]
    // 0xdbc02c: r0 = InitLateFinalStaticField()
    //     0xdbc02c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbc030: r16 = 1.500000
    //     0xdbc030: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdbc034: ldr             x16, [x16, #0xb30]
    // 0xdbc038: str             x16, [SP]
    // 0xdbc03c: mov             x1, x0
    // 0xdbc040: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdbc040: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdbc044: ldr             x4, [x4, #0xb48]
    // 0xdbc048: r0 = copyWith()
    //     0xdbc048: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbc04c: stur            x0, [fp, #-0x20]
    // 0xdbc050: r0 = Text()
    //     0xdbc050: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbc054: mov             x2, x0
    // 0xdbc058: ldur            x0, [fp, #-0x18]
    // 0xdbc05c: stur            x2, [fp, #-0x28]
    // 0xdbc060: StoreField: r2->field_f = r0
    //     0xdbc060: stur            x0, [x2, #0xf]
    // 0xdbc064: ldur            x0, [fp, #-0x20]
    // 0xdbc068: StoreField: r2->field_1f = r0
    //     0xdbc068: stur            x0, [x2, #0x1f]
    // 0xdbc06c: r1 = <FlexParentData>
    //     0xdbc06c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbc070: ldr             x1, [x1, #0x498]
    // 0xdbc074: r0 = Expanded()
    //     0xdbc074: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdbc078: mov             x3, x0
    // 0xdbc07c: r0 = 1
    //     0xdbc07c: movz            x0, #0x1
    // 0xdbc080: stur            x3, [fp, #-0x18]
    // 0xdbc084: StoreField: r3->field_1f = r0
    //     0xdbc084: stur            x0, [x3, #0x1f]
    // 0xdbc088: r0 = Instance_FlexFit
    //     0xdbc088: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdbc08c: ldr             x0, [x0, #0xe78]
    // 0xdbc090: StoreField: r3->field_27 = r0
    //     0xdbc090: stur            x0, [x3, #0x27]
    // 0xdbc094: ldur            x0, [fp, #-0x28]
    // 0xdbc098: StoreField: r3->field_f = r0
    //     0xdbc098: stur            x0, [x3, #0xf]
    // 0xdbc09c: r1 = Null
    //     0xdbc09c: mov             x1, NULL
    // 0xdbc0a0: r2 = 6
    //     0xdbc0a0: movz            x2, #0x6
    // 0xdbc0a4: r0 = AllocateArray()
    //     0xdbc0a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbc0a8: mov             x2, x0
    // 0xdbc0ac: ldur            x0, [fp, #-0x10]
    // 0xdbc0b0: stur            x2, [fp, #-0x20]
    // 0xdbc0b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbc0b4: stur            x0, [x2, #0x17]
    // 0xdbc0b8: r16 = Instance_SizedBox
    //     0xdbc0b8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdbc0bc: ldr             x16, [x16, #0x7d8]
    // 0xdbc0c0: StoreField: r2->field_1f = r16
    //     0xdbc0c0: stur            x16, [x2, #0x1f]
    // 0xdbc0c4: ldur            x0, [fp, #-0x18]
    // 0xdbc0c8: StoreField: r2->field_27 = r0
    //     0xdbc0c8: stur            x0, [x2, #0x27]
    // 0xdbc0cc: r1 = <Widget>
    //     0xdbc0cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbc0d0: r0 = AllocateGrowableArray()
    //     0xdbc0d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbc0d4: mov             x1, x0
    // 0xdbc0d8: ldur            x0, [fp, #-0x20]
    // 0xdbc0dc: stur            x1, [fp, #-0x10]
    // 0xdbc0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc0e0: stur            x0, [x1, #0x17]
    // 0xdbc0e4: r0 = 6
    //     0xdbc0e4: movz            x0, #0x6
    // 0xdbc0e8: StoreField: r1->field_f = r0
    //     0xdbc0e8: stur            x0, [x1, #0xf]
    // 0xdbc0ec: r0 = Row()
    //     0xdbc0ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbc0f0: mov             x1, x0
    // 0xdbc0f4: r0 = Instance_Axis
    //     0xdbc0f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbc0f8: stur            x1, [fp, #-0x18]
    // 0xdbc0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbc0fc: stur            x0, [x1, #0x17]
    // 0xdbc100: r0 = Instance_MainAxisAlignment
    //     0xdbc100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbc104: ldr             x0, [x0, #0x460]
    // 0xdbc108: StoreField: r1->field_1f = r0
    //     0xdbc108: stur            x0, [x1, #0x1f]
    // 0xdbc10c: r0 = Instance_MainAxisSize
    //     0xdbc10c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbc110: ldr             x0, [x0, #0xa28]
    // 0xdbc114: StoreField: r1->field_27 = r0
    //     0xdbc114: stur            x0, [x1, #0x27]
    // 0xdbc118: r0 = Instance_CrossAxisAlignment
    //     0xdbc118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbc11c: ldr             x0, [x0, #0xa50]
    // 0xdbc120: StoreField: r1->field_2f = r0
    //     0xdbc120: stur            x0, [x1, #0x2f]
    // 0xdbc124: r0 = Instance_VerticalDirection
    //     0xdbc124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbc128: ldr             x0, [x0, #0x478]
    // 0xdbc12c: StoreField: r1->field_3f = r0
    //     0xdbc12c: stur            x0, [x1, #0x3f]
    // 0xdbc130: r0 = Instance_Clip
    //     0xdbc130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbc134: ldr             x0, [x0, #0x480]
    // 0xdbc138: StoreField: r1->field_4f = r0
    //     0xdbc138: stur            x0, [x1, #0x4f]
    // 0xdbc13c: StoreField: r1->field_57 = rZR
    //     0xdbc13c: stur            xzr, [x1, #0x57]
    // 0xdbc140: ldur            x0, [fp, #-0x10]
    // 0xdbc144: StoreField: r1->field_f = r0
    //     0xdbc144: stur            x0, [x1, #0xf]
    // 0xdbc148: r0 = Container()
    //     0xdbc148: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbc14c: stur            x0, [fp, #-0x10]
    // 0xdbc150: r16 = Instance_EdgeInsets
    //     0xdbc150: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdbc154: ldr             x16, [x16, #0x90]
    // 0xdbc158: ldur            lr, [fp, #-8]
    // 0xdbc15c: stp             lr, x16, [SP, #8]
    // 0xdbc160: ldur            x16, [fp, #-0x18]
    // 0xdbc164: str             x16, [SP]
    // 0xdbc168: mov             x1, x0
    // 0xdbc16c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdbc16c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdbc170: ldr             x4, [x4, #0x7e0]
    // 0xdbc174: r0 = Container()
    //     0xdbc174: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbc178: r0 = Padding()
    //     0xdbc178: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbc17c: r1 = Instance_EdgeInsets
    //     0xdbc17c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xdbc180: ldr             x1, [x1, #0x778]
    // 0xdbc184: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbc184: stur            x1, [x0, #0x17]
    // 0xdbc188: ldur            x1, [fp, #-0x10]
    // 0xdbc18c: StoreField: r0->field_f = r1
    //     0xdbc18c: stur            x1, [x0, #0xf]
    // 0xdbc190: LeaveFrame
    //     0xdbc190: mov             SP, fp
    //     0xdbc194: ldp             fp, lr, [SP], #0x10
    // 0xdbc198: ret
    //     0xdbc198: ret             
    // 0xdbc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc1a0: b               #0xdbbf50
    // 0xdbc1a4: r9 = cardToBkashTranslations
    //     0xdbc1a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbc1a8: ldr             x9, [x9, #0xd30]
    // 0xdbc1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbc1ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9135, size: 0x18, field offset: 0x10
//   const constructor, 
class ContactBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01940, size: 0x3c
    // 0xc01940: EnterFrame
    //     0xc01940: stp             fp, lr, [SP, #-0x10]!
    //     0xc01944: mov             fp, SP
    // 0xc01948: mov             x0, x1
    // 0xc0194c: r1 = <ContactBottomSheet>
    //     0xc0194c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8668] TypeArguments: <ContactBottomSheet>
    //     0xc01950: ldr             x1, [x1, #0x668]
    // 0xc01954: r0 = _ContactBottomSheetState()
    //     0xc01954: bl              #0xc0197c  ; Allocate_ContactBottomSheetStateStub -> _ContactBottomSheetState (size=0x48)
    // 0xc01958: r1 = Sentinel
    //     0xc01958: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0195c: StoreField: r0->field_1f = r1
    //     0xc0195c: stur            x1, [x0, #0x1f]
    // 0xc01960: StoreField: r0->field_27 = r1
    //     0xc01960: stur            x1, [x0, #0x27]
    // 0xc01964: StoreField: r0->field_2f = r1
    //     0xc01964: stur            x1, [x0, #0x2f]
    // 0xc01968: StoreField: r0->field_37 = r1
    //     0xc01968: stur            x1, [x0, #0x37]
    // 0xc0196c: StoreField: r0->field_3f = r1
    //     0xc0196c: stur            x1, [x0, #0x3f]
    // 0xc01970: LeaveFrame
    //     0xc01970: mov             SP, fp
    //     0xc01974: ldp             fp, lr, [SP], #0x10
    // 0xc01978: ret
    //     0xc01978: ret             
  }
}

// class id: 10770, size: 0x58, field offset: 0x58
class _CardToBkashEmptyItemSegmentBuilder extends DefaultEmptyItemSegmentBuilder {

  _ getTapToContinueWidget(/* No info */) {
    // ** addr: 0x11ae080, size: 0x128
    // 0x11ae080: EnterFrame
    //     0x11ae080: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae084: mov             fp, SP
    // 0x11ae088: AllocStack(0x20)
    //     0x11ae088: sub             SP, SP, #0x20
    // 0x11ae08c: SetupParameters(_CardToBkashEmptyItemSegmentBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ae08c: stur            x1, [fp, #-8]
    //     0x11ae090: stur            x2, [fp, #-0x10]
    // 0x11ae094: CheckStackOverflow
    //     0x11ae094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae098: cmp             SP, x16
    //     0x11ae09c: b.ls            #0x11ae1a0
    // 0x11ae0a0: r0 = _FixedViewportOffset()
    //     0x11ae0a0: bl              #0x69b71c  ; Allocate_FixedViewportOffsetStub -> _FixedViewportOffset (size=0x30)
    // 0x11ae0a4: stur            x0, [fp, #-0x18]
    // 0x11ae0a8: StoreField: r0->field_27 = rZR
    //     0x11ae0a8: stur            xzr, [x0, #0x27]
    // 0x11ae0ac: StoreField: r0->field_7 = rZR
    //     0x11ae0ac: stur            xzr, [x0, #7]
    // 0x11ae0b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11ae0b0: stur            xzr, [x0, #0x17]
    // 0x11ae0b4: StoreField: r0->field_1f = rZR
    //     0x11ae0b4: stur            xzr, [x0, #0x1f]
    // 0x11ae0b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ae0bc: ldr             x0, [x0, #0xc60]
    // 0x11ae0c0: r16 = Sentinel
    //     0x11ae0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ae0c4: cmp             x0, x16
    // 0x11ae0c8: b.ne            #0x11ae0d4
    // 0x11ae0cc: r2 = _emptyListeners
    //     0x11ae0cc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x11ae0d0: r0 = InitLateFinalStaticField()
    //     0x11ae0d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ae0d4: mov             x1, x0
    // 0x11ae0d8: ldur            x0, [fp, #-0x18]
    // 0x11ae0dc: StoreField: r0->field_f = r1
    //     0x11ae0dc: stur            x1, [x0, #0xf]
    // 0x11ae0e0: ldur            x1, [fp, #-8]
    // 0x11ae0e4: ldur            x2, [fp, #-0x10]
    // 0x11ae0e8: r0 = getTapToContinueWidget()
    //     0x11ae0e8: bl              #0x11ae1b4  ; [package:capp_widget_gallery/gallery/list_segment/empty_item_segment_builder.dart] DefaultEmptyItemSegmentBuilder::getTapToContinueWidget
    // 0x11ae0ec: stur            x0, [fp, #-8]
    // 0x11ae0f0: r0 = SliverToBoxAdapter()
    //     0x11ae0f0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x11ae0f4: stur            x0, [fp, #-0x10]
    // 0x11ae0f8: r0 = _TapToContinueDisclaimerWidget()
    //     0x11ae0f8: bl              #0x11ae1a8  ; Allocate_TapToContinueDisclaimerWidgetStub -> _TapToContinueDisclaimerWidget (size=0x10)
    // 0x11ae0fc: mov             x1, x0
    // 0x11ae100: ldur            x0, [fp, #-0x10]
    // 0x11ae104: StoreField: r0->field_f = r1
    //     0x11ae104: stur            x1, [x0, #0xf]
    // 0x11ae108: r1 = Null
    //     0x11ae108: mov             x1, NULL
    // 0x11ae10c: r2 = 4
    //     0x11ae10c: movz            x2, #0x4
    // 0x11ae110: r0 = AllocateArray()
    //     0x11ae110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ae114: mov             x2, x0
    // 0x11ae118: ldur            x0, [fp, #-8]
    // 0x11ae11c: stur            x2, [fp, #-0x20]
    // 0x11ae120: ArrayStore: r2[0] = r0  ; List_8
    //     0x11ae120: stur            x0, [x2, #0x17]
    // 0x11ae124: ldur            x0, [fp, #-0x10]
    // 0x11ae128: StoreField: r2->field_1f = r0
    //     0x11ae128: stur            x0, [x2, #0x1f]
    // 0x11ae12c: r1 = <Widget>
    //     0x11ae12c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11ae130: r0 = AllocateGrowableArray()
    //     0x11ae130: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11ae134: mov             x1, x0
    // 0x11ae138: ldur            x0, [fp, #-0x20]
    // 0x11ae13c: stur            x1, [fp, #-8]
    // 0x11ae140: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae140: stur            x0, [x1, #0x17]
    // 0x11ae144: r0 = 4
    //     0x11ae144: movz            x0, #0x4
    // 0x11ae148: StoreField: r1->field_f = r0
    //     0x11ae148: stur            x0, [x1, #0xf]
    // 0x11ae14c: r0 = ShrinkWrappingViewport()
    //     0x11ae14c: bl              #0x69b710  ; AllocateShrinkWrappingViewportStub -> ShrinkWrappingViewport (size=0x40)
    // 0x11ae150: mov             x1, x0
    // 0x11ae154: r0 = Instance_AxisDirection
    //     0x11ae154: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11ae158: stur            x1, [fp, #-0x10]
    // 0x11ae15c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae15c: stur            x0, [x1, #0x17]
    // 0x11ae160: ldur            x0, [fp, #-0x18]
    // 0x11ae164: StoreField: r1->field_27 = r0
    //     0x11ae164: stur            x0, [x1, #0x27]
    // 0x11ae168: r0 = Instance_SliverPaintOrder
    //     0x11ae168: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x11ae16c: ldr             x0, [x0, #0x668]
    // 0x11ae170: StoreField: r1->field_2f = r0
    //     0x11ae170: stur            x0, [x1, #0x2f]
    // 0x11ae174: r0 = Instance_Clip
    //     0x11ae174: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x11ae178: ldr             x0, [x0, #0x488]
    // 0x11ae17c: StoreField: r1->field_37 = r0
    //     0x11ae17c: stur            x0, [x1, #0x37]
    // 0x11ae180: ldur            x0, [fp, #-8]
    // 0x11ae184: StoreField: r1->field_f = r0
    //     0x11ae184: stur            x0, [x1, #0xf]
    // 0x11ae188: r0 = SliverToBoxAdapter()
    //     0x11ae188: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x11ae18c: ldur            x1, [fp, #-0x10]
    // 0x11ae190: StoreField: r0->field_f = r1
    //     0x11ae190: stur            x1, [x0, #0xf]
    // 0x11ae194: LeaveFrame
    //     0x11ae194: mov             SP, fp
    //     0x11ae198: ldp             fp, lr, [SP], #0x10
    // 0x11ae19c: ret
    //     0x11ae19c: ret             
    // 0x11ae1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae1a4: b               #0x11ae0a0
  }
}
