// lib: amount_view, url: package:insurance/src/ui/payment_flow/amount_page.dart

// class id: 1054093, size: 0x8
class :: {
}

// class id: 2367, size: 0x18, field offset: 0x8
//   const constructor, 
class AmountPageArguments extends Object {
}

// class id: 5591, size: 0x38, field offset: 0x20
class _AmountViewState extends State<dynamic> {

  late final TextEditingController _moneyInputController; // offset: 0x28
  late final CheckBalanceCubit _checkBalanceCubit; // offset: 0x20
  late final InsuranceDataContainer _dataContainer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x808eac, size: 0x25c
    // 0x808eac: EnterFrame
    //     0x808eac: stp             fp, lr, [SP, #-0x10]!
    //     0x808eb0: mov             fp, SP
    // 0x808eb4: AllocStack(0x48)
    //     0x808eb4: sub             SP, SP, #0x48
    // 0x808eb8: SetupParameters(_AmountViewState this /* r1 => r1, fp-0x8 */)
    //     0x808eb8: stur            x1, [fp, #-8]
    // 0x808ebc: CheckStackOverflow
    //     0x808ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808ec0: cmp             SP, x16
    //     0x808ec4: b.ls            #0x8090e8
    // 0x808ec8: r1 = 1
    //     0x808ec8: movz            x1, #0x1
    // 0x808ecc: r0 = AllocateContext()
    //     0x808ecc: bl              #0x136de9c  ; AllocateContextStub
    // 0x808ed0: ldur            x1, [fp, #-8]
    // 0x808ed4: stur            x0, [fp, #-0x10]
    // 0x808ed8: ArrayStore: r0[0] = r1  ; List_8
    //     0x808ed8: stur            x1, [x0, #0x17]
    // 0x808edc: r0 = EdgeInsets()
    //     0x808edc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x808ee0: mov             x3, x0
    // 0x808ee4: d0 = 16.000000
    //     0x808ee4: fmov            d0, #16.00000000
    // 0x808ee8: stur            x3, [fp, #-0x18]
    // 0x808eec: StoreField: r3->field_7 = d0
    //     0x808eec: stur            d0, [x3, #7]
    // 0x808ef0: StoreField: r3->field_f = d0
    //     0x808ef0: stur            d0, [x3, #0xf]
    // 0x808ef4: ArrayStore: r3[0] = d0  ; List_8
    //     0x808ef4: stur            d0, [x3, #0x17]
    // 0x808ef8: StoreField: r3->field_1f = d0
    //     0x808ef8: stur            d0, [x3, #0x1f]
    // 0x808efc: r0 = LoadStaticField(0x2868)
    //     0x808efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x808f00: ldr             x0, [x0, #0x50d0]
    //     0x808f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808f08: cmp             x0, x16
    // 0x808f0c: b.eq            #0x8090f0
    // 0x808f10: mov             x1, x0
    // 0x808f14: r2 = "insurance.amount"
    //     0x808f14: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0x808f18: ldr             x2, [x2, #0x548]
    // 0x808f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x808f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x808f20: r0 = text()
    //     0x808f20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x808f24: stur            x0, [fp, #-0x20]
    // 0x808f28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x808f2c: ldr             x0, [x0, #0x2130]
    // 0x808f30: r16 = Sentinel
    //     0x808f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808f34: cmp             x0, x16
    // 0x808f38: b.ne            #0x808f48
    // 0x808f3c: r2 = medium14brownishGrey
    //     0x808f3c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x808f40: ldr             x2, [x2, #0x5c8]
    // 0x808f44: r0 = InitLateFinalStaticField()
    //     0x808f44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x808f48: stur            x0, [fp, #-0x28]
    // 0x808f4c: r0 = Medium14BrownishGrey()
    //     0x808f4c: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x808f50: mov             x1, x0
    // 0x808f54: ldur            x0, [fp, #-0x20]
    // 0x808f58: stur            x1, [fp, #-0x30]
    // 0x808f5c: StoreField: r1->field_f = r0
    //     0x808f5c: stur            x0, [x1, #0xf]
    // 0x808f60: ldur            x0, [fp, #-0x28]
    // 0x808f64: StoreField: r1->field_1f = r0
    //     0x808f64: stur            x0, [x1, #0x1f]
    // 0x808f68: r0 = Align()
    //     0x808f68: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x808f6c: mov             x2, x0
    // 0x808f70: r0 = Instance_Alignment
    //     0x808f70: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x808f74: ldr             x0, [x0, #0x88]
    // 0x808f78: stur            x2, [fp, #-0x20]
    // 0x808f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x808f7c: stur            x0, [x2, #0x17]
    // 0x808f80: ldur            x0, [fp, #-0x30]
    // 0x808f84: StoreField: r2->field_f = r0
    //     0x808f84: stur            x0, [x2, #0xf]
    // 0x808f88: ldur            x1, [fp, #-8]
    // 0x808f8c: r0 = _getEditableAmountView()
    //     0x808f8c: bl              #0x809108  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_getEditableAmountView
    // 0x808f90: mov             x3, x0
    // 0x808f94: ldur            x0, [fp, #-8]
    // 0x808f98: stur            x3, [fp, #-0x30]
    // 0x808f9c: LoadField: r4 = r0->field_1f
    //     0x808f9c: ldur            x4, [x0, #0x1f]
    // 0x808fa0: r16 = Sentinel
    //     0x808fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808fa4: cmp             x4, x16
    // 0x808fa8: b.eq            #0x8090fc
    // 0x808fac: ldur            x2, [fp, #-0x10]
    // 0x808fb0: stur            x4, [fp, #-0x28]
    // 0x808fb4: r1 = Function '<anonymous closure>':.
    //     0x808fb4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7440] AnonymousClosure: (0x809428), in [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::build (0x808eac)
    //     0x808fb8: ldr             x1, [x1, #0x440]
    // 0x808fbc: r0 = AllocateClosure()
    //     0x808fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x808fc0: r1 = <CheckBalanceCubit, CheckBalanceState>
    //     0x808fc0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce180] TypeArguments: <CheckBalanceCubit, CheckBalanceState>
    //     0x808fc4: ldr             x1, [x1, #0x180]
    // 0x808fc8: stur            x0, [fp, #-8]
    // 0x808fcc: r0 = BlocBuilder()
    //     0x808fcc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x808fd0: mov             x3, x0
    // 0x808fd4: ldur            x0, [fp, #-8]
    // 0x808fd8: stur            x3, [fp, #-0x10]
    // 0x808fdc: StoreField: r3->field_27 = r0
    //     0x808fdc: stur            x0, [x3, #0x27]
    // 0x808fe0: ldur            x0, [fp, #-0x28]
    // 0x808fe4: ArrayStore: r3[0] = r0  ; List_8
    //     0x808fe4: stur            x0, [x3, #0x17]
    // 0x808fe8: r1 = Null
    //     0x808fe8: mov             x1, NULL
    // 0x808fec: r2 = 10
    //     0x808fec: movz            x2, #0xa
    // 0x808ff0: r0 = AllocateArray()
    //     0x808ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x808ff4: mov             x2, x0
    // 0x808ff8: ldur            x0, [fp, #-0x20]
    // 0x808ffc: stur            x2, [fp, #-8]
    // 0x809000: ArrayStore: r2[0] = r0  ; List_8
    //     0x809000: stur            x0, [x2, #0x17]
    // 0x809004: r16 = Instance_SizedBox
    //     0x809004: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x809008: ldr             x16, [x16, #0x170]
    // 0x80900c: StoreField: r2->field_1f = r16
    //     0x80900c: stur            x16, [x2, #0x1f]
    // 0x809010: ldur            x0, [fp, #-0x30]
    // 0x809014: StoreField: r2->field_27 = r0
    //     0x809014: stur            x0, [x2, #0x27]
    // 0x809018: r16 = Instance_SizedBox
    //     0x809018: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x80901c: ldr             x16, [x16, #0x170]
    // 0x809020: StoreField: r2->field_2f = r16
    //     0x809020: stur            x16, [x2, #0x2f]
    // 0x809024: ldur            x0, [fp, #-0x10]
    // 0x809028: StoreField: r2->field_37 = r0
    //     0x809028: stur            x0, [x2, #0x37]
    // 0x80902c: r1 = <Widget>
    //     0x80902c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x809030: r0 = AllocateGrowableArray()
    //     0x809030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x809034: mov             x1, x0
    // 0x809038: ldur            x0, [fp, #-8]
    // 0x80903c: stur            x1, [fp, #-0x10]
    // 0x809040: ArrayStore: r1[0] = r0  ; List_8
    //     0x809040: stur            x0, [x1, #0x17]
    // 0x809044: r0 = 10
    //     0x809044: movz            x0, #0xa
    // 0x809048: StoreField: r1->field_f = r0
    //     0x809048: stur            x0, [x1, #0xf]
    // 0x80904c: r0 = Column()
    //     0x80904c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x809050: mov             x1, x0
    // 0x809054: r0 = Instance_Axis
    //     0x809054: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x809058: stur            x1, [fp, #-8]
    // 0x80905c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80905c: stur            x0, [x1, #0x17]
    // 0x809060: r0 = Instance_MainAxisAlignment
    //     0x809060: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x809064: ldr             x0, [x0, #0xf58]
    // 0x809068: StoreField: r1->field_1f = r0
    //     0x809068: stur            x0, [x1, #0x1f]
    // 0x80906c: r0 = Instance_MainAxisSize
    //     0x80906c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x809070: ldr             x0, [x0, #0x468]
    // 0x809074: StoreField: r1->field_27 = r0
    //     0x809074: stur            x0, [x1, #0x27]
    // 0x809078: r0 = Instance_CrossAxisAlignment
    //     0x809078: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80907c: ldr             x0, [x0, #0xa50]
    // 0x809080: StoreField: r1->field_2f = r0
    //     0x809080: stur            x0, [x1, #0x2f]
    // 0x809084: r0 = Instance_VerticalDirection
    //     0x809084: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x809088: ldr             x0, [x0, #0x478]
    // 0x80908c: StoreField: r1->field_3f = r0
    //     0x80908c: stur            x0, [x1, #0x3f]
    // 0x809090: r0 = Instance_Clip
    //     0x809090: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x809094: ldr             x0, [x0, #0x480]
    // 0x809098: StoreField: r1->field_4f = r0
    //     0x809098: stur            x0, [x1, #0x4f]
    // 0x80909c: StoreField: r1->field_57 = rZR
    //     0x80909c: stur            xzr, [x1, #0x57]
    // 0x8090a0: ldur            x0, [fp, #-0x10]
    // 0x8090a4: StoreField: r1->field_f = r0
    //     0x8090a4: stur            x0, [x1, #0xf]
    // 0x8090a8: r0 = Container()
    //     0x8090a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8090ac: stur            x0, [fp, #-0x10]
    // 0x8090b0: r16 = inf
    //     0x8090b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x8090b4: ldr             x16, [x16, #0xbb8]
    // 0x8090b8: ldur            lr, [fp, #-0x18]
    // 0x8090bc: stp             lr, x16, [SP, #8]
    // 0x8090c0: ldur            x16, [fp, #-8]
    // 0x8090c4: str             x16, [SP]
    // 0x8090c8: mov             x1, x0
    // 0x8090cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x8090cc: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x8090d0: ldr             x4, [x4, #0x308]
    // 0x8090d4: r0 = Container()
    //     0x8090d4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8090d8: ldur            x0, [fp, #-0x10]
    // 0x8090dc: LeaveFrame
    //     0x8090dc: mov             SP, fp
    //     0x8090e0: ldp             fp, lr, [SP], #0x10
    // 0x8090e4: ret
    //     0x8090e4: ret             
    // 0x8090e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8090e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8090ec: b               #0x808ec8
    // 0x8090f0: r9 = insuranceTranslations
    //     0x8090f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8090f4: ldr             x9, [x9, #0xcf8]
    // 0x8090f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8090f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8090fc: r9 = _checkBalanceCubit
    //     0x8090fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7430] Field <_AmountViewState@6631019966._checkBalanceCubit@6631019966>: late final (offset: 0x20)
    //     0x809100: ldr             x9, [x9, #0x430]
    // 0x809104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getEditableAmountView(/* No info */) {
    // ** addr: 0x809108, size: 0x27c
    // 0x809108: EnterFrame
    //     0x809108: stp             fp, lr, [SP, #-0x10]!
    //     0x80910c: mov             fp, SP
    // 0x809110: AllocStack(0x40)
    //     0x809110: sub             SP, SP, #0x40
    // 0x809114: SetupParameters(_AmountViewState this /* r1 => r1, fp-0x10 */)
    //     0x809114: stur            x1, [fp, #-0x10]
    // 0x809118: CheckStackOverflow
    //     0x809118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80911c: cmp             SP, x16
    //     0x809120: b.ls            #0x809368
    // 0x809124: LoadField: r2 = r1->field_27
    //     0x809124: ldur            x2, [x1, #0x27]
    // 0x809128: r16 = Sentinel
    //     0x809128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80912c: cmp             x2, x16
    // 0x809130: b.eq            #0x809370
    // 0x809134: stur            x2, [fp, #-8]
    // 0x809138: LoadField: r0 = r1->field_f
    //     0x809138: ldur            x0, [x1, #0xf]
    // 0x80913c: cmp             x0, NULL
    // 0x809140: b.eq            #0x80937c
    // 0x809144: LoadField: r3 = r0->field_1f
    //     0x809144: ldur            x3, [x0, #0x1f]
    // 0x809148: str             x3, [SP]
    // 0x80914c: mov             x0, x3
    // 0x809150: ClosureCall
    //     0x809150: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x809154: ldur            x2, [x0, #0x37]
    //     0x809158: blr             x2
    // 0x80915c: ldur            x1, [fp, #-0x10]
    // 0x809160: stur            x0, [fp, #-0x20]
    // 0x809164: LoadField: r2 = r1->field_f
    //     0x809164: ldur            x2, [x1, #0xf]
    // 0x809168: cmp             x2, NULL
    // 0x80916c: b.eq            #0x809380
    // 0x809170: LoadField: r3 = r2->field_27
    //     0x809170: ldur            x3, [x2, #0x27]
    // 0x809174: stur            x3, [fp, #-0x18]
    // 0x809178: r0 = TextInputType()
    //     0x809178: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x80917c: mov             x1, x0
    // 0x809180: r0 = false
    //     0x809180: add             x0, NULL, #0x30  ; false
    // 0x809184: stur            x1, [fp, #-0x28]
    // 0x809188: StoreField: r1->field_f = r0
    //     0x809188: stur            x0, [x1, #0xf]
    // 0x80918c: r2 = true
    //     0x80918c: add             x2, NULL, #0x20  ; true
    // 0x809190: ArrayStore: r1[0] = r2  ; List_8
    //     0x809190: stur            x2, [x1, #0x17]
    // 0x809194: r3 = 2
    //     0x809194: movz            x3, #0x2
    // 0x809198: StoreField: r1->field_7 = r3
    //     0x809198: stur            x3, [x1, #7]
    // 0x80919c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8091a0: ldr             x0, [x0, #0x22b8]
    // 0x8091a4: r16 = Sentinel
    //     0x8091a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8091a8: cmp             x0, x16
    // 0x8091ac: b.ne            #0x8091bc
    // 0x8091b0: r2 = regular40brownGrey
    //     0x8091b0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0x8091b4: ldr             x2, [x2, #0x958]
    // 0x8091b8: r0 = InitLateFinalStaticField()
    //     0x8091b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8091bc: stur            x0, [fp, #-0x30]
    // 0x8091c0: r0 = InputDecoration()
    //     0x8091c0: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8091c4: mov             x2, x0
    // 0x8091c8: r0 = "৳0"
    //     0x8091c8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x8091cc: ldr             x0, [x0, #0x98]
    // 0x8091d0: stur            x2, [fp, #-0x38]
    // 0x8091d4: StoreField: r2->field_57 = r0
    //     0x8091d4: stur            x0, [x2, #0x57]
    // 0x8091d8: ldur            x0, [fp, #-0x30]
    // 0x8091dc: StoreField: r2->field_67 = r0
    //     0x8091dc: stur            x0, [x2, #0x67]
    // 0x8091e0: r0 = true
    //     0x8091e0: add             x0, NULL, #0x20  ; true
    // 0x8091e4: StoreField: r2->field_87 = r0
    //     0x8091e4: stur            x0, [x2, #0x87]
    // 0x8091e8: StoreField: r2->field_8f = r0
    //     0x8091e8: stur            x0, [x2, #0x8f]
    // 0x8091ec: r1 = Instance__NoInputBorder
    //     0x8091ec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8091f0: ldr             x1, [x1, #0xa0]
    // 0x8091f4: r17 = 415
    //     0x8091f4: movz            x17, #0x19f
    // 0x8091f8: str             x1, [x2, x17]
    // 0x8091fc: r17 = 423
    //     0x8091fc: movz            x17, #0x1a7
    // 0x809200: str             x0, [x2, x17]
    // 0x809204: ldur            x1, [fp, #-0x10]
    // 0x809208: r0 = _textStyle()
    //     0x809208: bl              #0x809384  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_textStyle
    // 0x80920c: stur            x0, [fp, #-0x10]
    // 0x809210: r0 = TextField()
    //     0x809210: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x809214: mov             x1, x0
    // 0x809218: r0 = EditableText
    //     0x809218: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x80921c: stur            x1, [fp, #-0x30]
    // 0x809220: ArrayStore: r1[0] = r0  ; List_8
    //     0x809220: stur            x0, [x1, #0x17]
    // 0x809224: ldur            x0, [fp, #-8]
    // 0x809228: StoreField: r1->field_1f = r0
    //     0x809228: stur            x0, [x1, #0x1f]
    // 0x80922c: ldur            x0, [fp, #-0x38]
    // 0x809230: StoreField: r1->field_2f = r0
    //     0x809230: stur            x0, [x1, #0x2f]
    // 0x809234: r0 = Instance_TextCapitalization
    //     0x809234: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x809238: ldr             x0, [x0, #0x108]
    // 0x80923c: StoreField: r1->field_47 = r0
    //     0x80923c: stur            x0, [x1, #0x47]
    // 0x809240: ldur            x0, [fp, #-0x10]
    // 0x809244: StoreField: r1->field_4f = r0
    //     0x809244: stur            x0, [x1, #0x4f]
    // 0x809248: r0 = Instance_TextAlign
    //     0x809248: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x80924c: StoreField: r1->field_5f = r0
    //     0x80924c: stur            x0, [x1, #0x5f]
    // 0x809250: ldur            x0, [fp, #-0x20]
    // 0x809254: StoreField: r1->field_cf = r0
    //     0x809254: stur            x0, [x1, #0xcf]
    // 0x809258: r0 = false
    //     0x809258: add             x0, NULL, #0x30  ; false
    // 0x80925c: StoreField: r1->field_77 = r0
    //     0x80925c: stur            x0, [x1, #0x77]
    // 0x809260: r2 = "•"
    //     0x809260: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x809264: ldr             x2, [x2, #0x110]
    // 0x809268: StoreField: r1->field_87 = r2
    //     0x809268: stur            x2, [x1, #0x87]
    // 0x80926c: StoreField: r1->field_8f = r0
    //     0x80926c: stur            x0, [x1, #0x8f]
    // 0x809270: r2 = true
    //     0x809270: add             x2, NULL, #0x20  ; true
    // 0x809274: StoreField: r1->field_af = r2
    //     0x809274: stur            x2, [x1, #0xaf]
    // 0x809278: r3 = 2
    //     0x809278: movz            x3, #0x2
    // 0x80927c: StoreField: r1->field_b7 = r3
    //     0x80927c: stur            x3, [x1, #0xb7]
    // 0x809280: StoreField: r1->field_c7 = r0
    //     0x809280: stur            x0, [x1, #0xc7]
    // 0x809284: ldur            x3, [fp, #-0x18]
    // 0x809288: r17 = 279
    //     0x809288: movz            x17, #0x117
    // 0x80928c: str             x3, [x1, x17]
    // 0x809290: d0 = 0.500000
    //     0x809290: fmov            d0, #0.50000000
    // 0x809294: r17 = 303
    //     0x809294: movz            x17, #0x12f
    // 0x809298: str             d0, [x1, x17]
    // 0x80929c: r3 = Instance_Color
    //     0x80929c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8092a0: ldr             x3, [x3, #0x958]
    // 0x8092a4: r17 = 335
    //     0x8092a4: movz            x17, #0x14f
    // 0x8092a8: str             x3, [x1, x17]
    // 0x8092ac: r3 = Instance_EdgeInsets
    //     0x8092ac: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8092b0: ldr             x3, [x3, #0x118]
    // 0x8092b4: r17 = 375
    //     0x8092b4: movz            x17, #0x177
    // 0x8092b8: str             x3, [x1, x17]
    // 0x8092bc: r3 = Instance_DragStartBehavior
    //     0x8092bc: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8092c0: r17 = 407
    //     0x8092c0: movz            x17, #0x197
    // 0x8092c4: str             x3, [x1, x17]
    // 0x8092c8: r17 = 423
    //     0x8092c8: movz            x17, #0x1a7
    // 0x8092cc: str             x0, [x1, x17]
    // 0x8092d0: r0 = const []
    //     0x8092d0: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8092d4: r17 = 479
    //     0x8092d4: movz            x17, #0x1df
    // 0x8092d8: str             x0, [x1, x17]
    // 0x8092dc: r0 = Instance_Clip
    //     0x8092dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8092e0: ldr             x0, [x0, #0x488]
    // 0x8092e4: r17 = 487
    //     0x8092e4: movz            x17, #0x1e7
    // 0x8092e8: str             x0, [x1, x17]
    // 0x8092ec: r17 = 503
    //     0x8092ec: movz            x17, #0x1f7
    // 0x8092f0: str             x2, [x1, x17]
    // 0x8092f4: r17 = 511
    //     0x8092f4: movz            x17, #0x1ff
    // 0x8092f8: str             x2, [x1, x17]
    // 0x8092fc: r17 = 519
    //     0x8092fc: movz            x17, #0x207
    // 0x809300: str             x2, [x1, x17]
    // 0x809304: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x809304: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x809308: ldr             x0, [x0, #0x120]
    // 0x80930c: r17 = 535
    //     0x80930c: movz            x17, #0x217
    // 0x809310: str             x0, [x1, x17]
    // 0x809314: r17 = 543
    //     0x809314: movz            x17, #0x21f
    // 0x809318: str             x2, [x1, x17]
    // 0x80931c: r0 = Instance_SmartDashesType
    //     0x80931c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x809320: ldr             x0, [x0, #0x128]
    // 0x809324: StoreField: r1->field_9f = r0
    //     0x809324: stur            x0, [x1, #0x9f]
    // 0x809328: r0 = Instance_SmartQuotesType
    //     0x809328: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x80932c: ldr             x0, [x0, #0x130]
    // 0x809330: StoreField: r1->field_a7 = r0
    //     0x809330: stur            x0, [x1, #0xa7]
    // 0x809334: ldur            x0, [fp, #-0x28]
    // 0x809338: StoreField: r1->field_37 = r0
    //     0x809338: stur            x0, [x1, #0x37]
    // 0x80933c: r17 = 383
    //     0x80933c: movz            x17, #0x17f
    // 0x809340: str             x2, [x1, x17]
    // 0x809344: r0 = Padding()
    //     0x809344: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x809348: r1 = Instance_EdgeInsets
    //     0x809348: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x80934c: ldr             x1, [x1, #0xc0]
    // 0x809350: ArrayStore: r0[0] = r1  ; List_8
    //     0x809350: stur            x1, [x0, #0x17]
    // 0x809354: ldur            x1, [fp, #-0x30]
    // 0x809358: StoreField: r0->field_f = r1
    //     0x809358: stur            x1, [x0, #0xf]
    // 0x80935c: LeaveFrame
    //     0x80935c: mov             SP, fp
    //     0x809360: ldp             fp, lr, [SP], #0x10
    // 0x809364: ret
    //     0x809364: ret             
    // 0x809368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80936c: b               #0x809124
    // 0x809370: r9 = _moneyInputController
    //     0x809370: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7428] Field <_AmountViewState@6631019966._moneyInputController@6631019966>: late final (offset: 0x28)
    //     0x809374: ldr             x9, [x9, #0x428]
    // 0x809378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80937c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80937c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x809380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x809380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x809384, size: 0xa4
    // 0x809384: EnterFrame
    //     0x809384: stp             fp, lr, [SP, #-0x10]!
    //     0x809388: mov             fp, SP
    // 0x80938c: AllocStack(0x8)
    //     0x80938c: sub             SP, SP, #8
    // 0x809390: CheckStackOverflow
    //     0x809390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809394: cmp             SP, x16
    //     0x809398: b.ls            #0x80941c
    // 0x80939c: LoadField: r0 = r1->field_f
    //     0x80939c: ldur            x0, [x1, #0xf]
    // 0x8093a0: cmp             x0, NULL
    // 0x8093a4: b.eq            #0x809424
    // 0x8093a8: LoadField: r1 = r0->field_1f
    //     0x8093a8: ldur            x1, [x0, #0x1f]
    // 0x8093ac: str             x1, [SP]
    // 0x8093b0: mov             x0, x1
    // 0x8093b4: ClosureCall
    //     0x8093b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8093b8: ldur            x2, [x0, #0x37]
    //     0x8093bc: blr             x2
    // 0x8093c0: r16 = true
    //     0x8093c0: add             x16, NULL, #0x20  ; true
    // 0x8093c4: cmp             x0, x16
    // 0x8093c8: b.ne            #0x8093f0
    // 0x8093cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8093d0: ldr             x0, [x0, #0x22c0]
    // 0x8093d4: r16 = Sentinel
    //     0x8093d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8093d8: cmp             x0, x16
    // 0x8093dc: b.ne            #0x8093ec
    // 0x8093e0: r2 = regular40greyishBrown
    //     0x8093e0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ba0] Field <TextStyles.regular40greyishBrown>: static late final (offset: 0x22c0)
    //     0x8093e4: ldr             x2, [x2, #0xba0]
    // 0x8093e8: r0 = InitLateFinalStaticField()
    //     0x8093e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8093ec: b               #0x809410
    // 0x8093f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8093f4: ldr             x0, [x0, #0x22b0]
    // 0x8093f8: r16 = Sentinel
    //     0x8093f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8093fc: cmp             x0, x16
    // 0x809400: b.ne            #0x809410
    // 0x809404: r2 = regular40cerise
    //     0x809404: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7450] Field <TextStyles.regular40cerise>: static late final (offset: 0x22b0)
    //     0x809408: ldr             x2, [x2, #0x450]
    // 0x80940c: r0 = InitLateFinalStaticField()
    //     0x80940c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x809410: LeaveFrame
    //     0x809410: mov             SP, fp
    //     0x809414: ldp             fp, lr, [SP], #0x10
    // 0x809418: ret
    //     0x809418: ret             
    // 0x80941c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80941c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809420: b               #0x80939c
    // 0x809424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x809424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0x809428, size: 0xa0
    // 0x809428: EnterFrame
    //     0x809428: stp             fp, lr, [SP, #-0x10]!
    //     0x80942c: mov             fp, SP
    // 0x809430: AllocStack(0x8)
    //     0x809430: sub             SP, SP, #8
    // 0x809434: ldr             x0, [fp, #0x20]
    // 0x809438: LoadField: r2 = r0->field_27
    //     0x809438: ldur            x2, [x0, #0x27]
    // 0x80943c: stur            x2, [fp, #-8]
    // 0x809440: CheckStackOverflow
    //     0x809440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809444: cmp             SP, x16
    //     0x809448: b.ls            #0x8094c0
    // 0x80944c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80944c: ldur            x1, [x2, #0x17]
    // 0x809450: r0 = _onChangeTextOrBalanceFetched()
    //     0x809450: bl              #0x809674  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_onChangeTextOrBalanceFetched
    // 0x809454: ldr             x0, [fp, #0x10]
    // 0x809458: r1 = LoadClassIdInstr(r0)
    //     0x809458: ldur            x1, [x0, #-1]
    //     0x80945c: ubfx            x1, x1, #0xc, #0x14
    // 0x809460: r17 = 14945
    //     0x809460: movz            x17, #0x3a61
    // 0x809464: cmp             x1, x17
    // 0x809468: b.ne            #0x8094a4
    // 0x80946c: LoadField: r1 = r0->field_f
    //     0x80946c: ldur            x1, [x0, #0xf]
    // 0x809470: LoadField: r0 = r1->field_7
    //     0x809470: ldur            x0, [x1, #7]
    // 0x809474: cmp             x0, NULL
    // 0x809478: b.ne            #0x809484
    // 0x80947c: r1 = "0"
    //     0x80947c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x809480: b               #0x809488
    // 0x809484: mov             x1, x0
    // 0x809488: r0 = _parse()
    //     0x809488: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x80948c: cmp             x0, NULL
    // 0x809490: b.ne            #0x80949c
    // 0x809494: d0 = 0.000000
    //     0x809494: eor             v0.16b, v0.16b, v0.16b
    // 0x809498: b               #0x8094a8
    // 0x80949c: LoadField: d0 = r0->field_7
    //     0x80949c: ldur            d0, [x0, #7]
    // 0x8094a0: b               #0x8094a8
    // 0x8094a4: d0 = 0.000000
    //     0x8094a4: eor             v0.16b, v0.16b, v0.16b
    // 0x8094a8: ldur            x0, [fp, #-8]
    // 0x8094ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8094ac: ldur            x1, [x0, #0x17]
    // 0x8094b0: r0 = _getAvailableAmountView()
    //     0x8094b0: bl              #0x8094c8  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_getAvailableAmountView
    // 0x8094b4: LeaveFrame
    //     0x8094b4: mov             SP, fp
    //     0x8094b8: ldp             fp, lr, [SP], #0x10
    // 0x8094bc: ret
    //     0x8094bc: ret             
    // 0x8094c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8094c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8094c4: b               #0x80944c
  }
  _ _getAvailableAmountView(/* No info */) {
    // ** addr: 0x8094c8, size: 0x1ac
    // 0x8094c8: EnterFrame
    //     0x8094c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8094cc: mov             fp, SP
    // 0x8094d0: AllocStack(0x30)
    //     0x8094d0: sub             SP, SP, #0x30
    // 0x8094d4: SetupParameters(dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x8094d4: stur            d0, [fp, #-0x28]
    // 0x8094d8: CheckStackOverflow
    //     0x8094d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8094dc: cmp             SP, x16
    //     0x8094e0: b.ls            #0x809650
    // 0x8094e4: r0 = LoadStaticField(0x2868)
    //     0x8094e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8094e8: ldr             x0, [x0, #0x50d0]
    //     0x8094ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8094f0: cmp             x0, x16
    // 0x8094f4: b.eq            #0x809658
    // 0x8094f8: mov             x1, x0
    // 0x8094fc: r2 = "insurance.availableBalance"
    //     0x8094fc: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7448] "insurance.availableBalance"
    //     0x809500: ldr             x2, [x2, #0x448]
    // 0x809504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809504: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809508: r0 = text()
    //     0x809508: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80950c: stur            x0, [fp, #-8]
    // 0x809510: r0 = Regular14GreyishBrown()
    //     0x809510: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x809514: mov             x1, x0
    // 0x809518: ldur            x2, [fp, #-8]
    // 0x80951c: stur            x0, [fp, #-8]
    // 0x809520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809524: r0 = Regular14GreyishBrown()
    //     0x809524: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x809528: ldur            d0, [fp, #-0x28]
    // 0x80952c: r0 = inline_Allocate_Double()
    //     0x80952c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x809530: add             x0, x0, #0x10
    //     0x809534: cmp             x1, x0
    //     0x809538: b.ls            #0x809664
    //     0x80953c: str             x0, [THR, #0x58]  ; THR::top
    //     0x809540: sub             x0, x0, #0xf
    //     0x809544: movz            x1, #0xe15c
    //     0x809548: movk            x1, #0x3, lsl #16
    //     0x80954c: stur            x1, [x0, #-1]
    // 0x809550: dmb             ish
    // 0x809554: StoreField: r0->field_7 = d0
    //     0x809554: stur            d0, [x0, #7]
    // 0x809558: str             x0, [SP]
    // 0x80955c: r0 = toString()
    //     0x80955c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x809560: mov             x1, x0
    // 0x809564: r0 = getFormattedAmountForCurrency()
    //     0x809564: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x809568: stur            x0, [fp, #-0x10]
    // 0x80956c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x809570: ldr             x0, [x0, #0x2110]
    // 0x809574: r16 = Sentinel
    //     0x809574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809578: cmp             x0, x16
    // 0x80957c: b.ne            #0x80958c
    // 0x809580: r2 = medium14greyishBrown
    //     0x809580: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x809584: ldr             x2, [x2, #0x5d8]
    // 0x809588: r0 = InitLateFinalStaticField()
    //     0x809588: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80958c: stur            x0, [fp, #-0x18]
    // 0x809590: r0 = Medium14GreyishBrown()
    //     0x809590: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x809594: mov             x3, x0
    // 0x809598: ldur            x0, [fp, #-0x10]
    // 0x80959c: stur            x3, [fp, #-0x20]
    // 0x8095a0: StoreField: r3->field_f = r0
    //     0x8095a0: stur            x0, [x3, #0xf]
    // 0x8095a4: ldur            x0, [fp, #-0x18]
    // 0x8095a8: StoreField: r3->field_1f = r0
    //     0x8095a8: stur            x0, [x3, #0x1f]
    // 0x8095ac: r1 = Null
    //     0x8095ac: mov             x1, NULL
    // 0x8095b0: r2 = 4
    //     0x8095b0: movz            x2, #0x4
    // 0x8095b4: r0 = AllocateArray()
    //     0x8095b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8095b8: mov             x2, x0
    // 0x8095bc: ldur            x0, [fp, #-8]
    // 0x8095c0: stur            x2, [fp, #-0x10]
    // 0x8095c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8095c4: stur            x0, [x2, #0x17]
    // 0x8095c8: ldur            x0, [fp, #-0x20]
    // 0x8095cc: StoreField: r2->field_1f = r0
    //     0x8095cc: stur            x0, [x2, #0x1f]
    // 0x8095d0: r1 = <Widget>
    //     0x8095d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8095d4: r0 = AllocateGrowableArray()
    //     0x8095d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8095d8: mov             x1, x0
    // 0x8095dc: ldur            x0, [fp, #-0x10]
    // 0x8095e0: stur            x1, [fp, #-8]
    // 0x8095e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8095e4: stur            x0, [x1, #0x17]
    // 0x8095e8: r0 = 4
    //     0x8095e8: movz            x0, #0x4
    // 0x8095ec: StoreField: r1->field_f = r0
    //     0x8095ec: stur            x0, [x1, #0xf]
    // 0x8095f0: r0 = Row()
    //     0x8095f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8095f4: r1 = Instance_Axis
    //     0x8095f4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8095f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8095f8: stur            x1, [x0, #0x17]
    // 0x8095fc: r1 = Instance_MainAxisAlignment
    //     0x8095fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x809600: ldr             x1, [x1, #0xf58]
    // 0x809604: StoreField: r0->field_1f = r1
    //     0x809604: stur            x1, [x0, #0x1f]
    // 0x809608: r1 = Instance_MainAxisSize
    //     0x809608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x80960c: ldr             x1, [x1, #0x468]
    // 0x809610: StoreField: r0->field_27 = r1
    //     0x809610: stur            x1, [x0, #0x27]
    // 0x809614: r1 = Instance_CrossAxisAlignment
    //     0x809614: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x809618: ldr             x1, [x1, #0x470]
    // 0x80961c: StoreField: r0->field_2f = r1
    //     0x80961c: stur            x1, [x0, #0x2f]
    // 0x809620: r1 = Instance_VerticalDirection
    //     0x809620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x809624: ldr             x1, [x1, #0x478]
    // 0x809628: StoreField: r0->field_3f = r1
    //     0x809628: stur            x1, [x0, #0x3f]
    // 0x80962c: r1 = Instance_Clip
    //     0x80962c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x809630: ldr             x1, [x1, #0x480]
    // 0x809634: StoreField: r0->field_4f = r1
    //     0x809634: stur            x1, [x0, #0x4f]
    // 0x809638: StoreField: r0->field_57 = rZR
    //     0x809638: stur            xzr, [x0, #0x57]
    // 0x80963c: ldur            x1, [fp, #-8]
    // 0x809640: StoreField: r0->field_f = r1
    //     0x809640: stur            x1, [x0, #0xf]
    // 0x809644: LeaveFrame
    //     0x809644: mov             SP, fp
    //     0x809648: ldp             fp, lr, [SP], #0x10
    // 0x80964c: ret
    //     0x80964c: ret             
    // 0x809650: r0 = StackOverflowSharedWithFPURegs()
    //     0x809650: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x809654: b               #0x8094e4
    // 0x809658: r9 = insuranceTranslations
    //     0x809658: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80965c: ldr             x9, [x9, #0xcf8]
    // 0x809660: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x809660: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x809664: SaveReg d0
    //     0x809664: str             q0, [SP, #-0x10]!
    // 0x809668: r0 = AllocateDouble()
    //     0x809668: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x80966c: RestoreReg d0
    //     0x80966c: ldr             q0, [SP], #0x10
    // 0x809670: b               #0x809554
  }
  _ _onChangeTextOrBalanceFetched(/* No info */) {
    // ** addr: 0x809674, size: 0x15c
    // 0x809674: EnterFrame
    //     0x809674: stp             fp, lr, [SP, #-0x10]!
    //     0x809678: mov             fp, SP
    // 0x80967c: AllocStack(0x10)
    //     0x80967c: sub             SP, SP, #0x10
    // 0x809680: SetupParameters(_AmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x809680: mov             x0, x1
    //     0x809684: stur            x1, [fp, #-8]
    // 0x809688: CheckStackOverflow
    //     0x809688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80968c: cmp             SP, x16
    //     0x809690: b.ls            #0x80979c
    // 0x809694: LoadField: r1 = r0->field_27
    //     0x809694: ldur            x1, [x0, #0x27]
    // 0x809698: r16 = Sentinel
    //     0x809698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80969c: cmp             x1, x16
    // 0x8096a0: b.eq            #0x8097a4
    // 0x8096a4: LoadField: r2 = r1->field_2f
    //     0x8096a4: ldur            x2, [x1, #0x2f]
    // 0x8096a8: LoadField: r1 = r2->field_7
    //     0x8096a8: ldur            x1, [x2, #7]
    // 0x8096ac: r2 = "৳"
    //     0x8096ac: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8096b0: ldr             x2, [x2, #0x88]
    // 0x8096b4: r3 = ""
    //     0x8096b4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8096b8: r0 = replaceAll()
    //     0x8096b8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8096bc: mov             x1, x0
    // 0x8096c0: r2 = ","
    //     0x8096c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x8096c4: ldr             x2, [x2, #0x3f8]
    // 0x8096c8: r3 = ""
    //     0x8096c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8096cc: r0 = replaceAll()
    //     0x8096cc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8096d0: mov             x1, x0
    // 0x8096d4: r0 = safelyParseDouble()
    //     0x8096d4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8096d8: mov             v1.16b, v0.16b
    // 0x8096dc: d0 = 0.000000
    //     0x8096dc: eor             v0.16b, v0.16b, v0.16b
    // 0x8096e0: fcmp            d1, d0
    // 0x8096e4: b.le            #0x809764
    // 0x8096e8: ldur            x0, [fp, #-8]
    // 0x8096ec: LoadField: r1 = r0->field_1f
    //     0x8096ec: ldur            x1, [x0, #0x1f]
    // 0x8096f0: r16 = Sentinel
    //     0x8096f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8096f4: cmp             x1, x16
    // 0x8096f8: b.eq            #0x8097b0
    // 0x8096fc: LoadField: r2 = r1->field_1f
    //     0x8096fc: ldur            x2, [x1, #0x1f]
    // 0x809700: r1 = 60
    //     0x809700: movz            x1, #0x3c
    // 0x809704: tbz             w2, #0, #0x809710
    // 0x809708: r1 = LoadClassIdInstr(r2)
    //     0x809708: ldur            x1, [x2, #-1]
    //     0x80970c: ubfx            x1, x1, #0xc, #0x14
    // 0x809710: r17 = 14945
    //     0x809710: movz            x17, #0x3a61
    // 0x809714: cmp             x1, x17
    // 0x809718: b.ne            #0x809768
    // 0x80971c: LoadField: r1 = r0->field_2f
    //     0x80971c: ldur            x1, [x0, #0x2f]
    // 0x809720: r16 = Sentinel
    //     0x809720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809724: cmp             x1, x16
    // 0x809728: b.eq            #0x8097bc
    // 0x80972c: LoadField: r2 = r1->field_27
    //     0x80972c: ldur            x2, [x1, #0x27]
    // 0x809730: cmp             x2, NULL
    // 0x809734: b.eq            #0x80973c
    // 0x809738: StoreField: r2->field_37 = d1
    //     0x809738: stur            d1, [x2, #0x37]
    // 0x80973c: LoadField: r1 = r0->field_f
    //     0x80973c: ldur            x1, [x0, #0xf]
    // 0x809740: cmp             x1, NULL
    // 0x809744: b.eq            #0x8097c8
    // 0x809748: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x809748: ldur            x0, [x1, #0x17]
    // 0x80974c: stur            x0, [fp, #-0x10]
    // 0x809750: r0 = ProceedButtonSetEnabled()
    //     0x809750: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x809754: ldur            x1, [fp, #-0x10]
    // 0x809758: mov             x2, x0
    // 0x80975c: r0 = add()
    //     0x80975c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x809760: b               #0x80978c
    // 0x809764: ldur            x0, [fp, #-8]
    // 0x809768: LoadField: r1 = r0->field_f
    //     0x809768: ldur            x1, [x0, #0xf]
    // 0x80976c: cmp             x1, NULL
    // 0x809770: b.eq            #0x8097cc
    // 0x809774: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x809774: ldur            x0, [x1, #0x17]
    // 0x809778: stur            x0, [fp, #-8]
    // 0x80977c: r0 = ProceedButtonSetDisabled()
    //     0x80977c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x809780: ldur            x1, [fp, #-8]
    // 0x809784: mov             x2, x0
    // 0x809788: r0 = add()
    //     0x809788: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x80978c: r0 = Null
    //     0x80978c: mov             x0, NULL
    // 0x809790: LeaveFrame
    //     0x809790: mov             SP, fp
    //     0x809794: ldp             fp, lr, [SP], #0x10
    // 0x809798: ret
    //     0x809798: ret             
    // 0x80979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80979c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8097a0: b               #0x809694
    // 0x8097a4: r9 = _moneyInputController
    //     0x8097a4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7428] Field <_AmountViewState@6631019966._moneyInputController@6631019966>: late final (offset: 0x28)
    //     0x8097a8: ldr             x9, [x9, #0x428]
    // 0x8097ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8097ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8097b0: r9 = _checkBalanceCubit
    //     0x8097b0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7430] Field <_AmountViewState@6631019966._checkBalanceCubit@6631019966>: late final (offset: 0x20)
    //     0x8097b4: ldr             x9, [x9, #0x430]
    // 0x8097b8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8097b8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8097bc: r9 = _dataContainer
    //     0x8097bc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7438] Field <_AmountViewState@6631019966._dataContainer@6631019966>: late final (offset: 0x30)
    //     0x8097c0: ldr             x9, [x9, #0x438]
    // 0x8097c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8097c4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8097c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8097c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8097cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8097cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeTextOrBalanceFetched(dynamic) {
    // ** addr: 0x8097d0, size: 0x34
    // 0x8097d0: EnterFrame
    //     0x8097d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8097d4: mov             fp, SP
    // 0x8097d8: ldr             x0, [fp, #0x10]
    // 0x8097dc: LoadField: r1 = r0->field_27
    //     0x8097dc: ldur            x1, [x0, #0x27]
    // 0x8097e0: CheckStackOverflow
    //     0x8097e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8097e4: cmp             SP, x16
    //     0x8097e8: b.ls            #0x8097fc
    // 0x8097ec: r0 = _onChangeTextOrBalanceFetched()
    //     0x8097ec: bl              #0x809674  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_onChangeTextOrBalanceFetched
    // 0x8097f0: LeaveFrame
    //     0x8097f0: mov             SP, fp
    //     0x8097f4: ldp             fp, lr, [SP], #0x10
    // 0x8097f8: ret
    //     0x8097f8: ret             
    // 0x8097fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8097fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809800: b               #0x8097ec
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4d2d4, size: 0x1d8
    // 0xb4d2d4: EnterFrame
    //     0xb4d2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d2d8: mov             fp, SP
    // 0xb4d2dc: AllocStack(0x28)
    //     0xb4d2dc: sub             SP, SP, #0x28
    // 0xb4d2e0: SetupParameters(_AmountViewState this /* r1 => r1, fp-0x8 */)
    //     0xb4d2e0: stur            x1, [fp, #-8]
    // 0xb4d2e4: CheckStackOverflow
    //     0xb4d2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d2e8: cmp             SP, x16
    //     0xb4d2ec: b.ls            #0xb4d4a0
    // 0xb4d2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4d2f4: ldr             x0, [x0, #0x50b8]
    // 0xb4d2f8: r16 = Sentinel
    //     0xb4d2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d2fc: cmp             x0, x16
    // 0xb4d300: b.ne            #0xb4d310
    // 0xb4d304: r2 = sl
    //     0xb4d304: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4d308: ldr             x2, [x2, #0xcf0]
    // 0xb4d30c: r0 = InitLateFinalStaticField()
    //     0xb4d30c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4d310: stur            x0, [fp, #-0x10]
    // 0xb4d314: r16 = <InsuranceDataContainer>
    //     0xb4d314: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4d318: ldr             x16, [x16, #0xd60]
    // 0xb4d31c: stp             x0, x16, [SP]
    // 0xb4d320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d324: r0 = call()
    //     0xb4d324: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4d328: ldur            x1, [fp, #-8]
    // 0xb4d32c: LoadField: r2 = r1->field_2f
    //     0xb4d32c: ldur            x2, [x1, #0x2f]
    // 0xb4d330: r16 = Sentinel
    //     0xb4d330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d334: cmp             x2, x16
    // 0xb4d338: b.ne            #0xb4d48c
    // 0xb4d33c: stur            x0, [x1, #0x2f]
    // 0xb4d340: ldurb           w16, [x1, #-1]
    // 0xb4d344: ldurb           w17, [x0, #-1]
    // 0xb4d348: and             x16, x17, x16, lsr #2
    // 0xb4d34c: tst             x16, HEAP, lsr #32
    // 0xb4d350: b.eq            #0xb4d358
    // 0xb4d354: r0 = WriteBarrierWrappers()
    //     0xb4d354: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4d358: r16 = <CheckBalanceCubit>
    //     0xb4d358: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fc0] TypeArguments: <CheckBalanceCubit>
    //     0xb4d35c: ldr             x16, [x16, #0xfc0]
    // 0xb4d360: ldur            lr, [fp, #-0x10]
    // 0xb4d364: stp             lr, x16, [SP]
    // 0xb4d368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d368: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d36c: r0 = call()
    //     0xb4d36c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4d370: mov             x2, x0
    // 0xb4d374: ldur            x1, [fp, #-8]
    // 0xb4d378: stur            x2, [fp, #-0x10]
    // 0xb4d37c: LoadField: r0 = r1->field_1f
    //     0xb4d37c: ldur            x0, [x1, #0x1f]
    // 0xb4d380: r16 = Sentinel
    //     0xb4d380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d384: cmp             x0, x16
    // 0xb4d388: b.ne            #0xb4d478
    // 0xb4d38c: mov             x0, x2
    // 0xb4d390: stur            x0, [x1, #0x1f]
    // 0xb4d394: ldurb           w16, [x1, #-1]
    // 0xb4d398: ldurb           w17, [x0, #-1]
    // 0xb4d39c: and             x16, x17, x16, lsr #2
    // 0xb4d3a0: tst             x16, HEAP, lsr #32
    // 0xb4d3a4: b.eq            #0xb4d3ac
    // 0xb4d3a8: r0 = WriteBarrierWrappers()
    //     0xb4d3a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4d3ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4d3ac: ldur            x0, [x1, #0x17]
    // 0xb4d3b0: cmp             x0, NULL
    // 0xb4d3b4: b.eq            #0xb4d4a8
    // 0xb4d3b8: r16 = <LoadingBloc>
    //     0xb4d3b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb4d3bc: ldr             x16, [x16, #0x1b0]
    // 0xb4d3c0: stp             x0, x16, [SP]
    // 0xb4d3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d3c8: r0 = ReadContext.read()
    //     0xb4d3c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb4d3cc: ldur            x1, [fp, #-0x10]
    // 0xb4d3d0: mov             x2, x0
    // 0xb4d3d4: r0 = checkBalance()
    //     0xb4d3d4: bl              #0xb411b8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0xb4d3d8: ldur            x1, [fp, #-8]
    // 0xb4d3dc: r0 = _formattedAmount()
    //     0xb4d3dc: bl              #0xb4d4ac  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_formattedAmount
    // 0xb4d3e0: r1 = <TextEditingValue>
    //     0xb4d3e0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb4d3e4: stur            x0, [fp, #-0x10]
    // 0xb4d3e8: r0 = TextEditingController()
    //     0xb4d3e8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb4d3ec: stur            x0, [fp, #-0x18]
    // 0xb4d3f0: ldur            x16, [fp, #-0x10]
    // 0xb4d3f4: str             x16, [SP]
    // 0xb4d3f8: mov             x1, x0
    // 0xb4d3fc: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xb4d3fc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xb4d400: ldr             x4, [x4, #0x1c0]
    // 0xb4d404: r0 = TextEditingController()
    //     0xb4d404: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb4d408: ldur            x2, [fp, #-8]
    // 0xb4d40c: LoadField: r0 = r2->field_27
    //     0xb4d40c: ldur            x0, [x2, #0x27]
    // 0xb4d410: r16 = Sentinel
    //     0xb4d410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d414: cmp             x0, x16
    // 0xb4d418: b.ne            #0xb4d464
    // 0xb4d41c: ldur            x0, [fp, #-0x18]
    // 0xb4d420: stur            x0, [x2, #0x27]
    // 0xb4d424: ldurb           w16, [x2, #-1]
    // 0xb4d428: ldurb           w17, [x0, #-1]
    // 0xb4d42c: and             x16, x17, x16, lsr #2
    // 0xb4d430: tst             x16, HEAP, lsr #32
    // 0xb4d434: b.eq            #0xb4d43c
    // 0xb4d438: r0 = WriteBarrierWrappers()
    //     0xb4d438: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4d43c: r1 = Function '_onChangeTextOrBalanceFetched@6631019966':.
    //     0xb4d43c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7420] AnonymousClosure: (0x8097d0), in [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_onChangeTextOrBalanceFetched (0x809674)
    //     0xb4d440: ldr             x1, [x1, #0x420]
    // 0xb4d444: r0 = AllocateClosure()
    //     0xb4d444: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4d448: ldur            x1, [fp, #-0x18]
    // 0xb4d44c: mov             x2, x0
    // 0xb4d450: r0 = addListener()
    //     0xb4d450: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb4d454: r0 = Null
    //     0xb4d454: mov             x0, NULL
    // 0xb4d458: LeaveFrame
    //     0xb4d458: mov             SP, fp
    //     0xb4d45c: ldp             fp, lr, [SP], #0x10
    // 0xb4d460: ret
    //     0xb4d460: ret             
    // 0xb4d464: r16 = "_moneyInputController@6631019966"
    //     0xb4d464: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7458] "_moneyInputController@6631019966"
    //     0xb4d468: ldr             x16, [x16, #0x458]
    // 0xb4d46c: str             x16, [SP]
    // 0xb4d470: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d470: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d474: brk             #0
    // 0xb4d478: r16 = "_checkBalanceCubit@6631019966"
    //     0xb4d478: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7460] "_checkBalanceCubit@6631019966"
    //     0xb4d47c: ldr             x16, [x16, #0x460]
    // 0xb4d480: str             x16, [SP]
    // 0xb4d484: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d484: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d488: brk             #0
    // 0xb4d48c: r16 = "_dataContainer@6631019966"
    //     0xb4d48c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6d0] "_dataContainer@6631019966"
    //     0xb4d490: ldr             x16, [x16, #0x6d0]
    // 0xb4d494: str             x16, [SP]
    // 0xb4d498: r0 = _throwFieldAlreadyInitialized()
    //     0xb4d498: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4d49c: brk             #0
    // 0xb4d4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d4a4: b               #0xb4d2f0
    // 0xb4d4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _formattedAmount(/* No info */) {
    // ** addr: 0xb4d4ac, size: 0xf4
    // 0xb4d4ac: EnterFrame
    //     0xb4d4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d4b0: mov             fp, SP
    // 0xb4d4b4: AllocStack(0x10)
    //     0xb4d4b4: sub             SP, SP, #0x10
    // 0xb4d4b8: SetupParameters(_AmountViewState this /* r1 => r1, fp-0x8 */)
    //     0xb4d4b8: stur            x1, [fp, #-8]
    // 0xb4d4bc: CheckStackOverflow
    //     0xb4d4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d4c0: cmp             SP, x16
    //     0xb4d4c4: b.ls            #0xb4d57c
    // 0xb4d4c8: LoadField: r0 = r1->field_f
    //     0xb4d4c8: ldur            x0, [x1, #0xf]
    // 0xb4d4cc: cmp             x0, NULL
    // 0xb4d4d0: b.eq            #0xb4d584
    // 0xb4d4d4: LoadField: r2 = r0->field_1f
    //     0xb4d4d4: ldur            x2, [x0, #0x1f]
    // 0xb4d4d8: str             x2, [SP]
    // 0xb4d4dc: mov             x0, x2
    // 0xb4d4e0: ClosureCall
    //     0xb4d4e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4d4e4: ldur            x2, [x0, #0x37]
    //     0xb4d4e8: blr             x2
    // 0xb4d4ec: r16 = true
    //     0xb4d4ec: add             x16, NULL, #0x20  ; true
    // 0xb4d4f0: cmp             x0, x16
    // 0xb4d4f4: b.eq            #0xb4d520
    // 0xb4d4f8: ldur            x0, [fp, #-8]
    // 0xb4d4fc: d0 = 0.000000
    //     0xb4d4fc: eor             v0.16b, v0.16b, v0.16b
    // 0xb4d500: LoadField: r1 = r0->field_f
    //     0xb4d500: ldur            x1, [x0, #0xf]
    // 0xb4d504: cmp             x1, NULL
    // 0xb4d508: b.eq            #0xb4d588
    // 0xb4d50c: LoadField: d1 = r1->field_f
    //     0xb4d50c: ldur            d1, [x1, #0xf]
    // 0xb4d510: fcmp            d1, d0
    // 0xb4d514: b.ne            #0xb4d524
    // 0xb4d518: r0 = ""
    //     0xb4d518: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4d51c: b               #0xb4d570
    // 0xb4d520: ldur            x0, [fp, #-8]
    // 0xb4d524: LoadField: r1 = r0->field_f
    //     0xb4d524: ldur            x1, [x0, #0xf]
    // 0xb4d528: cmp             x1, NULL
    // 0xb4d52c: b.eq            #0xb4d58c
    // 0xb4d530: LoadField: d0 = r1->field_f
    //     0xb4d530: ldur            d0, [x1, #0xf]
    // 0xb4d534: r0 = inline_Allocate_Double()
    //     0xb4d534: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb4d538: add             x0, x0, #0x10
    //     0xb4d53c: cmp             x1, x0
    //     0xb4d540: b.ls            #0xb4d590
    //     0xb4d544: str             x0, [THR, #0x58]  ; THR::top
    //     0xb4d548: sub             x0, x0, #0xf
    //     0xb4d54c: movz            x1, #0xe15c
    //     0xb4d550: movk            x1, #0x3, lsl #16
    //     0xb4d554: stur            x1, [x0, #-1]
    // 0xb4d558: dmb             ish
    // 0xb4d55c: StoreField: r0->field_7 = d0
    //     0xb4d55c: stur            d0, [x0, #7]
    // 0xb4d560: str             x0, [SP]
    // 0xb4d564: r0 = toString()
    //     0xb4d564: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xb4d568: mov             x1, x0
    // 0xb4d56c: r0 = getFormattedAmountForCurrency()
    //     0xb4d56c: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xb4d570: LeaveFrame
    //     0xb4d570: mov             SP, fp
    //     0xb4d574: ldp             fp, lr, [SP], #0x10
    // 0xb4d578: ret
    //     0xb4d578: ret             
    // 0xb4d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d580: b               #0xb4d4c8
    // 0xb4d584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4d588: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb4d588: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb4d58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4d590: SaveReg d0
    //     0xb4d590: str             q0, [SP, #-0x10]!
    // 0xb4d594: r0 = AllocateDouble()
    //     0xb4d594: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb4d598: RestoreReg d0
    //     0xb4d598: ldr             q0, [SP], #0x10
    // 0xb4d59c: b               #0xb4d55c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3d8c, size: 0xa4
    // 0xca3d8c: EnterFrame
    //     0xca3d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3d90: mov             fp, SP
    // 0xca3d94: AllocStack(0x10)
    //     0xca3d94: sub             SP, SP, #0x10
    // 0xca3d98: SetupParameters(_AmountViewState this /* r1 => r0, fp-0x10 */)
    //     0xca3d98: mov             x0, x1
    //     0xca3d9c: stur            x1, [fp, #-0x10]
    // 0xca3da0: CheckStackOverflow
    //     0xca3da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3da4: cmp             SP, x16
    //     0xca3da8: b.ls            #0xca3e10
    // 0xca3dac: LoadField: r3 = r0->field_27
    //     0xca3dac: ldur            x3, [x0, #0x27]
    // 0xca3db0: r16 = Sentinel
    //     0xca3db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3db4: cmp             x3, x16
    // 0xca3db8: b.eq            #0xca3e18
    // 0xca3dbc: mov             x2, x0
    // 0xca3dc0: stur            x3, [fp, #-8]
    // 0xca3dc4: r1 = Function '_onChangeTextOrBalanceFetched@6631019966':.
    //     0xca3dc4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7420] AnonymousClosure: (0x8097d0), in [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountViewState::_onChangeTextOrBalanceFetched (0x809674)
    //     0xca3dc8: ldr             x1, [x1, #0x420]
    // 0xca3dcc: r0 = AllocateClosure()
    //     0xca3dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xca3dd0: ldur            x1, [fp, #-8]
    // 0xca3dd4: mov             x2, x0
    // 0xca3dd8: r0 = removeListener()
    //     0xca3dd8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca3ddc: ldur            x0, [fp, #-0x10]
    // 0xca3de0: LoadField: r1 = r0->field_27
    //     0xca3de0: ldur            x1, [x0, #0x27]
    // 0xca3de4: r0 = dispose()
    //     0xca3de4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca3de8: ldur            x0, [fp, #-0x10]
    // 0xca3dec: LoadField: r1 = r0->field_1f
    //     0xca3dec: ldur            x1, [x0, #0x1f]
    // 0xca3df0: r16 = Sentinel
    //     0xca3df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3df4: cmp             x1, x16
    // 0xca3df8: b.eq            #0xca3e24
    // 0xca3dfc: r0 = close()
    //     0xca3dfc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3e00: r0 = Null
    //     0xca3e00: mov             x0, NULL
    // 0xca3e04: LeaveFrame
    //     0xca3e04: mov             SP, fp
    //     0xca3e08: ldp             fp, lr, [SP], #0x10
    // 0xca3e0c: ret
    //     0xca3e0c: ret             
    // 0xca3e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3e14: b               #0xca3dac
    // 0xca3e18: r9 = _moneyInputController
    //     0xca3e18: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7428] Field <_AmountViewState@6631019966._moneyInputController@6631019966>: late final (offset: 0x28)
    //     0xca3e1c: ldr             x9, [x9, #0x428]
    // 0xca3e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3e24: r9 = _checkBalanceCubit
    //     0xca3e24: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7430] Field <_AmountViewState@6631019966._checkBalanceCubit@6631019966>: late final (offset: 0x20)
    //     0xca3e28: ldr             x9, [x9, #0x430]
    // 0xca3e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5592, size: 0x60, field offset: 0x20
class _AmountPageState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState> _proceedButtonListener; // offset: 0x38
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late final StreamSubscription<InsurancePaymentPinState> _insurancePaymentPinBlocSubscription; // offset: 0x48
  late final InsurancePaymentPinBloc _insurancePaymentPinBloc; // offset: 0x40
  late final Organization _selectedOrg; // offset: 0x28
  late final List<FormWidgetData> _formWidgetsData; // offset: 0x50
  late final PaymentPolicy paymentPolicy; // offset: 0x58
  late final InsuranceDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x808648, size: 0x3c8
    // 0x808648: EnterFrame
    //     0x808648: stp             fp, lr, [SP, #-0x10]!
    //     0x80864c: mov             fp, SP
    // 0x808650: AllocStack(0x68)
    //     0x808650: sub             SP, SP, #0x68
    // 0x808654: SetupParameters(_AmountPageState this /* r1 => r1, fp-0x8 */)
    //     0x808654: stur            x1, [fp, #-8]
    // 0x808658: CheckStackOverflow
    //     0x808658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80865c: cmp             SP, x16
    //     0x808660: b.ls            #0x8089cc
    // 0x808664: r1 = 1
    //     0x808664: movz            x1, #0x1
    // 0x808668: r0 = AllocateContext()
    //     0x808668: bl              #0x136de9c  ; AllocateContextStub
    // 0x80866c: mov             x4, x0
    // 0x808670: ldur            x3, [fp, #-8]
    // 0x808674: stur            x4, [fp, #-0x10]
    // 0x808678: ArrayStore: r4[0] = r3  ; List_8
    //     0x808678: stur            x3, [x4, #0x17]
    // 0x80867c: r0 = LoadStaticField(0x2868)
    //     0x80867c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x808680: ldr             x0, [x0, #0x50d0]
    //     0x808684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808688: cmp             x0, x16
    // 0x80868c: b.eq            #0x8089d4
    // 0x808690: mov             x1, x0
    // 0x808694: r2 = "insurance.proceed"
    //     0x808694: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x808698: ldr             x2, [x2, #0x648]
    // 0x80869c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80869c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8086a0: r0 = text()
    //     0x8086a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8086a4: mov             x1, x0
    // 0x8086a8: ldur            x0, [fp, #-8]
    // 0x8086ac: stur            x1, [fp, #-0x20]
    // 0x8086b0: LoadField: r2 = r0->field_2f
    //     0x8086b0: ldur            x2, [x0, #0x2f]
    // 0x8086b4: r16 = Sentinel
    //     0x8086b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8086b8: cmp             x2, x16
    // 0x8086bc: b.eq            #0x8089e0
    // 0x8086c0: stur            x2, [fp, #-0x18]
    // 0x8086c4: r0 = ProceedButton()
    //     0x8086c4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8086c8: mov             x1, x0
    // 0x8086cc: ldur            x0, [fp, #-0x20]
    // 0x8086d0: stur            x1, [fp, #-0x28]
    // 0x8086d4: StoreField: r1->field_f = r0
    //     0x8086d4: stur            x0, [x1, #0xf]
    // 0x8086d8: ldur            x0, [fp, #-0x18]
    // 0x8086dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8086dc: stur            x0, [x1, #0x17]
    // 0x8086e0: r0 = EdgeInsets()
    //     0x8086e0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8086e4: d0 = 16.000000
    //     0x8086e4: fmov            d0, #16.00000000
    // 0x8086e8: stur            x0, [fp, #-0x18]
    // 0x8086ec: StoreField: r0->field_7 = d0
    //     0x8086ec: stur            d0, [x0, #7]
    // 0x8086f0: StoreField: r0->field_f = d0
    //     0x8086f0: stur            d0, [x0, #0xf]
    // 0x8086f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8086f4: stur            d0, [x0, #0x17]
    // 0x8086f8: StoreField: r0->field_1f = d0
    //     0x8086f8: stur            d0, [x0, #0x1f]
    // 0x8086fc: r1 = LoadStaticField(0x2868)
    //     0x8086fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x808700: ldr             x1, [x1, #0x50d0]
    //     0x808704: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc650] "insurance.to"
    //     0x808708: ldr             x2, [x2, #0x650]
    // 0x80870c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80870c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x808710: r0 = text()
    //     0x808710: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x808714: mov             x2, x0
    // 0x808718: ldur            x0, [fp, #-8]
    // 0x80871c: stur            x2, [fp, #-0x20]
    // 0x808720: LoadField: r1 = r0->field_27
    //     0x808720: ldur            x1, [x0, #0x27]
    // 0x808724: r16 = Sentinel
    //     0x808724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808728: cmp             x1, x16
    // 0x80872c: b.eq            #0x8089ec
    // 0x808730: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x808730: ldur            x3, [x1, #0x17]
    // 0x808734: mov             x1, x3
    // 0x808738: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x808738: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80873c: r0 = fetchLocalizedText()
    //     0x80873c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x808740: mov             x1, x0
    // 0x808744: ldur            x0, [fp, #-8]
    // 0x808748: stur            x1, [fp, #-0x38]
    // 0x80874c: LoadField: r2 = r0->field_27
    //     0x80874c: ldur            x2, [x0, #0x27]
    // 0x808750: LoadField: r3 = r2->field_1f
    //     0x808750: ldur            x3, [x2, #0x1f]
    // 0x808754: stur            x3, [fp, #-0x30]
    // 0x808758: r0 = AccountTileWidget2()
    //     0x808758: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x80875c: stur            x0, [fp, #-0x40]
    // 0x808760: ldur            x16, [fp, #-0x18]
    // 0x808764: ldur            lr, [fp, #-0x20]
    // 0x808768: stp             lr, x16, [SP, #0x10]
    // 0x80876c: ldur            x16, [fp, #-0x30]
    // 0x808770: r30 = true
    //     0x808770: add             lr, NULL, #0x20  ; true
    // 0x808774: stp             lr, x16, [SP]
    // 0x808778: mov             x1, x0
    // 0x80877c: ldur            x2, [fp, #-0x38]
    // 0x808780: r4 = const [0, 0x6, 0x4, 0x2, initial, 0x3, logoUrl, 0x4, padding, 0x2, showLogoBorder, 0x5, null]
    //     0x808780: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc658] List(13) [0, 0x6, 0x4, 0x2, "initial", 0x3, "logoUrl", 0x4, "padding", 0x2, "showLogoBorder", 0x5, Null]
    //     0x808784: ldr             x4, [x4, #0x658]
    // 0x808788: r0 = AccountTileWidget2()
    //     0x808788: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x80878c: ldur            x0, [fp, #-8]
    // 0x808790: LoadField: r3 = r0->field_4f
    //     0x808790: ldur            x3, [x0, #0x4f]
    // 0x808794: r16 = Sentinel
    //     0x808794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808798: cmp             x3, x16
    // 0x80879c: b.eq            #0x8089f8
    // 0x8087a0: stur            x3, [fp, #-0x20]
    // 0x8087a4: r1 = LoadStaticField(0x2868)
    //     0x8087a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8087a8: ldr             x1, [x1, #0x50d0]
    // 0x8087ac: LoadField: r2 = r1->field_7
    //     0x8087ac: ldur            x2, [x1, #7]
    // 0x8087b0: cmp             x2, NULL
    // 0x8087b4: b.ne            #0x8087c4
    // 0x8087b8: mov             x1, x3
    // 0x8087bc: r4 = ""
    //     0x8087bc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8087c0: b               #0x8087f0
    // 0x8087c4: LoadField: r4 = r2->field_7
    //     0x8087c4: ldur            x4, [x2, #7]
    // 0x8087c8: mov             x2, x4
    // 0x8087cc: stur            x4, [fp, #-0x18]
    // 0x8087d0: r1 = _ConstMap len:78
    //     0x8087d0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8087d4: r0 = []()
    //     0x8087d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8087d8: cmp             x0, NULL
    // 0x8087dc: b.ne            #0x8087e4
    // 0x8087e0: ldur            x0, [fp, #-0x18]
    // 0x8087e4: mov             x4, x0
    // 0x8087e8: ldur            x0, [fp, #-8]
    // 0x8087ec: ldur            x1, [fp, #-0x20]
    // 0x8087f0: ldur            x3, [fp, #-0x28]
    // 0x8087f4: ldur            x2, [fp, #-0x40]
    // 0x8087f8: stur            x4, [fp, #-0x18]
    // 0x8087fc: r0 = DynamicListView()
    //     0x8087fc: bl              #0x808dfc  ; AllocateDynamicListViewStub -> DynamicListView (size=0x28)
    // 0x808800: mov             x1, x0
    // 0x808804: ldur            x0, [fp, #-0x20]
    // 0x808808: stur            x1, [fp, #-0x30]
    // 0x80880c: StoreField: r1->field_f = r0
    //     0x80880c: stur            x0, [x1, #0xf]
    // 0x808810: ldur            x0, [fp, #-0x18]
    // 0x808814: ArrayStore: r1[0] = r0  ; List_8
    //     0x808814: stur            x0, [x1, #0x17]
    // 0x808818: r0 = Instance_NeverScrollableScrollPhysics
    //     0x808818: add             x0, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x80881c: ldr             x0, [x0, #0xa0]
    // 0x808820: StoreField: r1->field_1f = r0
    //     0x808820: stur            x0, [x1, #0x1f]
    // 0x808824: ldur            x0, [fp, #-8]
    // 0x808828: LoadField: r2 = r0->field_57
    //     0x808828: ldur            x2, [x0, #0x57]
    // 0x80882c: r16 = Sentinel
    //     0x80882c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808830: cmp             x2, x16
    // 0x808834: b.eq            #0x808a04
    // 0x808838: LoadField: d0 = r2->field_1f
    //     0x808838: ldur            d0, [x2, #0x1f]
    // 0x80883c: stur            d0, [fp, #-0x48]
    // 0x808840: LoadField: r2 = r0->field_2f
    //     0x808840: ldur            x2, [x0, #0x2f]
    // 0x808844: stur            x2, [fp, #-0x18]
    // 0x808848: r0 = getMoneyInputFormatList()
    //     0x808848: bl              #0x808a40  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getMoneyInputFormatList
    // 0x80884c: stur            x0, [fp, #-8]
    // 0x808850: r0 = _AmountView()
    //     0x808850: bl              #0x808a10  ; Allocate_AmountViewStub -> _AmountView (size=0x30)
    // 0x808854: ldur            d0, [fp, #-0x48]
    // 0x808858: stur            x0, [fp, #-0x20]
    // 0x80885c: StoreField: r0->field_f = d0
    //     0x80885c: stur            d0, [x0, #0xf]
    // 0x808860: ldur            x1, [fp, #-0x18]
    // 0x808864: ArrayStore: r0[0] = r1  ; List_8
    //     0x808864: stur            x1, [x0, #0x17]
    // 0x808868: ldur            x2, [fp, #-0x10]
    // 0x80886c: r1 = Function '<anonymous closure>':.
    //     0x80886c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc660] AnonymousClosure: (0x808e08), in [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountPageState::build (0x808648)
    //     0x808870: ldr             x1, [x1, #0x660]
    // 0x808874: r0 = AllocateClosure()
    //     0x808874: bl              #0x136e268  ; AllocateClosureStub
    // 0x808878: mov             x1, x0
    // 0x80887c: ldur            x0, [fp, #-0x20]
    // 0x808880: StoreField: r0->field_1f = r1
    //     0x808880: stur            x1, [x0, #0x1f]
    // 0x808884: ldur            x1, [fp, #-8]
    // 0x808888: StoreField: r0->field_27 = r1
    //     0x808888: stur            x1, [x0, #0x27]
    // 0x80888c: r1 = Null
    //     0x80888c: mov             x1, NULL
    // 0x808890: r2 = 12
    //     0x808890: movz            x2, #0xc
    // 0x808894: r0 = AllocateArray()
    //     0x808894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x808898: mov             x2, x0
    // 0x80889c: ldur            x0, [fp, #-0x40]
    // 0x8088a0: stur            x2, [fp, #-8]
    // 0x8088a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8088a4: stur            x0, [x2, #0x17]
    // 0x8088a8: r16 = Instance_CustomDividerView
    //     0x8088a8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x8088ac: ldr             x16, [x16, #0xa58]
    // 0x8088b0: StoreField: r2->field_1f = r16
    //     0x8088b0: stur            x16, [x2, #0x1f]
    // 0x8088b4: r16 = Instance_SizedBox
    //     0x8088b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x8088b8: ldr             x16, [x16, #0xab0]
    // 0x8088bc: StoreField: r2->field_27 = r16
    //     0x8088bc: stur            x16, [x2, #0x27]
    // 0x8088c0: ldur            x0, [fp, #-0x30]
    // 0x8088c4: StoreField: r2->field_2f = r0
    //     0x8088c4: stur            x0, [x2, #0x2f]
    // 0x8088c8: ldur            x0, [fp, #-0x20]
    // 0x8088cc: StoreField: r2->field_37 = r0
    //     0x8088cc: stur            x0, [x2, #0x37]
    // 0x8088d0: r16 = Instance_SizedBox
    //     0x8088d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8088d4: ldr             x16, [x16, #0x450]
    // 0x8088d8: StoreField: r2->field_3f = r16
    //     0x8088d8: stur            x16, [x2, #0x3f]
    // 0x8088dc: r1 = <Widget>
    //     0x8088dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8088e0: r0 = AllocateGrowableArray()
    //     0x8088e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8088e4: mov             x1, x0
    // 0x8088e8: ldur            x0, [fp, #-8]
    // 0x8088ec: stur            x1, [fp, #-0x10]
    // 0x8088f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8088f0: stur            x0, [x1, #0x17]
    // 0x8088f4: r0 = 12
    //     0x8088f4: movz            x0, #0xc
    // 0x8088f8: StoreField: r1->field_f = r0
    //     0x8088f8: stur            x0, [x1, #0xf]
    // 0x8088fc: r0 = Column()
    //     0x8088fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x808900: mov             x1, x0
    // 0x808904: r0 = Instance_Axis
    //     0x808904: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x808908: stur            x1, [fp, #-8]
    // 0x80890c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80890c: stur            x0, [x1, #0x17]
    // 0x808910: r2 = Instance_MainAxisAlignment
    //     0x808910: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x808914: ldr             x2, [x2, #0x460]
    // 0x808918: StoreField: r1->field_1f = r2
    //     0x808918: stur            x2, [x1, #0x1f]
    // 0x80891c: r2 = Instance_MainAxisSize
    //     0x80891c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x808920: ldr             x2, [x2, #0xa28]
    // 0x808924: StoreField: r1->field_27 = r2
    //     0x808924: stur            x2, [x1, #0x27]
    // 0x808928: r2 = Instance_CrossAxisAlignment
    //     0x808928: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80892c: ldr             x2, [x2, #0xa50]
    // 0x808930: StoreField: r1->field_2f = r2
    //     0x808930: stur            x2, [x1, #0x2f]
    // 0x808934: r2 = Instance_VerticalDirection
    //     0x808934: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x808938: ldr             x2, [x2, #0x478]
    // 0x80893c: StoreField: r1->field_3f = r2
    //     0x80893c: stur            x2, [x1, #0x3f]
    // 0x808940: r2 = Instance_Clip
    //     0x808940: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x808944: ldr             x2, [x2, #0x480]
    // 0x808948: StoreField: r1->field_4f = r2
    //     0x808948: stur            x2, [x1, #0x4f]
    // 0x80894c: StoreField: r1->field_57 = rZR
    //     0x80894c: stur            xzr, [x1, #0x57]
    // 0x808950: ldur            x2, [fp, #-0x10]
    // 0x808954: StoreField: r1->field_f = r2
    //     0x808954: stur            x2, [x1, #0xf]
    // 0x808958: r0 = SingleChildScrollView()
    //     0x808958: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x80895c: mov             x1, x0
    // 0x808960: r0 = Instance_Axis
    //     0x808960: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x808964: stur            x1, [fp, #-0x10]
    // 0x808968: StoreField: r1->field_f = r0
    //     0x808968: stur            x0, [x1, #0xf]
    // 0x80896c: r0 = false
    //     0x80896c: add             x0, NULL, #0x30  ; false
    // 0x808970: ArrayStore: r1[0] = r0  ; List_8
    //     0x808970: stur            x0, [x1, #0x17]
    // 0x808974: ldur            x2, [fp, #-8]
    // 0x808978: StoreField: r1->field_3f = r2
    //     0x808978: stur            x2, [x1, #0x3f]
    // 0x80897c: r2 = Instance_DragStartBehavior
    //     0x80897c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x808980: StoreField: r1->field_47 = r2
    //     0x808980: stur            x2, [x1, #0x47]
    // 0x808984: r2 = Instance_Clip
    //     0x808984: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x808988: ldr             x2, [x2, #0x488]
    // 0x80898c: StoreField: r1->field_4f = r2
    //     0x80898c: stur            x2, [x1, #0x4f]
    // 0x808990: r2 = Instance_HitTestBehavior
    //     0x808990: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x808994: ldr             x2, [x2, #0x490]
    // 0x808998: StoreField: r1->field_57 = r2
    //     0x808998: stur            x2, [x1, #0x57]
    // 0x80899c: r0 = MicroFrontendPageLayout()
    //     0x80899c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8089a0: r1 = false
    //     0x8089a0: add             x1, NULL, #0x30  ; false
    // 0x8089a4: StoreField: r0->field_f = r1
    //     0x8089a4: stur            x1, [x0, #0xf]
    // 0x8089a8: ldur            x1, [fp, #-0x10]
    // 0x8089ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8089ac: stur            x1, [x0, #0x17]
    // 0x8089b0: ldur            x1, [fp, #-0x28]
    // 0x8089b4: StoreField: r0->field_1f = r1
    //     0x8089b4: stur            x1, [x0, #0x1f]
    // 0x8089b8: r1 = true
    //     0x8089b8: add             x1, NULL, #0x20  ; true
    // 0x8089bc: StoreField: r0->field_27 = r1
    //     0x8089bc: stur            x1, [x0, #0x27]
    // 0x8089c0: LeaveFrame
    //     0x8089c0: mov             SP, fp
    //     0x8089c4: ldp             fp, lr, [SP], #0x10
    // 0x8089c8: ret
    //     0x8089c8: ret             
    // 0x8089cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8089cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8089d0: b               #0x808664
    // 0x8089d4: r9 = insuranceTranslations
    //     0x8089d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8089d8: ldr             x9, [x9, #0xcf8]
    // 0x8089dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8089dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8089e0: r9 = _proceedButtonBloc
    //     0x8089e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc630] Field <_AmountPageState@6631019966._proceedButtonBloc@6631019966>: late final (offset: 0x30)
    //     0x8089e4: ldr             x9, [x9, #0x630]
    // 0x8089e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8089e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8089ec: r9 = _selectedOrg
    //     0x8089ec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc668] Field <_AmountPageState@6631019966._selectedOrg@6631019966>: late final (offset: 0x28)
    //     0x8089f0: ldr             x9, [x9, #0x668]
    // 0x8089f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8089f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8089f8: r9 = _formWidgetsData
    //     0x8089f8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc670] Field <_AmountPageState@6631019966._formWidgetsData@6631019966>: late final (offset: 0x50)
    //     0x8089fc: ldr             x9, [x9, #0x670]
    // 0x808a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x808a04: r9 = paymentPolicy
    //     0x808a04: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc678] Field <_AmountPageState@6631019966.paymentPolicy>: late final (offset: 0x58)
    //     0x808a08: ldr             x9, [x9, #0x678]
    // 0x808a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x808e08, size: 0x54
    // 0x808e08: EnterFrame
    //     0x808e08: stp             fp, lr, [SP, #-0x10]!
    //     0x808e0c: mov             fp, SP
    // 0x808e10: ldr             x0, [fp, #0x10]
    // 0x808e14: LoadField: r1 = r0->field_27
    //     0x808e14: ldur            x1, [x0, #0x27]
    // 0x808e18: CheckStackOverflow
    //     0x808e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808e1c: cmp             SP, x16
    //     0x808e20: b.ls            #0x808e48
    // 0x808e24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x808e24: ldur            x0, [x1, #0x17]
    // 0x808e28: LoadField: r1 = r0->field_57
    //     0x808e28: ldur            x1, [x0, #0x57]
    // 0x808e2c: r16 = Sentinel
    //     0x808e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808e30: cmp             x1, x16
    // 0x808e34: b.eq            #0x808e50
    // 0x808e38: r0 = isPostpaidPaymentType()
    //     0x808e38: bl              #0x808e5c  ; [package:insurance_domain/src/entities/payment_flow/payment_policy.dart] PaymentPolicy::isPostpaidPaymentType
    // 0x808e3c: LeaveFrame
    //     0x808e3c: mov             SP, fp
    //     0x808e40: ldp             fp, lr, [SP], #0x10
    // 0x808e44: ret
    //     0x808e44: ret             
    // 0x808e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808e4c: b               #0x808e24
    // 0x808e50: r9 = paymentPolicy
    //     0x808e50: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc678] Field <_AmountPageState@6631019966.paymentPolicy>: late final (offset: 0x58)
    //     0x808e54: ldr             x9, [x9, #0x678]
    // 0x808e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4cba0, size: 0x3b8
    // 0xb4cba0: EnterFrame
    //     0xb4cba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cba4: mov             fp, SP
    // 0xb4cba8: AllocStack(0x30)
    //     0xb4cba8: sub             SP, SP, #0x30
    // 0xb4cbac: SetupParameters(_AmountPageState this /* r1 => r2, fp-0x8 */)
    //     0xb4cbac: mov             x2, x1
    //     0xb4cbb0: stur            x1, [fp, #-8]
    // 0xb4cbb4: CheckStackOverflow
    //     0xb4cbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cbb8: cmp             SP, x16
    //     0xb4cbbc: b.ls            #0xb4cf4c
    // 0xb4cbc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4cbc4: ldr             x0, [x0, #0x50b8]
    // 0xb4cbc8: r16 = Sentinel
    //     0xb4cbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cbcc: cmp             x0, x16
    // 0xb4cbd0: b.ne            #0xb4cbe0
    // 0xb4cbd4: r2 = sl
    //     0xb4cbd4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4cbd8: ldr             x2, [x2, #0xcf0]
    // 0xb4cbdc: r0 = InitLateFinalStaticField()
    //     0xb4cbdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4cbe0: stur            x0, [fp, #-0x10]
    // 0xb4cbe4: r16 = <InsuranceEventStream>
    //     0xb4cbe4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4cbe8: ldr             x16, [x16, #0xfb0]
    // 0xb4cbec: stp             x0, x16, [SP]
    // 0xb4cbf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4cbf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4cbf4: r0 = call()
    //     0xb4cbf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4cbf8: mov             x1, x0
    // 0xb4cbfc: r0 = amountInputPageViewed()
    //     0xb4cbfc: bl              #0xb4cf58  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::amountInputPageViewed
    // 0xb4cc00: r16 = <InsuranceDataContainer>
    //     0xb4cc00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4cc04: ldr             x16, [x16, #0xd60]
    // 0xb4cc08: ldur            lr, [fp, #-0x10]
    // 0xb4cc0c: stp             lr, x16, [SP]
    // 0xb4cc10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4cc10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4cc14: r0 = call()
    //     0xb4cc14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4cc18: mov             x1, x0
    // 0xb4cc1c: ldur            x2, [fp, #-8]
    // 0xb4cc20: LoadField: r0 = r2->field_1f
    //     0xb4cc20: ldur            x0, [x2, #0x1f]
    // 0xb4cc24: r16 = Sentinel
    //     0xb4cc24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cc28: cmp             x0, x16
    // 0xb4cc2c: b.ne            #0xb4cf38
    // 0xb4cc30: mov             x0, x1
    // 0xb4cc34: stur            x0, [x2, #0x1f]
    // 0xb4cc38: ldurb           w16, [x2, #-1]
    // 0xb4cc3c: ldurb           w17, [x0, #-1]
    // 0xb4cc40: and             x16, x17, x16, lsr #2
    // 0xb4cc44: tst             x16, HEAP, lsr #32
    // 0xb4cc48: b.eq            #0xb4cc50
    // 0xb4cc4c: r0 = WriteBarrierWrappers()
    //     0xb4cc4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4cc50: r0 = organizationIndependentOfFlow()
    //     0xb4cc50: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4cc54: ldur            x2, [fp, #-8]
    // 0xb4cc58: LoadField: r1 = r2->field_27
    //     0xb4cc58: ldur            x1, [x2, #0x27]
    // 0xb4cc5c: r16 = Sentinel
    //     0xb4cc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cc60: cmp             x1, x16
    // 0xb4cc64: b.ne            #0xb4cf24
    // 0xb4cc68: stur            x0, [x2, #0x27]
    // 0xb4cc6c: ldurb           w16, [x2, #-1]
    // 0xb4cc70: ldurb           w17, [x0, #-1]
    // 0xb4cc74: and             x16, x17, x16, lsr #2
    // 0xb4cc78: tst             x16, HEAP, lsr #32
    // 0xb4cc7c: b.eq            #0xb4cc84
    // 0xb4cc80: r0 = WriteBarrierWrappers()
    //     0xb4cc80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4cc84: LoadField: r0 = r2->field_f
    //     0xb4cc84: ldur            x0, [x2, #0xf]
    // 0xb4cc88: cmp             x0, NULL
    // 0xb4cc8c: b.eq            #0xb4cf54
    // 0xb4cc90: LoadField: r1 = r0->field_f
    //     0xb4cc90: ldur            x1, [x0, #0xf]
    // 0xb4cc94: LoadField: r0 = r1->field_7
    //     0xb4cc94: ldur            x0, [x1, #7]
    // 0xb4cc98: LoadField: r3 = r2->field_4f
    //     0xb4cc98: ldur            x3, [x2, #0x4f]
    // 0xb4cc9c: r16 = Sentinel
    //     0xb4cc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cca0: cmp             x3, x16
    // 0xb4cca4: b.ne            #0xb4cf10
    // 0xb4cca8: stur            x0, [x2, #0x4f]
    // 0xb4ccac: ldurb           w16, [x2, #-1]
    // 0xb4ccb0: ldurb           w17, [x0, #-1]
    // 0xb4ccb4: and             x16, x17, x16, lsr #2
    // 0xb4ccb8: tst             x16, HEAP, lsr #32
    // 0xb4ccbc: b.eq            #0xb4ccc4
    // 0xb4ccc0: r0 = WriteBarrierWrappers()
    //     0xb4ccc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4ccc4: LoadField: r0 = r1->field_f
    //     0xb4ccc4: ldur            x0, [x1, #0xf]
    // 0xb4ccc8: LoadField: r1 = r2->field_57
    //     0xb4ccc8: ldur            x1, [x2, #0x57]
    // 0xb4cccc: r16 = Sentinel
    //     0xb4cccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ccd0: cmp             x1, x16
    // 0xb4ccd4: b.ne            #0xb4cefc
    // 0xb4ccd8: stur            x0, [x2, #0x57]
    // 0xb4ccdc: ldurb           w16, [x2, #-1]
    // 0xb4cce0: ldurb           w17, [x0, #-1]
    // 0xb4cce4: and             x16, x17, x16, lsr #2
    // 0xb4cce8: tst             x16, HEAP, lsr #32
    // 0xb4ccec: b.eq            #0xb4ccf4
    // 0xb4ccf0: r0 = WriteBarrierWrappers()
    //     0xb4ccf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4ccf4: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb4ccf4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb4ccf8: ldr             x1, [x1, #0xaf8]
    // 0xb4ccfc: r0 = ProceedButtonBloc()
    //     0xb4ccfc: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb4cd00: mov             x1, x0
    // 0xb4cd04: stur            x0, [fp, #-0x18]
    // 0xb4cd08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4cd08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4cd0c: r0 = ProceedButtonBloc()
    //     0xb4cd0c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb4cd10: ldur            x2, [fp, #-8]
    // 0xb4cd14: LoadField: r0 = r2->field_2f
    //     0xb4cd14: ldur            x0, [x2, #0x2f]
    // 0xb4cd18: r16 = Sentinel
    //     0xb4cd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cd1c: cmp             x0, x16
    // 0xb4cd20: b.ne            #0xb4cee8
    // 0xb4cd24: ldur            x0, [fp, #-0x18]
    // 0xb4cd28: stur            x0, [x2, #0x2f]
    // 0xb4cd2c: ldurb           w16, [x2, #-1]
    // 0xb4cd30: ldurb           w17, [x0, #-1]
    // 0xb4cd34: and             x16, x17, x16, lsr #2
    // 0xb4cd38: tst             x16, HEAP, lsr #32
    // 0xb4cd3c: b.eq            #0xb4cd44
    // 0xb4cd40: r0 = WriteBarrierWrappers()
    //     0xb4cd40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4cd44: r0 = ProceedButtonSetEnabled()
    //     0xb4cd44: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb4cd48: ldur            x1, [fp, #-0x18]
    // 0xb4cd4c: mov             x2, x0
    // 0xb4cd50: r0 = add()
    //     0xb4cd50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4cd54: ldur            x2, [fp, #-8]
    // 0xb4cd58: LoadField: r1 = r2->field_2f
    //     0xb4cd58: ldur            x1, [x2, #0x2f]
    // 0xb4cd5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4cd5c: ldur            x0, [x1, #0x17]
    // 0xb4cd60: r16 = Sentinel
    //     0xb4cd60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cd64: cmp             x0, x16
    // 0xb4cd68: b.ne            #0xb4cd78
    // 0xb4cd6c: r2 = _stateController
    //     0xb4cd6c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4cd70: ldr             x2, [x2, #0xb58]
    // 0xb4cd74: r0 = InitLateFinalInstanceField()
    //     0xb4cd74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb4cd78: stur            x0, [fp, #-0x18]
    // 0xb4cd7c: LoadField: r1 = r0->field_7
    //     0xb4cd7c: ldur            x1, [x0, #7]
    // 0xb4cd80: r0 = _BroadcastStream()
    //     0xb4cd80: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb4cd84: mov             x3, x0
    // 0xb4cd88: ldur            x0, [fp, #-0x18]
    // 0xb4cd8c: stur            x3, [fp, #-0x20]
    // 0xb4cd90: StoreField: r3->field_f = r0
    //     0xb4cd90: stur            x0, [x3, #0xf]
    // 0xb4cd94: ldur            x2, [fp, #-8]
    // 0xb4cd98: r1 = Function 'proceedButtonStateMapping':.
    //     0xb4cd98: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc680] AnonymousClosure: (0xb4d094), in [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountPageState::proceedButtonStateMapping (0xb4d0cc)
    //     0xb4cd9c: ldr             x1, [x1, #0x680]
    // 0xb4cda0: r0 = AllocateClosure()
    //     0xb4cda0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4cda4: ldur            x1, [fp, #-0x20]
    // 0xb4cda8: mov             x2, x0
    // 0xb4cdac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4cdac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4cdb0: r0 = listen()
    //     0xb4cdb0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb4cdb4: ldur            x2, [fp, #-8]
    // 0xb4cdb8: LoadField: r1 = r2->field_37
    //     0xb4cdb8: ldur            x1, [x2, #0x37]
    // 0xb4cdbc: r16 = Sentinel
    //     0xb4cdbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4cdc0: cmp             x1, x16
    // 0xb4cdc4: b.ne            #0xb4ced4
    // 0xb4cdc8: stur            x0, [x2, #0x37]
    // 0xb4cdcc: ldurb           w16, [x2, #-1]
    // 0xb4cdd0: ldurb           w17, [x0, #-1]
    // 0xb4cdd4: and             x16, x17, x16, lsr #2
    // 0xb4cdd8: tst             x16, HEAP, lsr #32
    // 0xb4cddc: b.eq            #0xb4cde4
    // 0xb4cde0: r0 = WriteBarrierWrappers()
    //     0xb4cde0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4cde4: r16 = <InsurancePaymentPinBloc>
    //     0xb4cde4: add             x16, PP, #0x57, lsl #12  ; [pp+0x570c0] TypeArguments: <InsurancePaymentPinBloc>
    //     0xb4cde8: ldr             x16, [x16, #0xc0]
    // 0xb4cdec: ldur            lr, [fp, #-0x10]
    // 0xb4cdf0: stp             lr, x16, [SP]
    // 0xb4cdf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4cdf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4cdf8: r0 = get()
    //     0xb4cdf8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4cdfc: mov             x1, x0
    // 0xb4ce00: ldur            x2, [fp, #-8]
    // 0xb4ce04: LoadField: r0 = r2->field_3f
    //     0xb4ce04: ldur            x0, [x2, #0x3f]
    // 0xb4ce08: r16 = Sentinel
    //     0xb4ce08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ce0c: cmp             x0, x16
    // 0xb4ce10: b.ne            #0xb4cec0
    // 0xb4ce14: mov             x0, x1
    // 0xb4ce18: stur            x0, [x2, #0x3f]
    // 0xb4ce1c: ldurb           w16, [x2, #-1]
    // 0xb4ce20: ldurb           w17, [x0, #-1]
    // 0xb4ce24: and             x16, x17, x16, lsr #2
    // 0xb4ce28: tst             x16, HEAP, lsr #32
    // 0xb4ce2c: b.eq            #0xb4ce34
    // 0xb4ce30: r0 = WriteBarrierWrappers()
    //     0xb4ce30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4ce34: r16 = <InsurancePaymentPinEvent, InsurancePaymentPinState>
    //     0xb4ce34: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc688] TypeArguments: <InsurancePaymentPinEvent, InsurancePaymentPinState>
    //     0xb4ce38: ldr             x16, [x16, #0x688]
    // 0xb4ce3c: stp             x1, x16, [SP]
    // 0xb4ce40: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4ce40: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4ce44: r0 = BlocExtensions.behaviorStream()
    //     0xb4ce44: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4ce48: ldur            x2, [fp, #-8]
    // 0xb4ce4c: r1 = Function 'preValidationStateMapping':.
    //     0xb4ce4c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc690] AnonymousClosure: (0xb4cf9c), in [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountPageState::preValidationStateMapping (0xb4cfd4)
    //     0xb4ce50: ldr             x1, [x1, #0x690]
    // 0xb4ce54: stur            x0, [fp, #-0x10]
    // 0xb4ce58: r0 = AllocateClosure()
    //     0xb4ce58: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4ce5c: ldur            x1, [fp, #-0x10]
    // 0xb4ce60: mov             x2, x0
    // 0xb4ce64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4ce64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4ce68: r0 = listen()
    //     0xb4ce68: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4ce6c: ldur            x1, [fp, #-8]
    // 0xb4ce70: LoadField: r2 = r1->field_47
    //     0xb4ce70: ldur            x2, [x1, #0x47]
    // 0xb4ce74: r16 = Sentinel
    //     0xb4ce74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ce78: cmp             x2, x16
    // 0xb4ce7c: b.ne            #0xb4ceac
    // 0xb4ce80: stur            x0, [x1, #0x47]
    // 0xb4ce84: ldurb           w16, [x1, #-1]
    // 0xb4ce88: ldurb           w17, [x0, #-1]
    // 0xb4ce8c: and             x16, x17, x16, lsr #2
    // 0xb4ce90: tst             x16, HEAP, lsr #32
    // 0xb4ce94: b.eq            #0xb4ce9c
    // 0xb4ce98: r0 = WriteBarrierWrappers()
    //     0xb4ce98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4ce9c: r0 = Null
    //     0xb4ce9c: mov             x0, NULL
    // 0xb4cea0: LeaveFrame
    //     0xb4cea0: mov             SP, fp
    //     0xb4cea4: ldp             fp, lr, [SP], #0x10
    // 0xb4cea8: ret
    //     0xb4cea8: ret             
    // 0xb4ceac: r16 = "_insurancePaymentPinBlocSubscription@6631019966"
    //     0xb4ceac: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc698] "_insurancePaymentPinBlocSubscription@6631019966"
    //     0xb4ceb0: ldr             x16, [x16, #0x698]
    // 0xb4ceb4: str             x16, [SP]
    // 0xb4ceb8: r0 = _throwFieldAlreadyInitialized()
    //     0xb4ceb8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cebc: brk             #0
    // 0xb4cec0: r16 = "_insurancePaymentPinBloc@6631019966"
    //     0xb4cec0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6a0] "_insurancePaymentPinBloc@6631019966"
    //     0xb4cec4: ldr             x16, [x16, #0x6a0]
    // 0xb4cec8: str             x16, [SP]
    // 0xb4cecc: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cecc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4ced0: brk             #0
    // 0xb4ced4: r16 = "_proceedButtonListener@6631019966"
    //     0xb4ced4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6a8] "_proceedButtonListener@6631019966"
    //     0xb4ced8: ldr             x16, [x16, #0x6a8]
    // 0xb4cedc: str             x16, [SP]
    // 0xb4cee0: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cee0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cee4: brk             #0
    // 0xb4cee8: r16 = "_proceedButtonBloc@6631019966"
    //     0xb4cee8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6b0] "_proceedButtonBloc@6631019966"
    //     0xb4ceec: ldr             x16, [x16, #0x6b0]
    // 0xb4cef0: str             x16, [SP]
    // 0xb4cef4: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cef4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cef8: brk             #0
    // 0xb4cefc: r16 = "paymentPolicy"
    //     0xb4cefc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6b8] "paymentPolicy"
    //     0xb4cf00: ldr             x16, [x16, #0x6b8]
    // 0xb4cf04: str             x16, [SP]
    // 0xb4cf08: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cf08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cf0c: brk             #0
    // 0xb4cf10: r16 = "_formWidgetsData@6631019966"
    //     0xb4cf10: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6c0] "_formWidgetsData@6631019966"
    //     0xb4cf14: ldr             x16, [x16, #0x6c0]
    // 0xb4cf18: str             x16, [SP]
    // 0xb4cf1c: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cf1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cf20: brk             #0
    // 0xb4cf24: r16 = "_selectedOrg@6631019966"
    //     0xb4cf24: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6c8] "_selectedOrg@6631019966"
    //     0xb4cf28: ldr             x16, [x16, #0x6c8]
    // 0xb4cf2c: str             x16, [SP]
    // 0xb4cf30: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cf30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cf34: brk             #0
    // 0xb4cf38: r16 = "_dataContainer@6631019966"
    //     0xb4cf38: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6d0] "_dataContainer@6631019966"
    //     0xb4cf3c: ldr             x16, [x16, #0x6d0]
    // 0xb4cf40: str             x16, [SP]
    // 0xb4cf44: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cf44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cf48: brk             #0
    // 0xb4cf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cf50: b               #0xb4cbc0
    // 0xb4cf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4cf54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void preValidationStateMapping(dynamic, InsurancePaymentPinState) {
    // ** addr: 0xb4cf9c, size: 0x38
    // 0xb4cf9c: EnterFrame
    //     0xb4cf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cfa0: mov             fp, SP
    // 0xb4cfa4: ldr             x0, [fp, #0x18]
    // 0xb4cfa8: LoadField: r1 = r0->field_27
    //     0xb4cfa8: ldur            x1, [x0, #0x27]
    // 0xb4cfac: CheckStackOverflow
    //     0xb4cfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cfb0: cmp             SP, x16
    //     0xb4cfb4: b.ls            #0xb4cfcc
    // 0xb4cfb8: ldr             x2, [fp, #0x10]
    // 0xb4cfbc: r0 = preValidationStateMapping()
    //     0xb4cfbc: bl              #0xb4cfd4  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountPageState::preValidationStateMapping
    // 0xb4cfc0: LeaveFrame
    //     0xb4cfc0: mov             SP, fp
    //     0xb4cfc4: ldp             fp, lr, [SP], #0x10
    // 0xb4cfc8: ret
    //     0xb4cfc8: ret             
    // 0xb4cfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cfd0: b               #0xb4cfb8
  }
  _ preValidationStateMapping(/* No info */) {
    // ** addr: 0xb4cfd4, size: 0xc0
    // 0xb4cfd4: EnterFrame
    //     0xb4cfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cfd8: mov             fp, SP
    // 0xb4cfdc: AllocStack(0x18)
    //     0xb4cfdc: sub             SP, SP, #0x18
    // 0xb4cfe0: CheckStackOverflow
    //     0xb4cfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cfe4: cmp             SP, x16
    //     0xb4cfe8: b.ls            #0xb4d07c
    // 0xb4cfec: r0 = LoadClassIdInstr(r2)
    //     0xb4cfec: ldur            x0, [x2, #-1]
    //     0xb4cff0: ubfx            x0, x0, #0xc, #0x14
    // 0xb4cff4: r17 = 14921
    //     0xb4cff4: movz            x17, #0x3a49
    // 0xb4cff8: cmp             x0, x17
    // 0xb4cffc: b.ne            #0xb4d06c
    // 0xb4d000: LoadField: r3 = r1->field_1f
    //     0xb4d000: ldur            x3, [x1, #0x1f]
    // 0xb4d004: r16 = Sentinel
    //     0xb4d004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d008: cmp             x3, x16
    // 0xb4d00c: b.eq            #0xb4d084
    // 0xb4d010: LoadField: r0 = r2->field_f
    //     0xb4d010: ldur            x0, [x2, #0xf]
    // 0xb4d014: LoadField: r2 = r0->field_7
    //     0xb4d014: ldur            x2, [x0, #7]
    // 0xb4d018: mov             x0, x2
    // 0xb4d01c: stur            x0, [x3, #0xa7]
    // 0xb4d020: ldurb           w16, [x3, #-1]
    // 0xb4d024: ldurb           w17, [x0, #-1]
    // 0xb4d028: and             x16, x17, x16, lsr #2
    // 0xb4d02c: tst             x16, HEAP, lsr #32
    // 0xb4d030: b.eq            #0xb4d038
    // 0xb4d034: r0 = WriteBarrierWrappers()
    //     0xb4d034: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4d038: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4d038: ldur            x0, [x1, #0x17]
    // 0xb4d03c: cmp             x0, NULL
    // 0xb4d040: b.eq            #0xb4d090
    // 0xb4d044: mov             x1, x0
    // 0xb4d048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4d048: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4d04c: r0 = of()
    //     0xb4d04c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4d050: r16 = <Object?>
    //     0xb4d050: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb4d054: stp             x0, x16, [SP, #8]
    // 0xb4d058: r16 = "insurance-payment/pin-page"
    //     0xb4d058: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f88] "insurance-payment/pin-page"
    //     0xb4d05c: ldr             x16, [x16, #0xf88]
    // 0xb4d060: str             x16, [SP]
    // 0xb4d064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4d064: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4d068: r0 = pushNamed()
    //     0xb4d068: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb4d06c: r0 = Null
    //     0xb4d06c: mov             x0, NULL
    // 0xb4d070: LeaveFrame
    //     0xb4d070: mov             SP, fp
    //     0xb4d074: ldp             fp, lr, [SP], #0x10
    // 0xb4d078: ret
    //     0xb4d078: ret             
    // 0xb4d07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d080: b               #0xb4cfec
    // 0xb4d084: r9 = _dataContainer
    //     0xb4d084: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc6d8] Field <_AmountPageState@6631019966._dataContainer@6631019966>: late final (offset: 0x20)
    //     0xb4d088: ldr             x9, [x9, #0x6d8]
    // 0xb4d08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4d08c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4d090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void proceedButtonStateMapping(dynamic, ProceedButtonState) {
    // ** addr: 0xb4d094, size: 0x38
    // 0xb4d094: EnterFrame
    //     0xb4d094: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d098: mov             fp, SP
    // 0xb4d09c: ldr             x0, [fp, #0x18]
    // 0xb4d0a0: LoadField: r1 = r0->field_27
    //     0xb4d0a0: ldur            x1, [x0, #0x27]
    // 0xb4d0a4: CheckStackOverflow
    //     0xb4d0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d0a8: cmp             SP, x16
    //     0xb4d0ac: b.ls            #0xb4d0c4
    // 0xb4d0b0: ldr             x2, [fp, #0x10]
    // 0xb4d0b4: r0 = proceedButtonStateMapping()
    //     0xb4d0b4: bl              #0xb4d0cc  ; [package:insurance/src/ui/payment_flow/amount_page.dart] _AmountPageState::proceedButtonStateMapping
    // 0xb4d0b8: LeaveFrame
    //     0xb4d0b8: mov             SP, fp
    //     0xb4d0bc: ldp             fp, lr, [SP], #0x10
    // 0xb4d0c0: ret
    //     0xb4d0c0: ret             
    // 0xb4d0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d0c8: b               #0xb4d0b0
  }
  _ proceedButtonStateMapping(/* No info */) {
    // ** addr: 0xb4d0cc, size: 0x1f0
    // 0xb4d0cc: EnterFrame
    //     0xb4d0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d0d0: mov             fp, SP
    // 0xb4d0d4: AllocStack(0x28)
    //     0xb4d0d4: sub             SP, SP, #0x28
    // 0xb4d0d8: SetupParameters(_AmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xb4d0d8: mov             x0, x1
    //     0xb4d0dc: stur            x1, [fp, #-8]
    // 0xb4d0e0: CheckStackOverflow
    //     0xb4d0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d0e4: cmp             SP, x16
    //     0xb4d0e8: b.ls            #0xb4d288
    // 0xb4d0ec: r1 = LoadClassIdInstr(r2)
    //     0xb4d0ec: ldur            x1, [x2, #-1]
    //     0xb4d0f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d0f4: r17 = 15247
    //     0xb4d0f4: movz            x17, #0x3b8f
    // 0xb4d0f8: cmp             x1, x17
    // 0xb4d0fc: b.ne            #0xb4d278
    // 0xb4d100: r1 = LoadStaticField(0x708)
    //     0xb4d100: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb4d104: ldr             x1, [x1, #0xe10]
    // 0xb4d108: cmp             x1, NULL
    // 0xb4d10c: b.eq            #0xb4d290
    // 0xb4d110: r17 = 431
    //     0xb4d110: movz            x17, #0x1af
    // 0xb4d114: ldr             x2, [x1, x17]
    // 0xb4d118: cmp             x2, NULL
    // 0xb4d11c: b.eq            #0xb4d294
    // 0xb4d120: LoadField: r1 = r2->field_1f
    //     0xb4d120: ldur            x1, [x2, #0x1f]
    // 0xb4d124: LoadField: r2 = r1->field_37
    //     0xb4d124: ldur            x2, [x1, #0x37]
    // 0xb4d128: cmp             x2, NULL
    // 0xb4d12c: b.eq            #0xb4d140
    // 0xb4d130: mov             x1, x2
    // 0xb4d134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4d134: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4d138: r0 = unfocus()
    //     0xb4d138: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb4d13c: ldur            x0, [fp, #-8]
    // 0xb4d140: LoadField: r1 = r0->field_1f
    //     0xb4d140: ldur            x1, [x0, #0x1f]
    // 0xb4d144: r16 = Sentinel
    //     0xb4d144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d148: cmp             x1, x16
    // 0xb4d14c: b.eq            #0xb4d298
    // 0xb4d150: r0 = organizationIndependentOfFlow()
    //     0xb4d150: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4d154: LoadField: r2 = r0->field_f
    //     0xb4d154: ldur            x2, [x0, #0xf]
    // 0xb4d158: ldur            x0, [fp, #-8]
    // 0xb4d15c: stur            x2, [fp, #-0x10]
    // 0xb4d160: LoadField: r1 = r0->field_1f
    //     0xb4d160: ldur            x1, [x0, #0x1f]
    // 0xb4d164: r0 = organizationIndependentOfFlow()
    //     0xb4d164: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4d168: LoadField: r2 = r0->field_7
    //     0xb4d168: ldur            x2, [x0, #7]
    // 0xb4d16c: ldur            x0, [fp, #-8]
    // 0xb4d170: stur            x2, [fp, #-0x18]
    // 0xb4d174: LoadField: r1 = r0->field_1f
    //     0xb4d174: ldur            x1, [x0, #0x1f]
    // 0xb4d178: LoadField: r3 = r1->field_27
    //     0xb4d178: ldur            x3, [x1, #0x27]
    // 0xb4d17c: cmp             x3, NULL
    // 0xb4d180: b.ne            #0xb4d18c
    // 0xb4d184: r0 = Null
    //     0xb4d184: mov             x0, NULL
    // 0xb4d188: b               #0xb4d194
    // 0xb4d18c: mov             x1, x3
    // 0xb4d190: r0 = inputAmountInString()
    //     0xb4d190: bl              #0x80a56c  ; [package:insurance_domain/src/entities/payment_flow/payment_policy.dart] PaymentPolicy::inputAmountInString
    // 0xb4d194: cmp             x0, NULL
    // 0xb4d198: b.ne            #0xb4d1a4
    // 0xb4d19c: r3 = ""
    //     0xb4d19c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4d1a0: b               #0xb4d1a8
    // 0xb4d1a4: mov             x3, x0
    // 0xb4d1a8: ldur            x1, [fp, #-8]
    // 0xb4d1ac: ldur            x2, [fp, #-0x10]
    // 0xb4d1b0: ldur            x0, [fp, #-0x18]
    // 0xb4d1b4: stur            x3, [fp, #-0x20]
    // 0xb4d1b8: r0 = InsurancePaymentPreValidationInput()
    //     0xb4d1b8: bl              #0xb4d2c8  ; AllocateInsurancePaymentPreValidationInputStub -> InsurancePaymentPreValidationInput (size=0x20)
    // 0xb4d1bc: mov             x1, x0
    // 0xb4d1c0: ldur            x0, [fp, #-0x10]
    // 0xb4d1c4: stur            x1, [fp, #-0x28]
    // 0xb4d1c8: StoreField: r1->field_7 = r0
    //     0xb4d1c8: stur            x0, [x1, #7]
    // 0xb4d1cc: ldur            x0, [fp, #-0x18]
    // 0xb4d1d0: StoreField: r1->field_f = r0
    //     0xb4d1d0: stur            x0, [x1, #0xf]
    // 0xb4d1d4: ldur            x0, [fp, #-0x20]
    // 0xb4d1d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4d1d8: stur            x0, [x1, #0x17]
    // 0xb4d1dc: ldur            x0, [fp, #-8]
    // 0xb4d1e0: LoadField: r2 = r0->field_3f
    //     0xb4d1e0: ldur            x2, [x0, #0x3f]
    // 0xb4d1e4: r16 = Sentinel
    //     0xb4d1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d1e8: cmp             x2, x16
    // 0xb4d1ec: b.eq            #0xb4d2a4
    // 0xb4d1f0: stur            x2, [fp, #-0x10]
    // 0xb4d1f4: r0 = InsurancePaymentPreValidationEvent()
    //     0xb4d1f4: bl              #0xb4d2bc  ; AllocateInsurancePaymentPreValidationEventStub -> InsurancePaymentPreValidationEvent (size=0x18)
    // 0xb4d1f8: mov             x3, x0
    // 0xb4d1fc: ldur            x0, [fp, #-0x28]
    // 0xb4d200: stur            x3, [fp, #-0x18]
    // 0xb4d204: StoreField: r3->field_f = r0
    //     0xb4d204: stur            x0, [x3, #0xf]
    // 0xb4d208: r1 = Null
    //     0xb4d208: mov             x1, NULL
    // 0xb4d20c: r2 = 2
    //     0xb4d20c: movz            x2, #0x2
    // 0xb4d210: r0 = AllocateArray()
    //     0xb4d210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4d214: mov             x2, x0
    // 0xb4d218: ldur            x0, [fp, #-0x28]
    // 0xb4d21c: stur            x2, [fp, #-0x20]
    // 0xb4d220: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4d220: stur            x0, [x2, #0x17]
    // 0xb4d224: r1 = Null
    //     0xb4d224: mov             x1, NULL
    // 0xb4d228: r0 = AllocateGrowableArray()
    //     0xb4d228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb4d22c: mov             x1, x0
    // 0xb4d230: ldur            x0, [fp, #-0x20]
    // 0xb4d234: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4d234: stur            x0, [x1, #0x17]
    // 0xb4d238: r0 = 2
    //     0xb4d238: movz            x0, #0x2
    // 0xb4d23c: StoreField: r1->field_f = r0
    //     0xb4d23c: stur            x0, [x1, #0xf]
    // 0xb4d240: ldur            x2, [fp, #-0x18]
    // 0xb4d244: StoreField: r2->field_7 = r1
    //     0xb4d244: stur            x1, [x2, #7]
    // 0xb4d248: ldur            x1, [fp, #-0x10]
    // 0xb4d24c: r0 = add()
    //     0xb4d24c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4d250: ldur            x0, [fp, #-8]
    // 0xb4d254: LoadField: r1 = r0->field_2f
    //     0xb4d254: ldur            x1, [x0, #0x2f]
    // 0xb4d258: r16 = Sentinel
    //     0xb4d258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4d25c: cmp             x1, x16
    // 0xb4d260: b.eq            #0xb4d2b0
    // 0xb4d264: stur            x1, [fp, #-0x10]
    // 0xb4d268: r0 = ProceedButtonSetEnabled()
    //     0xb4d268: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb4d26c: ldur            x1, [fp, #-0x10]
    // 0xb4d270: mov             x2, x0
    // 0xb4d274: r0 = add()
    //     0xb4d274: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4d278: r0 = Null
    //     0xb4d278: mov             x0, NULL
    // 0xb4d27c: LeaveFrame
    //     0xb4d27c: mov             SP, fp
    //     0xb4d280: ldp             fp, lr, [SP], #0x10
    // 0xb4d284: ret
    //     0xb4d284: ret             
    // 0xb4d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d28c: b               #0xb4d0ec
    // 0xb4d290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4d294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4d298: r9 = _dataContainer
    //     0xb4d298: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc6d8] Field <_AmountPageState@6631019966._dataContainer@6631019966>: late final (offset: 0x20)
    //     0xb4d29c: ldr             x9, [x9, #0x6d8]
    // 0xb4d2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4d2a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4d2a4: r9 = _insurancePaymentPinBloc
    //     0xb4d2a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc640] Field <_AmountPageState@6631019966._insurancePaymentPinBloc@6631019966>: late final (offset: 0x40)
    //     0xb4d2a8: ldr             x9, [x9, #0x640]
    // 0xb4d2ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4d2ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4d2b0: r9 = _proceedButtonBloc
    //     0xb4d2b0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc630] Field <_AmountPageState@6631019966._proceedButtonBloc@6631019966>: late final (offset: 0x30)
    //     0xb4d2b4: ldr             x9, [x9, #0x630]
    // 0xb4d2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4d2b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3ca8, size: 0xe4
    // 0xca3ca8: EnterFrame
    //     0xca3ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xca3cac: mov             fp, SP
    // 0xca3cb0: AllocStack(0x8)
    //     0xca3cb0: sub             SP, SP, #8
    // 0xca3cb4: SetupParameters(_AmountPageState this /* r1 => r2, fp-0x8 */)
    //     0xca3cb4: mov             x2, x1
    //     0xca3cb8: stur            x1, [fp, #-8]
    // 0xca3cbc: CheckStackOverflow
    //     0xca3cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3cc0: cmp             SP, x16
    //     0xca3cc4: b.ls            #0xca3d54
    // 0xca3cc8: LoadField: r1 = r2->field_37
    //     0xca3cc8: ldur            x1, [x2, #0x37]
    // 0xca3ccc: r16 = Sentinel
    //     0xca3ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3cd0: cmp             x1, x16
    // 0xca3cd4: b.eq            #0xca3d5c
    // 0xca3cd8: r0 = LoadClassIdInstr(r1)
    //     0xca3cd8: ldur            x0, [x1, #-1]
    //     0xca3cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xca3ce0: mov             lr, x0
    // 0xca3ce4: ldr             lr, [x21, lr, lsl #3]
    // 0xca3ce8: blr             lr
    // 0xca3cec: ldur            x0, [fp, #-8]
    // 0xca3cf0: LoadField: r1 = r0->field_2f
    //     0xca3cf0: ldur            x1, [x0, #0x2f]
    // 0xca3cf4: r16 = Sentinel
    //     0xca3cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3cf8: cmp             x1, x16
    // 0xca3cfc: b.eq            #0xca3d68
    // 0xca3d00: r0 = close()
    //     0xca3d00: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca3d04: ldur            x2, [fp, #-8]
    // 0xca3d08: LoadField: r1 = r2->field_47
    //     0xca3d08: ldur            x1, [x2, #0x47]
    // 0xca3d0c: r16 = Sentinel
    //     0xca3d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3d10: cmp             x1, x16
    // 0xca3d14: b.eq            #0xca3d74
    // 0xca3d18: r0 = LoadClassIdInstr(r1)
    //     0xca3d18: ldur            x0, [x1, #-1]
    //     0xca3d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xca3d20: mov             lr, x0
    // 0xca3d24: ldr             lr, [x21, lr, lsl #3]
    // 0xca3d28: blr             lr
    // 0xca3d2c: ldur            x0, [fp, #-8]
    // 0xca3d30: LoadField: r1 = r0->field_3f
    //     0xca3d30: ldur            x1, [x0, #0x3f]
    // 0xca3d34: r16 = Sentinel
    //     0xca3d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3d38: cmp             x1, x16
    // 0xca3d3c: b.eq            #0xca3d80
    // 0xca3d40: r0 = close()
    //     0xca3d40: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca3d44: r0 = Null
    //     0xca3d44: mov             x0, NULL
    // 0xca3d48: LeaveFrame
    //     0xca3d48: mov             SP, fp
    //     0xca3d4c: ldp             fp, lr, [SP], #0x10
    // 0xca3d50: ret
    //     0xca3d50: ret             
    // 0xca3d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3d58: b               #0xca3cc8
    // 0xca3d5c: r9 = _proceedButtonListener
    //     0xca3d5c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc628] Field <_AmountPageState@6631019966._proceedButtonListener@6631019966>: late final (offset: 0x38)
    //     0xca3d60: ldr             x9, [x9, #0x628]
    // 0xca3d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3d68: r9 = _proceedButtonBloc
    //     0xca3d68: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc630] Field <_AmountPageState@6631019966._proceedButtonBloc@6631019966>: late final (offset: 0x30)
    //     0xca3d6c: ldr             x9, [x9, #0x630]
    // 0xca3d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3d74: r9 = _insurancePaymentPinBlocSubscription
    //     0xca3d74: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc638] Field <_AmountPageState@6631019966._insurancePaymentPinBlocSubscription@6631019966>: late final (offset: 0x48)
    //     0xca3d78: ldr             x9, [x9, #0x638]
    // 0xca3d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3d80: r9 = _insurancePaymentPinBloc
    //     0xca3d80: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc640] Field <_AmountPageState@6631019966._insurancePaymentPinBloc@6631019966>: late final (offset: 0x40)
    //     0xca3d84: ldr             x9, [x9, #0x640]
    // 0xca3d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8785, size: 0x30, field offset: 0x10
class _AmountView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d170, size: 0x34
    // 0xc0d170: EnterFrame
    //     0xc0d170: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d174: mov             fp, SP
    // 0xc0d178: mov             x0, x1
    // 0xc0d17c: r1 = <_AmountView>
    //     0xc0d17c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfd0] TypeArguments: <_AmountView>
    //     0xc0d180: ldr             x1, [x1, #0xfd0]
    // 0xc0d184: r0 = _AmountViewState()
    //     0xc0d184: bl              #0xc0d1a4  ; Allocate_AmountViewStateStub -> _AmountViewState (size=0x38)
    // 0xc0d188: r1 = Sentinel
    //     0xc0d188: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d18c: StoreField: r0->field_1f = r1
    //     0xc0d18c: stur            x1, [x0, #0x1f]
    // 0xc0d190: StoreField: r0->field_27 = r1
    //     0xc0d190: stur            x1, [x0, #0x27]
    // 0xc0d194: StoreField: r0->field_2f = r1
    //     0xc0d194: stur            x1, [x0, #0x2f]
    // 0xc0d198: LeaveFrame
    //     0xc0d198: mov             SP, fp
    //     0xc0d19c: ldp             fp, lr, [SP], #0x10
    // 0xc0d1a0: ret
    //     0xc0d1a0: ret             
  }
}

// class id: 8786, size: 0x18, field offset: 0x10
//   const constructor, 
class AmountPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d11c, size: 0x48
    // 0xc0d11c: EnterFrame
    //     0xc0d11c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d120: mov             fp, SP
    // 0xc0d124: mov             x0, x1
    // 0xc0d128: r1 = <AmountPage>
    //     0xc0d128: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb00] TypeArguments: <AmountPage>
    //     0xc0d12c: ldr             x1, [x1, #0xb00]
    // 0xc0d130: r0 = _AmountPageState()
    //     0xc0d130: bl              #0xc0d164  ; Allocate_AmountPageStateStub -> _AmountPageState (size=0x60)
    // 0xc0d134: r1 = Sentinel
    //     0xc0d134: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d138: StoreField: r0->field_1f = r1
    //     0xc0d138: stur            x1, [x0, #0x1f]
    // 0xc0d13c: StoreField: r0->field_27 = r1
    //     0xc0d13c: stur            x1, [x0, #0x27]
    // 0xc0d140: StoreField: r0->field_2f = r1
    //     0xc0d140: stur            x1, [x0, #0x2f]
    // 0xc0d144: StoreField: r0->field_37 = r1
    //     0xc0d144: stur            x1, [x0, #0x37]
    // 0xc0d148: StoreField: r0->field_3f = r1
    //     0xc0d148: stur            x1, [x0, #0x3f]
    // 0xc0d14c: StoreField: r0->field_47 = r1
    //     0xc0d14c: stur            x1, [x0, #0x47]
    // 0xc0d150: StoreField: r0->field_4f = r1
    //     0xc0d150: stur            x1, [x0, #0x4f]
    // 0xc0d154: StoreField: r0->field_57 = r1
    //     0xc0d154: stur            x1, [x0, #0x57]
    // 0xc0d158: LeaveFrame
    //     0xc0d158: mov             SP, fp
    //     0xc0d15c: ldp             fp, lr, [SP], #0x10
    // 0xc0d160: ret
    //     0xc0d160: ret             
  }
}
