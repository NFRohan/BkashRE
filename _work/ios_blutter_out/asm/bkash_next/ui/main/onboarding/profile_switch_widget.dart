// lib: , url: package:bkash_next/ui/main/onboarding/profile_switch_widget.dart

// class id: 1050751, size: 0x8
class :: {
}

// class id: 8134, size: 0x50, field offset: 0x10
class ProfileSwitchWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd47c44, size: 0x6e0
    // 0xd47c44: EnterFrame
    //     0xd47c44: stp             fp, lr, [SP, #-0x10]!
    //     0xd47c48: mov             fp, SP
    // 0xd47c4c: AllocStack(0x80)
    //     0xd47c4c: sub             SP, SP, #0x80
    // 0xd47c50: SetupParameters(ProfileSwitchWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd47c50: stur            x1, [fp, #-8]
    //     0xd47c54: stur            x2, [fp, #-0x10]
    // 0xd47c58: CheckStackOverflow
    //     0xd47c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47c5c: cmp             SP, x16
    //     0xd47c60: b.ls            #0xd4831c
    // 0xd47c64: r1 = 2
    //     0xd47c64: movz            x1, #0x2
    // 0xd47c68: r0 = AllocateContext()
    //     0xd47c68: bl              #0x136de9c  ; AllocateContextStub
    // 0xd47c6c: mov             x3, x0
    // 0xd47c70: ldur            x0, [fp, #-8]
    // 0xd47c74: stur            x3, [fp, #-0x18]
    // 0xd47c78: ArrayStore: r3[0] = r0  ; List_8
    //     0xd47c78: stur            x0, [x3, #0x17]
    // 0xd47c7c: ldur            x1, [fp, #-0x10]
    // 0xd47c80: StoreField: r3->field_1f = r1
    //     0xd47c80: stur            x1, [x3, #0x1f]
    // 0xd47c84: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd47c84: ldur            x4, [x0, #0x17]
    // 0xd47c88: stur            x4, [fp, #-0x10]
    // 0xd47c8c: r1 = Function '<anonymous closure>':.
    //     0xd47c8c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b938] AnonymousClosure: (0x6b3bd4), in [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_informationBody (0x6b38a8)
    //     0xd47c90: ldr             x1, [x1, #0x938]
    // 0xd47c94: r2 = Null
    //     0xd47c94: mov             x2, NULL
    // 0xd47c98: r0 = AllocateClosure()
    //     0xd47c98: bl              #0x136e268  ; AllocateClosureStub
    // 0xd47c9c: r16 = <InstructionWithIconWidget>
    //     0xd47c9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d20] TypeArguments: <InstructionWithIconWidget>
    //     0xd47ca0: ldr             x16, [x16, #0xd20]
    // 0xd47ca4: ldur            lr, [fp, #-0x10]
    // 0xd47ca8: stp             lr, x16, [SP, #8]
    // 0xd47cac: str             x0, [SP]
    // 0xd47cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd47cb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd47cb4: r0 = map()
    //     0xd47cb4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd47cb8: r1 = LoadClassIdInstr(r0)
    //     0xd47cb8: ldur            x1, [x0, #-1]
    //     0xd47cbc: ubfx            x1, x1, #0xc, #0x14
    // 0xd47cc0: mov             x16, x0
    // 0xd47cc4: mov             x0, x1
    // 0xd47cc8: mov             x1, x16
    // 0xd47ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd47ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd47cd0: mov             lr, x0
    // 0xd47cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xd47cd8: blr             lr
    // 0xd47cdc: mov             x3, x0
    // 0xd47ce0: ldur            x0, [fp, #-8]
    // 0xd47ce4: stur            x3, [fp, #-0x10]
    // 0xd47ce8: LoadField: r1 = r0->field_3f
    //     0xd47ce8: ldur            x1, [x0, #0x3f]
    // 0xd47cec: tbnz            w1, #4, #0xd47cf8
    // 0xd47cf0: d0 = 0.000000
    //     0xd47cf0: eor             v0.16b, v0.16b, v0.16b
    // 0xd47cf4: b               #0xd47cfc
    // 0xd47cf8: d0 = 28.000000
    //     0xd47cf8: fmov            d0, #28.00000000
    // 0xd47cfc: stur            d0, [fp, #-0x68]
    // 0xd47d00: tbnz            w1, #4, #0xd47d1c
    // 0xd47d04: ldur            x4, [fp, #-0x18]
    // 0xd47d08: LoadField: r2 = r4->field_1f
    //     0xd47d08: ldur            x2, [x4, #0x1f]
    // 0xd47d0c: mov             x1, x0
    // 0xd47d10: r0 = _buildCloseIcon()
    //     0xd47d10: bl              #0xd48324  ; [package:bkash_next/ui/main/onboarding/profile_switch_widget.dart] ProfileSwitchWidget::_buildCloseIcon
    // 0xd47d14: mov             x1, x0
    // 0xd47d18: b               #0xd47d20
    // 0xd47d1c: r1 = Null
    //     0xd47d1c: mov             x1, NULL
    // 0xd47d20: ldur            x0, [fp, #-8]
    // 0xd47d24: ldur            d0, [fp, #-0x68]
    // 0xd47d28: stur            x1, [fp, #-0x20]
    // 0xd47d2c: r0 = EdgeInsets()
    //     0xd47d2c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd47d30: d0 = 12.000000
    //     0xd47d30: fmov            d0, #12.00000000
    // 0xd47d34: stur            x0, [fp, #-0x28]
    // 0xd47d38: StoreField: r0->field_7 = d0
    //     0xd47d38: stur            d0, [x0, #7]
    // 0xd47d3c: d1 = 64.000000
    //     0xd47d3c: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d930] IMM: double(64) from 0x4050000000000000
    //     0xd47d40: ldr             d1, [x17, #0x930]
    // 0xd47d44: StoreField: r0->field_f = d1
    //     0xd47d44: stur            d1, [x0, #0xf]
    // 0xd47d48: ArrayStore: r0[0] = d0  ; List_8
    //     0xd47d48: stur            d0, [x0, #0x17]
    // 0xd47d4c: StoreField: r0->field_1f = d1
    //     0xd47d4c: stur            d1, [x0, #0x1f]
    // 0xd47d50: r0 = EdgeInsets()
    //     0xd47d50: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd47d54: d0 = 20.000000
    //     0xd47d54: fmov            d0, #20.00000000
    // 0xd47d58: stur            x0, [fp, #-0x30]
    // 0xd47d5c: StoreField: r0->field_7 = d0
    //     0xd47d5c: stur            d0, [x0, #7]
    // 0xd47d60: ldur            d1, [fp, #-0x68]
    // 0xd47d64: StoreField: r0->field_f = d1
    //     0xd47d64: stur            d1, [x0, #0xf]
    // 0xd47d68: ArrayStore: r0[0] = d0  ; List_8
    //     0xd47d68: stur            d0, [x0, #0x17]
    // 0xd47d6c: StoreField: r0->field_1f = rZR
    //     0xd47d6c: stur            xzr, [x0, #0x1f]
    // 0xd47d70: r0 = EdgeInsets()
    //     0xd47d70: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd47d74: stur            x0, [fp, #-0x40]
    // 0xd47d78: StoreField: r0->field_7 = rZR
    //     0xd47d78: stur            xzr, [x0, #7]
    // 0xd47d7c: d0 = 16.000000
    //     0xd47d7c: fmov            d0, #16.00000000
    // 0xd47d80: StoreField: r0->field_f = d0
    //     0xd47d80: stur            d0, [x0, #0xf]
    // 0xd47d84: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd47d84: stur            xzr, [x0, #0x17]
    // 0xd47d88: d0 = 10.000000
    //     0xd47d88: fmov            d0, #10.00000000
    // 0xd47d8c: StoreField: r0->field_1f = d0
    //     0xd47d8c: stur            d0, [x0, #0x1f]
    // 0xd47d90: ldur            x1, [fp, #-8]
    // 0xd47d94: LoadField: r2 = r1->field_f
    //     0xd47d94: ldur            x2, [x1, #0xf]
    // 0xd47d98: stur            x2, [fp, #-0x38]
    // 0xd47d9c: r0 = CachedNetworkImageWidget()
    //     0xd47d9c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd47da0: mov             x1, x0
    // 0xd47da4: ldur            x0, [fp, #-0x38]
    // 0xd47da8: stur            x1, [fp, #-0x48]
    // 0xd47dac: StoreField: r1->field_1f = r0
    //     0xd47dac: stur            x0, [x1, #0x1f]
    // 0xd47db0: r0 = 160.000000
    //     0xd47db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0xd47db4: ldr             x0, [x0, #0xd30]
    // 0xd47db8: StoreField: r1->field_f = r0
    //     0xd47db8: stur            x0, [x1, #0xf]
    // 0xd47dbc: r0 = 120.000000
    //     0xd47dbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd47dc0: ldr             x0, [x0, #0xd38]
    // 0xd47dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47dc4: stur            x0, [x1, #0x17]
    // 0xd47dc8: r0 = "assets/fallback_tile_image.png"
    //     0xd47dc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd47dcc: ldr             x0, [x0, #0xa90]
    // 0xd47dd0: StoreField: r1->field_27 = r0
    //     0xd47dd0: stur            x0, [x1, #0x27]
    // 0xd47dd4: r0 = true
    //     0xd47dd4: add             x0, NULL, #0x20  ; true
    // 0xd47dd8: StoreField: r1->field_37 = r0
    //     0xd47dd8: stur            x0, [x1, #0x37]
    // 0xd47ddc: r0 = SizedBox()
    //     0xd47ddc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd47de0: mov             x2, x0
    // 0xd47de4: r0 = 20.000000
    //     0xd47de4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd47de8: ldr             x0, [x0, #0xa10]
    // 0xd47dec: stur            x2, [fp, #-0x38]
    // 0xd47df0: StoreField: r2->field_1f = r0
    //     0xd47df0: stur            x0, [x2, #0x1f]
    // 0xd47df4: ldur            x0, [fp, #-8]
    // 0xd47df8: LoadField: r1 = r0->field_27
    //     0xd47df8: ldur            x1, [x0, #0x27]
    // 0xd47dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd47dfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd47e00: r0 = fetchLocalizedText()
    //     0xd47e00: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd47e04: stur            x0, [fp, #-0x50]
    // 0xd47e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47e0c: ldr             x0, [x0, #0x1fb8]
    // 0xd47e10: r16 = Sentinel
    //     0xd47e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47e14: cmp             x0, x16
    // 0xd47e18: b.ne            #0xd47e28
    // 0xd47e1c: r2 = medium18greyishBrown
    //     0xd47e1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xd47e20: ldr             x2, [x2, #0x598]
    // 0xd47e24: r0 = InitLateFinalStaticField()
    //     0xd47e24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd47e28: stur            x0, [fp, #-0x58]
    // 0xd47e2c: r0 = Medium18GreyishBrown()
    //     0xd47e2c: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xd47e30: mov             x1, x0
    // 0xd47e34: ldur            x0, [fp, #-0x50]
    // 0xd47e38: stur            x1, [fp, #-0x60]
    // 0xd47e3c: StoreField: r1->field_f = r0
    //     0xd47e3c: stur            x0, [x1, #0xf]
    // 0xd47e40: ldur            x0, [fp, #-0x58]
    // 0xd47e44: StoreField: r1->field_1f = r0
    //     0xd47e44: stur            x0, [x1, #0x1f]
    // 0xd47e48: r0 = Instance_TextAlign
    //     0xd47e48: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd47e4c: StoreField: r1->field_2f = r0
    //     0xd47e4c: stur            x0, [x1, #0x2f]
    // 0xd47e50: r0 = SizedBox()
    //     0xd47e50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd47e54: mov             x2, x0
    // 0xd47e58: r0 = 10.000000
    //     0xd47e58: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd47e5c: stur            x2, [fp, #-0x50]
    // 0xd47e60: StoreField: r2->field_1f = r0
    //     0xd47e60: stur            x0, [x2, #0x1f]
    // 0xd47e64: ldur            x0, [fp, #-8]
    // 0xd47e68: LoadField: r1 = r0->field_1f
    //     0xd47e68: ldur            x1, [x0, #0x1f]
    // 0xd47e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd47e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd47e70: r0 = fetchLocalizedText()
    //     0xd47e70: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd47e74: stur            x0, [fp, #-8]
    // 0xd47e78: r0 = Regular14GreyishBrown()
    //     0xd47e78: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd47e7c: stur            x0, [fp, #-0x58]
    // 0xd47e80: r16 = Instance_TextAlign
    //     0xd47e80: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd47e84: str             x16, [SP]
    // 0xd47e88: mov             x1, x0
    // 0xd47e8c: ldur            x2, [fp, #-8]
    // 0xd47e90: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd47e90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd47e94: ldr             x4, [x4, #0xd40]
    // 0xd47e98: r0 = Regular14GreyishBrown()
    //     0xd47e98: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd47e9c: r1 = Null
    //     0xd47e9c: mov             x1, NULL
    // 0xd47ea0: r2 = 10
    //     0xd47ea0: movz            x2, #0xa
    // 0xd47ea4: r0 = AllocateArray()
    //     0xd47ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd47ea8: mov             x2, x0
    // 0xd47eac: ldur            x0, [fp, #-0x48]
    // 0xd47eb0: stur            x2, [fp, #-8]
    // 0xd47eb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd47eb4: stur            x0, [x2, #0x17]
    // 0xd47eb8: ldur            x0, [fp, #-0x38]
    // 0xd47ebc: StoreField: r2->field_1f = r0
    //     0xd47ebc: stur            x0, [x2, #0x1f]
    // 0xd47ec0: ldur            x0, [fp, #-0x60]
    // 0xd47ec4: StoreField: r2->field_27 = r0
    //     0xd47ec4: stur            x0, [x2, #0x27]
    // 0xd47ec8: ldur            x0, [fp, #-0x50]
    // 0xd47ecc: StoreField: r2->field_2f = r0
    //     0xd47ecc: stur            x0, [x2, #0x2f]
    // 0xd47ed0: ldur            x0, [fp, #-0x58]
    // 0xd47ed4: StoreField: r2->field_37 = r0
    //     0xd47ed4: stur            x0, [x2, #0x37]
    // 0xd47ed8: r1 = <Widget>
    //     0xd47ed8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd47edc: r0 = AllocateGrowableArray()
    //     0xd47edc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd47ee0: mov             x3, x0
    // 0xd47ee4: ldur            x0, [fp, #-8]
    // 0xd47ee8: stur            x3, [fp, #-0x38]
    // 0xd47eec: ArrayStore: r3[0] = r0  ; List_8
    //     0xd47eec: stur            x0, [x3, #0x17]
    // 0xd47ef0: r0 = 10
    //     0xd47ef0: movz            x0, #0xa
    // 0xd47ef4: StoreField: r3->field_f = r0
    //     0xd47ef4: stur            x0, [x3, #0xf]
    // 0xd47ef8: mov             x1, x3
    // 0xd47efc: ldur            x2, [fp, #-0x10]
    // 0xd47f00: r0 = addAll()
    //     0xd47f00: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd47f04: r0 = Column()
    //     0xd47f04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd47f08: mov             x1, x0
    // 0xd47f0c: r0 = Instance_Axis
    //     0xd47f0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd47f10: stur            x1, [fp, #-8]
    // 0xd47f14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47f14: stur            x0, [x1, #0x17]
    // 0xd47f18: r2 = Instance_MainAxisAlignment
    //     0xd47f18: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd47f1c: ldr             x2, [x2, #0x460]
    // 0xd47f20: StoreField: r1->field_1f = r2
    //     0xd47f20: stur            x2, [x1, #0x1f]
    // 0xd47f24: r3 = Instance_MainAxisSize
    //     0xd47f24: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd47f28: ldr             x3, [x3, #0x468]
    // 0xd47f2c: StoreField: r1->field_27 = r3
    //     0xd47f2c: stur            x3, [x1, #0x27]
    // 0xd47f30: r3 = Instance_CrossAxisAlignment
    //     0xd47f30: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd47f34: ldr             x3, [x3, #0xa50]
    // 0xd47f38: StoreField: r1->field_2f = r3
    //     0xd47f38: stur            x3, [x1, #0x2f]
    // 0xd47f3c: r4 = Instance_VerticalDirection
    //     0xd47f3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd47f40: ldr             x4, [x4, #0x478]
    // 0xd47f44: StoreField: r1->field_3f = r4
    //     0xd47f44: stur            x4, [x1, #0x3f]
    // 0xd47f48: r5 = Instance_Clip
    //     0xd47f48: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd47f4c: ldr             x5, [x5, #0x480]
    // 0xd47f50: StoreField: r1->field_4f = r5
    //     0xd47f50: stur            x5, [x1, #0x4f]
    // 0xd47f54: StoreField: r1->field_57 = rZR
    //     0xd47f54: stur            xzr, [x1, #0x57]
    // 0xd47f58: ldur            x6, [fp, #-0x38]
    // 0xd47f5c: StoreField: r1->field_f = r6
    //     0xd47f5c: stur            x6, [x1, #0xf]
    // 0xd47f60: r0 = SingleChildScrollView()
    //     0xd47f60: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd47f64: mov             x1, x0
    // 0xd47f68: r0 = Instance_Axis
    //     0xd47f68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd47f6c: stur            x1, [fp, #-0x10]
    // 0xd47f70: StoreField: r1->field_f = r0
    //     0xd47f70: stur            x0, [x1, #0xf]
    // 0xd47f74: r2 = false
    //     0xd47f74: add             x2, NULL, #0x30  ; false
    // 0xd47f78: ArrayStore: r1[0] = r2  ; List_8
    //     0xd47f78: stur            x2, [x1, #0x17]
    // 0xd47f7c: ldur            x3, [fp, #-8]
    // 0xd47f80: StoreField: r1->field_3f = r3
    //     0xd47f80: stur            x3, [x1, #0x3f]
    // 0xd47f84: r3 = Instance_DragStartBehavior
    //     0xd47f84: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd47f88: StoreField: r1->field_47 = r3
    //     0xd47f88: stur            x3, [x1, #0x47]
    // 0xd47f8c: r3 = Instance_Clip
    //     0xd47f8c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd47f90: ldr             x3, [x3, #0x488]
    // 0xd47f94: StoreField: r1->field_4f = r3
    //     0xd47f94: stur            x3, [x1, #0x4f]
    // 0xd47f98: r3 = Instance_HitTestBehavior
    //     0xd47f98: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd47f9c: ldr             x3, [x3, #0x490]
    // 0xd47fa0: StoreField: r1->field_57 = r3
    //     0xd47fa0: stur            x3, [x1, #0x57]
    // 0xd47fa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47fa8: ldr             x0, [x0, #0x2ed8]
    // 0xd47fac: r16 = Sentinel
    //     0xd47fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47fb0: cmp             x0, x16
    // 0xd47fb4: b.ne            #0xd47fc4
    // 0xd47fb8: r2 = allTranslations
    //     0xd47fb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd47fbc: ldr             x2, [x2, #0x5f0]
    // 0xd47fc0: r0 = InitLateStaticField()
    //     0xd47fc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd47fc4: mov             x1, x0
    // 0xd47fc8: r2 = "onboarding.updateBkashNumber"
    //     0xd47fc8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b940] "onboarding.updateBkashNumber"
    //     0xd47fcc: ldr             x2, [x2, #0x940]
    // 0xd47fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd47fd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd47fd4: r0 = text()
    //     0xd47fd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd47fd8: stur            x0, [fp, #-8]
    // 0xd47fdc: r0 = TextStyle()
    //     0xd47fdc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd47fe0: mov             x1, x0
    // 0xd47fe4: r0 = true
    //     0xd47fe4: add             x0, NULL, #0x20  ; true
    // 0xd47fe8: stur            x1, [fp, #-0x38]
    // 0xd47fec: StoreField: r1->field_7 = r0
    //     0xd47fec: stur            x0, [x1, #7]
    // 0xd47ff0: r2 = 14.000000
    //     0xd47ff0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd47ff4: ldr             x2, [x2, #0xc18]
    // 0xd47ff8: StoreField: r1->field_37 = r2
    //     0xd47ff8: stur            x2, [x1, #0x37]
    // 0xd47ffc: r0 = Text()
    //     0xd47ffc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd48000: mov             x1, x0
    // 0xd48004: ldur            x0, [fp, #-8]
    // 0xd48008: stur            x1, [fp, #-0x48]
    // 0xd4800c: StoreField: r1->field_f = r0
    //     0xd4800c: stur            x0, [x1, #0xf]
    // 0xd48010: ldur            x0, [fp, #-0x38]
    // 0xd48014: StoreField: r1->field_1f = r0
    //     0xd48014: stur            x0, [x1, #0x1f]
    // 0xd48018: r0 = Padding()
    //     0xd48018: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4801c: mov             x1, x0
    // 0xd48020: r0 = Instance_EdgeInsets
    //     0xd48020: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd48024: ldr             x0, [x0, #0xb40]
    // 0xd48028: stur            x1, [fp, #-8]
    // 0xd4802c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4802c: stur            x0, [x1, #0x17]
    // 0xd48030: ldur            x0, [fp, #-0x48]
    // 0xd48034: StoreField: r1->field_f = r0
    //     0xd48034: stur            x0, [x1, #0xf]
    // 0xd48038: r0 = Radius()
    //     0xd48038: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd4803c: d0 = 18.000000
    //     0xd4803c: fmov            d0, #18.00000000
    // 0xd48040: stur            x0, [fp, #-0x38]
    // 0xd48044: StoreField: r0->field_7 = d0
    //     0xd48044: stur            d0, [x0, #7]
    // 0xd48048: StoreField: r0->field_f = d0
    //     0xd48048: stur            d0, [x0, #0xf]
    // 0xd4804c: r0 = BorderRadius()
    //     0xd4804c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd48050: mov             x1, x0
    // 0xd48054: ldur            x0, [fp, #-0x38]
    // 0xd48058: stur            x1, [fp, #-0x48]
    // 0xd4805c: StoreField: r1->field_7 = r0
    //     0xd4805c: stur            x0, [x1, #7]
    // 0xd48060: StoreField: r1->field_f = r0
    //     0xd48060: stur            x0, [x1, #0xf]
    // 0xd48064: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48064: stur            x0, [x1, #0x17]
    // 0xd48068: StoreField: r1->field_1f = r0
    //     0xd48068: stur            x0, [x1, #0x1f]
    // 0xd4806c: r0 = RoundedRectangleBorder()
    //     0xd4806c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd48070: mov             x1, x0
    // 0xd48074: ldur            x0, [fp, #-0x48]
    // 0xd48078: StoreField: r1->field_f = r0
    //     0xd48078: stur            x0, [x1, #0xf]
    // 0xd4807c: r0 = Instance_BorderSide
    //     0xd4807c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd48080: ldr             x0, [x0, #0xde0]
    // 0xd48084: StoreField: r1->field_7 = r0
    //     0xd48084: stur            x0, [x1, #7]
    // 0xd48088: r16 = <RoundedRectangleBorder>
    //     0xd48088: add             x16, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0xd4808c: ldr             x16, [x16, #0x318]
    // 0xd48090: stp             x1, x16, [SP]
    // 0xd48094: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd48094: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd48098: r0 = all()
    //     0xd48098: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xd4809c: stur            x0, [fp, #-0x38]
    // 0xd480a0: r0 = ButtonStyle()
    //     0xd480a0: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0xd480a4: mov             x3, x0
    // 0xd480a8: ldur            x0, [fp, #-0x38]
    // 0xd480ac: stur            x3, [fp, #-0x48]
    // 0xd480b0: StoreField: r3->field_7f = r0
    //     0xd480b0: stur            x0, [x3, #0x7f]
    // 0xd480b4: ldur            x2, [fp, #-0x18]
    // 0xd480b8: r1 = Function '<anonymous closure>':.
    //     0xd480b8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b948] AnonymousClosure: (0xd484c8), in [package:bkash_next/ui/main/onboarding/profile_switch_widget.dart] ProfileSwitchWidget::build (0xd47c44)
    //     0xd480bc: ldr             x1, [x1, #0x948]
    // 0xd480c0: r0 = AllocateClosure()
    //     0xd480c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd480c4: stur            x0, [fp, #-0x38]
    // 0xd480c8: r0 = ElevatedButton()
    //     0xd480c8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd480cc: mov             x3, x0
    // 0xd480d0: ldur            x0, [fp, #-0x38]
    // 0xd480d4: stur            x3, [fp, #-0x50]
    // 0xd480d8: StoreField: r3->field_f = r0
    //     0xd480d8: stur            x0, [x3, #0xf]
    // 0xd480dc: ldur            x0, [fp, #-0x48]
    // 0xd480e0: StoreField: r3->field_2f = r0
    //     0xd480e0: stur            x0, [x3, #0x2f]
    // 0xd480e4: r0 = false
    //     0xd480e4: add             x0, NULL, #0x30  ; false
    // 0xd480e8: StoreField: r3->field_47 = r0
    //     0xd480e8: stur            x0, [x3, #0x47]
    // 0xd480ec: r4 = true
    //     0xd480ec: add             x4, NULL, #0x20  ; true
    // 0xd480f0: StoreField: r3->field_57 = r4
    //     0xd480f0: stur            x4, [x3, #0x57]
    // 0xd480f4: ldur            x1, [fp, #-8]
    // 0xd480f8: StoreField: r3->field_67 = r1
    //     0xd480f8: stur            x1, [x3, #0x67]
    // 0xd480fc: r1 = LoadStaticField(0x176c)
    //     0xd480fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd48100: ldr             x1, [x1, #0x2ed8]
    //     0xd48104: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b950] "onboarding.goToWelcomePage"
    //     0xd48108: ldr             x2, [x2, #0x950]
    // 0xd4810c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4810c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd48110: r0 = text()
    //     0xd48110: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd48114: stur            x0, [fp, #-8]
    // 0xd48118: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4811c: ldr             x0, [x0, #0x2118]
    // 0xd48120: r16 = Sentinel
    //     0xd48120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd48124: cmp             x0, x16
    // 0xd48128: b.ne            #0xd48138
    // 0xd4812c: r2 = medium14cerise
    //     0xd4812c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd48130: ldr             x2, [x2, #0xd78]
    // 0xd48134: r0 = InitLateFinalStaticField()
    //     0xd48134: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd48138: stur            x0, [fp, #-0x38]
    // 0xd4813c: r0 = Medium14Cerise()
    //     0xd4813c: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd48140: mov             x3, x0
    // 0xd48144: ldur            x0, [fp, #-8]
    // 0xd48148: stur            x3, [fp, #-0x48]
    // 0xd4814c: StoreField: r3->field_f = r0
    //     0xd4814c: stur            x0, [x3, #0xf]
    // 0xd48150: ldur            x0, [fp, #-0x38]
    // 0xd48154: StoreField: r3->field_1f = r0
    //     0xd48154: stur            x0, [x3, #0x1f]
    // 0xd48158: ldur            x2, [fp, #-0x18]
    // 0xd4815c: r1 = Function '<anonymous closure>':.
    //     0xd4815c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b958] AnonymousClosure: (0xd48454), in [package:bkash_next/ui/main/onboarding/profile_switch_widget.dart] ProfileSwitchWidget::build (0xd47c44)
    //     0xd48160: ldr             x1, [x1, #0x958]
    // 0xd48164: r0 = AllocateClosure()
    //     0xd48164: bl              #0x136e268  ; AllocateClosureStub
    // 0xd48168: stur            x0, [fp, #-8]
    // 0xd4816c: r0 = TextButton()
    //     0xd4816c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd48170: mov             x3, x0
    // 0xd48174: ldur            x0, [fp, #-8]
    // 0xd48178: stur            x3, [fp, #-0x38]
    // 0xd4817c: StoreField: r3->field_f = r0
    //     0xd4817c: stur            x0, [x3, #0xf]
    // 0xd48180: r0 = false
    //     0xd48180: add             x0, NULL, #0x30  ; false
    // 0xd48184: StoreField: r3->field_47 = r0
    //     0xd48184: stur            x0, [x3, #0x47]
    // 0xd48188: r1 = true
    //     0xd48188: add             x1, NULL, #0x20  ; true
    // 0xd4818c: StoreField: r3->field_57 = r1
    //     0xd4818c: stur            x1, [x3, #0x57]
    // 0xd48190: ldur            x1, [fp, #-0x48]
    // 0xd48194: StoreField: r3->field_67 = r1
    //     0xd48194: stur            x1, [x3, #0x67]
    // 0xd48198: r1 = Null
    //     0xd48198: mov             x1, NULL
    // 0xd4819c: r2 = 4
    //     0xd4819c: movz            x2, #0x4
    // 0xd481a0: r0 = AllocateArray()
    //     0xd481a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd481a4: mov             x2, x0
    // 0xd481a8: ldur            x0, [fp, #-0x50]
    // 0xd481ac: stur            x2, [fp, #-8]
    // 0xd481b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd481b0: stur            x0, [x2, #0x17]
    // 0xd481b4: ldur            x0, [fp, #-0x38]
    // 0xd481b8: StoreField: r2->field_1f = r0
    //     0xd481b8: stur            x0, [x2, #0x1f]
    // 0xd481bc: r1 = <Widget>
    //     0xd481bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd481c0: r0 = AllocateGrowableArray()
    //     0xd481c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd481c4: mov             x1, x0
    // 0xd481c8: ldur            x0, [fp, #-8]
    // 0xd481cc: stur            x1, [fp, #-0x38]
    // 0xd481d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd481d0: stur            x0, [x1, #0x17]
    // 0xd481d4: r0 = 4
    //     0xd481d4: movz            x0, #0x4
    // 0xd481d8: StoreField: r1->field_f = r0
    //     0xd481d8: stur            x0, [x1, #0xf]
    // 0xd481dc: r0 = Column()
    //     0xd481dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd481e0: mov             x1, x0
    // 0xd481e4: r0 = Instance_Axis
    //     0xd481e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd481e8: stur            x1, [fp, #-8]
    // 0xd481ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd481ec: stur            x0, [x1, #0x17]
    // 0xd481f0: r0 = Instance_MainAxisAlignment
    //     0xd481f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd481f4: ldr             x0, [x0, #0x460]
    // 0xd481f8: StoreField: r1->field_1f = r0
    //     0xd481f8: stur            x0, [x1, #0x1f]
    // 0xd481fc: r0 = Instance_MainAxisSize
    //     0xd481fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd48200: ldr             x0, [x0, #0xa28]
    // 0xd48204: StoreField: r1->field_27 = r0
    //     0xd48204: stur            x0, [x1, #0x27]
    // 0xd48208: r0 = Instance_CrossAxisAlignment
    //     0xd48208: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4820c: ldr             x0, [x0, #0xa50]
    // 0xd48210: StoreField: r1->field_2f = r0
    //     0xd48210: stur            x0, [x1, #0x2f]
    // 0xd48214: r0 = Instance_VerticalDirection
    //     0xd48214: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd48218: ldr             x0, [x0, #0x478]
    // 0xd4821c: StoreField: r1->field_3f = r0
    //     0xd4821c: stur            x0, [x1, #0x3f]
    // 0xd48220: r0 = Instance_Clip
    //     0xd48220: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd48224: ldr             x0, [x0, #0x480]
    // 0xd48228: StoreField: r1->field_4f = r0
    //     0xd48228: stur            x0, [x1, #0x4f]
    // 0xd4822c: StoreField: r1->field_57 = rZR
    //     0xd4822c: stur            xzr, [x1, #0x57]
    // 0xd48230: ldur            x0, [fp, #-0x38]
    // 0xd48234: StoreField: r1->field_f = r0
    //     0xd48234: stur            x0, [x1, #0xf]
    // 0xd48238: r0 = Center()
    //     0xd48238: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd4823c: mov             x3, x0
    // 0xd48240: r0 = Instance_Alignment
    //     0xd48240: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd48244: ldr             x0, [x0, #0x6d8]
    // 0xd48248: stur            x3, [fp, #-0x38]
    // 0xd4824c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4824c: stur            x0, [x3, #0x17]
    // 0xd48250: ldur            x0, [fp, #-8]
    // 0xd48254: StoreField: r3->field_f = r0
    //     0xd48254: stur            x0, [x3, #0xf]
    // 0xd48258: r1 = Null
    //     0xd48258: mov             x1, NULL
    // 0xd4825c: r2 = 2
    //     0xd4825c: movz            x2, #0x2
    // 0xd48260: r0 = AllocateArray()
    //     0xd48260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd48264: mov             x2, x0
    // 0xd48268: ldur            x0, [fp, #-0x38]
    // 0xd4826c: stur            x2, [fp, #-8]
    // 0xd48270: ArrayStore: r2[0] = r0  ; List_8
    //     0xd48270: stur            x0, [x2, #0x17]
    // 0xd48274: r1 = <Widget>
    //     0xd48274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd48278: r0 = AllocateGrowableArray()
    //     0xd48278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4827c: mov             x1, x0
    // 0xd48280: ldur            x0, [fp, #-8]
    // 0xd48284: stur            x1, [fp, #-0x38]
    // 0xd48288: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48288: stur            x0, [x1, #0x17]
    // 0xd4828c: r0 = 2
    //     0xd4828c: movz            x0, #0x2
    // 0xd48290: StoreField: r1->field_f = r0
    //     0xd48290: stur            x0, [x1, #0xf]
    // 0xd48294: r0 = AlertDialog()
    //     0xd48294: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd48298: mov             x1, x0
    // 0xd4829c: ldur            x0, [fp, #-0x20]
    // 0xd482a0: stur            x1, [fp, #-8]
    // 0xd482a4: StoreField: r1->field_f = r0
    //     0xd482a4: stur            x0, [x1, #0xf]
    // 0xd482a8: r0 = Instance_EdgeInsets
    //     0xd482a8: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd482ac: StoreField: r1->field_1f = r0
    //     0xd482ac: stur            x0, [x1, #0x1f]
    // 0xd482b0: ldur            x0, [fp, #-0x10]
    // 0xd482b4: StoreField: r1->field_3f = r0
    //     0xd482b4: stur            x0, [x1, #0x3f]
    // 0xd482b8: ldur            x0, [fp, #-0x30]
    // 0xd482bc: StoreField: r1->field_47 = r0
    //     0xd482bc: stur            x0, [x1, #0x47]
    // 0xd482c0: ldur            x0, [fp, #-0x38]
    // 0xd482c4: StoreField: r1->field_57 = r0
    //     0xd482c4: stur            x0, [x1, #0x57]
    // 0xd482c8: ldur            x0, [fp, #-0x40]
    // 0xd482cc: StoreField: r1->field_5f = r0
    //     0xd482cc: stur            x0, [x1, #0x5f]
    // 0xd482d0: ldur            x0, [fp, #-0x28]
    // 0xd482d4: StoreField: r1->field_b7 = r0
    //     0xd482d4: stur            x0, [x1, #0xb7]
    // 0xd482d8: r0 = false
    //     0xd482d8: add             x0, NULL, #0x30  ; false
    // 0xd482dc: StoreField: r1->field_df = r0
    //     0xd482dc: stur            x0, [x1, #0xdf]
    // 0xd482e0: r0 = WillPopScope()
    //     0xd482e0: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0xd482e4: mov             x3, x0
    // 0xd482e8: ldur            x0, [fp, #-8]
    // 0xd482ec: stur            x3, [fp, #-0x10]
    // 0xd482f0: StoreField: r3->field_f = r0
    //     0xd482f0: stur            x0, [x3, #0xf]
    // 0xd482f4: ldur            x2, [fp, #-0x18]
    // 0xd482f8: r1 = Function '<anonymous closure>':.
    //     0xd482f8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b960] AnonymousClosure: (0xd48404), in [package:bkash_next/ui/main/onboarding/profile_switch_widget.dart] ProfileSwitchWidget::build (0xd47c44)
    //     0xd482fc: ldr             x1, [x1, #0x960]
    // 0xd48300: r0 = AllocateClosure()
    //     0xd48300: bl              #0x136e268  ; AllocateClosureStub
    // 0xd48304: mov             x1, x0
    // 0xd48308: ldur            x0, [fp, #-0x10]
    // 0xd4830c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4830c: stur            x1, [x0, #0x17]
    // 0xd48310: LeaveFrame
    //     0xd48310: mov             SP, fp
    //     0xd48314: ldp             fp, lr, [SP], #0x10
    // 0xd48318: ret
    //     0xd48318: ret             
    // 0xd4831c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4831c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48320: b               #0xd47c64
  }
  _ _buildCloseIcon(/* No info */) {
    // ** addr: 0xd48324, size: 0xe0
    // 0xd48324: EnterFrame
    //     0xd48324: stp             fp, lr, [SP, #-0x10]!
    //     0xd48328: mov             fp, SP
    // 0xd4832c: AllocStack(0x28)
    //     0xd4832c: sub             SP, SP, #0x28
    // 0xd48330: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd48330: stur            x2, [fp, #-8]
    // 0xd48334: CheckStackOverflow
    //     0xd48334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48338: cmp             SP, x16
    //     0xd4833c: b.ls            #0xd483fc
    // 0xd48340: r1 = 1
    //     0xd48340: movz            x1, #0x1
    // 0xd48344: r0 = AllocateContext()
    //     0xd48344: bl              #0x136de9c  ; AllocateContextStub
    // 0xd48348: mov             x1, x0
    // 0xd4834c: ldur            x0, [fp, #-8]
    // 0xd48350: stur            x1, [fp, #-0x10]
    // 0xd48354: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48354: stur            x0, [x1, #0x17]
    // 0xd48358: r0 = Icon()
    //     0xd48358: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd4835c: mov             x1, x0
    // 0xd48360: r0 = Instance_IconData
    //     0xd48360: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd48364: ldr             x0, [x0, #0xb18]
    // 0xd48368: stur            x1, [fp, #-8]
    // 0xd4836c: StoreField: r1->field_f = r0
    //     0xd4836c: stur            x0, [x1, #0xf]
    // 0xd48370: r0 = Instance_Color
    //     0xd48370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd48374: ldr             x0, [x0, #0x958]
    // 0xd48378: StoreField: r1->field_3f = r0
    //     0xd48378: stur            x0, [x1, #0x3f]
    // 0xd4837c: r0 = Align()
    //     0xd4837c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd48380: mov             x1, x0
    // 0xd48384: r0 = Instance_Alignment
    //     0xd48384: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xd48388: ldr             x0, [x0, #0xad0]
    // 0xd4838c: stur            x1, [fp, #-0x18]
    // 0xd48390: ArrayStore: r1[0] = r0  ; List_8
    //     0xd48390: stur            x0, [x1, #0x17]
    // 0xd48394: ldur            x0, [fp, #-8]
    // 0xd48398: StoreField: r1->field_f = r0
    //     0xd48398: stur            x0, [x1, #0xf]
    // 0xd4839c: r0 = Padding()
    //     0xd4839c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd483a0: mov             x1, x0
    // 0xd483a4: r0 = Instance_EdgeInsets
    //     0xd483a4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b968] Obj!EdgeInsets@14453491
    //     0xd483a8: ldr             x0, [x0, #0x968]
    // 0xd483ac: stur            x1, [fp, #-8]
    // 0xd483b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd483b0: stur            x0, [x1, #0x17]
    // 0xd483b4: ldur            x0, [fp, #-0x18]
    // 0xd483b8: StoreField: r1->field_f = r0
    //     0xd483b8: stur            x0, [x1, #0xf]
    // 0xd483bc: r0 = GestureDetector()
    //     0xd483bc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd483c0: ldur            x2, [fp, #-0x10]
    // 0xd483c4: r1 = Function '<anonymous closure>':.
    //     0xd483c4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b970] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd483c8: ldr             x1, [x1, #0x970]
    // 0xd483cc: stur            x0, [fp, #-0x10]
    // 0xd483d0: r0 = AllocateClosure()
    //     0xd483d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd483d4: ldur            x16, [fp, #-8]
    // 0xd483d8: stp             x16, x0, [SP]
    // 0xd483dc: ldur            x1, [fp, #-0x10]
    // 0xd483e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd483e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd483e4: ldr             x4, [x4, #0x4e0]
    // 0xd483e8: r0 = GestureDetector()
    //     0xd483e8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd483ec: ldur            x0, [fp, #-0x10]
    // 0xd483f0: LeaveFrame
    //     0xd483f0: mov             SP, fp
    //     0xd483f4: ldp             fp, lr, [SP], #0x10
    // 0xd483f8: ret
    //     0xd483f8: ret             
    // 0xd483fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd483fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48400: b               #0xd48340
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xd48404, size: 0x50
    // 0xd48404: EnterFrame
    //     0xd48404: stp             fp, lr, [SP, #-0x10]!
    //     0xd48408: mov             fp, SP
    // 0xd4840c: AllocStack(0x10)
    //     0xd4840c: sub             SP, SP, #0x10
    // 0xd48410: stur            NULL, [fp, #-8]
    // 0xd48414: r0 = 0
    //     0xd48414: movz            x0, #0
    // 0xd48418: add             x1, fp, x0, lsl #2
    // 0xd4841c: ldr             x1, [x1, #0x10]
    // 0xd48420: LoadField: r2 = r1->field_27
    //     0xd48420: ldur            x2, [x1, #0x27]
    // 0xd48424: stur            x2, [fp, #-0x10]
    // 0xd48428: CheckStackOverflow
    //     0xd48428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4842c: cmp             SP, x16
    //     0xd48430: b.ls            #0xd4844c
    // 0xd48434: InitAsync() -> Future<bool>
    //     0xd48434: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xd48438: bl              #0x1d29c  ; InitAsyncStub
    // 0xd4843c: ldur            x1, [fp, #-0x10]
    // 0xd48440: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd48440: ldur            x2, [x1, #0x17]
    // 0xd48444: LoadField: r0 = r2->field_47
    //     0xd48444: ldur            x0, [x2, #0x47]
    // 0xd48448: r0 = ReturnAsyncNotFuture()
    //     0xd48448: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd4844c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4844c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48450: b               #0xd48434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd48454, size: 0x74
    // 0xd48454: EnterFrame
    //     0xd48454: stp             fp, lr, [SP, #-0x10]!
    //     0xd48458: mov             fp, SP
    // 0xd4845c: AllocStack(0x18)
    //     0xd4845c: sub             SP, SP, #0x18
    // 0xd48460: ldr             x0, [fp, #0x10]
    // 0xd48464: LoadField: r2 = r0->field_27
    //     0xd48464: ldur            x2, [x0, #0x27]
    // 0xd48468: stur            x2, [fp, #-8]
    // 0xd4846c: CheckStackOverflow
    //     0xd4846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48470: cmp             SP, x16
    //     0xd48474: b.ls            #0xd484c0
    // 0xd48478: LoadField: r1 = r2->field_1f
    //     0xd48478: ldur            x1, [x2, #0x1f]
    // 0xd4847c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4847c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd48480: r0 = of()
    //     0xd48480: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd48484: r16 = <Object?>
    //     0xd48484: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd48488: stp             x0, x16, [SP]
    // 0xd4848c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4848c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd48490: r0 = pop()
    //     0xd48490: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd48494: ldur            x0, [fp, #-8]
    // 0xd48498: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd48498: ldur            x1, [x0, #0x17]
    // 0xd4849c: LoadField: r0 = r1->field_37
    //     0xd4849c: ldur            x0, [x1, #0x37]
    // 0xd484a0: str             x0, [SP]
    // 0xd484a4: ClosureCall
    //     0xd484a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd484a8: ldur            x2, [x0, #0x37]
    //     0xd484ac: blr             x2
    // 0xd484b0: r0 = Null
    //     0xd484b0: mov             x0, NULL
    // 0xd484b4: LeaveFrame
    //     0xd484b4: mov             SP, fp
    //     0xd484b8: ldp             fp, lr, [SP], #0x10
    // 0xd484bc: ret
    //     0xd484bc: ret             
    // 0xd484c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd484c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd484c4: b               #0xd48478
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd484c8, size: 0x74
    // 0xd484c8: EnterFrame
    //     0xd484c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd484cc: mov             fp, SP
    // 0xd484d0: AllocStack(0x18)
    //     0xd484d0: sub             SP, SP, #0x18
    // 0xd484d4: ldr             x0, [fp, #0x10]
    // 0xd484d8: LoadField: r2 = r0->field_27
    //     0xd484d8: ldur            x2, [x0, #0x27]
    // 0xd484dc: stur            x2, [fp, #-8]
    // 0xd484e0: CheckStackOverflow
    //     0xd484e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd484e4: cmp             SP, x16
    //     0xd484e8: b.ls            #0xd48534
    // 0xd484ec: LoadField: r1 = r2->field_1f
    //     0xd484ec: ldur            x1, [x2, #0x1f]
    // 0xd484f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd484f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd484f4: r0 = of()
    //     0xd484f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd484f8: r16 = <Object?>
    //     0xd484f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd484fc: stp             x0, x16, [SP]
    // 0xd48500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd48500: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd48504: r0 = pop()
    //     0xd48504: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd48508: ldur            x0, [fp, #-8]
    // 0xd4850c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4850c: ldur            x1, [x0, #0x17]
    // 0xd48510: LoadField: r0 = r1->field_2f
    //     0xd48510: ldur            x0, [x1, #0x2f]
    // 0xd48514: str             x0, [SP]
    // 0xd48518: ClosureCall
    //     0xd48518: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd4851c: ldur            x2, [x0, #0x37]
    //     0xd48520: blr             x2
    // 0xd48524: r0 = Null
    //     0xd48524: mov             x0, NULL
    // 0xd48528: LeaveFrame
    //     0xd48528: mov             SP, fp
    //     0xd4852c: ldp             fp, lr, [SP], #0x10
    // 0xd48530: ret
    //     0xd48530: ret             
    // 0xd48534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48538: b               #0xd484ec
  }
}
