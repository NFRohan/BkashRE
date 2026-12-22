// lib: , url: package:loan/src/ui/shared/money_input/money_input_view.dart

// class id: 1054750, size: 0x8
class :: {
}

// class id: 5509, size: 0x38, field offset: 0x20
class _MoneyInputViewState extends State<dynamic> {

  late final TextEditingController _moneyInputTextEditingController; // offset: 0x20
  late final Debouncer _debouncer; // offset: 0x30
  late final MoneyInputBloc _moneyInputBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x875c0c, size: 0x168
    // 0x875c0c: EnterFrame
    //     0x875c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x875c10: mov             fp, SP
    // 0x875c14: AllocStack(0x18)
    //     0x875c14: sub             SP, SP, #0x18
    // 0x875c18: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x875c18: stur            x1, [fp, #-8]
    // 0x875c1c: CheckStackOverflow
    //     0x875c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x875c20: cmp             SP, x16
    //     0x875c24: b.ls            #0x875d68
    // 0x875c28: LoadField: r0 = r1->field_f
    //     0x875c28: ldur            x0, [x1, #0xf]
    // 0x875c2c: cmp             x0, NULL
    // 0x875c30: b.eq            #0x875d70
    // 0x875c34: r0 = SizedBox()
    //     0x875c34: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x875c38: mov             x2, x0
    // 0x875c3c: r0 = 0.000000
    //     0x875c3c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x875c40: stur            x2, [fp, #-0x10]
    // 0x875c44: ArrayStore: r2[0] = r0  ; List_8
    //     0x875c44: stur            x0, [x2, #0x17]
    // 0x875c48: StoreField: r2->field_1f = r0
    //     0x875c48: stur            x0, [x2, #0x1f]
    // 0x875c4c: r1 = <FlexParentData>
    //     0x875c4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x875c50: ldr             x1, [x1, #0x498]
    // 0x875c54: r0 = Expanded()
    //     0x875c54: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x875c58: stur            x0, [fp, #-0x18]
    // 0x875c5c: StoreField: r0->field_1f = rZR
    //     0x875c5c: stur            xzr, [x0, #0x1f]
    // 0x875c60: r2 = Instance_FlexFit
    //     0x875c60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x875c64: ldr             x2, [x2, #0xe78]
    // 0x875c68: StoreField: r0->field_27 = r2
    //     0x875c68: stur            x2, [x0, #0x27]
    // 0x875c6c: ldur            x1, [fp, #-0x10]
    // 0x875c70: StoreField: r0->field_f = r1
    //     0x875c70: stur            x1, [x0, #0xf]
    // 0x875c74: ldur            x1, [fp, #-8]
    // 0x875c78: r0 = amountInputField()
    //     0x875c78: bl              #0x875d74  ; [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::amountInputField
    // 0x875c7c: r1 = <FlexParentData>
    //     0x875c7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x875c80: ldr             x1, [x1, #0x498]
    // 0x875c84: stur            x0, [fp, #-8]
    // 0x875c88: r0 = Expanded()
    //     0x875c88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x875c8c: mov             x3, x0
    // 0x875c90: r0 = 12
    //     0x875c90: movz            x0, #0xc
    // 0x875c94: stur            x3, [fp, #-0x10]
    // 0x875c98: StoreField: r3->field_1f = r0
    //     0x875c98: stur            x0, [x3, #0x1f]
    // 0x875c9c: r0 = Instance_FlexFit
    //     0x875c9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x875ca0: ldr             x0, [x0, #0xe78]
    // 0x875ca4: StoreField: r3->field_27 = r0
    //     0x875ca4: stur            x0, [x3, #0x27]
    // 0x875ca8: ldur            x0, [fp, #-8]
    // 0x875cac: StoreField: r3->field_f = r0
    //     0x875cac: stur            x0, [x3, #0xf]
    // 0x875cb0: r1 = Null
    //     0x875cb0: mov             x1, NULL
    // 0x875cb4: r2 = 4
    //     0x875cb4: movz            x2, #0x4
    // 0x875cb8: r0 = AllocateArray()
    //     0x875cb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x875cbc: mov             x2, x0
    // 0x875cc0: ldur            x0, [fp, #-0x18]
    // 0x875cc4: stur            x2, [fp, #-8]
    // 0x875cc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x875cc8: stur            x0, [x2, #0x17]
    // 0x875ccc: ldur            x0, [fp, #-0x10]
    // 0x875cd0: StoreField: r2->field_1f = r0
    //     0x875cd0: stur            x0, [x2, #0x1f]
    // 0x875cd4: r1 = <Widget>
    //     0x875cd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x875cd8: r0 = AllocateGrowableArray()
    //     0x875cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x875cdc: mov             x1, x0
    // 0x875ce0: ldur            x0, [fp, #-8]
    // 0x875ce4: stur            x1, [fp, #-0x10]
    // 0x875ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x875ce8: stur            x0, [x1, #0x17]
    // 0x875cec: r0 = 4
    //     0x875cec: movz            x0, #0x4
    // 0x875cf0: StoreField: r1->field_f = r0
    //     0x875cf0: stur            x0, [x1, #0xf]
    // 0x875cf4: r0 = Row()
    //     0x875cf4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x875cf8: mov             x1, x0
    // 0x875cfc: r0 = Instance_Axis
    //     0x875cfc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x875d00: stur            x1, [fp, #-8]
    // 0x875d04: ArrayStore: r1[0] = r0  ; List_8
    //     0x875d04: stur            x0, [x1, #0x17]
    // 0x875d08: r0 = Instance_MainAxisAlignment
    //     0x875d08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x875d0c: ldr             x0, [x0, #0xf58]
    // 0x875d10: StoreField: r1->field_1f = r0
    //     0x875d10: stur            x0, [x1, #0x1f]
    // 0x875d14: r0 = Instance_MainAxisSize
    //     0x875d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x875d18: ldr             x0, [x0, #0xa28]
    // 0x875d1c: StoreField: r1->field_27 = r0
    //     0x875d1c: stur            x0, [x1, #0x27]
    // 0x875d20: r0 = Instance_CrossAxisAlignment
    //     0x875d20: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x875d24: ldr             x0, [x0, #0x9b0]
    // 0x875d28: StoreField: r1->field_2f = r0
    //     0x875d28: stur            x0, [x1, #0x2f]
    // 0x875d2c: r0 = Instance_VerticalDirection
    //     0x875d2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x875d30: ldr             x0, [x0, #0x478]
    // 0x875d34: StoreField: r1->field_3f = r0
    //     0x875d34: stur            x0, [x1, #0x3f]
    // 0x875d38: r0 = Instance_Clip
    //     0x875d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x875d3c: ldr             x0, [x0, #0x480]
    // 0x875d40: StoreField: r1->field_4f = r0
    //     0x875d40: stur            x0, [x1, #0x4f]
    // 0x875d44: StoreField: r1->field_57 = rZR
    //     0x875d44: stur            xzr, [x1, #0x57]
    // 0x875d48: ldur            x0, [fp, #-0x10]
    // 0x875d4c: StoreField: r1->field_f = r0
    //     0x875d4c: stur            x0, [x1, #0xf]
    // 0x875d50: r0 = IntrinsicHeight()
    //     0x875d50: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x875d54: ldur            x1, [fp, #-8]
    // 0x875d58: StoreField: r0->field_f = r1
    //     0x875d58: stur            x1, [x0, #0xf]
    // 0x875d5c: LeaveFrame
    //     0x875d5c: mov             SP, fp
    //     0x875d60: ldp             fp, lr, [SP], #0x10
    // 0x875d64: ret
    //     0x875d64: ret             
    // 0x875d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x875d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875d6c: b               #0x875c28
    // 0x875d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x875d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ amountInputField(/* No info */) {
    // ** addr: 0x875d74, size: 0x80
    // 0x875d74: EnterFrame
    //     0x875d74: stp             fp, lr, [SP, #-0x10]!
    //     0x875d78: mov             fp, SP
    // 0x875d7c: AllocStack(0x10)
    //     0x875d7c: sub             SP, SP, #0x10
    // 0x875d80: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x875d80: stur            x1, [fp, #-8]
    // 0x875d84: r1 = 1
    //     0x875d84: movz            x1, #0x1
    // 0x875d88: r0 = AllocateContext()
    //     0x875d88: bl              #0x136de9c  ; AllocateContextStub
    // 0x875d8c: mov             x1, x0
    // 0x875d90: ldur            x0, [fp, #-8]
    // 0x875d94: ArrayStore: r1[0] = r0  ; List_8
    //     0x875d94: stur            x0, [x1, #0x17]
    // 0x875d98: LoadField: r3 = r0->field_27
    //     0x875d98: ldur            x3, [x0, #0x27]
    // 0x875d9c: r16 = Sentinel
    //     0x875d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875da0: cmp             x3, x16
    // 0x875da4: b.eq            #0x875de8
    // 0x875da8: mov             x2, x1
    // 0x875dac: stur            x3, [fp, #-0x10]
    // 0x875db0: r1 = Function '<anonymous closure>':.
    //     0x875db0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6780] AnonymousClosure: (0x875df4), in [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::amountInputField (0x875d74)
    //     0x875db4: ldr             x1, [x1, #0x780]
    // 0x875db8: r0 = AllocateClosure()
    //     0x875db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x875dbc: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x875dbc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6788] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x875dc0: ldr             x1, [x1, #0x788]
    // 0x875dc4: stur            x0, [fp, #-8]
    // 0x875dc8: r0 = BlocBuilder()
    //     0x875dc8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x875dcc: ldur            x1, [fp, #-8]
    // 0x875dd0: StoreField: r0->field_27 = r1
    //     0x875dd0: stur            x1, [x0, #0x27]
    // 0x875dd4: ldur            x1, [fp, #-0x10]
    // 0x875dd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x875dd8: stur            x1, [x0, #0x17]
    // 0x875ddc: LeaveFrame
    //     0x875ddc: mov             SP, fp
    //     0x875de0: ldp             fp, lr, [SP], #0x10
    // 0x875de4: ret
    //     0x875de4: ret             
    // 0x875de8: r9 = _moneyInputBloc
    //     0x875de8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6778] Field <_MoneyInputViewState@7069129359._moneyInputBloc@7069129359>: late final (offset: 0x28)
    //     0x875dec: ldr             x9, [x9, #0x778]
    // 0x875df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x875df4, size: 0x2dc
    // 0x875df4: EnterFrame
    //     0x875df4: stp             fp, lr, [SP, #-0x10]!
    //     0x875df8: mov             fp, SP
    // 0x875dfc: AllocStack(0x48)
    //     0x875dfc: sub             SP, SP, #0x48
    // 0x875e00: ldr             x0, [fp, #0x20]
    // 0x875e04: LoadField: r1 = r0->field_27
    //     0x875e04: ldur            x1, [x0, #0x27]
    // 0x875e08: CheckStackOverflow
    //     0x875e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x875e0c: cmp             SP, x16
    //     0x875e10: b.ls            #0x8760b8
    // 0x875e14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x875e14: ldur            x0, [x1, #0x17]
    // 0x875e18: LoadField: r1 = r0->field_1f
    //     0x875e18: ldur            x1, [x0, #0x1f]
    // 0x875e1c: r16 = Sentinel
    //     0x875e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875e20: cmp             x1, x16
    // 0x875e24: b.eq            #0x8760c0
    // 0x875e28: stur            x1, [fp, #-0x10]
    // 0x875e2c: LoadField: r2 = r0->field_f
    //     0x875e2c: ldur            x2, [x0, #0xf]
    // 0x875e30: cmp             x2, NULL
    // 0x875e34: b.eq            #0x8760cc
    // 0x875e38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x875e38: ldur            x0, [x2, #0x17]
    // 0x875e3c: stur            x0, [fp, #-8]
    // 0x875e40: r0 = TextInputType()
    //     0x875e40: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x875e44: mov             x1, x0
    // 0x875e48: r0 = false
    //     0x875e48: add             x0, NULL, #0x30  ; false
    // 0x875e4c: stur            x1, [fp, #-0x20]
    // 0x875e50: StoreField: r1->field_f = r0
    //     0x875e50: stur            x0, [x1, #0xf]
    // 0x875e54: r2 = true
    //     0x875e54: add             x2, NULL, #0x20  ; true
    // 0x875e58: ArrayStore: r1[0] = r2  ; List_8
    //     0x875e58: stur            x2, [x1, #0x17]
    // 0x875e5c: r3 = 2
    //     0x875e5c: movz            x3, #0x2
    // 0x875e60: StoreField: r1->field_7 = r3
    //     0x875e60: stur            x3, [x1, #7]
    // 0x875e64: ldr             x3, [fp, #0x10]
    // 0x875e68: r4 = LoadClassIdInstr(r3)
    //     0x875e68: ldur            x4, [x3, #-1]
    //     0x875e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x875e70: r17 = 14753
    //     0x875e70: movz            x17, #0x39a1
    // 0x875e74: cmp             x4, x17
    // 0x875e78: b.ne            #0x875e88
    // 0x875e7c: r5 = Instance_Color
    //     0x875e7c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x875e80: ldr             x5, [x5, #0x958]
    // 0x875e84: b               #0x875e90
    // 0x875e88: r5 = Instance_Color
    //     0x875e88: add             x5, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x875e8c: ldr             x5, [x5, #0x608]
    // 0x875e90: ldur            x4, [fp, #-8]
    // 0x875e94: ldur            x3, [fp, #-0x10]
    // 0x875e98: stur            x5, [fp, #-0x18]
    // 0x875e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x875ea0: ldr             x0, [x0, #0x22d0]
    // 0x875ea4: r16 = Sentinel
    //     0x875ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875ea8: cmp             x0, x16
    // 0x875eac: b.ne            #0x875ebc
    // 0x875eb0: r2 = medium40brownGrey
    //     0x875eb0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98968] Field <TextStyles.medium40brownGrey>: static late final (offset: 0x22d0)
    //     0x875eb4: ldr             x2, [x2, #0x968]
    // 0x875eb8: r0 = InitLateFinalStaticField()
    //     0x875eb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x875ebc: r16 = Instance_FontWeight
    //     0x875ebc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x875ec0: ldr             x16, [x16, #0xb58]
    // 0x875ec4: r30 = Instance_Color
    //     0x875ec4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x875ec8: ldr             lr, [lr, #0x950]
    // 0x875ecc: stp             lr, x16, [SP]
    // 0x875ed0: mov             x1, x0
    // 0x875ed4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontWeight, 0x1, null]
    //     0x875ed4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b210] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontWeight", 0x1, Null]
    //     0x875ed8: ldr             x4, [x4, #0x210]
    // 0x875edc: r0 = copyWith()
    //     0x875edc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x875ee0: stur            x0, [fp, #-0x28]
    // 0x875ee4: r0 = InputDecoration()
    //     0x875ee4: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x875ee8: mov             x1, x0
    // 0x875eec: r0 = "৳0"
    //     0x875eec: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x875ef0: ldr             x0, [x0, #0x98]
    // 0x875ef4: stur            x1, [fp, #-0x30]
    // 0x875ef8: StoreField: r1->field_57 = r0
    //     0x875ef8: stur            x0, [x1, #0x57]
    // 0x875efc: ldur            x0, [fp, #-0x28]
    // 0x875f00: StoreField: r1->field_67 = r0
    //     0x875f00: stur            x0, [x1, #0x67]
    // 0x875f04: r0 = true
    //     0x875f04: add             x0, NULL, #0x20  ; true
    // 0x875f08: StoreField: r1->field_87 = r0
    //     0x875f08: stur            x0, [x1, #0x87]
    // 0x875f0c: StoreField: r1->field_8f = r0
    //     0x875f0c: stur            x0, [x1, #0x8f]
    // 0x875f10: r2 = Instance__NoInputBorder
    //     0x875f10: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x875f14: ldr             x2, [x2, #0xa0]
    // 0x875f18: r17 = 415
    //     0x875f18: movz            x17, #0x19f
    // 0x875f1c: str             x2, [x1, x17]
    // 0x875f20: r17 = 423
    //     0x875f20: movz            x17, #0x1a7
    // 0x875f24: str             x0, [x1, x17]
    // 0x875f28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x875f2c: ldr             x0, [x0, #0x22c8]
    // 0x875f30: r16 = Sentinel
    //     0x875f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875f34: cmp             x0, x16
    // 0x875f38: b.ne            #0x875f48
    // 0x875f3c: r2 = medium40cerise
    //     0x875f3c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6790] Field <TextStyles.medium40cerise>: static late final (offset: 0x22c8)
    //     0x875f40: ldr             x2, [x2, #0x790]
    // 0x875f44: r0 = InitLateFinalStaticField()
    //     0x875f44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x875f48: r16 = Instance_FontWeight
    //     0x875f48: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x875f4c: ldr             x16, [x16, #0xb58]
    // 0x875f50: str             x16, [SP]
    // 0x875f54: mov             x1, x0
    // 0x875f58: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x875f58: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x875f5c: ldr             x4, [x4, #0x9f8]
    // 0x875f60: r0 = copyWith()
    //     0x875f60: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x875f64: stur            x0, [fp, #-0x28]
    // 0x875f68: r0 = TextField()
    //     0x875f68: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x875f6c: mov             x1, x0
    // 0x875f70: r0 = EditableText
    //     0x875f70: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x875f74: stur            x1, [fp, #-0x38]
    // 0x875f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x875f78: stur            x0, [x1, #0x17]
    // 0x875f7c: ldur            x0, [fp, #-0x10]
    // 0x875f80: StoreField: r1->field_1f = r0
    //     0x875f80: stur            x0, [x1, #0x1f]
    // 0x875f84: ldur            x0, [fp, #-0x30]
    // 0x875f88: StoreField: r1->field_2f = r0
    //     0x875f88: stur            x0, [x1, #0x2f]
    // 0x875f8c: r0 = Instance_TextCapitalization
    //     0x875f8c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x875f90: ldr             x0, [x0, #0x108]
    // 0x875f94: StoreField: r1->field_47 = r0
    //     0x875f94: stur            x0, [x1, #0x47]
    // 0x875f98: ldur            x0, [fp, #-0x28]
    // 0x875f9c: StoreField: r1->field_4f = r0
    //     0x875f9c: stur            x0, [x1, #0x4f]
    // 0x875fa0: r0 = Instance_TextAlign
    //     0x875fa0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x875fa4: StoreField: r1->field_5f = r0
    //     0x875fa4: stur            x0, [x1, #0x5f]
    // 0x875fa8: r0 = false
    //     0x875fa8: add             x0, NULL, #0x30  ; false
    // 0x875fac: StoreField: r1->field_cf = r0
    //     0x875fac: stur            x0, [x1, #0xcf]
    // 0x875fb0: r2 = true
    //     0x875fb0: add             x2, NULL, #0x20  ; true
    // 0x875fb4: StoreField: r1->field_77 = r2
    //     0x875fb4: stur            x2, [x1, #0x77]
    // 0x875fb8: r3 = "•"
    //     0x875fb8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x875fbc: ldr             x3, [x3, #0x110]
    // 0x875fc0: StoreField: r1->field_87 = r3
    //     0x875fc0: stur            x3, [x1, #0x87]
    // 0x875fc4: StoreField: r1->field_8f = r0
    //     0x875fc4: stur            x0, [x1, #0x8f]
    // 0x875fc8: StoreField: r1->field_af = r2
    //     0x875fc8: stur            x2, [x1, #0xaf]
    // 0x875fcc: r3 = 2
    //     0x875fcc: movz            x3, #0x2
    // 0x875fd0: StoreField: r1->field_b7 = r3
    //     0x875fd0: stur            x3, [x1, #0xb7]
    // 0x875fd4: StoreField: r1->field_c7 = r0
    //     0x875fd4: stur            x0, [x1, #0xc7]
    // 0x875fd8: ldur            x3, [fp, #-8]
    // 0x875fdc: r17 = 279
    //     0x875fdc: movz            x17, #0x117
    // 0x875fe0: str             x3, [x1, x17]
    // 0x875fe4: d0 = 0.500000
    //     0x875fe4: fmov            d0, #0.50000000
    // 0x875fe8: r17 = 303
    //     0x875fe8: movz            x17, #0x12f
    // 0x875fec: str             d0, [x1, x17]
    // 0x875ff0: ldur            x3, [fp, #-0x18]
    // 0x875ff4: r17 = 335
    //     0x875ff4: movz            x17, #0x14f
    // 0x875ff8: str             x3, [x1, x17]
    // 0x875ffc: r3 = Instance_EdgeInsets
    //     0x875ffc: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x876000: ldr             x3, [x3, #0x118]
    // 0x876004: r17 = 375
    //     0x876004: movz            x17, #0x177
    // 0x876008: str             x3, [x1, x17]
    // 0x87600c: r3 = Instance_DragStartBehavior
    //     0x87600c: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x876010: r17 = 407
    //     0x876010: movz            x17, #0x197
    // 0x876014: str             x3, [x1, x17]
    // 0x876018: r17 = 423
    //     0x876018: movz            x17, #0x1a7
    // 0x87601c: str             x0, [x1, x17]
    // 0x876020: r0 = const []
    //     0x876020: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x876024: r17 = 479
    //     0x876024: movz            x17, #0x1df
    // 0x876028: str             x0, [x1, x17]
    // 0x87602c: r0 = Instance_Clip
    //     0x87602c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x876030: ldr             x0, [x0, #0x488]
    // 0x876034: r17 = 487
    //     0x876034: movz            x17, #0x1e7
    // 0x876038: str             x0, [x1, x17]
    // 0x87603c: r17 = 503
    //     0x87603c: movz            x17, #0x1f7
    // 0x876040: str             x2, [x1, x17]
    // 0x876044: r17 = 511
    //     0x876044: movz            x17, #0x1ff
    // 0x876048: str             x2, [x1, x17]
    // 0x87604c: r17 = 519
    //     0x87604c: movz            x17, #0x207
    // 0x876050: str             x2, [x1, x17]
    // 0x876054: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x876054: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x876058: ldr             x0, [x0, #0x120]
    // 0x87605c: r17 = 535
    //     0x87605c: movz            x17, #0x217
    // 0x876060: str             x0, [x1, x17]
    // 0x876064: r17 = 543
    //     0x876064: movz            x17, #0x21f
    // 0x876068: str             x2, [x1, x17]
    // 0x87606c: r0 = Instance_SmartDashesType
    //     0x87606c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x876070: ldr             x0, [x0, #0x128]
    // 0x876074: StoreField: r1->field_9f = r0
    //     0x876074: stur            x0, [x1, #0x9f]
    // 0x876078: r0 = Instance_SmartQuotesType
    //     0x876078: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x87607c: ldr             x0, [x0, #0x130]
    // 0x876080: StoreField: r1->field_a7 = r0
    //     0x876080: stur            x0, [x1, #0xa7]
    // 0x876084: ldur            x0, [fp, #-0x20]
    // 0x876088: StoreField: r1->field_37 = r0
    //     0x876088: stur            x0, [x1, #0x37]
    // 0x87608c: r17 = 383
    //     0x87608c: movz            x17, #0x17f
    // 0x876090: str             x2, [x1, x17]
    // 0x876094: r0 = Padding()
    //     0x876094: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x876098: r1 = Instance_EdgeInsets
    //     0x876098: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x87609c: ldr             x1, [x1, #0xc0]
    // 0x8760a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8760a0: stur            x1, [x0, #0x17]
    // 0x8760a4: ldur            x1, [fp, #-0x38]
    // 0x8760a8: StoreField: r0->field_f = r1
    //     0x8760a8: stur            x1, [x0, #0xf]
    // 0x8760ac: LeaveFrame
    //     0x8760ac: mov             SP, fp
    //     0x8760b0: ldp             fp, lr, [SP], #0x10
    // 0x8760b4: ret
    //     0x8760b4: ret             
    // 0x8760b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8760b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8760bc: b               #0x875e14
    // 0x8760c0: r9 = _moneyInputTextEditingController
    //     0x8760c0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6760] Field <_MoneyInputViewState@7069129359._moneyInputTextEditingController@7069129359>: late final (offset: 0x20)
    //     0x8760c4: ldr             x9, [x9, #0x760]
    // 0x8760c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8760c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8760cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8760cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb61c88, size: 0x1c0
    // 0xb61c88: EnterFrame
    //     0xb61c88: stp             fp, lr, [SP, #-0x10]!
    //     0xb61c8c: mov             fp, SP
    // 0xb61c90: AllocStack(0x20)
    //     0xb61c90: sub             SP, SP, #0x20
    // 0xb61c94: SetupParameters(_MoneyInputViewState this /* r1 => r2, fp-0x8 */)
    //     0xb61c94: mov             x2, x1
    //     0xb61c98: stur            x1, [fp, #-8]
    // 0xb61c9c: CheckStackOverflow
    //     0xb61c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61ca0: cmp             SP, x16
    //     0xb61ca4: b.ls            #0xb61e38
    // 0xb61ca8: r0 = Debouncer()
    //     0xb61ca8: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb61cac: mov             x1, x0
    // 0xb61cb0: r0 = 100
    //     0xb61cb0: movz            x0, #0x64
    // 0xb61cb4: StoreField: r1->field_7 = r0
    //     0xb61cb4: stur            x0, [x1, #7]
    // 0xb61cb8: ldur            x2, [fp, #-8]
    // 0xb61cbc: LoadField: r0 = r2->field_2f
    //     0xb61cbc: ldur            x0, [x2, #0x2f]
    // 0xb61cc0: r16 = Sentinel
    //     0xb61cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61cc4: cmp             x0, x16
    // 0xb61cc8: b.ne            #0xb61e24
    // 0xb61ccc: mov             x0, x1
    // 0xb61cd0: stur            x0, [x2, #0x2f]
    // 0xb61cd4: ldurb           w16, [x2, #-1]
    // 0xb61cd8: ldurb           w17, [x0, #-1]
    // 0xb61cdc: and             x16, x17, x16, lsr #2
    // 0xb61ce0: tst             x16, HEAP, lsr #32
    // 0xb61ce4: b.eq            #0xb61cec
    // 0xb61ce8: r0 = WriteBarrierWrappers()
    //     0xb61ce8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb61cec: r1 = <TextEditingValue>
    //     0xb61cec: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb61cf0: r0 = TextEditingController()
    //     0xb61cf0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb61cf4: mov             x1, x0
    // 0xb61cf8: stur            x0, [fp, #-0x10]
    // 0xb61cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb61cfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb61d00: r0 = TextEditingController()
    //     0xb61d00: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb61d04: ldur            x3, [fp, #-8]
    // 0xb61d08: LoadField: r0 = r3->field_1f
    //     0xb61d08: ldur            x0, [x3, #0x1f]
    // 0xb61d0c: r16 = Sentinel
    //     0xb61d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61d10: cmp             x0, x16
    // 0xb61d14: b.ne            #0xb61e10
    // 0xb61d18: ldur            x0, [fp, #-0x10]
    // 0xb61d1c: stur            x0, [x3, #0x1f]
    // 0xb61d20: ldurb           w16, [x3, #-1]
    // 0xb61d24: ldurb           w17, [x0, #-1]
    // 0xb61d28: and             x16, x17, x16, lsr #2
    // 0xb61d2c: tst             x16, HEAP, lsr #32
    // 0xb61d30: b.eq            #0xb61d38
    // 0xb61d34: r0 = WriteBarrierWrappers()
    //     0xb61d34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb61d38: mov             x2, x3
    // 0xb61d3c: r1 = Function '_onChangeText@7069129359':.
    //     0xb61d3c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6758] AnonymousClosure: (0xb61e48), in [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::_onChangeText (0xb61e7c)
    //     0xb61d40: ldr             x1, [x1, #0x758]
    // 0xb61d44: r0 = AllocateClosure()
    //     0xb61d44: bl              #0x136e268  ; AllocateClosureStub
    // 0xb61d48: ldur            x1, [fp, #-0x10]
    // 0xb61d4c: mov             x2, x0
    // 0xb61d50: r0 = addListener()
    //     0xb61d50: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb61d54: ldur            x0, [fp, #-8]
    // 0xb61d58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb61d58: ldur            x1, [x0, #0x17]
    // 0xb61d5c: cmp             x1, NULL
    // 0xb61d60: b.eq            #0xb61e40
    // 0xb61d64: r16 = <MoneyInputBloc>
    //     0xb61d64: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <MoneyInputBloc>
    //     0xb61d68: ldr             x16, [x16, #0x5b8]
    // 0xb61d6c: stp             x1, x16, [SP]
    // 0xb61d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb61d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb61d74: r0 = of()
    //     0xb61d74: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb61d78: ldur            x1, [fp, #-8]
    // 0xb61d7c: LoadField: r2 = r1->field_27
    //     0xb61d7c: ldur            x2, [x1, #0x27]
    // 0xb61d80: r16 = Sentinel
    //     0xb61d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61d84: cmp             x2, x16
    // 0xb61d88: b.ne            #0xb61dfc
    // 0xb61d8c: stur            x0, [x1, #0x27]
    // 0xb61d90: ldurb           w16, [x1, #-1]
    // 0xb61d94: ldurb           w17, [x0, #-1]
    // 0xb61d98: and             x16, x17, x16, lsr #2
    // 0xb61d9c: tst             x16, HEAP, lsr #32
    // 0xb61da0: b.eq            #0xb61da8
    // 0xb61da4: r0 = WriteBarrierWrappers()
    //     0xb61da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61da8: LoadField: r0 = r1->field_f
    //     0xb61da8: ldur            x0, [x1, #0xf]
    // 0xb61dac: cmp             x0, NULL
    // 0xb61db0: b.eq            #0xb61e44
    // 0xb61db4: LoadField: r2 = r0->field_1f
    //     0xb61db4: ldur            x2, [x0, #0x1f]
    // 0xb61db8: cmp             x2, NULL
    // 0xb61dbc: b.eq            #0xb61dec
    // 0xb61dc0: LoadField: r0 = r2->field_7
    //     0xb61dc0: ldur            x0, [x2, #7]
    // 0xb61dc4: cbz             x0, #0xb61dec
    // 0xb61dc8: LoadField: r0 = r1->field_1f
    //     0xb61dc8: ldur            x0, [x1, #0x1f]
    // 0xb61dcc: stur            x0, [fp, #-0x10]
    // 0xb61dd0: r16 = "৳"
    //     0xb61dd0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb61dd4: ldr             x16, [x16, #0x88]
    // 0xb61dd8: stp             x2, x16, [SP]
    // 0xb61ddc: r0 = +()
    //     0xb61ddc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb61de0: ldur            x1, [fp, #-0x10]
    // 0xb61de4: mov             x2, x0
    // 0xb61de8: r0 = text=()
    //     0xb61de8: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb61dec: r0 = Null
    //     0xb61dec: mov             x0, NULL
    // 0xb61df0: LeaveFrame
    //     0xb61df0: mov             SP, fp
    //     0xb61df4: ldp             fp, lr, [SP], #0x10
    // 0xb61df8: ret
    //     0xb61df8: ret             
    // 0xb61dfc: r16 = "_moneyInputBloc@7069129359"
    //     0xb61dfc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6798] "_moneyInputBloc@7069129359"
    //     0xb61e00: ldr             x16, [x16, #0x798]
    // 0xb61e04: str             x16, [SP]
    // 0xb61e08: r0 = _throwFieldAlreadyInitialized()
    //     0xb61e08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb61e0c: brk             #0
    // 0xb61e10: r16 = "_moneyInputTextEditingController@7069129359"
    //     0xb61e10: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd67a0] "_moneyInputTextEditingController@7069129359"
    //     0xb61e14: ldr             x16, [x16, #0x7a0]
    // 0xb61e18: str             x16, [SP]
    // 0xb61e1c: r0 = _throwFieldAlreadyInitialized()
    //     0xb61e1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb61e20: brk             #0
    // 0xb61e24: r16 = "_debouncer@7069129359"
    //     0xb61e24: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd67a8] "_debouncer@7069129359"
    //     0xb61e28: ldr             x16, [x16, #0x7a8]
    // 0xb61e2c: str             x16, [SP]
    // 0xb61e30: r0 = _throwFieldAlreadyInitialized()
    //     0xb61e30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb61e34: brk             #0
    // 0xb61e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61e3c: b               #0xb61ca8
    // 0xb61e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb61e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeText(dynamic) {
    // ** addr: 0xb61e48, size: 0x34
    // 0xb61e48: EnterFrame
    //     0xb61e48: stp             fp, lr, [SP, #-0x10]!
    //     0xb61e4c: mov             fp, SP
    // 0xb61e50: ldr             x0, [fp, #0x10]
    // 0xb61e54: LoadField: r1 = r0->field_27
    //     0xb61e54: ldur            x1, [x0, #0x27]
    // 0xb61e58: CheckStackOverflow
    //     0xb61e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61e5c: cmp             SP, x16
    //     0xb61e60: b.ls            #0xb61e74
    // 0xb61e64: r0 = _onChangeText()
    //     0xb61e64: bl              #0xb61e7c  ; [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::_onChangeText
    // 0xb61e68: LeaveFrame
    //     0xb61e68: mov             SP, fp
    //     0xb61e6c: ldp             fp, lr, [SP], #0x10
    // 0xb61e70: ret
    //     0xb61e70: ret             
    // 0xb61e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61e78: b               #0xb61e64
  }
  _ _onChangeText(/* No info */) {
    // ** addr: 0xb61e7c, size: 0x84
    // 0xb61e7c: EnterFrame
    //     0xb61e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb61e80: mov             fp, SP
    // 0xb61e84: AllocStack(0x10)
    //     0xb61e84: sub             SP, SP, #0x10
    // 0xb61e88: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb61e88: stur            x1, [fp, #-8]
    // 0xb61e8c: CheckStackOverflow
    //     0xb61e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61e90: cmp             SP, x16
    //     0xb61e94: b.ls            #0xb61eec
    // 0xb61e98: r1 = 1
    //     0xb61e98: movz            x1, #0x1
    // 0xb61e9c: r0 = AllocateContext()
    //     0xb61e9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb61ea0: mov             x1, x0
    // 0xb61ea4: ldur            x0, [fp, #-8]
    // 0xb61ea8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb61ea8: stur            x0, [x1, #0x17]
    // 0xb61eac: LoadField: r3 = r0->field_2f
    //     0xb61eac: ldur            x3, [x0, #0x2f]
    // 0xb61eb0: r16 = Sentinel
    //     0xb61eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61eb4: cmp             x3, x16
    // 0xb61eb8: b.eq            #0xb61ef4
    // 0xb61ebc: mov             x2, x1
    // 0xb61ec0: stur            x3, [fp, #-0x10]
    // 0xb61ec4: r1 = Function '<anonymous closure>':.
    //     0xb61ec4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6768] AnonymousClosure: (0xb61f00), in [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::_onChangeText (0xb61e7c)
    //     0xb61ec8: ldr             x1, [x1, #0x768]
    // 0xb61ecc: r0 = AllocateClosure()
    //     0xb61ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb61ed0: ldur            x1, [fp, #-0x10]
    // 0xb61ed4: mov             x2, x0
    // 0xb61ed8: r0 = run()
    //     0xb61ed8: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xb61edc: r0 = Null
    //     0xb61edc: mov             x0, NULL
    // 0xb61ee0: LeaveFrame
    //     0xb61ee0: mov             SP, fp
    //     0xb61ee4: ldp             fp, lr, [SP], #0x10
    // 0xb61ee8: ret
    //     0xb61ee8: ret             
    // 0xb61eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61ef0: b               #0xb61e98
    // 0xb61ef4: r9 = _debouncer
    //     0xb61ef4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6770] Field <_MoneyInputViewState@7069129359._debouncer@7069129359>: late final (offset: 0x30)
    //     0xb61ef8: ldr             x9, [x9, #0x770]
    // 0xb61efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb61f00, size: 0xf4
    // 0xb61f00: EnterFrame
    //     0xb61f00: stp             fp, lr, [SP, #-0x10]!
    //     0xb61f04: mov             fp, SP
    // 0xb61f08: AllocStack(0x10)
    //     0xb61f08: sub             SP, SP, #0x10
    // 0xb61f0c: ldr             x0, [fp, #0x10]
    // 0xb61f10: LoadField: r1 = r0->field_27
    //     0xb61f10: ldur            x1, [x0, #0x27]
    // 0xb61f14: stur            x1, [fp, #-8]
    // 0xb61f18: CheckStackOverflow
    //     0xb61f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61f1c: cmp             SP, x16
    //     0xb61f20: b.ls            #0xb61fc8
    // 0xb61f24: r0 = setUserAsActive()
    //     0xb61f24: bl              #0xb5d770  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::setUserAsActive
    // 0xb61f28: ldur            x0, [fp, #-8]
    // 0xb61f2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb61f2c: ldur            x1, [x0, #0x17]
    // 0xb61f30: LoadField: r0 = r1->field_1f
    //     0xb61f30: ldur            x0, [x1, #0x1f]
    // 0xb61f34: r16 = Sentinel
    //     0xb61f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61f38: cmp             x0, x16
    // 0xb61f3c: b.eq            #0xb61fd0
    // 0xb61f40: LoadField: r2 = r0->field_2f
    //     0xb61f40: ldur            x2, [x0, #0x2f]
    // 0xb61f44: LoadField: r0 = r2->field_7
    //     0xb61f44: ldur            x0, [x2, #7]
    // 0xb61f48: LoadField: r2 = r0->field_7
    //     0xb61f48: ldur            x2, [x0, #7]
    // 0xb61f4c: asr             x0, x2, #1
    // 0xb61f50: cmp             x0, #0
    // 0xb61f54: b.le            #0xb61f94
    // 0xb61f58: LoadField: r0 = r1->field_27
    //     0xb61f58: ldur            x0, [x1, #0x27]
    // 0xb61f5c: r16 = Sentinel
    //     0xb61f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61f60: cmp             x0, x16
    // 0xb61f64: b.eq            #0xb61fdc
    // 0xb61f68: stur            x0, [fp, #-8]
    // 0xb61f6c: r0 = currentAmount()
    //     0xb61f6c: bl              #0xb6200c  ; [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::currentAmount
    // 0xb61f70: stur            x0, [fp, #-0x10]
    // 0xb61f74: r0 = AmountInputStarted()
    //     0xb61f74: bl              #0xb62000  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xb61f78: mov             x1, x0
    // 0xb61f7c: ldur            x0, [fp, #-0x10]
    // 0xb61f80: StoreField: r1->field_7 = r0
    //     0xb61f80: stur            x0, [x1, #7]
    // 0xb61f84: mov             x2, x1
    // 0xb61f88: ldur            x1, [fp, #-8]
    // 0xb61f8c: r0 = add()
    //     0xb61f8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb61f90: b               #0xb61fb8
    // 0xb61f94: LoadField: r0 = r1->field_27
    //     0xb61f94: ldur            x0, [x1, #0x27]
    // 0xb61f98: r16 = Sentinel
    //     0xb61f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61f9c: cmp             x0, x16
    // 0xb61fa0: b.eq            #0xb61fe8
    // 0xb61fa4: stur            x0, [fp, #-8]
    // 0xb61fa8: r0 = AmountInputEmpty()
    //     0xb61fa8: bl              #0xb61ff4  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xb61fac: ldur            x1, [fp, #-8]
    // 0xb61fb0: mov             x2, x0
    // 0xb61fb4: r0 = add()
    //     0xb61fb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb61fb8: r0 = Null
    //     0xb61fb8: mov             x0, NULL
    // 0xb61fbc: LeaveFrame
    //     0xb61fbc: mov             SP, fp
    //     0xb61fc0: ldp             fp, lr, [SP], #0x10
    // 0xb61fc4: ret
    //     0xb61fc4: ret             
    // 0xb61fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61fcc: b               #0xb61f24
    // 0xb61fd0: r9 = _moneyInputTextEditingController
    //     0xb61fd0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6760] Field <_MoneyInputViewState@7069129359._moneyInputTextEditingController@7069129359>: late final (offset: 0x20)
    //     0xb61fd4: ldr             x9, [x9, #0x760]
    // 0xb61fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb61fdc: r9 = _moneyInputBloc
    //     0xb61fdc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6778] Field <_MoneyInputViewState@7069129359._moneyInputBloc@7069129359>: late final (offset: 0x28)
    //     0xb61fe0: ldr             x9, [x9, #0x778]
    // 0xb61fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61fe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb61fe8: r9 = _moneyInputBloc
    //     0xb61fe8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6778] Field <_MoneyInputViewState@7069129359._moneyInputBloc@7069129359>: late final (offset: 0x28)
    //     0xb61fec: ldr             x9, [x9, #0x778]
    // 0xb61ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0xb6200c, size: 0x60
    // 0xb6200c: EnterFrame
    //     0xb6200c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62010: mov             fp, SP
    // 0xb62014: CheckStackOverflow
    //     0xb62014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62018: cmp             SP, x16
    //     0xb6201c: b.ls            #0xb62058
    // 0xb62020: LoadField: r0 = r1->field_1f
    //     0xb62020: ldur            x0, [x1, #0x1f]
    // 0xb62024: r16 = Sentinel
    //     0xb62024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62028: cmp             x0, x16
    // 0xb6202c: b.eq            #0xb62060
    // 0xb62030: LoadField: r1 = r0->field_2f
    //     0xb62030: ldur            x1, [x0, #0x2f]
    // 0xb62034: LoadField: r0 = r1->field_7
    //     0xb62034: ldur            x0, [x1, #7]
    // 0xb62038: mov             x1, x0
    // 0xb6203c: r2 = "৳"
    //     0xb6203c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb62040: ldr             x2, [x2, #0x88]
    // 0xb62044: r3 = ""
    //     0xb62044: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb62048: r0 = replaceAll()
    //     0xb62048: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb6204c: LeaveFrame
    //     0xb6204c: mov             SP, fp
    //     0xb62050: ldp             fp, lr, [SP], #0x10
    // 0xb62054: ret
    //     0xb62054: ret             
    // 0xb62058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6205c: b               #0xb62020
    // 0xb62060: r9 = _moneyInputTextEditingController
    //     0xb62060: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6760] Field <_MoneyInputViewState@7069129359._moneyInputTextEditingController@7069129359>: late final (offset: 0x20)
    //     0xb62064: ldr             x9, [x9, #0x760]
    // 0xb62068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6178, size: 0x80
    // 0xca6178: EnterFrame
    //     0xca6178: stp             fp, lr, [SP, #-0x10]!
    //     0xca617c: mov             fp, SP
    // 0xca6180: AllocStack(0x10)
    //     0xca6180: sub             SP, SP, #0x10
    // 0xca6184: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xca6184: mov             x0, x1
    //     0xca6188: stur            x1, [fp, #-0x10]
    // 0xca618c: CheckStackOverflow
    //     0xca618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6190: cmp             SP, x16
    //     0xca6194: b.ls            #0xca61e4
    // 0xca6198: LoadField: r3 = r0->field_1f
    //     0xca6198: ldur            x3, [x0, #0x1f]
    // 0xca619c: r16 = Sentinel
    //     0xca619c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca61a0: cmp             x3, x16
    // 0xca61a4: b.eq            #0xca61ec
    // 0xca61a8: mov             x2, x0
    // 0xca61ac: stur            x3, [fp, #-8]
    // 0xca61b0: r1 = Function '_onChangeText@7069129359':.
    //     0xca61b0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6758] AnonymousClosure: (0xb61e48), in [package:loan/src/ui/shared/money_input/money_input_view.dart] _MoneyInputViewState::_onChangeText (0xb61e7c)
    //     0xca61b4: ldr             x1, [x1, #0x758]
    // 0xca61b8: r0 = AllocateClosure()
    //     0xca61b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xca61bc: ldur            x1, [fp, #-8]
    // 0xca61c0: mov             x2, x0
    // 0xca61c4: r0 = removeListener()
    //     0xca61c4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca61c8: ldur            x0, [fp, #-0x10]
    // 0xca61cc: LoadField: r1 = r0->field_1f
    //     0xca61cc: ldur            x1, [x0, #0x1f]
    // 0xca61d0: r0 = dispose()
    //     0xca61d0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca61d4: r0 = Null
    //     0xca61d4: mov             x0, NULL
    // 0xca61d8: LeaveFrame
    //     0xca61d8: mov             SP, fp
    //     0xca61dc: ldp             fp, lr, [SP], #0x10
    // 0xca61e0: ret
    //     0xca61e0: ret             
    // 0xca61e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca61e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca61e8: b               #0xca6198
    // 0xca61ec: r9 = _moneyInputTextEditingController
    //     0xca61ec: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6760] Field <_MoneyInputViewState@7069129359._moneyInputTextEditingController@7069129359>: late final (offset: 0x20)
    //     0xca61f0: ldr             x9, [x9, #0x760]
    // 0xca61f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca61f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8708, size: 0x30, field offset: 0x10
//   const constructor, 
class MoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e900, size: 0x34
    // 0xc0e900: EnterFrame
    //     0xc0e900: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e904: mov             fp, SP
    // 0xc0e908: mov             x0, x1
    // 0xc0e90c: r1 = <MoneyInputView>
    //     0xc0e90c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda18] TypeArguments: <MoneyInputView>
    //     0xc0e910: ldr             x1, [x1, #0xa18]
    // 0xc0e914: r0 = _MoneyInputViewState()
    //     0xc0e914: bl              #0xc0e934  ; Allocate_MoneyInputViewStateStub -> _MoneyInputViewState (size=0x38)
    // 0xc0e918: r1 = Sentinel
    //     0xc0e918: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e91c: StoreField: r0->field_1f = r1
    //     0xc0e91c: stur            x1, [x0, #0x1f]
    // 0xc0e920: StoreField: r0->field_27 = r1
    //     0xc0e920: stur            x1, [x0, #0x27]
    // 0xc0e924: StoreField: r0->field_2f = r1
    //     0xc0e924: stur            x1, [x0, #0x2f]
    // 0xc0e928: LeaveFrame
    //     0xc0e928: mov             SP, fp
    //     0xc0e92c: ldp             fp, lr, [SP], #0x10
    // 0xc0e930: ret
    //     0xc0e930: ret             
  }
}
