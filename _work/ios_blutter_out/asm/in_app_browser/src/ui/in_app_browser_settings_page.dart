// lib: , url: package:in_app_browser/src/ui/in_app_browser_settings_page.dart

// class id: 1053987, size: 0x8
class :: {
}

// class id: 5643, size: 0x28, field offset: 0x20
class _InAppBrowserSettingsPageState extends State<dynamic> {

  late BuildContext _buildContext; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7dedc8, size: 0x500
    // 0x7dedc8: EnterFrame
    //     0x7dedc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dedcc: mov             fp, SP
    // 0x7dedd0: AllocStack(0x68)
    //     0x7dedd0: sub             SP, SP, #0x68
    // 0x7dedd4: SetupParameters(_InAppBrowserSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7dedd4: mov             x0, x2
    //     0x7dedd8: stur            x1, [fp, #-8]
    //     0x7deddc: stur            x2, [fp, #-0x10]
    // 0x7dede0: CheckStackOverflow
    //     0x7dede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dede4: cmp             SP, x16
    //     0x7dede8: b.ls            #0x7df2a8
    // 0x7dedec: r1 = 1
    //     0x7dedec: movz            x1, #0x1
    // 0x7dedf0: r0 = AllocateContext()
    //     0x7dedf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7dedf4: mov             x3, x0
    // 0x7dedf8: ldur            x2, [fp, #-8]
    // 0x7dedfc: stur            x3, [fp, #-0x18]
    // 0x7dee00: ArrayStore: r3[0] = r2  ; List_8
    //     0x7dee00: stur            x2, [x3, #0x17]
    // 0x7dee04: ldur            x0, [fp, #-0x10]
    // 0x7dee08: stur            x0, [x2, #0x1f]
    // 0x7dee0c: ldurb           w16, [x2, #-1]
    // 0x7dee10: ldurb           w17, [x0, #-1]
    // 0x7dee14: and             x16, x17, x16, lsr #2
    // 0x7dee18: tst             x16, HEAP, lsr #32
    // 0x7dee1c: b.eq            #0x7dee24
    // 0x7dee20: r0 = WriteBarrierWrappers()
    //     0x7dee20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dee24: r1 = "settingsPageTitle"
    //     0x7dee24: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b770] "settingsPageTitle"
    //     0x7dee28: ldr             x1, [x1, #0x770]
    // 0x7dee2c: r0 = text()
    //     0x7dee2c: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7dee30: stur            x0, [fp, #-0x20]
    // 0x7dee34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7dee38: ldr             x0, [x0, #0x2068]
    // 0x7dee3c: r16 = Sentinel
    //     0x7dee3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dee40: cmp             x0, x16
    // 0x7dee44: b.ne            #0x7dee54
    // 0x7dee48: r2 = regular16white
    //     0x7dee48: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b778] Field <TextStyles.regular16white>: static late final (offset: 0x2068)
    //     0x7dee4c: ldr             x2, [x2, #0x778]
    // 0x7dee50: r0 = InitLateFinalStaticField()
    //     0x7dee50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7dee54: stur            x0, [fp, #-0x28]
    // 0x7dee58: r0 = Regular16White()
    //     0x7dee58: bl              #0x7d8e10  ; AllocateRegular16WhiteStub -> Regular16White (size=0x98)
    // 0x7dee5c: mov             x1, x0
    // 0x7dee60: ldur            x0, [fp, #-0x20]
    // 0x7dee64: stur            x1, [fp, #-0x30]
    // 0x7dee68: StoreField: r1->field_f = r0
    //     0x7dee68: stur            x0, [x1, #0xf]
    // 0x7dee6c: ldur            x0, [fp, #-0x28]
    // 0x7dee70: StoreField: r1->field_1f = r0
    //     0x7dee70: stur            x0, [x1, #0x1f]
    // 0x7dee74: r0 = AppBar()
    //     0x7dee74: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x7dee78: stur            x0, [fp, #-0x20]
    // 0x7dee7c: r16 = true
    //     0x7dee7c: add             x16, NULL, #0x20  ; true
    // 0x7dee80: ldur            lr, [fp, #-0x30]
    // 0x7dee84: stp             lr, x16, [SP]
    // 0x7dee88: mov             x1, x0
    // 0x7dee8c: r4 = const [0, 0x3, 0x2, 0x1, centerTitle, 0x1, title, 0x2, null]
    //     0x7dee8c: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8b780] List(9) [0, 0x3, 0x2, 0x1, "centerTitle", 0x1, "title", 0x2, Null]
    //     0x7dee90: ldr             x4, [x4, #0x780]
    // 0x7dee94: r0 = AppBar()
    //     0x7dee94: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7dee98: r1 = "browsingData"
    //     0x7dee98: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b788] "browsingData"
    //     0x7dee9c: ldr             x1, [x1, #0x788]
    // 0x7deea0: r0 = text()
    //     0x7deea0: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7deea4: stur            x0, [fp, #-0x28]
    // 0x7deea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7deeac: ldr             x0, [x0, #0x2318]
    // 0x7deeb0: r16 = Sentinel
    //     0x7deeb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7deeb4: cmp             x0, x16
    // 0x7deeb8: b.ne            #0x7deec8
    // 0x7deebc: r2 = regular20greyishBrown
    //     0x7deebc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d798] Field <TextStyles.regular20greyishBrown>: static late final (offset: 0x2318)
    //     0x7deec0: ldr             x2, [x2, #0x798]
    // 0x7deec4: r0 = InitLateFinalStaticField()
    //     0x7deec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7deec8: r16 = Instance_FontWeight
    //     0x7deec8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0x7deecc: ldr             x16, [x16, #0xb68]
    // 0x7deed0: str             x16, [SP]
    // 0x7deed4: mov             x1, x0
    // 0x7deed8: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x7deed8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x7deedc: ldr             x4, [x4, #0x9f8]
    // 0x7deee0: r0 = copyWith()
    //     0x7deee0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7deee4: stur            x0, [fp, #-0x30]
    // 0x7deee8: r0 = Text()
    //     0x7deee8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7deeec: mov             x1, x0
    // 0x7deef0: ldur            x0, [fp, #-0x28]
    // 0x7deef4: stur            x1, [fp, #-0x38]
    // 0x7deef8: StoreField: r1->field_f = r0
    //     0x7deef8: stur            x0, [x1, #0xf]
    // 0x7deefc: ldur            x0, [fp, #-0x30]
    // 0x7def00: StoreField: r1->field_1f = r0
    //     0x7def00: stur            x0, [x1, #0x1f]
    // 0x7def04: r0 = SizedBox()
    //     0x7def04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7def08: mov             x2, x0
    // 0x7def0c: r0 = 10.000000
    //     0x7def0c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x7def10: stur            x2, [fp, #-0x28]
    // 0x7def14: StoreField: r2->field_1f = r0
    //     0x7def14: stur            x0, [x2, #0x1f]
    // 0x7def18: r1 = "clearCacheText"
    //     0x7def18: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b790] "clearCacheText"
    //     0x7def1c: ldr             x1, [x1, #0x790]
    // 0x7def20: r0 = text()
    //     0x7def20: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7def24: stur            x0, [fp, #-0x30]
    // 0x7def28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7def2c: ldr             x0, [x0, #0x2070]
    // 0x7def30: r16 = Sentinel
    //     0x7def30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7def34: cmp             x0, x16
    // 0x7def38: b.ne            #0x7def48
    // 0x7def3c: r2 = regular16greyishBrown
    //     0x7def3c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x7def40: ldr             x2, [x2, #0x428]
    // 0x7def44: r0 = InitLateFinalStaticField()
    //     0x7def44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7def48: stur            x0, [fp, #-0x40]
    // 0x7def4c: r0 = Text()
    //     0x7def4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7def50: mov             x1, x0
    // 0x7def54: ldur            x0, [fp, #-0x30]
    // 0x7def58: stur            x1, [fp, #-0x48]
    // 0x7def5c: StoreField: r1->field_f = r0
    //     0x7def5c: stur            x0, [x1, #0xf]
    // 0x7def60: ldur            x0, [fp, #-0x40]
    // 0x7def64: StoreField: r1->field_1f = r0
    //     0x7def64: stur            x0, [x1, #0x1f]
    // 0x7def68: r0 = SizedBox()
    //     0x7def68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7def6c: mov             x2, x0
    // 0x7def70: r0 = 20.000000
    //     0x7def70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x7def74: ldr             x0, [x0, #0xa10]
    // 0x7def78: stur            x2, [fp, #-0x30]
    // 0x7def7c: StoreField: r2->field_1f = r0
    //     0x7def7c: stur            x0, [x2, #0x1f]
    // 0x7def80: ldur            x1, [fp, #-0x10]
    // 0x7def84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7def84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7def88: r0 = _of()
    //     0x7def88: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7def8c: LoadField: r1 = r0->field_7
    //     0x7def8c: ldur            x1, [x0, #7]
    // 0x7def90: LoadField: d0 = r1->field_7
    //     0x7def90: ldur            d0, [x1, #7]
    // 0x7def94: d1 = 0.600000
    //     0x7def94: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x7def98: fmul            d2, d0, d1
    // 0x7def9c: stur            d2, [fp, #-0x58]
    // 0x7defa0: r1 = "clearCacheSwitchText"
    //     0x7defa0: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b798] "clearCacheSwitchText"
    //     0x7defa4: ldr             x1, [x1, #0x798]
    // 0x7defa8: r0 = text()
    //     0x7defa8: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7defac: stur            x0, [fp, #-0x10]
    // 0x7defb0: r16 = Instance_FontWeight
    //     0x7defb0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0x7defb4: ldr             x16, [x16, #0xb68]
    // 0x7defb8: str             x16, [SP]
    // 0x7defbc: ldur            x1, [fp, #-0x40]
    // 0x7defc0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x7defc0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x7defc4: ldr             x4, [x4, #0x9f8]
    // 0x7defc8: r0 = copyWith()
    //     0x7defc8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7defcc: stur            x0, [fp, #-0x40]
    // 0x7defd0: r0 = Text()
    //     0x7defd0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7defd4: mov             x1, x0
    // 0x7defd8: ldur            x0, [fp, #-0x10]
    // 0x7defdc: stur            x1, [fp, #-0x50]
    // 0x7defe0: StoreField: r1->field_f = r0
    //     0x7defe0: stur            x0, [x1, #0xf]
    // 0x7defe4: ldur            x0, [fp, #-0x40]
    // 0x7defe8: StoreField: r1->field_1f = r0
    //     0x7defe8: stur            x0, [x1, #0x1f]
    // 0x7defec: ldur            d0, [fp, #-0x58]
    // 0x7deff0: r0 = inline_Allocate_Double()
    //     0x7deff0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7deff4: add             x0, x0, #0x10
    //     0x7deff8: cmp             x2, x0
    //     0x7deffc: b.ls            #0x7df2b0
    //     0x7df000: str             x0, [THR, #0x58]  ; THR::top
    //     0x7df004: sub             x0, x0, #0xf
    //     0x7df008: movz            x2, #0xe15c
    //     0x7df00c: movk            x2, #0x3, lsl #16
    //     0x7df010: stur            x2, [x0, #-1]
    // 0x7df014: dmb             ish
    // 0x7df018: StoreField: r0->field_7 = d0
    //     0x7df018: stur            d0, [x0, #7]
    // 0x7df01c: stur            x0, [fp, #-0x10]
    // 0x7df020: r0 = Container()
    //     0x7df020: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7df024: stur            x0, [fp, #-0x40]
    // 0x7df028: ldur            x16, [fp, #-0x10]
    // 0x7df02c: ldur            lr, [fp, #-0x50]
    // 0x7df030: stp             lr, x16, [SP]
    // 0x7df034: mov             x1, x0
    // 0x7df038: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x7df038: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x7df03c: ldr             x4, [x4, #0x560]
    // 0x7df040: r0 = Container()
    //     0x7df040: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7df044: ldur            x1, [fp, #-8]
    // 0x7df048: r0 = inAppBrowserBloc()
    //     0x7df048: bl              #0x7df2dc  ; [package:in_app_browser/src/ui/in_app_browser_settings_page.dart] _InAppBrowserSettingsPageState::inAppBrowserBloc
    // 0x7df04c: LoadField: r1 = r0->field_1f
    //     0x7df04c: ldur            x1, [x0, #0x1f]
    // 0x7df050: r0 = keepCache()
    //     0x7df050: bl              #0x7d9f80  ; [package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart] InAppBrowserState::keepCache
    // 0x7df054: r1 = Instance_Color
    //     0x7df054: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7df058: ldr             x1, [x1, #0x958]
    // 0x7df05c: d0 = 0.420000
    //     0x7df05c: ldr             d0, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x7df060: stur            x0, [fp, #-8]
    // 0x7df064: r0 = withOpacity()
    //     0x7df064: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x7df068: stur            x0, [fp, #-0x10]
    // 0x7df06c: r0 = Switch()
    //     0x7df06c: bl              #0x7df2c8  ; AllocateSwitchStub -> Switch (size=0xf8)
    // 0x7df070: mov             x3, x0
    // 0x7df074: ldur            x0, [fp, #-8]
    // 0x7df078: stur            x3, [fp, #-0x50]
    // 0x7df07c: StoreField: r3->field_f = r0
    //     0x7df07c: stur            x0, [x3, #0xf]
    // 0x7df080: ldur            x2, [fp, #-0x18]
    // 0x7df084: r1 = Function '<anonymous closure>':.
    //     0x7df084: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b7a0] AnonymousClosure: (0x7df338), in [package:in_app_browser/src/ui/in_app_browser_settings_page.dart] _InAppBrowserSettingsPageState::build (0x7dedc8)
    //     0x7df088: ldr             x1, [x1, #0x7a0]
    // 0x7df08c: r0 = AllocateClosure()
    //     0x7df08c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7df090: mov             x1, x0
    // 0x7df094: ldur            x0, [fp, #-0x50]
    // 0x7df098: ArrayStore: r0[0] = r1  ; List_8
    //     0x7df098: stur            x1, [x0, #0x17]
    // 0x7df09c: r1 = Instance_Color
    //     0x7df09c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7df0a0: ldr             x1, [x1, #0x958]
    // 0x7df0a4: StoreField: r0->field_1f = r1
    //     0x7df0a4: stur            x1, [x0, #0x1f]
    // 0x7df0a8: ldur            x1, [fp, #-0x10]
    // 0x7df0ac: StoreField: r0->field_2f = r1
    //     0x7df0ac: stur            x1, [x0, #0x2f]
    // 0x7df0b0: r3 = Instance_DragStartBehavior
    //     0x7df0b0: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7df0b4: StoreField: r0->field_a7 = r3
    //     0x7df0b4: stur            x3, [x0, #0xa7]
    // 0x7df0b8: r4 = false
    //     0x7df0b8: add             x4, NULL, #0x30  ; false
    // 0x7df0bc: StoreField: r0->field_e7 = r4
    //     0x7df0bc: stur            x4, [x0, #0xe7]
    // 0x7df0c0: r1 = Instance__SwitchType
    //     0x7df0c0: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b7a8] Obj!_SwitchType@14512851
    //     0x7df0c4: ldr             x1, [x1, #0x7a8]
    // 0x7df0c8: StoreField: r0->field_97 = r1
    //     0x7df0c8: stur            x1, [x0, #0x97]
    // 0x7df0cc: StoreField: r0->field_9f = r4
    //     0x7df0cc: stur            x4, [x0, #0x9f]
    // 0x7df0d0: r1 = Null
    //     0x7df0d0: mov             x1, NULL
    // 0x7df0d4: r2 = 4
    //     0x7df0d4: movz            x2, #0x4
    // 0x7df0d8: r0 = AllocateArray()
    //     0x7df0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7df0dc: mov             x2, x0
    // 0x7df0e0: ldur            x0, [fp, #-0x40]
    // 0x7df0e4: stur            x2, [fp, #-8]
    // 0x7df0e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7df0e8: stur            x0, [x2, #0x17]
    // 0x7df0ec: ldur            x0, [fp, #-0x50]
    // 0x7df0f0: StoreField: r2->field_1f = r0
    //     0x7df0f0: stur            x0, [x2, #0x1f]
    // 0x7df0f4: r1 = <Widget>
    //     0x7df0f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7df0f8: r0 = AllocateGrowableArray()
    //     0x7df0f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7df0fc: mov             x1, x0
    // 0x7df100: ldur            x0, [fp, #-8]
    // 0x7df104: stur            x1, [fp, #-0x10]
    // 0x7df108: ArrayStore: r1[0] = r0  ; List_8
    //     0x7df108: stur            x0, [x1, #0x17]
    // 0x7df10c: r0 = 4
    //     0x7df10c: movz            x0, #0x4
    // 0x7df110: StoreField: r1->field_f = r0
    //     0x7df110: stur            x0, [x1, #0xf]
    // 0x7df114: r0 = Row()
    //     0x7df114: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7df118: mov             x3, x0
    // 0x7df11c: r0 = Instance_Axis
    //     0x7df11c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7df120: stur            x3, [fp, #-8]
    // 0x7df124: ArrayStore: r3[0] = r0  ; List_8
    //     0x7df124: stur            x0, [x3, #0x17]
    // 0x7df128: r0 = Instance_MainAxisAlignment
    //     0x7df128: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7df12c: ldr             x0, [x0, #0xd88]
    // 0x7df130: StoreField: r3->field_1f = r0
    //     0x7df130: stur            x0, [x3, #0x1f]
    // 0x7df134: r0 = Instance_MainAxisSize
    //     0x7df134: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7df138: ldr             x0, [x0, #0xa28]
    // 0x7df13c: StoreField: r3->field_27 = r0
    //     0x7df13c: stur            x0, [x3, #0x27]
    // 0x7df140: r1 = Instance_CrossAxisAlignment
    //     0x7df140: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7df144: ldr             x1, [x1, #0xa50]
    // 0x7df148: StoreField: r3->field_2f = r1
    //     0x7df148: stur            x1, [x3, #0x2f]
    // 0x7df14c: r4 = Instance_VerticalDirection
    //     0x7df14c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7df150: ldr             x4, [x4, #0x478]
    // 0x7df154: StoreField: r3->field_3f = r4
    //     0x7df154: stur            x4, [x3, #0x3f]
    // 0x7df158: r5 = Instance_Clip
    //     0x7df158: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7df15c: ldr             x5, [x5, #0x480]
    // 0x7df160: StoreField: r3->field_4f = r5
    //     0x7df160: stur            x5, [x3, #0x4f]
    // 0x7df164: StoreField: r3->field_57 = rZR
    //     0x7df164: stur            xzr, [x3, #0x57]
    // 0x7df168: ldur            x1, [fp, #-0x10]
    // 0x7df16c: StoreField: r3->field_f = r1
    //     0x7df16c: stur            x1, [x3, #0xf]
    // 0x7df170: r1 = Null
    //     0x7df170: mov             x1, NULL
    // 0x7df174: r2 = 10
    //     0x7df174: movz            x2, #0xa
    // 0x7df178: r0 = AllocateArray()
    //     0x7df178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7df17c: mov             x2, x0
    // 0x7df180: ldur            x0, [fp, #-0x38]
    // 0x7df184: stur            x2, [fp, #-0x10]
    // 0x7df188: ArrayStore: r2[0] = r0  ; List_8
    //     0x7df188: stur            x0, [x2, #0x17]
    // 0x7df18c: ldur            x0, [fp, #-0x28]
    // 0x7df190: StoreField: r2->field_1f = r0
    //     0x7df190: stur            x0, [x2, #0x1f]
    // 0x7df194: ldur            x0, [fp, #-0x48]
    // 0x7df198: StoreField: r2->field_27 = r0
    //     0x7df198: stur            x0, [x2, #0x27]
    // 0x7df19c: ldur            x0, [fp, #-0x30]
    // 0x7df1a0: StoreField: r2->field_2f = r0
    //     0x7df1a0: stur            x0, [x2, #0x2f]
    // 0x7df1a4: ldur            x0, [fp, #-8]
    // 0x7df1a8: StoreField: r2->field_37 = r0
    //     0x7df1a8: stur            x0, [x2, #0x37]
    // 0x7df1ac: r1 = <Widget>
    //     0x7df1ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7df1b0: r0 = AllocateGrowableArray()
    //     0x7df1b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7df1b4: mov             x1, x0
    // 0x7df1b8: ldur            x0, [fp, #-0x10]
    // 0x7df1bc: stur            x1, [fp, #-8]
    // 0x7df1c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7df1c0: stur            x0, [x1, #0x17]
    // 0x7df1c4: r0 = 10
    //     0x7df1c4: movz            x0, #0xa
    // 0x7df1c8: StoreField: r1->field_f = r0
    //     0x7df1c8: stur            x0, [x1, #0xf]
    // 0x7df1cc: r0 = Column()
    //     0x7df1cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7df1d0: mov             x1, x0
    // 0x7df1d4: r0 = Instance_Axis
    //     0x7df1d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7df1d8: stur            x1, [fp, #-0x10]
    // 0x7df1dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7df1dc: stur            x0, [x1, #0x17]
    // 0x7df1e0: r0 = Instance_MainAxisAlignment
    //     0x7df1e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7df1e4: ldr             x0, [x0, #0x460]
    // 0x7df1e8: StoreField: r1->field_1f = r0
    //     0x7df1e8: stur            x0, [x1, #0x1f]
    // 0x7df1ec: r0 = Instance_MainAxisSize
    //     0x7df1ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7df1f0: ldr             x0, [x0, #0xa28]
    // 0x7df1f4: StoreField: r1->field_27 = r0
    //     0x7df1f4: stur            x0, [x1, #0x27]
    // 0x7df1f8: r0 = Instance_CrossAxisAlignment
    //     0x7df1f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7df1fc: ldr             x0, [x0, #0x470]
    // 0x7df200: StoreField: r1->field_2f = r0
    //     0x7df200: stur            x0, [x1, #0x2f]
    // 0x7df204: r0 = Instance_VerticalDirection
    //     0x7df204: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7df208: ldr             x0, [x0, #0x478]
    // 0x7df20c: StoreField: r1->field_3f = r0
    //     0x7df20c: stur            x0, [x1, #0x3f]
    // 0x7df210: r0 = Instance_Clip
    //     0x7df210: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7df214: ldr             x0, [x0, #0x480]
    // 0x7df218: StoreField: r1->field_4f = r0
    //     0x7df218: stur            x0, [x1, #0x4f]
    // 0x7df21c: StoreField: r1->field_57 = rZR
    //     0x7df21c: stur            xzr, [x1, #0x57]
    // 0x7df220: ldur            x0, [fp, #-8]
    // 0x7df224: StoreField: r1->field_f = r0
    //     0x7df224: stur            x0, [x1, #0xf]
    // 0x7df228: r0 = Padding()
    //     0x7df228: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7df22c: mov             x1, x0
    // 0x7df230: r0 = Instance_EdgeInsets
    //     0x7df230: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d3d0] Obj!EdgeInsets@144512d1
    //     0x7df234: ldr             x0, [x0, #0x3d0]
    // 0x7df238: stur            x1, [fp, #-8]
    // 0x7df23c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7df23c: stur            x0, [x1, #0x17]
    // 0x7df240: ldur            x0, [fp, #-0x10]
    // 0x7df244: StoreField: r1->field_f = r0
    //     0x7df244: stur            x0, [x1, #0xf]
    // 0x7df248: r0 = Scaffold()
    //     0x7df248: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x7df24c: ldur            x1, [fp, #-0x20]
    // 0x7df250: StoreField: r0->field_27 = r1
    //     0x7df250: stur            x1, [x0, #0x27]
    // 0x7df254: ldur            x1, [fp, #-8]
    // 0x7df258: StoreField: r0->field_2f = r1
    //     0x7df258: stur            x1, [x0, #0x2f]
    // 0x7df25c: r1 = Instance_AlignmentDirectional
    //     0x7df25c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x7df260: ldr             x1, [x1, #0x2d0]
    // 0x7df264: StoreField: r0->field_57 = r1
    //     0x7df264: stur            x1, [x0, #0x57]
    // 0x7df268: r1 = true
    //     0x7df268: add             x1, NULL, #0x20  ; true
    // 0x7df26c: StoreField: r0->field_b7 = r1
    //     0x7df26c: stur            x1, [x0, #0xb7]
    // 0x7df270: r2 = Instance_DragStartBehavior
    //     0x7df270: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7df274: StoreField: r0->field_bf = r2
    //     0x7df274: stur            x2, [x0, #0xbf]
    // 0x7df278: r2 = false
    //     0x7df278: add             x2, NULL, #0x30  ; false
    // 0x7df27c: StoreField: r0->field_f = r2
    //     0x7df27c: stur            x2, [x0, #0xf]
    // 0x7df280: ArrayStore: r0[0] = r1  ; List_8
    //     0x7df280: stur            x1, [x0, #0x17]
    // 0x7df284: StoreField: r0->field_1f = r2
    //     0x7df284: stur            x2, [x0, #0x1f]
    // 0x7df288: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x7df288: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x7df28c: ldr             x2, [x2, #0x2d8]
    // 0x7df290: StoreField: r0->field_8f = r2
    //     0x7df290: stur            x2, [x0, #0x8f]
    // 0x7df294: StoreField: r0->field_cf = r1
    //     0x7df294: stur            x1, [x0, #0xcf]
    // 0x7df298: StoreField: r0->field_d7 = r1
    //     0x7df298: stur            x1, [x0, #0xd7]
    // 0x7df29c: LeaveFrame
    //     0x7df29c: mov             SP, fp
    //     0x7df2a0: ldp             fp, lr, [SP], #0x10
    // 0x7df2a4: ret
    //     0x7df2a4: ret             
    // 0x7df2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df2ac: b               #0x7dedec
    // 0x7df2b0: SaveReg d0
    //     0x7df2b0: str             q0, [SP, #-0x10]!
    // 0x7df2b4: SaveReg r1
    //     0x7df2b4: str             x1, [SP, #-8]!
    // 0x7df2b8: r0 = AllocateDouble()
    //     0x7df2b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7df2bc: RestoreReg r1
    //     0x7df2bc: ldr             x1, [SP], #8
    // 0x7df2c0: RestoreReg d0
    //     0x7df2c0: ldr             q0, [SP], #0x10
    // 0x7df2c4: b               #0x7df018
  }
  get _ inAppBrowserBloc(/* No info */) {
    // ** addr: 0x7df2dc, size: 0x5c
    // 0x7df2dc: EnterFrame
    //     0x7df2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7df2e0: mov             fp, SP
    // 0x7df2e4: AllocStack(0x10)
    //     0x7df2e4: sub             SP, SP, #0x10
    // 0x7df2e8: CheckStackOverflow
    //     0x7df2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df2ec: cmp             SP, x16
    //     0x7df2f0: b.ls            #0x7df324
    // 0x7df2f4: LoadField: r0 = r1->field_1f
    //     0x7df2f4: ldur            x0, [x1, #0x1f]
    // 0x7df2f8: r16 = Sentinel
    //     0x7df2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7df2fc: cmp             x0, x16
    // 0x7df300: b.eq            #0x7df32c
    // 0x7df304: r16 = <InAppBrowserBloc>
    //     0x7df304: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7df308: ldr             x16, [x16, #0x1f8]
    // 0x7df30c: stp             x0, x16, [SP]
    // 0x7df310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7df310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7df314: r0 = of()
    //     0x7df314: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7df318: LeaveFrame
    //     0x7df318: mov             SP, fp
    //     0x7df31c: ldp             fp, lr, [SP], #0x10
    // 0x7df320: ret
    //     0x7df320: ret             
    // 0x7df324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df328: b               #0x7df2f4
    // 0x7df32c: r9 = _buildContext
    //     0x7df32c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b7b8] Field <_InAppBrowserSettingsPageState@6489388217._buildContext@6489388217>: late (offset: 0x20)
    //     0x7df330: ldr             x9, [x9, #0x7b8]
    // 0x7df334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7df334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x7df338, size: 0xdc
    // 0x7df338: EnterFrame
    //     0x7df338: stp             fp, lr, [SP, #-0x10]!
    //     0x7df33c: mov             fp, SP
    // 0x7df340: AllocStack(0x28)
    //     0x7df340: sub             SP, SP, #0x28
    // 0x7df344: ldr             x0, [fp, #0x18]
    // 0x7df348: LoadField: r1 = r0->field_27
    //     0x7df348: ldur            x1, [x0, #0x27]
    // 0x7df34c: stur            x1, [fp, #-8]
    // 0x7df350: CheckStackOverflow
    //     0x7df350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df354: cmp             SP, x16
    //     0x7df358: b.ls            #0x7df400
    // 0x7df35c: r1 = 1
    //     0x7df35c: movz            x1, #0x1
    // 0x7df360: r0 = AllocateContext()
    //     0x7df360: bl              #0x136de9c  ; AllocateContextStub
    // 0x7df364: mov             x1, x0
    // 0x7df368: ldur            x0, [fp, #-8]
    // 0x7df36c: stur            x1, [fp, #-0x10]
    // 0x7df370: StoreField: r1->field_f = r0
    //     0x7df370: stur            x0, [x1, #0xf]
    // 0x7df374: ldr             x2, [fp, #0x10]
    // 0x7df378: ArrayStore: r1[0] = r2  ; List_8
    //     0x7df378: stur            x2, [x1, #0x17]
    // 0x7df37c: tbnz            w2, #4, #0x7df3c8
    // 0x7df380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7df380: ldur            x2, [x0, #0x17]
    // 0x7df384: LoadField: r3 = r2->field_1f
    //     0x7df384: ldur            x3, [x2, #0x1f]
    // 0x7df388: r16 = Sentinel
    //     0x7df388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7df38c: cmp             x3, x16
    // 0x7df390: b.eq            #0x7df408
    // 0x7df394: r16 = <InAppBrowserBloc>
    //     0x7df394: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7df398: ldr             x16, [x16, #0x1f8]
    // 0x7df39c: stp             x3, x16, [SP]
    // 0x7df3a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7df3a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7df3a4: r0 = of()
    //     0x7df3a4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7df3a8: LoadField: r1 = r0->field_1f
    //     0x7df3a8: ldur            x1, [x0, #0x1f]
    // 0x7df3ac: LoadField: r0 = r1->field_7
    //     0x7df3ac: ldur            x0, [x1, #7]
    // 0x7df3b0: cmp             x0, NULL
    // 0x7df3b4: b.eq            #0x7df3c8
    // 0x7df3b8: LoadField: r1 = r0->field_6f
    //     0x7df3b8: ldur            x1, [x0, #0x6f]
    // 0x7df3bc: cmp             x1, NULL
    // 0x7df3c0: b.eq            #0x7df3c8
    // 0x7df3c4: r0 = clearCache()
    //     0x7df3c4: bl              #0x7df414  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::clearCache
    // 0x7df3c8: ldur            x0, [fp, #-8]
    // 0x7df3cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7df3cc: ldur            x3, [x0, #0x17]
    // 0x7df3d0: ldur            x2, [fp, #-0x10]
    // 0x7df3d4: stur            x3, [fp, #-0x18]
    // 0x7df3d8: r1 = Function '<anonymous closure>':.
    //     0x7df3d8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b7b0] AnonymousClosure: (0x7df4d4), in [package:in_app_browser/src/ui/in_app_browser_settings_page.dart] _InAppBrowserSettingsPageState::build (0x7dedc8)
    //     0x7df3dc: ldr             x1, [x1, #0x7b0]
    // 0x7df3e0: r0 = AllocateClosure()
    //     0x7df3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7df3e4: ldur            x1, [fp, #-0x18]
    // 0x7df3e8: mov             x2, x0
    // 0x7df3ec: r0 = setState()
    //     0x7df3ec: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7df3f0: r0 = Null
    //     0x7df3f0: mov             x0, NULL
    // 0x7df3f4: LeaveFrame
    //     0x7df3f4: mov             SP, fp
    //     0x7df3f8: ldp             fp, lr, [SP], #0x10
    // 0x7df3fc: ret
    //     0x7df3fc: ret             
    // 0x7df400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df404: b               #0x7df35c
    // 0x7df408: r9 = _buildContext
    //     0x7df408: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b7b8] Field <_InAppBrowserSettingsPageState@6489388217._buildContext@6489388217>: late (offset: 0x20)
    //     0x7df40c: ldr             x9, [x9, #0x7b8]
    // 0x7df410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7df410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7df4d4, size: 0x120
    // 0x7df4d4: EnterFrame
    //     0x7df4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7df4d8: mov             fp, SP
    // 0x7df4dc: AllocStack(0x20)
    //     0x7df4dc: sub             SP, SP, #0x20
    // 0x7df4e0: ldr             x0, [fp, #0x10]
    // 0x7df4e4: LoadField: r1 = r0->field_27
    //     0x7df4e4: ldur            x1, [x0, #0x27]
    // 0x7df4e8: stur            x1, [fp, #-0x10]
    // 0x7df4ec: CheckStackOverflow
    //     0x7df4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df4f0: cmp             SP, x16
    //     0x7df4f4: b.ls            #0x7df5d4
    // 0x7df4f8: LoadField: r0 = r1->field_f
    //     0x7df4f8: ldur            x0, [x1, #0xf]
    // 0x7df4fc: stur            x0, [fp, #-8]
    // 0x7df500: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7df500: ldur            x2, [x0, #0x17]
    // 0x7df504: LoadField: r3 = r2->field_1f
    //     0x7df504: ldur            x3, [x2, #0x1f]
    // 0x7df508: r16 = Sentinel
    //     0x7df508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7df50c: cmp             x3, x16
    // 0x7df510: b.eq            #0x7df5dc
    // 0x7df514: r16 = <InAppBrowserBloc>
    //     0x7df514: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7df518: ldr             x16, [x16, #0x1f8]
    // 0x7df51c: stp             x3, x16, [SP]
    // 0x7df520: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7df520: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7df524: r0 = of()
    //     0x7df524: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7df528: LoadField: r1 = r0->field_1f
    //     0x7df528: ldur            x1, [x0, #0x1f]
    // 0x7df52c: ldur            x0, [fp, #-0x10]
    // 0x7df530: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7df530: ldur            x2, [x0, #0x17]
    // 0x7df534: r0 = keepCache=()
    //     0x7df534: bl              #0x7df5f4  ; [package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart] InAppBrowserState::keepCache=
    // 0x7df538: r1 = Null
    //     0x7df538: mov             x1, NULL
    // 0x7df53c: r2 = 4
    //     0x7df53c: movz            x2, #0x4
    // 0x7df540: r0 = AllocateArray()
    //     0x7df540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7df544: stur            x0, [fp, #-0x10]
    // 0x7df548: r16 = "keep cache value: "
    //     0x7df548: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7c0] "keep cache value: "
    //     0x7df54c: ldr             x16, [x16, #0x7c0]
    // 0x7df550: ArrayStore: r0[0] = r16  ; List_8
    //     0x7df550: stur            x16, [x0, #0x17]
    // 0x7df554: ldur            x1, [fp, #-8]
    // 0x7df558: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7df558: ldur            x2, [x1, #0x17]
    // 0x7df55c: LoadField: r1 = r2->field_1f
    //     0x7df55c: ldur            x1, [x2, #0x1f]
    // 0x7df560: r16 = Sentinel
    //     0x7df560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7df564: cmp             x1, x16
    // 0x7df568: b.eq            #0x7df5e8
    // 0x7df56c: r16 = <InAppBrowserBloc>
    //     0x7df56c: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7df570: ldr             x16, [x16, #0x1f8]
    // 0x7df574: stp             x1, x16, [SP]
    // 0x7df578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7df578: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7df57c: r0 = of()
    //     0x7df57c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7df580: LoadField: r1 = r0->field_1f
    //     0x7df580: ldur            x1, [x0, #0x1f]
    // 0x7df584: LoadField: r0 = r1->field_f
    //     0x7df584: ldur            x0, [x1, #0xf]
    // 0x7df588: mov             x1, x0
    // 0x7df58c: r2 = "shouldRemoveCache"
    //     0x7df58c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b7c8] "shouldRemoveCache"
    //     0x7df590: ldr             x2, [x2, #0x7c8]
    // 0x7df594: r0 = getBool()
    //     0x7df594: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x7df598: cmp             x0, NULL
    // 0x7df59c: b.ne            #0x7df5a8
    // 0x7df5a0: r1 = false
    //     0x7df5a0: add             x1, NULL, #0x30  ; false
    // 0x7df5a4: b               #0x7df5ac
    // 0x7df5a8: mov             x1, x0
    // 0x7df5ac: ldur            x0, [fp, #-0x10]
    // 0x7df5b0: StoreField: r0->field_1f = r1
    //     0x7df5b0: stur            x1, [x0, #0x1f]
    // 0x7df5b4: str             x0, [SP]
    // 0x7df5b8: r0 = _interpolate()
    //     0x7df5b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7df5bc: mov             x1, x0
    // 0x7df5c0: r0 = info()
    //     0x7df5c0: bl              #0x229138  ; [package:in_app_browser/src/utils/logger.dart] Log::info
    // 0x7df5c4: r0 = Null
    //     0x7df5c4: mov             x0, NULL
    // 0x7df5c8: LeaveFrame
    //     0x7df5c8: mov             SP, fp
    //     0x7df5cc: ldp             fp, lr, [SP], #0x10
    // 0x7df5d0: ret
    //     0x7df5d0: ret             
    // 0x7df5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df5d8: b               #0x7df4f8
    // 0x7df5dc: r9 = _buildContext
    //     0x7df5dc: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b7b8] Field <_InAppBrowserSettingsPageState@6489388217._buildContext@6489388217>: late (offset: 0x20)
    //     0x7df5e0: ldr             x9, [x9, #0x7b8]
    // 0x7df5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7df5e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7df5e8: r9 = _buildContext
    //     0x7df5e8: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b7b8] Field <_InAppBrowserSettingsPageState@6489388217._buildContext@6489388217>: late (offset: 0x20)
    //     0x7df5ec: ldr             x9, [x9, #0x7b8]
    // 0x7df5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7df5f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8821, size: 0x10, field offset: 0x10
class InAppBrowserSettingsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c080, size: 0x2c
    // 0xc0c080: EnterFrame
    //     0xc0c080: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c084: mov             fp, SP
    // 0xc0c088: mov             x0, x1
    // 0xc0c08c: r1 = <InAppBrowserSettingsPage>
    //     0xc0c08c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75968] TypeArguments: <InAppBrowserSettingsPage>
    //     0xc0c090: ldr             x1, [x1, #0x968]
    // 0xc0c094: r0 = _InAppBrowserSettingsPageState()
    //     0xc0c094: bl              #0xc0c0ac  ; Allocate_InAppBrowserSettingsPageStateStub -> _InAppBrowserSettingsPageState (size=0x28)
    // 0xc0c098: r1 = Sentinel
    //     0xc0c098: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c09c: StoreField: r0->field_1f = r1
    //     0xc0c09c: stur            x1, [x0, #0x1f]
    // 0xc0c0a0: LeaveFrame
    //     0xc0c0a0: mov             SP, fp
    //     0xc0c0a4: ldp             fp, lr, [SP], #0x10
    // 0xc0c0a8: ret
    //     0xc0c0a8: ret             
  }
}
