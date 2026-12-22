// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_unselected_btn.dart

// class id: 1050696, size: 0x8
class :: {
}

// class id: 8154, size: 0x20, field offset: 0x10
class CountryCodeUnSelectedBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd43e00, size: 0x460
    // 0xd43e00: EnterFrame
    //     0xd43e00: stp             fp, lr, [SP, #-0x10]!
    //     0xd43e04: mov             fp, SP
    // 0xd43e08: AllocStack(0x70)
    //     0xd43e08: sub             SP, SP, #0x70
    // 0xd43e0c: SetupParameters(CountryCodeUnSelectedBtn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd43e0c: stur            x1, [fp, #-8]
    //     0xd43e10: stur            x2, [fp, #-0x10]
    // 0xd43e14: CheckStackOverflow
    //     0xd43e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43e18: cmp             SP, x16
    //     0xd43e1c: b.ls            #0xd44258
    // 0xd43e20: r1 = 2
    //     0xd43e20: movz            x1, #0x2
    // 0xd43e24: r0 = AllocateContext()
    //     0xd43e24: bl              #0x136de9c  ; AllocateContextStub
    // 0xd43e28: mov             x1, x0
    // 0xd43e2c: ldur            x0, [fp, #-8]
    // 0xd43e30: stur            x1, [fp, #-0x18]
    // 0xd43e34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43e34: stur            x0, [x1, #0x17]
    // 0xd43e38: ldur            x0, [fp, #-0x10]
    // 0xd43e3c: StoreField: r1->field_1f = r0
    //     0xd43e3c: stur            x0, [x1, #0x1f]
    // 0xd43e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd43e44: ldr             x0, [x0, #0x2ed8]
    // 0xd43e48: r16 = Sentinel
    //     0xd43e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd43e4c: cmp             x0, x16
    // 0xd43e50: b.ne            #0xd43e60
    // 0xd43e54: r2 = allTranslations
    //     0xd43e54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd43e58: ldr             x2, [x2, #0x5f0]
    // 0xd43e5c: r0 = InitLateStaticField()
    //     0xd43e5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd43e60: mov             x1, x0
    // 0xd43e64: r2 = "onboarding.selectCountryCodeBtnTitle"
    //     0xd43e64: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b708] "onboarding.selectCountryCodeBtnTitle"
    //     0xd43e68: ldr             x2, [x2, #0x708]
    // 0xd43e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd43e6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43e70: r0 = text()
    //     0xd43e70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd43e74: stur            x0, [fp, #-8]
    // 0xd43e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd43e7c: ldr             x0, [x0, #0x2110]
    // 0xd43e80: r16 = Sentinel
    //     0xd43e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd43e84: cmp             x0, x16
    // 0xd43e88: b.ne            #0xd43e98
    // 0xd43e8c: r2 = medium14greyishBrown
    //     0xd43e8c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd43e90: ldr             x2, [x2, #0x5d8]
    // 0xd43e94: r0 = InitLateFinalStaticField()
    //     0xd43e94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd43e98: stur            x0, [fp, #-0x10]
    // 0xd43e9c: r0 = Medium14GreyishBrown()
    //     0xd43e9c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd43ea0: mov             x1, x0
    // 0xd43ea4: ldur            x0, [fp, #-8]
    // 0xd43ea8: stur            x1, [fp, #-0x20]
    // 0xd43eac: StoreField: r1->field_f = r0
    //     0xd43eac: stur            x0, [x1, #0xf]
    // 0xd43eb0: ldur            x0, [fp, #-0x10]
    // 0xd43eb4: StoreField: r1->field_1f = r0
    //     0xd43eb4: stur            x0, [x1, #0x1f]
    // 0xd43eb8: r0 = SizedBox()
    //     0xd43eb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd43ebc: mov             x1, x0
    // 0xd43ec0: r0 = 10.000000
    //     0xd43ec0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd43ec4: stur            x1, [fp, #-8]
    // 0xd43ec8: StoreField: r1->field_1f = r0
    //     0xd43ec8: stur            x0, [x1, #0x1f]
    // 0xd43ecc: r0 = Radius()
    //     0xd43ecc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd43ed0: d0 = 2.000000
    //     0xd43ed0: fmov            d0, #2.00000000
    // 0xd43ed4: stur            x0, [fp, #-0x10]
    // 0xd43ed8: StoreField: r0->field_7 = d0
    //     0xd43ed8: stur            d0, [x0, #7]
    // 0xd43edc: StoreField: r0->field_f = d0
    //     0xd43edc: stur            d0, [x0, #0xf]
    // 0xd43ee0: r0 = BorderRadius()
    //     0xd43ee0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd43ee4: mov             x1, x0
    // 0xd43ee8: ldur            x0, [fp, #-0x10]
    // 0xd43eec: stur            x1, [fp, #-0x28]
    // 0xd43ef0: StoreField: r1->field_7 = r0
    //     0xd43ef0: stur            x0, [x1, #7]
    // 0xd43ef4: StoreField: r1->field_f = r0
    //     0xd43ef4: stur            x0, [x1, #0xf]
    // 0xd43ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43ef8: stur            x0, [x1, #0x17]
    // 0xd43efc: StoreField: r1->field_1f = r0
    //     0xd43efc: stur            x0, [x1, #0x1f]
    // 0xd43f00: r0 = BoxDecoration()
    //     0xd43f00: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd43f04: mov             x1, x0
    // 0xd43f08: r0 = Instance_Color
    //     0xd43f08: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd43f0c: ldr             x0, [x0, #0x710]
    // 0xd43f10: stur            x1, [fp, #-0x10]
    // 0xd43f14: StoreField: r1->field_7 = r0
    //     0xd43f14: stur            x0, [x1, #7]
    // 0xd43f18: ldur            x0, [fp, #-0x28]
    // 0xd43f1c: StoreField: r1->field_1f = r0
    //     0xd43f1c: stur            x0, [x1, #0x1f]
    // 0xd43f20: r0 = Instance_BoxShape
    //     0xd43f20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd43f24: ldr             x0, [x0, #0xe08]
    // 0xd43f28: StoreField: r1->field_3f = r0
    //     0xd43f28: stur            x0, [x1, #0x3f]
    // 0xd43f2c: r0 = SvgPicture()
    //     0xd43f2c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd43f30: mov             x1, x0
    // 0xd43f34: r2 = "assets/ic_country_location.svg"
    //     0xd43f34: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b718] "assets/ic_country_location.svg"
    //     0xd43f38: ldr             x2, [x2, #0x718]
    // 0xd43f3c: stur            x0, [fp, #-0x28]
    // 0xd43f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd43f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43f44: r0 = SvgPicture.asset()
    //     0xd43f44: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd43f48: r0 = Padding()
    //     0xd43f48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd43f4c: mov             x1, x0
    // 0xd43f50: r0 = Instance_EdgeInsets
    //     0xd43f50: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b720] Obj!EdgeInsets@14453131
    //     0xd43f54: ldr             x0, [x0, #0x720]
    // 0xd43f58: stur            x1, [fp, #-0x30]
    // 0xd43f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43f5c: stur            x0, [x1, #0x17]
    // 0xd43f60: ldur            x0, [fp, #-0x28]
    // 0xd43f64: StoreField: r1->field_f = r0
    //     0xd43f64: stur            x0, [x1, #0xf]
    // 0xd43f68: r0 = SizedBox()
    //     0xd43f68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd43f6c: mov             x3, x0
    // 0xd43f70: r0 = 10.000000
    //     0xd43f70: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd43f74: stur            x3, [fp, #-0x28]
    // 0xd43f78: ArrayStore: r3[0] = r0  ; List_8
    //     0xd43f78: stur            x0, [x3, #0x17]
    // 0xd43f7c: r1 = LoadStaticField(0x176c)
    //     0xd43f7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd43f80: ldr             x1, [x1, #0x2ed8]
    //     0xd43f84: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b728] "onboarding.selectCountryCodeBtnLabel"
    //     0xd43f88: ldr             x2, [x2, #0x728]
    // 0xd43f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd43f8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43f90: r0 = text()
    //     0xd43f90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd43f94: stur            x0, [fp, #-0x38]
    // 0xd43f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd43f9c: ldr             x0, [x0, #0x2178]
    // 0xd43fa0: r16 = Sentinel
    //     0xd43fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd43fa4: cmp             x0, x16
    // 0xd43fa8: b.ne            #0xd43fb8
    // 0xd43fac: r2 = regular14brownGrey
    //     0xd43fac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xd43fb0: ldr             x2, [x2, #0x730]
    // 0xd43fb4: r0 = InitLateFinalStaticField()
    //     0xd43fb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd43fb8: stur            x0, [fp, #-0x40]
    // 0xd43fbc: r0 = Regular14BrownGrey()
    //     0xd43fbc: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xd43fc0: mov             x1, x0
    // 0xd43fc4: ldur            x0, [fp, #-0x38]
    // 0xd43fc8: stur            x1, [fp, #-0x48]
    // 0xd43fcc: StoreField: r1->field_f = r0
    //     0xd43fcc: stur            x0, [x1, #0xf]
    // 0xd43fd0: ldur            x0, [fp, #-0x40]
    // 0xd43fd4: StoreField: r1->field_1f = r0
    //     0xd43fd4: stur            x0, [x1, #0x1f]
    // 0xd43fd8: r0 = Container()
    //     0xd43fd8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd43fdc: mov             x1, x0
    // 0xd43fe0: stur            x0, [fp, #-0x38]
    // 0xd43fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd43fe8: r0 = Container()
    //     0xd43fe8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd43fec: r1 = <FlexParentData>
    //     0xd43fec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd43ff0: ldr             x1, [x1, #0x498]
    // 0xd43ff4: r0 = Expanded()
    //     0xd43ff4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd43ff8: mov             x1, x0
    // 0xd43ffc: r0 = 1
    //     0xd43ffc: movz            x0, #0x1
    // 0xd44000: stur            x1, [fp, #-0x40]
    // 0xd44004: StoreField: r1->field_1f = r0
    //     0xd44004: stur            x0, [x1, #0x1f]
    // 0xd44008: r0 = Instance_FlexFit
    //     0xd44008: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4400c: ldr             x0, [x0, #0xe78]
    // 0xd44010: StoreField: r1->field_27 = r0
    //     0xd44010: stur            x0, [x1, #0x27]
    // 0xd44014: ldur            x0, [fp, #-0x38]
    // 0xd44018: StoreField: r1->field_f = r0
    //     0xd44018: stur            x0, [x1, #0xf]
    // 0xd4401c: r0 = SvgPicture()
    //     0xd4401c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd44020: stur            x0, [fp, #-0x38]
    // 0xd44024: r16 = Instance_Color
    //     0xd44024: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd44028: ldr             x16, [x16, #0x608]
    // 0xd4402c: str             x16, [SP]
    // 0xd44030: mov             x1, x0
    // 0xd44034: r2 = "assets/ic_dropdown_filled.svg"
    //     0xd44034: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b738] "assets/ic_dropdown_filled.svg"
    //     0xd44038: ldr             x2, [x2, #0x738]
    // 0xd4403c: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xd4403c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xd44040: ldr             x4, [x4, #0x740]
    // 0xd44044: r0 = SvgPicture.asset()
    //     0xd44044: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd44048: r0 = SizedBox()
    //     0xd44048: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4404c: mov             x3, x0
    // 0xd44050: r0 = 14.000000
    //     0xd44050: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd44054: ldr             x0, [x0, #0xc18]
    // 0xd44058: stur            x3, [fp, #-0x50]
    // 0xd4405c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4405c: stur            x0, [x3, #0x17]
    // 0xd44060: r1 = Null
    //     0xd44060: mov             x1, NULL
    // 0xd44064: r2 = 12
    //     0xd44064: movz            x2, #0xc
    // 0xd44068: r0 = AllocateArray()
    //     0xd44068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4406c: mov             x2, x0
    // 0xd44070: ldur            x0, [fp, #-0x30]
    // 0xd44074: stur            x2, [fp, #-0x58]
    // 0xd44078: ArrayStore: r2[0] = r0  ; List_8
    //     0xd44078: stur            x0, [x2, #0x17]
    // 0xd4407c: ldur            x0, [fp, #-0x28]
    // 0xd44080: StoreField: r2->field_1f = r0
    //     0xd44080: stur            x0, [x2, #0x1f]
    // 0xd44084: ldur            x0, [fp, #-0x48]
    // 0xd44088: StoreField: r2->field_27 = r0
    //     0xd44088: stur            x0, [x2, #0x27]
    // 0xd4408c: ldur            x0, [fp, #-0x40]
    // 0xd44090: StoreField: r2->field_2f = r0
    //     0xd44090: stur            x0, [x2, #0x2f]
    // 0xd44094: ldur            x0, [fp, #-0x38]
    // 0xd44098: StoreField: r2->field_37 = r0
    //     0xd44098: stur            x0, [x2, #0x37]
    // 0xd4409c: ldur            x0, [fp, #-0x50]
    // 0xd440a0: StoreField: r2->field_3f = r0
    //     0xd440a0: stur            x0, [x2, #0x3f]
    // 0xd440a4: r1 = <Widget>
    //     0xd440a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd440a8: r0 = AllocateGrowableArray()
    //     0xd440a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd440ac: mov             x1, x0
    // 0xd440b0: ldur            x0, [fp, #-0x58]
    // 0xd440b4: stur            x1, [fp, #-0x28]
    // 0xd440b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd440b8: stur            x0, [x1, #0x17]
    // 0xd440bc: r0 = 12
    //     0xd440bc: movz            x0, #0xc
    // 0xd440c0: StoreField: r1->field_f = r0
    //     0xd440c0: stur            x0, [x1, #0xf]
    // 0xd440c4: r0 = Row()
    //     0xd440c4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd440c8: mov             x1, x0
    // 0xd440cc: r0 = Instance_Axis
    //     0xd440cc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd440d0: stur            x1, [fp, #-0x30]
    // 0xd440d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd440d4: stur            x0, [x1, #0x17]
    // 0xd440d8: r0 = Instance_MainAxisAlignment
    //     0xd440d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd440dc: ldr             x0, [x0, #0x460]
    // 0xd440e0: StoreField: r1->field_1f = r0
    //     0xd440e0: stur            x0, [x1, #0x1f]
    // 0xd440e4: r2 = Instance_MainAxisSize
    //     0xd440e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd440e8: ldr             x2, [x2, #0xa28]
    // 0xd440ec: StoreField: r1->field_27 = r2
    //     0xd440ec: stur            x2, [x1, #0x27]
    // 0xd440f0: r3 = Instance_CrossAxisAlignment
    //     0xd440f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd440f4: ldr             x3, [x3, #0xa50]
    // 0xd440f8: StoreField: r1->field_2f = r3
    //     0xd440f8: stur            x3, [x1, #0x2f]
    // 0xd440fc: r3 = Instance_VerticalDirection
    //     0xd440fc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd44100: ldr             x3, [x3, #0x478]
    // 0xd44104: StoreField: r1->field_3f = r3
    //     0xd44104: stur            x3, [x1, #0x3f]
    // 0xd44108: r4 = Instance_Clip
    //     0xd44108: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4410c: ldr             x4, [x4, #0x480]
    // 0xd44110: StoreField: r1->field_4f = r4
    //     0xd44110: stur            x4, [x1, #0x4f]
    // 0xd44114: StoreField: r1->field_57 = rZR
    //     0xd44114: stur            xzr, [x1, #0x57]
    // 0xd44118: ldur            x5, [fp, #-0x28]
    // 0xd4411c: StoreField: r1->field_f = r5
    //     0xd4411c: stur            x5, [x1, #0xf]
    // 0xd44120: r0 = Container()
    //     0xd44120: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd44124: stur            x0, [fp, #-0x28]
    // 0xd44128: r16 = 43.000000
    //     0xd44128: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b748] 43
    //     0xd4412c: ldr             x16, [x16, #0x748]
    // 0xd44130: ldur            lr, [fp, #-0x10]
    // 0xd44134: stp             lr, x16, [SP, #8]
    // 0xd44138: ldur            x16, [fp, #-0x30]
    // 0xd4413c: str             x16, [SP]
    // 0xd44140: mov             x1, x0
    // 0xd44144: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xd44144: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xd44148: ldr             x4, [x4, #0xe40]
    // 0xd4414c: r0 = Container()
    //     0xd4414c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd44150: r0 = InkWell()
    //     0xd44150: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd44154: mov             x3, x0
    // 0xd44158: ldur            x0, [fp, #-0x28]
    // 0xd4415c: stur            x3, [fp, #-0x10]
    // 0xd44160: StoreField: r3->field_f = r0
    //     0xd44160: stur            x0, [x3, #0xf]
    // 0xd44164: ldur            x2, [fp, #-0x18]
    // 0xd44168: r1 = Function '<anonymous closure>':.
    //     0xd44168: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b750] AnonymousClosure: (0xd44260), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_unselected_btn.dart] CountryCodeUnSelectedBtn::build (0xd43e00)
    //     0xd4416c: ldr             x1, [x1, #0x750]
    // 0xd44170: r0 = AllocateClosure()
    //     0xd44170: bl              #0x136e268  ; AllocateClosureStub
    // 0xd44174: mov             x1, x0
    // 0xd44178: ldur            x0, [fp, #-0x10]
    // 0xd4417c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4417c: stur            x1, [x0, #0x17]
    // 0xd44180: r1 = true
    //     0xd44180: add             x1, NULL, #0x20  ; true
    // 0xd44184: StoreField: r0->field_87 = r1
    //     0xd44184: stur            x1, [x0, #0x87]
    // 0xd44188: r2 = Instance_BoxShape
    //     0xd44188: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd4418c: ldr             x2, [x2, #0xe08]
    // 0xd44190: StoreField: r0->field_8f = r2
    //     0xd44190: stur            x2, [x0, #0x8f]
    // 0xd44194: StoreField: r0->field_df = r1
    //     0xd44194: stur            x1, [x0, #0xdf]
    // 0xd44198: r2 = false
    //     0xd44198: add             x2, NULL, #0x30  ; false
    // 0xd4419c: StoreField: r0->field_e7 = r2
    //     0xd4419c: stur            x2, [x0, #0xe7]
    // 0xd441a0: r17 = 263
    //     0xd441a0: movz            x17, #0x107
    // 0xd441a4: str             x1, [x0, x17]
    // 0xd441a8: StoreField: r0->field_f7 = r2
    //     0xd441a8: stur            x2, [x0, #0xf7]
    // 0xd441ac: r1 = Null
    //     0xd441ac: mov             x1, NULL
    // 0xd441b0: r2 = 6
    //     0xd441b0: movz            x2, #0x6
    // 0xd441b4: r0 = AllocateArray()
    //     0xd441b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd441b8: mov             x2, x0
    // 0xd441bc: ldur            x0, [fp, #-0x20]
    // 0xd441c0: stur            x2, [fp, #-0x18]
    // 0xd441c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd441c4: stur            x0, [x2, #0x17]
    // 0xd441c8: ldur            x0, [fp, #-8]
    // 0xd441cc: StoreField: r2->field_1f = r0
    //     0xd441cc: stur            x0, [x2, #0x1f]
    // 0xd441d0: ldur            x0, [fp, #-0x10]
    // 0xd441d4: StoreField: r2->field_27 = r0
    //     0xd441d4: stur            x0, [x2, #0x27]
    // 0xd441d8: r1 = <Widget>
    //     0xd441d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd441dc: r0 = AllocateGrowableArray()
    //     0xd441dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd441e0: mov             x1, x0
    // 0xd441e4: ldur            x0, [fp, #-0x18]
    // 0xd441e8: stur            x1, [fp, #-8]
    // 0xd441ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd441ec: stur            x0, [x1, #0x17]
    // 0xd441f0: r0 = 6
    //     0xd441f0: movz            x0, #0x6
    // 0xd441f4: StoreField: r1->field_f = r0
    //     0xd441f4: stur            x0, [x1, #0xf]
    // 0xd441f8: r0 = Column()
    //     0xd441f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd441fc: r1 = Instance_Axis
    //     0xd441fc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd44200: ArrayStore: r0[0] = r1  ; List_8
    //     0xd44200: stur            x1, [x0, #0x17]
    // 0xd44204: r1 = Instance_MainAxisAlignment
    //     0xd44204: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd44208: ldr             x1, [x1, #0x460]
    // 0xd4420c: StoreField: r0->field_1f = r1
    //     0xd4420c: stur            x1, [x0, #0x1f]
    // 0xd44210: r1 = Instance_MainAxisSize
    //     0xd44210: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd44214: ldr             x1, [x1, #0xa28]
    // 0xd44218: StoreField: r0->field_27 = r1
    //     0xd44218: stur            x1, [x0, #0x27]
    // 0xd4421c: r1 = Instance_CrossAxisAlignment
    //     0xd4421c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd44220: ldr             x1, [x1, #0x470]
    // 0xd44224: StoreField: r0->field_2f = r1
    //     0xd44224: stur            x1, [x0, #0x2f]
    // 0xd44228: r1 = Instance_VerticalDirection
    //     0xd44228: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4422c: ldr             x1, [x1, #0x478]
    // 0xd44230: StoreField: r0->field_3f = r1
    //     0xd44230: stur            x1, [x0, #0x3f]
    // 0xd44234: r1 = Instance_Clip
    //     0xd44234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd44238: ldr             x1, [x1, #0x480]
    // 0xd4423c: StoreField: r0->field_4f = r1
    //     0xd4423c: stur            x1, [x0, #0x4f]
    // 0xd44240: StoreField: r0->field_57 = rZR
    //     0xd44240: stur            xzr, [x0, #0x57]
    // 0xd44244: ldur            x1, [fp, #-8]
    // 0xd44248: StoreField: r0->field_f = r1
    //     0xd44248: stur            x1, [x0, #0xf]
    // 0xd4424c: LeaveFrame
    //     0xd4424c: mov             SP, fp
    //     0xd44250: ldp             fp, lr, [SP], #0x10
    // 0xd44254: ret
    //     0xd44254: ret             
    // 0xd44258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4425c: b               #0xd43e20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd44260, size: 0x68
    // 0xd44260: EnterFrame
    //     0xd44260: stp             fp, lr, [SP, #-0x10]!
    //     0xd44264: mov             fp, SP
    // 0xd44268: AllocStack(0x28)
    //     0xd44268: sub             SP, SP, #0x28
    // 0xd4426c: ldr             x0, [fp, #0x10]
    // 0xd44270: LoadField: r2 = r0->field_27
    //     0xd44270: ldur            x2, [x0, #0x27]
    // 0xd44274: CheckStackOverflow
    //     0xd44274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44278: cmp             SP, x16
    //     0xd4427c: b.ls            #0xd442c0
    // 0xd44280: LoadField: r0 = r2->field_1f
    //     0xd44280: ldur            x0, [x2, #0x1f]
    // 0xd44284: stur            x0, [fp, #-8]
    // 0xd44288: r1 = Function '<anonymous closure>':.
    //     0xd44288: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b758] AnonymousClosure: (0xd442c8), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_unselected_btn.dart] CountryCodeUnSelectedBtn::build (0xd43e00)
    //     0xd4428c: ldr             x1, [x1, #0x758]
    // 0xd44290: r0 = AllocateClosure()
    //     0xd44290: bl              #0x136e268  ; AllocateClosureStub
    // 0xd44294: stp             x0, NULL, [SP, #0x10]
    // 0xd44298: ldur            x16, [fp, #-8]
    // 0xd4429c: r30 = true
    //     0xd4429c: add             lr, NULL, #0x20  ; true
    // 0xd442a0: stp             lr, x16, [SP]
    // 0xd442a4: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xd442a4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xd442a8: ldr             x4, [x4, #0x988]
    // 0xd442ac: r0 = showSafeModalBottomSheet()
    //     0xd442ac: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd442b0: r0 = Null
    //     0xd442b0: mov             x0, NULL
    // 0xd442b4: LeaveFrame
    //     0xd442b4: mov             SP, fp
    //     0xd442b8: ldp             fp, lr, [SP], #0x10
    // 0xd442bc: ret
    //     0xd442bc: ret             
    // 0xd442c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd442c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd442c4: b               #0xd44280
  }
  [closure] CountryCodeSelectBottomSheetModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd442c8, size: 0x48
    // 0xd442c8: EnterFrame
    //     0xd442c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd442cc: mov             fp, SP
    // 0xd442d0: AllocStack(0x10)
    //     0xd442d0: sub             SP, SP, #0x10
    // 0xd442d4: ldr             x0, [fp, #0x18]
    // 0xd442d8: LoadField: r1 = r0->field_27
    //     0xd442d8: ldur            x1, [x0, #0x27]
    // 0xd442dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd442dc: ldur            x0, [x1, #0x17]
    // 0xd442e0: LoadField: r1 = r0->field_f
    //     0xd442e0: ldur            x1, [x0, #0xf]
    // 0xd442e4: stur            x1, [fp, #-0x10]
    // 0xd442e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd442e8: ldur            x2, [x0, #0x17]
    // 0xd442ec: stur            x2, [fp, #-8]
    // 0xd442f0: r0 = CountryCodeSelectBottomSheetModal()
    //     0xd442f0: bl              #0xd43df4  ; AllocateCountryCodeSelectBottomSheetModalStub -> CountryCodeSelectBottomSheetModal (size=0x20)
    // 0xd442f4: ldur            x1, [fp, #-0x10]
    // 0xd442f8: StoreField: r0->field_f = r1
    //     0xd442f8: stur            x1, [x0, #0xf]
    // 0xd442fc: ldur            x1, [fp, #-8]
    // 0xd44300: ArrayStore: r0[0] = r1  ; List_8
    //     0xd44300: stur            x1, [x0, #0x17]
    // 0xd44304: LeaveFrame
    //     0xd44304: mov             SP, fp
    //     0xd44308: ldp             fp, lr, [SP], #0x10
    // 0xd4430c: ret
    //     0xd4430c: ret             
  }
}
