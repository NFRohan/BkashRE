// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_selected_btn.dart

// class id: 1050695, size: 0x8
class :: {
}

// class id: 8155, size: 0x28, field offset: 0x10
//   const constructor, 
class CountryCodeSelectedBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd43844, size: 0x4d8
    // 0xd43844: EnterFrame
    //     0xd43844: stp             fp, lr, [SP, #-0x10]!
    //     0xd43848: mov             fp, SP
    // 0xd4384c: AllocStack(0x78)
    //     0xd4384c: sub             SP, SP, #0x78
    // 0xd43850: SetupParameters(CountryCodeSelectedBtn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd43850: stur            x1, [fp, #-8]
    //     0xd43854: stur            x2, [fp, #-0x10]
    // 0xd43858: CheckStackOverflow
    //     0xd43858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4385c: cmp             SP, x16
    //     0xd43860: b.ls            #0xd43d14
    // 0xd43864: r1 = 2
    //     0xd43864: movz            x1, #0x2
    // 0xd43868: r0 = AllocateContext()
    //     0xd43868: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4386c: mov             x1, x0
    // 0xd43870: ldur            x0, [fp, #-8]
    // 0xd43874: stur            x1, [fp, #-0x18]
    // 0xd43878: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43878: stur            x0, [x1, #0x17]
    // 0xd4387c: ldur            x2, [fp, #-0x10]
    // 0xd43880: StoreField: r1->field_1f = r2
    //     0xd43880: stur            x2, [x1, #0x1f]
    // 0xd43884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd43888: ldr             x0, [x0, #0x2ed8]
    // 0xd4388c: r16 = Sentinel
    //     0xd4388c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd43890: cmp             x0, x16
    // 0xd43894: b.ne            #0xd438a4
    // 0xd43898: r2 = allTranslations
    //     0xd43898: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4389c: ldr             x2, [x2, #0x5f0]
    // 0xd438a0: r0 = InitLateStaticField()
    //     0xd438a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd438a4: mov             x1, x0
    // 0xd438a8: r2 = "onboarding.selectCountryCodeBtnTitle"
    //     0xd438a8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b708] "onboarding.selectCountryCodeBtnTitle"
    //     0xd438ac: ldr             x2, [x2, #0x708]
    // 0xd438b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd438b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd438b4: r0 = text()
    //     0xd438b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd438b8: stur            x0, [fp, #-0x10]
    // 0xd438bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd438c0: ldr             x0, [x0, #0x2110]
    // 0xd438c4: r16 = Sentinel
    //     0xd438c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd438c8: cmp             x0, x16
    // 0xd438cc: b.ne            #0xd438dc
    // 0xd438d0: r2 = medium14greyishBrown
    //     0xd438d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd438d4: ldr             x2, [x2, #0x5d8]
    // 0xd438d8: r0 = InitLateFinalStaticField()
    //     0xd438d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd438dc: stur            x0, [fp, #-0x20]
    // 0xd438e0: r0 = Medium14GreyishBrown()
    //     0xd438e0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd438e4: mov             x1, x0
    // 0xd438e8: ldur            x0, [fp, #-0x10]
    // 0xd438ec: stur            x1, [fp, #-0x28]
    // 0xd438f0: StoreField: r1->field_f = r0
    //     0xd438f0: stur            x0, [x1, #0xf]
    // 0xd438f4: ldur            x0, [fp, #-0x20]
    // 0xd438f8: StoreField: r1->field_1f = r0
    //     0xd438f8: stur            x0, [x1, #0x1f]
    // 0xd438fc: r0 = SizedBox()
    //     0xd438fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd43900: mov             x1, x0
    // 0xd43904: r0 = 10.000000
    //     0xd43904: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd43908: stur            x1, [fp, #-0x10]
    // 0xd4390c: StoreField: r1->field_1f = r0
    //     0xd4390c: stur            x0, [x1, #0x1f]
    // 0xd43910: r0 = Radius()
    //     0xd43910: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd43914: d0 = 2.000000
    //     0xd43914: fmov            d0, #2.00000000
    // 0xd43918: stur            x0, [fp, #-0x20]
    // 0xd4391c: StoreField: r0->field_7 = d0
    //     0xd4391c: stur            d0, [x0, #7]
    // 0xd43920: StoreField: r0->field_f = d0
    //     0xd43920: stur            d0, [x0, #0xf]
    // 0xd43924: r0 = BorderRadius()
    //     0xd43924: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd43928: mov             x1, x0
    // 0xd4392c: ldur            x0, [fp, #-0x20]
    // 0xd43930: stur            x1, [fp, #-0x30]
    // 0xd43934: StoreField: r1->field_7 = r0
    //     0xd43934: stur            x0, [x1, #7]
    // 0xd43938: StoreField: r1->field_f = r0
    //     0xd43938: stur            x0, [x1, #0xf]
    // 0xd4393c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4393c: stur            x0, [x1, #0x17]
    // 0xd43940: StoreField: r1->field_1f = r0
    //     0xd43940: stur            x0, [x1, #0x1f]
    // 0xd43944: r0 = BoxDecoration()
    //     0xd43944: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd43948: mov             x1, x0
    // 0xd4394c: r0 = Instance_Color
    //     0xd4394c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd43950: ldr             x0, [x0, #0x710]
    // 0xd43954: stur            x1, [fp, #-0x20]
    // 0xd43958: StoreField: r1->field_7 = r0
    //     0xd43958: stur            x0, [x1, #7]
    // 0xd4395c: ldur            x0, [fp, #-0x30]
    // 0xd43960: StoreField: r1->field_1f = r0
    //     0xd43960: stur            x0, [x1, #0x1f]
    // 0xd43964: r0 = Instance_BoxShape
    //     0xd43964: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd43968: ldr             x0, [x0, #0xe08]
    // 0xd4396c: StoreField: r1->field_3f = r0
    //     0xd4396c: stur            x0, [x1, #0x3f]
    // 0xd43970: r0 = SizedBox()
    //     0xd43970: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd43974: mov             x1, x0
    // 0xd43978: r0 = 5.000000
    //     0xd43978: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd4397c: ldr             x0, [x0, #0xc0]
    // 0xd43980: stur            x1, [fp, #-0x40]
    // 0xd43984: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43984: stur            x0, [x1, #0x17]
    // 0xd43988: ldur            x0, [fp, #-8]
    // 0xd4398c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4398c: ldur            x2, [x0, #0x17]
    // 0xd43990: stur            x2, [fp, #-0x38]
    // 0xd43994: LoadField: r3 = r2->field_1f
    //     0xd43994: ldur            x3, [x2, #0x1f]
    // 0xd43998: stur            x3, [fp, #-0x30]
    // 0xd4399c: r0 = CachedNetworkImageWidget()
    //     0xd4399c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd439a0: mov             x1, x0
    // 0xd439a4: ldur            x0, [fp, #-0x30]
    // 0xd439a8: stur            x1, [fp, #-0x48]
    // 0xd439ac: StoreField: r1->field_1f = r0
    //     0xd439ac: stur            x0, [x1, #0x1f]
    // 0xd439b0: r0 = 30.000000
    //     0xd439b0: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd439b4: ldr             x0, [x0, #0x8f8]
    // 0xd439b8: StoreField: r1->field_f = r0
    //     0xd439b8: stur            x0, [x1, #0xf]
    // 0xd439bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd439bc: stur            x0, [x1, #0x17]
    // 0xd439c0: r0 = "assets/fallback_tile_image.png"
    //     0xd439c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd439c4: ldr             x0, [x0, #0xa90]
    // 0xd439c8: StoreField: r1->field_27 = r0
    //     0xd439c8: stur            x0, [x1, #0x27]
    // 0xd439cc: r0 = true
    //     0xd439cc: add             x0, NULL, #0x20  ; true
    // 0xd439d0: StoreField: r1->field_37 = r0
    //     0xd439d0: stur            x0, [x1, #0x37]
    // 0xd439d4: r0 = ClipOval()
    //     0xd439d4: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xd439d8: mov             x1, x0
    // 0xd439dc: r0 = Instance_Clip
    //     0xd439dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd439e0: ldr             x0, [x0, #0x4b0]
    // 0xd439e4: stur            x1, [fp, #-0x30]
    // 0xd439e8: StoreField: r1->field_1f = r0
    //     0xd439e8: stur            x0, [x1, #0x1f]
    // 0xd439ec: ldur            x0, [fp, #-0x48]
    // 0xd439f0: StoreField: r1->field_f = r0
    //     0xd439f0: stur            x0, [x1, #0xf]
    // 0xd439f4: r0 = SizedBox()
    //     0xd439f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd439f8: mov             x2, x0
    // 0xd439fc: r0 = 10.000000
    //     0xd439fc: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd43a00: stur            x2, [fp, #-0x48]
    // 0xd43a04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd43a04: stur            x0, [x2, #0x17]
    // 0xd43a08: ldur            x0, [fp, #-0x38]
    // 0xd43a0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd43a0c: ldur            x1, [x0, #0x17]
    // 0xd43a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43a10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd43a14: r0 = fetchLocalizedText()
    //     0xd43a14: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd43a18: stur            x0, [fp, #-0x38]
    // 0xd43a1c: r0 = Regular14GreyishBrown()
    //     0xd43a1c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd43a20: mov             x1, x0
    // 0xd43a24: ldur            x2, [fp, #-0x38]
    // 0xd43a28: stur            x0, [fp, #-0x38]
    // 0xd43a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd43a2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43a30: r0 = Regular14GreyishBrown()
    //     0xd43a30: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd43a34: r0 = Container()
    //     0xd43a34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd43a38: mov             x1, x0
    // 0xd43a3c: stur            x0, [fp, #-0x50]
    // 0xd43a40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43a40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd43a44: r0 = Container()
    //     0xd43a44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd43a48: r1 = <FlexParentData>
    //     0xd43a48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd43a4c: ldr             x1, [x1, #0x498]
    // 0xd43a50: r0 = Expanded()
    //     0xd43a50: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd43a54: mov             x1, x0
    // 0xd43a58: r0 = 1
    //     0xd43a58: movz            x0, #0x1
    // 0xd43a5c: stur            x1, [fp, #-0x58]
    // 0xd43a60: StoreField: r1->field_1f = r0
    //     0xd43a60: stur            x0, [x1, #0x1f]
    // 0xd43a64: r0 = Instance_FlexFit
    //     0xd43a64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd43a68: ldr             x0, [x0, #0xe78]
    // 0xd43a6c: StoreField: r1->field_27 = r0
    //     0xd43a6c: stur            x0, [x1, #0x27]
    // 0xd43a70: ldur            x0, [fp, #-0x50]
    // 0xd43a74: StoreField: r1->field_f = r0
    //     0xd43a74: stur            x0, [x1, #0xf]
    // 0xd43a78: ldur            x0, [fp, #-8]
    // 0xd43a7c: LoadField: r2 = r0->field_f
    //     0xd43a7c: ldur            x2, [x0, #0xf]
    // 0xd43a80: LoadField: r0 = r2->field_7
    //     0xd43a80: ldur            x0, [x2, #7]
    // 0xd43a84: LoadField: r2 = r0->field_f
    //     0xd43a84: ldur            x2, [x0, #0xf]
    // 0xd43a88: cmp             x2, #2
    // 0xd43a8c: b.ne            #0xd43aac
    // 0xd43a90: r0 = Container()
    //     0xd43a90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd43a94: mov             x1, x0
    // 0xd43a98: stur            x0, [fp, #-8]
    // 0xd43a9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43a9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd43aa0: r0 = Container()
    //     0xd43aa0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd43aa4: ldur            x7, [fp, #-8]
    // 0xd43aa8: b               #0xd43adc
    // 0xd43aac: r0 = SvgPicture()
    //     0xd43aac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd43ab0: stur            x0, [fp, #-8]
    // 0xd43ab4: r16 = Instance_Color
    //     0xd43ab4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd43ab8: ldr             x16, [x16, #0x608]
    // 0xd43abc: str             x16, [SP]
    // 0xd43ac0: mov             x1, x0
    // 0xd43ac4: r2 = "assets/ic_dropdown_filled.svg"
    //     0xd43ac4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b738] "assets/ic_dropdown_filled.svg"
    //     0xd43ac8: ldr             x2, [x2, #0x738]
    // 0xd43acc: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xd43acc: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xd43ad0: ldr             x4, [x4, #0x740]
    // 0xd43ad4: r0 = SvgPicture.asset()
    //     0xd43ad4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd43ad8: ldur            x7, [fp, #-8]
    // 0xd43adc: ldur            x6, [fp, #-0x28]
    // 0xd43ae0: ldur            x5, [fp, #-0x10]
    // 0xd43ae4: ldur            x4, [fp, #-0x40]
    // 0xd43ae8: ldur            x3, [fp, #-0x30]
    // 0xd43aec: ldur            x2, [fp, #-0x48]
    // 0xd43af0: ldur            x1, [fp, #-0x38]
    // 0xd43af4: ldur            x0, [fp, #-0x58]
    // 0xd43af8: stur            x7, [fp, #-8]
    // 0xd43afc: r0 = SizedBox()
    //     0xd43afc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd43b00: mov             x3, x0
    // 0xd43b04: r0 = 14.000000
    //     0xd43b04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd43b08: ldr             x0, [x0, #0xc18]
    // 0xd43b0c: stur            x3, [fp, #-0x50]
    // 0xd43b10: ArrayStore: r3[0] = r0  ; List_8
    //     0xd43b10: stur            x0, [x3, #0x17]
    // 0xd43b14: r1 = Null
    //     0xd43b14: mov             x1, NULL
    // 0xd43b18: r2 = 14
    //     0xd43b18: movz            x2, #0xe
    // 0xd43b1c: r0 = AllocateArray()
    //     0xd43b1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd43b20: mov             x2, x0
    // 0xd43b24: ldur            x0, [fp, #-0x40]
    // 0xd43b28: stur            x2, [fp, #-0x60]
    // 0xd43b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd43b2c: stur            x0, [x2, #0x17]
    // 0xd43b30: ldur            x0, [fp, #-0x30]
    // 0xd43b34: StoreField: r2->field_1f = r0
    //     0xd43b34: stur            x0, [x2, #0x1f]
    // 0xd43b38: ldur            x0, [fp, #-0x48]
    // 0xd43b3c: StoreField: r2->field_27 = r0
    //     0xd43b3c: stur            x0, [x2, #0x27]
    // 0xd43b40: ldur            x0, [fp, #-0x38]
    // 0xd43b44: StoreField: r2->field_2f = r0
    //     0xd43b44: stur            x0, [x2, #0x2f]
    // 0xd43b48: ldur            x0, [fp, #-0x58]
    // 0xd43b4c: StoreField: r2->field_37 = r0
    //     0xd43b4c: stur            x0, [x2, #0x37]
    // 0xd43b50: ldur            x0, [fp, #-8]
    // 0xd43b54: StoreField: r2->field_3f = r0
    //     0xd43b54: stur            x0, [x2, #0x3f]
    // 0xd43b58: ldur            x0, [fp, #-0x50]
    // 0xd43b5c: StoreField: r2->field_47 = r0
    //     0xd43b5c: stur            x0, [x2, #0x47]
    // 0xd43b60: r1 = <Widget>
    //     0xd43b60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd43b64: r0 = AllocateGrowableArray()
    //     0xd43b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd43b68: mov             x1, x0
    // 0xd43b6c: ldur            x0, [fp, #-0x60]
    // 0xd43b70: stur            x1, [fp, #-8]
    // 0xd43b74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43b74: stur            x0, [x1, #0x17]
    // 0xd43b78: r0 = 14
    //     0xd43b78: movz            x0, #0xe
    // 0xd43b7c: StoreField: r1->field_f = r0
    //     0xd43b7c: stur            x0, [x1, #0xf]
    // 0xd43b80: r0 = Row()
    //     0xd43b80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd43b84: mov             x1, x0
    // 0xd43b88: r0 = Instance_Axis
    //     0xd43b88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd43b8c: stur            x1, [fp, #-0x30]
    // 0xd43b90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43b90: stur            x0, [x1, #0x17]
    // 0xd43b94: r0 = Instance_MainAxisAlignment
    //     0xd43b94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd43b98: ldr             x0, [x0, #0x460]
    // 0xd43b9c: StoreField: r1->field_1f = r0
    //     0xd43b9c: stur            x0, [x1, #0x1f]
    // 0xd43ba0: r2 = Instance_MainAxisSize
    //     0xd43ba0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd43ba4: ldr             x2, [x2, #0xa28]
    // 0xd43ba8: StoreField: r1->field_27 = r2
    //     0xd43ba8: stur            x2, [x1, #0x27]
    // 0xd43bac: r3 = Instance_CrossAxisAlignment
    //     0xd43bac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd43bb0: ldr             x3, [x3, #0xa50]
    // 0xd43bb4: StoreField: r1->field_2f = r3
    //     0xd43bb4: stur            x3, [x1, #0x2f]
    // 0xd43bb8: r3 = Instance_VerticalDirection
    //     0xd43bb8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd43bbc: ldr             x3, [x3, #0x478]
    // 0xd43bc0: StoreField: r1->field_3f = r3
    //     0xd43bc0: stur            x3, [x1, #0x3f]
    // 0xd43bc4: r4 = Instance_Clip
    //     0xd43bc4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd43bc8: ldr             x4, [x4, #0x480]
    // 0xd43bcc: StoreField: r1->field_4f = r4
    //     0xd43bcc: stur            x4, [x1, #0x4f]
    // 0xd43bd0: StoreField: r1->field_57 = rZR
    //     0xd43bd0: stur            xzr, [x1, #0x57]
    // 0xd43bd4: ldur            x5, [fp, #-8]
    // 0xd43bd8: StoreField: r1->field_f = r5
    //     0xd43bd8: stur            x5, [x1, #0xf]
    // 0xd43bdc: r0 = Container()
    //     0xd43bdc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd43be0: stur            x0, [fp, #-8]
    // 0xd43be4: r16 = 43.000000
    //     0xd43be4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b748] 43
    //     0xd43be8: ldr             x16, [x16, #0x748]
    // 0xd43bec: ldur            lr, [fp, #-0x20]
    // 0xd43bf0: stp             lr, x16, [SP, #8]
    // 0xd43bf4: ldur            x16, [fp, #-0x30]
    // 0xd43bf8: str             x16, [SP]
    // 0xd43bfc: mov             x1, x0
    // 0xd43c00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xd43c00: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xd43c04: ldr             x4, [x4, #0xe40]
    // 0xd43c08: r0 = Container()
    //     0xd43c08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd43c0c: r0 = InkWell()
    //     0xd43c0c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd43c10: mov             x3, x0
    // 0xd43c14: ldur            x0, [fp, #-8]
    // 0xd43c18: stur            x3, [fp, #-0x20]
    // 0xd43c1c: StoreField: r3->field_f = r0
    //     0xd43c1c: stur            x0, [x3, #0xf]
    // 0xd43c20: ldur            x2, [fp, #-0x18]
    // 0xd43c24: r1 = Function '<anonymous closure>':.
    //     0xd43c24: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b760] AnonymousClosure: (0xd43d1c), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_selected_btn.dart] CountryCodeSelectedBtn::build (0xd43844)
    //     0xd43c28: ldr             x1, [x1, #0x760]
    // 0xd43c2c: r0 = AllocateClosure()
    //     0xd43c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd43c30: mov             x1, x0
    // 0xd43c34: ldur            x0, [fp, #-0x20]
    // 0xd43c38: ArrayStore: r0[0] = r1  ; List_8
    //     0xd43c38: stur            x1, [x0, #0x17]
    // 0xd43c3c: r1 = true
    //     0xd43c3c: add             x1, NULL, #0x20  ; true
    // 0xd43c40: StoreField: r0->field_87 = r1
    //     0xd43c40: stur            x1, [x0, #0x87]
    // 0xd43c44: r2 = Instance_BoxShape
    //     0xd43c44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd43c48: ldr             x2, [x2, #0xe08]
    // 0xd43c4c: StoreField: r0->field_8f = r2
    //     0xd43c4c: stur            x2, [x0, #0x8f]
    // 0xd43c50: StoreField: r0->field_df = r1
    //     0xd43c50: stur            x1, [x0, #0xdf]
    // 0xd43c54: r2 = false
    //     0xd43c54: add             x2, NULL, #0x30  ; false
    // 0xd43c58: StoreField: r0->field_e7 = r2
    //     0xd43c58: stur            x2, [x0, #0xe7]
    // 0xd43c5c: r17 = 263
    //     0xd43c5c: movz            x17, #0x107
    // 0xd43c60: str             x1, [x0, x17]
    // 0xd43c64: StoreField: r0->field_f7 = r2
    //     0xd43c64: stur            x2, [x0, #0xf7]
    // 0xd43c68: r1 = Null
    //     0xd43c68: mov             x1, NULL
    // 0xd43c6c: r2 = 6
    //     0xd43c6c: movz            x2, #0x6
    // 0xd43c70: r0 = AllocateArray()
    //     0xd43c70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd43c74: mov             x2, x0
    // 0xd43c78: ldur            x0, [fp, #-0x28]
    // 0xd43c7c: stur            x2, [fp, #-8]
    // 0xd43c80: ArrayStore: r2[0] = r0  ; List_8
    //     0xd43c80: stur            x0, [x2, #0x17]
    // 0xd43c84: ldur            x0, [fp, #-0x10]
    // 0xd43c88: StoreField: r2->field_1f = r0
    //     0xd43c88: stur            x0, [x2, #0x1f]
    // 0xd43c8c: ldur            x0, [fp, #-0x20]
    // 0xd43c90: StoreField: r2->field_27 = r0
    //     0xd43c90: stur            x0, [x2, #0x27]
    // 0xd43c94: r1 = <Widget>
    //     0xd43c94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd43c98: r0 = AllocateGrowableArray()
    //     0xd43c98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd43c9c: mov             x1, x0
    // 0xd43ca0: ldur            x0, [fp, #-8]
    // 0xd43ca4: stur            x1, [fp, #-0x10]
    // 0xd43ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43ca8: stur            x0, [x1, #0x17]
    // 0xd43cac: r0 = 6
    //     0xd43cac: movz            x0, #0x6
    // 0xd43cb0: StoreField: r1->field_f = r0
    //     0xd43cb0: stur            x0, [x1, #0xf]
    // 0xd43cb4: r0 = Column()
    //     0xd43cb4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd43cb8: r1 = Instance_Axis
    //     0xd43cb8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd43cbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd43cbc: stur            x1, [x0, #0x17]
    // 0xd43cc0: r1 = Instance_MainAxisAlignment
    //     0xd43cc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd43cc4: ldr             x1, [x1, #0x460]
    // 0xd43cc8: StoreField: r0->field_1f = r1
    //     0xd43cc8: stur            x1, [x0, #0x1f]
    // 0xd43ccc: r1 = Instance_MainAxisSize
    //     0xd43ccc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd43cd0: ldr             x1, [x1, #0xa28]
    // 0xd43cd4: StoreField: r0->field_27 = r1
    //     0xd43cd4: stur            x1, [x0, #0x27]
    // 0xd43cd8: r1 = Instance_CrossAxisAlignment
    //     0xd43cd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd43cdc: ldr             x1, [x1, #0x470]
    // 0xd43ce0: StoreField: r0->field_2f = r1
    //     0xd43ce0: stur            x1, [x0, #0x2f]
    // 0xd43ce4: r1 = Instance_VerticalDirection
    //     0xd43ce4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd43ce8: ldr             x1, [x1, #0x478]
    // 0xd43cec: StoreField: r0->field_3f = r1
    //     0xd43cec: stur            x1, [x0, #0x3f]
    // 0xd43cf0: r1 = Instance_Clip
    //     0xd43cf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd43cf4: ldr             x1, [x1, #0x480]
    // 0xd43cf8: StoreField: r0->field_4f = r1
    //     0xd43cf8: stur            x1, [x0, #0x4f]
    // 0xd43cfc: StoreField: r0->field_57 = rZR
    //     0xd43cfc: stur            xzr, [x0, #0x57]
    // 0xd43d00: ldur            x1, [fp, #-0x10]
    // 0xd43d04: StoreField: r0->field_f = r1
    //     0xd43d04: stur            x1, [x0, #0xf]
    // 0xd43d08: LeaveFrame
    //     0xd43d08: mov             SP, fp
    //     0xd43d0c: ldp             fp, lr, [SP], #0x10
    // 0xd43d10: ret
    //     0xd43d10: ret             
    // 0xd43d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43d18: b               #0xd43864
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd43d1c, size: 0x90
    // 0xd43d1c: EnterFrame
    //     0xd43d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd43d20: mov             fp, SP
    // 0xd43d24: AllocStack(0x28)
    //     0xd43d24: sub             SP, SP, #0x28
    // 0xd43d28: ldr             x0, [fp, #0x10]
    // 0xd43d2c: LoadField: r2 = r0->field_27
    //     0xd43d2c: ldur            x2, [x0, #0x27]
    // 0xd43d30: CheckStackOverflow
    //     0xd43d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43d34: cmp             SP, x16
    //     0xd43d38: b.ls            #0xd43da4
    // 0xd43d3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd43d3c: ldur            x0, [x2, #0x17]
    // 0xd43d40: LoadField: r1 = r0->field_f
    //     0xd43d40: ldur            x1, [x0, #0xf]
    // 0xd43d44: LoadField: r0 = r1->field_7
    //     0xd43d44: ldur            x0, [x1, #7]
    // 0xd43d48: LoadField: r1 = r0->field_f
    //     0xd43d48: ldur            x1, [x0, #0xf]
    // 0xd43d4c: cmp             x1, #2
    // 0xd43d50: b.ne            #0xd43d64
    // 0xd43d54: r0 = Null
    //     0xd43d54: mov             x0, NULL
    // 0xd43d58: LeaveFrame
    //     0xd43d58: mov             SP, fp
    //     0xd43d5c: ldp             fp, lr, [SP], #0x10
    // 0xd43d60: ret
    //     0xd43d60: ret             
    // 0xd43d64: LoadField: r0 = r2->field_1f
    //     0xd43d64: ldur            x0, [x2, #0x1f]
    // 0xd43d68: stur            x0, [fp, #-8]
    // 0xd43d6c: r1 = Function '<anonymous closure>':.
    //     0xd43d6c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b768] AnonymousClosure: (0xd43dac), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_selected_btn.dart] CountryCodeSelectedBtn::build (0xd43844)
    //     0xd43d70: ldr             x1, [x1, #0x768]
    // 0xd43d74: r0 = AllocateClosure()
    //     0xd43d74: bl              #0x136e268  ; AllocateClosureStub
    // 0xd43d78: stp             x0, NULL, [SP, #0x10]
    // 0xd43d7c: ldur            x16, [fp, #-8]
    // 0xd43d80: r30 = true
    //     0xd43d80: add             lr, NULL, #0x20  ; true
    // 0xd43d84: stp             lr, x16, [SP]
    // 0xd43d88: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xd43d88: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xd43d8c: ldr             x4, [x4, #0x988]
    // 0xd43d90: r0 = showSafeModalBottomSheet()
    //     0xd43d90: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd43d94: r0 = Null
    //     0xd43d94: mov             x0, NULL
    // 0xd43d98: LeaveFrame
    //     0xd43d98: mov             SP, fp
    //     0xd43d9c: ldp             fp, lr, [SP], #0x10
    // 0xd43da0: ret
    //     0xd43da0: ret             
    // 0xd43da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43da8: b               #0xd43d3c
  }
  [closure] CountryCodeSelectBottomSheetModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd43dac, size: 0x48
    // 0xd43dac: EnterFrame
    //     0xd43dac: stp             fp, lr, [SP, #-0x10]!
    //     0xd43db0: mov             fp, SP
    // 0xd43db4: AllocStack(0x10)
    //     0xd43db4: sub             SP, SP, #0x10
    // 0xd43db8: ldr             x0, [fp, #0x18]
    // 0xd43dbc: LoadField: r1 = r0->field_27
    //     0xd43dbc: ldur            x1, [x0, #0x27]
    // 0xd43dc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd43dc0: ldur            x0, [x1, #0x17]
    // 0xd43dc4: LoadField: r1 = r0->field_f
    //     0xd43dc4: ldur            x1, [x0, #0xf]
    // 0xd43dc8: stur            x1, [fp, #-0x10]
    // 0xd43dcc: LoadField: r2 = r0->field_1f
    //     0xd43dcc: ldur            x2, [x0, #0x1f]
    // 0xd43dd0: stur            x2, [fp, #-8]
    // 0xd43dd4: r0 = CountryCodeSelectBottomSheetModal()
    //     0xd43dd4: bl              #0xd43df4  ; AllocateCountryCodeSelectBottomSheetModalStub -> CountryCodeSelectBottomSheetModal (size=0x20)
    // 0xd43dd8: ldur            x1, [fp, #-0x10]
    // 0xd43ddc: StoreField: r0->field_f = r1
    //     0xd43ddc: stur            x1, [x0, #0xf]
    // 0xd43de0: ldur            x1, [fp, #-8]
    // 0xd43de4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd43de4: stur            x1, [x0, #0x17]
    // 0xd43de8: LeaveFrame
    //     0xd43de8: mov             SP, fp
    //     0xd43dec: ldp             fp, lr, [SP], #0x10
    // 0xd43df0: ret
    //     0xd43df0: ret             
  }
}
