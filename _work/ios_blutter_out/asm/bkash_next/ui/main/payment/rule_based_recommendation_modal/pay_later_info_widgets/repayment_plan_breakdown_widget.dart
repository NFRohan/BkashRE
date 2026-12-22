// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_plan_breakdown_widget.dart

// class id: 1050857, size: 0x8
class :: {
}

// class id: 6335, size: 0x20, field offset: 0x20
class _RepaymentPlanBreakdownViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x624cac, size: 0x1bc
    // 0x624cac: EnterFrame
    //     0x624cac: stp             fp, lr, [SP, #-0x10]!
    //     0x624cb0: mov             fp, SP
    // 0x624cb4: AllocStack(0x20)
    //     0x624cb4: sub             SP, SP, #0x20
    // 0x624cb8: SetupParameters(_RepaymentPlanBreakdownViewState this /* r1 => r0, fp-0x8 */)
    //     0x624cb8: mov             x0, x1
    //     0x624cbc: stur            x1, [fp, #-8]
    // 0x624cc0: CheckStackOverflow
    //     0x624cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624cc4: cmp             SP, x16
    //     0x624cc8: b.ls            #0x624e5c
    // 0x624ccc: r1 = <RepaymentSchedule>
    //     0x624ccc: add             x1, PP, #0x55, lsl #12  ; [pp+0x559f0] TypeArguments: <RepaymentSchedule>
    //     0x624cd0: ldr             x1, [x1, #0x9f0]
    // 0x624cd4: r2 = 0
    //     0x624cd4: movz            x2, #0
    // 0x624cd8: r0 = _GrowableList()
    //     0x624cd8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x624cdc: r1 = <RepaymentTransaction>
    //     0x624cdc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a00] TypeArguments: <RepaymentTransaction>
    //     0x624ce0: ldr             x1, [x1, #0xa00]
    // 0x624ce4: r2 = 0
    //     0x624ce4: movz            x2, #0
    // 0x624ce8: stur            x0, [fp, #-0x10]
    // 0x624cec: r0 = _GrowableList()
    //     0x624cec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x624cf0: mov             x1, x0
    // 0x624cf4: ldur            x0, [fp, #-8]
    // 0x624cf8: stur            x1, [fp, #-0x18]
    // 0x624cfc: LoadField: r2 = r0->field_f
    //     0x624cfc: ldur            x2, [x0, #0xf]
    // 0x624d00: cmp             x2, NULL
    // 0x624d04: b.eq            #0x624e64
    // 0x624d08: LoadField: r0 = r2->field_f
    //     0x624d08: ldur            x0, [x2, #0xf]
    // 0x624d0c: stur            x0, [fp, #-8]
    // 0x624d10: r0 = RepaymentProgressBarBuilder()
    //     0x624d10: bl              #0x6258b4  ; AllocateRepaymentProgressBarBuilderStub -> RepaymentProgressBarBuilder (size=0x20)
    // 0x624d14: mov             x1, x0
    // 0x624d18: ldur            x0, [fp, #-0x10]
    // 0x624d1c: stur            x1, [fp, #-0x20]
    // 0x624d20: StoreField: r1->field_7 = r0
    //     0x624d20: stur            x0, [x1, #7]
    // 0x624d24: ldur            x0, [fp, #-0x18]
    // 0x624d28: StoreField: r1->field_f = r0
    //     0x624d28: stur            x0, [x1, #0xf]
    // 0x624d2c: ldur            x0, [fp, #-8]
    // 0x624d30: ArrayStore: r1[0] = r0  ; List_8
    //     0x624d30: stur            x0, [x1, #0x17]
    // 0x624d34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x624d38: ldr             x0, [x0, #0x2ed8]
    // 0x624d3c: r16 = Sentinel
    //     0x624d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x624d40: cmp             x0, x16
    // 0x624d44: b.ne            #0x624d54
    // 0x624d48: r2 = allTranslations
    //     0x624d48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x624d4c: ldr             x2, [x2, #0x5f0]
    // 0x624d50: r0 = InitLateStaticField()
    //     0x624d50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x624d54: mov             x1, x0
    // 0x624d58: r2 = "payment.rbr.installmentPlanTitle"
    //     0x624d58: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1260] "payment.rbr.installmentPlanTitle"
    //     0x624d5c: ldr             x2, [x2, #0x260]
    // 0x624d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x624d60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x624d64: r0 = text()
    //     0x624d64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x624d68: stur            x0, [fp, #-8]
    // 0x624d6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x624d70: ldr             x0, [x0, #0x21f8]
    // 0x624d74: r16 = Sentinel
    //     0x624d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x624d78: cmp             x0, x16
    // 0x624d7c: b.ne            #0x624d8c
    // 0x624d80: r2 = medium12brownishGrey
    //     0x624d80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x624d84: ldr             x2, [x2, #0xe28]
    // 0x624d88: r0 = InitLateFinalStaticField()
    //     0x624d88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x624d8c: stur            x0, [fp, #-0x10]
    // 0x624d90: r0 = Medium12BrownishGrey()
    //     0x624d90: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x624d94: mov             x2, x0
    // 0x624d98: ldur            x0, [fp, #-8]
    // 0x624d9c: stur            x2, [fp, #-0x18]
    // 0x624da0: StoreField: r2->field_f = r0
    //     0x624da0: stur            x0, [x2, #0xf]
    // 0x624da4: ldur            x0, [fp, #-0x10]
    // 0x624da8: StoreField: r2->field_1f = r0
    //     0x624da8: stur            x0, [x2, #0x1f]
    // 0x624dac: ldur            x1, [fp, #-0x20]
    // 0x624db0: r0 = buildProgressBar()
    //     0x624db0: bl              #0x624e8c  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::buildProgressBar
    // 0x624db4: r1 = Null
    //     0x624db4: mov             x1, NULL
    // 0x624db8: r2 = 4
    //     0x624db8: movz            x2, #0x4
    // 0x624dbc: stur            x0, [fp, #-8]
    // 0x624dc0: r0 = AllocateArray()
    //     0x624dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x624dc4: mov             x2, x0
    // 0x624dc8: ldur            x0, [fp, #-0x18]
    // 0x624dcc: stur            x2, [fp, #-0x10]
    // 0x624dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x624dd0: stur            x0, [x2, #0x17]
    // 0x624dd4: ldur            x0, [fp, #-8]
    // 0x624dd8: StoreField: r2->field_1f = r0
    //     0x624dd8: stur            x0, [x2, #0x1f]
    // 0x624ddc: r1 = <Widget>
    //     0x624ddc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x624de0: r0 = AllocateGrowableArray()
    //     0x624de0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x624de4: mov             x1, x0
    // 0x624de8: ldur            x0, [fp, #-0x10]
    // 0x624dec: stur            x1, [fp, #-8]
    // 0x624df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x624df0: stur            x0, [x1, #0x17]
    // 0x624df4: r0 = 4
    //     0x624df4: movz            x0, #0x4
    // 0x624df8: StoreField: r1->field_f = r0
    //     0x624df8: stur            x0, [x1, #0xf]
    // 0x624dfc: r0 = Column()
    //     0x624dfc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x624e00: r1 = Instance_Axis
    //     0x624e00: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x624e04: ArrayStore: r0[0] = r1  ; List_8
    //     0x624e04: stur            x1, [x0, #0x17]
    // 0x624e08: r1 = Instance_MainAxisAlignment
    //     0x624e08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x624e0c: ldr             x1, [x1, #0x460]
    // 0x624e10: StoreField: r0->field_1f = r1
    //     0x624e10: stur            x1, [x0, #0x1f]
    // 0x624e14: r1 = Instance_MainAxisSize
    //     0x624e14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x624e18: ldr             x1, [x1, #0xa28]
    // 0x624e1c: StoreField: r0->field_27 = r1
    //     0x624e1c: stur            x1, [x0, #0x27]
    // 0x624e20: r1 = Instance_CrossAxisAlignment
    //     0x624e20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x624e24: ldr             x1, [x1, #0x470]
    // 0x624e28: StoreField: r0->field_2f = r1
    //     0x624e28: stur            x1, [x0, #0x2f]
    // 0x624e2c: r1 = Instance_VerticalDirection
    //     0x624e2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x624e30: ldr             x1, [x1, #0x478]
    // 0x624e34: StoreField: r0->field_3f = r1
    //     0x624e34: stur            x1, [x0, #0x3f]
    // 0x624e38: r1 = Instance_Clip
    //     0x624e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x624e3c: ldr             x1, [x1, #0x480]
    // 0x624e40: StoreField: r0->field_4f = r1
    //     0x624e40: stur            x1, [x0, #0x4f]
    // 0x624e44: StoreField: r0->field_57 = rZR
    //     0x624e44: stur            xzr, [x0, #0x57]
    // 0x624e48: ldur            x1, [fp, #-8]
    // 0x624e4c: StoreField: r0->field_f = r1
    //     0x624e4c: stur            x1, [x0, #0xf]
    // 0x624e50: LeaveFrame
    //     0x624e50: mov             SP, fp
    //     0x624e54: ldp             fp, lr, [SP], #0x10
    // 0x624e58: ret
    //     0x624e58: ret             
    // 0x624e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624e60: b               #0x624ccc
    // 0x624e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x624e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9375, size: 0x18, field offset: 0x10
//   const constructor, 
class RepaymentPlanBreakdownView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb844, size: 0x24
    // 0xbfb844: EnterFrame
    //     0xbfb844: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb848: mov             fp, SP
    // 0xbfb84c: mov             x0, x1
    // 0xbfb850: r1 = <RepaymentPlanBreakdownView>
    //     0xbfb850: add             x1, PP, #0xda, lsl #12  ; [pp+0xda0c0] TypeArguments: <RepaymentPlanBreakdownView>
    //     0xbfb854: ldr             x1, [x1, #0xc0]
    // 0xbfb858: r0 = _RepaymentPlanBreakdownViewState()
    //     0xbfb858: bl              #0xbfb868  ; Allocate_RepaymentPlanBreakdownViewStateStub -> _RepaymentPlanBreakdownViewState (size=0x20)
    // 0xbfb85c: LeaveFrame
    //     0xbfb85c: mov             SP, fp
    //     0xbfb860: ldp             fp, lr, [SP], #0x10
    // 0xbfb864: ret
    //     0xbfb864: ret             
  }
}
