// lib: , url: package:electronic_toll/src/ui/toll_top_up/money_input_view.dart

// class id: 1052448, size: 0x8
class :: {
}

// class id: 5954, size: 0x40, field offset: 0x20
class _MoneyInputViewState extends State<dynamic> {

  late final StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x72e1cc, size: 0x154
    // 0x72e1cc: EnterFrame
    //     0x72e1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x72e1d0: mov             fp, SP
    // 0x72e1d4: AllocStack(0x18)
    //     0x72e1d4: sub             SP, SP, #0x18
    // 0x72e1d8: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x72e1d8: mov             x0, x1
    //     0x72e1dc: stur            x1, [fp, #-8]
    // 0x72e1e0: CheckStackOverflow
    //     0x72e1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e1e4: cmp             SP, x16
    //     0x72e1e8: b.ls            #0x72e314
    // 0x72e1ec: LoadField: r1 = r0->field_f
    //     0x72e1ec: ldur            x1, [x0, #0xf]
    // 0x72e1f0: cmp             x1, NULL
    // 0x72e1f4: b.eq            #0x72e31c
    // 0x72e1f8: r1 = <FlexParentData>
    //     0x72e1f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x72e1fc: ldr             x1, [x1, #0x498]
    // 0x72e200: r0 = Expanded()
    //     0x72e200: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x72e204: stur            x0, [fp, #-0x10]
    // 0x72e208: StoreField: r0->field_1f = rZR
    //     0x72e208: stur            xzr, [x0, #0x1f]
    // 0x72e20c: r2 = Instance_FlexFit
    //     0x72e20c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x72e210: ldr             x2, [x2, #0xe78]
    // 0x72e214: StoreField: r0->field_27 = r2
    //     0x72e214: stur            x2, [x0, #0x27]
    // 0x72e218: r1 = Instance_SizedBox
    //     0x72e218: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x72e21c: StoreField: r0->field_f = r1
    //     0x72e21c: stur            x1, [x0, #0xf]
    // 0x72e220: ldur            x1, [fp, #-8]
    // 0x72e224: r0 = getAmountInputField()
    //     0x72e224: bl              #0x72e344  ; [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::getAmountInputField
    // 0x72e228: r1 = <FlexParentData>
    //     0x72e228: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x72e22c: ldr             x1, [x1, #0x498]
    // 0x72e230: stur            x0, [fp, #-8]
    // 0x72e234: r0 = Expanded()
    //     0x72e234: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x72e238: mov             x3, x0
    // 0x72e23c: r0 = 12
    //     0x72e23c: movz            x0, #0xc
    // 0x72e240: stur            x3, [fp, #-0x18]
    // 0x72e244: StoreField: r3->field_1f = r0
    //     0x72e244: stur            x0, [x3, #0x1f]
    // 0x72e248: r0 = Instance_FlexFit
    //     0x72e248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x72e24c: ldr             x0, [x0, #0xe78]
    // 0x72e250: StoreField: r3->field_27 = r0
    //     0x72e250: stur            x0, [x3, #0x27]
    // 0x72e254: ldur            x0, [fp, #-8]
    // 0x72e258: StoreField: r3->field_f = r0
    //     0x72e258: stur            x0, [x3, #0xf]
    // 0x72e25c: r1 = Null
    //     0x72e25c: mov             x1, NULL
    // 0x72e260: r2 = 4
    //     0x72e260: movz            x2, #0x4
    // 0x72e264: r0 = AllocateArray()
    //     0x72e264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72e268: mov             x2, x0
    // 0x72e26c: ldur            x0, [fp, #-0x10]
    // 0x72e270: stur            x2, [fp, #-8]
    // 0x72e274: ArrayStore: r2[0] = r0  ; List_8
    //     0x72e274: stur            x0, [x2, #0x17]
    // 0x72e278: ldur            x0, [fp, #-0x18]
    // 0x72e27c: StoreField: r2->field_1f = r0
    //     0x72e27c: stur            x0, [x2, #0x1f]
    // 0x72e280: r1 = <Widget>
    //     0x72e280: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72e284: r0 = AllocateGrowableArray()
    //     0x72e284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72e288: mov             x1, x0
    // 0x72e28c: ldur            x0, [fp, #-8]
    // 0x72e290: stur            x1, [fp, #-0x10]
    // 0x72e294: ArrayStore: r1[0] = r0  ; List_8
    //     0x72e294: stur            x0, [x1, #0x17]
    // 0x72e298: r0 = 4
    //     0x72e298: movz            x0, #0x4
    // 0x72e29c: StoreField: r1->field_f = r0
    //     0x72e29c: stur            x0, [x1, #0xf]
    // 0x72e2a0: r0 = Row()
    //     0x72e2a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x72e2a4: mov             x1, x0
    // 0x72e2a8: r0 = Instance_Axis
    //     0x72e2a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x72e2ac: stur            x1, [fp, #-8]
    // 0x72e2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x72e2b0: stur            x0, [x1, #0x17]
    // 0x72e2b4: r0 = Instance_MainAxisAlignment
    //     0x72e2b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x72e2b8: ldr             x0, [x0, #0xf58]
    // 0x72e2bc: StoreField: r1->field_1f = r0
    //     0x72e2bc: stur            x0, [x1, #0x1f]
    // 0x72e2c0: r0 = Instance_MainAxisSize
    //     0x72e2c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72e2c4: ldr             x0, [x0, #0xa28]
    // 0x72e2c8: StoreField: r1->field_27 = r0
    //     0x72e2c8: stur            x0, [x1, #0x27]
    // 0x72e2cc: r0 = Instance_CrossAxisAlignment
    //     0x72e2cc: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x72e2d0: ldr             x0, [x0, #0x9b0]
    // 0x72e2d4: StoreField: r1->field_2f = r0
    //     0x72e2d4: stur            x0, [x1, #0x2f]
    // 0x72e2d8: r0 = Instance_VerticalDirection
    //     0x72e2d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72e2dc: ldr             x0, [x0, #0x478]
    // 0x72e2e0: StoreField: r1->field_3f = r0
    //     0x72e2e0: stur            x0, [x1, #0x3f]
    // 0x72e2e4: r0 = Instance_Clip
    //     0x72e2e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72e2e8: ldr             x0, [x0, #0x480]
    // 0x72e2ec: StoreField: r1->field_4f = r0
    //     0x72e2ec: stur            x0, [x1, #0x4f]
    // 0x72e2f0: StoreField: r1->field_57 = rZR
    //     0x72e2f0: stur            xzr, [x1, #0x57]
    // 0x72e2f4: ldur            x0, [fp, #-0x10]
    // 0x72e2f8: StoreField: r1->field_f = r0
    //     0x72e2f8: stur            x0, [x1, #0xf]
    // 0x72e2fc: r0 = IntrinsicHeight()
    //     0x72e2fc: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x72e300: ldur            x1, [fp, #-8]
    // 0x72e304: StoreField: r0->field_f = r1
    //     0x72e304: stur            x1, [x0, #0xf]
    // 0x72e308: LeaveFrame
    //     0x72e308: mov             SP, fp
    //     0x72e30c: ldp             fp, lr, [SP], #0x10
    // 0x72e310: ret
    //     0x72e310: ret             
    // 0x72e314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e318: b               #0x72e1ec
    // 0x72e31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x72e344, size: 0x78
    // 0x72e344: EnterFrame
    //     0x72e344: stp             fp, lr, [SP, #-0x10]!
    //     0x72e348: mov             fp, SP
    // 0x72e34c: AllocStack(0x10)
    //     0x72e34c: sub             SP, SP, #0x10
    // 0x72e350: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x72e350: stur            x1, [fp, #-8]
    // 0x72e354: r1 = 1
    //     0x72e354: movz            x1, #0x1
    // 0x72e358: r0 = AllocateContext()
    //     0x72e358: bl              #0x136de9c  ; AllocateContextStub
    // 0x72e35c: mov             x1, x0
    // 0x72e360: ldur            x0, [fp, #-8]
    // 0x72e364: ArrayStore: r1[0] = r0  ; List_8
    //     0x72e364: stur            x0, [x1, #0x17]
    // 0x72e368: LoadField: r2 = r0->field_f
    //     0x72e368: ldur            x2, [x0, #0xf]
    // 0x72e36c: cmp             x2, NULL
    // 0x72e370: b.eq            #0x72e3b8
    // 0x72e374: LoadField: r0 = r2->field_2f
    //     0x72e374: ldur            x0, [x2, #0x2f]
    // 0x72e378: mov             x2, x1
    // 0x72e37c: stur            x0, [fp, #-8]
    // 0x72e380: r1 = Function '<anonymous closure>':.
    //     0x72e380: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1c8] AnonymousClosure: (0x72e3bc), in [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::getAmountInputField (0x72e344)
    //     0x72e384: ldr             x1, [x1, #0x1c8]
    // 0x72e388: r0 = AllocateClosure()
    //     0x72e388: bl              #0x136e268  ; AllocateClosureStub
    // 0x72e38c: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x72e38c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4650] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x72e390: ldr             x1, [x1, #0x650]
    // 0x72e394: stur            x0, [fp, #-0x10]
    // 0x72e398: r0 = BlocBuilder()
    //     0x72e398: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x72e39c: ldur            x1, [fp, #-0x10]
    // 0x72e3a0: StoreField: r0->field_27 = r1
    //     0x72e3a0: stur            x1, [x0, #0x27]
    // 0x72e3a4: ldur            x1, [fp, #-8]
    // 0x72e3a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x72e3a8: stur            x1, [x0, #0x17]
    // 0x72e3ac: LeaveFrame
    //     0x72e3ac: mov             SP, fp
    //     0x72e3b0: ldp             fp, lr, [SP], #0x10
    // 0x72e3b4: ret
    //     0x72e3b4: ret             
    // 0x72e3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x72e3bc, size: 0x314
    // 0x72e3bc: EnterFrame
    //     0x72e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x72e3c0: mov             fp, SP
    // 0x72e3c4: AllocStack(0x50)
    //     0x72e3c4: sub             SP, SP, #0x50
    // 0x72e3c8: ldr             x0, [fp, #0x20]
    // 0x72e3cc: LoadField: r1 = r0->field_27
    //     0x72e3cc: ldur            x1, [x0, #0x27]
    // 0x72e3d0: stur            x1, [fp, #-0x18]
    // 0x72e3d4: CheckStackOverflow
    //     0x72e3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e3d8: cmp             SP, x16
    //     0x72e3dc: b.ls            #0x72e6c0
    // 0x72e3e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72e3e0: ldur            x0, [x1, #0x17]
    // 0x72e3e4: LoadField: r2 = r0->field_1f
    //     0x72e3e4: ldur            x2, [x0, #0x1f]
    // 0x72e3e8: stur            x2, [fp, #-0x10]
    // 0x72e3ec: LoadField: r3 = r0->field_f
    //     0x72e3ec: ldur            x3, [x0, #0xf]
    // 0x72e3f0: cmp             x3, NULL
    // 0x72e3f4: b.eq            #0x72e6c8
    // 0x72e3f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x72e3f8: ldur            x0, [x3, #0x17]
    // 0x72e3fc: stur            x0, [fp, #-8]
    // 0x72e400: r0 = TextInputType()
    //     0x72e400: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x72e404: mov             x1, x0
    // 0x72e408: r0 = false
    //     0x72e408: add             x0, NULL, #0x30  ; false
    // 0x72e40c: stur            x1, [fp, #-0x20]
    // 0x72e410: StoreField: r1->field_f = r0
    //     0x72e410: stur            x0, [x1, #0xf]
    // 0x72e414: r2 = true
    //     0x72e414: add             x2, NULL, #0x20  ; true
    // 0x72e418: ArrayStore: r1[0] = r2  ; List_8
    //     0x72e418: stur            x2, [x1, #0x17]
    // 0x72e41c: r3 = 2
    //     0x72e41c: movz            x3, #0x2
    // 0x72e420: StoreField: r1->field_7 = r3
    //     0x72e420: stur            x3, [x1, #7]
    // 0x72e424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72e428: ldr             x0, [x0, #0x21e8]
    // 0x72e42c: r16 = Sentinel
    //     0x72e42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72e430: cmp             x0, x16
    // 0x72e434: b.ne            #0x72e444
    // 0x72e438: r2 = semiBold12
    //     0x72e438: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc978] Field <TextStyles.semiBold12>: static late final (offset: 0x21e8)
    //     0x72e43c: ldr             x2, [x2, #0x978]
    // 0x72e440: r0 = InitLateFinalStaticField()
    //     0x72e440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72e444: stur            x0, [fp, #-0x28]
    // 0x72e448: r16 = 32.000000
    //     0x72e448: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x72e44c: ldr             x16, [x16, #0xc48]
    // 0x72e450: str             x16, [SP]
    // 0x72e454: mov             x1, x0
    // 0x72e458: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x72e458: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x72e45c: ldr             x4, [x4, #0xb20]
    // 0x72e460: r0 = copyWith()
    //     0x72e460: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x72e464: mov             x1, x0
    // 0x72e468: ldur            x0, [fp, #-0x18]
    // 0x72e46c: stur            x1, [fp, #-0x30]
    // 0x72e470: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x72e470: ldur            x2, [x0, #0x17]
    // 0x72e474: LoadField: r3 = r2->field_f
    //     0x72e474: ldur            x3, [x2, #0xf]
    // 0x72e478: cmp             x3, NULL
    // 0x72e47c: b.eq            #0x72e6cc
    // 0x72e480: r0 = EdgeInsets()
    //     0x72e480: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x72e484: stur            x0, [fp, #-0x38]
    // 0x72e488: StoreField: r0->field_7 = rZR
    //     0x72e488: stur            xzr, [x0, #7]
    // 0x72e48c: StoreField: r0->field_f = rZR
    //     0x72e48c: stur            xzr, [x0, #0xf]
    // 0x72e490: ArrayStore: r0[0] = rZR  ; List_8
    //     0x72e490: stur            xzr, [x0, #0x17]
    // 0x72e494: StoreField: r0->field_1f = rZR
    //     0x72e494: stur            xzr, [x0, #0x1f]
    // 0x72e498: r0 = InputDecoration()
    //     0x72e498: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x72e49c: mov             x2, x0
    // 0x72e4a0: r0 = "৳0"
    //     0x72e4a0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x72e4a4: ldr             x0, [x0, #0x98]
    // 0x72e4a8: stur            x2, [fp, #-0x40]
    // 0x72e4ac: StoreField: r2->field_57 = r0
    //     0x72e4ac: stur            x0, [x2, #0x57]
    // 0x72e4b0: ldur            x0, [fp, #-0x30]
    // 0x72e4b4: StoreField: r2->field_67 = r0
    //     0x72e4b4: stur            x0, [x2, #0x67]
    // 0x72e4b8: r0 = true
    //     0x72e4b8: add             x0, NULL, #0x20  ; true
    // 0x72e4bc: StoreField: r2->field_87 = r0
    //     0x72e4bc: stur            x0, [x2, #0x87]
    // 0x72e4c0: StoreField: r2->field_8f = r0
    //     0x72e4c0: stur            x0, [x2, #0x8f]
    // 0x72e4c4: ldur            x1, [fp, #-0x38]
    // 0x72e4c8: StoreField: r2->field_cf = r1
    //     0x72e4c8: stur            x1, [x2, #0xcf]
    // 0x72e4cc: r1 = Instance__NoInputBorder
    //     0x72e4cc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x72e4d0: ldr             x1, [x1, #0xa0]
    // 0x72e4d4: r17 = 415
    //     0x72e4d4: movz            x17, #0x19f
    // 0x72e4d8: str             x1, [x2, x17]
    // 0x72e4dc: r17 = 423
    //     0x72e4dc: movz            x17, #0x1a7
    // 0x72e4e0: str             x0, [x2, x17]
    // 0x72e4e4: r16 = Instance_Color
    //     0x72e4e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x72e4e8: ldr             x16, [x16, #0x958]
    // 0x72e4ec: r30 = 32.000000
    //     0x72e4ec: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x72e4f0: ldr             lr, [lr, #0xc48]
    // 0x72e4f4: stp             lr, x16, [SP]
    // 0x72e4f8: ldur            x1, [fp, #-0x28]
    // 0x72e4fc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x72e4fc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x72e500: ldr             x4, [x4, #0xd20]
    // 0x72e504: r0 = copyWith()
    //     0x72e504: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x72e508: mov             x1, x0
    // 0x72e50c: ldur            x0, [fp, #-0x18]
    // 0x72e510: stur            x1, [fp, #-0x30]
    // 0x72e514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x72e514: ldur            x2, [x0, #0x17]
    // 0x72e518: stur            x2, [fp, #-0x28]
    // 0x72e51c: r0 = TextField()
    //     0x72e51c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x72e520: mov             x3, x0
    // 0x72e524: r0 = EditableText
    //     0x72e524: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x72e528: stur            x3, [fp, #-0x18]
    // 0x72e52c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72e52c: stur            x0, [x3, #0x17]
    // 0x72e530: ldur            x0, [fp, #-0x10]
    // 0x72e534: StoreField: r3->field_1f = r0
    //     0x72e534: stur            x0, [x3, #0x1f]
    // 0x72e538: ldur            x0, [fp, #-0x40]
    // 0x72e53c: StoreField: r3->field_2f = r0
    //     0x72e53c: stur            x0, [x3, #0x2f]
    // 0x72e540: r0 = Instance_TextCapitalization
    //     0x72e540: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x72e544: ldr             x0, [x0, #0x108]
    // 0x72e548: StoreField: r3->field_47 = r0
    //     0x72e548: stur            x0, [x3, #0x47]
    // 0x72e54c: ldur            x0, [fp, #-0x30]
    // 0x72e550: StoreField: r3->field_4f = r0
    //     0x72e550: stur            x0, [x3, #0x4f]
    // 0x72e554: r0 = Instance_TextAlign
    //     0x72e554: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x72e558: StoreField: r3->field_5f = r0
    //     0x72e558: stur            x0, [x3, #0x5f]
    // 0x72e55c: r0 = false
    //     0x72e55c: add             x0, NULL, #0x30  ; false
    // 0x72e560: StoreField: r3->field_cf = r0
    //     0x72e560: stur            x0, [x3, #0xcf]
    // 0x72e564: StoreField: r3->field_77 = r0
    //     0x72e564: stur            x0, [x3, #0x77]
    // 0x72e568: r1 = "•"
    //     0x72e568: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x72e56c: ldr             x1, [x1, #0x110]
    // 0x72e570: StoreField: r3->field_87 = r1
    //     0x72e570: stur            x1, [x3, #0x87]
    // 0x72e574: StoreField: r3->field_8f = r0
    //     0x72e574: stur            x0, [x3, #0x8f]
    // 0x72e578: r4 = true
    //     0x72e578: add             x4, NULL, #0x20  ; true
    // 0x72e57c: StoreField: r3->field_af = r4
    //     0x72e57c: stur            x4, [x3, #0xaf]
    // 0x72e580: r1 = 2
    //     0x72e580: movz            x1, #0x2
    // 0x72e584: StoreField: r3->field_b7 = r1
    //     0x72e584: stur            x1, [x3, #0xb7]
    // 0x72e588: StoreField: r3->field_c7 = r0
    //     0x72e588: stur            x0, [x3, #0xc7]
    // 0x72e58c: ldur            x2, [fp, #-0x28]
    // 0x72e590: r1 = Function 'onUserInputChange':.
    //     0x72e590: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1d0] AnonymousClosure: (0x72e6d0), in [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::onUserInputChange (0x72e708)
    //     0x72e594: ldr             x1, [x1, #0x1d0]
    // 0x72e598: r0 = AllocateClosure()
    //     0x72e598: bl              #0x136e268  ; AllocateClosureStub
    // 0x72e59c: mov             x1, x0
    // 0x72e5a0: ldur            x0, [fp, #-0x18]
    // 0x72e5a4: StoreField: r0->field_f7 = r1
    //     0x72e5a4: stur            x1, [x0, #0xf7]
    // 0x72e5a8: ldur            x1, [fp, #-8]
    // 0x72e5ac: r17 = 279
    //     0x72e5ac: movz            x17, #0x117
    // 0x72e5b0: str             x1, [x0, x17]
    // 0x72e5b4: d0 = 1.500000
    //     0x72e5b4: fmov            d0, #1.50000000
    // 0x72e5b8: r17 = 303
    //     0x72e5b8: movz            x17, #0x12f
    // 0x72e5bc: str             d0, [x0, x17]
    // 0x72e5c0: r1 = Instance_Color
    //     0x72e5c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x72e5c4: ldr             x1, [x1, #0x958]
    // 0x72e5c8: r17 = 335
    //     0x72e5c8: movz            x17, #0x14f
    // 0x72e5cc: str             x1, [x0, x17]
    // 0x72e5d0: r1 = Instance_EdgeInsets
    //     0x72e5d0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x72e5d4: ldr             x1, [x1, #0x118]
    // 0x72e5d8: r17 = 375
    //     0x72e5d8: movz            x17, #0x177
    // 0x72e5dc: str             x1, [x0, x17]
    // 0x72e5e0: r1 = Instance_DragStartBehavior
    //     0x72e5e0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x72e5e4: r17 = 407
    //     0x72e5e4: movz            x17, #0x197
    // 0x72e5e8: str             x1, [x0, x17]
    // 0x72e5ec: ldur            x2, [fp, #-0x28]
    // 0x72e5f0: r1 = Function '_onTapInput@5761414116':.
    //     0x72e5f0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x72e5f4: ldr             x1, [x1, #0x1d8]
    // 0x72e5f8: r0 = AllocateClosure()
    //     0x72e5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x72e5fc: mov             x1, x0
    // 0x72e600: ldur            x0, [fp, #-0x18]
    // 0x72e604: r17 = 415
    //     0x72e604: movz            x17, #0x19f
    // 0x72e608: str             x1, [x0, x17]
    // 0x72e60c: r1 = false
    //     0x72e60c: add             x1, NULL, #0x30  ; false
    // 0x72e610: r17 = 423
    //     0x72e610: movz            x17, #0x1a7
    // 0x72e614: str             x1, [x0, x17]
    // 0x72e618: r1 = const []
    //     0x72e618: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x72e61c: r17 = 479
    //     0x72e61c: movz            x17, #0x1df
    // 0x72e620: str             x1, [x0, x17]
    // 0x72e624: r1 = Instance_Clip
    //     0x72e624: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x72e628: ldr             x1, [x1, #0x488]
    // 0x72e62c: r17 = 487
    //     0x72e62c: movz            x17, #0x1e7
    // 0x72e630: str             x1, [x0, x17]
    // 0x72e634: r1 = true
    //     0x72e634: add             x1, NULL, #0x20  ; true
    // 0x72e638: r17 = 503
    //     0x72e638: movz            x17, #0x1f7
    // 0x72e63c: str             x1, [x0, x17]
    // 0x72e640: r17 = 511
    //     0x72e640: movz            x17, #0x1ff
    // 0x72e644: str             x1, [x0, x17]
    // 0x72e648: r17 = 519
    //     0x72e648: movz            x17, #0x207
    // 0x72e64c: str             x1, [x0, x17]
    // 0x72e650: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x72e650: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x72e654: ldr             x2, [x2, #0x120]
    // 0x72e658: r17 = 535
    //     0x72e658: movz            x17, #0x217
    // 0x72e65c: str             x2, [x0, x17]
    // 0x72e660: r17 = 543
    //     0x72e660: movz            x17, #0x21f
    // 0x72e664: str             x1, [x0, x17]
    // 0x72e668: r2 = Instance_SmartDashesType
    //     0x72e668: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x72e66c: ldr             x2, [x2, #0x128]
    // 0x72e670: StoreField: r0->field_9f = r2
    //     0x72e670: stur            x2, [x0, #0x9f]
    // 0x72e674: r2 = Instance_SmartQuotesType
    //     0x72e674: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x72e678: ldr             x2, [x2, #0x130]
    // 0x72e67c: StoreField: r0->field_a7 = r2
    //     0x72e67c: stur            x2, [x0, #0xa7]
    // 0x72e680: ldur            x2, [fp, #-0x20]
    // 0x72e684: StoreField: r0->field_37 = r2
    //     0x72e684: stur            x2, [x0, #0x37]
    // 0x72e688: r17 = 383
    //     0x72e688: movz            x17, #0x17f
    // 0x72e68c: str             x1, [x0, x17]
    // 0x72e690: r1 = Instance_ValueKey
    //     0x72e690: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1e0] Obj!ValueKey<String>@14456aa1
    //     0x72e694: ldr             x1, [x1, #0x1e0]
    // 0x72e698: StoreField: r0->field_7 = r1
    //     0x72e698: stur            x1, [x0, #7]
    // 0x72e69c: r0 = Padding()
    //     0x72e69c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72e6a0: r1 = Instance_EdgeInsets
    //     0x72e6a0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x72e6a4: ldr             x1, [x1, #0xc0]
    // 0x72e6a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x72e6a8: stur            x1, [x0, #0x17]
    // 0x72e6ac: ldur            x1, [fp, #-0x18]
    // 0x72e6b0: StoreField: r0->field_f = r1
    //     0x72e6b0: stur            x1, [x0, #0xf]
    // 0x72e6b4: LeaveFrame
    //     0x72e6b4: mov             SP, fp
    //     0x72e6b8: ldp             fp, lr, [SP], #0x10
    // 0x72e6bc: ret
    //     0x72e6bc: ret             
    // 0x72e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e6c4: b               #0x72e3e0
    // 0x72e6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72e6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onUserInputChange(dynamic, String) {
    // ** addr: 0x72e6d0, size: 0x38
    // 0x72e6d0: EnterFrame
    //     0x72e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x72e6d4: mov             fp, SP
    // 0x72e6d8: ldr             x0, [fp, #0x18]
    // 0x72e6dc: LoadField: r1 = r0->field_27
    //     0x72e6dc: ldur            x1, [x0, #0x27]
    // 0x72e6e0: CheckStackOverflow
    //     0x72e6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e6e4: cmp             SP, x16
    //     0x72e6e8: b.ls            #0x72e700
    // 0x72e6ec: ldr             x2, [fp, #0x10]
    // 0x72e6f0: r0 = onUserInputChange()
    //     0x72e6f0: bl              #0x72e708  ; [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::onUserInputChange
    // 0x72e6f4: LeaveFrame
    //     0x72e6f4: mov             SP, fp
    //     0x72e6f8: ldp             fp, lr, [SP], #0x10
    // 0x72e6fc: ret
    //     0x72e6fc: ret             
    // 0x72e700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e704: b               #0x72e6ec
  }
  _ onUserInputChange(/* No info */) {
    // ** addr: 0x72e708, size: 0x78
    // 0x72e708: EnterFrame
    //     0x72e708: stp             fp, lr, [SP, #-0x10]!
    //     0x72e70c: mov             fp, SP
    // 0x72e710: AllocStack(0x10)
    //     0x72e710: sub             SP, SP, #0x10
    // 0x72e714: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72e714: stur            x1, [fp, #-8]
    //     0x72e718: stur            x2, [fp, #-0x10]
    // 0x72e71c: CheckStackOverflow
    //     0x72e71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e720: cmp             SP, x16
    //     0x72e724: b.ls            #0x72e778
    // 0x72e728: r1 = 2
    //     0x72e728: movz            x1, #0x2
    // 0x72e72c: r0 = AllocateContext()
    //     0x72e72c: bl              #0x136de9c  ; AllocateContextStub
    // 0x72e730: mov             x1, x0
    // 0x72e734: ldur            x0, [fp, #-8]
    // 0x72e738: ArrayStore: r1[0] = r0  ; List_8
    //     0x72e738: stur            x0, [x1, #0x17]
    // 0x72e73c: ldur            x2, [fp, #-0x10]
    // 0x72e740: StoreField: r1->field_1f = r2
    //     0x72e740: stur            x2, [x1, #0x1f]
    // 0x72e744: LoadField: r3 = r0->field_2f
    //     0x72e744: ldur            x3, [x0, #0x2f]
    // 0x72e748: mov             x2, x1
    // 0x72e74c: stur            x3, [fp, #-0x10]
    // 0x72e750: r1 = Function '<anonymous closure>':.
    //     0x72e750: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1e8] AnonymousClosure: (0x72e780), in [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::onUserInputChange (0x72e708)
    //     0x72e754: ldr             x1, [x1, #0x1e8]
    // 0x72e758: r0 = AllocateClosure()
    //     0x72e758: bl              #0x136e268  ; AllocateClosureStub
    // 0x72e75c: ldur            x1, [fp, #-0x10]
    // 0x72e760: mov             x2, x0
    // 0x72e764: r0 = run()
    //     0x72e764: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x72e768: r0 = Null
    //     0x72e768: mov             x0, NULL
    // 0x72e76c: LeaveFrame
    //     0x72e76c: mov             SP, fp
    //     0x72e770: ldp             fp, lr, [SP], #0x10
    // 0x72e774: ret
    //     0x72e774: ret             
    // 0x72e778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e77c: b               #0x72e728
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72e780, size: 0x8c
    // 0x72e780: EnterFrame
    //     0x72e780: stp             fp, lr, [SP, #-0x10]!
    //     0x72e784: mov             fp, SP
    // 0x72e788: AllocStack(0x10)
    //     0x72e788: sub             SP, SP, #0x10
    // 0x72e78c: ldr             x0, [fp, #0x10]
    // 0x72e790: LoadField: r1 = r0->field_27
    //     0x72e790: ldur            x1, [x0, #0x27]
    // 0x72e794: CheckStackOverflow
    //     0x72e794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e798: cmp             SP, x16
    //     0x72e79c: b.ls            #0x72e800
    // 0x72e7a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72e7a0: ldur            x0, [x1, #0x17]
    // 0x72e7a4: LoadField: r2 = r0->field_f
    //     0x72e7a4: ldur            x2, [x0, #0xf]
    // 0x72e7a8: cmp             x2, NULL
    // 0x72e7ac: b.eq            #0x72e808
    // 0x72e7b0: LoadField: r0 = r2->field_2f
    //     0x72e7b0: ldur            x0, [x2, #0x2f]
    // 0x72e7b4: stur            x0, [fp, #-8]
    // 0x72e7b8: LoadField: r2 = r1->field_1f
    //     0x72e7b8: ldur            x2, [x1, #0x1f]
    // 0x72e7bc: mov             x1, x2
    // 0x72e7c0: r2 = "৳"
    //     0x72e7c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x72e7c4: ldr             x2, [x2, #0x88]
    // 0x72e7c8: r3 = ""
    //     0x72e7c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x72e7cc: r0 = replaceFirst()
    //     0x72e7cc: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x72e7d0: stur            x0, [fp, #-0x10]
    // 0x72e7d4: r0 = UserInputChanged()
    //     0x72e7d4: bl              #0x72e80c  ; AllocateUserInputChangedStub -> UserInputChanged (size=0x10)
    // 0x72e7d8: mov             x1, x0
    // 0x72e7dc: ldur            x0, [fp, #-0x10]
    // 0x72e7e0: StoreField: r1->field_7 = r0
    //     0x72e7e0: stur            x0, [x1, #7]
    // 0x72e7e4: mov             x2, x1
    // 0x72e7e8: ldur            x1, [fp, #-8]
    // 0x72e7ec: r0 = add()
    //     0x72e7ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x72e7f0: r0 = Null
    //     0x72e7f0: mov             x0, NULL
    // 0x72e7f4: LeaveFrame
    //     0x72e7f4: mov             SP, fp
    //     0x72e7f8: ldp             fp, lr, [SP], #0x10
    // 0x72e7fc: ret
    //     0x72e7fc: ret             
    // 0x72e800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e804: b               #0x72e7a0
    // 0x72e808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2c294, size: 0x64
    // 0xb2c294: EnterFrame
    //     0xb2c294: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c298: mov             fp, SP
    // 0xb2c29c: AllocStack(0x10)
    //     0xb2c29c: sub             SP, SP, #0x10
    // 0xb2c2a0: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xb2c2a0: mov             x0, x1
    //     0xb2c2a4: stur            x1, [fp, #-0x10]
    // 0xb2c2a8: CheckStackOverflow
    //     0xb2c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c2ac: cmp             SP, x16
    //     0xb2c2b0: b.ls            #0xb2c2f0
    // 0xb2c2b4: LoadField: r3 = r0->field_1f
    //     0xb2c2b4: ldur            x3, [x0, #0x1f]
    // 0xb2c2b8: mov             x2, x0
    // 0xb2c2bc: stur            x3, [fp, #-8]
    // 0xb2c2c0: r1 = Function 'onChangeText':.
    //     0xb2c2c0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1f0] AnonymousClosure: (0xb2c57c), in [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::onChangeText (0xb2c5b0)
    //     0xb2c2c4: ldr             x1, [x1, #0x1f0]
    // 0xb2c2c8: r0 = AllocateClosure()
    //     0xb2c2c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2c2cc: ldur            x1, [fp, #-8]
    // 0xb2c2d0: mov             x2, x0
    // 0xb2c2d4: r0 = addListener()
    //     0xb2c2d4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb2c2d8: ldur            x1, [fp, #-0x10]
    // 0xb2c2dc: r0 = _initiateListenerForMoneyInputBloc()
    //     0xb2c2dc: bl              #0xb2c2f8  ; [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::_initiateListenerForMoneyInputBloc
    // 0xb2c2e0: r0 = Null
    //     0xb2c2e0: mov             x0, NULL
    // 0xb2c2e4: LeaveFrame
    //     0xb2c2e4: mov             SP, fp
    //     0xb2c2e8: ldp             fp, lr, [SP], #0x10
    // 0xb2c2ec: ret
    //     0xb2c2ec: ret             
    // 0xb2c2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c2f4: b               #0xb2c2b4
  }
  _ _initiateListenerForMoneyInputBloc(/* No info */) {
    // ** addr: 0xb2c2f8, size: 0xdc
    // 0xb2c2f8: EnterFrame
    //     0xb2c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c2fc: mov             fp, SP
    // 0xb2c300: AllocStack(0x20)
    //     0xb2c300: sub             SP, SP, #0x20
    // 0xb2c304: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb2c304: stur            x1, [fp, #-8]
    // 0xb2c308: CheckStackOverflow
    //     0xb2c308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c30c: cmp             SP, x16
    //     0xb2c310: b.ls            #0xb2c3c8
    // 0xb2c314: r1 = 1
    //     0xb2c314: movz            x1, #0x1
    // 0xb2c318: r0 = AllocateContext()
    //     0xb2c318: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2c31c: mov             x1, x0
    // 0xb2c320: ldur            x0, [fp, #-8]
    // 0xb2c324: stur            x1, [fp, #-0x10]
    // 0xb2c328: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2c328: stur            x0, [x1, #0x17]
    // 0xb2c32c: LoadField: r2 = r0->field_f
    //     0xb2c32c: ldur            x2, [x0, #0xf]
    // 0xb2c330: cmp             x2, NULL
    // 0xb2c334: b.eq            #0xb2c3d0
    // 0xb2c338: LoadField: r3 = r2->field_2f
    //     0xb2c338: ldur            x3, [x2, #0x2f]
    // 0xb2c33c: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xb2c33c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea200] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xb2c340: ldr             x16, [x16, #0x200]
    // 0xb2c344: stp             x3, x16, [SP]
    // 0xb2c348: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2c348: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb2c34c: r0 = BlocExtensions.behaviorStream()
    //     0xb2c34c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb2c350: ldur            x2, [fp, #-0x10]
    // 0xb2c354: r1 = Function '<anonymous closure>':.
    //     0xb2c354: add             x1, PP, #0xea, lsl #12  ; [pp+0xea208] AnonymousClosure: (0xb2c3d4), in [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::_initiateListenerForMoneyInputBloc (0xb2c2f8)
    //     0xb2c358: ldr             x1, [x1, #0x208]
    // 0xb2c35c: stur            x0, [fp, #-0x10]
    // 0xb2c360: r0 = AllocateClosure()
    //     0xb2c360: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2c364: ldur            x1, [fp, #-0x10]
    // 0xb2c368: mov             x2, x0
    // 0xb2c36c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2c36c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2c370: r0 = listen()
    //     0xb2c370: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb2c374: ldur            x1, [fp, #-8]
    // 0xb2c378: LoadField: r2 = r1->field_37
    //     0xb2c378: ldur            x2, [x1, #0x37]
    // 0xb2c37c: r16 = Sentinel
    //     0xb2c37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2c380: cmp             x2, x16
    // 0xb2c384: b.ne            #0xb2c3b4
    // 0xb2c388: stur            x0, [x1, #0x37]
    // 0xb2c38c: ldurb           w16, [x1, #-1]
    // 0xb2c390: ldurb           w17, [x0, #-1]
    // 0xb2c394: and             x16, x17, x16, lsr #2
    // 0xb2c398: tst             x16, HEAP, lsr #32
    // 0xb2c39c: b.eq            #0xb2c3a4
    // 0xb2c3a0: r0 = WriteBarrierWrappers()
    //     0xb2c3a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2c3a4: r0 = Null
    //     0xb2c3a4: mov             x0, NULL
    // 0xb2c3a8: LeaveFrame
    //     0xb2c3a8: mov             SP, fp
    //     0xb2c3ac: ldp             fp, lr, [SP], #0x10
    // 0xb2c3b0: ret
    //     0xb2c3b0: ret             
    // 0xb2c3b4: r16 = "_moneyInputBlocSubscription@5761414116"
    //     0xb2c3b4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea210] "_moneyInputBlocSubscription@5761414116"
    //     0xb2c3b8: ldr             x16, [x16, #0x210]
    // 0xb2c3bc: str             x16, [SP]
    // 0xb2c3c0: r0 = _throwFieldAlreadyInitialized()
    //     0xb2c3c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2c3c4: brk             #0
    // 0xb2c3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c3cc: b               #0xb2c314
    // 0xb2c3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c3d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xb2c3d4, size: 0xb4
    // 0xb2c3d4: EnterFrame
    //     0xb2c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c3d8: mov             fp, SP
    // 0xb2c3dc: AllocStack(0x8)
    //     0xb2c3dc: sub             SP, SP, #8
    // 0xb2c3e0: ldr             x0, [fp, #0x18]
    // 0xb2c3e4: LoadField: r3 = r0->field_27
    //     0xb2c3e4: ldur            x3, [x0, #0x27]
    // 0xb2c3e8: stur            x3, [fp, #-8]
    // 0xb2c3ec: CheckStackOverflow
    //     0xb2c3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c3f0: cmp             SP, x16
    //     0xb2c3f4: b.ls            #0xb2c480
    // 0xb2c3f8: ldr             x0, [fp, #0x10]
    // 0xb2c3fc: r1 = LoadClassIdInstr(r0)
    //     0xb2c3fc: ldur            x1, [x0, #-1]
    //     0xb2c400: ubfx            x1, x1, #0xc, #0x14
    // 0xb2c404: r17 = 15030
    //     0xb2c404: movz            x17, #0x3ab6
    // 0xb2c408: cmp             x1, x17
    // 0xb2c40c: b.ne            #0xb2c43c
    // 0xb2c410: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb2c410: ldur            x1, [x3, #0x17]
    // 0xb2c414: LoadField: r2 = r1->field_1f
    //     0xb2c414: ldur            x2, [x1, #0x1f]
    // 0xb2c418: LoadField: r1 = r0->field_7
    //     0xb2c418: ldur            x1, [x0, #7]
    // 0xb2c41c: mov             x16, x1
    // 0xb2c420: mov             x1, x2
    // 0xb2c424: mov             x2, x16
    // 0xb2c428: r0 = text=()
    //     0xb2c428: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb2c42c: ldur            x0, [fp, #-8]
    // 0xb2c430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2c430: ldur            x1, [x0, #0x17]
    // 0xb2c434: r0 = setCursor()
    //     0xb2c434: bl              #0x9b7b88  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::setCursor
    // 0xb2c438: b               #0xb2c464
    // 0xb2c43c: mov             x0, x3
    // 0xb2c440: r17 = 15026
    //     0xb2c440: movz            x17, #0x3ab2
    // 0xb2c444: cmp             x1, x17
    // 0xb2c448: b.ne            #0xb2c458
    // 0xb2c44c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2c44c: ldur            x1, [x0, #0x17]
    // 0xb2c450: r0 = amountInputComplete()
    //     0xb2c450: bl              #0xb2c488  ; [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::amountInputComplete
    // 0xb2c454: b               #0xb2c464
    // 0xb2c458: r17 = 15029
    //     0xb2c458: movz            x17, #0x3ab5
    // 0xb2c45c: cmp             x1, x17
    // 0xb2c460: b.eq            #0xb2c474
    // 0xb2c464: r0 = Null
    //     0xb2c464: mov             x0, NULL
    // 0xb2c468: LeaveFrame
    //     0xb2c468: mov             SP, fp
    //     0xb2c46c: ldp             fp, lr, [SP], #0x10
    // 0xb2c470: ret
    //     0xb2c470: ret             
    // 0xb2c474: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb2c474: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb2c478: r0 = Throw()
    //     0xb2c478: bl              #0x136d1ac  ; ThrowStub
    // 0xb2c47c: brk             #0
    // 0xb2c480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c484: b               #0xb2c3f8
  }
  _ amountInputComplete(/* No info */) {
    // ** addr: 0xb2c488, size: 0xe8
    // 0xb2c488: EnterFrame
    //     0xb2c488: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c48c: mov             fp, SP
    // 0xb2c490: AllocStack(0x28)
    //     0xb2c490: sub             SP, SP, #0x28
    // 0xb2c494: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xb2c494: mov             x0, x1
    //     0xb2c498: stur            x1, [fp, #-0x10]
    // 0xb2c49c: CheckStackOverflow
    //     0xb2c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c4a0: cmp             SP, x16
    //     0xb2c4a4: b.ls            #0xb2c560
    // 0xb2c4a8: LoadField: r2 = r0->field_1f
    //     0xb2c4a8: ldur            x2, [x0, #0x1f]
    // 0xb2c4ac: stur            x2, [fp, #-8]
    // 0xb2c4b0: LoadField: r1 = r2->field_2f
    //     0xb2c4b0: ldur            x1, [x2, #0x2f]
    // 0xb2c4b4: LoadField: r3 = r1->field_7
    //     0xb2c4b4: ldur            x3, [x1, #7]
    // 0xb2c4b8: LoadField: r1 = r3->field_7
    //     0xb2c4b8: ldur            x1, [x3, #7]
    // 0xb2c4bc: cbz             x1, #0xb2c550
    // 0xb2c4c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2c4c0: ldur            x1, [x0, #0x17]
    // 0xb2c4c4: cmp             x1, NULL
    // 0xb2c4c8: b.eq            #0xb2c568
    // 0xb2c4cc: r0 = of()
    //     0xb2c4cc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb2c4d0: stur            x0, [fp, #-0x18]
    // 0xb2c4d4: r0 = FocusNode()
    //     0xb2c4d4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb2c4d8: mov             x1, x0
    // 0xb2c4dc: stur            x0, [fp, #-0x20]
    // 0xb2c4e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2c4e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2c4e4: r0 = FocusNode()
    //     0xb2c4e4: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb2c4e8: ldur            x16, [fp, #-0x20]
    // 0xb2c4ec: str             x16, [SP]
    // 0xb2c4f0: ldur            x1, [fp, #-0x18]
    // 0xb2c4f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb2c4f4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb2c4f8: r0 = requestFocus()
    //     0xb2c4f8: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb2c4fc: ldur            x0, [fp, #-0x10]
    // 0xb2c500: LoadField: r1 = r0->field_f
    //     0xb2c500: ldur            x1, [x0, #0xf]
    // 0xb2c504: cmp             x1, NULL
    // 0xb2c508: b.eq            #0xb2c56c
    // 0xb2c50c: LoadField: r0 = r1->field_2f
    //     0xb2c50c: ldur            x0, [x1, #0x2f]
    // 0xb2c510: ldur            x1, [fp, #-8]
    // 0xb2c514: stur            x0, [fp, #-0x10]
    // 0xb2c518: LoadField: r2 = r1->field_2f
    //     0xb2c518: ldur            x2, [x1, #0x2f]
    // 0xb2c51c: LoadField: r1 = r2->field_7
    //     0xb2c51c: ldur            x1, [x2, #7]
    // 0xb2c520: r2 = "৳"
    //     0xb2c520: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb2c524: ldr             x2, [x2, #0x88]
    // 0xb2c528: r3 = ""
    //     0xb2c528: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb2c52c: r0 = replaceAll()
    //     0xb2c52c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb2c530: stur            x0, [fp, #-8]
    // 0xb2c534: r0 = ArrowButtonClicked()
    //     0xb2c534: bl              #0xb2c570  ; AllocateArrowButtonClickedStub -> ArrowButtonClicked (size=0x10)
    // 0xb2c538: mov             x1, x0
    // 0xb2c53c: ldur            x0, [fp, #-8]
    // 0xb2c540: StoreField: r1->field_7 = r0
    //     0xb2c540: stur            x0, [x1, #7]
    // 0xb2c544: mov             x2, x1
    // 0xb2c548: ldur            x1, [fp, #-0x10]
    // 0xb2c54c: r0 = add()
    //     0xb2c54c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2c550: r0 = Null
    //     0xb2c550: mov             x0, NULL
    // 0xb2c554: LeaveFrame
    //     0xb2c554: mov             SP, fp
    //     0xb2c558: ldp             fp, lr, [SP], #0x10
    // 0xb2c55c: ret
    //     0xb2c55c: ret             
    // 0xb2c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c564: b               #0xb2c4a8
    // 0xb2c568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2c56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c56c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xb2c57c, size: 0x34
    // 0xb2c57c: EnterFrame
    //     0xb2c57c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c580: mov             fp, SP
    // 0xb2c584: ldr             x0, [fp, #0x10]
    // 0xb2c588: LoadField: r1 = r0->field_27
    //     0xb2c588: ldur            x1, [x0, #0x27]
    // 0xb2c58c: CheckStackOverflow
    //     0xb2c58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c590: cmp             SP, x16
    //     0xb2c594: b.ls            #0xb2c5a8
    // 0xb2c598: r0 = onChangeText()
    //     0xb2c598: bl              #0xb2c5b0  ; [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::onChangeText
    // 0xb2c59c: LeaveFrame
    //     0xb2c59c: mov             SP, fp
    //     0xb2c5a0: ldp             fp, lr, [SP], #0x10
    // 0xb2c5a4: ret
    //     0xb2c5a4: ret             
    // 0xb2c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c5ac: b               #0xb2c598
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xb2c5b0, size: 0x6c
    // 0xb2c5b0: EnterFrame
    //     0xb2c5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c5b4: mov             fp, SP
    // 0xb2c5b8: AllocStack(0x10)
    //     0xb2c5b8: sub             SP, SP, #0x10
    // 0xb2c5bc: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb2c5bc: stur            x1, [fp, #-8]
    // 0xb2c5c0: CheckStackOverflow
    //     0xb2c5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c5c4: cmp             SP, x16
    //     0xb2c5c8: b.ls            #0xb2c614
    // 0xb2c5cc: r1 = 1
    //     0xb2c5cc: movz            x1, #0x1
    // 0xb2c5d0: r0 = AllocateContext()
    //     0xb2c5d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2c5d4: mov             x1, x0
    // 0xb2c5d8: ldur            x0, [fp, #-8]
    // 0xb2c5dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2c5dc: stur            x0, [x1, #0x17]
    // 0xb2c5e0: LoadField: r3 = r0->field_27
    //     0xb2c5e0: ldur            x3, [x0, #0x27]
    // 0xb2c5e4: mov             x2, x1
    // 0xb2c5e8: stur            x3, [fp, #-0x10]
    // 0xb2c5ec: r1 = Function '<anonymous closure>':.
    //     0xb2c5ec: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1f8] AnonymousClosure: (0xb2c61c), in [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::onChangeText (0xb2c5b0)
    //     0xb2c5f0: ldr             x1, [x1, #0x1f8]
    // 0xb2c5f4: r0 = AllocateClosure()
    //     0xb2c5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2c5f8: ldur            x1, [fp, #-0x10]
    // 0xb2c5fc: mov             x2, x0
    // 0xb2c600: r0 = run()
    //     0xb2c600: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xb2c604: r0 = Null
    //     0xb2c604: mov             x0, NULL
    // 0xb2c608: LeaveFrame
    //     0xb2c608: mov             SP, fp
    //     0xb2c60c: ldp             fp, lr, [SP], #0x10
    // 0xb2c610: ret
    //     0xb2c610: ret             
    // 0xb2c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c618: b               #0xb2c5cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2c61c, size: 0xfc
    // 0xb2c61c: EnterFrame
    //     0xb2c61c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c620: mov             fp, SP
    // 0xb2c624: AllocStack(0x18)
    //     0xb2c624: sub             SP, SP, #0x18
    // 0xb2c628: ldr             x0, [fp, #0x10]
    // 0xb2c62c: LoadField: r4 = r0->field_27
    //     0xb2c62c: ldur            x4, [x0, #0x27]
    // 0xb2c630: stur            x4, [fp, #-8]
    // 0xb2c634: CheckStackOverflow
    //     0xb2c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c638: cmp             SP, x16
    //     0xb2c63c: b.ls            #0xb2c708
    // 0xb2c640: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb2c640: ldur            x0, [x4, #0x17]
    // 0xb2c644: LoadField: r1 = r0->field_1f
    //     0xb2c644: ldur            x1, [x0, #0x1f]
    // 0xb2c648: LoadField: r0 = r1->field_2f
    //     0xb2c648: ldur            x0, [x1, #0x2f]
    // 0xb2c64c: LoadField: r1 = r0->field_7
    //     0xb2c64c: ldur            x1, [x0, #7]
    // 0xb2c650: LoadField: r0 = r1->field_7
    //     0xb2c650: ldur            x0, [x1, #7]
    // 0xb2c654: cbz             x0, #0xb2c6cc
    // 0xb2c658: r2 = "৳"
    //     0xb2c658: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb2c65c: ldr             x2, [x2, #0x88]
    // 0xb2c660: r3 = ""
    //     0xb2c660: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb2c664: r0 = replaceAll()
    //     0xb2c664: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb2c668: mov             x1, x0
    // 0xb2c66c: r0 = safelyParseDouble()
    //     0xb2c66c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb2c670: mov             v1.16b, v0.16b
    // 0xb2c674: d0 = 0.000000
    //     0xb2c674: eor             v0.16b, v0.16b, v0.16b
    // 0xb2c678: fcmp            d1, d0
    // 0xb2c67c: b.le            #0xb2c6c4
    // 0xb2c680: ldur            x0, [fp, #-8]
    // 0xb2c684: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2c684: ldur            x1, [x0, #0x17]
    // 0xb2c688: LoadField: r0 = r1->field_f
    //     0xb2c688: ldur            x0, [x1, #0xf]
    // 0xb2c68c: cmp             x0, NULL
    // 0xb2c690: b.eq            #0xb2c710
    // 0xb2c694: LoadField: r2 = r0->field_2f
    //     0xb2c694: ldur            x2, [x0, #0x2f]
    // 0xb2c698: stur            x2, [fp, #-0x10]
    // 0xb2c69c: r0 = currentAmount()
    //     0xb2c69c: bl              #0x9b7b40  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::currentAmount
    // 0xb2c6a0: stur            x0, [fp, #-0x18]
    // 0xb2c6a4: r0 = AmountInputStarted()
    //     0xb2c6a4: bl              #0xb2c724  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xb2c6a8: mov             x1, x0
    // 0xb2c6ac: ldur            x0, [fp, #-0x18]
    // 0xb2c6b0: StoreField: r1->field_7 = r0
    //     0xb2c6b0: stur            x0, [x1, #7]
    // 0xb2c6b4: mov             x2, x1
    // 0xb2c6b8: ldur            x1, [fp, #-0x10]
    // 0xb2c6bc: r0 = add()
    //     0xb2c6bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2c6c0: b               #0xb2c6f8
    // 0xb2c6c4: ldur            x0, [fp, #-8]
    // 0xb2c6c8: b               #0xb2c6d0
    // 0xb2c6cc: mov             x0, x4
    // 0xb2c6d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2c6d0: ldur            x1, [x0, #0x17]
    // 0xb2c6d4: LoadField: r0 = r1->field_f
    //     0xb2c6d4: ldur            x0, [x1, #0xf]
    // 0xb2c6d8: cmp             x0, NULL
    // 0xb2c6dc: b.eq            #0xb2c714
    // 0xb2c6e0: LoadField: r1 = r0->field_2f
    //     0xb2c6e0: ldur            x1, [x0, #0x2f]
    // 0xb2c6e4: stur            x1, [fp, #-8]
    // 0xb2c6e8: r0 = AmountInputEmpty()
    //     0xb2c6e8: bl              #0xb2c718  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xb2c6ec: ldur            x1, [fp, #-8]
    // 0xb2c6f0: mov             x2, x0
    // 0xb2c6f4: r0 = add()
    //     0xb2c6f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2c6f8: r0 = Null
    //     0xb2c6f8: mov             x0, NULL
    // 0xb2c6fc: LeaveFrame
    //     0xb2c6fc: mov             SP, fp
    //     0xb2c700: ldp             fp, lr, [SP], #0x10
    // 0xb2c704: ret
    //     0xb2c704: ret             
    // 0xb2c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c70c: b               #0xb2c640
    // 0xb2c710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2c714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MoneyInputViewState(/* No info */) {
    // ** addr: 0xc05384, size: 0xd4
    // 0xc05384: EnterFrame
    //     0xc05384: stp             fp, lr, [SP, #-0x10]!
    //     0xc05388: mov             fp, SP
    // 0xc0538c: AllocStack(0x10)
    //     0xc0538c: sub             SP, SP, #0x10
    // 0xc05390: r0 = Sentinel
    //     0xc05390: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05394: mov             x2, x1
    // 0xc05398: stur            x1, [fp, #-8]
    // 0xc0539c: CheckStackOverflow
    //     0xc0539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc053a0: cmp             SP, x16
    //     0xc053a4: b.ls            #0xc05450
    // 0xc053a8: StoreField: r2->field_37 = r0
    //     0xc053a8: stur            x0, [x2, #0x37]
    // 0xc053ac: r1 = <TextEditingValue>
    //     0xc053ac: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc053b0: r0 = TextEditingController()
    //     0xc053b0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc053b4: mov             x1, x0
    // 0xc053b8: stur            x0, [fp, #-0x10]
    // 0xc053bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc053bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc053c0: r0 = TextEditingController()
    //     0xc053c0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc053c4: ldur            x0, [fp, #-0x10]
    // 0xc053c8: ldur            x1, [fp, #-8]
    // 0xc053cc: stur            x0, [x1, #0x1f]
    // 0xc053d0: ldurb           w16, [x1, #-1]
    // 0xc053d4: ldurb           w17, [x0, #-1]
    // 0xc053d8: and             x16, x17, x16, lsr #2
    // 0xc053dc: tst             x16, HEAP, lsr #32
    // 0xc053e0: b.eq            #0xc053e8
    // 0xc053e4: r0 = WriteBarrierWrappers()
    //     0xc053e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc053e8: r0 = Debouncer()
    //     0xc053e8: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc053ec: r1 = 100
    //     0xc053ec: movz            x1, #0x64
    // 0xc053f0: StoreField: r0->field_7 = r1
    //     0xc053f0: stur            x1, [x0, #7]
    // 0xc053f4: ldur            x2, [fp, #-8]
    // 0xc053f8: stur            x0, [x2, #0x27]
    // 0xc053fc: ldurb           w16, [x2, #-1]
    // 0xc05400: ldurb           w17, [x0, #-1]
    // 0xc05404: and             x16, x17, x16, lsr #2
    // 0xc05408: tst             x16, HEAP, lsr #32
    // 0xc0540c: b.eq            #0xc05414
    // 0xc05410: r0 = WriteBarrierWrappers()
    //     0xc05410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc05414: r0 = Debouncer()
    //     0xc05414: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc05418: r1 = 100
    //     0xc05418: movz            x1, #0x64
    // 0xc0541c: StoreField: r0->field_7 = r1
    //     0xc0541c: stur            x1, [x0, #7]
    // 0xc05420: ldur            x1, [fp, #-8]
    // 0xc05424: stur            x0, [x1, #0x2f]
    // 0xc05428: ldurb           w16, [x1, #-1]
    // 0xc0542c: ldurb           w17, [x0, #-1]
    // 0xc05430: and             x16, x17, x16, lsr #2
    // 0xc05434: tst             x16, HEAP, lsr #32
    // 0xc05438: b.eq            #0xc05440
    // 0xc0543c: r0 = WriteBarrierWrappers()
    //     0xc0543c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc05440: r0 = Null
    //     0xc05440: mov             x0, NULL
    // 0xc05444: LeaveFrame
    //     0xc05444: mov             SP, fp
    //     0xc05448: ldp             fp, lr, [SP], #0x10
    // 0xc0544c: ret
    //     0xc0544c: ret             
    // 0xc05450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05454: b               #0xc053a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9969c, size: 0x80
    // 0xc9969c: EnterFrame
    //     0xc9969c: stp             fp, lr, [SP, #-0x10]!
    //     0xc996a0: mov             fp, SP
    // 0xc996a4: AllocStack(0x8)
    //     0xc996a4: sub             SP, SP, #8
    // 0xc996a8: SetupParameters(_MoneyInputViewState this /* r1 => r2, fp-0x8 */)
    //     0xc996a8: mov             x2, x1
    //     0xc996ac: stur            x1, [fp, #-8]
    // 0xc996b0: CheckStackOverflow
    //     0xc996b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc996b4: cmp             SP, x16
    //     0xc996b8: b.ls            #0xc99708
    // 0xc996bc: LoadField: r1 = r2->field_37
    //     0xc996bc: ldur            x1, [x2, #0x37]
    // 0xc996c0: r16 = Sentinel
    //     0xc996c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc996c4: cmp             x1, x16
    // 0xc996c8: b.eq            #0xc99710
    // 0xc996cc: r0 = LoadClassIdInstr(r1)
    //     0xc996cc: ldur            x0, [x1, #-1]
    //     0xc996d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc996d4: mov             lr, x0
    // 0xc996d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc996dc: blr             lr
    // 0xc996e0: ldur            x0, [fp, #-8]
    // 0xc996e4: LoadField: r1 = r0->field_27
    //     0xc996e4: ldur            x1, [x0, #0x27]
    // 0xc996e8: r0 = close()
    //     0xc996e8: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc996ec: ldur            x0, [fp, #-8]
    // 0xc996f0: LoadField: r1 = r0->field_2f
    //     0xc996f0: ldur            x1, [x0, #0x2f]
    // 0xc996f4: r0 = close()
    //     0xc996f4: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc996f8: r0 = Null
    //     0xc996f8: mov             x0, NULL
    // 0xc996fc: LeaveFrame
    //     0xc996fc: mov             SP, fp
    //     0xc99700: ldp             fp, lr, [SP], #0x10
    // 0xc99704: ret
    //     0xc99704: ret             
    // 0xc99708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9970c: b               #0xc996bc
    // 0xc99710: r9 = _moneyInputBlocSubscription
    //     0xc99710: add             x9, PP, #0xea, lsl #12  ; [pp+0xea1c0] Field <_MoneyInputViewState@5761414116._moneyInputBlocSubscription@5761414116>: late final (offset: 0x38)
    //     0xc99714: ldr             x9, [x9, #0x1c0]
    // 0xc99718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9064, size: 0x38, field offset: 0x10
//   const constructor, 
class MoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0533c, size: 0x48
    // 0xc0533c: EnterFrame
    //     0xc0533c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05340: mov             fp, SP
    // 0xc05344: AllocStack(0x8)
    //     0xc05344: sub             SP, SP, #8
    // 0xc05348: CheckStackOverflow
    //     0xc05348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0534c: cmp             SP, x16
    //     0xc05350: b.ls            #0xc0537c
    // 0xc05354: r1 = <MoneyInputView>
    //     0xc05354: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8560] TypeArguments: <MoneyInputView>
    //     0xc05358: ldr             x1, [x1, #0x560]
    // 0xc0535c: r0 = _MoneyInputViewState()
    //     0xc0535c: bl              #0xc05458  ; Allocate_MoneyInputViewStateStub -> _MoneyInputViewState (size=0x40)
    // 0xc05360: mov             x1, x0
    // 0xc05364: stur            x0, [fp, #-8]
    // 0xc05368: r0 = _MoneyInputViewState()
    //     0xc05368: bl              #0xc05384  ; [package:electronic_toll/src/ui/toll_top_up/money_input_view.dart] _MoneyInputViewState::_MoneyInputViewState
    // 0xc0536c: ldur            x0, [fp, #-8]
    // 0xc05370: LeaveFrame
    //     0xc05370: mov             SP, fp
    //     0xc05374: ldp             fp, lr, [SP], #0x10
    // 0xc05378: ret
    //     0xc05378: ret             
    // 0xc0537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0537c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05380: b               #0xc05354
  }
}
