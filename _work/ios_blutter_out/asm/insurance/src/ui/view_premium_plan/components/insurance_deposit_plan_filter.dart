// lib: , url: package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart

// class id: 1054183, size: 0x8
class :: {
}

// class id: 5570, size: 0x38, field offset: 0x20
class _InsuranceDepositPlanFilterState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x818f04, size: 0x414
    // 0x818f04: EnterFrame
    //     0x818f04: stp             fp, lr, [SP, #-0x10]!
    //     0x818f08: mov             fp, SP
    // 0x818f0c: AllocStack(0x48)
    //     0x818f0c: sub             SP, SP, #0x48
    // 0x818f10: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r3, fp-0x8 */)
    //     0x818f10: mov             x3, x1
    //     0x818f14: stur            x1, [fp, #-8]
    // 0x818f18: CheckStackOverflow
    //     0x818f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818f1c: cmp             SP, x16
    //     0x818f20: b.ls            #0x8192f4
    // 0x818f24: r0 = LoadStaticField(0x2868)
    //     0x818f24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x818f28: ldr             x0, [x0, #0x50d0]
    //     0x818f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818f30: cmp             x0, x16
    // 0x818f34: b.eq            #0x8192fc
    // 0x818f38: mov             x1, x0
    // 0x818f3c: r2 = "insurance.premiumViewDepositPlanFilterTitle"
    //     0x818f3c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71b8] "insurance.premiumViewDepositPlanFilterTitle"
    //     0x818f40: ldr             x2, [x2, #0x1b8]
    // 0x818f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x818f44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x818f48: r0 = text()
    //     0x818f48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x818f4c: stur            x0, [fp, #-0x10]
    // 0x818f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818f54: ldr             x0, [x0, #0x21f8]
    // 0x818f58: r16 = Sentinel
    //     0x818f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818f5c: cmp             x0, x16
    // 0x818f60: b.ne            #0x818f70
    // 0x818f64: r2 = medium12brownishGrey
    //     0x818f64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x818f68: ldr             x2, [x2, #0xe28]
    // 0x818f6c: r0 = InitLateFinalStaticField()
    //     0x818f6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818f70: stur            x0, [fp, #-0x18]
    // 0x818f74: r0 = Medium12BrownishGrey()
    //     0x818f74: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x818f78: mov             x1, x0
    // 0x818f7c: ldur            x0, [fp, #-0x10]
    // 0x818f80: stur            x1, [fp, #-0x20]
    // 0x818f84: StoreField: r1->field_f = r0
    //     0x818f84: stur            x0, [x1, #0xf]
    // 0x818f88: ldur            x0, [fp, #-0x18]
    // 0x818f8c: StoreField: r1->field_1f = r0
    //     0x818f8c: stur            x0, [x1, #0x1f]
    // 0x818f90: r0 = Padding()
    //     0x818f90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x818f94: mov             x1, x0
    // 0x818f98: r0 = Instance_EdgeInsets
    //     0x818f98: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x818f9c: ldr             x0, [x0, #0x9b0]
    // 0x818fa0: stur            x1, [fp, #-0x10]
    // 0x818fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x818fa4: stur            x0, [x1, #0x17]
    // 0x818fa8: ldur            x0, [fp, #-0x20]
    // 0x818fac: StoreField: r1->field_f = r0
    //     0x818fac: stur            x0, [x1, #0xf]
    // 0x818fb0: r0 = Radius()
    //     0x818fb0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x818fb4: d0 = 2.000000
    //     0x818fb4: fmov            d0, #2.00000000
    // 0x818fb8: stur            x0, [fp, #-0x18]
    // 0x818fbc: StoreField: r0->field_7 = d0
    //     0x818fbc: stur            d0, [x0, #7]
    // 0x818fc0: StoreField: r0->field_f = d0
    //     0x818fc0: stur            d0, [x0, #0xf]
    // 0x818fc4: r0 = BorderRadius()
    //     0x818fc4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x818fc8: mov             x1, x0
    // 0x818fcc: ldur            x0, [fp, #-0x18]
    // 0x818fd0: stur            x1, [fp, #-0x20]
    // 0x818fd4: StoreField: r1->field_7 = r0
    //     0x818fd4: stur            x0, [x1, #7]
    // 0x818fd8: StoreField: r1->field_f = r0
    //     0x818fd8: stur            x0, [x1, #0xf]
    // 0x818fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x818fdc: stur            x0, [x1, #0x17]
    // 0x818fe0: StoreField: r1->field_1f = r0
    //     0x818fe0: stur            x0, [x1, #0x1f]
    // 0x818fe4: r0 = BoxDecoration()
    //     0x818fe4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x818fe8: mov             x3, x0
    // 0x818fec: r0 = Instance_Color
    //     0x818fec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x818ff0: ldr             x0, [x0, #0xa70]
    // 0x818ff4: stur            x3, [fp, #-0x18]
    // 0x818ff8: StoreField: r3->field_7 = r0
    //     0x818ff8: stur            x0, [x3, #7]
    // 0x818ffc: ldur            x0, [fp, #-0x20]
    // 0x819000: StoreField: r3->field_1f = r0
    //     0x819000: stur            x0, [x3, #0x1f]
    // 0x819004: r0 = Instance_BoxShape
    //     0x819004: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x819008: ldr             x0, [x0, #0xe08]
    // 0x81900c: StoreField: r3->field_3f = r0
    //     0x81900c: stur            x0, [x3, #0x3f]
    // 0x819010: r1 = LoadStaticField(0x2868)
    //     0x819010: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x819014: ldr             x1, [x1, #0x50d0]
    //     0x819018: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71c0] "insurance.from"
    //     0x81901c: ldr             x2, [x2, #0x1c0]
    // 0x819020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x819020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x819024: r0 = text()
    //     0x819024: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x819028: mov             x2, x0
    // 0x81902c: ldur            x0, [fp, #-8]
    // 0x819030: stur            x2, [fp, #-0x28]
    // 0x819034: LoadField: r1 = r0->field_f
    //     0x819034: ldur            x1, [x0, #0xf]
    // 0x819038: cmp             x1, NULL
    // 0x81903c: b.eq            #0x819308
    // 0x819040: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x819040: ldur            x7, [x1, #0x17]
    // 0x819044: stur            x7, [fp, #-0x20]
    // 0x819048: LoadField: r3 = r1->field_f
    //     0x819048: ldur            x3, [x1, #0xf]
    // 0x81904c: mov             x1, x3
    // 0x819050: r0 = first()
    //     0x819050: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x819054: mov             x1, x0
    // 0x819058: ldur            x0, [fp, #-8]
    // 0x81905c: LoadField: r2 = r0->field_f
    //     0x81905c: ldur            x2, [x0, #0xf]
    // 0x819060: cmp             x2, NULL
    // 0x819064: b.eq            #0x81930c
    // 0x819068: LoadField: r5 = r2->field_f
    //     0x819068: ldur            x5, [x2, #0xf]
    // 0x81906c: mov             x3, x1
    // 0x819070: mov             x1, x0
    // 0x819074: ldur            x6, [fp, #-0x28]
    // 0x819078: ldur            x7, [fp, #-0x20]
    // 0x81907c: r2 = Instance_DateSelectorID
    //     0x81907c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71c8] Obj!DateSelectorID@1450ce31
    //     0x819080: ldr             x2, [x2, #0x1c8]
    // 0x819084: r0 = _buildDateSelector()
    //     0x819084: bl              #0x81933c  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_buildDateSelector
    // 0x819088: r1 = <FlexParentData>
    //     0x819088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x81908c: ldr             x1, [x1, #0x498]
    // 0x819090: stur            x0, [fp, #-0x20]
    // 0x819094: r0 = Expanded()
    //     0x819094: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x819098: mov             x3, x0
    // 0x81909c: r0 = 1
    //     0x81909c: movz            x0, #0x1
    // 0x8190a0: stur            x3, [fp, #-0x28]
    // 0x8190a4: StoreField: r3->field_1f = r0
    //     0x8190a4: stur            x0, [x3, #0x1f]
    // 0x8190a8: r4 = Instance_FlexFit
    //     0x8190a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8190ac: ldr             x4, [x4, #0xe78]
    // 0x8190b0: StoreField: r3->field_27 = r4
    //     0x8190b0: stur            x4, [x3, #0x27]
    // 0x8190b4: ldur            x1, [fp, #-0x20]
    // 0x8190b8: StoreField: r3->field_f = r1
    //     0x8190b8: stur            x1, [x3, #0xf]
    // 0x8190bc: r1 = LoadStaticField(0x2868)
    //     0x8190bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8190c0: ldr             x1, [x1, #0x50d0]
    //     0x8190c4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71d0] "insurance.toLabel"
    //     0x8190c8: ldr             x2, [x2, #0x1d0]
    // 0x8190cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8190cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8190d0: r0 = text()
    //     0x8190d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8190d4: mov             x2, x0
    // 0x8190d8: ldur            x0, [fp, #-8]
    // 0x8190dc: stur            x2, [fp, #-0x30]
    // 0x8190e0: LoadField: r1 = r0->field_f
    //     0x8190e0: ldur            x1, [x0, #0xf]
    // 0x8190e4: cmp             x1, NULL
    // 0x8190e8: b.eq            #0x819310
    // 0x8190ec: LoadField: r7 = r1->field_1f
    //     0x8190ec: ldur            x7, [x1, #0x1f]
    // 0x8190f0: stur            x7, [fp, #-0x20]
    // 0x8190f4: LoadField: r3 = r1->field_f
    //     0x8190f4: ldur            x3, [x1, #0xf]
    // 0x8190f8: mov             x1, x3
    // 0x8190fc: r0 = last()
    //     0x8190fc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x819100: ldur            x1, [fp, #-8]
    // 0x819104: LoadField: r2 = r1->field_f
    //     0x819104: ldur            x2, [x1, #0xf]
    // 0x819108: cmp             x2, NULL
    // 0x81910c: b.eq            #0x819314
    // 0x819110: LoadField: r5 = r2->field_f
    //     0x819110: ldur            x5, [x2, #0xf]
    // 0x819114: mov             x3, x0
    // 0x819118: ldur            x6, [fp, #-0x30]
    // 0x81911c: ldur            x7, [fp, #-0x20]
    // 0x819120: r2 = Instance_DateSelectorID
    //     0x819120: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71d8] Obj!DateSelectorID@1450ce11
    //     0x819124: ldr             x2, [x2, #0x1d8]
    // 0x819128: r0 = _buildDateSelector()
    //     0x819128: bl              #0x81933c  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_buildDateSelector
    // 0x81912c: r1 = <FlexParentData>
    //     0x81912c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x819130: ldr             x1, [x1, #0x498]
    // 0x819134: stur            x0, [fp, #-8]
    // 0x819138: r0 = Expanded()
    //     0x819138: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81913c: mov             x3, x0
    // 0x819140: r0 = 1
    //     0x819140: movz            x0, #0x1
    // 0x819144: stur            x3, [fp, #-0x20]
    // 0x819148: StoreField: r3->field_1f = r0
    //     0x819148: stur            x0, [x3, #0x1f]
    // 0x81914c: r0 = Instance_FlexFit
    //     0x81914c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x819150: ldr             x0, [x0, #0xe78]
    // 0x819154: StoreField: r3->field_27 = r0
    //     0x819154: stur            x0, [x3, #0x27]
    // 0x819158: ldur            x0, [fp, #-8]
    // 0x81915c: StoreField: r3->field_f = r0
    //     0x81915c: stur            x0, [x3, #0xf]
    // 0x819160: r1 = Null
    //     0x819160: mov             x1, NULL
    // 0x819164: r2 = 6
    //     0x819164: movz            x2, #0x6
    // 0x819168: r0 = AllocateArray()
    //     0x819168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81916c: mov             x2, x0
    // 0x819170: ldur            x0, [fp, #-0x28]
    // 0x819174: stur            x2, [fp, #-8]
    // 0x819178: ArrayStore: r2[0] = r0  ; List_8
    //     0x819178: stur            x0, [x2, #0x17]
    // 0x81917c: r16 = Instance_Padding
    //     0x81917c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd47a8] Obj!Padding@14477181
    //     0x819180: ldr             x16, [x16, #0x7a8]
    // 0x819184: StoreField: r2->field_1f = r16
    //     0x819184: stur            x16, [x2, #0x1f]
    // 0x819188: ldur            x0, [fp, #-0x20]
    // 0x81918c: StoreField: r2->field_27 = r0
    //     0x81918c: stur            x0, [x2, #0x27]
    // 0x819190: r1 = <Widget>
    //     0x819190: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x819194: r0 = AllocateGrowableArray()
    //     0x819194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x819198: mov             x1, x0
    // 0x81919c: ldur            x0, [fp, #-8]
    // 0x8191a0: stur            x1, [fp, #-0x20]
    // 0x8191a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8191a4: stur            x0, [x1, #0x17]
    // 0x8191a8: r0 = 6
    //     0x8191a8: movz            x0, #0x6
    // 0x8191ac: StoreField: r1->field_f = r0
    //     0x8191ac: stur            x0, [x1, #0xf]
    // 0x8191b0: r0 = Row()
    //     0x8191b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8191b4: mov             x1, x0
    // 0x8191b8: r0 = Instance_Axis
    //     0x8191b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8191bc: stur            x1, [fp, #-8]
    // 0x8191c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8191c0: stur            x0, [x1, #0x17]
    // 0x8191c4: r0 = Instance_MainAxisAlignment
    //     0x8191c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8191c8: ldr             x0, [x0, #0x460]
    // 0x8191cc: StoreField: r1->field_1f = r0
    //     0x8191cc: stur            x0, [x1, #0x1f]
    // 0x8191d0: r2 = Instance_MainAxisSize
    //     0x8191d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8191d4: ldr             x2, [x2, #0xa28]
    // 0x8191d8: StoreField: r1->field_27 = r2
    //     0x8191d8: stur            x2, [x1, #0x27]
    // 0x8191dc: r3 = Instance_CrossAxisAlignment
    //     0x8191dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8191e0: ldr             x3, [x3, #0xa50]
    // 0x8191e4: StoreField: r1->field_2f = r3
    //     0x8191e4: stur            x3, [x1, #0x2f]
    // 0x8191e8: r3 = Instance_VerticalDirection
    //     0x8191e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8191ec: ldr             x3, [x3, #0x478]
    // 0x8191f0: StoreField: r1->field_3f = r3
    //     0x8191f0: stur            x3, [x1, #0x3f]
    // 0x8191f4: r4 = Instance_Clip
    //     0x8191f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8191f8: ldr             x4, [x4, #0x480]
    // 0x8191fc: StoreField: r1->field_4f = r4
    //     0x8191fc: stur            x4, [x1, #0x4f]
    // 0x819200: StoreField: r1->field_57 = rZR
    //     0x819200: stur            xzr, [x1, #0x57]
    // 0x819204: ldur            x5, [fp, #-0x20]
    // 0x819208: StoreField: r1->field_f = r5
    //     0x819208: stur            x5, [x1, #0xf]
    // 0x81920c: r0 = IntrinsicHeight()
    //     0x81920c: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x819210: mov             x1, x0
    // 0x819214: ldur            x0, [fp, #-8]
    // 0x819218: stur            x1, [fp, #-0x20]
    // 0x81921c: StoreField: r1->field_f = r0
    //     0x81921c: stur            x0, [x1, #0xf]
    // 0x819220: r0 = Container()
    //     0x819220: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x819224: stur            x0, [fp, #-8]
    // 0x819228: r16 = Instance_EdgeInsets
    //     0x819228: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x81922c: ldr             x16, [x16, #0x4e8]
    // 0x819230: ldur            lr, [fp, #-0x18]
    // 0x819234: stp             lr, x16, [SP, #8]
    // 0x819238: ldur            x16, [fp, #-0x20]
    // 0x81923c: str             x16, [SP]
    // 0x819240: mov             x1, x0
    // 0x819244: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x819244: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x819248: ldr             x4, [x4, #0x708]
    // 0x81924c: r0 = Container()
    //     0x81924c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x819250: r1 = Null
    //     0x819250: mov             x1, NULL
    // 0x819254: r2 = 4
    //     0x819254: movz            x2, #0x4
    // 0x819258: r0 = AllocateArray()
    //     0x819258: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81925c: mov             x2, x0
    // 0x819260: ldur            x0, [fp, #-0x10]
    // 0x819264: stur            x2, [fp, #-0x18]
    // 0x819268: ArrayStore: r2[0] = r0  ; List_8
    //     0x819268: stur            x0, [x2, #0x17]
    // 0x81926c: ldur            x0, [fp, #-8]
    // 0x819270: StoreField: r2->field_1f = r0
    //     0x819270: stur            x0, [x2, #0x1f]
    // 0x819274: r1 = <Widget>
    //     0x819274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x819278: r0 = AllocateGrowableArray()
    //     0x819278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81927c: mov             x1, x0
    // 0x819280: ldur            x0, [fp, #-0x18]
    // 0x819284: stur            x1, [fp, #-8]
    // 0x819288: ArrayStore: r1[0] = r0  ; List_8
    //     0x819288: stur            x0, [x1, #0x17]
    // 0x81928c: r0 = 4
    //     0x81928c: movz            x0, #0x4
    // 0x819290: StoreField: r1->field_f = r0
    //     0x819290: stur            x0, [x1, #0xf]
    // 0x819294: r0 = Column()
    //     0x819294: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x819298: r1 = Instance_Axis
    //     0x819298: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81929c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81929c: stur            x1, [x0, #0x17]
    // 0x8192a0: r1 = Instance_MainAxisAlignment
    //     0x8192a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8192a4: ldr             x1, [x1, #0x460]
    // 0x8192a8: StoreField: r0->field_1f = r1
    //     0x8192a8: stur            x1, [x0, #0x1f]
    // 0x8192ac: r1 = Instance_MainAxisSize
    //     0x8192ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8192b0: ldr             x1, [x1, #0xa28]
    // 0x8192b4: StoreField: r0->field_27 = r1
    //     0x8192b4: stur            x1, [x0, #0x27]
    // 0x8192b8: r1 = Instance_CrossAxisAlignment
    //     0x8192b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8192bc: ldr             x1, [x1, #0x470]
    // 0x8192c0: StoreField: r0->field_2f = r1
    //     0x8192c0: stur            x1, [x0, #0x2f]
    // 0x8192c4: r1 = Instance_VerticalDirection
    //     0x8192c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8192c8: ldr             x1, [x1, #0x478]
    // 0x8192cc: StoreField: r0->field_3f = r1
    //     0x8192cc: stur            x1, [x0, #0x3f]
    // 0x8192d0: r1 = Instance_Clip
    //     0x8192d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8192d4: ldr             x1, [x1, #0x480]
    // 0x8192d8: StoreField: r0->field_4f = r1
    //     0x8192d8: stur            x1, [x0, #0x4f]
    // 0x8192dc: StoreField: r0->field_57 = rZR
    //     0x8192dc: stur            xzr, [x0, #0x57]
    // 0x8192e0: ldur            x1, [fp, #-8]
    // 0x8192e4: StoreField: r0->field_f = r1
    //     0x8192e4: stur            x1, [x0, #0xf]
    // 0x8192e8: LeaveFrame
    //     0x8192e8: mov             SP, fp
    //     0x8192ec: ldp             fp, lr, [SP], #0x10
    // 0x8192f0: ret
    //     0x8192f0: ret             
    // 0x8192f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8192f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8192f8: b               #0x818f24
    // 0x8192fc: r9 = insuranceTranslations
    //     0x8192fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x819300: ldr             x9, [x9, #0xcf8]
    // 0x819304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81930c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81930c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDateSelector(/* No info */) {
    // ** addr: 0x81933c, size: 0x178
    // 0x81933c: EnterFrame
    //     0x81933c: stp             fp, lr, [SP, #-0x10]!
    //     0x819340: mov             fp, SP
    // 0x819344: AllocStack(0x38)
    //     0x819344: sub             SP, SP, #0x38
    // 0x819348: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x819348: stur            x1, [fp, #-8]
    //     0x81934c: stur            x2, [fp, #-0x10]
    //     0x819350: stur            x3, [fp, #-0x18]
    //     0x819354: stur            x5, [fp, #-0x20]
    //     0x819358: stur            x6, [fp, #-0x28]
    //     0x81935c: stur            x7, [fp, #-0x30]
    // 0x819360: CheckStackOverflow
    //     0x819360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819364: cmp             SP, x16
    //     0x819368: b.ls            #0x8194a0
    // 0x81936c: r1 = 5
    //     0x81936c: movz            x1, #0x5
    // 0x819370: r0 = AllocateContext()
    //     0x819370: bl              #0x136de9c  ; AllocateContextStub
    // 0x819374: mov             x3, x0
    // 0x819378: ldur            x0, [fp, #-8]
    // 0x81937c: stur            x3, [fp, #-0x38]
    // 0x819380: ArrayStore: r3[0] = r0  ; List_8
    //     0x819380: stur            x0, [x3, #0x17]
    // 0x819384: ldur            x0, [fp, #-0x10]
    // 0x819388: StoreField: r3->field_1f = r0
    //     0x819388: stur            x0, [x3, #0x1f]
    // 0x81938c: ldur            x0, [fp, #-0x18]
    // 0x819390: StoreField: r3->field_27 = r0
    //     0x819390: stur            x0, [x3, #0x27]
    // 0x819394: ldur            x0, [fp, #-0x20]
    // 0x819398: StoreField: r3->field_2f = r0
    //     0x819398: stur            x0, [x3, #0x2f]
    // 0x81939c: ldur            x4, [fp, #-0x30]
    // 0x8193a0: StoreField: r3->field_37 = r4
    //     0x8193a0: stur            x4, [x3, #0x37]
    // 0x8193a4: r0 = LoadStaticField(0x2868)
    //     0x8193a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8193a8: ldr             x0, [x0, #0x50d0]
    //     0x8193ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8193b0: cmp             x0, x16
    // 0x8193b4: b.eq            #0x8194a8
    // 0x8193b8: mov             x1, x0
    // 0x8193bc: r2 = "insurance.select"
    //     0x8193bc: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71e0] "insurance.select"
    //     0x8193c0: ldr             x2, [x2, #0x1e0]
    // 0x8193c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8193c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8193c8: r0 = text()
    //     0x8193c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8193cc: r1 = <AssetBundleImageKey>
    //     0x8193cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x8193d0: ldr             x1, [x1, #0xf30]
    // 0x8193d4: stur            x0, [fp, #-8]
    // 0x8193d8: r0 = AssetImage()
    //     0x8193d8: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x8193dc: mov             x1, x0
    // 0x8193e0: r0 = "packages/insurance/assets/calendar_icon.png"
    //     0x8193e0: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd71e8] "packages/insurance/assets/calendar_icon.png"
    //     0x8193e4: ldr             x0, [x0, #0x1e8]
    // 0x8193e8: stur            x1, [fp, #-0x10]
    // 0x8193ec: StoreField: r1->field_f = r0
    //     0x8193ec: stur            x0, [x1, #0xf]
    // 0x8193f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8193f4: ldr             x0, [x0, #0x20a0]
    // 0x8193f8: r16 = Sentinel
    //     0x8193f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8193fc: cmp             x0, x16
    // 0x819400: b.ne            #0x819410
    // 0x819404: r2 = medium16greyishBrown
    //     0x819404: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x819408: ldr             x2, [x2, #0xd68]
    // 0x81940c: r0 = InitLateFinalStaticField()
    //     0x81940c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x819410: stur            x0, [fp, #-0x18]
    // 0x819414: r0 = TextFieldWithAction()
    //     0x819414: bl              #0x8194b4  ; AllocateTextFieldWithActionStub -> TextFieldWithAction (size=0x80)
    // 0x819418: mov             x3, x0
    // 0x81941c: ldur            x0, [fp, #-0x28]
    // 0x819420: stur            x3, [fp, #-0x20]
    // 0x819424: StoreField: r3->field_f = r0
    //     0x819424: stur            x0, [x3, #0xf]
    // 0x819428: ldur            x0, [fp, #-8]
    // 0x81942c: ArrayStore: r3[0] = r0  ; List_8
    //     0x81942c: stur            x0, [x3, #0x17]
    // 0x819430: r0 = true
    //     0x819430: add             x0, NULL, #0x20  ; true
    // 0x819434: StoreField: r3->field_1f = r0
    //     0x819434: stur            x0, [x3, #0x1f]
    // 0x819438: ldur            x1, [fp, #-0x30]
    // 0x81943c: StoreField: r3->field_4f = r1
    //     0x81943c: stur            x1, [x3, #0x4f]
    // 0x819440: r1 = false
    //     0x819440: add             x1, NULL, #0x30  ; false
    // 0x819444: StoreField: r3->field_27 = r1
    //     0x819444: stur            x1, [x3, #0x27]
    // 0x819448: StoreField: r3->field_2f = r0
    //     0x819448: stur            x0, [x3, #0x2f]
    // 0x81944c: StoreField: r3->field_37 = r1
    //     0x81944c: stur            x1, [x3, #0x37]
    // 0x819450: ldur            x2, [fp, #-0x38]
    // 0x819454: r1 = Function '<anonymous closure>':.
    //     0x819454: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd71f0] AnonymousClosure: (0x8194e4), in [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_buildDateSelector (0x81933c)
    //     0x819458: ldr             x1, [x1, #0x1f0]
    // 0x81945c: r0 = AllocateClosure()
    //     0x81945c: bl              #0x136e268  ; AllocateClosureStub
    // 0x819460: mov             x1, x0
    // 0x819464: ldur            x0, [fp, #-0x20]
    // 0x819468: StoreField: r0->field_3f = r1
    //     0x819468: stur            x1, [x0, #0x3f]
    // 0x81946c: ldur            x1, [fp, #-0x10]
    // 0x819470: StoreField: r0->field_47 = r1
    //     0x819470: stur            x1, [x0, #0x47]
    // 0x819474: ldur            x1, [fp, #-0x18]
    // 0x819478: StoreField: r0->field_67 = r1
    //     0x819478: stur            x1, [x0, #0x67]
    // 0x81947c: r0 = Padding()
    //     0x81947c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x819480: r1 = Instance_EdgeInsets
    //     0x819480: add             x1, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0x819484: ldr             x1, [x1, #0x368]
    // 0x819488: ArrayStore: r0[0] = r1  ; List_8
    //     0x819488: stur            x1, [x0, #0x17]
    // 0x81948c: ldur            x1, [fp, #-0x20]
    // 0x819490: StoreField: r0->field_f = r1
    //     0x819490: stur            x1, [x0, #0xf]
    // 0x819494: LeaveFrame
    //     0x819494: mov             SP, fp
    //     0x819498: ldp             fp, lr, [SP], #0x10
    // 0x81949c: ret
    //     0x81949c: ret             
    // 0x8194a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8194a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8194a4: b               #0x81936c
    // 0x8194a8: r9 = insuranceTranslations
    //     0x8194a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8194ac: ldr             x9, [x9, #0xcf8]
    // 0x8194b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8194b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8194e4, size: 0x60
    // 0x8194e4: EnterFrame
    //     0x8194e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8194e8: mov             fp, SP
    // 0x8194ec: ldr             x0, [fp, #0x10]
    // 0x8194f0: LoadField: r1 = r0->field_27
    //     0x8194f0: ldur            x1, [x0, #0x27]
    // 0x8194f4: CheckStackOverflow
    //     0x8194f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8194f8: cmp             SP, x16
    //     0x8194fc: b.ls            #0x819538
    // 0x819500: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x819500: ldur            x0, [x1, #0x17]
    // 0x819504: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x819504: ldur            x2, [x0, #0x17]
    // 0x819508: cmp             x2, NULL
    // 0x81950c: b.eq            #0x819540
    // 0x819510: LoadField: r7 = r1->field_37
    //     0x819510: ldur            x7, [x1, #0x37]
    // 0x819514: LoadField: r5 = r1->field_27
    //     0x819514: ldur            x5, [x1, #0x27]
    // 0x819518: LoadField: r3 = r1->field_1f
    //     0x819518: ldur            x3, [x1, #0x1f]
    // 0x81951c: LoadField: r6 = r1->field_2f
    //     0x81951c: ldur            x6, [x1, #0x2f]
    // 0x819520: mov             x1, x0
    // 0x819524: r0 = _showMonthYearSelector()
    //     0x819524: bl              #0x819544  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_showMonthYearSelector
    // 0x819528: r0 = Null
    //     0x819528: mov             x0, NULL
    // 0x81952c: LeaveFrame
    //     0x81952c: mov             SP, fp
    //     0x819530: ldp             fp, lr, [SP], #0x10
    // 0x819534: ret
    //     0x819534: ret             
    // 0x819538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81953c: b               #0x819500
    // 0x819540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMonthYearSelector(/* No info */) async {
    // ** addr: 0x819544, size: 0x2f0
    // 0x819544: EnterFrame
    //     0x819544: stp             fp, lr, [SP, #-0x10]!
    //     0x819548: mov             fp, SP
    // 0x81954c: AllocStack(0x70)
    //     0x81954c: sub             SP, SP, #0x70
    // 0x819550: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x819550: stur            NULL, [fp, #-8]
    //     0x819554: mov             x0, x1
    //     0x819558: stur            x1, [fp, #-0x10]
    //     0x81955c: mov             x1, x6
    //     0x819560: stur            x2, [fp, #-0x18]
    //     0x819564: stur            x3, [fp, #-0x20]
    //     0x819568: stur            x5, [fp, #-0x28]
    //     0x81956c: stur            x6, [fp, #-0x30]
    //     0x819570: stur            x7, [fp, #-0x38]
    // 0x819574: CheckStackOverflow
    //     0x819574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819578: cmp             SP, x16
    //     0x81957c: b.ls            #0x819814
    // 0x819580: r1 = 4
    //     0x819580: movz            x1, #0x4
    // 0x819584: r0 = AllocateContext()
    //     0x819584: bl              #0x136de9c  ; AllocateContextStub
    // 0x819588: mov             x2, x0
    // 0x81958c: ldur            x1, [fp, #-0x10]
    // 0x819590: stur            x2, [fp, #-0x40]
    // 0x819594: ArrayStore: r2[0] = r1  ; List_8
    //     0x819594: stur            x1, [x2, #0x17]
    // 0x819598: ldur            x0, [fp, #-0x20]
    // 0x81959c: StoreField: r2->field_1f = r0
    //     0x81959c: stur            x0, [x2, #0x1f]
    // 0x8195a0: ldur            x0, [fp, #-0x38]
    // 0x8195a4: StoreField: r2->field_27 = r0
    //     0x8195a4: stur            x0, [x2, #0x27]
    // 0x8195a8: InitAsync() -> Future<void?>
    //     0x8195a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8195ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x8195b0: r0 = LoadStaticField(0x2868)
    //     0x8195b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8195b4: ldr             x0, [x0, #0x50d0]
    //     0x8195b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8195bc: cmp             x0, x16
    // 0x8195c0: b.eq            #0x81981c
    // 0x8195c4: mov             x1, x0
    // 0x8195c8: r2 = "insurance.datePickerHeader"
    //     0x8195c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd71f8] "insurance.datePickerHeader"
    //     0x8195cc: ldr             x2, [x2, #0x1f8]
    // 0x8195d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8195d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8195d4: r0 = text()
    //     0x8195d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8195d8: stur            x0, [fp, #-0x20]
    // 0x8195dc: r1 = LoadStaticField(0x2868)
    //     0x8195dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8195e0: ldr             x1, [x1, #0x50d0]
    //     0x8195e4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7200] "insurance.cancel"
    //     0x8195e8: ldr             x2, [x2, #0x200]
    // 0x8195ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8195ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8195f0: r0 = text()
    //     0x8195f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8195f4: stur            x0, [fp, #-0x38]
    // 0x8195f8: r1 = LoadStaticField(0x2868)
    //     0x8195f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8195fc: ldr             x1, [x1, #0x50d0]
    //     0x819600: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7208] "insurance.ok"
    //     0x819604: ldr             x2, [x2, #0x208]
    // 0x819608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x819608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81960c: r0 = text()
    //     0x81960c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x819610: mov             x3, x0
    // 0x819614: ldur            x0, [fp, #-0x28]
    // 0x819618: stur            x3, [fp, #-0x48]
    // 0x81961c: LoadField: r1 = r0->field_1f
    //     0x81961c: ldur            x1, [x0, #0x1f]
    // 0x819620: r16 = 6
    //     0x819620: movz            x16, #0x6
    // 0x819624: str             x16, [SP]
    // 0x819628: r2 = 0
    //     0x819628: movz            x2, #0
    // 0x81962c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81962c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x819630: r0 = substring()
    //     0x819630: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x819634: mov             x1, x0
    // 0x819638: ldur            x0, [fp, #-0x28]
    // 0x81963c: stur            x1, [fp, #-0x58]
    // 0x819640: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x819640: ldur            x2, [x0, #0x17]
    // 0x819644: stur            x2, [fp, #-0x50]
    // 0x819648: r0 = MonthYearPickerUITexts()
    //     0x819648: bl              #0x81a074  ; AllocateMonthYearPickerUITextsStub -> MonthYearPickerUITexts (size=0x30)
    // 0x81964c: mov             x1, x0
    // 0x819650: ldur            x0, [fp, #-0x20]
    // 0x819654: StoreField: r1->field_7 = r0
    //     0x819654: stur            x0, [x1, #7]
    // 0x819658: ldur            x0, [fp, #-0x38]
    // 0x81965c: StoreField: r1->field_f = r0
    //     0x81965c: stur            x0, [x1, #0xf]
    // 0x819660: ldur            x0, [fp, #-0x48]
    // 0x819664: ArrayStore: r1[0] = r0  ; List_8
    //     0x819664: stur            x0, [x1, #0x17]
    // 0x819668: ldur            x0, [fp, #-0x58]
    // 0x81966c: StoreField: r1->field_1f = r0
    //     0x81966c: stur            x0, [x1, #0x1f]
    // 0x819670: ldur            x0, [fp, #-0x50]
    // 0x819674: StoreField: r1->field_27 = r0
    //     0x819674: stur            x0, [x1, #0x27]
    // 0x819678: mov             x0, x1
    // 0x81967c: ldur            x2, [fp, #-0x40]
    // 0x819680: stur            x0, [x2, #0x2f]
    // 0x819684: ldurb           w16, [x2, #-1]
    // 0x819688: ldurb           w17, [x0, #-1]
    // 0x81968c: and             x16, x17, x16, lsr #2
    // 0x819690: tst             x16, HEAP, lsr #32
    // 0x819694: b.eq            #0x81969c
    // 0x819698: r0 = WriteBarrierWrappers()
    //     0x819698: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81969c: ldur            x0, [fp, #-0x10]
    // 0x8196a0: LoadField: r1 = r0->field_f
    //     0x8196a0: ldur            x1, [x0, #0xf]
    // 0x8196a4: cmp             x1, NULL
    // 0x8196a8: b.eq            #0x819828
    // 0x8196ac: LoadField: r3 = r1->field_2f
    //     0x8196ac: ldur            x3, [x1, #0x2f]
    // 0x8196b0: tbnz            w3, #4, #0x8196e4
    // 0x8196b4: ldur            x1, [fp, #-0x30]
    // 0x8196b8: r0 = first()
    //     0x8196b8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8196bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8196bc: ldur            x2, [x0, #0x17]
    // 0x8196c0: ldur            x1, [fp, #-0x30]
    // 0x8196c4: stur            x2, [fp, #-0x20]
    // 0x8196c8: r0 = last()
    //     0x8196c8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8196cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8196cc: ldur            x3, [x0, #0x17]
    // 0x8196d0: ldur            x1, [fp, #-0x10]
    // 0x8196d4: ldur            x2, [fp, #-0x20]
    // 0x8196d8: r0 = _calculateEligibleYears()
    //     0x8196d8: bl              #0x819ecc  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_calculateEligibleYears
    // 0x8196dc: ldur            x2, [fp, #-0x10]
    // 0x8196e0: b               #0x8196ec
    // 0x8196e4: mov             x2, x0
    // 0x8196e8: LoadField: r0 = r2->field_1f
    //     0x8196e8: ldur            x0, [x2, #0x1f]
    // 0x8196ec: stur            x0, [x2, #0x1f]
    // 0x8196f0: ldurb           w16, [x2, #-1]
    // 0x8196f4: ldurb           w17, [x0, #-1]
    // 0x8196f8: and             x16, x17, x16, lsr #2
    // 0x8196fc: tst             x16, HEAP, lsr #32
    // 0x819700: b.eq            #0x819708
    // 0x819704: r0 = WriteBarrierWrappers()
    //     0x819704: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x819708: LoadField: r0 = r2->field_f
    //     0x819708: ldur            x0, [x2, #0xf]
    // 0x81970c: cmp             x0, NULL
    // 0x819710: b.eq            #0x81982c
    // 0x819714: LoadField: r1 = r0->field_2f
    //     0x819714: ldur            x1, [x0, #0x2f]
    // 0x819718: tbnz            w1, #4, #0x819750
    // 0x81971c: ldur            x1, [fp, #-0x30]
    // 0x819720: r0 = first()
    //     0x819720: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x819724: LoadField: r1 = r0->field_1f
    //     0x819724: ldur            x1, [x0, #0x1f]
    // 0x819728: r16 = 6
    //     0x819728: movz            x16, #0x6
    // 0x81972c: str             x16, [SP]
    // 0x819730: r2 = 0
    //     0x819730: movz            x2, #0
    // 0x819734: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x819734: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x819738: r0 = substring()
    //     0x819738: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x81973c: ldur            x1, [fp, #-0x10]
    // 0x819740: mov             x2, x0
    // 0x819744: r0 = _getFromMonthRange()
    //     0x819744: bl              #0x819aec  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getFromMonthRange
    // 0x819748: ldur            x2, [fp, #-0x10]
    // 0x81974c: b               #0x819754
    // 0x819750: LoadField: r0 = r2->field_27
    //     0x819750: ldur            x0, [x2, #0x27]
    // 0x819754: stur            x0, [x2, #0x27]
    // 0x819758: ldurb           w16, [x2, #-1]
    // 0x81975c: ldurb           w17, [x0, #-1]
    // 0x819760: and             x16, x17, x16, lsr #2
    // 0x819764: tst             x16, HEAP, lsr #32
    // 0x819768: b.eq            #0x819770
    // 0x81976c: r0 = WriteBarrierWrappers()
    //     0x81976c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x819770: LoadField: r0 = r2->field_f
    //     0x819770: ldur            x0, [x2, #0xf]
    // 0x819774: cmp             x0, NULL
    // 0x819778: b.eq            #0x819830
    // 0x81977c: LoadField: r1 = r0->field_2f
    //     0x81977c: ldur            x1, [x0, #0x2f]
    // 0x819780: tbnz            w1, #4, #0x8197b8
    // 0x819784: ldur            x1, [fp, #-0x30]
    // 0x819788: r0 = last()
    //     0x819788: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81978c: LoadField: r1 = r0->field_1f
    //     0x81978c: ldur            x1, [x0, #0x1f]
    // 0x819790: r16 = 6
    //     0x819790: movz            x16, #0x6
    // 0x819794: str             x16, [SP]
    // 0x819798: r2 = 0
    //     0x819798: movz            x2, #0
    // 0x81979c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81979c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8197a0: r0 = substring()
    //     0x8197a0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8197a4: ldur            x1, [fp, #-0x10]
    // 0x8197a8: mov             x2, x0
    // 0x8197ac: r0 = _getToMonthRange()
    //     0x8197ac: bl              #0x819834  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getToMonthRange
    // 0x8197b0: ldur            x1, [fp, #-0x10]
    // 0x8197b4: b               #0x8197c0
    // 0x8197b8: mov             x1, x2
    // 0x8197bc: LoadField: r0 = r1->field_2f
    //     0x8197bc: ldur            x0, [x1, #0x2f]
    // 0x8197c0: stur            x0, [x1, #0x2f]
    // 0x8197c4: ldurb           w16, [x1, #-1]
    // 0x8197c8: ldurb           w17, [x0, #-1]
    // 0x8197cc: and             x16, x17, x16, lsr #2
    // 0x8197d0: tst             x16, HEAP, lsr #32
    // 0x8197d4: b.eq            #0x8197dc
    // 0x8197d8: r0 = WriteBarrierWrappers()
    //     0x8197d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8197dc: ldur            x2, [fp, #-0x40]
    // 0x8197e0: r1 = Function '<anonymous closure>':.
    //     0x8197e0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7210] AnonymousClosure: (0x81a080), in [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_showMonthYearSelector (0x819544)
    //     0x8197e4: ldr             x1, [x1, #0x210]
    // 0x8197e8: r0 = AllocateClosure()
    //     0x8197e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8197ec: stp             x0, NULL, [SP, #8]
    // 0x8197f0: ldur            x16, [fp, #-0x18]
    // 0x8197f4: str             x16, [SP]
    // 0x8197f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8197f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8197fc: r0 = showDialog()
    //     0x8197fc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x819800: mov             x1, x0
    // 0x819804: stur            x1, [fp, #-0x10]
    // 0x819808: r0 = Await()
    //     0x819808: bl              #0x1d044  ; AwaitStub
    // 0x81980c: r0 = Null
    //     0x81980c: mov             x0, NULL
    // 0x819810: r0 = ReturnAsyncNotFuture()
    //     0x819810: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x819814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819818: b               #0x819580
    // 0x81981c: r9 = insuranceTranslations
    //     0x81981c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x819820: ldr             x9, [x9, #0xcf8]
    // 0x819824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81982c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81982c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getToMonthRange(/* No info */) {
    // ** addr: 0x819834, size: 0x2b8
    // 0x819834: EnterFrame
    //     0x819834: stp             fp, lr, [SP, #-0x10]!
    //     0x819838: mov             fp, SP
    // 0x81983c: AllocStack(0x48)
    //     0x81983c: sub             SP, SP, #0x48
    // 0x819840: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x819840: mov             x0, x2
    //     0x819844: stur            x2, [fp, #-8]
    // 0x819848: CheckStackOverflow
    //     0x819848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81984c: cmp             SP, x16
    //     0x819850: b.ls            #0x819adc
    // 0x819854: r1 = <String>
    //     0x819854: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x819858: r2 = 0
    //     0x819858: movz            x2, #0
    // 0x81985c: r0 = _GrowableList()
    //     0x81985c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x819860: stur            x0, [fp, #-0x28]
    // 0x819864: r1 = 0
    //     0x819864: movz            x1, #0
    // 0x819868: ldur            x2, [fp, #-8]
    // 0x81986c: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x81986c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x819870: ldr             x3, [x3, #0x680]
    // 0x819874: CheckStackOverflow
    //     0x819874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819878: cmp             SP, x16
    //     0x81987c: b.ls            #0x819ae4
    // 0x819880: cmp             x1, #0xc
    // 0x819884: b.ge            #0x819acc
    // 0x819888: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x819888: add             x16, x3, x1, lsl #3
    //     0x81988c: ldur            x4, [x16, #0x17]
    // 0x819890: stur            x4, [fp, #-0x20]
    // 0x819894: add             x5, x1, #1
    // 0x819898: stur            x5, [fp, #-0x18]
    // 0x81989c: LoadField: r6 = r4->field_7
    //     0x81989c: ldur            x6, [x4, #7]
    // 0x8198a0: mov             x1, x4
    // 0x8198a4: stur            x6, [fp, #-0x10]
    // 0x8198a8: r0 = _firstNonWhitespace()
    //     0x8198a8: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8198ac: mov             x2, x0
    // 0x8198b0: ldur            x0, [fp, #-0x10]
    // 0x8198b4: stur            x2, [fp, #-0x38]
    // 0x8198b8: asr             x3, x0, #1
    // 0x8198bc: stur            x3, [fp, #-0x30]
    // 0x8198c0: cmp             x3, x2
    // 0x8198c4: b.ne            #0x8198d0
    // 0x8198c8: r0 = ""
    //     0x8198c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8198cc: b               #0x819930
    // 0x8198d0: ldur            x1, [fp, #-0x20]
    // 0x8198d4: r0 = _lastNonWhitespace()
    //     0x8198d4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8198d8: add             x2, x0, #1
    // 0x8198dc: ldur            x3, [fp, #-0x38]
    // 0x8198e0: cbnz            x3, #0x8198f8
    // 0x8198e4: ldur            x4, [fp, #-0x30]
    // 0x8198e8: cmp             x2, x4
    // 0x8198ec: b.ne            #0x8198fc
    // 0x8198f0: ldur            x0, [fp, #-0x20]
    // 0x8198f4: b               #0x819930
    // 0x8198f8: ldur            x4, [fp, #-0x30]
    // 0x8198fc: adds            x0, x3, x3
    // 0x819900: b.vc            #0x81990c
    // 0x819904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819908: StoreField: r0->field_7 = r3
    //     0x819908: stur            x3, [x0, #7]
    // 0x81990c: mov             x3, x0
    // 0x819910: adds            x0, x2, x2
    // 0x819914: b.vc            #0x819920
    // 0x819918: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819918: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x81991c: StoreField: r0->field_7 = r2
    //     0x81991c: stur            x2, [x0, #7]
    // 0x819920: ldur            x1, [fp, #-0x20]
    // 0x819924: mov             x2, x3
    // 0x819928: mov             x3, x0
    // 0x81992c: r0 = _substringUnchecked()
    //     0x81992c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x819930: ldur            x1, [fp, #-0x28]
    // 0x819934: r2 = LoadClassIdInstr(r0)
    //     0x819934: ldur            x2, [x0, #-1]
    //     0x819938: ubfx            x2, x2, #0xc, #0x14
    // 0x81993c: str             x0, [SP]
    // 0x819940: mov             x0, x2
    // 0x819944: r0 = GDT[cid_x0 + -0xffa]()
    //     0x819944: sub             lr, x0, #0xffa
    //     0x819948: ldr             lr, [x21, lr, lsl #3]
    //     0x81994c: blr             lr
    // 0x819950: mov             x2, x0
    // 0x819954: ldur            x0, [fp, #-0x28]
    // 0x819958: stur            x2, [fp, #-0x10]
    // 0x81995c: LoadField: r1 = r0->field_f
    //     0x81995c: ldur            x1, [x0, #0xf]
    // 0x819960: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x819960: ldur            x3, [x0, #0x17]
    // 0x819964: LoadField: r4 = r3->field_f
    //     0x819964: ldur            x4, [x3, #0xf]
    // 0x819968: asr             x3, x1, #1
    // 0x81996c: stur            x3, [fp, #-0x38]
    // 0x819970: asr             x1, x4, #1
    // 0x819974: cmp             x3, x1
    // 0x819978: b.ne            #0x819984
    // 0x81997c: mov             x1, x0
    // 0x819980: r0 = _growToNextCapacity()
    //     0x819980: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x819984: ldur            x2, [fp, #-0x28]
    // 0x819988: ldur            x4, [fp, #-0x30]
    // 0x81998c: ldur            x3, [fp, #-0x38]
    // 0x819990: add             x0, x3, #1
    // 0x819994: lsl             x1, x0, #1
    // 0x819998: StoreField: r2->field_f = r1
    //     0x819998: stur            x1, [x2, #0xf]
    // 0x81999c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81999c: ldur            x1, [x2, #0x17]
    // 0x8199a0: ldur            x0, [fp, #-0x10]
    // 0x8199a4: add             x25, x1, x3, lsl #3
    // 0x8199a8: add             x25, x25, #0x17
    // 0x8199ac: str             x0, [x25]
    // 0x8199b0: tbz             w0, #0, #0x8199cc
    // 0x8199b4: ldurb           w16, [x1, #-1]
    // 0x8199b8: ldurb           w17, [x0, #-1]
    // 0x8199bc: and             x16, x17, x16, lsr #2
    // 0x8199c0: tst             x16, HEAP, lsr #32
    // 0x8199c4: b.eq            #0x8199cc
    // 0x8199c8: r0 = ArrayWriteBarrier()
    //     0x8199c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8199cc: ldur            x1, [fp, #-0x20]
    // 0x8199d0: r0 = _firstNonWhitespace()
    //     0x8199d0: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8199d4: mov             x2, x0
    // 0x8199d8: ldur            x0, [fp, #-0x30]
    // 0x8199dc: stur            x2, [fp, #-0x38]
    // 0x8199e0: cmp             x0, x2
    // 0x8199e4: b.ne            #0x8199f0
    // 0x8199e8: r0 = ""
    //     0x8199e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8199ec: b               #0x819a4c
    // 0x8199f0: ldur            x1, [fp, #-0x20]
    // 0x8199f4: r0 = _lastNonWhitespace()
    //     0x8199f4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8199f8: add             x2, x0, #1
    // 0x8199fc: ldur            x3, [fp, #-0x38]
    // 0x819a00: cbnz            x3, #0x819a18
    // 0x819a04: ldur            x0, [fp, #-0x30]
    // 0x819a08: cmp             x2, x0
    // 0x819a0c: b.ne            #0x819a18
    // 0x819a10: ldur            x0, [fp, #-0x20]
    // 0x819a14: b               #0x819a4c
    // 0x819a18: adds            x0, x3, x3
    // 0x819a1c: b.vc            #0x819a28
    // 0x819a20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819a20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819a24: StoreField: r0->field_7 = r3
    //     0x819a24: stur            x3, [x0, #7]
    // 0x819a28: mov             x3, x0
    // 0x819a2c: adds            x0, x2, x2
    // 0x819a30: b.vc            #0x819a3c
    // 0x819a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819a38: StoreField: r0->field_7 = r2
    //     0x819a38: stur            x2, [x0, #7]
    // 0x819a3c: ldur            x1, [fp, #-0x20]
    // 0x819a40: mov             x2, x3
    // 0x819a44: mov             x3, x0
    // 0x819a48: r0 = _substringUnchecked()
    //     0x819a48: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x819a4c: ldur            x1, [fp, #-8]
    // 0x819a50: r2 = LoadClassIdInstr(r0)
    //     0x819a50: ldur            x2, [x0, #-1]
    //     0x819a54: ubfx            x2, x2, #0xc, #0x14
    // 0x819a58: str             x0, [SP]
    // 0x819a5c: mov             x0, x2
    // 0x819a60: r0 = GDT[cid_x0 + -0xffa]()
    //     0x819a60: sub             lr, x0, #0xffa
    //     0x819a64: ldr             lr, [x21, lr, lsl #3]
    //     0x819a68: blr             lr
    // 0x819a6c: mov             x2, x0
    // 0x819a70: ldur            x1, [fp, #-8]
    // 0x819a74: stur            x2, [fp, #-0x10]
    // 0x819a78: r0 = LoadClassIdInstr(r1)
    //     0x819a78: ldur            x0, [x1, #-1]
    //     0x819a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x819a80: str             x1, [SP]
    // 0x819a84: r0 = GDT[cid_x0 + -0xffa]()
    //     0x819a84: sub             lr, x0, #0xffa
    //     0x819a88: ldr             lr, [x21, lr, lsl #3]
    //     0x819a8c: blr             lr
    // 0x819a90: mov             x1, x0
    // 0x819a94: ldur            x0, [fp, #-0x10]
    // 0x819a98: r2 = LoadClassIdInstr(r0)
    //     0x819a98: ldur            x2, [x0, #-1]
    //     0x819a9c: ubfx            x2, x2, #0xc, #0x14
    // 0x819aa0: stp             x1, x0, [SP]
    // 0x819aa4: mov             x0, x2
    // 0x819aa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x819aa8: movz            x17, #0x4c28
    //     0x819aac: movk            x17, #0x1, lsl #16
    //     0x819ab0: add             lr, x0, x17
    //     0x819ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x819ab8: blr             lr
    // 0x819abc: tbz             w0, #4, #0x819acc
    // 0x819ac0: ldur            x1, [fp, #-0x18]
    // 0x819ac4: ldur            x0, [fp, #-0x28]
    // 0x819ac8: b               #0x819868
    // 0x819acc: ldur            x0, [fp, #-0x28]
    // 0x819ad0: LeaveFrame
    //     0x819ad0: mov             SP, fp
    //     0x819ad4: ldp             fp, lr, [SP], #0x10
    // 0x819ad8: ret
    //     0x819ad8: ret             
    // 0x819adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819ae0: b               #0x819854
    // 0x819ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819ae8: b               #0x819880
  }
  _ _getFromMonthRange(/* No info */) {
    // ** addr: 0x819aec, size: 0x3e0
    // 0x819aec: EnterFrame
    //     0x819aec: stp             fp, lr, [SP, #-0x10]!
    //     0x819af0: mov             fp, SP
    // 0x819af4: AllocStack(0x60)
    //     0x819af4: sub             SP, SP, #0x60
    // 0x819af8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x819af8: mov             x0, x2
    //     0x819afc: stur            x2, [fp, #-8]
    // 0x819b00: CheckStackOverflow
    //     0x819b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819b04: cmp             SP, x16
    //     0x819b08: b.ls            #0x819ebc
    // 0x819b0c: r1 = <String>
    //     0x819b0c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x819b10: r2 = 0
    //     0x819b10: movz            x2, #0
    // 0x819b14: r0 = _GrowableList()
    //     0x819b14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x819b18: mov             x2, x0
    // 0x819b1c: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x819b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x819b20: ldr             x0, [x0, #0x680]
    // 0x819b24: stur            x2, [fp, #-0x10]
    // 0x819b28: LoadField: r1 = r0->field_7
    //     0x819b28: ldur            x1, [x0, #7]
    // 0x819b2c: r0 = ReversedListIterable()
    //     0x819b2c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x819b30: mov             x1, x0
    // 0x819b34: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x819b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x819b38: ldr             x0, [x0, #0x680]
    // 0x819b3c: StoreField: r1->field_f = r0
    //     0x819b3c: stur            x0, [x1, #0xf]
    // 0x819b40: r0 = iterator()
    //     0x819b40: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x819b44: mov             x1, x0
    // 0x819b48: stur            x1, [fp, #-0x30]
    // 0x819b4c: LoadField: r2 = r1->field_f
    //     0x819b4c: ldur            x2, [x1, #0xf]
    // 0x819b50: stur            x2, [fp, #-0x28]
    // 0x819b54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x819b54: ldur            x3, [x1, #0x17]
    // 0x819b58: stur            x3, [fp, #-0x20]
    // 0x819b5c: LoadField: r4 = r1->field_7
    //     0x819b5c: ldur            x4, [x1, #7]
    // 0x819b60: stur            x4, [fp, #-0x18]
    // 0x819b64: ldur            x6, [fp, #-8]
    // 0x819b68: ldur            x5, [fp, #-0x10]
    // 0x819b6c: CheckStackOverflow
    //     0x819b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819b70: cmp             SP, x16
    //     0x819b74: b.ls            #0x819ec4
    // 0x819b78: r0 = LoadClassIdInstr(r2)
    //     0x819b78: ldur            x0, [x2, #-1]
    //     0x819b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x819b80: str             x2, [SP]
    // 0x819b84: r0 = GDT[cid_x0 + -0x8af]()
    //     0x819b84: sub             lr, x0, #0x8af
    //     0x819b88: ldr             lr, [x21, lr, lsl #3]
    //     0x819b8c: blr             lr
    // 0x819b90: asr             x1, x0, #1
    // 0x819b94: tbz             w0, #0, #0x819b9c
    // 0x819b98: LoadField: r1 = r0->field_7
    //     0x819b98: ldur            x1, [x0, #7]
    // 0x819b9c: ldur            x3, [fp, #-0x20]
    // 0x819ba0: cmp             x3, x1
    // 0x819ba4: b.ne            #0x819e9c
    // 0x819ba8: ldur            x4, [fp, #-0x30]
    // 0x819bac: LoadField: r2 = r4->field_1f
    //     0x819bac: ldur            x2, [x4, #0x1f]
    // 0x819bb0: cmp             x2, x1
    // 0x819bb4: b.ge            #0x819e84
    // 0x819bb8: ldur            x5, [fp, #-0x28]
    // 0x819bbc: r0 = LoadClassIdInstr(r5)
    //     0x819bbc: ldur            x0, [x5, #-1]
    //     0x819bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x819bc4: mov             x1, x5
    // 0x819bc8: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x819bc8: movz            x17, #0x814b
    //     0x819bcc: movk            x17, #0x2, lsl #16
    //     0x819bd0: add             lr, x0, x17
    //     0x819bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x819bd8: blr             lr
    // 0x819bdc: mov             x4, x0
    // 0x819be0: ldur            x3, [fp, #-0x30]
    // 0x819be4: stur            x4, [fp, #-0x38]
    // 0x819be8: stur            x0, [x3, #0x27]
    // 0x819bec: tbz             w0, #0, #0x819c08
    // 0x819bf0: ldurb           w16, [x3, #-1]
    // 0x819bf4: ldurb           w17, [x0, #-1]
    // 0x819bf8: and             x16, x17, x16, lsr #2
    // 0x819bfc: tst             x16, HEAP, lsr #32
    // 0x819c00: b.eq            #0x819c08
    // 0x819c04: r0 = WriteBarrierWrappers()
    //     0x819c04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x819c08: LoadField: r0 = r3->field_1f
    //     0x819c08: ldur            x0, [x3, #0x1f]
    // 0x819c0c: add             x1, x0, #1
    // 0x819c10: StoreField: r3->field_1f = r1
    //     0x819c10: stur            x1, [x3, #0x1f]
    // 0x819c14: cmp             x4, NULL
    // 0x819c18: b.ne            #0x819c48
    // 0x819c1c: mov             x0, x4
    // 0x819c20: ldur            x2, [fp, #-0x18]
    // 0x819c24: r1 = Null
    //     0x819c24: mov             x1, NULL
    // 0x819c28: cmp             x2, NULL
    // 0x819c2c: b.eq            #0x819c48
    // 0x819c30: LoadField: r4 = r2->field_27
    //     0x819c30: ldur            x4, [x2, #0x27]
    // 0x819c34: r8 = X0
    //     0x819c34: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x819c38: LoadField: r9 = r4->field_7
    //     0x819c38: ldur            x9, [x4, #7]
    // 0x819c3c: r3 = Null
    //     0x819c3c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7220] Null
    //     0x819c40: ldr             x3, [x3, #0x220]
    // 0x819c44: blr             x9
    // 0x819c48: ldur            x0, [fp, #-0x38]
    // 0x819c4c: LoadField: r2 = r0->field_7
    //     0x819c4c: ldur            x2, [x0, #7]
    // 0x819c50: mov             x1, x0
    // 0x819c54: stur            x2, [fp, #-0x40]
    // 0x819c58: r0 = _firstNonWhitespace()
    //     0x819c58: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x819c5c: mov             x2, x0
    // 0x819c60: ldur            x0, [fp, #-0x40]
    // 0x819c64: stur            x2, [fp, #-0x50]
    // 0x819c68: asr             x3, x0, #1
    // 0x819c6c: stur            x3, [fp, #-0x48]
    // 0x819c70: cmp             x3, x2
    // 0x819c74: b.ne            #0x819c80
    // 0x819c78: r0 = ""
    //     0x819c78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x819c7c: b               #0x819ce0
    // 0x819c80: ldur            x1, [fp, #-0x38]
    // 0x819c84: r0 = _lastNonWhitespace()
    //     0x819c84: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x819c88: add             x2, x0, #1
    // 0x819c8c: ldur            x3, [fp, #-0x50]
    // 0x819c90: cbnz            x3, #0x819ca8
    // 0x819c94: ldur            x4, [fp, #-0x48]
    // 0x819c98: cmp             x2, x4
    // 0x819c9c: b.ne            #0x819cac
    // 0x819ca0: ldur            x0, [fp, #-0x38]
    // 0x819ca4: b               #0x819ce0
    // 0x819ca8: ldur            x4, [fp, #-0x48]
    // 0x819cac: adds            x0, x3, x3
    // 0x819cb0: b.vc            #0x819cbc
    // 0x819cb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819cb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819cb8: StoreField: r0->field_7 = r3
    //     0x819cb8: stur            x3, [x0, #7]
    // 0x819cbc: mov             x3, x0
    // 0x819cc0: adds            x0, x2, x2
    // 0x819cc4: b.vc            #0x819cd0
    // 0x819cc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819cc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819ccc: StoreField: r0->field_7 = r2
    //     0x819ccc: stur            x2, [x0, #7]
    // 0x819cd0: ldur            x1, [fp, #-0x38]
    // 0x819cd4: mov             x2, x3
    // 0x819cd8: mov             x3, x0
    // 0x819cdc: r0 = _substringUnchecked()
    //     0x819cdc: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x819ce0: ldur            x1, [fp, #-0x10]
    // 0x819ce4: r2 = LoadClassIdInstr(r0)
    //     0x819ce4: ldur            x2, [x0, #-1]
    //     0x819ce8: ubfx            x2, x2, #0xc, #0x14
    // 0x819cec: str             x0, [SP]
    // 0x819cf0: mov             x0, x2
    // 0x819cf4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x819cf4: sub             lr, x0, #0xffa
    //     0x819cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x819cfc: blr             lr
    // 0x819d00: mov             x2, x0
    // 0x819d04: ldur            x0, [fp, #-0x10]
    // 0x819d08: stur            x2, [fp, #-0x40]
    // 0x819d0c: LoadField: r1 = r0->field_f
    //     0x819d0c: ldur            x1, [x0, #0xf]
    // 0x819d10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x819d10: ldur            x3, [x0, #0x17]
    // 0x819d14: LoadField: r4 = r3->field_f
    //     0x819d14: ldur            x4, [x3, #0xf]
    // 0x819d18: asr             x3, x1, #1
    // 0x819d1c: stur            x3, [fp, #-0x50]
    // 0x819d20: asr             x1, x4, #1
    // 0x819d24: cmp             x3, x1
    // 0x819d28: b.ne            #0x819d34
    // 0x819d2c: mov             x1, x0
    // 0x819d30: r0 = _growToNextCapacity()
    //     0x819d30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x819d34: ldur            x2, [fp, #-0x10]
    // 0x819d38: ldur            x4, [fp, #-0x48]
    // 0x819d3c: ldur            x3, [fp, #-0x50]
    // 0x819d40: add             x0, x3, #1
    // 0x819d44: lsl             x1, x0, #1
    // 0x819d48: StoreField: r2->field_f = r1
    //     0x819d48: stur            x1, [x2, #0xf]
    // 0x819d4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x819d4c: ldur            x1, [x2, #0x17]
    // 0x819d50: ldur            x0, [fp, #-0x40]
    // 0x819d54: add             x25, x1, x3, lsl #3
    // 0x819d58: add             x25, x25, #0x17
    // 0x819d5c: str             x0, [x25]
    // 0x819d60: tbz             w0, #0, #0x819d7c
    // 0x819d64: ldurb           w16, [x1, #-1]
    // 0x819d68: ldurb           w17, [x0, #-1]
    // 0x819d6c: and             x16, x17, x16, lsr #2
    // 0x819d70: tst             x16, HEAP, lsr #32
    // 0x819d74: b.eq            #0x819d7c
    // 0x819d78: r0 = ArrayWriteBarrier()
    //     0x819d78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x819d7c: ldur            x1, [fp, #-0x38]
    // 0x819d80: r0 = _firstNonWhitespace()
    //     0x819d80: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x819d84: mov             x2, x0
    // 0x819d88: ldur            x0, [fp, #-0x48]
    // 0x819d8c: stur            x2, [fp, #-0x50]
    // 0x819d90: cmp             x0, x2
    // 0x819d94: b.ne            #0x819da0
    // 0x819d98: r0 = ""
    //     0x819d98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x819d9c: b               #0x819dfc
    // 0x819da0: ldur            x1, [fp, #-0x38]
    // 0x819da4: r0 = _lastNonWhitespace()
    //     0x819da4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x819da8: add             x2, x0, #1
    // 0x819dac: ldur            x3, [fp, #-0x50]
    // 0x819db0: cbnz            x3, #0x819dc8
    // 0x819db4: ldur            x0, [fp, #-0x48]
    // 0x819db8: cmp             x2, x0
    // 0x819dbc: b.ne            #0x819dc8
    // 0x819dc0: ldur            x0, [fp, #-0x38]
    // 0x819dc4: b               #0x819dfc
    // 0x819dc8: adds            x0, x3, x3
    // 0x819dcc: b.vc            #0x819dd8
    // 0x819dd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819dd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819dd4: StoreField: r0->field_7 = r3
    //     0x819dd4: stur            x3, [x0, #7]
    // 0x819dd8: mov             x3, x0
    // 0x819ddc: adds            x0, x2, x2
    // 0x819de0: b.vc            #0x819dec
    // 0x819de4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819de4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819de8: StoreField: r0->field_7 = r2
    //     0x819de8: stur            x2, [x0, #7]
    // 0x819dec: ldur            x1, [fp, #-0x38]
    // 0x819df0: mov             x2, x3
    // 0x819df4: mov             x3, x0
    // 0x819df8: r0 = _substringUnchecked()
    //     0x819df8: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x819dfc: ldur            x1, [fp, #-8]
    // 0x819e00: r2 = LoadClassIdInstr(r0)
    //     0x819e00: ldur            x2, [x0, #-1]
    //     0x819e04: ubfx            x2, x2, #0xc, #0x14
    // 0x819e08: str             x0, [SP]
    // 0x819e0c: mov             x0, x2
    // 0x819e10: r0 = GDT[cid_x0 + -0xffa]()
    //     0x819e10: sub             lr, x0, #0xffa
    //     0x819e14: ldr             lr, [x21, lr, lsl #3]
    //     0x819e18: blr             lr
    // 0x819e1c: mov             x2, x0
    // 0x819e20: ldur            x1, [fp, #-8]
    // 0x819e24: stur            x2, [fp, #-0x38]
    // 0x819e28: r0 = LoadClassIdInstr(r1)
    //     0x819e28: ldur            x0, [x1, #-1]
    //     0x819e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x819e30: str             x1, [SP]
    // 0x819e34: r0 = GDT[cid_x0 + -0xffa]()
    //     0x819e34: sub             lr, x0, #0xffa
    //     0x819e38: ldr             lr, [x21, lr, lsl #3]
    //     0x819e3c: blr             lr
    // 0x819e40: mov             x1, x0
    // 0x819e44: ldur            x0, [fp, #-0x38]
    // 0x819e48: r2 = LoadClassIdInstr(r0)
    //     0x819e48: ldur            x2, [x0, #-1]
    //     0x819e4c: ubfx            x2, x2, #0xc, #0x14
    // 0x819e50: stp             x1, x0, [SP]
    // 0x819e54: mov             x0, x2
    // 0x819e58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x819e58: movz            x17, #0x4c28
    //     0x819e5c: movk            x17, #0x1, lsl #16
    //     0x819e60: add             lr, x0, x17
    //     0x819e64: ldr             lr, [x21, lr, lsl #3]
    //     0x819e68: blr             lr
    // 0x819e6c: tbz             w0, #4, #0x819e8c
    // 0x819e70: ldur            x1, [fp, #-0x30]
    // 0x819e74: ldur            x4, [fp, #-0x18]
    // 0x819e78: ldur            x2, [fp, #-0x28]
    // 0x819e7c: ldur            x3, [fp, #-0x20]
    // 0x819e80: b               #0x819b64
    // 0x819e84: mov             x0, x4
    // 0x819e88: StoreField: r0->field_27 = rNULL
    //     0x819e88: stur            NULL, [x0, #0x27]
    // 0x819e8c: ldur            x0, [fp, #-0x10]
    // 0x819e90: LeaveFrame
    //     0x819e90: mov             SP, fp
    //     0x819e94: ldp             fp, lr, [SP], #0x10
    // 0x819e98: ret
    //     0x819e98: ret             
    // 0x819e9c: ldur            x0, [fp, #-0x28]
    // 0x819ea0: r0 = ConcurrentModificationError()
    //     0x819ea0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x819ea4: mov             x1, x0
    // 0x819ea8: ldur            x0, [fp, #-0x28]
    // 0x819eac: StoreField: r1->field_f = r0
    //     0x819eac: stur            x0, [x1, #0xf]
    // 0x819eb0: mov             x0, x1
    // 0x819eb4: r0 = Throw()
    //     0x819eb4: bl              #0x136d1ac  ; ThrowStub
    // 0x819eb8: brk             #0
    // 0x819ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819ec0: b               #0x819b0c
    // 0x819ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819ec8: b               #0x819b78
  }
  _ _calculateEligibleYears(/* No info */) {
    // ** addr: 0x819ecc, size: 0x1a8
    // 0x819ecc: EnterFrame
    //     0x819ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x819ed0: mov             fp, SP
    // 0x819ed4: AllocStack(0x30)
    //     0x819ed4: sub             SP, SP, #0x30
    // 0x819ed8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x819ed8: mov             x0, x3
    //     0x819edc: stur            x3, [fp, #-0x10]
    //     0x819ee0: mov             x3, x2
    //     0x819ee4: stur            x2, [fp, #-8]
    // 0x819ee8: CheckStackOverflow
    //     0x819ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819eec: cmp             SP, x16
    //     0x819ef0: b.ls            #0x81a064
    // 0x819ef4: r1 = <String>
    //     0x819ef4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x819ef8: r2 = 0
    //     0x819ef8: movz            x2, #0
    // 0x819efc: r0 = _GrowableList()
    //     0x819efc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x819f00: ldur            x1, [fp, #-8]
    // 0x819f04: stur            x0, [fp, #-8]
    // 0x819f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x819f08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x819f0c: r0 = tryParse()
    //     0x819f0c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x819f10: cmp             x0, NULL
    // 0x819f14: b.ne            #0x819f20
    // 0x819f18: r0 = 0
    //     0x819f18: movz            x0, #0
    // 0x819f1c: b               #0x819f30
    // 0x819f20: asr             x1, x0, #1
    // 0x819f24: tbz             w0, #0, #0x819f2c
    // 0x819f28: LoadField: r1 = r0->field_7
    //     0x819f28: ldur            x1, [x0, #7]
    // 0x819f2c: mov             x0, x1
    // 0x819f30: ldur            x1, [fp, #-0x10]
    // 0x819f34: stur            x0, [fp, #-0x18]
    // 0x819f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x819f38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x819f3c: r0 = tryParse()
    //     0x819f3c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x819f40: cmp             x0, NULL
    // 0x819f44: b.ne            #0x819f50
    // 0x819f48: r2 = 0
    //     0x819f48: movz            x2, #0
    // 0x819f4c: b               #0x819f60
    // 0x819f50: asr             x1, x0, #1
    // 0x819f54: tbz             w0, #0, #0x819f5c
    // 0x819f58: LoadField: r1 = r0->field_7
    //     0x819f58: ldur            x1, [x0, #7]
    // 0x819f5c: mov             x2, x1
    // 0x819f60: stur            x2, [fp, #-0x20]
    // 0x819f64: ldur            x4, [fp, #-0x18]
    // 0x819f68: ldur            x3, [fp, #-8]
    // 0x819f6c: stur            x4, [fp, #-0x18]
    // 0x819f70: CheckStackOverflow
    //     0x819f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819f74: cmp             SP, x16
    //     0x819f78: b.ls            #0x81a06c
    // 0x819f7c: cmp             x4, x2
    // 0x819f80: b.gt            #0x81a050
    // 0x819f84: adds            x0, x4, x4
    // 0x819f88: b.vc            #0x819f94
    // 0x819f8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x819f8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x819f90: StoreField: r0->field_7 = r4
    //     0x819f90: stur            x4, [x0, #7]
    // 0x819f94: r1 = 60
    //     0x819f94: movz            x1, #0x3c
    // 0x819f98: tbz             w0, #0, #0x819fa4
    // 0x819f9c: r1 = LoadClassIdInstr(r0)
    //     0x819f9c: ldur            x1, [x0, #-1]
    //     0x819fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x819fa4: str             x0, [SP]
    // 0x819fa8: mov             x0, x1
    // 0x819fac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x819fac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x819fb0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x819fb0: movz            x17, #0xfbc9
    //     0x819fb4: add             lr, x0, x17
    //     0x819fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x819fbc: blr             lr
    // 0x819fc0: mov             x2, x0
    // 0x819fc4: ldur            x0, [fp, #-8]
    // 0x819fc8: stur            x2, [fp, #-0x10]
    // 0x819fcc: LoadField: r1 = r0->field_f
    //     0x819fcc: ldur            x1, [x0, #0xf]
    // 0x819fd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x819fd0: ldur            x3, [x0, #0x17]
    // 0x819fd4: LoadField: r4 = r3->field_f
    //     0x819fd4: ldur            x4, [x3, #0xf]
    // 0x819fd8: asr             x3, x1, #1
    // 0x819fdc: stur            x3, [fp, #-0x28]
    // 0x819fe0: asr             x1, x4, #1
    // 0x819fe4: cmp             x3, x1
    // 0x819fe8: b.ne            #0x819ff4
    // 0x819fec: mov             x1, x0
    // 0x819ff0: r0 = _growToNextCapacity()
    //     0x819ff0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x819ff4: ldur            x2, [fp, #-8]
    // 0x819ff8: ldur            x4, [fp, #-0x18]
    // 0x819ffc: ldur            x3, [fp, #-0x28]
    // 0x81a000: add             x5, x3, #1
    // 0x81a004: lsl             x6, x5, #1
    // 0x81a008: StoreField: r2->field_f = r6
    //     0x81a008: stur            x6, [x2, #0xf]
    // 0x81a00c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81a00c: ldur            x1, [x2, #0x17]
    // 0x81a010: ldur            x0, [fp, #-0x10]
    // 0x81a014: add             x25, x1, x3, lsl #3
    // 0x81a018: add             x25, x25, #0x17
    // 0x81a01c: str             x0, [x25]
    // 0x81a020: tbz             w0, #0, #0x81a03c
    // 0x81a024: ldurb           w16, [x1, #-1]
    // 0x81a028: ldurb           w17, [x0, #-1]
    // 0x81a02c: and             x16, x17, x16, lsr #2
    // 0x81a030: tst             x16, HEAP, lsr #32
    // 0x81a034: b.eq            #0x81a03c
    // 0x81a038: r0 = ArrayWriteBarrier()
    //     0x81a038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x81a03c: add             x0, x4, #1
    // 0x81a040: mov             x4, x0
    // 0x81a044: mov             x3, x2
    // 0x81a048: ldur            x2, [fp, #-0x20]
    // 0x81a04c: b               #0x819f6c
    // 0x81a050: mov             x2, x3
    // 0x81a054: mov             x0, x2
    // 0x81a058: LeaveFrame
    //     0x81a058: mov             SP, fp
    //     0x81a05c: ldp             fp, lr, [SP], #0x10
    // 0x81a060: ret
    //     0x81a060: ret             
    // 0x81a064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a068: b               #0x819ef4
    // 0x81a06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a070: b               #0x819f7c
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x81a080, size: 0xe4
    // 0x81a080: EnterFrame
    //     0x81a080: stp             fp, lr, [SP, #-0x10]!
    //     0x81a084: mov             fp, SP
    // 0x81a088: AllocStack(0x30)
    //     0x81a088: sub             SP, SP, #0x30
    // 0x81a08c: ldr             x0, [fp, #0x18]
    // 0x81a090: LoadField: r3 = r0->field_27
    //     0x81a090: ldur            x3, [x0, #0x27]
    // 0x81a094: stur            x3, [fp, #-8]
    // 0x81a098: CheckStackOverflow
    //     0x81a098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a09c: cmp             SP, x16
    //     0x81a0a0: b.ls            #0x81a15c
    // 0x81a0a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x81a0a4: ldur            x1, [x3, #0x17]
    // 0x81a0a8: LoadField: r2 = r3->field_1f
    //     0x81a0a8: ldur            x2, [x3, #0x1f]
    // 0x81a0ac: r0 = _getFromYearEligibleMonths()
    //     0x81a0ac: bl              #0x81a380  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getFromYearEligibleMonths
    // 0x81a0b0: mov             x3, x0
    // 0x81a0b4: ldur            x0, [fp, #-8]
    // 0x81a0b8: stur            x3, [fp, #-0x10]
    // 0x81a0bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81a0bc: ldur            x1, [x0, #0x17]
    // 0x81a0c0: LoadField: r2 = r0->field_1f
    //     0x81a0c0: ldur            x2, [x0, #0x1f]
    // 0x81a0c4: r0 = _getToYearEligibleMonths()
    //     0x81a0c4: bl              #0x81a2c0  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getToYearEligibleMonths
    // 0x81a0c8: mov             x3, x0
    // 0x81a0cc: ldur            x0, [fp, #-8]
    // 0x81a0d0: stur            x3, [fp, #-0x18]
    // 0x81a0d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81a0d4: ldur            x1, [x0, #0x17]
    // 0x81a0d8: LoadField: r2 = r0->field_1f
    //     0x81a0d8: ldur            x2, [x0, #0x1f]
    // 0x81a0dc: r0 = _getEligibleYears()
    //     0x81a0dc: bl              #0x81a194  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getEligibleYears
    // 0x81a0e0: ldur            x2, [fp, #-8]
    // 0x81a0e4: stur            x0, [fp, #-0x28]
    // 0x81a0e8: LoadField: r1 = r2->field_2f
    //     0x81a0e8: ldur            x1, [x2, #0x2f]
    // 0x81a0ec: stur            x1, [fp, #-0x20]
    // 0x81a0f0: r0 = MonthAndYearPicker()
    //     0x81a0f0: bl              #0x81a164  ; AllocateMonthAndYearPickerStub -> MonthAndYearPicker (size=0x38)
    // 0x81a0f4: mov             x3, x0
    // 0x81a0f8: ldur            x0, [fp, #-0x28]
    // 0x81a0fc: stur            x3, [fp, #-0x30]
    // 0x81a100: StoreField: r3->field_1f = r0
    //     0x81a100: stur            x0, [x3, #0x1f]
    // 0x81a104: ldur            x0, [fp, #-0x10]
    // 0x81a108: StoreField: r3->field_27 = r0
    //     0x81a108: stur            x0, [x3, #0x27]
    // 0x81a10c: ldur            x0, [fp, #-0x18]
    // 0x81a110: StoreField: r3->field_2f = r0
    //     0x81a110: stur            x0, [x3, #0x2f]
    // 0x81a114: ldur            x0, [fp, #-0x20]
    // 0x81a118: ArrayStore: r3[0] = r0  ; List_8
    //     0x81a118: stur            x0, [x3, #0x17]
    // 0x81a11c: ldur            x2, [fp, #-8]
    // 0x81a120: r1 = Function '<anonymous closure>':.
    //     0x81a120: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7218] AnonymousClosure: (0x81a43c), in [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_showMonthYearSelector (0x819544)
    //     0x81a124: ldr             x1, [x1, #0x218]
    // 0x81a128: r0 = AllocateClosure()
    //     0x81a128: bl              #0x136e268  ; AllocateClosureStub
    // 0x81a12c: mov             x1, x0
    // 0x81a130: ldur            x0, [fp, #-0x30]
    // 0x81a134: StoreField: r0->field_f = r1
    //     0x81a134: stur            x1, [x0, #0xf]
    // 0x81a138: r0 = Center()
    //     0x81a138: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x81a13c: r1 = Instance_Alignment
    //     0x81a13c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x81a140: ldr             x1, [x1, #0x6d8]
    // 0x81a144: ArrayStore: r0[0] = r1  ; List_8
    //     0x81a144: stur            x1, [x0, #0x17]
    // 0x81a148: ldur            x1, [fp, #-0x30]
    // 0x81a14c: StoreField: r0->field_f = r1
    //     0x81a14c: stur            x1, [x0, #0xf]
    // 0x81a150: LeaveFrame
    //     0x81a150: mov             SP, fp
    //     0x81a154: ldp             fp, lr, [SP], #0x10
    // 0x81a158: ret
    //     0x81a158: ret             
    // 0x81a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a160: b               #0x81a0a4
  }
  _ _getEligibleYears(/* No info */) {
    // ** addr: 0x81a194, size: 0x12c
    // 0x81a194: EnterFrame
    //     0x81a194: stp             fp, lr, [SP, #-0x10]!
    //     0x81a198: mov             fp, SP
    // 0x81a19c: AllocStack(0x10)
    //     0x81a19c: sub             SP, SP, #0x10
    // 0x81a1a0: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r0, fp-0x8 */)
    //     0x81a1a0: mov             x0, x1
    //     0x81a1a4: stur            x1, [fp, #-8]
    // 0x81a1a8: CheckStackOverflow
    //     0x81a1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a1ac: cmp             SP, x16
    //     0x81a1b0: b.ls            #0x81a2b0
    // 0x81a1b4: LoadField: r1 = r2->field_7
    //     0x81a1b4: ldur            x1, [x2, #7]
    // 0x81a1b8: cmp             x1, #1
    // 0x81a1bc: b.gt            #0x81a29c
    // 0x81a1c0: cmp             x1, #0
    // 0x81a1c4: b.gt            #0x81a230
    // 0x81a1c8: LoadField: r1 = r0->field_1f
    //     0x81a1c8: ldur            x1, [x0, #0x1f]
    // 0x81a1cc: r0 = first()
    //     0x81a1cc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81a1d0: mov             x4, x0
    // 0x81a1d4: ldur            x3, [fp, #-8]
    // 0x81a1d8: stur            x4, [fp, #-0x10]
    // 0x81a1dc: LoadField: r0 = r3->field_f
    //     0x81a1dc: ldur            x0, [x3, #0xf]
    // 0x81a1e0: cmp             x0, NULL
    // 0x81a1e4: b.eq            #0x81a2b8
    // 0x81a1e8: LoadField: r1 = r0->field_1f
    //     0x81a1e8: ldur            x1, [x0, #0x1f]
    // 0x81a1ec: LoadField: r0 = r1->field_2f
    //     0x81a1ec: ldur            x0, [x1, #0x2f]
    // 0x81a1f0: LoadField: r1 = r0->field_7
    //     0x81a1f0: ldur            x1, [x0, #7]
    // 0x81a1f4: r0 = LoadClassIdInstr(r1)
    //     0x81a1f4: ldur            x0, [x1, #-1]
    //     0x81a1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x81a1fc: r2 = " "
    //     0x81a1fc: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a200: mov             lr, x0
    // 0x81a204: ldr             lr, [x21, lr, lsl #3]
    // 0x81a208: blr             lr
    // 0x81a20c: mov             x1, x0
    // 0x81a210: r0 = last()
    //     0x81a210: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81a214: ldur            x1, [fp, #-8]
    // 0x81a218: ldur            x2, [fp, #-0x10]
    // 0x81a21c: mov             x3, x0
    // 0x81a220: r0 = _calculateEligibleYears()
    //     0x81a220: bl              #0x819ecc  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_calculateEligibleYears
    // 0x81a224: LeaveFrame
    //     0x81a224: mov             SP, fp
    //     0x81a228: ldp             fp, lr, [SP], #0x10
    // 0x81a22c: ret
    //     0x81a22c: ret             
    // 0x81a230: mov             x3, x0
    // 0x81a234: LoadField: r0 = r3->field_f
    //     0x81a234: ldur            x0, [x3, #0xf]
    // 0x81a238: cmp             x0, NULL
    // 0x81a23c: b.eq            #0x81a2bc
    // 0x81a240: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81a240: ldur            x1, [x0, #0x17]
    // 0x81a244: LoadField: r0 = r1->field_2f
    //     0x81a244: ldur            x0, [x1, #0x2f]
    // 0x81a248: LoadField: r1 = r0->field_7
    //     0x81a248: ldur            x1, [x0, #7]
    // 0x81a24c: r0 = LoadClassIdInstr(r1)
    //     0x81a24c: ldur            x0, [x1, #-1]
    //     0x81a250: ubfx            x0, x0, #0xc, #0x14
    // 0x81a254: r2 = " "
    //     0x81a254: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a258: mov             lr, x0
    // 0x81a25c: ldr             lr, [x21, lr, lsl #3]
    // 0x81a260: blr             lr
    // 0x81a264: mov             x1, x0
    // 0x81a268: r0 = last()
    //     0x81a268: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81a26c: mov             x2, x0
    // 0x81a270: ldur            x0, [fp, #-8]
    // 0x81a274: stur            x2, [fp, #-0x10]
    // 0x81a278: LoadField: r1 = r0->field_1f
    //     0x81a278: ldur            x1, [x0, #0x1f]
    // 0x81a27c: r0 = last()
    //     0x81a27c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81a280: ldur            x1, [fp, #-8]
    // 0x81a284: ldur            x2, [fp, #-0x10]
    // 0x81a288: mov             x3, x0
    // 0x81a28c: r0 = _calculateEligibleYears()
    //     0x81a28c: bl              #0x819ecc  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_calculateEligibleYears
    // 0x81a290: LeaveFrame
    //     0x81a290: mov             SP, fp
    //     0x81a294: ldp             fp, lr, [SP], #0x10
    // 0x81a298: ret
    //     0x81a298: ret             
    // 0x81a29c: mov             x1, x0
    // 0x81a2a0: LoadField: r0 = r1->field_1f
    //     0x81a2a0: ldur            x0, [x1, #0x1f]
    // 0x81a2a4: LeaveFrame
    //     0x81a2a4: mov             SP, fp
    //     0x81a2a8: ldp             fp, lr, [SP], #0x10
    // 0x81a2ac: ret
    //     0x81a2ac: ret             
    // 0x81a2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a2b4: b               #0x81a1b4
    // 0x81a2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81a2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a2bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getToYearEligibleMonths(/* No info */) {
    // ** addr: 0x81a2c0, size: 0xc0
    // 0x81a2c0: EnterFrame
    //     0x81a2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x81a2c4: mov             fp, SP
    // 0x81a2c8: AllocStack(0x8)
    //     0x81a2c8: sub             SP, SP, #8
    // 0x81a2cc: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r3, fp-0x8 */)
    //     0x81a2cc: mov             x3, x1
    //     0x81a2d0: stur            x1, [fp, #-8]
    // 0x81a2d4: CheckStackOverflow
    //     0x81a2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a2d8: cmp             SP, x16
    //     0x81a2dc: b.ls            #0x81a374
    // 0x81a2e0: LoadField: r0 = r2->field_7
    //     0x81a2e0: ldur            x0, [x2, #7]
    // 0x81a2e4: cmp             x0, #1
    // 0x81a2e8: b.gt            #0x81a360
    // 0x81a2ec: cmp             x0, #0
    // 0x81a2f0: b.gt            #0x81a34c
    // 0x81a2f4: LoadField: r0 = r3->field_f
    //     0x81a2f4: ldur            x0, [x3, #0xf]
    // 0x81a2f8: cmp             x0, NULL
    // 0x81a2fc: b.eq            #0x81a37c
    // 0x81a300: LoadField: r1 = r0->field_1f
    //     0x81a300: ldur            x1, [x0, #0x1f]
    // 0x81a304: LoadField: r0 = r1->field_2f
    //     0x81a304: ldur            x0, [x1, #0x2f]
    // 0x81a308: LoadField: r1 = r0->field_7
    //     0x81a308: ldur            x1, [x0, #7]
    // 0x81a30c: r0 = LoadClassIdInstr(r1)
    //     0x81a30c: ldur            x0, [x1, #-1]
    //     0x81a310: ubfx            x0, x0, #0xc, #0x14
    // 0x81a314: r2 = " "
    //     0x81a314: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a318: mov             lr, x0
    // 0x81a31c: ldr             lr, [x21, lr, lsl #3]
    // 0x81a320: blr             lr
    // 0x81a324: mov             x1, x0
    // 0x81a328: r0 = first()
    //     0x81a328: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81a32c: mov             x1, x0
    // 0x81a330: r0 = trim()
    //     0x81a330: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a334: ldur            x1, [fp, #-8]
    // 0x81a338: mov             x2, x0
    // 0x81a33c: r0 = _getToMonthRange()
    //     0x81a33c: bl              #0x819834  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getToMonthRange
    // 0x81a340: LeaveFrame
    //     0x81a340: mov             SP, fp
    //     0x81a344: ldp             fp, lr, [SP], #0x10
    // 0x81a348: ret
    //     0x81a348: ret             
    // 0x81a34c: mov             x1, x3
    // 0x81a350: LoadField: r0 = r1->field_2f
    //     0x81a350: ldur            x0, [x1, #0x2f]
    // 0x81a354: LeaveFrame
    //     0x81a354: mov             SP, fp
    //     0x81a358: ldp             fp, lr, [SP], #0x10
    // 0x81a35c: ret
    //     0x81a35c: ret             
    // 0x81a360: mov             x1, x3
    // 0x81a364: LoadField: r0 = r1->field_2f
    //     0x81a364: ldur            x0, [x1, #0x2f]
    // 0x81a368: LeaveFrame
    //     0x81a368: mov             SP, fp
    //     0x81a36c: ldp             fp, lr, [SP], #0x10
    // 0x81a370: ret
    //     0x81a370: ret             
    // 0x81a374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a378: b               #0x81a2e0
    // 0x81a37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a37c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFromYearEligibleMonths(/* No info */) {
    // ** addr: 0x81a380, size: 0xbc
    // 0x81a380: EnterFrame
    //     0x81a380: stp             fp, lr, [SP, #-0x10]!
    //     0x81a384: mov             fp, SP
    // 0x81a388: AllocStack(0x8)
    //     0x81a388: sub             SP, SP, #8
    // 0x81a38c: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r3, fp-0x8 */)
    //     0x81a38c: mov             x3, x1
    //     0x81a390: stur            x1, [fp, #-8]
    // 0x81a394: CheckStackOverflow
    //     0x81a394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a398: cmp             SP, x16
    //     0x81a39c: b.ls            #0x81a430
    // 0x81a3a0: LoadField: r0 = r2->field_7
    //     0x81a3a0: ldur            x0, [x2, #7]
    // 0x81a3a4: cmp             x0, #1
    // 0x81a3a8: b.gt            #0x81a41c
    // 0x81a3ac: cmp             x0, #0
    // 0x81a3b0: b.gt            #0x81a3c4
    // 0x81a3b4: LoadField: r0 = r3->field_27
    //     0x81a3b4: ldur            x0, [x3, #0x27]
    // 0x81a3b8: LeaveFrame
    //     0x81a3b8: mov             SP, fp
    //     0x81a3bc: ldp             fp, lr, [SP], #0x10
    // 0x81a3c0: ret
    //     0x81a3c0: ret             
    // 0x81a3c4: LoadField: r0 = r3->field_f
    //     0x81a3c4: ldur            x0, [x3, #0xf]
    // 0x81a3c8: cmp             x0, NULL
    // 0x81a3cc: b.eq            #0x81a438
    // 0x81a3d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81a3d0: ldur            x1, [x0, #0x17]
    // 0x81a3d4: LoadField: r0 = r1->field_2f
    //     0x81a3d4: ldur            x0, [x1, #0x2f]
    // 0x81a3d8: LoadField: r1 = r0->field_7
    //     0x81a3d8: ldur            x1, [x0, #7]
    // 0x81a3dc: r0 = LoadClassIdInstr(r1)
    //     0x81a3dc: ldur            x0, [x1, #-1]
    //     0x81a3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x81a3e4: r2 = " "
    //     0x81a3e4: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a3e8: mov             lr, x0
    // 0x81a3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x81a3f0: blr             lr
    // 0x81a3f4: mov             x1, x0
    // 0x81a3f8: r0 = first()
    //     0x81a3f8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81a3fc: mov             x1, x0
    // 0x81a400: r0 = trim()
    //     0x81a400: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a404: ldur            x1, [fp, #-8]
    // 0x81a408: mov             x2, x0
    // 0x81a40c: r0 = _getFromMonthRange()
    //     0x81a40c: bl              #0x819aec  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getFromMonthRange
    // 0x81a410: LeaveFrame
    //     0x81a410: mov             SP, fp
    //     0x81a414: ldp             fp, lr, [SP], #0x10
    // 0x81a418: ret
    //     0x81a418: ret             
    // 0x81a41c: mov             x1, x3
    // 0x81a420: LoadField: r0 = r1->field_27
    //     0x81a420: ldur            x0, [x1, #0x27]
    // 0x81a424: LeaveFrame
    //     0x81a424: mov             SP, fp
    //     0x81a428: ldp             fp, lr, [SP], #0x10
    // 0x81a42c: ret
    //     0x81a42c: ret             
    // 0x81a430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a434: b               #0x81a3a0
    // 0x81a438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MonthYear) {
    // ** addr: 0x81a43c, size: 0x9c
    // 0x81a43c: EnterFrame
    //     0x81a43c: stp             fp, lr, [SP, #-0x10]!
    //     0x81a440: mov             fp, SP
    // 0x81a444: AllocStack(0x20)
    //     0x81a444: sub             SP, SP, #0x20
    // 0x81a448: ldr             x0, [fp, #0x18]
    // 0x81a44c: LoadField: r3 = r0->field_27
    //     0x81a44c: ldur            x3, [x0, #0x27]
    // 0x81a450: stur            x3, [fp, #-0x18]
    // 0x81a454: CheckStackOverflow
    //     0x81a454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a458: cmp             SP, x16
    //     0x81a45c: b.ls            #0x81a4d0
    // 0x81a460: LoadField: r0 = r3->field_27
    //     0x81a460: ldur            x0, [x3, #0x27]
    // 0x81a464: ldr             x4, [fp, #0x10]
    // 0x81a468: stur            x0, [fp, #-0x10]
    // 0x81a46c: LoadField: r5 = r4->field_7
    //     0x81a46c: ldur            x5, [x4, #7]
    // 0x81a470: stur            x5, [fp, #-8]
    // 0x81a474: r1 = Null
    //     0x81a474: mov             x1, NULL
    // 0x81a478: r2 = 6
    //     0x81a478: movz            x2, #0x6
    // 0x81a47c: r0 = AllocateArray()
    //     0x81a47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81a480: mov             x1, x0
    // 0x81a484: ldur            x0, [fp, #-8]
    // 0x81a488: ArrayStore: r1[0] = r0  ; List_8
    //     0x81a488: stur            x0, [x1, #0x17]
    // 0x81a48c: r16 = " "
    //     0x81a48c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a490: StoreField: r1->field_1f = r16
    //     0x81a490: stur            x16, [x1, #0x1f]
    // 0x81a494: ldr             x0, [fp, #0x10]
    // 0x81a498: LoadField: r2 = r0->field_f
    //     0x81a498: ldur            x2, [x0, #0xf]
    // 0x81a49c: StoreField: r1->field_27 = r2
    //     0x81a49c: stur            x2, [x1, #0x27]
    // 0x81a4a0: str             x1, [SP]
    // 0x81a4a4: r0 = _interpolate()
    //     0x81a4a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x81a4a8: ldur            x1, [fp, #-0x10]
    // 0x81a4ac: mov             x2, x0
    // 0x81a4b0: r0 = text=()
    //     0x81a4b0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x81a4b4: ldur            x0, [fp, #-0x18]
    // 0x81a4b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81a4b8: ldur            x1, [x0, #0x17]
    // 0x81a4bc: r0 = _applyDepositFilter()
    //     0x81a4bc: bl              #0x81a4d8  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_applyDepositFilter
    // 0x81a4c0: r0 = Null
    //     0x81a4c0: mov             x0, NULL
    // 0x81a4c4: LeaveFrame
    //     0x81a4c4: mov             SP, fp
    //     0x81a4c8: ldp             fp, lr, [SP], #0x10
    // 0x81a4cc: ret
    //     0x81a4cc: ret             
    // 0x81a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a4d4: b               #0x81a460
  }
  _ _applyDepositFilter(/* No info */) {
    // ** addr: 0x81a4d8, size: 0x2a4
    // 0x81a4d8: EnterFrame
    //     0x81a4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x81a4dc: mov             fp, SP
    // 0x81a4e0: AllocStack(0x28)
    //     0x81a4e0: sub             SP, SP, #0x28
    // 0x81a4e4: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r0, fp-0x8 */)
    //     0x81a4e4: mov             x0, x1
    //     0x81a4e8: stur            x1, [fp, #-8]
    // 0x81a4ec: CheckStackOverflow
    //     0x81a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a4f0: cmp             SP, x16
    //     0x81a4f4: b.ls            #0x81a75c
    // 0x81a4f8: LoadField: r1 = r0->field_f
    //     0x81a4f8: ldur            x1, [x0, #0xf]
    // 0x81a4fc: cmp             x1, NULL
    // 0x81a500: b.eq            #0x81a764
    // 0x81a504: LoadField: r2 = r1->field_1f
    //     0x81a504: ldur            x2, [x1, #0x1f]
    // 0x81a508: LoadField: r1 = r2->field_2f
    //     0x81a508: ldur            x1, [x2, #0x2f]
    // 0x81a50c: LoadField: r2 = r1->field_7
    //     0x81a50c: ldur            x2, [x1, #7]
    // 0x81a510: mov             x1, x2
    // 0x81a514: r0 = trim()
    //     0x81a514: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a518: LoadField: r1 = r0->field_7
    //     0x81a518: ldur            x1, [x0, #7]
    // 0x81a51c: cbz             x1, #0x81a74c
    // 0x81a520: ldur            x0, [fp, #-8]
    // 0x81a524: LoadField: r1 = r0->field_f
    //     0x81a524: ldur            x1, [x0, #0xf]
    // 0x81a528: cmp             x1, NULL
    // 0x81a52c: b.eq            #0x81a768
    // 0x81a530: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81a530: ldur            x2, [x1, #0x17]
    // 0x81a534: LoadField: r1 = r2->field_2f
    //     0x81a534: ldur            x1, [x2, #0x2f]
    // 0x81a538: LoadField: r2 = r1->field_7
    //     0x81a538: ldur            x2, [x1, #7]
    // 0x81a53c: mov             x1, x2
    // 0x81a540: r0 = trim()
    //     0x81a540: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a544: LoadField: r1 = r0->field_7
    //     0x81a544: ldur            x1, [x0, #7]
    // 0x81a548: cbz             x1, #0x81a74c
    // 0x81a54c: ldur            x0, [fp, #-8]
    // 0x81a550: LoadField: r1 = r0->field_f
    //     0x81a550: ldur            x1, [x0, #0xf]
    // 0x81a554: cmp             x1, NULL
    // 0x81a558: b.eq            #0x81a76c
    // 0x81a55c: LoadField: r2 = r1->field_27
    //     0x81a55c: ldur            x2, [x1, #0x27]
    // 0x81a560: stur            x2, [fp, #-0x10]
    // 0x81a564: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81a564: ldur            x3, [x1, #0x17]
    // 0x81a568: LoadField: r1 = r3->field_2f
    //     0x81a568: ldur            x1, [x3, #0x2f]
    // 0x81a56c: LoadField: r3 = r1->field_7
    //     0x81a56c: ldur            x3, [x1, #7]
    // 0x81a570: mov             x1, x3
    // 0x81a574: r0 = trim()
    //     0x81a574: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a578: r1 = LoadClassIdInstr(r0)
    //     0x81a578: ldur            x1, [x0, #-1]
    //     0x81a57c: ubfx            x1, x1, #0xc, #0x14
    // 0x81a580: mov             x16, x0
    // 0x81a584: mov             x0, x1
    // 0x81a588: mov             x1, x16
    // 0x81a58c: r2 = " "
    //     0x81a58c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a590: mov             lr, x0
    // 0x81a594: ldr             lr, [x21, lr, lsl #3]
    // 0x81a598: blr             lr
    // 0x81a59c: mov             x1, x0
    // 0x81a5a0: r0 = last()
    //     0x81a5a0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81a5a4: mov             x2, x0
    // 0x81a5a8: ldur            x0, [fp, #-8]
    // 0x81a5ac: stur            x2, [fp, #-0x18]
    // 0x81a5b0: LoadField: r1 = r0->field_f
    //     0x81a5b0: ldur            x1, [x0, #0xf]
    // 0x81a5b4: cmp             x1, NULL
    // 0x81a5b8: b.eq            #0x81a770
    // 0x81a5bc: LoadField: r3 = r1->field_1f
    //     0x81a5bc: ldur            x3, [x1, #0x1f]
    // 0x81a5c0: LoadField: r1 = r3->field_2f
    //     0x81a5c0: ldur            x1, [x3, #0x2f]
    // 0x81a5c4: LoadField: r3 = r1->field_7
    //     0x81a5c4: ldur            x3, [x1, #7]
    // 0x81a5c8: mov             x1, x3
    // 0x81a5cc: r0 = trim()
    //     0x81a5cc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a5d0: r1 = LoadClassIdInstr(r0)
    //     0x81a5d0: ldur            x1, [x0, #-1]
    //     0x81a5d4: ubfx            x1, x1, #0xc, #0x14
    // 0x81a5d8: mov             x16, x0
    // 0x81a5dc: mov             x0, x1
    // 0x81a5e0: mov             x1, x16
    // 0x81a5e4: r2 = " "
    //     0x81a5e4: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a5e8: mov             lr, x0
    // 0x81a5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x81a5f0: blr             lr
    // 0x81a5f4: mov             x1, x0
    // 0x81a5f8: r0 = last()
    //     0x81a5f8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81a5fc: ldur            x1, [fp, #-8]
    // 0x81a600: ldur            x2, [fp, #-0x18]
    // 0x81a604: mov             x3, x0
    // 0x81a608: r0 = _calculateEligibleYears()
    //     0x81a608: bl              #0x819ecc  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_calculateEligibleYears
    // 0x81a60c: mov             x2, x0
    // 0x81a610: ldur            x0, [fp, #-8]
    // 0x81a614: stur            x2, [fp, #-0x18]
    // 0x81a618: LoadField: r1 = r0->field_f
    //     0x81a618: ldur            x1, [x0, #0xf]
    // 0x81a61c: cmp             x1, NULL
    // 0x81a620: b.eq            #0x81a774
    // 0x81a624: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81a624: ldur            x3, [x1, #0x17]
    // 0x81a628: LoadField: r1 = r3->field_2f
    //     0x81a628: ldur            x1, [x3, #0x2f]
    // 0x81a62c: LoadField: r3 = r1->field_7
    //     0x81a62c: ldur            x3, [x1, #7]
    // 0x81a630: mov             x1, x3
    // 0x81a634: r0 = trim()
    //     0x81a634: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a638: r1 = LoadClassIdInstr(r0)
    //     0x81a638: ldur            x1, [x0, #-1]
    //     0x81a63c: ubfx            x1, x1, #0xc, #0x14
    // 0x81a640: mov             x16, x0
    // 0x81a644: mov             x0, x1
    // 0x81a648: mov             x1, x16
    // 0x81a64c: r2 = " "
    //     0x81a64c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a650: mov             lr, x0
    // 0x81a654: ldr             lr, [x21, lr, lsl #3]
    // 0x81a658: blr             lr
    // 0x81a65c: mov             x1, x0
    // 0x81a660: r0 = first()
    //     0x81a660: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81a664: r1 = LoadClassIdInstr(r0)
    //     0x81a664: ldur            x1, [x0, #-1]
    //     0x81a668: ubfx            x1, x1, #0xc, #0x14
    // 0x81a66c: str             x0, [SP]
    // 0x81a670: mov             x0, x1
    // 0x81a674: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81a674: sub             lr, x0, #0xffa
    //     0x81a678: ldr             lr, [x21, lr, lsl #3]
    //     0x81a67c: blr             lr
    // 0x81a680: ldur            x1, [fp, #-8]
    // 0x81a684: mov             x2, x0
    // 0x81a688: r0 = _getFromMonthRange()
    //     0x81a688: bl              #0x819aec  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getFromMonthRange
    // 0x81a68c: mov             x2, x0
    // 0x81a690: ldur            x0, [fp, #-8]
    // 0x81a694: stur            x2, [fp, #-0x20]
    // 0x81a698: LoadField: r1 = r0->field_f
    //     0x81a698: ldur            x1, [x0, #0xf]
    // 0x81a69c: cmp             x1, NULL
    // 0x81a6a0: b.eq            #0x81a778
    // 0x81a6a4: LoadField: r3 = r1->field_1f
    //     0x81a6a4: ldur            x3, [x1, #0x1f]
    // 0x81a6a8: LoadField: r1 = r3->field_2f
    //     0x81a6a8: ldur            x1, [x3, #0x2f]
    // 0x81a6ac: LoadField: r3 = r1->field_7
    //     0x81a6ac: ldur            x3, [x1, #7]
    // 0x81a6b0: mov             x1, x3
    // 0x81a6b4: r0 = trim()
    //     0x81a6b4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x81a6b8: r1 = LoadClassIdInstr(r0)
    //     0x81a6b8: ldur            x1, [x0, #-1]
    //     0x81a6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x81a6c0: mov             x16, x0
    // 0x81a6c4: mov             x0, x1
    // 0x81a6c8: mov             x1, x16
    // 0x81a6cc: r2 = " "
    //     0x81a6cc: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81a6d0: mov             lr, x0
    // 0x81a6d4: ldr             lr, [x21, lr, lsl #3]
    // 0x81a6d8: blr             lr
    // 0x81a6dc: mov             x1, x0
    // 0x81a6e0: r0 = first()
    //     0x81a6e0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81a6e4: r1 = LoadClassIdInstr(r0)
    //     0x81a6e4: ldur            x1, [x0, #-1]
    //     0x81a6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x81a6ec: str             x0, [SP]
    // 0x81a6f0: mov             x0, x1
    // 0x81a6f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81a6f4: sub             lr, x0, #0xffa
    //     0x81a6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x81a6fc: blr             lr
    // 0x81a700: ldur            x1, [fp, #-8]
    // 0x81a704: mov             x2, x0
    // 0x81a708: r0 = _getToMonthRange()
    //     0x81a708: bl              #0x819834  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_getToMonthRange
    // 0x81a70c: stur            x0, [fp, #-8]
    // 0x81a710: r0 = ViewPremiumPlanDetailsFilterEvent()
    //     0x81a710: bl              #0x81a77c  ; AllocateViewPremiumPlanDetailsFilterEventStub -> ViewPremiumPlanDetailsFilterEvent (size=0x20)
    // 0x81a714: mov             x1, x0
    // 0x81a718: ldur            x0, [fp, #-0x18]
    // 0x81a71c: StoreField: r1->field_7 = r0
    //     0x81a71c: stur            x0, [x1, #7]
    // 0x81a720: ldur            x0, [fp, #-0x20]
    // 0x81a724: StoreField: r1->field_f = r0
    //     0x81a724: stur            x0, [x1, #0xf]
    // 0x81a728: ldur            x0, [fp, #-8]
    // 0x81a72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81a72c: stur            x0, [x1, #0x17]
    // 0x81a730: mov             x2, x1
    // 0x81a734: ldur            x1, [fp, #-0x10]
    // 0x81a738: r0 = add()
    //     0x81a738: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x81a73c: r0 = Null
    //     0x81a73c: mov             x0, NULL
    // 0x81a740: LeaveFrame
    //     0x81a740: mov             SP, fp
    //     0x81a744: ldp             fp, lr, [SP], #0x10
    // 0x81a748: ret
    //     0x81a748: ret             
    // 0x81a74c: r0 = Null
    //     0x81a74c: mov             x0, NULL
    // 0x81a750: LeaveFrame
    //     0x81a750: mov             SP, fp
    //     0x81a754: ldp             fp, lr, [SP], #0x10
    // 0x81a758: ret
    //     0x81a758: ret             
    // 0x81a75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a760: b               #0x81a4f8
    // 0x81a764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81a768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81a76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81a770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81a774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81a778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InsuranceDepositPlanFilterState(/* No info */) {
    // ** addr: 0xc0daf8, size: 0xbc
    // 0xc0daf8: EnterFrame
    //     0xc0daf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dafc: mov             fp, SP
    // 0xc0db00: AllocStack(0x8)
    //     0xc0db00: sub             SP, SP, #8
    // 0xc0db04: SetupParameters(_InsuranceDepositPlanFilterState this /* r1 => r0, fp-0x8 */)
    //     0xc0db04: mov             x0, x1
    //     0xc0db08: stur            x1, [fp, #-8]
    // 0xc0db0c: CheckStackOverflow
    //     0xc0db0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0db10: cmp             SP, x16
    //     0xc0db14: b.ls            #0xc0dbac
    // 0xc0db18: r1 = <String>
    //     0xc0db18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0db1c: r2 = 0
    //     0xc0db1c: movz            x2, #0
    // 0xc0db20: r0 = _GrowableList()
    //     0xc0db20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0db24: ldur            x3, [fp, #-8]
    // 0xc0db28: stur            x0, [x3, #0x1f]
    // 0xc0db2c: ldurb           w16, [x3, #-1]
    // 0xc0db30: ldurb           w17, [x0, #-1]
    // 0xc0db34: and             x16, x17, x16, lsr #2
    // 0xc0db38: tst             x16, HEAP, lsr #32
    // 0xc0db3c: b.eq            #0xc0db44
    // 0xc0db40: r0 = WriteBarrierWrappers()
    //     0xc0db40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0db44: r1 = <String>
    //     0xc0db44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0db48: r2 = 0
    //     0xc0db48: movz            x2, #0
    // 0xc0db4c: r0 = _GrowableList()
    //     0xc0db4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0db50: ldur            x3, [fp, #-8]
    // 0xc0db54: stur            x0, [x3, #0x27]
    // 0xc0db58: ldurb           w16, [x3, #-1]
    // 0xc0db5c: ldurb           w17, [x0, #-1]
    // 0xc0db60: and             x16, x17, x16, lsr #2
    // 0xc0db64: tst             x16, HEAP, lsr #32
    // 0xc0db68: b.eq            #0xc0db70
    // 0xc0db6c: r0 = WriteBarrierWrappers()
    //     0xc0db6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0db70: r1 = <String>
    //     0xc0db70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0db74: r2 = 0
    //     0xc0db74: movz            x2, #0
    // 0xc0db78: r0 = _GrowableList()
    //     0xc0db78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0db7c: ldur            x1, [fp, #-8]
    // 0xc0db80: stur            x0, [x1, #0x2f]
    // 0xc0db84: ldurb           w16, [x1, #-1]
    // 0xc0db88: ldurb           w17, [x0, #-1]
    // 0xc0db8c: and             x16, x17, x16, lsr #2
    // 0xc0db90: tst             x16, HEAP, lsr #32
    // 0xc0db94: b.eq            #0xc0db9c
    // 0xc0db98: r0 = WriteBarrierWrappers()
    //     0xc0db98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0db9c: r0 = Null
    //     0xc0db9c: mov             x0, NULL
    // 0xc0dba0: LeaveFrame
    //     0xc0dba0: mov             SP, fp
    //     0xc0dba4: ldp             fp, lr, [SP], #0x10
    // 0xc0dba8: ret
    //     0xc0dba8: ret             
    // 0xc0dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0dbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0dbb0: b               #0xc0db18
  }
}

// class id: 8765, size: 0x38, field offset: 0x10
//   const constructor, 
class InsuranceDepositPlanFilter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dab0, size: 0x48
    // 0xc0dab0: EnterFrame
    //     0xc0dab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dab4: mov             fp, SP
    // 0xc0dab8: AllocStack(0x8)
    //     0xc0dab8: sub             SP, SP, #8
    // 0xc0dabc: CheckStackOverflow
    //     0xc0dabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0dac0: cmp             SP, x16
    //     0xc0dac4: b.ls            #0xc0daf0
    // 0xc0dac8: r1 = <InsuranceDepositPlanFilter>
    //     0xc0dac8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc80] TypeArguments: <InsuranceDepositPlanFilter>
    //     0xc0dacc: ldr             x1, [x1, #0xc80]
    // 0xc0dad0: r0 = _InsuranceDepositPlanFilterState()
    //     0xc0dad0: bl              #0xc0dbb4  ; Allocate_InsuranceDepositPlanFilterStateStub -> _InsuranceDepositPlanFilterState (size=0x38)
    // 0xc0dad4: mov             x1, x0
    // 0xc0dad8: stur            x0, [fp, #-8]
    // 0xc0dadc: r0 = _InsuranceDepositPlanFilterState()
    //     0xc0dadc: bl              #0xc0daf8  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_InsuranceDepositPlanFilterState
    // 0xc0dae0: ldur            x0, [fp, #-8]
    // 0xc0dae4: LeaveFrame
    //     0xc0dae4: mov             SP, fp
    //     0xc0dae8: ldp             fp, lr, [SP], #0x10
    // 0xc0daec: ret
    //     0xc0daec: ret             
    // 0xc0daf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0daf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0daf4: b               #0xc0dac8
  }
}
