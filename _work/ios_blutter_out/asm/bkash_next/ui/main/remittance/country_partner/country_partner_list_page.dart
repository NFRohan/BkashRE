// lib: , url: package:bkash_next/ui/main/remittance/country_partner/country_partner_list_page.dart

// class id: 1050928, size: 0x8
class :: {
}

// class id: 6315, size: 0x40, field offset: 0x20
class _CountryPartnerListPageState extends State<dynamic> {

  late final StreamSubscription<CountryPartnerListState> _countryPartnerListCubitSubscription; // offset: 0x28
  late final CountryPartnerListCubit _countryPartnerListCubit; // offset: 0x20
  late CountrySearchTextFieldCubit searchTextFieldCubit; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x633c84, size: 0x2a8
    // 0x633c84: EnterFrame
    //     0x633c84: stp             fp, lr, [SP, #-0x10]!
    //     0x633c88: mov             fp, SP
    // 0x633c8c: AllocStack(0x30)
    //     0x633c8c: sub             SP, SP, #0x30
    // 0x633c90: SetupParameters(_CountryPartnerListPageState this /* r1 => r1, fp-0x8 */)
    //     0x633c90: stur            x1, [fp, #-8]
    // 0x633c94: CheckStackOverflow
    //     0x633c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x633c98: cmp             SP, x16
    //     0x633c9c: b.ls            #0x633f14
    // 0x633ca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x633ca4: ldr             x0, [x0, #0x2ed8]
    // 0x633ca8: r16 = Sentinel
    //     0x633ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x633cac: cmp             x0, x16
    // 0x633cb0: b.ne            #0x633cc0
    // 0x633cb4: r2 = allTranslations
    //     0x633cb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x633cb8: ldr             x2, [x2, #0x5f0]
    // 0x633cbc: r0 = InitLateStaticField()
    //     0x633cbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x633cc0: mov             x1, x0
    // 0x633cc4: r2 = "remittance.operatorPageTitle"
    //     0x633cc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54348] "remittance.operatorPageTitle"
    //     0x633cc8: ldr             x2, [x2, #0x348]
    // 0x633ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x633ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x633cd0: r0 = text()
    //     0x633cd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x633cd4: mov             x1, x0
    // 0x633cd8: ldur            x0, [fp, #-8]
    // 0x633cdc: stur            x1, [fp, #-0x28]
    // 0x633ce0: LoadField: r2 = r0->field_37
    //     0x633ce0: ldur            x2, [x0, #0x37]
    // 0x633ce4: r16 = Sentinel
    //     0x633ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x633ce8: cmp             x2, x16
    // 0x633cec: b.eq            #0x633f1c
    // 0x633cf0: stur            x2, [fp, #-0x20]
    // 0x633cf4: LoadField: r3 = r0->field_f
    //     0x633cf4: ldur            x3, [x0, #0xf]
    // 0x633cf8: cmp             x3, NULL
    // 0x633cfc: b.eq            #0x633f28
    // 0x633d00: LoadField: r4 = r3->field_f
    //     0x633d00: ldur            x4, [x3, #0xf]
    // 0x633d04: stur            x4, [fp, #-0x18]
    // 0x633d08: LoadField: r3 = r0->field_2f
    //     0x633d08: ldur            x3, [x0, #0x2f]
    // 0x633d0c: stur            x3, [fp, #-0x10]
    // 0x633d10: r0 = CountrySelectionButtonWidget()
    //     0x633d10: bl              #0x633f2c  ; AllocateCountrySelectionButtonWidgetStub -> CountrySelectionButtonWidget (size=0x28)
    // 0x633d14: mov             x3, x0
    // 0x633d18: ldur            x0, [fp, #-0x20]
    // 0x633d1c: stur            x3, [fp, #-0x30]
    // 0x633d20: StoreField: r3->field_f = r0
    //     0x633d20: stur            x0, [x3, #0xf]
    // 0x633d24: ldur            x0, [fp, #-0x18]
    // 0x633d28: ArrayStore: r3[0] = r0  ; List_8
    //     0x633d28: stur            x0, [x3, #0x17]
    // 0x633d2c: ldur            x0, [fp, #-0x10]
    // 0x633d30: StoreField: r3->field_1f = r0
    //     0x633d30: stur            x0, [x3, #0x1f]
    // 0x633d34: r1 = LoadStaticField(0x176c)
    //     0x633d34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x633d38: ldr             x1, [x1, #0x2ed8]
    //     0x633d3c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54350] "remittance.operators"
    //     0x633d40: ldr             x2, [x2, #0x350]
    // 0x633d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x633d44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x633d48: r0 = text()
    //     0x633d48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x633d4c: stur            x0, [fp, #-0x10]
    // 0x633d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x633d54: ldr             x0, [x0, #0x21f8]
    // 0x633d58: r16 = Sentinel
    //     0x633d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x633d5c: cmp             x0, x16
    // 0x633d60: b.ne            #0x633d70
    // 0x633d64: r2 = medium12brownishGrey
    //     0x633d64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x633d68: ldr             x2, [x2, #0xe28]
    // 0x633d6c: r0 = InitLateFinalStaticField()
    //     0x633d6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x633d70: stur            x0, [fp, #-0x18]
    // 0x633d74: r0 = Medium12BrownishGrey()
    //     0x633d74: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x633d78: mov             x1, x0
    // 0x633d7c: ldur            x0, [fp, #-0x10]
    // 0x633d80: stur            x1, [fp, #-0x20]
    // 0x633d84: StoreField: r1->field_f = r0
    //     0x633d84: stur            x0, [x1, #0xf]
    // 0x633d88: ldur            x0, [fp, #-0x18]
    // 0x633d8c: StoreField: r1->field_1f = r0
    //     0x633d8c: stur            x0, [x1, #0x1f]
    // 0x633d90: r0 = Padding()
    //     0x633d90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x633d94: mov             x3, x0
    // 0x633d98: r0 = Instance_EdgeInsets
    //     0x633d98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x633d9c: ldr             x0, [x0, #0x940]
    // 0x633da0: stur            x3, [fp, #-0x18]
    // 0x633da4: ArrayStore: r3[0] = r0  ; List_8
    //     0x633da4: stur            x0, [x3, #0x17]
    // 0x633da8: ldur            x0, [fp, #-0x20]
    // 0x633dac: StoreField: r3->field_f = r0
    //     0x633dac: stur            x0, [x3, #0xf]
    // 0x633db0: ldur            x0, [fp, #-8]
    // 0x633db4: LoadField: r4 = r0->field_37
    //     0x633db4: ldur            x4, [x0, #0x37]
    // 0x633db8: stur            x4, [fp, #-0x10]
    // 0x633dbc: r1 = Function '<anonymous closure>':.
    //     0x633dbc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54358] AnonymousClosure: (0x633f84), in [package:bkash_next/ui/main/remittance/country_partner/country_partner_list_page.dart] _CountryPartnerListPageState::build (0x633c84)
    //     0x633dc0: ldr             x1, [x1, #0x358]
    // 0x633dc4: r2 = Null
    //     0x633dc4: mov             x2, NULL
    // 0x633dc8: r0 = AllocateClosure()
    //     0x633dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x633dcc: r1 = <CountrySearchTextFieldCubit, CountrySearchTextFieldState>
    //     0x633dcc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54360] TypeArguments: <CountrySearchTextFieldCubit, CountrySearchTextFieldState>
    //     0x633dd0: ldr             x1, [x1, #0x360]
    // 0x633dd4: stur            x0, [fp, #-8]
    // 0x633dd8: r0 = BlocBuilder()
    //     0x633dd8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x633ddc: mov             x2, x0
    // 0x633de0: ldur            x0, [fp, #-8]
    // 0x633de4: stur            x2, [fp, #-0x20]
    // 0x633de8: StoreField: r2->field_27 = r0
    //     0x633de8: stur            x0, [x2, #0x27]
    // 0x633dec: ldur            x0, [fp, #-0x10]
    // 0x633df0: ArrayStore: r2[0] = r0  ; List_8
    //     0x633df0: stur            x0, [x2, #0x17]
    // 0x633df4: r1 = <FlexParentData>
    //     0x633df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x633df8: ldr             x1, [x1, #0x498]
    // 0x633dfc: r0 = Expanded()
    //     0x633dfc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x633e00: mov             x3, x0
    // 0x633e04: r0 = 1
    //     0x633e04: movz            x0, #0x1
    // 0x633e08: stur            x3, [fp, #-8]
    // 0x633e0c: StoreField: r3->field_1f = r0
    //     0x633e0c: stur            x0, [x3, #0x1f]
    // 0x633e10: r0 = Instance_FlexFit
    //     0x633e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x633e14: ldr             x0, [x0, #0xe78]
    // 0x633e18: StoreField: r3->field_27 = r0
    //     0x633e18: stur            x0, [x3, #0x27]
    // 0x633e1c: ldur            x0, [fp, #-0x20]
    // 0x633e20: StoreField: r3->field_f = r0
    //     0x633e20: stur            x0, [x3, #0xf]
    // 0x633e24: r1 = Null
    //     0x633e24: mov             x1, NULL
    // 0x633e28: r2 = 8
    //     0x633e28: movz            x2, #0x8
    // 0x633e2c: r0 = AllocateArray()
    //     0x633e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x633e30: mov             x2, x0
    // 0x633e34: ldur            x0, [fp, #-0x30]
    // 0x633e38: stur            x2, [fp, #-0x10]
    // 0x633e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x633e3c: stur            x0, [x2, #0x17]
    // 0x633e40: r16 = Instance_CustomDividerView
    //     0x633e40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x633e44: ldr             x16, [x16, #0xd08]
    // 0x633e48: StoreField: r2->field_1f = r16
    //     0x633e48: stur            x16, [x2, #0x1f]
    // 0x633e4c: ldur            x0, [fp, #-0x18]
    // 0x633e50: StoreField: r2->field_27 = r0
    //     0x633e50: stur            x0, [x2, #0x27]
    // 0x633e54: ldur            x0, [fp, #-8]
    // 0x633e58: StoreField: r2->field_2f = r0
    //     0x633e58: stur            x0, [x2, #0x2f]
    // 0x633e5c: r1 = <Widget>
    //     0x633e5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x633e60: r0 = AllocateGrowableArray()
    //     0x633e60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x633e64: mov             x1, x0
    // 0x633e68: ldur            x0, [fp, #-0x10]
    // 0x633e6c: stur            x1, [fp, #-8]
    // 0x633e70: ArrayStore: r1[0] = r0  ; List_8
    //     0x633e70: stur            x0, [x1, #0x17]
    // 0x633e74: r0 = 8
    //     0x633e74: movz            x0, #0x8
    // 0x633e78: StoreField: r1->field_f = r0
    //     0x633e78: stur            x0, [x1, #0xf]
    // 0x633e7c: r0 = Column()
    //     0x633e7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x633e80: mov             x1, x0
    // 0x633e84: r0 = Instance_Axis
    //     0x633e84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x633e88: stur            x1, [fp, #-0x10]
    // 0x633e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x633e8c: stur            x0, [x1, #0x17]
    // 0x633e90: r0 = Instance_MainAxisAlignment
    //     0x633e90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x633e94: ldr             x0, [x0, #0x460]
    // 0x633e98: StoreField: r1->field_1f = r0
    //     0x633e98: stur            x0, [x1, #0x1f]
    // 0x633e9c: r0 = Instance_MainAxisSize
    //     0x633e9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x633ea0: ldr             x0, [x0, #0xa28]
    // 0x633ea4: StoreField: r1->field_27 = r0
    //     0x633ea4: stur            x0, [x1, #0x27]
    // 0x633ea8: r0 = Instance_CrossAxisAlignment
    //     0x633ea8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x633eac: ldr             x0, [x0, #0x470]
    // 0x633eb0: StoreField: r1->field_2f = r0
    //     0x633eb0: stur            x0, [x1, #0x2f]
    // 0x633eb4: r0 = Instance_VerticalDirection
    //     0x633eb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x633eb8: ldr             x0, [x0, #0x478]
    // 0x633ebc: StoreField: r1->field_3f = r0
    //     0x633ebc: stur            x0, [x1, #0x3f]
    // 0x633ec0: r0 = Instance_Clip
    //     0x633ec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x633ec4: ldr             x0, [x0, #0x480]
    // 0x633ec8: StoreField: r1->field_4f = r0
    //     0x633ec8: stur            x0, [x1, #0x4f]
    // 0x633ecc: StoreField: r1->field_57 = rZR
    //     0x633ecc: stur            xzr, [x1, #0x57]
    // 0x633ed0: ldur            x0, [fp, #-8]
    // 0x633ed4: StoreField: r1->field_f = r0
    //     0x633ed4: stur            x0, [x1, #0xf]
    // 0x633ed8: r0 = PageLayout()
    //     0x633ed8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x633edc: ldur            x1, [fp, #-0x10]
    // 0x633ee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x633ee0: stur            x1, [x0, #0x17]
    // 0x633ee4: ldur            x1, [fp, #-0x28]
    // 0x633ee8: StoreField: r0->field_f = r1
    //     0x633ee8: stur            x1, [x0, #0xf]
    // 0x633eec: r1 = true
    //     0x633eec: add             x1, NULL, #0x20  ; true
    // 0x633ef0: StoreField: r0->field_27 = r1
    //     0x633ef0: stur            x1, [x0, #0x27]
    // 0x633ef4: r2 = Instance_Color
    //     0x633ef4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x633ef8: StoreField: r0->field_3f = r2
    //     0x633ef8: stur            x2, [x0, #0x3f]
    // 0x633efc: StoreField: r0->field_4f = r1
    //     0x633efc: stur            x1, [x0, #0x4f]
    // 0x633f00: r1 = false
    //     0x633f00: add             x1, NULL, #0x30  ; false
    // 0x633f04: StoreField: r0->field_5f = r1
    //     0x633f04: stur            x1, [x0, #0x5f]
    // 0x633f08: LeaveFrame
    //     0x633f08: mov             SP, fp
    //     0x633f0c: ldp             fp, lr, [SP], #0x10
    // 0x633f10: ret
    //     0x633f10: ret             
    // 0x633f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x633f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x633f18: b               #0x633ca0
    // 0x633f1c: r9 = searchTextFieldCubit
    //     0x633f1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4daa0] Field <_CountryPartnerListPageState@3131470511.searchTextFieldCubit>: late (offset: 0x38)
    //     0x633f20: ldr             x9, [x9, #0xaa0]
    // 0x633f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x633f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x633f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x633f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x633f84, size: 0x78
    // 0x633f84: EnterFrame
    //     0x633f84: stp             fp, lr, [SP, #-0x10]!
    //     0x633f88: mov             fp, SP
    // 0x633f8c: AllocStack(0x10)
    //     0x633f8c: sub             SP, SP, #0x10
    // 0x633f90: ldr             x0, [fp, #0x10]
    // 0x633f94: r1 = 60
    //     0x633f94: movz            x1, #0x3c
    // 0x633f98: tbz             w0, #0, #0x633fa4
    // 0x633f9c: r1 = LoadClassIdInstr(r0)
    //     0x633f9c: ldur            x1, [x0, #-1]
    //     0x633fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x633fa4: r17 = 15708
    //     0x633fa4: movz            x17, #0x3d5c
    // 0x633fa8: cmp             x1, x17
    // 0x633fac: b.ne            #0x633fbc
    // 0x633fb0: LoadField: r1 = r0->field_7
    //     0x633fb0: ldur            x1, [x0, #7]
    // 0x633fb4: LoadField: r0 = r1->field_1f
    //     0x633fb4: ldur            x0, [x1, #0x1f]
    // 0x633fb8: b               #0x633fc0
    // 0x633fbc: r0 = Null
    //     0x633fbc: mov             x0, NULL
    // 0x633fc0: stur            x0, [fp, #-8]
    // 0x633fc4: r0 = PartnerListWidget()
    //     0x633fc4: bl              #0x633ffc  ; AllocatePartnerListWidgetStub -> PartnerListWidget (size=0x18)
    // 0x633fc8: mov             x1, x0
    // 0x633fcc: ldur            x0, [fp, #-8]
    // 0x633fd0: stur            x1, [fp, #-0x10]
    // 0x633fd4: StoreField: r1->field_f = r0
    //     0x633fd4: stur            x0, [x1, #0xf]
    // 0x633fd8: r0 = Padding()
    //     0x633fd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x633fdc: r1 = Instance_EdgeInsets
    //     0x633fdc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0x633fe0: ldr             x1, [x1, #0x368]
    // 0x633fe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x633fe4: stur            x1, [x0, #0x17]
    // 0x633fe8: ldur            x1, [fp, #-0x10]
    // 0x633fec: StoreField: r0->field_f = r1
    //     0x633fec: stur            x1, [x0, #0xf]
    // 0x633ff0: LeaveFrame
    //     0x633ff0: mov             SP, fp
    //     0x633ff4: ldp             fp, lr, [SP], #0x10
    // 0x633ff8: ret
    //     0x633ff8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa0358, size: 0x1a4
    // 0xaa0358: EnterFrame
    //     0xaa0358: stp             fp, lr, [SP, #-0x10]!
    //     0xaa035c: mov             fp, SP
    // 0xaa0360: AllocStack(0x28)
    //     0xaa0360: sub             SP, SP, #0x28
    // 0xaa0364: SetupParameters(_CountryPartnerListPageState this /* r1 => r1, fp-0x8 */)
    //     0xaa0364: stur            x1, [fp, #-8]
    // 0xaa0368: CheckStackOverflow
    //     0xaa0368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa036c: cmp             SP, x16
    //     0xaa0370: b.ls            #0xaa04f4
    // 0xaa0374: r1 = 1
    //     0xaa0374: movz            x1, #0x1
    // 0xaa0378: r0 = AllocateContext()
    //     0xaa0378: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa037c: mov             x2, x0
    // 0xaa0380: ldur            x0, [fp, #-8]
    // 0xaa0384: stur            x2, [fp, #-0x10]
    // 0xaa0388: ArrayStore: r2[0] = r0  ; List_8
    //     0xaa0388: stur            x0, [x2, #0x17]
    // 0xaa038c: r1 = <CountryPartnerListState>
    //     0xaa038c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54370] TypeArguments: <CountryPartnerListState>
    //     0xaa0390: ldr             x1, [x1, #0x370]
    // 0xaa0394: r0 = CountryPartnerListCubit()
    //     0xaa0394: bl              #0xaa1238  ; AllocateCountryPartnerListCubitStub -> CountryPartnerListCubit (size=0x30)
    // 0xaa0398: stur            x0, [fp, #-0x18]
    // 0xaa039c: r0 = CountryPartnerListInitState()
    //     0xaa039c: bl              #0xaa122c  ; AllocateCountryPartnerListInitStateStub -> CountryPartnerListInitState (size=0x8)
    // 0xaa03a0: ldur            x1, [fp, #-0x18]
    // 0xaa03a4: mov             x2, x0
    // 0xaa03a8: r0 = BlocBase()
    //     0xaa03a8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa03ac: ldur            x2, [fp, #-8]
    // 0xaa03b0: LoadField: r0 = r2->field_1f
    //     0xaa03b0: ldur            x0, [x2, #0x1f]
    // 0xaa03b4: r16 = Sentinel
    //     0xaa03b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa03b8: cmp             x0, x16
    // 0xaa03bc: b.ne            #0xaa04e0
    // 0xaa03c0: ldur            x0, [fp, #-0x18]
    // 0xaa03c4: stur            x0, [x2, #0x1f]
    // 0xaa03c8: ldurb           w16, [x2, #-1]
    // 0xaa03cc: ldurb           w17, [x0, #-1]
    // 0xaa03d0: and             x16, x17, x16, lsr #2
    // 0xaa03d4: tst             x16, HEAP, lsr #32
    // 0xaa03d8: b.eq            #0xaa03e0
    // 0xaa03dc: r0 = WriteBarrierWrappers()
    //     0xaa03dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa03e0: r1 = <CountrySearchTextFieldState>
    //     0xaa03e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54378] TypeArguments: <CountrySearchTextFieldState>
    //     0xaa03e4: ldr             x1, [x1, #0x378]
    // 0xaa03e8: r0 = CountrySearchTextFieldCubit()
    //     0xaa03e8: bl              #0xaa1220  ; AllocateCountrySearchTextFieldCubitStub -> CountrySearchTextFieldCubit (size=0x30)
    // 0xaa03ec: stur            x0, [fp, #-0x18]
    // 0xaa03f0: r0 = InitialCountrySearchTextFieldState()
    //     0xaa03f0: bl              #0x635cd4  ; AllocateInitialCountrySearchTextFieldStateStub -> InitialCountrySearchTextFieldState (size=0x8)
    // 0xaa03f4: ldur            x1, [fp, #-0x18]
    // 0xaa03f8: mov             x2, x0
    // 0xaa03fc: r0 = BlocBase()
    //     0xaa03fc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa0400: ldur            x0, [fp, #-0x18]
    // 0xaa0404: ldur            x2, [fp, #-8]
    // 0xaa0408: stur            x0, [x2, #0x37]
    // 0xaa040c: ldurb           w16, [x2, #-1]
    // 0xaa0410: ldurb           w17, [x0, #-1]
    // 0xaa0414: and             x16, x17, x16, lsr #2
    // 0xaa0418: tst             x16, HEAP, lsr #32
    // 0xaa041c: b.eq            #0xaa0424
    // 0xaa0420: r0 = WriteBarrierWrappers()
    //     0xaa0420: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa0424: LoadField: r1 = r2->field_1f
    //     0xaa0424: ldur            x1, [x2, #0x1f]
    // 0xaa0428: r0 = fetchCountryPartnerConfiguration()
    //     0xaa0428: bl              #0xaa04fc  ; [package:bkash_next/ui/main/remittance/country_partner/country_partner_list_cubit.dart] CountryPartnerListCubit::fetchCountryPartnerConfiguration
    // 0xaa042c: ldur            x0, [fp, #-8]
    // 0xaa0430: LoadField: r1 = r0->field_1f
    //     0xaa0430: ldur            x1, [x0, #0x1f]
    // 0xaa0434: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa0434: ldur            x0, [x1, #0x17]
    // 0xaa0438: r16 = Sentinel
    //     0xaa0438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa043c: cmp             x0, x16
    // 0xaa0440: b.ne            #0xaa0450
    // 0xaa0444: r2 = _stateController
    //     0xaa0444: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaa0448: ldr             x2, [x2, #0xb58]
    // 0xaa044c: r0 = InitLateFinalInstanceField()
    //     0xaa044c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaa0450: stur            x0, [fp, #-0x18]
    // 0xaa0454: LoadField: r1 = r0->field_7
    //     0xaa0454: ldur            x1, [x0, #7]
    // 0xaa0458: r0 = _BroadcastStream()
    //     0xaa0458: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaa045c: mov             x3, x0
    // 0xaa0460: ldur            x0, [fp, #-0x18]
    // 0xaa0464: stur            x3, [fp, #-0x20]
    // 0xaa0468: StoreField: r3->field_f = r0
    //     0xaa0468: stur            x0, [x3, #0xf]
    // 0xaa046c: ldur            x2, [fp, #-0x10]
    // 0xaa0470: r1 = Function '<anonymous closure>':.
    //     0xaa0470: add             x1, PP, #0x54, lsl #12  ; [pp+0x54380] AnonymousClosure: (0xaa1244), in [package:bkash_next/ui/main/remittance/country_partner/country_partner_list_page.dart] _CountryPartnerListPageState::initState (0xaa0358)
    //     0xaa0474: ldr             x1, [x1, #0x380]
    // 0xaa0478: r0 = AllocateClosure()
    //     0xaa0478: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa047c: ldur            x1, [fp, #-0x20]
    // 0xaa0480: mov             x2, x0
    // 0xaa0484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa0484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa0488: r0 = listen()
    //     0xaa0488: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaa048c: ldur            x1, [fp, #-8]
    // 0xaa0490: LoadField: r2 = r1->field_27
    //     0xaa0490: ldur            x2, [x1, #0x27]
    // 0xaa0494: r16 = Sentinel
    //     0xaa0494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa0498: cmp             x2, x16
    // 0xaa049c: b.ne            #0xaa04cc
    // 0xaa04a0: stur            x0, [x1, #0x27]
    // 0xaa04a4: ldurb           w16, [x1, #-1]
    // 0xaa04a8: ldurb           w17, [x0, #-1]
    // 0xaa04ac: and             x16, x17, x16, lsr #2
    // 0xaa04b0: tst             x16, HEAP, lsr #32
    // 0xaa04b4: b.eq            #0xaa04bc
    // 0xaa04b8: r0 = WriteBarrierWrappers()
    //     0xaa04b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa04bc: r0 = Null
    //     0xaa04bc: mov             x0, NULL
    // 0xaa04c0: LeaveFrame
    //     0xaa04c0: mov             SP, fp
    //     0xaa04c4: ldp             fp, lr, [SP], #0x10
    // 0xaa04c8: ret
    //     0xaa04c8: ret             
    // 0xaa04cc: r16 = "_countryPartnerListCubitSubscription@3131470511"
    //     0xaa04cc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54388] "_countryPartnerListCubitSubscription@3131470511"
    //     0xaa04d0: ldr             x16, [x16, #0x388]
    // 0xaa04d4: str             x16, [SP]
    // 0xaa04d8: r0 = _throwFieldAlreadyInitialized()
    //     0xaa04d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa04dc: brk             #0
    // 0xaa04e0: r16 = "_countryPartnerListCubit@3131470511"
    //     0xaa04e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54390] "_countryPartnerListCubit@3131470511"
    //     0xaa04e4: ldr             x16, [x16, #0x390]
    // 0xaa04e8: str             x16, [SP]
    // 0xaa04ec: r0 = _throwFieldAlreadyInitialized()
    //     0xaa04ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa04f0: brk             #0
    // 0xaa04f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa04f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa04f8: b               #0xaa0374
  }
  [closure] void <anonymous closure>(dynamic, CountryPartnerListState) {
    // ** addr: 0xaa1244, size: 0x90
    // 0xaa1244: EnterFrame
    //     0xaa1244: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1248: mov             fp, SP
    // 0xaa124c: AllocStack(0x10)
    //     0xaa124c: sub             SP, SP, #0x10
    // 0xaa1250: ldr             x0, [fp, #0x18]
    // 0xaa1254: LoadField: r1 = r0->field_27
    //     0xaa1254: ldur            x1, [x0, #0x27]
    // 0xaa1258: stur            x1, [fp, #-8]
    // 0xaa125c: CheckStackOverflow
    //     0xaa125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1260: cmp             SP, x16
    //     0xaa1264: b.ls            #0xaa12cc
    // 0xaa1268: r1 = 1
    //     0xaa1268: movz            x1, #0x1
    // 0xaa126c: r0 = AllocateContext()
    //     0xaa126c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa1270: mov             x1, x0
    // 0xaa1274: ldur            x0, [fp, #-8]
    // 0xaa1278: StoreField: r1->field_f = r0
    //     0xaa1278: stur            x0, [x1, #0xf]
    // 0xaa127c: ldr             x2, [fp, #0x10]
    // 0xaa1280: ArrayStore: r1[0] = r2  ; List_8
    //     0xaa1280: stur            x2, [x1, #0x17]
    // 0xaa1284: r3 = LoadClassIdInstr(r2)
    //     0xaa1284: ldur            x3, [x2, #-1]
    //     0xaa1288: ubfx            x3, x3, #0xc, #0x14
    // 0xaa128c: r17 = 15711
    //     0xaa128c: movz            x17, #0x3d5f
    // 0xaa1290: cmp             x3, x17
    // 0xaa1294: b.ne            #0xaa12bc
    // 0xaa1298: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaa1298: ldur            x3, [x0, #0x17]
    // 0xaa129c: mov             x2, x1
    // 0xaa12a0: stur            x3, [fp, #-0x10]
    // 0xaa12a4: r1 = Function '<anonymous closure>':.
    //     0xaa12a4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54398] AnonymousClosure: (0xaa12d4), in [package:bkash_next/ui/main/remittance/country_partner/country_partner_list_page.dart] _CountryPartnerListPageState::initState (0xaa0358)
    //     0xaa12a8: ldr             x1, [x1, #0x398]
    // 0xaa12ac: r0 = AllocateClosure()
    //     0xaa12ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa12b0: ldur            x1, [fp, #-0x10]
    // 0xaa12b4: mov             x2, x0
    // 0xaa12b8: r0 = setState()
    //     0xaa12b8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa12bc: r0 = Null
    //     0xaa12bc: mov             x0, NULL
    // 0xaa12c0: LeaveFrame
    //     0xaa12c0: mov             SP, fp
    //     0xaa12c4: ldp             fp, lr, [SP], #0x10
    // 0xaa12c8: ret
    //     0xaa12c8: ret             
    // 0xaa12cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa12cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa12d0: b               #0xaa1268
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa12d4, size: 0x44
    // 0xaa12d4: ldr             x1, [SP]
    // 0xaa12d8: LoadField: r2 = r1->field_27
    //     0xaa12d8: ldur            x2, [x1, #0x27]
    // 0xaa12dc: LoadField: r1 = r2->field_f
    //     0xaa12dc: ldur            x1, [x2, #0xf]
    // 0xaa12e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaa12e0: ldur            x3, [x1, #0x17]
    // 0xaa12e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaa12e4: ldur            x1, [x2, #0x17]
    // 0xaa12e8: LoadField: r0 = r1->field_7
    //     0xaa12e8: ldur            x0, [x1, #7]
    // 0xaa12ec: stur            x0, [x3, #0x2f]
    // 0xaa12f0: ldurb           w16, [x3, #-1]
    // 0xaa12f4: ldurb           w17, [x0, #-1]
    // 0xaa12f8: and             x16, x17, x16, lsr #2
    // 0xaa12fc: tst             x16, HEAP, lsr #32
    // 0xaa1300: b.eq            #0xaa1310
    // 0xaa1304: SaveReg r30
    //     0xaa1304: str             lr, [SP, #-8]!
    // 0xaa1308: r0 = WriteBarrierWrappers()
    //     0xaa1308: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa130c: RestoreReg r30
    //     0xaa130c: ldr             lr, [SP], #8
    // 0xaa1310: r0 = Null
    //     0xaa1310: mov             x0, NULL
    // 0xaa1314: ret
    //     0xaa1314: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ff94, size: 0xb0
    // 0xc8ff94: EnterFrame
    //     0xc8ff94: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ff98: mov             fp, SP
    // 0xc8ff9c: AllocStack(0x8)
    //     0xc8ff9c: sub             SP, SP, #8
    // 0xc8ffa0: SetupParameters(_CountryPartnerListPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8ffa0: mov             x2, x1
    //     0xc8ffa4: stur            x1, [fp, #-8]
    // 0xc8ffa8: CheckStackOverflow
    //     0xc8ffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ffac: cmp             SP, x16
    //     0xc8ffb0: b.ls            #0xc90018
    // 0xc8ffb4: LoadField: r1 = r2->field_27
    //     0xc8ffb4: ldur            x1, [x2, #0x27]
    // 0xc8ffb8: r16 = Sentinel
    //     0xc8ffb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ffbc: cmp             x1, x16
    // 0xc8ffc0: b.eq            #0xc90020
    // 0xc8ffc4: r0 = LoadClassIdInstr(r1)
    //     0xc8ffc4: ldur            x0, [x1, #-1]
    //     0xc8ffc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ffcc: mov             lr, x0
    // 0xc8ffd0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ffd4: blr             lr
    // 0xc8ffd8: ldur            x0, [fp, #-8]
    // 0xc8ffdc: LoadField: r1 = r0->field_1f
    //     0xc8ffdc: ldur            x1, [x0, #0x1f]
    // 0xc8ffe0: r16 = Sentinel
    //     0xc8ffe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ffe4: cmp             x1, x16
    // 0xc8ffe8: b.eq            #0xc9002c
    // 0xc8ffec: r0 = close()
    //     0xc8ffec: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8fff0: ldur            x0, [fp, #-8]
    // 0xc8fff4: LoadField: r1 = r0->field_37
    //     0xc8fff4: ldur            x1, [x0, #0x37]
    // 0xc8fff8: r16 = Sentinel
    //     0xc8fff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fffc: cmp             x1, x16
    // 0xc90000: b.eq            #0xc90038
    // 0xc90004: r0 = close()
    //     0xc90004: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90008: r0 = Null
    //     0xc90008: mov             x0, NULL
    // 0xc9000c: LeaveFrame
    //     0xc9000c: mov             SP, fp
    //     0xc90010: ldp             fp, lr, [SP], #0x10
    // 0xc90014: ret
    //     0xc90014: ret             
    // 0xc90018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9001c: b               #0xc8ffb4
    // 0xc90020: r9 = _countryPartnerListCubitSubscription
    //     0xc90020: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da90] Field <_CountryPartnerListPageState@3131470511._countryPartnerListCubitSubscription@3131470511>: late final (offset: 0x28)
    //     0xc90024: ldr             x9, [x9, #0xa90]
    // 0xc90028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9002c: r9 = _countryPartnerListCubit
    //     0xc9002c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da98] Field <_CountryPartnerListPageState@3131470511._countryPartnerListCubit@3131470511>: late final (offset: 0x20)
    //     0xc90030: ldr             x9, [x9, #0xa98]
    // 0xc90034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90038: r9 = searchTextFieldCubit
    //     0xc90038: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4daa0] Field <_CountryPartnerListPageState@3131470511.searchTextFieldCubit>: late (offset: 0x38)
    //     0xc9003c: ldr             x9, [x9, #0xaa0]
    // 0xc90040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9357, size: 0x18, field offset: 0x10
class CountryPartnerListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbf44, size: 0x34
    // 0xbfbf44: EnterFrame
    //     0xbfbf44: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbf48: mov             fp, SP
    // 0xbfbf4c: mov             x0, x1
    // 0xbfbf50: r1 = <CountryPartnerListPage>
    //     0xbfbf50: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b80] TypeArguments: <CountryPartnerListPage>
    //     0xbfbf54: ldr             x1, [x1, #0xb80]
    // 0xbfbf58: r0 = _CountryPartnerListPageState()
    //     0xbfbf58: bl              #0xbfbf78  ; Allocate_CountryPartnerListPageStateStub -> _CountryPartnerListPageState (size=0x40)
    // 0xbfbf5c: r1 = Sentinel
    //     0xbfbf5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbf60: StoreField: r0->field_1f = r1
    //     0xbfbf60: stur            x1, [x0, #0x1f]
    // 0xbfbf64: StoreField: r0->field_27 = r1
    //     0xbfbf64: stur            x1, [x0, #0x27]
    // 0xbfbf68: StoreField: r0->field_37 = r1
    //     0xbfbf68: stur            x1, [x0, #0x37]
    // 0xbfbf6c: LeaveFrame
    //     0xbfbf6c: mov             SP, fp
    //     0xbfbf70: ldp             fp, lr, [SP], #0x10
    // 0xbfbf74: ret
    //     0xbfbf74: ret             
  }
}
