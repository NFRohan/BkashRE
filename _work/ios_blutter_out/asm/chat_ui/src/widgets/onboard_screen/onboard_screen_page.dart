// lib: , url: package:chat_ui/src/widgets/onboard_screen/onboard_screen_page.dart

// class id: 1052103, size: 0x8
class :: {
}

// class id: 5985, size: 0x28, field offset: 0x20
class _OnboardScreenPageState extends State<dynamic> {

  late TextResource tncDisclaimerText; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x713b84, size: 0x49c
    // 0x713b84: EnterFrame
    //     0x713b84: stp             fp, lr, [SP, #-0x10]!
    //     0x713b88: mov             fp, SP
    // 0x713b8c: AllocStack(0x60)
    //     0x713b8c: sub             SP, SP, #0x60
    // 0x713b90: SetupParameters(_OnboardScreenPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x713b90: stur            x1, [fp, #-8]
    //     0x713b94: stur            x2, [fp, #-0x10]
    // 0x713b98: CheckStackOverflow
    //     0x713b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713b9c: cmp             SP, x16
    //     0x713ba0: b.ls            #0x714000
    // 0x713ba4: r1 = 2
    //     0x713ba4: movz            x1, #0x2
    // 0x713ba8: r0 = AllocateContext()
    //     0x713ba8: bl              #0x136de9c  ; AllocateContextStub
    // 0x713bac: mov             x1, x0
    // 0x713bb0: ldur            x0, [fp, #-8]
    // 0x713bb4: stur            x1, [fp, #-0x18]
    // 0x713bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x713bb8: stur            x0, [x1, #0x17]
    // 0x713bbc: ldur            x2, [fp, #-0x10]
    // 0x713bc0: StoreField: r1->field_1f = r2
    //     0x713bc0: stur            x2, [x1, #0x1f]
    // 0x713bc4: r0 = SvgPicture()
    //     0x713bc4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x713bc8: stur            x0, [fp, #-0x10]
    // 0x713bcc: r16 = 18.000000
    //     0x713bcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x713bd0: ldr             x16, [x16, #0xff0]
    // 0x713bd4: r30 = 18.000000
    //     0x713bd4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x713bd8: ldr             lr, [lr, #0xff0]
    // 0x713bdc: stp             lr, x16, [SP, #8]
    // 0x713be0: r16 = "chat_ui"
    //     0x713be0: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0x713be4: ldr             x16, [x16, #0xa48]
    // 0x713be8: str             x16, [SP]
    // 0x713bec: mov             x1, x0
    // 0x713bf0: r2 = "assets/close.svg"
    //     0x713bf0: add             x2, PP, #0xad, lsl #12  ; [pp+0xadcc8] "assets/close.svg"
    //     0x713bf4: ldr             x2, [x2, #0xcc8]
    // 0x713bf8: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x4, width, 0x2, null]
    //     0x713bf8: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6d70] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x4, "width", 0x2, Null]
    //     0x713bfc: ldr             x4, [x4, #0xd70]
    // 0x713c00: r0 = SvgPicture.asset()
    //     0x713c00: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x713c04: r0 = Padding()
    //     0x713c04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x713c08: mov             x1, x0
    // 0x713c0c: r0 = Instance_EdgeInsets
    //     0x713c0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x713c10: ldr             x0, [x0, #0x4e8]
    // 0x713c14: stur            x1, [fp, #-0x20]
    // 0x713c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x713c18: stur            x0, [x1, #0x17]
    // 0x713c1c: ldur            x0, [fp, #-0x10]
    // 0x713c20: StoreField: r1->field_f = r0
    //     0x713c20: stur            x0, [x1, #0xf]
    // 0x713c24: r0 = InkWell()
    //     0x713c24: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x713c28: mov             x3, x0
    // 0x713c2c: ldur            x0, [fp, #-0x20]
    // 0x713c30: stur            x3, [fp, #-0x10]
    // 0x713c34: StoreField: r3->field_f = r0
    //     0x713c34: stur            x0, [x3, #0xf]
    // 0x713c38: ldur            x2, [fp, #-0x18]
    // 0x713c3c: r1 = Function '<anonymous closure>':.
    //     0x713c3c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6d78] AnonymousClosure: (0x714330), in [package:chat_ui/src/widgets/onboard_screen/onboard_screen_page.dart] _OnboardScreenPageState::build (0x713b84)
    //     0x713c40: ldr             x1, [x1, #0xd78]
    // 0x713c44: r0 = AllocateClosure()
    //     0x713c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x713c48: mov             x1, x0
    // 0x713c4c: ldur            x0, [fp, #-0x10]
    // 0x713c50: ArrayStore: r0[0] = r1  ; List_8
    //     0x713c50: stur            x1, [x0, #0x17]
    // 0x713c54: r1 = true
    //     0x713c54: add             x1, NULL, #0x20  ; true
    // 0x713c58: StoreField: r0->field_87 = r1
    //     0x713c58: stur            x1, [x0, #0x87]
    // 0x713c5c: r2 = Instance_BoxShape
    //     0x713c5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x713c60: ldr             x2, [x2, #0xe08]
    // 0x713c64: StoreField: r0->field_8f = r2
    //     0x713c64: stur            x2, [x0, #0x8f]
    // 0x713c68: StoreField: r0->field_df = r1
    //     0x713c68: stur            x1, [x0, #0xdf]
    // 0x713c6c: r2 = false
    //     0x713c6c: add             x2, NULL, #0x30  ; false
    // 0x713c70: StoreField: r0->field_e7 = r2
    //     0x713c70: stur            x2, [x0, #0xe7]
    // 0x713c74: r17 = 263
    //     0x713c74: movz            x17, #0x107
    // 0x713c78: str             x1, [x0, x17]
    // 0x713c7c: StoreField: r0->field_f7 = r2
    //     0x713c7c: stur            x2, [x0, #0xf7]
    // 0x713c80: r0 = AppBar()
    //     0x713c80: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x713c84: stur            x0, [fp, #-0x20]
    // 0x713c88: r16 = Instance_Color
    //     0x713c88: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x713c8c: r30 = 0.000000
    //     0x713c8c: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x713c90: stp             lr, x16, [SP, #8]
    // 0x713c94: ldur            x16, [fp, #-0x10]
    // 0x713c98: str             x16, [SP]
    // 0x713c9c: mov             x1, x0
    // 0x713ca0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x2, leading, 0x3, null]
    //     0x713ca0: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6d80] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x2, "leading", 0x3, Null]
    //     0x713ca4: ldr             x4, [x4, #0xd80]
    // 0x713ca8: r0 = AppBar()
    //     0x713ca8: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x713cac: ldur            x2, [fp, #-0x18]
    // 0x713cb0: LoadField: r1 = r2->field_1f
    //     0x713cb0: ldur            x1, [x2, #0x1f]
    // 0x713cb4: r0 = viewPaddingOf()
    //     0x713cb4: bl              #0x70cec4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x713cb8: LoadField: d0 = r0->field_1f
    //     0x713cb8: ldur            d0, [x0, #0x1f]
    // 0x713cbc: stur            d0, [fp, #-0x48]
    // 0x713cc0: r0 = EdgeInsets()
    //     0x713cc0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x713cc4: stur            x0, [fp, #-0x10]
    // 0x713cc8: StoreField: r0->field_7 = rZR
    //     0x713cc8: stur            xzr, [x0, #7]
    // 0x713ccc: StoreField: r0->field_f = rZR
    //     0x713ccc: stur            xzr, [x0, #0xf]
    // 0x713cd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x713cd0: stur            xzr, [x0, #0x17]
    // 0x713cd4: ldur            d0, [fp, #-0x48]
    // 0x713cd8: StoreField: r0->field_1f = d0
    //     0x713cd8: stur            d0, [x0, #0x1f]
    // 0x713cdc: ldur            x1, [fp, #-8]
    // 0x713ce0: LoadField: r2 = r1->field_1f
    //     0x713ce0: ldur            x2, [x1, #0x1f]
    // 0x713ce4: r16 = Sentinel
    //     0x713ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713ce8: cmp             x2, x16
    // 0x713cec: b.eq            #0x714008
    // 0x713cf0: mov             x1, x2
    // 0x713cf4: r0 = localizedText()
    //     0x713cf4: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0x713cf8: stur            x0, [fp, #-8]
    // 0x713cfc: r0 = MultiStyleLocalizedText()
    //     0x713cfc: bl              #0x704d24  ; AllocateMultiStyleLocalizedTextStub -> MultiStyleLocalizedText (size=0x58)
    // 0x713d00: mov             x1, x0
    // 0x713d04: ldur            x0, [fp, #-8]
    // 0x713d08: stur            x1, [fp, #-0x28]
    // 0x713d0c: StoreField: r1->field_f = r0
    //     0x713d0c: stur            x0, [x1, #0xf]
    // 0x713d10: d0 = 1.500000
    //     0x713d10: fmov            d0, #1.50000000
    // 0x713d14: StoreField: r1->field_27 = d0
    //     0x713d14: stur            d0, [x1, #0x27]
    // 0x713d18: d0 = 12.000000
    //     0x713d18: fmov            d0, #12.00000000
    // 0x713d1c: StoreField: r1->field_2f = d0
    //     0x713d1c: stur            d0, [x1, #0x2f]
    // 0x713d20: r0 = Instance_TextAlign
    //     0x713d20: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x713d24: StoreField: r1->field_37 = r0
    //     0x713d24: stur            x0, [x1, #0x37]
    // 0x713d28: r0 = false
    //     0x713d28: add             x0, NULL, #0x30  ; false
    // 0x713d2c: StoreField: r1->field_4f = r0
    //     0x713d2c: stur            x0, [x1, #0x4f]
    // 0x713d30: r0 = Padding()
    //     0x713d30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x713d34: mov             x1, x0
    // 0x713d38: r0 = Instance_EdgeInsets
    //     0x713d38: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1a70] Obj!EdgeInsets@144518a1
    //     0x713d3c: ldr             x0, [x0, #0xa70]
    // 0x713d40: stur            x1, [fp, #-8]
    // 0x713d44: ArrayStore: r1[0] = r0  ; List_8
    //     0x713d44: stur            x0, [x1, #0x17]
    // 0x713d48: ldur            x0, [fp, #-0x28]
    // 0x713d4c: StoreField: r1->field_f = r0
    //     0x713d4c: stur            x0, [x1, #0xf]
    // 0x713d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x713d54: ldr             x0, [x0, #0x3d10]
    // 0x713d58: r16 = Sentinel
    //     0x713d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713d5c: cmp             x0, x16
    // 0x713d60: b.ne            #0x713d70
    // 0x713d64: r2 = onboardingPageStyle
    //     0x713d64: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6d88] Field <StyleUtil.onboardingPageStyle>: static late final (offset: 0x3d10)
    //     0x713d68: ldr             x2, [x2, #0xd88]
    // 0x713d6c: r0 = InitLateFinalStaticField()
    //     0x713d6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x713d70: stur            x0, [fp, #-0x28]
    // 0x713d74: r0 = Radius()
    //     0x713d74: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x713d78: d0 = 8.000000
    //     0x713d78: fmov            d0, #8.00000000
    // 0x713d7c: stur            x0, [fp, #-0x30]
    // 0x713d80: StoreField: r0->field_7 = d0
    //     0x713d80: stur            d0, [x0, #7]
    // 0x713d84: StoreField: r0->field_f = d0
    //     0x713d84: stur            d0, [x0, #0xf]
    // 0x713d88: r0 = BorderRadius()
    //     0x713d88: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x713d8c: mov             x1, x0
    // 0x713d90: ldur            x0, [fp, #-0x30]
    // 0x713d94: stur            x1, [fp, #-0x38]
    // 0x713d98: StoreField: r1->field_7 = r0
    //     0x713d98: stur            x0, [x1, #7]
    // 0x713d9c: StoreField: r1->field_f = r0
    //     0x713d9c: stur            x0, [x1, #0xf]
    // 0x713da0: ArrayStore: r1[0] = r0  ; List_8
    //     0x713da0: stur            x0, [x1, #0x17]
    // 0x713da4: StoreField: r1->field_1f = r0
    //     0x713da4: stur            x0, [x1, #0x1f]
    // 0x713da8: r0 = RoundedRectangleBorder()
    //     0x713da8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x713dac: mov             x1, x0
    // 0x713db0: ldur            x0, [fp, #-0x38]
    // 0x713db4: StoreField: r1->field_f = r0
    //     0x713db4: stur            x0, [x1, #0xf]
    // 0x713db8: r0 = Instance_BorderSide
    //     0x713db8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x713dbc: ldr             x0, [x0, #0xde0]
    // 0x713dc0: StoreField: r1->field_7 = r0
    //     0x713dc0: stur            x0, [x1, #7]
    // 0x713dc4: r16 = 0.000000
    //     0x713dc4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x713dc8: r30 = Instance_Color
    //     0x713dc8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x713dcc: ldr             lr, [lr, #0x958]
    // 0x713dd0: stp             lr, x16, [SP, #8]
    // 0x713dd4: r16 = Instance_Size
    //     0x713dd4: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6d90] Obj!Size@14504d01
    //     0x713dd8: ldr             x16, [x16, #0xd90]
    // 0x713ddc: str             x16, [SP]
    // 0x713de0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, minimumSize, 0x3, null]
    //     0x713de0: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6d98] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "minimumSize", 0x3, Null]
    //     0x713de4: ldr             x4, [x4, #0xd98]
    // 0x713de8: r0 = styleFrom()
    //     0x713de8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x713dec: mov             x3, x0
    // 0x713df0: stur            x3, [fp, #-0x30]
    // 0x713df4: r0 = LoadStaticField(0xf6c)
    //     0x713df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x713df8: ldr             x0, [x0, #0x1ed8]
    //     0x713dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713e00: cmp             x0, x16
    // 0x713e04: b.eq            #0x714014
    // 0x713e08: mov             x1, x0
    // 0x713e0c: r2 = "onboardPage.ctaText"
    //     0x713e0c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6da0] "onboardPage.ctaText"
    //     0x713e10: ldr             x2, [x2, #0xda0]
    // 0x713e14: r0 = text()
    //     0x713e14: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x713e18: mov             x1, x0
    // 0x713e1c: ldur            x0, [fp, #-0x28]
    // 0x713e20: stur            x1, [fp, #-0x40]
    // 0x713e24: LoadField: r2 = r0->field_27
    //     0x713e24: ldur            x2, [x0, #0x27]
    // 0x713e28: stur            x2, [fp, #-0x38]
    // 0x713e2c: r0 = Text()
    //     0x713e2c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x713e30: mov             x3, x0
    // 0x713e34: ldur            x0, [fp, #-0x40]
    // 0x713e38: stur            x3, [fp, #-0x28]
    // 0x713e3c: StoreField: r3->field_f = r0
    //     0x713e3c: stur            x0, [x3, #0xf]
    // 0x713e40: ldur            x0, [fp, #-0x38]
    // 0x713e44: StoreField: r3->field_1f = r0
    //     0x713e44: stur            x0, [x3, #0x1f]
    // 0x713e48: ldur            x2, [fp, #-0x18]
    // 0x713e4c: r1 = Function '<anonymous closure>':.
    //     0x713e4c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6da8] AnonymousClosure: (0x714020), in [package:chat_ui/src/widgets/onboard_screen/onboard_screen_page.dart] _OnboardScreenPageState::build (0x713b84)
    //     0x713e50: ldr             x1, [x1, #0xda8]
    // 0x713e54: r0 = AllocateClosure()
    //     0x713e54: bl              #0x136e268  ; AllocateClosureStub
    // 0x713e58: stur            x0, [fp, #-0x18]
    // 0x713e5c: r0 = ElevatedButton()
    //     0x713e5c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x713e60: mov             x1, x0
    // 0x713e64: ldur            x0, [fp, #-0x18]
    // 0x713e68: stur            x1, [fp, #-0x38]
    // 0x713e6c: StoreField: r1->field_f = r0
    //     0x713e6c: stur            x0, [x1, #0xf]
    // 0x713e70: ldur            x0, [fp, #-0x30]
    // 0x713e74: StoreField: r1->field_2f = r0
    //     0x713e74: stur            x0, [x1, #0x2f]
    // 0x713e78: r0 = false
    //     0x713e78: add             x0, NULL, #0x30  ; false
    // 0x713e7c: StoreField: r1->field_47 = r0
    //     0x713e7c: stur            x0, [x1, #0x47]
    // 0x713e80: r2 = true
    //     0x713e80: add             x2, NULL, #0x20  ; true
    // 0x713e84: StoreField: r1->field_57 = r2
    //     0x713e84: stur            x2, [x1, #0x57]
    // 0x713e88: ldur            x3, [fp, #-0x28]
    // 0x713e8c: StoreField: r1->field_67 = r3
    //     0x713e8c: stur            x3, [x1, #0x67]
    // 0x713e90: r0 = Padding()
    //     0x713e90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x713e94: mov             x3, x0
    // 0x713e98: r0 = Instance_EdgeInsets
    //     0x713e98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x713e9c: ldr             x0, [x0, #0x940]
    // 0x713ea0: stur            x3, [fp, #-0x18]
    // 0x713ea4: ArrayStore: r3[0] = r0  ; List_8
    //     0x713ea4: stur            x0, [x3, #0x17]
    // 0x713ea8: ldur            x0, [fp, #-0x38]
    // 0x713eac: StoreField: r3->field_f = r0
    //     0x713eac: stur            x0, [x3, #0xf]
    // 0x713eb0: r1 = Null
    //     0x713eb0: mov             x1, NULL
    // 0x713eb4: r2 = 12
    //     0x713eb4: movz            x2, #0xc
    // 0x713eb8: r0 = AllocateArray()
    //     0x713eb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x713ebc: stur            x0, [fp, #-0x28]
    // 0x713ec0: r16 = Instance_HeaderWidget
    //     0x713ec0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6db0] Obj!HeaderWidget@14479f21
    //     0x713ec4: ldr             x16, [x16, #0xdb0]
    // 0x713ec8: ArrayStore: r0[0] = r16  ; List_8
    //     0x713ec8: stur            x16, [x0, #0x17]
    // 0x713ecc: r16 = Instance_Divider
    //     0x713ecc: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6db8] Obj!Divider@14479791
    //     0x713ed0: ldr             x16, [x16, #0xdb8]
    // 0x713ed4: StoreField: r0->field_1f = r16
    //     0x713ed4: stur            x16, [x0, #0x1f]
    // 0x713ed8: r16 = Instance_FeaturesListWidget
    //     0x713ed8: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6dc0] Obj!FeaturesListWidget@14479f31
    //     0x713edc: ldr             x16, [x16, #0xdc0]
    // 0x713ee0: StoreField: r0->field_27 = r16
    //     0x713ee0: stur            x16, [x0, #0x27]
    // 0x713ee4: r16 = Instance_Spacer
    //     0x713ee4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x713ee8: ldr             x16, [x16, #0x9b0]
    // 0x713eec: StoreField: r0->field_2f = r16
    //     0x713eec: stur            x16, [x0, #0x2f]
    // 0x713ef0: ldur            x1, [fp, #-8]
    // 0x713ef4: StoreField: r0->field_37 = r1
    //     0x713ef4: stur            x1, [x0, #0x37]
    // 0x713ef8: ldur            x1, [fp, #-0x18]
    // 0x713efc: StoreField: r0->field_3f = r1
    //     0x713efc: stur            x1, [x0, #0x3f]
    // 0x713f00: r1 = <Widget>
    //     0x713f00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x713f04: r0 = AllocateGrowableArray()
    //     0x713f04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x713f08: mov             x1, x0
    // 0x713f0c: ldur            x0, [fp, #-0x28]
    // 0x713f10: stur            x1, [fp, #-8]
    // 0x713f14: ArrayStore: r1[0] = r0  ; List_8
    //     0x713f14: stur            x0, [x1, #0x17]
    // 0x713f18: r0 = 12
    //     0x713f18: movz            x0, #0xc
    // 0x713f1c: StoreField: r1->field_f = r0
    //     0x713f1c: stur            x0, [x1, #0xf]
    // 0x713f20: r0 = Column()
    //     0x713f20: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x713f24: mov             x1, x0
    // 0x713f28: r0 = Instance_Axis
    //     0x713f28: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x713f2c: stur            x1, [fp, #-0x18]
    // 0x713f30: ArrayStore: r1[0] = r0  ; List_8
    //     0x713f30: stur            x0, [x1, #0x17]
    // 0x713f34: r0 = Instance_MainAxisAlignment
    //     0x713f34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x713f38: ldr             x0, [x0, #0x460]
    // 0x713f3c: StoreField: r1->field_1f = r0
    //     0x713f3c: stur            x0, [x1, #0x1f]
    // 0x713f40: r0 = Instance_MainAxisSize
    //     0x713f40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x713f44: ldr             x0, [x0, #0xa28]
    // 0x713f48: StoreField: r1->field_27 = r0
    //     0x713f48: stur            x0, [x1, #0x27]
    // 0x713f4c: r0 = Instance_CrossAxisAlignment
    //     0x713f4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x713f50: ldr             x0, [x0, #0xa50]
    // 0x713f54: StoreField: r1->field_2f = r0
    //     0x713f54: stur            x0, [x1, #0x2f]
    // 0x713f58: r0 = Instance_VerticalDirection
    //     0x713f58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x713f5c: ldr             x0, [x0, #0x478]
    // 0x713f60: StoreField: r1->field_3f = r0
    //     0x713f60: stur            x0, [x1, #0x3f]
    // 0x713f64: r0 = Instance_Clip
    //     0x713f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x713f68: ldr             x0, [x0, #0x480]
    // 0x713f6c: StoreField: r1->field_4f = r0
    //     0x713f6c: stur            x0, [x1, #0x4f]
    // 0x713f70: StoreField: r1->field_57 = rZR
    //     0x713f70: stur            xzr, [x1, #0x57]
    // 0x713f74: ldur            x0, [fp, #-8]
    // 0x713f78: StoreField: r1->field_f = r0
    //     0x713f78: stur            x0, [x1, #0xf]
    // 0x713f7c: r0 = Padding()
    //     0x713f7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x713f80: mov             x1, x0
    // 0x713f84: ldur            x0, [fp, #-0x10]
    // 0x713f88: stur            x1, [fp, #-8]
    // 0x713f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x713f8c: stur            x0, [x1, #0x17]
    // 0x713f90: ldur            x0, [fp, #-0x18]
    // 0x713f94: StoreField: r1->field_f = r0
    //     0x713f94: stur            x0, [x1, #0xf]
    // 0x713f98: r0 = Scaffold()
    //     0x713f98: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x713f9c: ldur            x1, [fp, #-0x20]
    // 0x713fa0: StoreField: r0->field_27 = r1
    //     0x713fa0: stur            x1, [x0, #0x27]
    // 0x713fa4: ldur            x1, [fp, #-8]
    // 0x713fa8: StoreField: r0->field_2f = r1
    //     0x713fa8: stur            x1, [x0, #0x2f]
    // 0x713fac: r1 = Instance_AlignmentDirectional
    //     0x713fac: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x713fb0: ldr             x1, [x1, #0x2d0]
    // 0x713fb4: StoreField: r0->field_57 = r1
    //     0x713fb4: stur            x1, [x0, #0x57]
    // 0x713fb8: r1 = Instance_Color
    //     0x713fb8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x713fbc: StoreField: r0->field_97 = r1
    //     0x713fbc: stur            x1, [x0, #0x97]
    // 0x713fc0: r1 = true
    //     0x713fc0: add             x1, NULL, #0x20  ; true
    // 0x713fc4: StoreField: r0->field_b7 = r1
    //     0x713fc4: stur            x1, [x0, #0xb7]
    // 0x713fc8: r2 = Instance_DragStartBehavior
    //     0x713fc8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x713fcc: StoreField: r0->field_bf = r2
    //     0x713fcc: stur            x2, [x0, #0xbf]
    // 0x713fd0: r2 = false
    //     0x713fd0: add             x2, NULL, #0x30  ; false
    // 0x713fd4: StoreField: r0->field_f = r2
    //     0x713fd4: stur            x2, [x0, #0xf]
    // 0x713fd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x713fd8: stur            x1, [x0, #0x17]
    // 0x713fdc: StoreField: r0->field_1f = r2
    //     0x713fdc: stur            x2, [x0, #0x1f]
    // 0x713fe0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x713fe0: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x713fe4: ldr             x2, [x2, #0x2d8]
    // 0x713fe8: StoreField: r0->field_8f = r2
    //     0x713fe8: stur            x2, [x0, #0x8f]
    // 0x713fec: StoreField: r0->field_cf = r1
    //     0x713fec: stur            x1, [x0, #0xcf]
    // 0x713ff0: StoreField: r0->field_d7 = r1
    //     0x713ff0: stur            x1, [x0, #0xd7]
    // 0x713ff4: LeaveFrame
    //     0x713ff4: mov             SP, fp
    //     0x713ff8: ldp             fp, lr, [SP], #0x10
    // 0x713ffc: ret
    //     0x713ffc: ret             
    // 0x714000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714004: b               #0x713ba4
    // 0x714008: r9 = tncDisclaimerText
    //     0x714008: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6dc8] Field <_OnboardScreenPageState@854151030.tncDisclaimerText>: late (offset: 0x20)
    //     0x71400c: ldr             x9, [x9, #0xdc8]
    // 0x714010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x714010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x714014: r9 = translations
    //     0x714014: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x714018: ldr             x9, [x9, #0xc58]
    // 0x71401c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71401c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x714020, size: 0xec
    // 0x714020: EnterFrame
    //     0x714020: stp             fp, lr, [SP, #-0x10]!
    //     0x714024: mov             fp, SP
    // 0x714028: AllocStack(0x28)
    //     0x714028: sub             SP, SP, #0x28
    // 0x71402c: ldr             x0, [fp, #0x10]
    // 0x714030: LoadField: r2 = r0->field_27
    //     0x714030: ldur            x2, [x0, #0x27]
    // 0x714034: stur            x2, [fp, #-8]
    // 0x714038: CheckStackOverflow
    //     0x714038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71403c: cmp             SP, x16
    //     0x714040: b.ls            #0x714104
    // 0x714044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x714044: ldur            x1, [x2, #0x17]
    // 0x714048: r0 = _setOnboardingPageVisited()
    //     0x714048: bl              #0x71410c  ; [package:chat_ui/src/widgets/onboard_screen/onboard_screen_page.dart] _OnboardScreenPageState::_setOnboardingPageVisited
    // 0x71404c: ldur            x0, [fp, #-8]
    // 0x714050: LoadField: r1 = r0->field_1f
    //     0x714050: ldur            x1, [x0, #0x1f]
    // 0x714054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x714054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x714058: r0 = of()
    //     0x714058: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71405c: r16 = <Object?, Object?>
    //     0x71405c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x714060: stp             x0, x16, [SP, #8]
    // 0x714064: r16 = "chatUi/chatScreen"
    //     0x714064: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d00] "chatUi/chatScreen"
    //     0x714068: ldr             x16, [x16, #0xd00]
    // 0x71406c: str             x16, [SP]
    // 0x714070: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x714070: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x714074: r0 = pushReplacementNamed()
    //     0x714074: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x714078: ldur            x0, [fp, #-8]
    // 0x71407c: LoadField: r1 = r0->field_1f
    //     0x71407c: ldur            x1, [x0, #0x1f]
    // 0x714080: r16 = <RequiredProps>
    //     0x714080: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x714084: ldr             x16, [x16, #0xca0]
    // 0x714088: stp             x1, x16, [SP]
    // 0x71408c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71408c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x714090: r0 = ReadContext.read()
    //     0x714090: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x714094: mov             x1, x0
    // 0x714098: ldur            x0, [fp, #-8]
    // 0x71409c: stur            x1, [fp, #-0x10]
    // 0x7140a0: LoadField: r2 = r0->field_1f
    //     0x7140a0: ldur            x2, [x0, #0x1f]
    // 0x7140a4: r16 = <RequiredProps>
    //     0x7140a4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x7140a8: ldr             x16, [x16, #0xca0]
    // 0x7140ac: stp             x2, x16, [SP]
    // 0x7140b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7140b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7140b4: r0 = ReadContext.read()
    //     0x7140b4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7140b8: LoadField: r1 = r0->field_3f
    //     0x7140b8: ldur            x1, [x0, #0x3f]
    // 0x7140bc: stur            x1, [fp, #-8]
    // 0x7140c0: r0 = AnalyticsInfo()
    //     0x7140c0: bl              #0x70fdd8  ; AllocateAnalyticsInfoStub -> AnalyticsInfo (size=0x20)
    // 0x7140c4: mov             x1, x0
    // 0x7140c8: r0 = "ConversationAssistantWelcomeScreen"
    //     0x7140c8: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a90] "ConversationAssistantWelcomeScreen"
    //     0x7140cc: ldr             x0, [x0, #0xa90]
    // 0x7140d0: StoreField: r1->field_7 = r0
    //     0x7140d0: stur            x0, [x1, #7]
    // 0x7140d4: r0 = "TapOnGetStartedCTA"
    //     0x7140d4: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6dd0] "TapOnGetStartedCTA"
    //     0x7140d8: ldr             x0, [x0, #0xdd0]
    // 0x7140dc: StoreField: r1->field_f = r0
    //     0x7140dc: stur            x0, [x1, #0xf]
    // 0x7140e0: ldur            x0, [fp, #-8]
    // 0x7140e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7140e4: stur            x0, [x1, #0x17]
    // 0x7140e8: mov             x2, x1
    // 0x7140ec: ldur            x1, [fp, #-0x10]
    // 0x7140f0: r0 = sendAnalyticsEvent()
    //     0x7140f0: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x7140f4: r0 = Null
    //     0x7140f4: mov             x0, NULL
    // 0x7140f8: LeaveFrame
    //     0x7140f8: mov             SP, fp
    //     0x7140fc: ldp             fp, lr, [SP], #0x10
    // 0x714100: ret
    //     0x714100: ret             
    // 0x714104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714108: b               #0x714044
  }
  _ _setOnboardingPageVisited(/* No info */) {
    // ** addr: 0x71410c, size: 0x68
    // 0x71410c: EnterFrame
    //     0x71410c: stp             fp, lr, [SP, #-0x10]!
    //     0x714110: mov             fp, SP
    // 0x714114: AllocStack(0x10)
    //     0x714114: sub             SP, SP, #0x10
    // 0x714118: CheckStackOverflow
    //     0x714118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71411c: cmp             SP, x16
    //     0x714120: b.ls            #0x714168
    // 0x714124: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x714124: ldur            x0, [x1, #0x17]
    // 0x714128: cmp             x0, NULL
    // 0x71412c: b.eq            #0x714170
    // 0x714130: r16 = <SharedPreferences>
    //     0x714130: add             x16, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x714134: ldr             x16, [x16, #0xb20]
    // 0x714138: stp             x0, x16, [SP]
    // 0x71413c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71413c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x714140: r0 = ReadContext.read()
    //     0x714140: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x714144: mov             x1, x0
    // 0x714148: r2 = "isOnboardingPageVisited"
    //     0x714148: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a288] "isOnboardingPageVisited"
    //     0x71414c: ldr             x2, [x2, #0x288]
    // 0x714150: r3 = true
    //     0x714150: add             x3, NULL, #0x20  ; true
    // 0x714154: r0 = setBool()
    //     0x714154: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x714158: r0 = Null
    //     0x714158: mov             x0, NULL
    // 0x71415c: LeaveFrame
    //     0x71415c: mov             SP, fp
    //     0x714160: ldp             fp, lr, [SP], #0x10
    // 0x714164: ret
    //     0x714164: ret             
    // 0x714168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71416c: b               #0x714124
    // 0x714170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x714330, size: 0xec
    // 0x714330: EnterFrame
    //     0x714330: stp             fp, lr, [SP, #-0x10]!
    //     0x714334: mov             fp, SP
    // 0x714338: AllocStack(0x20)
    //     0x714338: sub             SP, SP, #0x20
    // 0x71433c: ldr             x0, [fp, #0x10]
    // 0x714340: LoadField: r2 = r0->field_27
    //     0x714340: ldur            x2, [x0, #0x27]
    // 0x714344: stur            x2, [fp, #-8]
    // 0x714348: CheckStackOverflow
    //     0x714348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71434c: cmp             SP, x16
    //     0x714350: b.ls            #0x714414
    // 0x714354: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x714354: ldur            x1, [x2, #0x17]
    // 0x714358: r0 = _setOnboardingPageVisited()
    //     0x714358: bl              #0x71410c  ; [package:chat_ui/src/widgets/onboard_screen/onboard_screen_page.dart] _OnboardScreenPageState::_setOnboardingPageVisited
    // 0x71435c: ldur            x0, [fp, #-8]
    // 0x714360: LoadField: r1 = r0->field_1f
    //     0x714360: ldur            x1, [x0, #0x1f]
    // 0x714364: r16 = true
    //     0x714364: add             x16, NULL, #0x20  ; true
    // 0x714368: str             x16, [SP]
    // 0x71436c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x71436c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x714370: ldr             x4, [x4, #0x548]
    // 0x714374: r0 = of()
    //     0x714374: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x714378: r16 = <Object?>
    //     0x714378: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71437c: stp             x0, x16, [SP]
    // 0x714380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x714380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x714384: r0 = pop()
    //     0x714384: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x714388: ldur            x0, [fp, #-8]
    // 0x71438c: LoadField: r1 = r0->field_1f
    //     0x71438c: ldur            x1, [x0, #0x1f]
    // 0x714390: r16 = <RequiredProps>
    //     0x714390: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x714394: ldr             x16, [x16, #0xca0]
    // 0x714398: stp             x1, x16, [SP]
    // 0x71439c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71439c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7143a0: r0 = ReadContext.read()
    //     0x7143a0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7143a4: mov             x1, x0
    // 0x7143a8: ldur            x0, [fp, #-8]
    // 0x7143ac: stur            x1, [fp, #-0x10]
    // 0x7143b0: LoadField: r2 = r0->field_1f
    //     0x7143b0: ldur            x2, [x0, #0x1f]
    // 0x7143b4: r16 = <RequiredProps>
    //     0x7143b4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x7143b8: ldr             x16, [x16, #0xca0]
    // 0x7143bc: stp             x2, x16, [SP]
    // 0x7143c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7143c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7143c4: r0 = ReadContext.read()
    //     0x7143c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7143c8: LoadField: r1 = r0->field_3f
    //     0x7143c8: ldur            x1, [x0, #0x3f]
    // 0x7143cc: stur            x1, [fp, #-8]
    // 0x7143d0: r0 = AnalyticsInfo()
    //     0x7143d0: bl              #0x70fdd8  ; AllocateAnalyticsInfoStub -> AnalyticsInfo (size=0x20)
    // 0x7143d4: mov             x1, x0
    // 0x7143d8: r0 = "ConversationAssistantWelcomeScreen"
    //     0x7143d8: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a90] "ConversationAssistantWelcomeScreen"
    //     0x7143dc: ldr             x0, [x0, #0xa90]
    // 0x7143e0: StoreField: r1->field_7 = r0
    //     0x7143e0: stur            x0, [x1, #7]
    // 0x7143e4: r0 = "TapOnCrossCTA"
    //     0x7143e4: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6dd8] "TapOnCrossCTA"
    //     0x7143e8: ldr             x0, [x0, #0xdd8]
    // 0x7143ec: StoreField: r1->field_f = r0
    //     0x7143ec: stur            x0, [x1, #0xf]
    // 0x7143f0: ldur            x0, [fp, #-8]
    // 0x7143f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7143f4: stur            x0, [x1, #0x17]
    // 0x7143f8: mov             x2, x1
    // 0x7143fc: ldur            x1, [fp, #-0x10]
    // 0x714400: r0 = sendAnalyticsEvent()
    //     0x714400: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x714404: r0 = Null
    //     0x714404: mov             x0, NULL
    // 0x714408: LeaveFrame
    //     0x714408: mov             SP, fp
    //     0x71440c: ldp             fp, lr, [SP], #0x10
    // 0x714410: ret
    //     0x714410: ret             
    // 0x714414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714418: b               #0x714354
  }
  _ initState(/* No info */) {
    // ** addr: 0xb20820, size: 0xac
    // 0xb20820: EnterFrame
    //     0xb20820: stp             fp, lr, [SP, #-0x10]!
    //     0xb20824: mov             fp, SP
    // 0xb20828: AllocStack(0x20)
    //     0xb20828: sub             SP, SP, #0x20
    // 0xb2082c: SetupParameters(_OnboardScreenPageState this /* r1 => r1, fp-0x8 */)
    //     0xb2082c: stur            x1, [fp, #-8]
    // 0xb20830: CheckStackOverflow
    //     0xb20830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20834: cmp             SP, x16
    //     0xb20838: b.ls            #0xb208c0
    // 0xb2083c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2083c: ldur            x0, [x1, #0x17]
    // 0xb20840: cmp             x0, NULL
    // 0xb20844: b.eq            #0xb208c8
    // 0xb20848: r16 = <DataLayer>
    //     0xb20848: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0xb2084c: ldr             x16, [x16, #0xc90]
    // 0xb20850: stp             x0, x16, [SP]
    // 0xb20854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb20854: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb20858: r0 = ReadContext.read()
    //     0xb20858: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2085c: r16 = <SettingsRepository>
    //     0xb2085c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0xb20860: ldr             x16, [x16, #0xd50]
    // 0xb20864: stp             x0, x16, [SP]
    // 0xb20868: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb20868: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2086c: r0 = createRepo()
    //     0xb2086c: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0xb20870: stur            x0, [fp, #-0x10]
    // 0xb20874: r0 = FetchTextResourceUseCase()
    //     0xb20874: bl              #0xb20984  ; AllocateFetchTextResourceUseCaseStub -> FetchTextResourceUseCase (size=0x10)
    // 0xb20878: mov             x1, x0
    // 0xb2087c: ldur            x0, [fp, #-0x10]
    // 0xb20880: StoreField: r1->field_7 = r0
    //     0xb20880: stur            x0, [x1, #7]
    // 0xb20884: r2 = "capp.onboardPage.tncDisclaimer"
    //     0xb20884: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6de8] "capp.onboardPage.tncDisclaimer"
    //     0xb20888: ldr             x2, [x2, #0xde8]
    // 0xb2088c: r0 = call()
    //     0xb2088c: bl              #0xb208cc  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_text_resource_use_case.dart] FetchTextResourceUseCase::call
    // 0xb20890: ldur            x1, [fp, #-8]
    // 0xb20894: stur            x0, [x1, #0x1f]
    // 0xb20898: ldurb           w16, [x1, #-1]
    // 0xb2089c: ldurb           w17, [x0, #-1]
    // 0xb208a0: and             x16, x17, x16, lsr #2
    // 0xb208a4: tst             x16, HEAP, lsr #32
    // 0xb208a8: b.eq            #0xb208b0
    // 0xb208ac: r0 = WriteBarrierWrappers()
    //     0xb208ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb208b0: r0 = Null
    //     0xb208b0: mov             x0, NULL
    // 0xb208b4: LeaveFrame
    //     0xb208b4: mov             SP, fp
    //     0xb208b8: ldp             fp, lr, [SP], #0x10
    // 0xb208bc: ret
    //     0xb208bc: ret             
    // 0xb208c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb208c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb208c4: b               #0xb2083c
    // 0xb208c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb208c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9094, size: 0x10, field offset: 0x10
//   const constructor, 
class OnboardScreenPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc027e8, size: 0x2c
    // 0xc027e8: EnterFrame
    //     0xc027e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc027ec: mov             fp, SP
    // 0xc027f0: mov             x0, x1
    // 0xc027f4: r1 = <OnboardScreenPage>
    //     0xc027f4: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2968] TypeArguments: <OnboardScreenPage>
    //     0xc027f8: ldr             x1, [x1, #0x968]
    // 0xc027fc: r0 = _OnboardScreenPageState()
    //     0xc027fc: bl              #0xc02814  ; Allocate_OnboardScreenPageStateStub -> _OnboardScreenPageState (size=0x28)
    // 0xc02800: r1 = Sentinel
    //     0xc02800: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02804: StoreField: r0->field_1f = r1
    //     0xc02804: stur            x1, [x0, #0x1f]
    // 0xc02808: LeaveFrame
    //     0xc02808: mov             SP, fp
    //     0xc0280c: ldp             fp, lr, [SP], #0x10
    // 0xc02810: ret
    //     0xc02810: ret             
  }
}
