// lib: , url: package:self_youth_registration/src/ui/error_pages/default_error_page.dart

// class id: 1056260, size: 0x8
class :: {
}

// class id: 5256, size: 0x20, field offset: 0x20
class _DefaultErrorPageState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x923a7c, size: 0xec
    // 0x923a7c: EnterFrame
    //     0x923a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x923a80: mov             fp, SP
    // 0x923a84: AllocStack(0x30)
    //     0x923a84: sub             SP, SP, #0x30
    // 0x923a88: SetupParameters(_DefaultErrorPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x923a88: mov             x0, x1
    //     0x923a8c: stur            x1, [fp, #-8]
    //     0x923a90: mov             x1, x2
    // 0x923a94: CheckStackOverflow
    //     0x923a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923a98: cmp             SP, x16
    //     0x923a9c: b.ls            #0x923b60
    // 0x923aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x923aa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x923aa4: r0 = _of()
    //     0x923aa4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x923aa8: r0 = sectionBox()
    //     0x923aa8: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x923aac: ldur            x1, [fp, #-8]
    // 0x923ab0: stur            x0, [fp, #-0x10]
    // 0x923ab4: r0 = _getContent()
    //     0x923ab4: bl              #0x923b8c  ; [package:self_youth_registration/src/ui/error_pages/default_error_page.dart] _DefaultErrorPageState::_getContent
    // 0x923ab8: stur            x0, [fp, #-0x18]
    // 0x923abc: r0 = Container()
    //     0x923abc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x923ac0: stur            x0, [fp, #-0x20]
    // 0x923ac4: ldur            x16, [fp, #-0x10]
    // 0x923ac8: ldur            lr, [fp, #-0x18]
    // 0x923acc: stp             lr, x16, [SP]
    // 0x923ad0: mov             x1, x0
    // 0x923ad4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x923ad4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x923ad8: ldr             x4, [x4, #0xaa0]
    // 0x923adc: r0 = Container()
    //     0x923adc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x923ae0: r0 = regTranslator()
    //     0x923ae0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x923ae4: mov             x1, x0
    // 0x923ae8: r2 = "error.exitLoginReg"
    //     0x923ae8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6e88] "error.exitLoginReg"
    //     0x923aec: ldr             x2, [x2, #0xe88]
    // 0x923af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x923af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x923af4: r0 = text()
    //     0x923af4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x923af8: stur            x0, [fp, #-0x10]
    // 0x923afc: r0 = SimpleProceedButton()
    //     0x923afc: bl              #0x91d880  ; AllocateSimpleProceedButtonStub -> SimpleProceedButton (size=0x20)
    // 0x923b00: mov             x3, x0
    // 0x923b04: ldur            x0, [fp, #-0x10]
    // 0x923b08: stur            x3, [fp, #-0x18]
    // 0x923b0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x923b0c: stur            x0, [x3, #0x17]
    // 0x923b10: ldur            x2, [fp, #-8]
    // 0x923b14: r1 = Function '_onTapBackToHome@7946422354':.
    //     0x923b14: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6e90] AnonymousClosure: (0x923e34), in [package:self_youth_registration/src/ui/error_pages/default_error_page.dart] _DefaultErrorPageState::_onTapBackToHome (0x923e68)
    //     0x923b18: ldr             x1, [x1, #0xe90]
    // 0x923b1c: r0 = AllocateClosure()
    //     0x923b1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x923b20: mov             x1, x0
    // 0x923b24: ldur            x0, [fp, #-0x18]
    // 0x923b28: StoreField: r0->field_f = r1
    //     0x923b28: stur            x1, [x0, #0xf]
    // 0x923b2c: r0 = RegBaseFeatureLayout()
    //     0x923b2c: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x923b30: ldur            x1, [fp, #-0x20]
    // 0x923b34: StoreField: r0->field_f = r1
    //     0x923b34: stur            x1, [x0, #0xf]
    // 0x923b38: r1 = ""
    //     0x923b38: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x923b3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x923b3c: stur            x1, [x0, #0x17]
    // 0x923b40: ldur            x1, [fp, #-0x18]
    // 0x923b44: StoreField: r0->field_1f = r1
    //     0x923b44: stur            x1, [x0, #0x1f]
    // 0x923b48: r1 = true
    //     0x923b48: add             x1, NULL, #0x20  ; true
    // 0x923b4c: StoreField: r0->field_27 = r1
    //     0x923b4c: stur            x1, [x0, #0x27]
    // 0x923b50: StoreField: r0->field_2f = r1
    //     0x923b50: stur            x1, [x0, #0x2f]
    // 0x923b54: LeaveFrame
    //     0x923b54: mov             SP, fp
    //     0x923b58: ldp             fp, lr, [SP], #0x10
    // 0x923b5c: ret
    //     0x923b5c: ret             
    // 0x923b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923b64: b               #0x923aa0
  }
  _ _getContent(/* No info */) {
    // ** addr: 0x923b8c, size: 0x2a8
    // 0x923b8c: EnterFrame
    //     0x923b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x923b90: mov             fp, SP
    // 0x923b94: AllocStack(0x30)
    //     0x923b94: sub             SP, SP, #0x30
    // 0x923b98: CheckStackOverflow
    //     0x923b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923b9c: cmp             SP, x16
    //     0x923ba0: b.ls            #0x923e18
    // 0x923ba4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x923ba4: ldur            x0, [x1, #0x17]
    // 0x923ba8: cmp             x0, NULL
    // 0x923bac: b.eq            #0x923e20
    // 0x923bb0: mov             x1, x0
    // 0x923bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x923bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x923bb8: r0 = _of()
    //     0x923bb8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x923bbc: LoadField: r1 = r0->field_7
    //     0x923bbc: ldur            x1, [x0, #7]
    // 0x923bc0: LoadField: d0 = r1->field_f
    //     0x923bc0: ldur            d0, [x1, #0xf]
    // 0x923bc4: d1 = 300.000000
    //     0x923bc4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] IMM: double(300) from 0x4072c00000000000
    //     0x923bc8: ldr             d1, [x17, #0xa0]
    // 0x923bcc: fsub            d2, d0, d1
    // 0x923bd0: d0 = 0.000000
    //     0x923bd0: eor             v0.16b, v0.16b, v0.16b
    // 0x923bd4: fcmp            d2, d0
    // 0x923bd8: b.le            #0x923c30
    // 0x923bdc: d0 = 0.350000
    //     0x923bdc: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x923be0: ldr             d0, [x17, #0x670]
    // 0x923be4: fmul            d1, d2, d0
    // 0x923be8: r0 = inline_Allocate_Double()
    //     0x923be8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x923bec: add             x0, x0, #0x10
    //     0x923bf0: cmp             x1, x0
    //     0x923bf4: b.ls            #0x923e24
    //     0x923bf8: str             x0, [THR, #0x58]  ; THR::top
    //     0x923bfc: sub             x0, x0, #0xf
    //     0x923c00: movz            x1, #0xe15c
    //     0x923c04: movk            x1, #0x3, lsl #16
    //     0x923c08: stur            x1, [x0, #-1]
    // 0x923c0c: dmb             ish
    // 0x923c10: StoreField: r0->field_7 = d1
    //     0x923c10: stur            d1, [x0, #7]
    // 0x923c14: stur            x0, [fp, #-8]
    // 0x923c18: r0 = SizedBox()
    //     0x923c18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x923c1c: mov             x1, x0
    // 0x923c20: ldur            x0, [fp, #-8]
    // 0x923c24: StoreField: r1->field_1f = r0
    //     0x923c24: stur            x0, [x1, #0x1f]
    // 0x923c28: mov             x0, x1
    // 0x923c2c: b               #0x923c38
    // 0x923c30: r0 = Instance_SizedBox
    //     0x923c30: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dfa0] Obj!SizedBox@14476ab1
    //     0x923c34: ldr             x0, [x0, #0xfa0]
    // 0x923c38: stur            x0, [fp, #-8]
    // 0x923c3c: r0 = YouthAsset()
    //     0x923c3c: bl              #0x619ccc  ; AllocateYouthAssetStub -> YouthAsset (size=0x20)
    // 0x923c40: mov             x1, x0
    // 0x923c44: r0 = Instance_YouthAssetType
    //     0x923c44: add             x0, PP, #0x63, lsl #12  ; [pp+0x63a90] Obj!YouthAssetType@14509971
    //     0x923c48: ldr             x0, [x0, #0xa90]
    // 0x923c4c: stur            x1, [fp, #-0x10]
    // 0x923c50: StoreField: r1->field_7 = r0
    //     0x923c50: stur            x0, [x1, #7]
    // 0x923c54: r0 = "packages/registration/assets/danger.svg"
    //     0x923c54: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e98] "packages/registration/assets/danger.svg"
    //     0x923c58: ldr             x0, [x0, #0xe98]
    // 0x923c5c: StoreField: r1->field_f = r0
    //     0x923c5c: stur            x0, [x1, #0xf]
    // 0x923c60: r0 = YouthImageView()
    //     0x923c60: bl              #0x920bd0  ; AllocateYouthImageViewStub -> YouthImageView (size=0x30)
    // 0x923c64: mov             x1, x0
    // 0x923c68: ldur            x0, [fp, #-0x10]
    // 0x923c6c: stur            x1, [fp, #-0x18]
    // 0x923c70: StoreField: r1->field_f = r0
    //     0x923c70: stur            x0, [x1, #0xf]
    // 0x923c74: d0 = 55.000000
    //     0x923c74: add             x17, PP, #0x54, lsl #12  ; [pp+0x54638] IMM: double(55) from 0x404b800000000000
    //     0x923c78: ldr             d0, [x17, #0x638]
    // 0x923c7c: ArrayStore: r1[0] = d0  ; List_8
    //     0x923c7c: stur            d0, [x1, #0x17]
    // 0x923c80: StoreField: r1->field_1f = d0
    //     0x923c80: stur            d0, [x1, #0x1f]
    // 0x923c84: r0 = Instance_BoxFit
    //     0x923c84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x923c88: ldr             x0, [x0, #0x6f0]
    // 0x923c8c: StoreField: r1->field_27 = r0
    //     0x923c8c: stur            x0, [x1, #0x27]
    // 0x923c90: r0 = regTranslator()
    //     0x923c90: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x923c94: mov             x1, x0
    // 0x923c98: r2 = "error.sorry"
    //     0x923c98: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66b8] "error.sorry"
    //     0x923c9c: ldr             x2, [x2, #0x6b8]
    // 0x923ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x923ca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x923ca4: r0 = text()
    //     0x923ca4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x923ca8: stur            x0, [fp, #-0x10]
    // 0x923cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x923cb0: ldr             x0, [x0, #0x20b0]
    // 0x923cb4: r16 = Sentinel
    //     0x923cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x923cb8: cmp             x0, x16
    // 0x923cbc: b.ne            #0x923ccc
    // 0x923cc0: r2 = medium16scarlet
    //     0x923cc0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0x923cc4: ldr             x2, [x2, #0xc60]
    // 0x923cc8: r0 = InitLateFinalStaticField()
    //     0x923cc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x923ccc: stur            x0, [fp, #-0x20]
    // 0x923cd0: r0 = Medium16Scarlet()
    //     0x923cd0: bl              #0x499b24  ; AllocateMedium16ScarletStub -> Medium16Scarlet (size=0x98)
    // 0x923cd4: mov             x1, x0
    // 0x923cd8: ldur            x0, [fp, #-0x10]
    // 0x923cdc: stur            x1, [fp, #-0x28]
    // 0x923ce0: StoreField: r1->field_f = r0
    //     0x923ce0: stur            x0, [x1, #0xf]
    // 0x923ce4: ldur            x0, [fp, #-0x20]
    // 0x923ce8: StoreField: r1->field_1f = r0
    //     0x923ce8: stur            x0, [x1, #0x1f]
    // 0x923cec: r0 = regTranslator()
    //     0x923cec: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x923cf0: mov             x1, x0
    // 0x923cf4: r2 = "error.default"
    //     0x923cf4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6ea0] "error.default"
    //     0x923cf8: ldr             x2, [x2, #0xea0]
    // 0x923cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x923cfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x923d00: r0 = text()
    //     0x923d00: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x923d04: stur            x0, [fp, #-0x10]
    // 0x923d08: r0 = Regular14GreyishBrown()
    //     0x923d08: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x923d0c: stur            x0, [fp, #-0x20]
    // 0x923d10: r16 = Instance_TextAlign
    //     0x923d10: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x923d14: str             x16, [SP]
    // 0x923d18: mov             x1, x0
    // 0x923d1c: ldur            x2, [fp, #-0x10]
    // 0x923d20: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x923d20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x923d24: ldr             x4, [x4, #0xd40]
    // 0x923d28: r0 = Regular14GreyishBrown()
    //     0x923d28: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x923d2c: r0 = Padding()
    //     0x923d2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x923d30: mov             x3, x0
    // 0x923d34: r0 = Instance_EdgeInsets
    //     0x923d34: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x923d38: ldr             x0, [x0, #0x60]
    // 0x923d3c: stur            x3, [fp, #-0x10]
    // 0x923d40: ArrayStore: r3[0] = r0  ; List_8
    //     0x923d40: stur            x0, [x3, #0x17]
    // 0x923d44: ldur            x0, [fp, #-0x20]
    // 0x923d48: StoreField: r3->field_f = r0
    //     0x923d48: stur            x0, [x3, #0xf]
    // 0x923d4c: r1 = Null
    //     0x923d4c: mov             x1, NULL
    // 0x923d50: r2 = 12
    //     0x923d50: movz            x2, #0xc
    // 0x923d54: r0 = AllocateArray()
    //     0x923d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x923d58: mov             x2, x0
    // 0x923d5c: ldur            x0, [fp, #-8]
    // 0x923d60: stur            x2, [fp, #-0x20]
    // 0x923d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x923d64: stur            x0, [x2, #0x17]
    // 0x923d68: ldur            x0, [fp, #-0x18]
    // 0x923d6c: StoreField: r2->field_1f = r0
    //     0x923d6c: stur            x0, [x2, #0x1f]
    // 0x923d70: r16 = Instance_SizedBox
    //     0x923d70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x923d74: ldr             x16, [x16, #0xf50]
    // 0x923d78: StoreField: r2->field_27 = r16
    //     0x923d78: stur            x16, [x2, #0x27]
    // 0x923d7c: ldur            x0, [fp, #-0x28]
    // 0x923d80: StoreField: r2->field_2f = r0
    //     0x923d80: stur            x0, [x2, #0x2f]
    // 0x923d84: r16 = Instance_SizedBox
    //     0x923d84: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x923d88: ldr             x16, [x16, #0x7f0]
    // 0x923d8c: StoreField: r2->field_37 = r16
    //     0x923d8c: stur            x16, [x2, #0x37]
    // 0x923d90: ldur            x0, [fp, #-0x10]
    // 0x923d94: StoreField: r2->field_3f = r0
    //     0x923d94: stur            x0, [x2, #0x3f]
    // 0x923d98: r1 = <Widget>
    //     0x923d98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x923d9c: r0 = AllocateGrowableArray()
    //     0x923d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x923da0: mov             x1, x0
    // 0x923da4: ldur            x0, [fp, #-0x20]
    // 0x923da8: stur            x1, [fp, #-8]
    // 0x923dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x923dac: stur            x0, [x1, #0x17]
    // 0x923db0: r0 = 12
    //     0x923db0: movz            x0, #0xc
    // 0x923db4: StoreField: r1->field_f = r0
    //     0x923db4: stur            x0, [x1, #0xf]
    // 0x923db8: r0 = Column()
    //     0x923db8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x923dbc: r1 = Instance_Axis
    //     0x923dbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x923dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x923dc0: stur            x1, [x0, #0x17]
    // 0x923dc4: r1 = Instance_MainAxisAlignment
    //     0x923dc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x923dc8: ldr             x1, [x1, #0x460]
    // 0x923dcc: StoreField: r0->field_1f = r1
    //     0x923dcc: stur            x1, [x0, #0x1f]
    // 0x923dd0: r1 = Instance_MainAxisSize
    //     0x923dd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x923dd4: ldr             x1, [x1, #0xa28]
    // 0x923dd8: StoreField: r0->field_27 = r1
    //     0x923dd8: stur            x1, [x0, #0x27]
    // 0x923ddc: r1 = Instance_CrossAxisAlignment
    //     0x923ddc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x923de0: ldr             x1, [x1, #0xa50]
    // 0x923de4: StoreField: r0->field_2f = r1
    //     0x923de4: stur            x1, [x0, #0x2f]
    // 0x923de8: r1 = Instance_VerticalDirection
    //     0x923de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x923dec: ldr             x1, [x1, #0x478]
    // 0x923df0: StoreField: r0->field_3f = r1
    //     0x923df0: stur            x1, [x0, #0x3f]
    // 0x923df4: r1 = Instance_Clip
    //     0x923df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x923df8: ldr             x1, [x1, #0x480]
    // 0x923dfc: StoreField: r0->field_4f = r1
    //     0x923dfc: stur            x1, [x0, #0x4f]
    // 0x923e00: StoreField: r0->field_57 = rZR
    //     0x923e00: stur            xzr, [x0, #0x57]
    // 0x923e04: ldur            x1, [fp, #-8]
    // 0x923e08: StoreField: r0->field_f = r1
    //     0x923e08: stur            x1, [x0, #0xf]
    // 0x923e0c: LeaveFrame
    //     0x923e0c: mov             SP, fp
    //     0x923e10: ldp             fp, lr, [SP], #0x10
    // 0x923e14: ret
    //     0x923e14: ret             
    // 0x923e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923e1c: b               #0x923ba4
    // 0x923e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x923e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x923e24: SaveReg d1
    //     0x923e24: str             q1, [SP, #-0x10]!
    // 0x923e28: r0 = AllocateDouble()
    //     0x923e28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x923e2c: RestoreReg d1
    //     0x923e2c: ldr             q1, [SP], #0x10
    // 0x923e30: b               #0x923c10
  }
  [closure] void _onTapBackToHome(dynamic) {
    // ** addr: 0x923e34, size: 0x34
    // 0x923e34: EnterFrame
    //     0x923e34: stp             fp, lr, [SP, #-0x10]!
    //     0x923e38: mov             fp, SP
    // 0x923e3c: ldr             x0, [fp, #0x10]
    // 0x923e40: LoadField: r1 = r0->field_27
    //     0x923e40: ldur            x1, [x0, #0x27]
    // 0x923e44: CheckStackOverflow
    //     0x923e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923e48: cmp             SP, x16
    //     0x923e4c: b.ls            #0x923e60
    // 0x923e50: r0 = _onTapBackToHome()
    //     0x923e50: bl              #0x923e68  ; [package:self_youth_registration/src/ui/error_pages/default_error_page.dart] _DefaultErrorPageState::_onTapBackToHome
    // 0x923e54: LeaveFrame
    //     0x923e54: mov             SP, fp
    //     0x923e58: ldp             fp, lr, [SP], #0x10
    // 0x923e5c: ret
    //     0x923e5c: ret             
    // 0x923e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923e64: b               #0x923e50
  }
  _ _onTapBackToHome(/* No info */) {
    // ** addr: 0x923e68, size: 0x64
    // 0x923e68: EnterFrame
    //     0x923e68: stp             fp, lr, [SP, #-0x10]!
    //     0x923e6c: mov             fp, SP
    // 0x923e70: AllocStack(0x10)
    //     0x923e70: sub             SP, SP, #0x10
    // 0x923e74: CheckStackOverflow
    //     0x923e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923e78: cmp             SP, x16
    //     0x923e7c: b.ls            #0x923ec0
    // 0x923e80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x923e80: ldur            x0, [x1, #0x17]
    // 0x923e84: cmp             x0, NULL
    // 0x923e88: b.eq            #0x923ec8
    // 0x923e8c: r16 = <RegistrationProperties>
    //     0x923e8c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x923e90: ldr             x16, [x16, #0x918]
    // 0x923e94: stp             x0, x16, [SP]
    // 0x923e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923e98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x923e9c: r0 = of()
    //     0x923e9c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x923ea0: LoadField: r1 = r0->field_37
    //     0x923ea0: ldur            x1, [x0, #0x37]
    // 0x923ea4: r2 = "defaultError"
    //     0x923ea4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0x923ea8: ldr             x2, [x2, #0xa28]
    // 0x923eac: r0 = pushReplacementOnboarding()
    //     0x923eac: bl              #0x923ecc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::pushReplacementOnboarding
    // 0x923eb0: r0 = Null
    //     0x923eb0: mov             x0, NULL
    // 0x923eb4: LeaveFrame
    //     0x923eb4: mov             SP, fp
    //     0x923eb8: ldp             fp, lr, [SP], #0x10
    // 0x923ebc: ret
    //     0x923ebc: ret             
    // 0x923ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923ec4: b               #0x923e80
    // 0x923ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x923ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8500, size: 0x10, field offset: 0x10
//   const constructor, 
class DefaultErrorPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1424c, size: 0x24
    // 0xc1424c: EnterFrame
    //     0xc1424c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14250: mov             fp, SP
    // 0xc14254: mov             x0, x1
    // 0xc14258: r1 = <DefaultErrorPage>
    //     0xc14258: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7f0] TypeArguments: <DefaultErrorPage>
    //     0xc1425c: ldr             x1, [x1, #0x7f0]
    // 0xc14260: r0 = _DefaultErrorPageState()
    //     0xc14260: bl              #0xc14270  ; Allocate_DefaultErrorPageStateStub -> _DefaultErrorPageState (size=0x20)
    // 0xc14264: LeaveFrame
    //     0xc14264: mov             SP, fp
    //     0xc14268: ldp             fp, lr, [SP], #0x10
    // 0xc1426c: ret
    //     0xc1426c: ret             
  }
}
