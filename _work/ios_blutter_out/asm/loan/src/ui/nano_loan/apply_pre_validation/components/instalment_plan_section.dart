// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/components/instalment_plan_section.dart

// class id: 1054691, size: 0x8
class :: {
}

// class id: 5520, size: 0x28, field offset: 0x20
class _InstalmentPlanSectionState extends State<dynamic> {

  late final RepaymentProgressBarBuilder _repaymentProgressBarBuilder; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x872d14, size: 0x118
    // 0x872d14: EnterFrame
    //     0x872d14: stp             fp, lr, [SP, #-0x10]!
    //     0x872d18: mov             fp, SP
    // 0x872d1c: AllocStack(0x18)
    //     0x872d1c: sub             SP, SP, #0x18
    // 0x872d20: SetupParameters(_InstalmentPlanSectionState this /* r1 => r0, fp-0x8 */)
    //     0x872d20: mov             x0, x1
    //     0x872d24: stur            x1, [fp, #-8]
    // 0x872d28: CheckStackOverflow
    //     0x872d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872d2c: cmp             SP, x16
    //     0x872d30: b.ls            #0x872e18
    // 0x872d34: mov             x1, x0
    // 0x872d38: r0 = buildInstalmentPlanView()
    //     0x872d38: bl              #0x872e50  ; [package:loan/src/ui/nano_loan/apply_pre_validation/components/instalment_plan_section.dart] _InstalmentPlanSectionState::buildInstalmentPlanView
    // 0x872d3c: mov             x3, x0
    // 0x872d40: ldur            x0, [fp, #-8]
    // 0x872d44: stur            x3, [fp, #-0x10]
    // 0x872d48: LoadField: r1 = r0->field_1f
    //     0x872d48: ldur            x1, [x0, #0x1f]
    // 0x872d4c: r16 = Sentinel
    //     0x872d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872d50: cmp             x1, x16
    // 0x872d54: b.eq            #0x872e20
    // 0x872d58: r2 = Instance_ComponentType
    //     0x872d58: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6830] Obj!ComponentType@1450cc11
    //     0x872d5c: ldr             x2, [x2, #0x830]
    // 0x872d60: r0 = buildProgressBar()
    //     0x872d60: bl              #0x869710  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::buildProgressBar
    // 0x872d64: r1 = Null
    //     0x872d64: mov             x1, NULL
    // 0x872d68: r2 = 6
    //     0x872d68: movz            x2, #0x6
    // 0x872d6c: stur            x0, [fp, #-8]
    // 0x872d70: r0 = AllocateArray()
    //     0x872d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x872d74: mov             x2, x0
    // 0x872d78: ldur            x0, [fp, #-0x10]
    // 0x872d7c: stur            x2, [fp, #-0x18]
    // 0x872d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x872d80: stur            x0, [x2, #0x17]
    // 0x872d84: r16 = Instance_CustomDividerView
    //     0x872d84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x872d88: ldr             x16, [x16, #0xdd0]
    // 0x872d8c: StoreField: r2->field_1f = r16
    //     0x872d8c: stur            x16, [x2, #0x1f]
    // 0x872d90: ldur            x0, [fp, #-8]
    // 0x872d94: StoreField: r2->field_27 = r0
    //     0x872d94: stur            x0, [x2, #0x27]
    // 0x872d98: r1 = <Widget>
    //     0x872d98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x872d9c: r0 = AllocateGrowableArray()
    //     0x872d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x872da0: mov             x1, x0
    // 0x872da4: ldur            x0, [fp, #-0x18]
    // 0x872da8: stur            x1, [fp, #-8]
    // 0x872dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x872dac: stur            x0, [x1, #0x17]
    // 0x872db0: r0 = 6
    //     0x872db0: movz            x0, #0x6
    // 0x872db4: StoreField: r1->field_f = r0
    //     0x872db4: stur            x0, [x1, #0xf]
    // 0x872db8: r0 = Column()
    //     0x872db8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x872dbc: r1 = Instance_Axis
    //     0x872dbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x872dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x872dc0: stur            x1, [x0, #0x17]
    // 0x872dc4: r1 = Instance_MainAxisAlignment
    //     0x872dc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x872dc8: ldr             x1, [x1, #0x460]
    // 0x872dcc: StoreField: r0->field_1f = r1
    //     0x872dcc: stur            x1, [x0, #0x1f]
    // 0x872dd0: r1 = Instance_MainAxisSize
    //     0x872dd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x872dd4: ldr             x1, [x1, #0xa28]
    // 0x872dd8: StoreField: r0->field_27 = r1
    //     0x872dd8: stur            x1, [x0, #0x27]
    // 0x872ddc: r1 = Instance_CrossAxisAlignment
    //     0x872ddc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x872de0: ldr             x1, [x1, #0x470]
    // 0x872de4: StoreField: r0->field_2f = r1
    //     0x872de4: stur            x1, [x0, #0x2f]
    // 0x872de8: r1 = Instance_VerticalDirection
    //     0x872de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x872dec: ldr             x1, [x1, #0x478]
    // 0x872df0: StoreField: r0->field_3f = r1
    //     0x872df0: stur            x1, [x0, #0x3f]
    // 0x872df4: r1 = Instance_Clip
    //     0x872df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x872df8: ldr             x1, [x1, #0x480]
    // 0x872dfc: StoreField: r0->field_4f = r1
    //     0x872dfc: stur            x1, [x0, #0x4f]
    // 0x872e00: StoreField: r0->field_57 = rZR
    //     0x872e00: stur            xzr, [x0, #0x57]
    // 0x872e04: ldur            x1, [fp, #-8]
    // 0x872e08: StoreField: r0->field_f = r1
    //     0x872e08: stur            x1, [x0, #0xf]
    // 0x872e0c: LeaveFrame
    //     0x872e0c: mov             SP, fp
    //     0x872e10: ldp             fp, lr, [SP], #0x10
    // 0x872e14: ret
    //     0x872e14: ret             
    // 0x872e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872e1c: b               #0x872d34
    // 0x872e20: r9 = _repaymentProgressBarBuilder
    //     0x872e20: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3e30] Field <_InstalmentPlanSectionState@7138428192._repaymentProgressBarBuilder@7138428192>: late final (offset: 0x20)
    //     0x872e24: ldr             x9, [x9, #0xe30]
    // 0x872e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildInstalmentPlanView(/* No info */) {
    // ** addr: 0x872e50, size: 0x488
    // 0x872e50: EnterFrame
    //     0x872e50: stp             fp, lr, [SP, #-0x10]!
    //     0x872e54: mov             fp, SP
    // 0x872e58: AllocStack(0x38)
    //     0x872e58: sub             SP, SP, #0x38
    // 0x872e5c: SetupParameters(_InstalmentPlanSectionState this /* r1 => r3, fp-0x8 */)
    //     0x872e5c: mov             x3, x1
    //     0x872e60: stur            x1, [fp, #-8]
    // 0x872e64: CheckStackOverflow
    //     0x872e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872e68: cmp             SP, x16
    //     0x872e6c: b.ls            #0x873264
    // 0x872e70: r0 = LoadStaticField(0x29e0)
    //     0x872e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x872e74: ldr             x0, [x0, #0x53c0]
    //     0x872e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872e7c: cmp             x0, x16
    // 0x872e80: b.eq            #0x87326c
    // 0x872e84: mov             x1, x0
    // 0x872e88: r2 = "borrowMoney.global.repaymentPlan"
    //     0x872e88: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3e38] "borrowMoney.global.repaymentPlan"
    //     0x872e8c: ldr             x2, [x2, #0xe38]
    // 0x872e90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872e90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872e94: r0 = text()
    //     0x872e94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872e98: stur            x0, [fp, #-0x10]
    // 0x872e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x872ea0: ldr             x0, [x0, #0x21f8]
    // 0x872ea4: r16 = Sentinel
    //     0x872ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872ea8: cmp             x0, x16
    // 0x872eac: b.ne            #0x872ebc
    // 0x872eb0: r2 = medium12brownishGrey
    //     0x872eb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x872eb4: ldr             x2, [x2, #0xe28]
    // 0x872eb8: r0 = InitLateFinalStaticField()
    //     0x872eb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x872ebc: stur            x0, [fp, #-0x18]
    // 0x872ec0: r0 = Medium12BrownishGrey()
    //     0x872ec0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x872ec4: mov             x3, x0
    // 0x872ec8: ldur            x0, [fp, #-0x10]
    // 0x872ecc: stur            x3, [fp, #-0x20]
    // 0x872ed0: StoreField: r3->field_f = r0
    //     0x872ed0: stur            x0, [x3, #0xf]
    // 0x872ed4: ldur            x0, [fp, #-0x18]
    // 0x872ed8: StoreField: r3->field_1f = r0
    //     0x872ed8: stur            x0, [x3, #0x1f]
    // 0x872edc: r0 = LoadStaticField(0x29e0)
    //     0x872edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x872ee0: ldr             x0, [x0, #0x53c0]
    // 0x872ee4: stur            x0, [fp, #-0x10]
    // 0x872ee8: r1 = Null
    //     0x872ee8: mov             x1, NULL
    // 0x872eec: r2 = 4
    //     0x872eec: movz            x2, #0x4
    // 0x872ef0: r0 = AllocateArray()
    //     0x872ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x872ef4: stur            x0, [fp, #-0x18]
    // 0x872ef8: r16 = "totalAmt"
    //     0x872ef8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e40] "totalAmt"
    //     0x872efc: ldr             x16, [x16, #0xe40]
    // 0x872f00: ArrayStore: r0[0] = r16  ; List_8
    //     0x872f00: stur            x16, [x0, #0x17]
    // 0x872f04: ldur            x3, [fp, #-8]
    // 0x872f08: LoadField: r1 = r3->field_f
    //     0x872f08: ldur            x1, [x3, #0xf]
    // 0x872f0c: cmp             x1, NULL
    // 0x872f10: b.eq            #0x873278
    // 0x872f14: LoadField: d0 = r1->field_f
    //     0x872f14: ldur            d0, [x1, #0xf]
    // 0x872f18: r1 = inline_Allocate_Double()
    //     0x872f18: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x872f1c: add             x1, x1, #0x10
    //     0x872f20: cmp             x2, x1
    //     0x872f24: b.ls            #0x87327c
    //     0x872f28: str             x1, [THR, #0x58]  ; THR::top
    //     0x872f2c: sub             x1, x1, #0xf
    //     0x872f30: movz            x2, #0xe15c
    //     0x872f34: movk            x2, #0x3, lsl #16
    //     0x872f38: stur            x2, [x1, #-1]
    // 0x872f3c: dmb             ish
    // 0x872f40: StoreField: r1->field_7 = d0
    //     0x872f40: stur            d0, [x1, #7]
    // 0x872f44: r2 = 2
    //     0x872f44: movz            x2, #0x2
    // 0x872f48: r0 = toStringAsFixed()
    //     0x872f48: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x872f4c: mov             x1, x0
    // 0x872f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x872f50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x872f54: r0 = getFormattedAmountForCurrency()
    //     0x872f54: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x872f58: ldur            x1, [fp, #-0x18]
    // 0x872f5c: add             x25, x1, #0x1f
    // 0x872f60: str             x0, [x25]
    // 0x872f64: tbz             w0, #0, #0x872f80
    // 0x872f68: ldurb           w16, [x1, #-1]
    // 0x872f6c: ldurb           w17, [x0, #-1]
    // 0x872f70: and             x16, x17, x16, lsr #2
    // 0x872f74: tst             x16, HEAP, lsr #32
    // 0x872f78: b.eq            #0x872f80
    // 0x872f7c: r0 = ArrayWriteBarrier()
    //     0x872f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x872f80: r16 = <String, dynamic>
    //     0x872f80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x872f84: ldur            lr, [fp, #-0x18]
    // 0x872f88: stp             lr, x16, [SP]
    // 0x872f8c: r0 = Map._fromLiteral()
    //     0x872f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x872f90: str             x0, [SP]
    // 0x872f94: ldur            x1, [fp, #-0x10]
    // 0x872f98: r2 = "borrowMoney.global.totalAmount"
    //     0x872f98: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3e48] "borrowMoney.global.totalAmount"
    //     0x872f9c: ldr             x2, [x2, #0xe48]
    // 0x872fa0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x872fa0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x872fa4: ldr             x4, [x4, #0xe0]
    // 0x872fa8: r0 = text()
    //     0x872fa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x872fac: stur            x0, [fp, #-0x10]
    // 0x872fb0: r0 = Regular14GreyishBrown()
    //     0x872fb0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x872fb4: mov             x1, x0
    // 0x872fb8: ldur            x2, [fp, #-0x10]
    // 0x872fbc: stur            x0, [fp, #-0x10]
    // 0x872fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x872fc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x872fc4: r0 = Regular14GreyishBrown()
    //     0x872fc4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x872fc8: r0 = LoadStaticField(0x29e0)
    //     0x872fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x872fcc: ldr             x0, [x0, #0x53c0]
    // 0x872fd0: stur            x0, [fp, #-0x18]
    // 0x872fd4: r1 = Null
    //     0x872fd4: mov             x1, NULL
    // 0x872fd8: r2 = 4
    //     0x872fd8: movz            x2, #0x4
    // 0x872fdc: r0 = AllocateArray()
    //     0x872fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x872fe0: stur            x0, [fp, #-0x28]
    // 0x872fe4: r16 = "intAmt"
    //     0x872fe4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e50] "intAmt"
    //     0x872fe8: ldr             x16, [x16, #0xe50]
    // 0x872fec: ArrayStore: r0[0] = r16  ; List_8
    //     0x872fec: stur            x16, [x0, #0x17]
    // 0x872ff0: ldur            x3, [fp, #-8]
    // 0x872ff4: LoadField: r1 = r3->field_f
    //     0x872ff4: ldur            x1, [x3, #0xf]
    // 0x872ff8: cmp             x1, NULL
    // 0x872ffc: b.eq            #0x873298
    // 0x873000: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x873000: ldur            d0, [x1, #0x17]
    // 0x873004: r1 = inline_Allocate_Double()
    //     0x873004: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x873008: add             x1, x1, #0x10
    //     0x87300c: cmp             x2, x1
    //     0x873010: b.ls            #0x87329c
    //     0x873014: str             x1, [THR, #0x58]  ; THR::top
    //     0x873018: sub             x1, x1, #0xf
    //     0x87301c: movz            x2, #0xe15c
    //     0x873020: movk            x2, #0x3, lsl #16
    //     0x873024: stur            x2, [x1, #-1]
    // 0x873028: dmb             ish
    // 0x87302c: StoreField: r1->field_7 = d0
    //     0x87302c: stur            d0, [x1, #7]
    // 0x873030: r2 = 2
    //     0x873030: movz            x2, #0x2
    // 0x873034: r0 = toStringAsFixed()
    //     0x873034: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x873038: mov             x1, x0
    // 0x87303c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87303c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x873040: r0 = getFormattedAmountForCurrency()
    //     0x873040: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x873044: ldur            x1, [fp, #-0x28]
    // 0x873048: add             x25, x1, #0x1f
    // 0x87304c: str             x0, [x25]
    // 0x873050: tbz             w0, #0, #0x87306c
    // 0x873054: ldurb           w16, [x1, #-1]
    // 0x873058: ldurb           w17, [x0, #-1]
    // 0x87305c: and             x16, x17, x16, lsr #2
    // 0x873060: tst             x16, HEAP, lsr #32
    // 0x873064: b.eq            #0x87306c
    // 0x873068: r0 = ArrayWriteBarrier()
    //     0x873068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87306c: r16 = <String, dynamic>
    //     0x87306c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x873070: ldur            lr, [fp, #-0x28]
    // 0x873074: stp             lr, x16, [SP]
    // 0x873078: r0 = Map._fromLiteral()
    //     0x873078: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x87307c: str             x0, [SP]
    // 0x873080: ldur            x1, [fp, #-0x18]
    // 0x873084: r2 = "borrowMoney.global.totalInterest"
    //     0x873084: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3e58] "borrowMoney.global.totalInterest"
    //     0x873088: ldr             x2, [x2, #0xe58]
    // 0x87308c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x87308c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x873090: ldr             x4, [x4, #0xe0]
    // 0x873094: r0 = text()
    //     0x873094: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x873098: stur            x0, [fp, #-0x18]
    // 0x87309c: r0 = Regular14GreyishBrown()
    //     0x87309c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x8730a0: mov             x1, x0
    // 0x8730a4: ldur            x2, [fp, #-0x18]
    // 0x8730a8: stur            x0, [fp, #-0x18]
    // 0x8730ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8730ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8730b0: r0 = Regular14GreyishBrown()
    //     0x8730b0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8730b4: r0 = LoadStaticField(0x29e0)
    //     0x8730b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8730b8: ldr             x0, [x0, #0x53c0]
    // 0x8730bc: stur            x0, [fp, #-0x28]
    // 0x8730c0: r1 = Null
    //     0x8730c0: mov             x1, NULL
    // 0x8730c4: r2 = 4
    //     0x8730c4: movz            x2, #0x4
    // 0x8730c8: r0 = AllocateArray()
    //     0x8730c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8730cc: r16 = "intRate"
    //     0x8730cc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e60] "intRate"
    //     0x8730d0: ldr             x16, [x16, #0xe60]
    // 0x8730d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8730d4: stur            x16, [x0, #0x17]
    // 0x8730d8: ldur            x1, [fp, #-8]
    // 0x8730dc: LoadField: r2 = r1->field_f
    //     0x8730dc: ldur            x2, [x1, #0xf]
    // 0x8730e0: cmp             x2, NULL
    // 0x8730e4: b.eq            #0x8732b8
    // 0x8730e8: LoadField: d0 = r2->field_1f
    //     0x8730e8: ldur            d0, [x2, #0x1f]
    // 0x8730ec: r1 = inline_Allocate_Double()
    //     0x8730ec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8730f0: add             x1, x1, #0x10
    //     0x8730f4: cmp             x2, x1
    //     0x8730f8: b.ls            #0x8732bc
    //     0x8730fc: str             x1, [THR, #0x58]  ; THR::top
    //     0x873100: sub             x1, x1, #0xf
    //     0x873104: movz            x2, #0xe15c
    //     0x873108: movk            x2, #0x3, lsl #16
    //     0x87310c: stur            x2, [x1, #-1]
    // 0x873110: dmb             ish
    // 0x873114: StoreField: r1->field_7 = d0
    //     0x873114: stur            d0, [x1, #7]
    // 0x873118: StoreField: r0->field_1f = r1
    //     0x873118: stur            x1, [x0, #0x1f]
    // 0x87311c: r16 = <String, dynamic>
    //     0x87311c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x873120: stp             x0, x16, [SP]
    // 0x873124: r0 = Map._fromLiteral()
    //     0x873124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x873128: str             x0, [SP]
    // 0x87312c: ldur            x1, [fp, #-0x28]
    // 0x873130: r2 = "borrowMoney.global.monthlyIntRatePercentage"
    //     0x873130: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3e68] "borrowMoney.global.monthlyIntRatePercentage"
    //     0x873134: ldr             x2, [x2, #0xe68]
    // 0x873138: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x873138: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x87313c: ldr             x4, [x4, #0xe0]
    // 0x873140: r0 = text()
    //     0x873140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x873144: stur            x0, [fp, #-8]
    // 0x873148: r0 = Regular14GreyishBrown()
    //     0x873148: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x87314c: mov             x1, x0
    // 0x873150: ldur            x2, [fp, #-8]
    // 0x873154: stur            x0, [fp, #-8]
    // 0x873158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x873158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87315c: r0 = Regular14GreyishBrown()
    //     0x87315c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x873160: r1 = Null
    //     0x873160: mov             x1, NULL
    // 0x873164: r2 = 16
    //     0x873164: movz            x2, #0x10
    // 0x873168: r0 = AllocateArray()
    //     0x873168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87316c: mov             x2, x0
    // 0x873170: ldur            x0, [fp, #-0x20]
    // 0x873174: stur            x2, [fp, #-0x28]
    // 0x873178: ArrayStore: r2[0] = r0  ; List_8
    //     0x873178: stur            x0, [x2, #0x17]
    // 0x87317c: r16 = Instance_SizedBox
    //     0x87317c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x873180: ldr             x16, [x16, #0x7f0]
    // 0x873184: StoreField: r2->field_1f = r16
    //     0x873184: stur            x16, [x2, #0x1f]
    // 0x873188: ldur            x0, [fp, #-0x10]
    // 0x87318c: StoreField: r2->field_27 = r0
    //     0x87318c: stur            x0, [x2, #0x27]
    // 0x873190: r16 = Instance_SizedBox
    //     0x873190: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x873194: ldr             x16, [x16, #0x9b0]
    // 0x873198: StoreField: r2->field_2f = r16
    //     0x873198: stur            x16, [x2, #0x2f]
    // 0x87319c: ldur            x0, [fp, #-0x18]
    // 0x8731a0: StoreField: r2->field_37 = r0
    //     0x8731a0: stur            x0, [x2, #0x37]
    // 0x8731a4: r16 = Instance_SizedBox
    //     0x8731a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8731a8: ldr             x16, [x16, #0x9b0]
    // 0x8731ac: StoreField: r2->field_3f = r16
    //     0x8731ac: stur            x16, [x2, #0x3f]
    // 0x8731b0: ldur            x0, [fp, #-8]
    // 0x8731b4: StoreField: r2->field_47 = r0
    //     0x8731b4: stur            x0, [x2, #0x47]
    // 0x8731b8: r16 = Instance_SizedBox
    //     0x8731b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8731bc: ldr             x16, [x16, #0x9b0]
    // 0x8731c0: StoreField: r2->field_4f = r16
    //     0x8731c0: stur            x16, [x2, #0x4f]
    // 0x8731c4: r1 = <Widget>
    //     0x8731c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8731c8: r0 = AllocateGrowableArray()
    //     0x8731c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8731cc: mov             x1, x0
    // 0x8731d0: ldur            x0, [fp, #-0x28]
    // 0x8731d4: stur            x1, [fp, #-8]
    // 0x8731d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8731d8: stur            x0, [x1, #0x17]
    // 0x8731dc: r0 = 16
    //     0x8731dc: movz            x0, #0x10
    // 0x8731e0: StoreField: r1->field_f = r0
    //     0x8731e0: stur            x0, [x1, #0xf]
    // 0x8731e4: r0 = Column()
    //     0x8731e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8731e8: mov             x1, x0
    // 0x8731ec: r0 = Instance_Axis
    //     0x8731ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8731f0: stur            x1, [fp, #-0x10]
    // 0x8731f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8731f4: stur            x0, [x1, #0x17]
    // 0x8731f8: r0 = Instance_MainAxisAlignment
    //     0x8731f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8731fc: ldr             x0, [x0, #0x460]
    // 0x873200: StoreField: r1->field_1f = r0
    //     0x873200: stur            x0, [x1, #0x1f]
    // 0x873204: r0 = Instance_MainAxisSize
    //     0x873204: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x873208: ldr             x0, [x0, #0xa28]
    // 0x87320c: StoreField: r1->field_27 = r0
    //     0x87320c: stur            x0, [x1, #0x27]
    // 0x873210: r0 = Instance_CrossAxisAlignment
    //     0x873210: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x873214: ldr             x0, [x0, #0x470]
    // 0x873218: StoreField: r1->field_2f = r0
    //     0x873218: stur            x0, [x1, #0x2f]
    // 0x87321c: r0 = Instance_VerticalDirection
    //     0x87321c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x873220: ldr             x0, [x0, #0x478]
    // 0x873224: StoreField: r1->field_3f = r0
    //     0x873224: stur            x0, [x1, #0x3f]
    // 0x873228: r0 = Instance_Clip
    //     0x873228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87322c: ldr             x0, [x0, #0x480]
    // 0x873230: StoreField: r1->field_4f = r0
    //     0x873230: stur            x0, [x1, #0x4f]
    // 0x873234: StoreField: r1->field_57 = rZR
    //     0x873234: stur            xzr, [x1, #0x57]
    // 0x873238: ldur            x0, [fp, #-8]
    // 0x87323c: StoreField: r1->field_f = r0
    //     0x87323c: stur            x0, [x1, #0xf]
    // 0x873240: r0 = Padding()
    //     0x873240: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x873244: r1 = Instance_EdgeInsets
    //     0x873244: add             x1, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0x873248: ldr             x1, [x1, #0x868]
    // 0x87324c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87324c: stur            x1, [x0, #0x17]
    // 0x873250: ldur            x1, [fp, #-0x10]
    // 0x873254: StoreField: r0->field_f = r1
    //     0x873254: stur            x1, [x0, #0xf]
    // 0x873258: LeaveFrame
    //     0x873258: mov             SP, fp
    //     0x87325c: ldp             fp, lr, [SP], #0x10
    // 0x873260: ret
    //     0x873260: ret             
    // 0x873264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873268: b               #0x872e70
    // 0x87326c: r9 = loanTranslations
    //     0x87326c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x873270: ldr             x9, [x9, #0xcb8]
    // 0x873274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x873274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x873278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87327c: SaveReg d0
    //     0x87327c: str             q0, [SP, #-0x10]!
    // 0x873280: stp             x0, x3, [SP, #-0x10]!
    // 0x873284: r0 = AllocateDouble()
    //     0x873284: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x873288: mov             x1, x0
    // 0x87328c: ldp             x0, x3, [SP], #0x10
    // 0x873290: RestoreReg d0
    //     0x873290: ldr             q0, [SP], #0x10
    // 0x873294: b               #0x872f40
    // 0x873298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87329c: SaveReg d0
    //     0x87329c: str             q0, [SP, #-0x10]!
    // 0x8732a0: stp             x0, x3, [SP, #-0x10]!
    // 0x8732a4: r0 = AllocateDouble()
    //     0x8732a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8732a8: mov             x1, x0
    // 0x8732ac: ldp             x0, x3, [SP], #0x10
    // 0x8732b0: RestoreReg d0
    //     0x8732b0: ldr             q0, [SP], #0x10
    // 0x8732b4: b               #0x87302c
    // 0x8732b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8732b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8732bc: SaveReg d0
    //     0x8732bc: str             q0, [SP, #-0x10]!
    // 0x8732c0: SaveReg r0
    //     0x8732c0: str             x0, [SP, #-8]!
    // 0x8732c4: r0 = AllocateDouble()
    //     0x8732c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8732c8: mov             x1, x0
    // 0x8732cc: RestoreReg r0
    //     0x8732cc: ldr             x0, [SP], #8
    // 0x8732d0: RestoreReg d0
    //     0x8732d0: ldr             q0, [SP], #0x10
    // 0x8732d4: b               #0x873114
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5dad0, size: 0xe8
    // 0xb5dad0: EnterFrame
    //     0xb5dad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dad4: mov             fp, SP
    // 0xb5dad8: AllocStack(0x28)
    //     0xb5dad8: sub             SP, SP, #0x28
    // 0xb5dadc: SetupParameters(_InstalmentPlanSectionState this /* r1 => r0, fp-0x8 */)
    //     0xb5dadc: mov             x0, x1
    //     0xb5dae0: stur            x1, [fp, #-8]
    // 0xb5dae4: CheckStackOverflow
    //     0xb5dae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5dae8: cmp             SP, x16
    //     0xb5daec: b.ls            #0xb5dbac
    // 0xb5daf0: r1 = <RepaymentSchedule>
    //     0xb5daf0: add             x1, PP, #0x55, lsl #12  ; [pp+0x559f0] TypeArguments: <RepaymentSchedule>
    //     0xb5daf4: ldr             x1, [x1, #0x9f0]
    // 0xb5daf8: r2 = 0
    //     0xb5daf8: movz            x2, #0
    // 0xb5dafc: r0 = _GrowableList()
    //     0xb5dafc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5db00: r1 = <RepaymentTransaction>
    //     0xb5db00: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a00] TypeArguments: <RepaymentTransaction>
    //     0xb5db04: ldr             x1, [x1, #0xa00]
    // 0xb5db08: r2 = 0
    //     0xb5db08: movz            x2, #0
    // 0xb5db0c: stur            x0, [fp, #-0x10]
    // 0xb5db10: r0 = _GrowableList()
    //     0xb5db10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5db14: mov             x1, x0
    // 0xb5db18: ldur            x0, [fp, #-8]
    // 0xb5db1c: stur            x1, [fp, #-0x20]
    // 0xb5db20: LoadField: r2 = r0->field_f
    //     0xb5db20: ldur            x2, [x0, #0xf]
    // 0xb5db24: cmp             x2, NULL
    // 0xb5db28: b.eq            #0xb5dbb4
    // 0xb5db2c: LoadField: r3 = r2->field_27
    //     0xb5db2c: ldur            x3, [x2, #0x27]
    // 0xb5db30: stur            x3, [fp, #-0x18]
    // 0xb5db34: r0 = RepaymentProgressBarBuilder()
    //     0xb5db34: bl              #0x874648  ; AllocateRepaymentProgressBarBuilderStub -> RepaymentProgressBarBuilder (size=0x20)
    // 0xb5db38: mov             x1, x0
    // 0xb5db3c: ldur            x0, [fp, #-0x10]
    // 0xb5db40: StoreField: r1->field_7 = r0
    //     0xb5db40: stur            x0, [x1, #7]
    // 0xb5db44: ldur            x0, [fp, #-0x20]
    // 0xb5db48: StoreField: r1->field_f = r0
    //     0xb5db48: stur            x0, [x1, #0xf]
    // 0xb5db4c: ldur            x0, [fp, #-0x18]
    // 0xb5db50: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5db50: stur            x0, [x1, #0x17]
    // 0xb5db54: ldur            x2, [fp, #-8]
    // 0xb5db58: LoadField: r0 = r2->field_1f
    //     0xb5db58: ldur            x0, [x2, #0x1f]
    // 0xb5db5c: r16 = Sentinel
    //     0xb5db5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5db60: cmp             x0, x16
    // 0xb5db64: b.ne            #0xb5db98
    // 0xb5db68: mov             x0, x1
    // 0xb5db6c: stur            x0, [x2, #0x1f]
    // 0xb5db70: ldurb           w16, [x2, #-1]
    // 0xb5db74: ldurb           w17, [x0, #-1]
    // 0xb5db78: and             x16, x17, x16, lsr #2
    // 0xb5db7c: tst             x16, HEAP, lsr #32
    // 0xb5db80: b.eq            #0xb5db88
    // 0xb5db84: r0 = WriteBarrierWrappers()
    //     0xb5db84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5db88: r0 = Null
    //     0xb5db88: mov             x0, NULL
    // 0xb5db8c: LeaveFrame
    //     0xb5db8c: mov             SP, fp
    //     0xb5db90: ldp             fp, lr, [SP], #0x10
    // 0xb5db94: ret
    //     0xb5db94: ret             
    // 0xb5db98: r16 = "_repaymentProgressBarBuilder@7138428192"
    //     0xb5db98: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e70] "_repaymentProgressBarBuilder@7138428192"
    //     0xb5db9c: ldr             x16, [x16, #0xe70]
    // 0xb5dba0: str             x16, [SP]
    // 0xb5dba4: r0 = _throwFieldAlreadyInitialized()
    //     0xb5dba4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5dba8: brk             #0
    // 0xb5dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dbb0: b               #0xb5daf0
    // 0xb5dbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8719, size: 0x30, field offset: 0x10
//   const constructor, 
class InstalmentPlanSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e664, size: 0x2c
    // 0xc0e664: EnterFrame
    //     0xc0e664: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e668: mov             fp, SP
    // 0xc0e66c: mov             x0, x1
    // 0xc0e670: r1 = <InstalmentPlanSection>
    //     0xc0e670: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf180] TypeArguments: <InstalmentPlanSection>
    //     0xc0e674: ldr             x1, [x1, #0x180]
    // 0xc0e678: r0 = _InstalmentPlanSectionState()
    //     0xc0e678: bl              #0xc0e690  ; Allocate_InstalmentPlanSectionStateStub -> _InstalmentPlanSectionState (size=0x28)
    // 0xc0e67c: r1 = Sentinel
    //     0xc0e67c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e680: StoreField: r0->field_1f = r1
    //     0xc0e680: stur            x1, [x0, #0x1f]
    // 0xc0e684: LeaveFrame
    //     0xc0e684: mov             SP, fp
    //     0xc0e688: ldp             fp, lr, [SP], #0x10
    // 0xc0e68c: ret
    //     0xc0e68c: ret             
  }
}
