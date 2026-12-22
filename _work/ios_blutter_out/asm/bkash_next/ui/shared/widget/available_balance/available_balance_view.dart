// lib: , url: package:bkash_next/ui/shared/widget/available_balance/available_balance_view.dart

// class id: 1051347, size: 0x8
class :: {
}

// class id: 6169, size: 0x28, field offset: 0x20
class _AvailableBalanceViewState extends State<dynamic> {

  late AvailableBalanceBloc availableBalanceBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a7d28, size: 0x18c
    // 0x6a7d28: EnterFrame
    //     0x6a7d28: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7d2c: mov             fp, SP
    // 0x6a7d30: AllocStack(0x20)
    //     0x6a7d30: sub             SP, SP, #0x20
    // 0x6a7d34: SetupParameters(_AvailableBalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a7d34: stur            x1, [fp, #-8]
    // 0x6a7d38: CheckStackOverflow
    //     0x6a7d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7d3c: cmp             SP, x16
    //     0x6a7d40: b.ls            #0x6a7ea0
    // 0x6a7d44: r1 = 1
    //     0x6a7d44: movz            x1, #0x1
    // 0x6a7d48: r0 = AllocateContext()
    //     0x6a7d48: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a7d4c: mov             x1, x0
    // 0x6a7d50: ldur            x0, [fp, #-8]
    // 0x6a7d54: stur            x1, [fp, #-0x10]
    // 0x6a7d58: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a7d58: stur            x0, [x1, #0x17]
    // 0x6a7d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a7d60: ldr             x0, [x0, #0x2ed8]
    // 0x6a7d64: r16 = Sentinel
    //     0x6a7d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7d68: cmp             x0, x16
    // 0x6a7d6c: b.ne            #0x6a7d7c
    // 0x6a7d70: r2 = allTranslations
    //     0x6a7d70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a7d74: ldr             x2, [x2, #0x5f0]
    // 0x6a7d78: r0 = InitLateStaticField()
    //     0x6a7d78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a7d7c: mov             x1, x0
    // 0x6a7d80: r2 = "sendMoney.availableBalanceWithColon"
    //     0x6a7d80: add             x2, PP, #0x95, lsl #12  ; [pp+0x95020] "sendMoney.availableBalanceWithColon"
    //     0x6a7d84: ldr             x2, [x2, #0x20]
    // 0x6a7d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a7d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a7d8c: r0 = text()
    //     0x6a7d8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a7d90: stur            x0, [fp, #-0x18]
    // 0x6a7d94: r0 = Regular14GreyishBrown()
    //     0x6a7d94: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6a7d98: mov             x1, x0
    // 0x6a7d9c: ldur            x2, [fp, #-0x18]
    // 0x6a7da0: stur            x0, [fp, #-0x18]
    // 0x6a7da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a7da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a7da8: r0 = Regular14GreyishBrown()
    //     0x6a7da8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6a7dac: ldur            x0, [fp, #-8]
    // 0x6a7db0: LoadField: r3 = r0->field_1f
    //     0x6a7db0: ldur            x3, [x0, #0x1f]
    // 0x6a7db4: r16 = Sentinel
    //     0x6a7db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7db8: cmp             x3, x16
    // 0x6a7dbc: b.eq            #0x6a7ea8
    // 0x6a7dc0: ldur            x2, [fp, #-0x10]
    // 0x6a7dc4: stur            x3, [fp, #-0x20]
    // 0x6a7dc8: r1 = Function '<anonymous closure>':.
    //     0x6a7dc8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95028] AnonymousClosure: (0x6a7eb4), in [package:bkash_next/ui/shared/widget/available_balance/available_balance_view.dart] _AvailableBalanceViewState::build (0x6a7d28)
    //     0x6a7dcc: ldr             x1, [x1, #0x28]
    // 0x6a7dd0: r0 = AllocateClosure()
    //     0x6a7dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a7dd4: r1 = <AvailableBalanceBloc, AvailableBalanceState>
    //     0x6a7dd4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a720] TypeArguments: <AvailableBalanceBloc, AvailableBalanceState>
    //     0x6a7dd8: ldr             x1, [x1, #0x720]
    // 0x6a7ddc: stur            x0, [fp, #-8]
    // 0x6a7de0: r0 = BlocBuilder()
    //     0x6a7de0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a7de4: mov             x3, x0
    // 0x6a7de8: ldur            x0, [fp, #-8]
    // 0x6a7dec: stur            x3, [fp, #-0x10]
    // 0x6a7df0: StoreField: r3->field_27 = r0
    //     0x6a7df0: stur            x0, [x3, #0x27]
    // 0x6a7df4: ldur            x0, [fp, #-0x20]
    // 0x6a7df8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a7df8: stur            x0, [x3, #0x17]
    // 0x6a7dfc: r1 = Null
    //     0x6a7dfc: mov             x1, NULL
    // 0x6a7e00: r2 = 4
    //     0x6a7e00: movz            x2, #0x4
    // 0x6a7e04: r0 = AllocateArray()
    //     0x6a7e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a7e08: mov             x2, x0
    // 0x6a7e0c: ldur            x0, [fp, #-0x18]
    // 0x6a7e10: stur            x2, [fp, #-8]
    // 0x6a7e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a7e14: stur            x0, [x2, #0x17]
    // 0x6a7e18: ldur            x0, [fp, #-0x10]
    // 0x6a7e1c: StoreField: r2->field_1f = r0
    //     0x6a7e1c: stur            x0, [x2, #0x1f]
    // 0x6a7e20: r1 = <Widget>
    //     0x6a7e20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a7e24: r0 = AllocateGrowableArray()
    //     0x6a7e24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a7e28: mov             x1, x0
    // 0x6a7e2c: ldur            x0, [fp, #-8]
    // 0x6a7e30: stur            x1, [fp, #-0x10]
    // 0x6a7e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a7e34: stur            x0, [x1, #0x17]
    // 0x6a7e38: r0 = 4
    //     0x6a7e38: movz            x0, #0x4
    // 0x6a7e3c: StoreField: r1->field_f = r0
    //     0x6a7e3c: stur            x0, [x1, #0xf]
    // 0x6a7e40: r0 = Row()
    //     0x6a7e40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a7e44: r1 = Instance_Axis
    //     0x6a7e44: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a7e48: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a7e48: stur            x1, [x0, #0x17]
    // 0x6a7e4c: r1 = Instance_MainAxisAlignment
    //     0x6a7e4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6a7e50: ldr             x1, [x1, #0xf58]
    // 0x6a7e54: StoreField: r0->field_1f = r1
    //     0x6a7e54: stur            x1, [x0, #0x1f]
    // 0x6a7e58: r1 = Instance_MainAxisSize
    //     0x6a7e58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a7e5c: ldr             x1, [x1, #0xa28]
    // 0x6a7e60: StoreField: r0->field_27 = r1
    //     0x6a7e60: stur            x1, [x0, #0x27]
    // 0x6a7e64: r1 = Instance_CrossAxisAlignment
    //     0x6a7e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6a7e68: ldr             x1, [x1, #0x470]
    // 0x6a7e6c: StoreField: r0->field_2f = r1
    //     0x6a7e6c: stur            x1, [x0, #0x2f]
    // 0x6a7e70: r1 = Instance_VerticalDirection
    //     0x6a7e70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a7e74: ldr             x1, [x1, #0x478]
    // 0x6a7e78: StoreField: r0->field_3f = r1
    //     0x6a7e78: stur            x1, [x0, #0x3f]
    // 0x6a7e7c: r1 = Instance_Clip
    //     0x6a7e7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a7e80: ldr             x1, [x1, #0x480]
    // 0x6a7e84: StoreField: r0->field_4f = r1
    //     0x6a7e84: stur            x1, [x0, #0x4f]
    // 0x6a7e88: StoreField: r0->field_57 = rZR
    //     0x6a7e88: stur            xzr, [x0, #0x57]
    // 0x6a7e8c: ldur            x1, [fp, #-0x10]
    // 0x6a7e90: StoreField: r0->field_f = r1
    //     0x6a7e90: stur            x1, [x0, #0xf]
    // 0x6a7e94: LeaveFrame
    //     0x6a7e94: mov             SP, fp
    //     0x6a7e98: ldp             fp, lr, [SP], #0x10
    // 0x6a7e9c: ret
    //     0x6a7e9c: ret             
    // 0x6a7ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7ea4: b               #0x6a7d44
    // 0x6a7ea8: r9 = availableBalanceBloc
    //     0x6a7ea8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95030] Field <_AvailableBalanceViewState@3747316105.availableBalanceBloc>: late (offset: 0x20)
    //     0x6a7eac: ldr             x9, [x9, #0x30]
    // 0x6a7eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a7eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Bold14GreyishBrown <anonymous closure>(dynamic, BuildContext, AvailableBalanceState) {
    // ** addr: 0x6a7eb4, size: 0x13c
    // 0x6a7eb4: EnterFrame
    //     0x6a7eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7eb8: mov             fp, SP
    // 0x6a7ebc: AllocStack(0x18)
    //     0x6a7ebc: sub             SP, SP, #0x18
    // 0x6a7ec0: ldr             x0, [fp, #0x20]
    // 0x6a7ec4: LoadField: r3 = r0->field_27
    //     0x6a7ec4: ldur            x3, [x0, #0x27]
    // 0x6a7ec8: stur            x3, [fp, #-8]
    // 0x6a7ecc: CheckStackOverflow
    //     0x6a7ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7ed0: cmp             SP, x16
    //     0x6a7ed4: b.ls            #0x6a7fdc
    // 0x6a7ed8: r1 = Null
    //     0x6a7ed8: mov             x1, NULL
    // 0x6a7edc: r2 = 4
    //     0x6a7edc: movz            x2, #0x4
    // 0x6a7ee0: r0 = AllocateArray()
    //     0x6a7ee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a7ee4: r16 = "AvailableBalanceView : "
    //     0x6a7ee4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95038] "AvailableBalanceView : "
    //     0x6a7ee8: ldr             x16, [x16, #0x38]
    // 0x6a7eec: ArrayStore: r0[0] = r16  ; List_8
    //     0x6a7eec: stur            x16, [x0, #0x17]
    // 0x6a7ef0: ldr             x1, [fp, #0x10]
    // 0x6a7ef4: StoreField: r0->field_1f = r1
    //     0x6a7ef4: stur            x1, [x0, #0x1f]
    // 0x6a7ef8: str             x0, [SP]
    // 0x6a7efc: r0 = _interpolate()
    //     0x6a7efc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6a7f00: mov             x1, x0
    // 0x6a7f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a7f04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a7f08: r0 = info()
    //     0x6a7f08: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x6a7f0c: ldr             x0, [fp, #0x10]
    // 0x6a7f10: r1 = LoadClassIdInstr(r0)
    //     0x6a7f10: ldur            x1, [x0, #-1]
    //     0x6a7f14: ubfx            x1, x1, #0xc, #0x14
    // 0x6a7f18: r17 = 15480
    //     0x6a7f18: movz            x17, #0x3c78
    // 0x6a7f1c: cmp             x1, x17
    // 0x6a7f20: b.ne            #0x6a7f8c
    // 0x6a7f24: ldur            x0, [fp, #-8]
    // 0x6a7f28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a7f28: ldur            x1, [x0, #0x17]
    // 0x6a7f2c: LoadField: r0 = r1->field_1f
    //     0x6a7f2c: ldur            x0, [x1, #0x1f]
    // 0x6a7f30: r16 = Sentinel
    //     0x6a7f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7f34: cmp             x0, x16
    // 0x6a7f38: b.eq            #0x6a7fe4
    // 0x6a7f3c: LoadField: r1 = r0->field_57
    //     0x6a7f3c: ldur            x1, [x0, #0x57]
    // 0x6a7f40: r0 = getFormattedAmountForCurrency()
    //     0x6a7f40: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6a7f44: stur            x0, [fp, #-8]
    // 0x6a7f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a7f4c: ldr             x0, [x0, #0x2100]
    // 0x6a7f50: r16 = Sentinel
    //     0x6a7f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7f54: cmp             x0, x16
    // 0x6a7f58: b.ne            #0x6a7f68
    // 0x6a7f5c: r2 = bold14greyishBrown
    //     0x6a7f5c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x6a7f60: ldr             x2, [x2, #0x398]
    // 0x6a7f64: r0 = InitLateFinalStaticField()
    //     0x6a7f64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a7f68: stur            x0, [fp, #-0x10]
    // 0x6a7f6c: r0 = Bold14GreyishBrown()
    //     0x6a7f6c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6a7f70: mov             x1, x0
    // 0x6a7f74: ldur            x0, [fp, #-8]
    // 0x6a7f78: StoreField: r1->field_f = r0
    //     0x6a7f78: stur            x0, [x1, #0xf]
    // 0x6a7f7c: ldur            x0, [fp, #-0x10]
    // 0x6a7f80: StoreField: r1->field_1f = r0
    //     0x6a7f80: stur            x0, [x1, #0x1f]
    // 0x6a7f84: mov             x0, x1
    // 0x6a7f88: b               #0x6a7fd0
    // 0x6a7f8c: r1 = "0"
    //     0x6a7f8c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6a7f90: r0 = getFormattedAmountForCurrency()
    //     0x6a7f90: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6a7f94: stur            x0, [fp, #-8]
    // 0x6a7f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a7f9c: ldr             x0, [x0, #0x2100]
    // 0x6a7fa0: r16 = Sentinel
    //     0x6a7fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7fa4: cmp             x0, x16
    // 0x6a7fa8: b.ne            #0x6a7fb8
    // 0x6a7fac: r2 = bold14greyishBrown
    //     0x6a7fac: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x6a7fb0: ldr             x2, [x2, #0x398]
    // 0x6a7fb4: r0 = InitLateFinalStaticField()
    //     0x6a7fb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a7fb8: stur            x0, [fp, #-0x10]
    // 0x6a7fbc: r0 = Bold14GreyishBrown()
    //     0x6a7fbc: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6a7fc0: ldur            x1, [fp, #-8]
    // 0x6a7fc4: StoreField: r0->field_f = r1
    //     0x6a7fc4: stur            x1, [x0, #0xf]
    // 0x6a7fc8: ldur            x1, [fp, #-0x10]
    // 0x6a7fcc: StoreField: r0->field_1f = r1
    //     0x6a7fcc: stur            x1, [x0, #0x1f]
    // 0x6a7fd0: LeaveFrame
    //     0x6a7fd0: mov             SP, fp
    //     0x6a7fd4: ldp             fp, lr, [SP], #0x10
    // 0x6a7fd8: ret
    //     0x6a7fd8: ret             
    // 0x6a7fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7fe0: b               #0x6a7ed8
    // 0x6a7fe4: r9 = availableBalanceBloc
    //     0x6a7fe4: add             x9, PP, #0x95, lsl #12  ; [pp+0x95030] Field <_AvailableBalanceViewState@3747316105.availableBalanceBloc>: late (offset: 0x20)
    //     0x6a7fe8: ldr             x9, [x9, #0x30]
    // 0x6a7fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a7fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae46a8, size: 0x78
    // 0xae46a8: EnterFrame
    //     0xae46a8: stp             fp, lr, [SP, #-0x10]!
    //     0xae46ac: mov             fp, SP
    // 0xae46b0: AllocStack(0x18)
    //     0xae46b0: sub             SP, SP, #0x18
    // 0xae46b4: SetupParameters(_AvailableBalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0xae46b4: stur            x1, [fp, #-8]
    // 0xae46b8: CheckStackOverflow
    //     0xae46b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae46bc: cmp             SP, x16
    //     0xae46c0: b.ls            #0xae4714
    // 0xae46c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae46c4: ldur            x0, [x1, #0x17]
    // 0xae46c8: cmp             x0, NULL
    // 0xae46cc: b.eq            #0xae471c
    // 0xae46d0: r16 = <AvailableBalanceBloc>
    //     0xae46d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0xae46d4: ldr             x16, [x16, #0x430]
    // 0xae46d8: stp             x0, x16, [SP]
    // 0xae46dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae46dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae46e0: r0 = of()
    //     0xae46e0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xae46e4: ldur            x1, [fp, #-8]
    // 0xae46e8: stur            x0, [x1, #0x1f]
    // 0xae46ec: ldurb           w16, [x1, #-1]
    // 0xae46f0: ldurb           w17, [x0, #-1]
    // 0xae46f4: and             x16, x17, x16, lsr #2
    // 0xae46f8: tst             x16, HEAP, lsr #32
    // 0xae46fc: b.eq            #0xae4704
    // 0xae4700: r0 = WriteBarrierWrappers()
    //     0xae4700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae4704: r0 = Null
    //     0xae4704: mov             x0, NULL
    // 0xae4708: LeaveFrame
    //     0xae4708: mov             SP, fp
    //     0xae470c: ldp             fp, lr, [SP], #0x10
    // 0xae4710: ret
    //     0xae4710: ret             
    // 0xae4714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4718: b               #0xae46c4
    // 0xae471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae471c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9243, size: 0x10, field offset: 0x10
//   const constructor, 
class AvailableBalanceView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfefbc, size: 0x2c
    // 0xbfefbc: EnterFrame
    //     0xbfefbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfefc0: mov             fp, SP
    // 0xbfefc4: mov             x0, x1
    // 0xbfefc8: r1 = <AvailableBalanceView>
    //     0xbfefc8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e248] TypeArguments: <AvailableBalanceView>
    //     0xbfefcc: ldr             x1, [x1, #0x248]
    // 0xbfefd0: r0 = _AvailableBalanceViewState()
    //     0xbfefd0: bl              #0xbfefe8  ; Allocate_AvailableBalanceViewStateStub -> _AvailableBalanceViewState (size=0x28)
    // 0xbfefd4: r1 = Sentinel
    //     0xbfefd4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfefd8: StoreField: r0->field_1f = r1
    //     0xbfefd8: stur            x1, [x0, #0x1f]
    // 0xbfefdc: LeaveFrame
    //     0xbfefdc: mov             SP, fp
    //     0xbfefe0: ldp             fp, lr, [SP], #0x10
    // 0xbfefe4: ret
    //     0xbfefe4: ret             
  }
}
