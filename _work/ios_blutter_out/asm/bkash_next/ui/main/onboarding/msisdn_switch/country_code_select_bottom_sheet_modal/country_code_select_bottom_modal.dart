// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart

// class id: 1050692, size: 0x8
class :: {
}

// class id: 6395, size: 0x30, field offset: 0x20
class _CountryCodeSelectBottomSheetModalState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x28
  late BaseItemCollection _countryCollection; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5fef54, size: 0x194
    // 0x5fef54: EnterFrame
    //     0x5fef54: stp             fp, lr, [SP, #-0x10]!
    //     0x5fef58: mov             fp, SP
    // 0x5fef5c: AllocStack(0x40)
    //     0x5fef5c: sub             SP, SP, #0x40
    // 0x5fef60: SetupParameters(_CountryCodeSelectBottomSheetModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5fef60: mov             x0, x1
    //     0x5fef64: stur            x1, [fp, #-8]
    //     0x5fef68: mov             x1, x2
    // 0x5fef6c: CheckStackOverflow
    //     0x5fef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fef70: cmp             SP, x16
    //     0x5fef74: b.ls            #0x5ff0c4
    // 0x5fef78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fef78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fef7c: r0 = _of()
    //     0x5fef7c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5fef80: LoadField: r1 = r0->field_7
    //     0x5fef80: ldur            x1, [x0, #7]
    // 0x5fef84: LoadField: d0 = r1->field_f
    //     0x5fef84: ldur            d0, [x1, #0xf]
    // 0x5fef88: d1 = 0.800000
    //     0x5fef88: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x5fef8c: ldr             d1, [x17, #0x340]
    // 0x5fef90: fmul            d2, d0, d1
    // 0x5fef94: ldur            x1, [fp, #-8]
    // 0x5fef98: stur            d2, [fp, #-0x30]
    // 0x5fef9c: r0 = _prepareCountryList()
    //     0x5fef9c: bl              #0x5ff118  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart] _CountryCodeSelectBottomSheetModalState::_prepareCountryList
    // 0x5fefa0: stur            x0, [fp, #-0x10]
    // 0x5fefa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5fefa8: ldr             x0, [x0, #0x2ed8]
    // 0x5fefac: r16 = Sentinel
    //     0x5fefac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fefb0: cmp             x0, x16
    // 0x5fefb4: b.ne            #0x5fefc4
    // 0x5fefb8: r2 = allTranslations
    //     0x5fefb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5fefbc: ldr             x2, [x2, #0x5f0]
    // 0x5fefc0: r0 = InitLateStaticField()
    //     0x5fefc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5fefc4: mov             x1, x0
    // 0x5fefc8: r2 = "onboarding.searchCountryInputLabel"
    //     0x5fefc8: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf870] "onboarding.searchCountryInputLabel"
    //     0x5fefcc: ldr             x2, [x2, #0x870]
    // 0x5fefd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5fefd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5fefd4: r0 = text()
    //     0x5fefd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5fefd8: stur            x0, [fp, #-0x18]
    // 0x5fefdc: r1 = LoadStaticField(0x176c)
    //     0x5fefdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5fefe0: ldr             x1, [x1, #0x2ed8]
    //     0x5fefe4: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf878] "onboarding.searchCountryInputHint"
    //     0x5fefe8: ldr             x2, [x2, #0x878]
    // 0x5fefec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5fefec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5feff0: r0 = text()
    //     0x5feff0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5feff4: stur            x0, [fp, #-0x20]
    // 0x5feff8: r0 = ItemSegmentWithSearchView()
    //     0x5feff8: bl              #0x5ff10c  ; AllocateItemSegmentWithSearchViewStub -> ItemSegmentWithSearchView (size=0x50)
    // 0x5feffc: mov             x3, x0
    // 0x5ff000: ldur            x0, [fp, #-0x10]
    // 0x5ff004: stur            x3, [fp, #-0x28]
    // 0x5ff008: StoreField: r3->field_f = r0
    //     0x5ff008: stur            x0, [x3, #0xf]
    // 0x5ff00c: ldur            x0, [fp, #-0x18]
    // 0x5ff010: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ff010: stur            x0, [x3, #0x17]
    // 0x5ff014: ldur            x0, [fp, #-0x20]
    // 0x5ff018: StoreField: r3->field_1f = r0
    //     0x5ff018: stur            x0, [x3, #0x1f]
    // 0x5ff01c: ldur            x2, [fp, #-8]
    // 0x5ff020: r1 = Function '_onTextChange@4521179487':.
    //     0x5ff020: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf880] AnonymousClosure: (0x5ff5e0), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart] _CountryCodeSelectBottomSheetModalState::_onTextChange (0x5ff618)
    //     0x5ff024: ldr             x1, [x1, #0x880]
    // 0x5ff028: r0 = AllocateClosure()
    //     0x5ff028: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff02c: mov             x1, x0
    // 0x5ff030: ldur            x0, [fp, #-0x28]
    // 0x5ff034: StoreField: r0->field_27 = r1
    //     0x5ff034: stur            x1, [x0, #0x27]
    // 0x5ff038: r1 = Function '<anonymous closure>':.
    //     0x5ff038: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf888] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5ff03c: ldr             x1, [x1, #0x888]
    // 0x5ff040: r2 = Null
    //     0x5ff040: mov             x2, NULL
    // 0x5ff044: r0 = AllocateClosure()
    //     0x5ff044: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff048: mov             x1, x0
    // 0x5ff04c: ldur            x0, [fp, #-0x28]
    // 0x5ff050: StoreField: r0->field_2f = r1
    //     0x5ff050: stur            x1, [x0, #0x2f]
    // 0x5ff054: r1 = true
    //     0x5ff054: add             x1, NULL, #0x20  ; true
    // 0x5ff058: StoreField: r0->field_37 = r1
    //     0x5ff058: stur            x1, [x0, #0x37]
    // 0x5ff05c: ldur            d0, [fp, #-0x30]
    // 0x5ff060: r1 = inline_Allocate_Double()
    //     0x5ff060: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5ff064: add             x1, x1, #0x10
    //     0x5ff068: cmp             x2, x1
    //     0x5ff06c: b.ls            #0x5ff0cc
    //     0x5ff070: str             x1, [THR, #0x58]  ; THR::top
    //     0x5ff074: sub             x1, x1, #0xf
    //     0x5ff078: movz            x2, #0xe15c
    //     0x5ff07c: movk            x2, #0x3, lsl #16
    //     0x5ff080: stur            x2, [x1, #-1]
    // 0x5ff084: dmb             ish
    // 0x5ff088: StoreField: r1->field_7 = d0
    //     0x5ff088: stur            d0, [x1, #7]
    // 0x5ff08c: stur            x1, [fp, #-8]
    // 0x5ff090: r0 = Container()
    //     0x5ff090: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5ff094: stur            x0, [fp, #-0x10]
    // 0x5ff098: ldur            x16, [fp, #-8]
    // 0x5ff09c: ldur            lr, [fp, #-0x28]
    // 0x5ff0a0: stp             lr, x16, [SP]
    // 0x5ff0a4: mov             x1, x0
    // 0x5ff0a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x5ff0a8: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x5ff0ac: ldr             x4, [x4, #0x260]
    // 0x5ff0b0: r0 = Container()
    //     0x5ff0b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5ff0b4: ldur            x0, [fp, #-0x10]
    // 0x5ff0b8: LeaveFrame
    //     0x5ff0b8: mov             SP, fp
    //     0x5ff0bc: ldp             fp, lr, [SP], #0x10
    // 0x5ff0c0: ret
    //     0x5ff0c0: ret             
    // 0x5ff0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff0c8: b               #0x5fef78
    // 0x5ff0cc: SaveReg d0
    //     0x5ff0cc: str             q0, [SP, #-0x10]!
    // 0x5ff0d0: SaveReg r0
    //     0x5ff0d0: str             x0, [SP, #-8]!
    // 0x5ff0d4: r0 = AllocateDouble()
    //     0x5ff0d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5ff0d8: mov             x1, x0
    // 0x5ff0dc: RestoreReg r0
    //     0x5ff0dc: ldr             x0, [SP], #8
    // 0x5ff0e0: RestoreReg d0
    //     0x5ff0e0: ldr             q0, [SP], #0x10
    // 0x5ff0e4: b               #0x5ff088
  }
  _ _prepareCountryList(/* No info */) {
    // ** addr: 0x5ff118, size: 0x238
    // 0x5ff118: EnterFrame
    //     0x5ff118: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff11c: mov             fp, SP
    // 0x5ff120: AllocStack(0x38)
    //     0x5ff120: sub             SP, SP, #0x38
    // 0x5ff124: SetupParameters(_CountryCodeSelectBottomSheetModalState this /* r1 => r2, fp-0x8 */)
    //     0x5ff124: mov             x2, x1
    //     0x5ff128: stur            x1, [fp, #-8]
    // 0x5ff12c: CheckStackOverflow
    //     0x5ff12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff130: cmp             SP, x16
    //     0x5ff134: b.ls            #0x5ff32c
    // 0x5ff138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ff13c: ldr             x0, [x0, #0x2ed8]
    // 0x5ff140: r16 = Sentinel
    //     0x5ff140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff144: cmp             x0, x16
    // 0x5ff148: b.ne            #0x5ff158
    // 0x5ff14c: r2 = allTranslations
    //     0x5ff14c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5ff150: ldr             x2, [x2, #0x5f0]
    // 0x5ff154: r0 = InitLateStaticField()
    //     0x5ff154: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ff158: mov             x1, x0
    // 0x5ff15c: r2 = "onboarding.allCountryCodeSegmentHeader"
    //     0x5ff15c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf890] "onboarding.allCountryCodeSegmentHeader"
    //     0x5ff160: ldr             x2, [x2, #0x890]
    // 0x5ff164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ff164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ff168: r0 = text()
    //     0x5ff168: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ff16c: stur            x0, [fp, #-0x10]
    // 0x5ff170: r0 = ItemListHeader()
    //     0x5ff170: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x5ff174: mov             x2, x0
    // 0x5ff178: r0 = "PRE_FETCHED"
    //     0x5ff178: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x5ff17c: ldr             x0, [x0, #0xdf8]
    // 0x5ff180: stur            x2, [fp, #-0x18]
    // 0x5ff184: StoreField: r2->field_f = r0
    //     0x5ff184: stur            x0, [x2, #0xf]
    // 0x5ff188: ldur            x1, [fp, #-0x10]
    // 0x5ff18c: ArrayStore: r2[0] = r1  ; List_8
    //     0x5ff18c: stur            x1, [x2, #0x17]
    // 0x5ff190: d0 = 4.000000
    //     0x5ff190: fmov            d0, #4.00000000
    // 0x5ff194: StoreField: r2->field_2f = d0
    //     0x5ff194: stur            d0, [x2, #0x2f]
    // 0x5ff198: StoreField: r2->field_37 = rZR
    //     0x5ff198: stur            xzr, [x2, #0x37]
    // 0x5ff19c: r1 = true
    //     0x5ff19c: add             x1, NULL, #0x20  ; true
    // 0x5ff1a0: StoreField: r2->field_3f = r1
    //     0x5ff1a0: stur            x1, [x2, #0x3f]
    // 0x5ff1a4: ldur            x3, [fp, #-8]
    // 0x5ff1a8: LoadField: r4 = r3->field_1f
    //     0x5ff1a8: ldur            x4, [x3, #0x1f]
    // 0x5ff1ac: r16 = Sentinel
    //     0x5ff1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff1b0: cmp             x4, x16
    // 0x5ff1b4: b.eq            #0x5ff334
    // 0x5ff1b8: stur            x4, [fp, #-0x10]
    // 0x5ff1bc: r1 = LoadStaticField(0x176c)
    //     0x5ff1bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5ff1c0: ldr             x1, [x1, #0x2ed8]
    // 0x5ff1c4: r0 = getLocaleTextMap()
    //     0x5ff1c4: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x5ff1c8: ldur            x2, [fp, #-8]
    // 0x5ff1cc: stur            x0, [fp, #-0x30]
    // 0x5ff1d0: LoadField: r3 = r2->field_27
    //     0x5ff1d0: ldur            x3, [x2, #0x27]
    // 0x5ff1d4: r16 = Sentinel
    //     0x5ff1d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff1d8: cmp             x3, x16
    // 0x5ff1dc: b.eq            #0x5ff340
    // 0x5ff1e0: stur            x3, [fp, #-0x28]
    // 0x5ff1e4: LoadField: r1 = r2->field_f
    //     0x5ff1e4: ldur            x1, [x2, #0xf]
    // 0x5ff1e8: cmp             x1, NULL
    // 0x5ff1ec: b.eq            #0x5ff34c
    // 0x5ff1f0: LoadField: r4 = r1->field_f
    //     0x5ff1f0: ldur            x4, [x1, #0xf]
    // 0x5ff1f4: LoadField: r5 = r4->field_7
    //     0x5ff1f4: ldur            x5, [x4, #7]
    // 0x5ff1f8: stur            x5, [fp, #-0x20]
    // 0x5ff1fc: r1 = <BaseItemCollection>
    //     0x5ff1fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x5ff200: ldr             x1, [x1, #0xdf0]
    // 0x5ff204: r0 = ItemListSegment()
    //     0x5ff204: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x5ff208: mov             x3, x0
    // 0x5ff20c: r0 = "MSISDN_SWITCH"
    //     0x5ff20c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x5ff210: ldr             x0, [x0, #0x928]
    // 0x5ff214: stur            x3, [fp, #-0x38]
    // 0x5ff218: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ff218: stur            x0, [x3, #0x17]
    // 0x5ff21c: r0 = "PRE_FETCHED"
    //     0x5ff21c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x5ff220: ldr             x0, [x0, #0xdf8]
    // 0x5ff224: StoreField: r3->field_1f = r0
    //     0x5ff224: stur            x0, [x3, #0x1f]
    // 0x5ff228: ldur            x0, [fp, #-0x10]
    // 0x5ff22c: StoreField: r3->field_27 = r0
    //     0x5ff22c: stur            x0, [x3, #0x27]
    // 0x5ff230: ldur            x0, [fp, #-0x30]
    // 0x5ff234: StoreField: r3->field_8f = r0
    //     0x5ff234: stur            x0, [x3, #0x8f]
    // 0x5ff238: ldur            x0, [fp, #-0x28]
    // 0x5ff23c: StoreField: r3->field_2f = r0
    //     0x5ff23c: stur            x0, [x3, #0x2f]
    // 0x5ff240: ldur            x2, [fp, #-8]
    // 0x5ff244: r1 = Function '_onTapCountryItem@4521179487':.
    //     0x5ff244: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf898] AnonymousClosure: (0x5ff350), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart] _CountryCodeSelectBottomSheetModalState::_onTapCountryItem (0x5ff388)
    //     0x5ff248: ldr             x1, [x1, #0x898]
    // 0x5ff24c: r0 = AllocateClosure()
    //     0x5ff24c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff250: mov             x1, x0
    // 0x5ff254: ldur            x0, [fp, #-0x38]
    // 0x5ff258: StoreField: r0->field_37 = r1
    //     0x5ff258: stur            x1, [x0, #0x37]
    // 0x5ff25c: ldur            x1, [fp, #-0x20]
    // 0x5ff260: StoreField: r0->field_7f = r1
    //     0x5ff260: stur            x1, [x0, #0x7f]
    // 0x5ff264: r3 = false
    //     0x5ff264: add             x3, NULL, #0x30  ; false
    // 0x5ff268: r17 = 263
    //     0x5ff268: movz            x17, #0x107
    // 0x5ff26c: str             x3, [x0, x17]
    // 0x5ff270: r17 = 271
    //     0x5ff270: movz            x17, #0x10f
    // 0x5ff274: str             x3, [x0, x17]
    // 0x5ff278: r17 = 279
    //     0x5ff278: movz            x17, #0x117
    // 0x5ff27c: str             x3, [x0, x17]
    // 0x5ff280: r1 = Null
    //     0x5ff280: mov             x1, NULL
    // 0x5ff284: r2 = 4
    //     0x5ff284: movz            x2, #0x4
    // 0x5ff288: r0 = AllocateArray()
    //     0x5ff288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ff28c: mov             x2, x0
    // 0x5ff290: ldur            x0, [fp, #-0x18]
    // 0x5ff294: stur            x2, [fp, #-8]
    // 0x5ff298: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ff298: stur            x0, [x2, #0x17]
    // 0x5ff29c: ldur            x0, [fp, #-0x38]
    // 0x5ff2a0: StoreField: r2->field_1f = r0
    //     0x5ff2a0: stur            x0, [x2, #0x1f]
    // 0x5ff2a4: r1 = <Widget>
    //     0x5ff2a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ff2a8: r0 = AllocateGrowableArray()
    //     0x5ff2a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ff2ac: mov             x1, x0
    // 0x5ff2b0: ldur            x0, [fp, #-8]
    // 0x5ff2b4: stur            x1, [fp, #-0x10]
    // 0x5ff2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ff2b8: stur            x0, [x1, #0x17]
    // 0x5ff2bc: r0 = 4
    //     0x5ff2bc: movz            x0, #0x4
    // 0x5ff2c0: StoreField: r1->field_f = r0
    //     0x5ff2c0: stur            x0, [x1, #0xf]
    // 0x5ff2c4: r0 = CustomScrollView()
    //     0x5ff2c4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x5ff2c8: ldur            x1, [fp, #-0x10]
    // 0x5ff2cc: StoreField: r0->field_97 = r1
    //     0x5ff2cc: stur            x1, [x0, #0x97]
    // 0x5ff2d0: r1 = Instance_Axis
    //     0x5ff2d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5ff2d4: StoreField: r0->field_f = r1
    //     0x5ff2d4: stur            x1, [x0, #0xf]
    // 0x5ff2d8: r1 = false
    //     0x5ff2d8: add             x1, NULL, #0x30  ; false
    // 0x5ff2dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ff2dc: stur            x1, [x0, #0x17]
    // 0x5ff2e0: StoreField: r0->field_3f = r1
    //     0x5ff2e0: stur            x1, [x0, #0x3f]
    // 0x5ff2e4: StoreField: r0->field_4f = rZR
    //     0x5ff2e4: stur            xzr, [x0, #0x4f]
    // 0x5ff2e8: r1 = Instance_SliverPaintOrder
    //     0x5ff2e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x5ff2ec: ldr             x1, [x1, #0x668]
    // 0x5ff2f0: StoreField: r0->field_67 = r1
    //     0x5ff2f0: stur            x1, [x0, #0x67]
    // 0x5ff2f4: r1 = Instance_DragStartBehavior
    //     0x5ff2f4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5ff2f8: StoreField: r0->field_6f = r1
    //     0x5ff2f8: stur            x1, [x0, #0x6f]
    // 0x5ff2fc: r1 = Instance_Clip
    //     0x5ff2fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5ff300: ldr             x1, [x1, #0x488]
    // 0x5ff304: StoreField: r0->field_87 = r1
    //     0x5ff304: stur            x1, [x0, #0x87]
    // 0x5ff308: r1 = Instance_HitTestBehavior
    //     0x5ff308: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5ff30c: ldr             x1, [x1, #0x490]
    // 0x5ff310: StoreField: r0->field_8f = r1
    //     0x5ff310: stur            x1, [x0, #0x8f]
    // 0x5ff314: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x5ff314: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x5ff318: ldr             x1, [x1, #0x670]
    // 0x5ff31c: StoreField: r0->field_2f = r1
    //     0x5ff31c: stur            x1, [x0, #0x2f]
    // 0x5ff320: LeaveFrame
    //     0x5ff320: mov             SP, fp
    //     0x5ff324: ldp             fp, lr, [SP], #0x10
    // 0x5ff328: ret
    //     0x5ff328: ret             
    // 0x5ff32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff330: b               #0x5ff138
    // 0x5ff334: r9 = _countryCollection
    //     0x5ff334: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf8a0] Field <_CountryCodeSelectBottomSheetModalState@4521179487._countryCollection@4521179487>: late (offset: 0x20)
    //     0x5ff338: ldr             x9, [x9, #0x8a0]
    // 0x5ff33c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ff33c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ff340: r9 = _queryStringBehaviorSubject
    //     0x5ff340: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf868] Field <_CountryCodeSelectBottomSheetModalState@4521179487._queryStringBehaviorSubject@4521179487>: late (offset: 0x28)
    //     0x5ff344: ldr             x9, [x9, #0x868]
    // 0x5ff348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ff348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ff34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ff34c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCountryItem(dynamic, NavigationArguments) {
    // ** addr: 0x5ff350, size: 0x38
    // 0x5ff350: EnterFrame
    //     0x5ff350: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff354: mov             fp, SP
    // 0x5ff358: ldr             x0, [fp, #0x18]
    // 0x5ff35c: LoadField: r1 = r0->field_27
    //     0x5ff35c: ldur            x1, [x0, #0x27]
    // 0x5ff360: CheckStackOverflow
    //     0x5ff360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff364: cmp             SP, x16
    //     0x5ff368: b.ls            #0x5ff380
    // 0x5ff36c: ldr             x2, [fp, #0x10]
    // 0x5ff370: r0 = _onTapCountryItem()
    //     0x5ff370: bl              #0x5ff388  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart] _CountryCodeSelectBottomSheetModalState::_onTapCountryItem
    // 0x5ff374: LeaveFrame
    //     0x5ff374: mov             SP, fp
    //     0x5ff378: ldp             fp, lr, [SP], #0x10
    // 0x5ff37c: ret
    //     0x5ff37c: ret             
    // 0x5ff380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff384: b               #0x5ff36c
  }
  _ _onTapCountryItem(/* No info */) {
    // ** addr: 0x5ff388, size: 0x1b4
    // 0x5ff388: EnterFrame
    //     0x5ff388: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff38c: mov             fp, SP
    // 0x5ff390: AllocStack(0x38)
    //     0x5ff390: sub             SP, SP, #0x38
    // 0x5ff394: SetupParameters(_CountryCodeSelectBottomSheetModalState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5ff394: stur            x1, [fp, #-0x10]
    //     0x5ff398: stur            x2, [fp, #-0x18]
    // 0x5ff39c: CheckStackOverflow
    //     0x5ff39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff3a0: cmp             SP, x16
    //     0x5ff3a4: b.ls            #0x5ff528
    // 0x5ff3a8: LoadField: r0 = r2->field_7
    //     0x5ff3a8: ldur            x0, [x2, #7]
    // 0x5ff3ac: cmp             x0, NULL
    // 0x5ff3b0: b.ne            #0x5ff3b8
    // 0x5ff3b4: r0 = ""
    //     0x5ff3b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ff3b8: stur            x0, [fp, #-8]
    // 0x5ff3bc: r1 = 2
    //     0x5ff3bc: movz            x1, #0x2
    // 0x5ff3c0: r0 = AllocateContext()
    //     0x5ff3c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ff3c4: mov             x2, x0
    // 0x5ff3c8: ldur            x0, [fp, #-8]
    // 0x5ff3cc: stur            x2, [fp, #-0x20]
    // 0x5ff3d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ff3d0: stur            x0, [x2, #0x17]
    // 0x5ff3d4: ldur            x0, [fp, #-0x18]
    // 0x5ff3d8: LoadField: r1 = r0->field_87
    //     0x5ff3d8: ldur            x1, [x0, #0x87]
    // 0x5ff3dc: cmp             x1, NULL
    // 0x5ff3e0: b.ne            #0x5ff3ec
    // 0x5ff3e4: r0 = Null
    //     0x5ff3e4: mov             x0, NULL
    // 0x5ff3e8: b               #0x5ff418
    // 0x5ff3ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ff3ec: ldur            x0, [x1, #0x17]
    // 0x5ff3f0: r1 = LoadClassIdInstr(r0)
    //     0x5ff3f0: ldur            x1, [x0, #-1]
    //     0x5ff3f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5ff3f8: mov             x16, x0
    // 0x5ff3fc: mov             x0, x1
    // 0x5ff400: mov             x1, x16
    // 0x5ff404: r0 = GDT[cid_x0 + 0x27450]()
    //     0x5ff404: movz            x17, #0x7450
    //     0x5ff408: movk            x17, #0x2, lsl #16
    //     0x5ff40c: add             lr, x0, x17
    //     0x5ff410: ldr             lr, [x21, lr, lsl #3]
    //     0x5ff414: blr             lr
    // 0x5ff418: cmp             x0, NULL
    // 0x5ff41c: b.ne            #0x5ff424
    // 0x5ff420: r0 = ""
    //     0x5ff420: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ff424: ldur            x3, [fp, #-0x10]
    // 0x5ff428: ldur            x2, [fp, #-0x20]
    // 0x5ff42c: stur            x0, [x2, #0x1f]
    // 0x5ff430: tbz             w0, #0, #0x5ff44c
    // 0x5ff434: ldurb           w16, [x2, #-1]
    // 0x5ff438: ldurb           w17, [x0, #-1]
    // 0x5ff43c: and             x16, x17, x16, lsr #2
    // 0x5ff440: tst             x16, HEAP, lsr #32
    // 0x5ff444: b.eq            #0x5ff44c
    // 0x5ff448: r0 = WriteBarrierWrappers()
    //     0x5ff448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5ff44c: LoadField: r0 = r3->field_f
    //     0x5ff44c: ldur            x0, [x3, #0xf]
    // 0x5ff450: cmp             x0, NULL
    // 0x5ff454: b.eq            #0x5ff530
    // 0x5ff458: LoadField: r1 = r0->field_f
    //     0x5ff458: ldur            x1, [x0, #0xf]
    // 0x5ff45c: LoadField: r0 = r1->field_7
    //     0x5ff45c: ldur            x0, [x1, #7]
    // 0x5ff460: stur            x0, [fp, #-8]
    // 0x5ff464: r1 = Function '<anonymous closure>':.
    //     0x5ff464: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf8b0] AnonymousClosure: (0x5ff53c), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart] _CountryCodeSelectBottomSheetModalState::_onTapCountryItem (0x5ff388)
    //     0x5ff468: ldr             x1, [x1, #0x8b0]
    // 0x5ff46c: r0 = AllocateClosure()
    //     0x5ff46c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ff470: r16 = <CountryCodeDetails>
    //     0x5ff470: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x5ff474: ldr             x16, [x16, #0xb88]
    // 0x5ff478: ldur            lr, [fp, #-8]
    // 0x5ff47c: stp             lr, x16, [SP, #8]
    // 0x5ff480: str             x0, [SP]
    // 0x5ff484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ff484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ff488: r0 = IterableExtension.firstWhereOrNull()
    //     0x5ff488: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5ff48c: mov             x2, x0
    // 0x5ff490: stur            x2, [fp, #-8]
    // 0x5ff494: cmp             x2, NULL
    // 0x5ff498: b.eq            #0x5ff4f0
    // 0x5ff49c: ldur            x3, [fp, #-0x10]
    // 0x5ff4a0: LoadField: r0 = r3->field_f
    //     0x5ff4a0: ldur            x0, [x3, #0xf]
    // 0x5ff4a4: cmp             x0, NULL
    // 0x5ff4a8: b.eq            #0x5ff534
    // 0x5ff4ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ff4ac: ldur            x1, [x0, #0x17]
    // 0x5ff4b0: r0 = LoadClassIdInstr(r1)
    //     0x5ff4b0: ldur            x0, [x1, #-1]
    //     0x5ff4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5ff4b8: r0 = GDT[cid_x0 + -0x93d]()
    //     0x5ff4b8: sub             lr, x0, #0x93d
    //     0x5ff4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5ff4c0: blr             lr
    // 0x5ff4c4: r1 = LoadClassIdInstr(r0)
    //     0x5ff4c4: ldur            x1, [x0, #-1]
    //     0x5ff4c8: ubfx            x1, x1, #0xc, #0x14
    // 0x5ff4cc: mov             x16, x0
    // 0x5ff4d0: mov             x0, x1
    // 0x5ff4d4: mov             x1, x16
    // 0x5ff4d8: ldur            x2, [fp, #-8]
    // 0x5ff4dc: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x5ff4dc: movz            x17, #0xecb0
    //     0x5ff4e0: movk            x17, #0x2, lsl #16
    //     0x5ff4e4: add             lr, x0, x17
    //     0x5ff4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5ff4ec: blr             lr
    // 0x5ff4f0: ldur            x0, [fp, #-0x10]
    // 0x5ff4f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ff4f4: ldur            x1, [x0, #0x17]
    // 0x5ff4f8: cmp             x1, NULL
    // 0x5ff4fc: b.eq            #0x5ff538
    // 0x5ff500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ff500: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ff504: r0 = of()
    //     0x5ff504: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5ff508: r16 = <Object?>
    //     0x5ff508: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5ff50c: stp             x0, x16, [SP]
    // 0x5ff510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ff510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ff514: r0 = pop()
    //     0x5ff514: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5ff518: r0 = Null
    //     0x5ff518: mov             x0, NULL
    // 0x5ff51c: LeaveFrame
    //     0x5ff51c: mov             SP, fp
    //     0x5ff520: ldp             fp, lr, [SP], #0x10
    // 0x5ff524: ret
    //     0x5ff524: ret             
    // 0x5ff528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff52c: b               #0x5ff3a8
    // 0x5ff530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ff530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ff534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ff534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ff538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ff538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CountryCodeDetails) {
    // ** addr: 0x5ff53c, size: 0xa4
    // 0x5ff53c: EnterFrame
    //     0x5ff53c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff540: mov             fp, SP
    // 0x5ff544: AllocStack(0x18)
    //     0x5ff544: sub             SP, SP, #0x18
    // 0x5ff548: ldr             x0, [fp, #0x18]
    // 0x5ff54c: LoadField: r1 = r0->field_27
    //     0x5ff54c: ldur            x1, [x0, #0x27]
    // 0x5ff550: stur            x1, [fp, #-8]
    // 0x5ff554: CheckStackOverflow
    //     0x5ff554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff558: cmp             SP, x16
    //     0x5ff55c: b.ls            #0x5ff5d8
    // 0x5ff560: ldr             x2, [fp, #0x10]
    // 0x5ff564: LoadField: r0 = r2->field_7
    //     0x5ff564: ldur            x0, [x2, #7]
    // 0x5ff568: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5ff568: ldur            x3, [x1, #0x17]
    // 0x5ff56c: r4 = LoadClassIdInstr(r0)
    //     0x5ff56c: ldur            x4, [x0, #-1]
    //     0x5ff570: ubfx            x4, x4, #0xc, #0x14
    // 0x5ff574: stp             x3, x0, [SP]
    // 0x5ff578: mov             x0, x4
    // 0x5ff57c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ff57c: movz            x17, #0x4c28
    //     0x5ff580: movk            x17, #0x1, lsl #16
    //     0x5ff584: add             lr, x0, x17
    //     0x5ff588: ldr             lr, [x21, lr, lsl #3]
    //     0x5ff58c: blr             lr
    // 0x5ff590: tbnz            w0, #4, #0x5ff5c8
    // 0x5ff594: ldr             x1, [fp, #0x10]
    // 0x5ff598: ldur            x0, [fp, #-8]
    // 0x5ff59c: LoadField: r2 = r1->field_f
    //     0x5ff59c: ldur            x2, [x1, #0xf]
    // 0x5ff5a0: LoadField: r1 = r0->field_1f
    //     0x5ff5a0: ldur            x1, [x0, #0x1f]
    // 0x5ff5a4: r0 = LoadClassIdInstr(r2)
    //     0x5ff5a4: ldur            x0, [x2, #-1]
    //     0x5ff5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5ff5ac: stp             x1, x2, [SP]
    // 0x5ff5b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ff5b0: movz            x17, #0x4c28
    //     0x5ff5b4: movk            x17, #0x1, lsl #16
    //     0x5ff5b8: add             lr, x0, x17
    //     0x5ff5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5ff5c0: blr             lr
    // 0x5ff5c4: b               #0x5ff5cc
    // 0x5ff5c8: r0 = false
    //     0x5ff5c8: add             x0, NULL, #0x30  ; false
    // 0x5ff5cc: LeaveFrame
    //     0x5ff5cc: mov             SP, fp
    //     0x5ff5d0: ldp             fp, lr, [SP], #0x10
    // 0x5ff5d4: ret
    //     0x5ff5d4: ret             
    // 0x5ff5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff5dc: b               #0x5ff560
  }
  [closure] void _onTextChange(dynamic, String) {
    // ** addr: 0x5ff5e0, size: 0x38
    // 0x5ff5e0: EnterFrame
    //     0x5ff5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff5e4: mov             fp, SP
    // 0x5ff5e8: ldr             x0, [fp, #0x18]
    // 0x5ff5ec: LoadField: r1 = r0->field_27
    //     0x5ff5ec: ldur            x1, [x0, #0x27]
    // 0x5ff5f0: CheckStackOverflow
    //     0x5ff5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff5f4: cmp             SP, x16
    //     0x5ff5f8: b.ls            #0x5ff610
    // 0x5ff5fc: ldr             x2, [fp, #0x10]
    // 0x5ff600: r0 = _onTextChange()
    //     0x5ff600: bl              #0x5ff618  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_code_select_bottom_modal.dart] _CountryCodeSelectBottomSheetModalState::_onTextChange
    // 0x5ff604: LeaveFrame
    //     0x5ff604: mov             SP, fp
    //     0x5ff608: ldp             fp, lr, [SP], #0x10
    // 0x5ff60c: ret
    //     0x5ff60c: ret             
    // 0x5ff610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff614: b               #0x5ff5fc
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x5ff618, size: 0x70
    // 0x5ff618: EnterFrame
    //     0x5ff618: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff61c: mov             fp, SP
    // 0x5ff620: AllocStack(0x10)
    //     0x5ff620: sub             SP, SP, #0x10
    // 0x5ff624: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5ff624: stur            x2, [fp, #-0x10]
    // 0x5ff628: CheckStackOverflow
    //     0x5ff628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff62c: cmp             SP, x16
    //     0x5ff630: b.ls            #0x5ff674
    // 0x5ff634: LoadField: r0 = r1->field_27
    //     0x5ff634: ldur            x0, [x1, #0x27]
    // 0x5ff638: r16 = Sentinel
    //     0x5ff638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ff63c: cmp             x0, x16
    // 0x5ff640: b.eq            #0x5ff67c
    // 0x5ff644: stur            x0, [fp, #-8]
    // 0x5ff648: r1 = <String>
    //     0x5ff648: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5ff64c: r0 = _StreamSinkWrapper()
    //     0x5ff64c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x5ff650: mov             x1, x0
    // 0x5ff654: ldur            x0, [fp, #-8]
    // 0x5ff658: StoreField: r1->field_f = r0
    //     0x5ff658: stur            x0, [x1, #0xf]
    // 0x5ff65c: ldur            x2, [fp, #-0x10]
    // 0x5ff660: r0 = add()
    //     0x5ff660: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x5ff664: r0 = Null
    //     0x5ff664: mov             x0, NULL
    // 0x5ff668: LeaveFrame
    //     0x5ff668: mov             SP, fp
    //     0x5ff66c: ldp             fp, lr, [SP], #0x10
    // 0x5ff670: ret
    //     0x5ff670: ret             
    // 0x5ff674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff678: b               #0x5ff634
    // 0x5ff67c: r9 = _queryStringBehaviorSubject
    //     0x5ff67c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf868] Field <_CountryCodeSelectBottomSheetModalState@4521179487._queryStringBehaviorSubject@4521179487>: late (offset: 0x28)
    //     0x5ff680: ldr             x9, [x9, #0x868]
    // 0x5ff684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ff684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7318c, size: 0xb0
    // 0xa7318c: EnterFrame
    //     0xa7318c: stp             fp, lr, [SP, #-0x10]!
    //     0xa73190: mov             fp, SP
    // 0xa73194: AllocStack(0x18)
    //     0xa73194: sub             SP, SP, #0x18
    // 0xa73198: SetupParameters(_CountryCodeSelectBottomSheetModalState this /* r1 => r1, fp-0x8 */)
    //     0xa73198: stur            x1, [fp, #-8]
    // 0xa7319c: CheckStackOverflow
    //     0xa7319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa731a0: cmp             SP, x16
    //     0xa731a4: b.ls            #0xa73234
    // 0xa731a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa731ac: ldr             x0, [x0, #0x2a98]
    // 0xa731b0: r16 = Sentinel
    //     0xa731b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa731b4: cmp             x0, x16
    // 0xa731b8: b.ne            #0xa731c8
    // 0xa731bc: r2 = sl
    //     0xa731bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa731c0: ldr             x2, [x2, #0x478]
    // 0xa731c4: r0 = InitLateStaticField()
    //     0xa731c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa731c8: r16 = <CountryCollection>
    //     0xa731c8: add             x16, PP, #9, lsl #12  ; [pp+0x9ca0] TypeArguments: <CountryCollection>
    //     0xa731cc: ldr             x16, [x16, #0xca0]
    // 0xa731d0: stp             x0, x16, [SP]
    // 0xa731d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa731d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa731d8: r0 = call()
    //     0xa731d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa731dc: ldur            x2, [fp, #-8]
    // 0xa731e0: stur            x0, [x2, #0x1f]
    // 0xa731e4: ldurb           w16, [x2, #-1]
    // 0xa731e8: ldurb           w17, [x0, #-1]
    // 0xa731ec: and             x16, x17, x16, lsr #2
    // 0xa731f0: tst             x16, HEAP, lsr #32
    // 0xa731f4: b.eq            #0xa731fc
    // 0xa731f8: r0 = WriteBarrierWrappers()
    //     0xa731f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa731fc: r1 = <String>
    //     0xa731fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa73200: r0 = BehaviorSubject()
    //     0xa73200: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa73204: ldur            x1, [fp, #-8]
    // 0xa73208: stur            x0, [x1, #0x27]
    // 0xa7320c: ldurb           w16, [x1, #-1]
    // 0xa73210: ldurb           w17, [x0, #-1]
    // 0xa73214: and             x16, x17, x16, lsr #2
    // 0xa73218: tst             x16, HEAP, lsr #32
    // 0xa7321c: b.eq            #0xa73224
    // 0xa73220: r0 = WriteBarrierWrappers()
    //     0xa73220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa73224: r0 = Null
    //     0xa73224: mov             x0, NULL
    // 0xa73228: LeaveFrame
    //     0xa73228: mov             SP, fp
    //     0xa7322c: ldp             fp, lr, [SP], #0x10
    // 0xa73230: ret
    //     0xa73230: ret             
    // 0xa73234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73238: b               #0xa731a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d548, size: 0x50
    // 0xc8d548: EnterFrame
    //     0xc8d548: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d54c: mov             fp, SP
    // 0xc8d550: CheckStackOverflow
    //     0xc8d550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d554: cmp             SP, x16
    //     0xc8d558: b.ls            #0xc8d584
    // 0xc8d55c: LoadField: r0 = r1->field_27
    //     0xc8d55c: ldur            x0, [x1, #0x27]
    // 0xc8d560: r16 = Sentinel
    //     0xc8d560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d564: cmp             x0, x16
    // 0xc8d568: b.eq            #0xc8d58c
    // 0xc8d56c: mov             x1, x0
    // 0xc8d570: r0 = close()
    //     0xc8d570: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8d574: r0 = Null
    //     0xc8d574: mov             x0, NULL
    // 0xc8d578: LeaveFrame
    //     0xc8d578: mov             SP, fp
    //     0xc8d57c: ldp             fp, lr, [SP], #0x10
    // 0xc8d580: ret
    //     0xc8d580: ret             
    // 0xc8d584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d588: b               #0xc8d55c
    // 0xc8d58c: r9 = _queryStringBehaviorSubject
    //     0xc8d58c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf868] Field <_CountryCodeSelectBottomSheetModalState@4521179487._queryStringBehaviorSubject@4521179487>: late (offset: 0x28)
    //     0xc8d590: ldr             x9, [x9, #0x868]
    // 0xc8d594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9407, size: 0x20, field offset: 0x10
class CountryCodeSelectBottomSheetModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa4b0, size: 0x30
    // 0xbfa4b0: EnterFrame
    //     0xbfa4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa4b4: mov             fp, SP
    // 0xbfa4b8: mov             x0, x1
    // 0xbfa4bc: r1 = <CountryCodeSelectBottomSheetModal>
    //     0xbfa4bc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e5a0] TypeArguments: <CountryCodeSelectBottomSheetModal>
    //     0xbfa4c0: ldr             x1, [x1, #0x5a0]
    // 0xbfa4c4: r0 = _CountryCodeSelectBottomSheetModalState()
    //     0xbfa4c4: bl              #0xbfa4e0  ; Allocate_CountryCodeSelectBottomSheetModalStateStub -> _CountryCodeSelectBottomSheetModalState (size=0x30)
    // 0xbfa4c8: r1 = Sentinel
    //     0xbfa4c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa4cc: StoreField: r0->field_1f = r1
    //     0xbfa4cc: stur            x1, [x0, #0x1f]
    // 0xbfa4d0: StoreField: r0->field_27 = r1
    //     0xbfa4d0: stur            x1, [x0, #0x27]
    // 0xbfa4d4: LeaveFrame
    //     0xbfa4d4: mov             SP, fp
    //     0xbfa4d8: ldp             fp, lr, [SP], #0x10
    // 0xbfa4dc: ret
    //     0xbfa4dc: ret             
  }
}
