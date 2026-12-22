// lib: , url: package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart

// class id: 1056039, size: 0x8
class :: {
}

// class id: 5304, size: 0x40, field offset: 0x20
class _MoneyInputViewState extends State<dynamic> {

  late MoneyInputBloc moneyInputBloc; // offset: 0x30
  late TextEditingController moneyInputController; // offset: 0x20
  late Color color; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8f8f04, size: 0x178
    // 0x8f8f04: EnterFrame
    //     0x8f8f04: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8f08: mov             fp, SP
    // 0x8f8f0c: AllocStack(0x20)
    //     0x8f8f0c: sub             SP, SP, #0x20
    // 0x8f8f10: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x8f8f10: stur            x1, [fp, #-8]
    // 0x8f8f14: CheckStackOverflow
    //     0x8f8f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8f18: cmp             SP, x16
    //     0x8f8f1c: b.ls            #0x8f906c
    // 0x8f8f20: LoadField: r0 = r1->field_f
    //     0x8f8f20: ldur            x0, [x1, #0xf]
    // 0x8f8f24: cmp             x0, NULL
    // 0x8f8f28: b.eq            #0x8f9074
    // 0x8f8f2c: r0 = Container()
    //     0x8f8f2c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f8f30: mov             x1, x0
    // 0x8f8f34: stur            x0, [fp, #-0x10]
    // 0x8f8f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f8f38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f8f3c: r0 = Container()
    //     0x8f8f3c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f8f40: r1 = <FlexParentData>
    //     0x8f8f40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8f8f44: ldr             x1, [x1, #0x498]
    // 0x8f8f48: r0 = Expanded()
    //     0x8f8f48: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8f8f4c: stur            x0, [fp, #-0x18]
    // 0x8f8f50: StoreField: r0->field_1f = rZR
    //     0x8f8f50: stur            xzr, [x0, #0x1f]
    // 0x8f8f54: r2 = Instance_FlexFit
    //     0x8f8f54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8f8f58: ldr             x2, [x2, #0xe78]
    // 0x8f8f5c: StoreField: r0->field_27 = r2
    //     0x8f8f5c: stur            x2, [x0, #0x27]
    // 0x8f8f60: ldur            x1, [fp, #-0x10]
    // 0x8f8f64: StoreField: r0->field_f = r1
    //     0x8f8f64: stur            x1, [x0, #0xf]
    // 0x8f8f68: ldur            x1, [fp, #-8]
    // 0x8f8f6c: r0 = getAmountInputField()
    //     0x8f8f6c: bl              #0x8f907c  ; [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField
    // 0x8f8f70: r1 = <FlexParentData>
    //     0x8f8f70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8f8f74: ldr             x1, [x1, #0x498]
    // 0x8f8f78: stur            x0, [fp, #-0x10]
    // 0x8f8f7c: r0 = Expanded()
    //     0x8f8f7c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8f8f80: mov             x3, x0
    // 0x8f8f84: r0 = 12
    //     0x8f8f84: movz            x0, #0xc
    // 0x8f8f88: stur            x3, [fp, #-0x20]
    // 0x8f8f8c: StoreField: r3->field_1f = r0
    //     0x8f8f8c: stur            x0, [x3, #0x1f]
    // 0x8f8f90: r0 = Instance_FlexFit
    //     0x8f8f90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8f8f94: ldr             x0, [x0, #0xe78]
    // 0x8f8f98: StoreField: r3->field_27 = r0
    //     0x8f8f98: stur            x0, [x3, #0x27]
    // 0x8f8f9c: ldur            x0, [fp, #-0x10]
    // 0x8f8fa0: StoreField: r3->field_f = r0
    //     0x8f8fa0: stur            x0, [x3, #0xf]
    // 0x8f8fa4: r1 = Null
    //     0x8f8fa4: mov             x1, NULL
    // 0x8f8fa8: r2 = 4
    //     0x8f8fa8: movz            x2, #0x4
    // 0x8f8fac: r0 = AllocateArray()
    //     0x8f8fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f8fb0: mov             x2, x0
    // 0x8f8fb4: ldur            x0, [fp, #-0x18]
    // 0x8f8fb8: stur            x2, [fp, #-0x10]
    // 0x8f8fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f8fbc: stur            x0, [x2, #0x17]
    // 0x8f8fc0: ldur            x0, [fp, #-0x20]
    // 0x8f8fc4: StoreField: r2->field_1f = r0
    //     0x8f8fc4: stur            x0, [x2, #0x1f]
    // 0x8f8fc8: r1 = <Widget>
    //     0x8f8fc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f8fcc: r0 = AllocateGrowableArray()
    //     0x8f8fcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f8fd0: mov             x1, x0
    // 0x8f8fd4: ldur            x0, [fp, #-0x10]
    // 0x8f8fd8: stur            x1, [fp, #-0x18]
    // 0x8f8fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8fdc: stur            x0, [x1, #0x17]
    // 0x8f8fe0: r0 = 4
    //     0x8f8fe0: movz            x0, #0x4
    // 0x8f8fe4: StoreField: r1->field_f = r0
    //     0x8f8fe4: stur            x0, [x1, #0xf]
    // 0x8f8fe8: ldur            x0, [fp, #-8]
    // 0x8f8fec: LoadField: r2 = r0->field_f
    //     0x8f8fec: ldur            x2, [x0, #0xf]
    // 0x8f8ff0: cmp             x2, NULL
    // 0x8f8ff4: b.eq            #0x8f9078
    // 0x8f8ff8: r0 = Row()
    //     0x8f8ff8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8f8ffc: mov             x1, x0
    // 0x8f9000: r0 = Instance_Axis
    //     0x8f9000: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8f9004: stur            x1, [fp, #-8]
    // 0x8f9008: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9008: stur            x0, [x1, #0x17]
    // 0x8f900c: r0 = Instance_MainAxisAlignment
    //     0x8f900c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8f9010: ldr             x0, [x0, #0xf58]
    // 0x8f9014: StoreField: r1->field_1f = r0
    //     0x8f9014: stur            x0, [x1, #0x1f]
    // 0x8f9018: r0 = Instance_MainAxisSize
    //     0x8f9018: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f901c: ldr             x0, [x0, #0xa28]
    // 0x8f9020: StoreField: r1->field_27 = r0
    //     0x8f9020: stur            x0, [x1, #0x27]
    // 0x8f9024: r0 = Instance_CrossAxisAlignment
    //     0x8f9024: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x8f9028: ldr             x0, [x0, #0x9b0]
    // 0x8f902c: StoreField: r1->field_2f = r0
    //     0x8f902c: stur            x0, [x1, #0x2f]
    // 0x8f9030: r0 = Instance_VerticalDirection
    //     0x8f9030: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f9034: ldr             x0, [x0, #0x478]
    // 0x8f9038: StoreField: r1->field_3f = r0
    //     0x8f9038: stur            x0, [x1, #0x3f]
    // 0x8f903c: r0 = Instance_Clip
    //     0x8f903c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f9040: ldr             x0, [x0, #0x480]
    // 0x8f9044: StoreField: r1->field_4f = r0
    //     0x8f9044: stur            x0, [x1, #0x4f]
    // 0x8f9048: StoreField: r1->field_57 = rZR
    //     0x8f9048: stur            xzr, [x1, #0x57]
    // 0x8f904c: ldur            x0, [fp, #-0x18]
    // 0x8f9050: StoreField: r1->field_f = r0
    //     0x8f9050: stur            x0, [x1, #0xf]
    // 0x8f9054: r0 = IntrinsicHeight()
    //     0x8f9054: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x8f9058: ldur            x1, [fp, #-8]
    // 0x8f905c: StoreField: r0->field_f = r1
    //     0x8f905c: stur            x1, [x0, #0xf]
    // 0x8f9060: LeaveFrame
    //     0x8f9060: mov             SP, fp
    //     0x8f9064: ldp             fp, lr, [SP], #0x10
    // 0x8f9068: ret
    //     0x8f9068: ret             
    // 0x8f906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f906c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9070: b               #0x8f8f20
    // 0x8f9074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f9078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x8f907c, size: 0x80
    // 0x8f907c: EnterFrame
    //     0x8f907c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9080: mov             fp, SP
    // 0x8f9084: AllocStack(0x10)
    //     0x8f9084: sub             SP, SP, #0x10
    // 0x8f9088: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x8f9088: stur            x1, [fp, #-8]
    // 0x8f908c: r1 = 1
    //     0x8f908c: movz            x1, #0x1
    // 0x8f9090: r0 = AllocateContext()
    //     0x8f9090: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f9094: mov             x1, x0
    // 0x8f9098: ldur            x0, [fp, #-8]
    // 0x8f909c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f909c: stur            x0, [x1, #0x17]
    // 0x8f90a0: LoadField: r3 = r0->field_2f
    //     0x8f90a0: ldur            x3, [x0, #0x2f]
    // 0x8f90a4: r16 = Sentinel
    //     0x8f90a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f90a8: cmp             x3, x16
    // 0x8f90ac: b.eq            #0x8f90f0
    // 0x8f90b0: mov             x2, x1
    // 0x8f90b4: stur            x3, [fp, #-0x10]
    // 0x8f90b8: r1 = Function '<anonymous closure>':.
    //     0x8f90b8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2cb0] AnonymousClosure: (0x8f90fc), in [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField (0x8f907c)
    //     0x8f90bc: ldr             x1, [x1, #0xcb0]
    // 0x8f90c0: r0 = AllocateClosure()
    //     0x8f90c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f90c4: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x8f90c4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4768] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x8f90c8: ldr             x1, [x1, #0x768]
    // 0x8f90cc: stur            x0, [fp, #-8]
    // 0x8f90d0: r0 = BlocBuilder()
    //     0x8f90d0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f90d4: ldur            x1, [fp, #-8]
    // 0x8f90d8: StoreField: r0->field_27 = r1
    //     0x8f90d8: stur            x1, [x0, #0x27]
    // 0x8f90dc: ldur            x1, [fp, #-0x10]
    // 0x8f90e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f90e0: stur            x1, [x0, #0x17]
    // 0x8f90e4: LeaveFrame
    //     0x8f90e4: mov             SP, fp
    //     0x8f90e8: ldp             fp, lr, [SP], #0x10
    // 0x8f90ec: ret
    //     0x8f90ec: ret             
    // 0x8f90f0: r9 = moneyInputBloc
    //     0x8f90f0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cb8] Field <_MoneyInputViewState@7868289105.moneyInputBloc>: late (offset: 0x30)
    //     0x8f90f4: ldr             x9, [x9, #0xcb8]
    // 0x8f90f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f90f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x8f90fc, size: 0x304
    // 0x8f90fc: EnterFrame
    //     0x8f90fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9100: mov             fp, SP
    // 0x8f9104: AllocStack(0x30)
    //     0x8f9104: sub             SP, SP, #0x30
    // 0x8f9108: ldr             x0, [fp, #0x20]
    // 0x8f910c: LoadField: r2 = r0->field_27
    //     0x8f910c: ldur            x2, [x0, #0x27]
    // 0x8f9110: stur            x2, [fp, #-0x10]
    // 0x8f9114: CheckStackOverflow
    //     0x8f9114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9118: cmp             SP, x16
    //     0x8f911c: b.ls            #0x8f93d8
    // 0x8f9120: ldr             x0, [fp, #0x10]
    // 0x8f9124: r1 = LoadClassIdInstr(r0)
    //     0x8f9124: ldur            x1, [x0, #-1]
    //     0x8f9128: ubfx            x1, x1, #0xc, #0x14
    // 0x8f912c: r17 = 14351
    //     0x8f912c: movz            x17, #0x380f
    // 0x8f9130: cmp             x1, x17
    // 0x8f9134: b.ne            #0x8f9184
    // 0x8f9138: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8f9138: ldur            x0, [x2, #0x17]
    // 0x8f913c: ldr             x1, [fp, #0x18]
    // 0x8f9140: stur            x0, [fp, #-8]
    // 0x8f9144: r0 = of()
    //     0x8f9144: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8f9148: r17 = 287
    //     0x8f9148: movz            x17, #0x11f
    // 0x8f914c: ldr             x1, [x0, x17]
    // 0x8f9150: LoadField: r0 = r1->field_7
    //     0x8f9150: ldur            x0, [x1, #7]
    // 0x8f9154: cmp             x0, NULL
    // 0x8f9158: b.eq            #0x8f93e0
    // 0x8f915c: ldur            x1, [fp, #-8]
    // 0x8f9160: stur            x0, [x1, #0x27]
    // 0x8f9164: ldurb           w16, [x1, #-1]
    // 0x8f9168: ldurb           w17, [x0, #-1]
    // 0x8f916c: and             x16, x17, x16, lsr #2
    // 0x8f9170: tst             x16, HEAP, lsr #32
    // 0x8f9174: b.eq            #0x8f917c
    // 0x8f9178: r0 = WriteBarrierWrappers()
    //     0x8f9178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f917c: ldur            x0, [fp, #-0x10]
    // 0x8f9180: b               #0x8f91ac
    // 0x8f9184: r17 = 14350
    //     0x8f9184: movz            x17, #0x380e
    // 0x8f9188: cmp             x1, x17
    // 0x8f918c: b.ne            #0x8f91a8
    // 0x8f9190: ldur            x0, [fp, #-0x10]
    // 0x8f9194: r1 = Instance_MaterialColor
    //     0x8f9194: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x8f9198: ldr             x1, [x1, #0xa98]
    // 0x8f919c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f919c: ldur            x2, [x0, #0x17]
    // 0x8f91a0: StoreField: r2->field_27 = r1
    //     0x8f91a0: stur            x1, [x2, #0x27]
    // 0x8f91a4: b               #0x8f91ac
    // 0x8f91a8: ldur            x0, [fp, #-0x10]
    // 0x8f91ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f91ac: ldur            x1, [x0, #0x17]
    // 0x8f91b0: LoadField: r0 = r1->field_1f
    //     0x8f91b0: ldur            x0, [x1, #0x1f]
    // 0x8f91b4: r16 = Sentinel
    //     0x8f91b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f91b8: cmp             x0, x16
    // 0x8f91bc: b.eq            #0x8f93e4
    // 0x8f91c0: stur            x0, [fp, #-0x18]
    // 0x8f91c4: LoadField: r2 = r1->field_f
    //     0x8f91c4: ldur            x2, [x1, #0xf]
    // 0x8f91c8: cmp             x2, NULL
    // 0x8f91cc: b.eq            #0x8f93f0
    // 0x8f91d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8f91d0: ldur            x3, [x2, #0x17]
    // 0x8f91d4: stur            x3, [fp, #-0x10]
    // 0x8f91d8: LoadField: r2 = r1->field_27
    //     0x8f91d8: ldur            x2, [x1, #0x27]
    // 0x8f91dc: r16 = Sentinel
    //     0x8f91dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f91e0: cmp             x2, x16
    // 0x8f91e4: b.eq            #0x8f93f4
    // 0x8f91e8: stur            x2, [fp, #-8]
    // 0x8f91ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f91f0: ldr             x0, [x0, #0x22b8]
    // 0x8f91f4: r16 = Sentinel
    //     0x8f91f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f91f8: cmp             x0, x16
    // 0x8f91fc: b.ne            #0x8f920c
    // 0x8f9200: r2 = regular40brownGrey
    //     0x8f9200: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0x8f9204: ldr             x2, [x2, #0x958]
    // 0x8f9208: r0 = InitLateFinalStaticField()
    //     0x8f9208: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f920c: stur            x0, [fp, #-0x20]
    // 0x8f9210: r0 = InputDecoration()
    //     0x8f9210: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8f9214: mov             x1, x0
    // 0x8f9218: r0 = "৳0"
    //     0x8f9218: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x8f921c: ldr             x0, [x0, #0x98]
    // 0x8f9220: stur            x1, [fp, #-0x28]
    // 0x8f9224: StoreField: r1->field_57 = r0
    //     0x8f9224: stur            x0, [x1, #0x57]
    // 0x8f9228: ldur            x0, [fp, #-0x20]
    // 0x8f922c: StoreField: r1->field_67 = r0
    //     0x8f922c: stur            x0, [x1, #0x67]
    // 0x8f9230: r0 = true
    //     0x8f9230: add             x0, NULL, #0x20  ; true
    // 0x8f9234: StoreField: r1->field_87 = r0
    //     0x8f9234: stur            x0, [x1, #0x87]
    // 0x8f9238: StoreField: r1->field_8f = r0
    //     0x8f9238: stur            x0, [x1, #0x8f]
    // 0x8f923c: r2 = Instance__NoInputBorder
    //     0x8f923c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8f9240: ldr             x2, [x2, #0xa0]
    // 0x8f9244: r17 = 415
    //     0x8f9244: movz            x17, #0x19f
    // 0x8f9248: str             x2, [x1, x17]
    // 0x8f924c: r17 = 423
    //     0x8f924c: movz            x17, #0x1a7
    // 0x8f9250: str             x0, [x1, x17]
    // 0x8f9254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f9258: ldr             x0, [x0, #0x22b0]
    // 0x8f925c: r16 = Sentinel
    //     0x8f925c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f9260: cmp             x0, x16
    // 0x8f9264: b.ne            #0x8f9274
    // 0x8f9268: r2 = regular40cerise
    //     0x8f9268: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7450] Field <TextStyles.regular40cerise>: static late final (offset: 0x22b0)
    //     0x8f926c: ldr             x2, [x2, #0x450]
    // 0x8f9270: r0 = InitLateFinalStaticField()
    //     0x8f9270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f9274: stur            x0, [fp, #-0x20]
    // 0x8f9278: r0 = TextField()
    //     0x8f9278: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8f927c: mov             x1, x0
    // 0x8f9280: r0 = EditableText
    //     0x8f9280: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8f9284: stur            x1, [fp, #-0x30]
    // 0x8f9288: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9288: stur            x0, [x1, #0x17]
    // 0x8f928c: ldur            x0, [fp, #-0x18]
    // 0x8f9290: StoreField: r1->field_1f = r0
    //     0x8f9290: stur            x0, [x1, #0x1f]
    // 0x8f9294: ldur            x0, [fp, #-0x28]
    // 0x8f9298: StoreField: r1->field_2f = r0
    //     0x8f9298: stur            x0, [x1, #0x2f]
    // 0x8f929c: r0 = Instance_TextCapitalization
    //     0x8f929c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8f92a0: ldr             x0, [x0, #0x108]
    // 0x8f92a4: StoreField: r1->field_47 = r0
    //     0x8f92a4: stur            x0, [x1, #0x47]
    // 0x8f92a8: ldur            x0, [fp, #-0x20]
    // 0x8f92ac: StoreField: r1->field_4f = r0
    //     0x8f92ac: stur            x0, [x1, #0x4f]
    // 0x8f92b0: r0 = Instance_TextAlign
    //     0x8f92b0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8f92b4: StoreField: r1->field_5f = r0
    //     0x8f92b4: stur            x0, [x1, #0x5f]
    // 0x8f92b8: r0 = false
    //     0x8f92b8: add             x0, NULL, #0x30  ; false
    // 0x8f92bc: StoreField: r1->field_cf = r0
    //     0x8f92bc: stur            x0, [x1, #0xcf]
    // 0x8f92c0: StoreField: r1->field_77 = r0
    //     0x8f92c0: stur            x0, [x1, #0x77]
    // 0x8f92c4: r2 = "•"
    //     0x8f92c4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8f92c8: ldr             x2, [x2, #0x110]
    // 0x8f92cc: StoreField: r1->field_87 = r2
    //     0x8f92cc: stur            x2, [x1, #0x87]
    // 0x8f92d0: StoreField: r1->field_8f = r0
    //     0x8f92d0: stur            x0, [x1, #0x8f]
    // 0x8f92d4: r2 = true
    //     0x8f92d4: add             x2, NULL, #0x20  ; true
    // 0x8f92d8: StoreField: r1->field_af = r2
    //     0x8f92d8: stur            x2, [x1, #0xaf]
    // 0x8f92dc: r3 = 2
    //     0x8f92dc: movz            x3, #0x2
    // 0x8f92e0: StoreField: r1->field_b7 = r3
    //     0x8f92e0: stur            x3, [x1, #0xb7]
    // 0x8f92e4: StoreField: r1->field_c7 = r0
    //     0x8f92e4: stur            x0, [x1, #0xc7]
    // 0x8f92e8: ldur            x3, [fp, #-0x10]
    // 0x8f92ec: r17 = 279
    //     0x8f92ec: movz            x17, #0x117
    // 0x8f92f0: str             x3, [x1, x17]
    // 0x8f92f4: d0 = 0.500000
    //     0x8f92f4: fmov            d0, #0.50000000
    // 0x8f92f8: r17 = 303
    //     0x8f92f8: movz            x17, #0x12f
    // 0x8f92fc: str             d0, [x1, x17]
    // 0x8f9300: ldur            x3, [fp, #-8]
    // 0x8f9304: r17 = 335
    //     0x8f9304: movz            x17, #0x14f
    // 0x8f9308: str             x3, [x1, x17]
    // 0x8f930c: r3 = Instance_EdgeInsets
    //     0x8f930c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8f9310: ldr             x3, [x3, #0x118]
    // 0x8f9314: r17 = 375
    //     0x8f9314: movz            x17, #0x177
    // 0x8f9318: str             x3, [x1, x17]
    // 0x8f931c: r3 = Instance_DragStartBehavior
    //     0x8f931c: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8f9320: r17 = 407
    //     0x8f9320: movz            x17, #0x197
    // 0x8f9324: str             x3, [x1, x17]
    // 0x8f9328: r17 = 423
    //     0x8f9328: movz            x17, #0x1a7
    // 0x8f932c: str             x0, [x1, x17]
    // 0x8f9330: r0 = const []
    //     0x8f9330: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8f9334: r17 = 479
    //     0x8f9334: movz            x17, #0x1df
    // 0x8f9338: str             x0, [x1, x17]
    // 0x8f933c: r0 = Instance_Clip
    //     0x8f933c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8f9340: ldr             x0, [x0, #0x488]
    // 0x8f9344: r17 = 487
    //     0x8f9344: movz            x17, #0x1e7
    // 0x8f9348: str             x0, [x1, x17]
    // 0x8f934c: r17 = 503
    //     0x8f934c: movz            x17, #0x1f7
    // 0x8f9350: str             x2, [x1, x17]
    // 0x8f9354: r17 = 511
    //     0x8f9354: movz            x17, #0x1ff
    // 0x8f9358: str             x2, [x1, x17]
    // 0x8f935c: r17 = 519
    //     0x8f935c: movz            x17, #0x207
    // 0x8f9360: str             x2, [x1, x17]
    // 0x8f9364: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x8f9364: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8f9368: ldr             x0, [x0, #0x120]
    // 0x8f936c: r17 = 535
    //     0x8f936c: movz            x17, #0x217
    // 0x8f9370: str             x0, [x1, x17]
    // 0x8f9374: r17 = 543
    //     0x8f9374: movz            x17, #0x21f
    // 0x8f9378: str             x2, [x1, x17]
    // 0x8f937c: r0 = Instance_SmartDashesType
    //     0x8f937c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8f9380: ldr             x0, [x0, #0x128]
    // 0x8f9384: StoreField: r1->field_9f = r0
    //     0x8f9384: stur            x0, [x1, #0x9f]
    // 0x8f9388: r0 = Instance_SmartQuotesType
    //     0x8f9388: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8f938c: ldr             x0, [x0, #0x130]
    // 0x8f9390: StoreField: r1->field_a7 = r0
    //     0x8f9390: stur            x0, [x1, #0xa7]
    // 0x8f9394: r0 = Instance_TextInputType
    //     0x8f9394: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x8f9398: ldr             x0, [x0, #0x5a0]
    // 0x8f939c: StoreField: r1->field_37 = r0
    //     0x8f939c: stur            x0, [x1, #0x37]
    // 0x8f93a0: r17 = 383
    //     0x8f93a0: movz            x17, #0x17f
    // 0x8f93a4: str             x2, [x1, x17]
    // 0x8f93a8: r0 = Instance_ValueKey
    //     0x8f93a8: add             x0, PP, #0xe2, lsl #12  ; [pp+0xe2cc0] Obj!ValueKey<String>@14456981
    //     0x8f93ac: ldr             x0, [x0, #0xcc0]
    // 0x8f93b0: StoreField: r1->field_7 = r0
    //     0x8f93b0: stur            x0, [x1, #7]
    // 0x8f93b4: r0 = Padding()
    //     0x8f93b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f93b8: r1 = Instance_EdgeInsets
    //     0x8f93b8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x8f93bc: ldr             x1, [x1, #0xc0]
    // 0x8f93c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f93c0: stur            x1, [x0, #0x17]
    // 0x8f93c4: ldur            x1, [fp, #-0x30]
    // 0x8f93c8: StoreField: r0->field_f = r1
    //     0x8f93c8: stur            x1, [x0, #0xf]
    // 0x8f93cc: LeaveFrame
    //     0x8f93cc: mov             SP, fp
    //     0x8f93d0: ldp             fp, lr, [SP], #0x10
    // 0x8f93d4: ret
    //     0x8f93d4: ret             
    // 0x8f93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f93d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f93dc: b               #0x8f9120
    // 0x8f93e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f93e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f93e4: r9 = moneyInputController
    //     0x8f93e4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cc8] Field <_MoneyInputViewState@7868289105.moneyInputController>: late (offset: 0x20)
    //     0x8f93e8: ldr             x9, [x9, #0xcc8]
    // 0x8f93ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f93ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f93f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f93f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f93f4: r9 = color
    //     0x8f93f4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cd0] Field <_MoneyInputViewState@7868289105.color>: late (offset: 0x28)
    //     0x8f93f8: ldr             x9, [x9, #0xcd0]
    // 0x8f93fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f93fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb2c0c, size: 0x100
    // 0xbb2c0c: EnterFrame
    //     0xbb2c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2c10: mov             fp, SP
    // 0xbb2c14: AllocStack(0x20)
    //     0xbb2c14: sub             SP, SP, #0x20
    // 0xbb2c18: r0 = Instance_MaterialColor
    //     0xbb2c18: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xbb2c1c: ldr             x0, [x0, #0xa98]
    // 0xbb2c20: mov             x2, x1
    // 0xbb2c24: stur            x1, [fp, #-8]
    // 0xbb2c28: CheckStackOverflow
    //     0xbb2c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2c2c: cmp             SP, x16
    //     0xbb2c30: b.ls            #0xbb2cfc
    // 0xbb2c34: StoreField: r2->field_27 = r0
    //     0xbb2c34: stur            x0, [x2, #0x27]
    // 0xbb2c38: r1 = <TextEditingValue>
    //     0xbb2c38: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbb2c3c: r0 = TextEditingController()
    //     0xbb2c3c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbb2c40: mov             x1, x0
    // 0xbb2c44: stur            x0, [fp, #-0x10]
    // 0xbb2c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb2c48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb2c4c: r0 = TextEditingController()
    //     0xbb2c4c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbb2c50: ldur            x0, [fp, #-0x10]
    // 0xbb2c54: ldur            x3, [fp, #-8]
    // 0xbb2c58: stur            x0, [x3, #0x1f]
    // 0xbb2c5c: ldurb           w16, [x3, #-1]
    // 0xbb2c60: ldurb           w17, [x0, #-1]
    // 0xbb2c64: and             x16, x17, x16, lsr #2
    // 0xbb2c68: tst             x16, HEAP, lsr #32
    // 0xbb2c6c: b.eq            #0xbb2c74
    // 0xbb2c70: r0 = WriteBarrierWrappers()
    //     0xbb2c70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb2c74: mov             x2, x3
    // 0xbb2c78: r1 = Function 'onChangeText':.
    //     0xbb2c78: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2cd8] AnonymousClosure: (0xbb2edc), in [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xbb2f10)
    //     0xbb2c7c: ldr             x1, [x1, #0xcd8]
    // 0xbb2c80: r0 = AllocateClosure()
    //     0xbb2c80: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2c84: ldur            x1, [fp, #-0x10]
    // 0xbb2c88: mov             x2, x0
    // 0xbb2c8c: r0 = addListener()
    //     0xbb2c8c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbb2c90: ldur            x1, [fp, #-8]
    // 0xbb2c94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb2c94: ldur            x0, [x1, #0x17]
    // 0xbb2c98: cmp             x0, NULL
    // 0xbb2c9c: b.eq            #0xbb2d04
    // 0xbb2ca0: r16 = <MoneyInputBloc>
    //     0xbb2ca0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ae8] TypeArguments: <MoneyInputBloc>
    //     0xbb2ca4: ldr             x16, [x16, #0xae8]
    // 0xbb2ca8: stp             x0, x16, [SP]
    // 0xbb2cac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb2cac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb2cb0: r0 = of()
    //     0xbb2cb0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbb2cb4: ldur            x2, [fp, #-8]
    // 0xbb2cb8: stur            x0, [x2, #0x2f]
    // 0xbb2cbc: ldurb           w16, [x2, #-1]
    // 0xbb2cc0: ldurb           w17, [x0, #-1]
    // 0xbb2cc4: and             x16, x17, x16, lsr #2
    // 0xbb2cc8: tst             x16, HEAP, lsr #32
    // 0xbb2ccc: b.eq            #0xbb2cd4
    // 0xbb2cd0: r0 = WriteBarrierWrappers()
    //     0xbb2cd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb2cd4: mov             x1, x2
    // 0xbb2cd8: r0 = initiateListenerForHotkey()
    //     0xbb2cd8: bl              #0xbb2d0c  ; [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::initiateListenerForHotkey
    // 0xbb2cdc: ldur            x1, [fp, #-8]
    // 0xbb2ce0: LoadField: r2 = r1->field_f
    //     0xbb2ce0: ldur            x2, [x1, #0xf]
    // 0xbb2ce4: cmp             x2, NULL
    // 0xbb2ce8: b.eq            #0xbb2d08
    // 0xbb2cec: r0 = Null
    //     0xbb2cec: mov             x0, NULL
    // 0xbb2cf0: LeaveFrame
    //     0xbb2cf0: mov             SP, fp
    //     0xbb2cf4: ldp             fp, lr, [SP], #0x10
    // 0xbb2cf8: ret
    //     0xbb2cf8: ret             
    // 0xbb2cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2d00: b               #0xbb2c34
    // 0xbb2d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb2d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb2d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initiateListenerForHotkey(/* No info */) {
    // ** addr: 0xbb2d0c, size: 0xa0
    // 0xbb2d0c: EnterFrame
    //     0xbb2d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2d10: mov             fp, SP
    // 0xbb2d14: AllocStack(0x20)
    //     0xbb2d14: sub             SP, SP, #0x20
    // 0xbb2d18: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb2d18: stur            x1, [fp, #-8]
    // 0xbb2d1c: CheckStackOverflow
    //     0xbb2d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2d20: cmp             SP, x16
    //     0xbb2d24: b.ls            #0xbb2d98
    // 0xbb2d28: r1 = 1
    //     0xbb2d28: movz            x1, #0x1
    // 0xbb2d2c: r0 = AllocateContext()
    //     0xbb2d2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb2d30: mov             x1, x0
    // 0xbb2d34: ldur            x0, [fp, #-8]
    // 0xbb2d38: stur            x1, [fp, #-0x10]
    // 0xbb2d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb2d3c: stur            x0, [x1, #0x17]
    // 0xbb2d40: LoadField: r2 = r0->field_2f
    //     0xbb2d40: ldur            x2, [x0, #0x2f]
    // 0xbb2d44: r16 = Sentinel
    //     0xbb2d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2d48: cmp             x2, x16
    // 0xbb2d4c: b.eq            #0xbb2da0
    // 0xbb2d50: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xbb2d50: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b30] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xbb2d54: ldr             x16, [x16, #0xb30]
    // 0xbb2d58: stp             x2, x16, [SP]
    // 0xbb2d5c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb2d5c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb2d60: r0 = BlocExtensions.behaviorStream()
    //     0xbb2d60: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbb2d64: ldur            x2, [fp, #-0x10]
    // 0xbb2d68: r1 = Function '<anonymous closure>':.
    //     0xbb2d68: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ce8] AnonymousClosure: (0xbb2dac), in [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::initiateListenerForHotkey (0xbb2d0c)
    //     0xbb2d6c: ldr             x1, [x1, #0xce8]
    // 0xbb2d70: stur            x0, [fp, #-8]
    // 0xbb2d74: r0 = AllocateClosure()
    //     0xbb2d74: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2d78: ldur            x1, [fp, #-8]
    // 0xbb2d7c: mov             x2, x0
    // 0xbb2d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb2d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb2d84: r0 = listen()
    //     0xbb2d84: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb2d88: r0 = Null
    //     0xbb2d88: mov             x0, NULL
    // 0xbb2d8c: LeaveFrame
    //     0xbb2d8c: mov             SP, fp
    //     0xbb2d90: ldp             fp, lr, [SP], #0x10
    // 0xbb2d94: ret
    //     0xbb2d94: ret             
    // 0xbb2d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2d9c: b               #0xbb2d28
    // 0xbb2da0: r9 = moneyInputBloc
    //     0xbb2da0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cb8] Field <_MoneyInputViewState@7868289105.moneyInputBloc>: late (offset: 0x30)
    //     0xbb2da4: ldr             x9, [x9, #0xcb8]
    // 0xbb2da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xbb2dac, size: 0x94
    // 0xbb2dac: EnterFrame
    //     0xbb2dac: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2db0: mov             fp, SP
    // 0xbb2db4: AllocStack(0x8)
    //     0xbb2db4: sub             SP, SP, #8
    // 0xbb2db8: ldr             x0, [fp, #0x18]
    // 0xbb2dbc: LoadField: r3 = r0->field_27
    //     0xbb2dbc: ldur            x3, [x0, #0x27]
    // 0xbb2dc0: stur            x3, [fp, #-8]
    // 0xbb2dc4: CheckStackOverflow
    //     0xbb2dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2dc8: cmp             SP, x16
    //     0xbb2dcc: b.ls            #0xbb2e2c
    // 0xbb2dd0: ldr             x0, [fp, #0x10]
    // 0xbb2dd4: r1 = LoadClassIdInstr(r0)
    //     0xbb2dd4: ldur            x1, [x0, #-1]
    //     0xbb2dd8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb2ddc: r17 = 14347
    //     0xbb2ddc: movz            x17, #0x380b
    // 0xbb2de0: cmp             x1, x17
    // 0xbb2de4: b.ne            #0xbb2e10
    // 0xbb2de8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbb2de8: ldur            x1, [x3, #0x17]
    // 0xbb2dec: LoadField: r2 = r1->field_1f
    //     0xbb2dec: ldur            x2, [x1, #0x1f]
    // 0xbb2df0: r16 = Sentinel
    //     0xbb2df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2df4: cmp             x2, x16
    // 0xbb2df8: b.eq            #0xbb2e34
    // 0xbb2dfc: LoadField: r1 = r0->field_7
    //     0xbb2dfc: ldur            x1, [x0, #7]
    // 0xbb2e00: mov             x16, x1
    // 0xbb2e04: mov             x1, x2
    // 0xbb2e08: mov             x2, x16
    // 0xbb2e0c: r0 = text=()
    //     0xbb2e0c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbb2e10: ldur            x0, [fp, #-8]
    // 0xbb2e14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb2e14: ldur            x1, [x0, #0x17]
    // 0xbb2e18: r0 = setCursor()
    //     0xbb2e18: bl              #0xbb2e40  ; [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::setCursor
    // 0xbb2e1c: r0 = Null
    //     0xbb2e1c: mov             x0, NULL
    // 0xbb2e20: LeaveFrame
    //     0xbb2e20: mov             SP, fp
    //     0xbb2e24: ldp             fp, lr, [SP], #0x10
    // 0xbb2e28: ret
    //     0xbb2e28: ret             
    // 0xbb2e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2e30: b               #0xbb2dd0
    // 0xbb2e34: r9 = moneyInputController
    //     0xbb2e34: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cc8] Field <_MoneyInputViewState@7868289105.moneyInputController>: late (offset: 0x20)
    //     0xbb2e38: ldr             x9, [x9, #0xcc8]
    // 0xbb2e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCursor(/* No info */) {
    // ** addr: 0xbb2e40, size: 0x9c
    // 0xbb2e40: EnterFrame
    //     0xbb2e40: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2e44: mov             fp, SP
    // 0xbb2e48: AllocStack(0x10)
    //     0xbb2e48: sub             SP, SP, #0x10
    // 0xbb2e4c: CheckStackOverflow
    //     0xbb2e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2e50: cmp             SP, x16
    //     0xbb2e54: b.ls            #0xbb2ec8
    // 0xbb2e58: LoadField: r0 = r1->field_1f
    //     0xbb2e58: ldur            x0, [x1, #0x1f]
    // 0xbb2e5c: r16 = Sentinel
    //     0xbb2e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2e60: cmp             x0, x16
    // 0xbb2e64: b.eq            #0xbb2ed0
    // 0xbb2e68: stur            x0, [fp, #-0x10]
    // 0xbb2e6c: LoadField: r1 = r0->field_2f
    //     0xbb2e6c: ldur            x1, [x0, #0x2f]
    // 0xbb2e70: LoadField: r2 = r1->field_7
    //     0xbb2e70: ldur            x2, [x1, #7]
    // 0xbb2e74: LoadField: r1 = r2->field_7
    //     0xbb2e74: ldur            x1, [x2, #7]
    // 0xbb2e78: asr             x2, x1, #1
    // 0xbb2e7c: stur            x2, [fp, #-8]
    // 0xbb2e80: r0 = TextSelection()
    //     0xbb2e80: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xbb2e84: mov             x1, x0
    // 0xbb2e88: ldur            x0, [fp, #-8]
    // 0xbb2e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb2e8c: stur            x0, [x1, #0x17]
    // 0xbb2e90: StoreField: r1->field_1f = r0
    //     0xbb2e90: stur            x0, [x1, #0x1f]
    // 0xbb2e94: r2 = Instance_TextAffinity
    //     0xbb2e94: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xbb2e98: StoreField: r1->field_27 = r2
    //     0xbb2e98: stur            x2, [x1, #0x27]
    // 0xbb2e9c: r2 = false
    //     0xbb2e9c: add             x2, NULL, #0x30  ; false
    // 0xbb2ea0: StoreField: r1->field_2f = r2
    //     0xbb2ea0: stur            x2, [x1, #0x2f]
    // 0xbb2ea4: StoreField: r1->field_7 = r0
    //     0xbb2ea4: stur            x0, [x1, #7]
    // 0xbb2ea8: StoreField: r1->field_f = r0
    //     0xbb2ea8: stur            x0, [x1, #0xf]
    // 0xbb2eac: mov             x2, x1
    // 0xbb2eb0: ldur            x1, [fp, #-0x10]
    // 0xbb2eb4: r0 = selection=()
    //     0xbb2eb4: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xbb2eb8: r0 = Null
    //     0xbb2eb8: mov             x0, NULL
    // 0xbb2ebc: LeaveFrame
    //     0xbb2ebc: mov             SP, fp
    //     0xbb2ec0: ldp             fp, lr, [SP], #0x10
    // 0xbb2ec4: ret
    //     0xbb2ec4: ret             
    // 0xbb2ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2ecc: b               #0xbb2e58
    // 0xbb2ed0: r9 = moneyInputController
    //     0xbb2ed0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cc8] Field <_MoneyInputViewState@7868289105.moneyInputController>: late (offset: 0x20)
    //     0xbb2ed4: ldr             x9, [x9, #0xcc8]
    // 0xbb2ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xbb2edc, size: 0x34
    // 0xbb2edc: EnterFrame
    //     0xbb2edc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2ee0: mov             fp, SP
    // 0xbb2ee4: ldr             x0, [fp, #0x10]
    // 0xbb2ee8: LoadField: r1 = r0->field_27
    //     0xbb2ee8: ldur            x1, [x0, #0x27]
    // 0xbb2eec: CheckStackOverflow
    //     0xbb2eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2ef0: cmp             SP, x16
    //     0xbb2ef4: b.ls            #0xbb2f08
    // 0xbb2ef8: r0 = onChangeText()
    //     0xbb2ef8: bl              #0xbb2f10  ; [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText
    // 0xbb2efc: LeaveFrame
    //     0xbb2efc: mov             SP, fp
    //     0xbb2f00: ldp             fp, lr, [SP], #0x10
    // 0xbb2f04: ret
    //     0xbb2f04: ret             
    // 0xbb2f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2f0c: b               #0xbb2ef8
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xbb2f10, size: 0x6c
    // 0xbb2f10: EnterFrame
    //     0xbb2f10: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2f14: mov             fp, SP
    // 0xbb2f18: AllocStack(0x10)
    //     0xbb2f18: sub             SP, SP, #0x10
    // 0xbb2f1c: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb2f1c: stur            x1, [fp, #-8]
    // 0xbb2f20: CheckStackOverflow
    //     0xbb2f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2f24: cmp             SP, x16
    //     0xbb2f28: b.ls            #0xbb2f74
    // 0xbb2f2c: r1 = 1
    //     0xbb2f2c: movz            x1, #0x1
    // 0xbb2f30: r0 = AllocateContext()
    //     0xbb2f30: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb2f34: mov             x1, x0
    // 0xbb2f38: ldur            x0, [fp, #-8]
    // 0xbb2f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb2f3c: stur            x0, [x1, #0x17]
    // 0xbb2f40: LoadField: r3 = r0->field_37
    //     0xbb2f40: ldur            x3, [x0, #0x37]
    // 0xbb2f44: mov             x2, x1
    // 0xbb2f48: stur            x3, [fp, #-0x10]
    // 0xbb2f4c: r1 = Function '<anonymous closure>':.
    //     0xbb2f4c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ce0] AnonymousClosure: (0xbb2f7c), in [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xbb2f10)
    //     0xbb2f50: ldr             x1, [x1, #0xce0]
    // 0xbb2f54: r0 = AllocateClosure()
    //     0xbb2f54: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2f58: ldur            x1, [fp, #-0x10]
    // 0xbb2f5c: mov             x2, x0
    // 0xbb2f60: r0 = run()
    //     0xbb2f60: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xbb2f64: r0 = Null
    //     0xbb2f64: mov             x0, NULL
    // 0xbb2f68: LeaveFrame
    //     0xbb2f68: mov             SP, fp
    //     0xbb2f6c: ldp             fp, lr, [SP], #0x10
    // 0xbb2f70: ret
    //     0xbb2f70: ret             
    // 0xbb2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2f78: b               #0xbb2f2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb2f7c, size: 0x154
    // 0xbb2f7c: EnterFrame
    //     0xbb2f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2f80: mov             fp, SP
    // 0xbb2f84: AllocStack(0x28)
    //     0xbb2f84: sub             SP, SP, #0x28
    // 0xbb2f88: ldr             x0, [fp, #0x10]
    // 0xbb2f8c: LoadField: r1 = r0->field_27
    //     0xbb2f8c: ldur            x1, [x0, #0x27]
    // 0xbb2f90: stur            x1, [fp, #-8]
    // 0xbb2f94: CheckStackOverflow
    //     0xbb2f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2f98: cmp             SP, x16
    //     0xbb2f9c: b.ls            #0xbb30a0
    // 0xbb2fa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb2fa0: ldur            x0, [x1, #0x17]
    // 0xbb2fa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb2fa4: ldur            x2, [x0, #0x17]
    // 0xbb2fa8: cmp             x2, NULL
    // 0xbb2fac: b.eq            #0xbb30a8
    // 0xbb2fb0: r16 = <SavingsDataContainer>
    //     0xbb2fb0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb2fb4: ldr             x16, [x16, #0xaf8]
    // 0xbb2fb8: stp             x2, x16, [SP]
    // 0xbb2fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb2fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb2fc0: r0 = ReadContext.read()
    //     0xbb2fc0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb2fc4: r0 = setUserAsActive()
    //     0xbb2fc4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xbb2fc8: ldur            x0, [fp, #-8]
    // 0xbb2fcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb2fcc: ldur            x1, [x0, #0x17]
    // 0xbb2fd0: LoadField: r2 = r1->field_1f
    //     0xbb2fd0: ldur            x2, [x1, #0x1f]
    // 0xbb2fd4: r16 = Sentinel
    //     0xbb2fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2fd8: cmp             x2, x16
    // 0xbb2fdc: b.eq            #0xbb30ac
    // 0xbb2fe0: LoadField: r1 = r2->field_2f
    //     0xbb2fe0: ldur            x1, [x2, #0x2f]
    // 0xbb2fe4: LoadField: r2 = r1->field_7
    //     0xbb2fe4: ldur            x2, [x1, #7]
    // 0xbb2fe8: LoadField: r3 = r2->field_7
    //     0xbb2fe8: ldur            x3, [x2, #7]
    // 0xbb2fec: cbz             x3, #0xbb3068
    // 0xbb2ff0: LoadField: r2 = r1->field_7
    //     0xbb2ff0: ldur            x2, [x1, #7]
    // 0xbb2ff4: mov             x1, x2
    // 0xbb2ff8: r2 = "৳"
    //     0xbb2ff8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xbb2ffc: ldr             x2, [x2, #0x88]
    // 0xbb3000: r3 = ""
    //     0xbb3000: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb3004: r0 = replaceAll()
    //     0xbb3004: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbb3008: mov             x1, x0
    // 0xbb300c: r0 = safelyParseDouble()
    //     0xbb300c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb3010: mov             v1.16b, v0.16b
    // 0xbb3014: d0 = 0.000000
    //     0xbb3014: eor             v0.16b, v0.16b, v0.16b
    // 0xbb3018: fcmp            d1, d0
    // 0xbb301c: b.le            #0xbb3064
    // 0xbb3020: ldur            x0, [fp, #-8]
    // 0xbb3024: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3024: ldur            x1, [x0, #0x17]
    // 0xbb3028: LoadField: r0 = r1->field_2f
    //     0xbb3028: ldur            x0, [x1, #0x2f]
    // 0xbb302c: r16 = Sentinel
    //     0xbb302c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3030: cmp             x0, x16
    // 0xbb3034: b.eq            #0xbb30b8
    // 0xbb3038: stur            x0, [fp, #-0x10]
    // 0xbb303c: r0 = currentAmount()
    //     0xbb303c: bl              #0xbb30e8  ; [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::currentAmount
    // 0xbb3040: stur            x0, [fp, #-0x18]
    // 0xbb3044: r0 = AmountInputStarted()
    //     0xbb3044: bl              #0xbb30dc  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xbb3048: mov             x1, x0
    // 0xbb304c: ldur            x0, [fp, #-0x18]
    // 0xbb3050: StoreField: r1->field_7 = r0
    //     0xbb3050: stur            x0, [x1, #7]
    // 0xbb3054: mov             x2, x1
    // 0xbb3058: ldur            x1, [fp, #-0x10]
    // 0xbb305c: r0 = add()
    //     0xbb305c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb3060: b               #0xbb3090
    // 0xbb3064: ldur            x0, [fp, #-8]
    // 0xbb3068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3068: ldur            x1, [x0, #0x17]
    // 0xbb306c: LoadField: r0 = r1->field_2f
    //     0xbb306c: ldur            x0, [x1, #0x2f]
    // 0xbb3070: r16 = Sentinel
    //     0xbb3070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3074: cmp             x0, x16
    // 0xbb3078: b.eq            #0xbb30c4
    // 0xbb307c: stur            x0, [fp, #-8]
    // 0xbb3080: r0 = AmountInputEmpty()
    //     0xbb3080: bl              #0xbb30d0  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xbb3084: ldur            x1, [fp, #-8]
    // 0xbb3088: mov             x2, x0
    // 0xbb308c: r0 = add()
    //     0xbb308c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb3090: r0 = Null
    //     0xbb3090: mov             x0, NULL
    // 0xbb3094: LeaveFrame
    //     0xbb3094: mov             SP, fp
    //     0xbb3098: ldp             fp, lr, [SP], #0x10
    // 0xbb309c: ret
    //     0xbb309c: ret             
    // 0xbb30a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb30a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb30a4: b               #0xbb2fa0
    // 0xbb30a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb30a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb30ac: r9 = moneyInputController
    //     0xbb30ac: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cc8] Field <_MoneyInputViewState@7868289105.moneyInputController>: late (offset: 0x20)
    //     0xbb30b0: ldr             x9, [x9, #0xcc8]
    // 0xbb30b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb30b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb30b8: r9 = moneyInputBloc
    //     0xbb30b8: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cb8] Field <_MoneyInputViewState@7868289105.moneyInputBloc>: late (offset: 0x30)
    //     0xbb30bc: ldr             x9, [x9, #0xcb8]
    // 0xbb30c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb30c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb30c4: r9 = moneyInputBloc
    //     0xbb30c4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cb8] Field <_MoneyInputViewState@7868289105.moneyInputBloc>: late (offset: 0x30)
    //     0xbb30c8: ldr             x9, [x9, #0xcb8]
    // 0xbb30cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb30cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0xbb30e8, size: 0x60
    // 0xbb30e8: EnterFrame
    //     0xbb30e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb30ec: mov             fp, SP
    // 0xbb30f0: CheckStackOverflow
    //     0xbb30f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb30f4: cmp             SP, x16
    //     0xbb30f8: b.ls            #0xbb3134
    // 0xbb30fc: LoadField: r0 = r1->field_1f
    //     0xbb30fc: ldur            x0, [x1, #0x1f]
    // 0xbb3100: r16 = Sentinel
    //     0xbb3100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3104: cmp             x0, x16
    // 0xbb3108: b.eq            #0xbb313c
    // 0xbb310c: LoadField: r1 = r0->field_2f
    //     0xbb310c: ldur            x1, [x0, #0x2f]
    // 0xbb3110: LoadField: r0 = r1->field_7
    //     0xbb3110: ldur            x0, [x1, #7]
    // 0xbb3114: mov             x1, x0
    // 0xbb3118: r2 = "৳"
    //     0xbb3118: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xbb311c: ldr             x2, [x2, #0x88]
    // 0xbb3120: r3 = ""
    //     0xbb3120: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb3124: r0 = replaceAll()
    //     0xbb3124: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbb3128: LeaveFrame
    //     0xbb3128: mov             SP, fp
    //     0xbb312c: ldp             fp, lr, [SP], #0x10
    // 0xbb3130: ret
    //     0xbb3130: ret             
    // 0xbb3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3138: b               #0xbb30fc
    // 0xbb313c: r9 = moneyInputController
    //     0xbb313c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cc8] Field <_MoneyInputViewState@7868289105.moneyInputController>: late (offset: 0x20)
    //     0xbb3140: ldr             x9, [x9, #0xcc8]
    // 0xbb3144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb3144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcabd8c, size: 0x80
    // 0xcabd8c: EnterFrame
    //     0xcabd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcabd90: mov             fp, SP
    // 0xcabd94: AllocStack(0x10)
    //     0xcabd94: sub             SP, SP, #0x10
    // 0xcabd98: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xcabd98: mov             x0, x1
    //     0xcabd9c: stur            x1, [fp, #-0x10]
    // 0xcabda0: CheckStackOverflow
    //     0xcabda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabda4: cmp             SP, x16
    //     0xcabda8: b.ls            #0xcabdf8
    // 0xcabdac: LoadField: r3 = r0->field_1f
    //     0xcabdac: ldur            x3, [x0, #0x1f]
    // 0xcabdb0: r16 = Sentinel
    //     0xcabdb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabdb4: cmp             x3, x16
    // 0xcabdb8: b.eq            #0xcabe00
    // 0xcabdbc: mov             x2, x0
    // 0xcabdc0: stur            x3, [fp, #-8]
    // 0xcabdc4: r1 = Function 'onChangeText':.
    //     0xcabdc4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2cd8] AnonymousClosure: (0xbb2edc), in [package:savings/src/ui/goal_based_savings/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xbb2f10)
    //     0xcabdc8: ldr             x1, [x1, #0xcd8]
    // 0xcabdcc: r0 = AllocateClosure()
    //     0xcabdcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcabdd0: ldur            x1, [fp, #-8]
    // 0xcabdd4: mov             x2, x0
    // 0xcabdd8: r0 = removeListener()
    //     0xcabdd8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcabddc: ldur            x0, [fp, #-0x10]
    // 0xcabde0: LoadField: r1 = r0->field_1f
    //     0xcabde0: ldur            x1, [x0, #0x1f]
    // 0xcabde4: r0 = dispose()
    //     0xcabde4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcabde8: r0 = Null
    //     0xcabde8: mov             x0, NULL
    // 0xcabdec: LeaveFrame
    //     0xcabdec: mov             SP, fp
    //     0xcabdf0: ldp             fp, lr, [SP], #0x10
    // 0xcabdf4: ret
    //     0xcabdf4: ret             
    // 0xcabdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabdfc: b               #0xcabdac
    // 0xcabe00: r9 = moneyInputController
    //     0xcabe00: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2cc8] Field <_MoneyInputViewState@7868289105.moneyInputController>: late (offset: 0x20)
    //     0xcabe04: ldr             x9, [x9, #0xcc8]
    // 0xcabe08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabe08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8542, size: 0x30, field offset: 0x10
class MoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13344, size: 0x58
    // 0xc13344: EnterFrame
    //     0xc13344: stp             fp, lr, [SP, #-0x10]!
    //     0xc13348: mov             fp, SP
    // 0xc1334c: AllocStack(0x8)
    //     0xc1334c: sub             SP, SP, #8
    // 0xc13350: SetupParameters(MoneyInputView this /* r1 => r0 */)
    //     0xc13350: mov             x0, x1
    // 0xc13354: r1 = <MoneyInputView>
    //     0xc13354: add             x1, PP, #0xde, lsl #12  ; [pp+0xde938] TypeArguments: <MoneyInputView>
    //     0xc13358: ldr             x1, [x1, #0x938]
    // 0xc1335c: r0 = _MoneyInputViewState()
    //     0xc1335c: bl              #0xc1339c  ; Allocate_MoneyInputViewStateStub -> _MoneyInputViewState (size=0x40)
    // 0xc13360: mov             x1, x0
    // 0xc13364: r0 = Sentinel
    //     0xc13364: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13368: stur            x1, [fp, #-8]
    // 0xc1336c: StoreField: r1->field_1f = r0
    //     0xc1336c: stur            x0, [x1, #0x1f]
    // 0xc13370: StoreField: r1->field_27 = r0
    //     0xc13370: stur            x0, [x1, #0x27]
    // 0xc13374: StoreField: r1->field_2f = r0
    //     0xc13374: stur            x0, [x1, #0x2f]
    // 0xc13378: r0 = Debouncer()
    //     0xc13378: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc1337c: r1 = 100
    //     0xc1337c: movz            x1, #0x64
    // 0xc13380: StoreField: r0->field_7 = r1
    //     0xc13380: stur            x1, [x0, #7]
    // 0xc13384: ldur            x1, [fp, #-8]
    // 0xc13388: StoreField: r1->field_37 = r0
    //     0xc13388: stur            x0, [x1, #0x37]
    // 0xc1338c: mov             x0, x1
    // 0xc13390: LeaveFrame
    //     0xc13390: mov             SP, fp
    //     0xc13394: ldp             fp, lr, [SP], #0x10
    // 0xc13398: ret
    //     0xc13398: ret             
  }
}
