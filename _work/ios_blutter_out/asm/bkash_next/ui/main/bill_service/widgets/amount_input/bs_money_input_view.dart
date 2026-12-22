// lib: , url: package:bkash_next/ui/main/bill_service/widgets/amount_input/bs_money_input_view.dart

// class id: 1050150, size: 0x8
class :: {
}

// class id: 6615, size: 0x50, field offset: 0x48
class _BSMoneyInputViewState extends BaseBsMoneyInputState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x49f118, size: 0x154
    // 0x49f118: EnterFrame
    //     0x49f118: stp             fp, lr, [SP, #-0x10]!
    //     0x49f11c: mov             fp, SP
    // 0x49f120: AllocStack(0x18)
    //     0x49f120: sub             SP, SP, #0x18
    // 0x49f124: SetupParameters(_BSMoneyInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x49f124: mov             x0, x1
    //     0x49f128: stur            x1, [fp, #-8]
    // 0x49f12c: CheckStackOverflow
    //     0x49f12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f130: cmp             SP, x16
    //     0x49f134: b.ls            #0x49f260
    // 0x49f138: LoadField: r1 = r0->field_f
    //     0x49f138: ldur            x1, [x0, #0xf]
    // 0x49f13c: cmp             x1, NULL
    // 0x49f140: b.eq            #0x49f268
    // 0x49f144: r1 = <FlexParentData>
    //     0x49f144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49f148: ldr             x1, [x1, #0x498]
    // 0x49f14c: r0 = Expanded()
    //     0x49f14c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49f150: stur            x0, [fp, #-0x10]
    // 0x49f154: StoreField: r0->field_1f = rZR
    //     0x49f154: stur            xzr, [x0, #0x1f]
    // 0x49f158: r2 = Instance_FlexFit
    //     0x49f158: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49f15c: ldr             x2, [x2, #0xe78]
    // 0x49f160: StoreField: r0->field_27 = r2
    //     0x49f160: stur            x2, [x0, #0x27]
    // 0x49f164: r1 = Instance_SizedBox
    //     0x49f164: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x49f168: StoreField: r0->field_f = r1
    //     0x49f168: stur            x1, [x0, #0xf]
    // 0x49f16c: ldur            x1, [fp, #-8]
    // 0x49f170: r0 = getAmountInputField()
    //     0x49f170: bl              #0x49f290  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/bs_money_input_view.dart] _BSMoneyInputViewState::getAmountInputField
    // 0x49f174: r1 = <FlexParentData>
    //     0x49f174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49f178: ldr             x1, [x1, #0x498]
    // 0x49f17c: stur            x0, [fp, #-8]
    // 0x49f180: r0 = Expanded()
    //     0x49f180: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49f184: mov             x3, x0
    // 0x49f188: r0 = 12
    //     0x49f188: movz            x0, #0xc
    // 0x49f18c: stur            x3, [fp, #-0x18]
    // 0x49f190: StoreField: r3->field_1f = r0
    //     0x49f190: stur            x0, [x3, #0x1f]
    // 0x49f194: r0 = Instance_FlexFit
    //     0x49f194: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49f198: ldr             x0, [x0, #0xe78]
    // 0x49f19c: StoreField: r3->field_27 = r0
    //     0x49f19c: stur            x0, [x3, #0x27]
    // 0x49f1a0: ldur            x0, [fp, #-8]
    // 0x49f1a4: StoreField: r3->field_f = r0
    //     0x49f1a4: stur            x0, [x3, #0xf]
    // 0x49f1a8: r1 = Null
    //     0x49f1a8: mov             x1, NULL
    // 0x49f1ac: r2 = 4
    //     0x49f1ac: movz            x2, #0x4
    // 0x49f1b0: r0 = AllocateArray()
    //     0x49f1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49f1b4: mov             x2, x0
    // 0x49f1b8: ldur            x0, [fp, #-0x10]
    // 0x49f1bc: stur            x2, [fp, #-8]
    // 0x49f1c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x49f1c0: stur            x0, [x2, #0x17]
    // 0x49f1c4: ldur            x0, [fp, #-0x18]
    // 0x49f1c8: StoreField: r2->field_1f = r0
    //     0x49f1c8: stur            x0, [x2, #0x1f]
    // 0x49f1cc: r1 = <Widget>
    //     0x49f1cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49f1d0: r0 = AllocateGrowableArray()
    //     0x49f1d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49f1d4: mov             x1, x0
    // 0x49f1d8: ldur            x0, [fp, #-8]
    // 0x49f1dc: stur            x1, [fp, #-0x10]
    // 0x49f1e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x49f1e0: stur            x0, [x1, #0x17]
    // 0x49f1e4: r0 = 4
    //     0x49f1e4: movz            x0, #0x4
    // 0x49f1e8: StoreField: r1->field_f = r0
    //     0x49f1e8: stur            x0, [x1, #0xf]
    // 0x49f1ec: r0 = Row()
    //     0x49f1ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49f1f0: mov             x1, x0
    // 0x49f1f4: r0 = Instance_Axis
    //     0x49f1f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49f1f8: stur            x1, [fp, #-8]
    // 0x49f1fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x49f1fc: stur            x0, [x1, #0x17]
    // 0x49f200: r0 = Instance_MainAxisAlignment
    //     0x49f200: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x49f204: ldr             x0, [x0, #0xf58]
    // 0x49f208: StoreField: r1->field_1f = r0
    //     0x49f208: stur            x0, [x1, #0x1f]
    // 0x49f20c: r0 = Instance_MainAxisSize
    //     0x49f20c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49f210: ldr             x0, [x0, #0xa28]
    // 0x49f214: StoreField: r1->field_27 = r0
    //     0x49f214: stur            x0, [x1, #0x27]
    // 0x49f218: r0 = Instance_CrossAxisAlignment
    //     0x49f218: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x49f21c: ldr             x0, [x0, #0x9b0]
    // 0x49f220: StoreField: r1->field_2f = r0
    //     0x49f220: stur            x0, [x1, #0x2f]
    // 0x49f224: r0 = Instance_VerticalDirection
    //     0x49f224: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49f228: ldr             x0, [x0, #0x478]
    // 0x49f22c: StoreField: r1->field_3f = r0
    //     0x49f22c: stur            x0, [x1, #0x3f]
    // 0x49f230: r0 = Instance_Clip
    //     0x49f230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49f234: ldr             x0, [x0, #0x480]
    // 0x49f238: StoreField: r1->field_4f = r0
    //     0x49f238: stur            x0, [x1, #0x4f]
    // 0x49f23c: StoreField: r1->field_57 = rZR
    //     0x49f23c: stur            xzr, [x1, #0x57]
    // 0x49f240: ldur            x0, [fp, #-0x10]
    // 0x49f244: StoreField: r1->field_f = r0
    //     0x49f244: stur            x0, [x1, #0xf]
    // 0x49f248: r0 = IntrinsicHeight()
    //     0x49f248: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x49f24c: ldur            x1, [fp, #-8]
    // 0x49f250: StoreField: r0->field_f = r1
    //     0x49f250: stur            x1, [x0, #0xf]
    // 0x49f254: LeaveFrame
    //     0x49f254: mov             SP, fp
    //     0x49f258: ldp             fp, lr, [SP], #0x10
    // 0x49f25c: ret
    //     0x49f25c: ret             
    // 0x49f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f264: b               #0x49f138
    // 0x49f268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x49f290, size: 0x78
    // 0x49f290: EnterFrame
    //     0x49f290: stp             fp, lr, [SP, #-0x10]!
    //     0x49f294: mov             fp, SP
    // 0x49f298: AllocStack(0x10)
    //     0x49f298: sub             SP, SP, #0x10
    // 0x49f29c: SetupParameters(_BSMoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x49f29c: stur            x1, [fp, #-8]
    // 0x49f2a0: r1 = 1
    //     0x49f2a0: movz            x1, #0x1
    // 0x49f2a4: r0 = AllocateContext()
    //     0x49f2a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x49f2a8: mov             x1, x0
    // 0x49f2ac: ldur            x0, [fp, #-8]
    // 0x49f2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x49f2b0: stur            x0, [x1, #0x17]
    // 0x49f2b4: LoadField: r2 = r0->field_f
    //     0x49f2b4: ldur            x2, [x0, #0xf]
    // 0x49f2b8: cmp             x2, NULL
    // 0x49f2bc: b.eq            #0x49f304
    // 0x49f2c0: LoadField: r0 = r2->field_37
    //     0x49f2c0: ldur            x0, [x2, #0x37]
    // 0x49f2c4: mov             x2, x1
    // 0x49f2c8: stur            x0, [fp, #-8]
    // 0x49f2cc: r1 = Function '<anonymous closure>':.
    //     0x49f2cc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebba8] AnonymousClosure: (0x49f308), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/bs_money_input_view.dart] _BSMoneyInputViewState::getAmountInputField (0x49f290)
    //     0x49f2d0: ldr             x1, [x1, #0xba8]
    // 0x49f2d4: r0 = AllocateClosure()
    //     0x49f2d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f2d8: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x49f2d8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x49f2dc: ldr             x1, [x1, #0xfe8]
    // 0x49f2e0: stur            x0, [fp, #-0x10]
    // 0x49f2e4: r0 = BlocBuilder()
    //     0x49f2e4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x49f2e8: ldur            x1, [fp, #-0x10]
    // 0x49f2ec: StoreField: r0->field_27 = r1
    //     0x49f2ec: stur            x1, [x0, #0x27]
    // 0x49f2f0: ldur            x1, [fp, #-8]
    // 0x49f2f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x49f2f4: stur            x1, [x0, #0x17]
    // 0x49f2f8: LeaveFrame
    //     0x49f2f8: mov             SP, fp
    //     0x49f2fc: ldp             fp, lr, [SP], #0x10
    // 0x49f300: ret
    //     0x49f300: ret             
    // 0x49f304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x49f308, size: 0x338
    // 0x49f308: EnterFrame
    //     0x49f308: stp             fp, lr, [SP, #-0x10]!
    //     0x49f30c: mov             fp, SP
    // 0x49f310: AllocStack(0x58)
    //     0x49f310: sub             SP, SP, #0x58
    // 0x49f314: ldr             x0, [fp, #0x20]
    // 0x49f318: LoadField: r2 = r0->field_27
    //     0x49f318: ldur            x2, [x0, #0x27]
    // 0x49f31c: stur            x2, [fp, #-0x20]
    // 0x49f320: CheckStackOverflow
    //     0x49f320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f324: cmp             SP, x16
    //     0x49f328: b.ls            #0x49f630
    // 0x49f32c: ldr             x0, [fp, #0x10]
    // 0x49f330: r1 = LoadClassIdInstr(r0)
    //     0x49f330: ldur            x1, [x0, #-1]
    //     0x49f334: ubfx            x1, x1, #0xc, #0x14
    // 0x49f338: r17 = 15525
    //     0x49f338: movz            x17, #0x3ca5
    // 0x49f33c: cmp             x1, x17
    // 0x49f340: b.eq            #0x49f350
    // 0x49f344: r17 = 15523
    //     0x49f344: movz            x17, #0x3ca3
    // 0x49f348: cmp             x1, x17
    // 0x49f34c: b.ne            #0x49f360
    // 0x49f350: r0 = Instance_Color
    //     0x49f350: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x49f354: ldr             x0, [x0, #0x958]
    // 0x49f358: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49f358: ldur            x1, [x2, #0x17]
    // 0x49f35c: StoreField: r1->field_47 = r0
    //     0x49f35c: stur            x0, [x1, #0x47]
    // 0x49f360: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49f360: ldur            x0, [x2, #0x17]
    // 0x49f364: stur            x0, [fp, #-0x18]
    // 0x49f368: LoadField: r1 = r0->field_1f
    //     0x49f368: ldur            x1, [x0, #0x1f]
    // 0x49f36c: stur            x1, [fp, #-0x10]
    // 0x49f370: LoadField: r3 = r0->field_f
    //     0x49f370: ldur            x3, [x0, #0xf]
    // 0x49f374: cmp             x3, NULL
    // 0x49f378: b.eq            #0x49f638
    // 0x49f37c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x49f37c: ldur            x4, [x3, #0x17]
    // 0x49f380: stur            x4, [fp, #-8]
    // 0x49f384: r0 = TextInputType()
    //     0x49f384: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x49f388: mov             x1, x0
    // 0x49f38c: r0 = false
    //     0x49f38c: add             x0, NULL, #0x30  ; false
    // 0x49f390: stur            x1, [fp, #-0x30]
    // 0x49f394: StoreField: r1->field_f = r0
    //     0x49f394: stur            x0, [x1, #0xf]
    // 0x49f398: r2 = true
    //     0x49f398: add             x2, NULL, #0x20  ; true
    // 0x49f39c: ArrayStore: r1[0] = r2  ; List_8
    //     0x49f39c: stur            x2, [x1, #0x17]
    // 0x49f3a0: r3 = 2
    //     0x49f3a0: movz            x3, #0x2
    // 0x49f3a4: StoreField: r1->field_7 = r3
    //     0x49f3a4: stur            x3, [x1, #7]
    // 0x49f3a8: ldur            x3, [fp, #-0x18]
    // 0x49f3ac: LoadField: r4 = r3->field_47
    //     0x49f3ac: ldur            x4, [x3, #0x47]
    // 0x49f3b0: stur            x4, [fp, #-0x28]
    // 0x49f3b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49f3b8: ldr             x0, [x0, #0x21e8]
    // 0x49f3bc: r16 = Sentinel
    //     0x49f3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f3c0: cmp             x0, x16
    // 0x49f3c4: b.ne            #0x49f3d4
    // 0x49f3c8: r2 = semiBold12
    //     0x49f3c8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc978] Field <TextStyles.semiBold12>: static late final (offset: 0x21e8)
    //     0x49f3cc: ldr             x2, [x2, #0x978]
    // 0x49f3d0: r0 = InitLateFinalStaticField()
    //     0x49f3d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49f3d4: r16 = Instance_Color
    //     0x49f3d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x49f3d8: ldr             x16, [x16, #0x988]
    // 0x49f3dc: r30 = 32.000000
    //     0x49f3dc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x49f3e0: ldr             lr, [lr, #0xc48]
    // 0x49f3e4: stp             lr, x16, [SP]
    // 0x49f3e8: mov             x1, x0
    // 0x49f3ec: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x49f3ec: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x49f3f0: ldr             x4, [x4, #0xd20]
    // 0x49f3f4: r0 = copyWith()
    //     0x49f3f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49f3f8: ldur            x2, [fp, #-0x20]
    // 0x49f3fc: stur            x0, [fp, #-0x38]
    // 0x49f400: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49f400: ldur            x1, [x2, #0x17]
    // 0x49f404: stur            x1, [fp, #-0x18]
    // 0x49f408: LoadField: r3 = r1->field_f
    //     0x49f408: ldur            x3, [x1, #0xf]
    // 0x49f40c: cmp             x3, NULL
    // 0x49f410: b.eq            #0x49f63c
    // 0x49f414: r0 = EdgeInsets()
    //     0x49f414: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x49f418: stur            x0, [fp, #-0x40]
    // 0x49f41c: StoreField: r0->field_7 = rZR
    //     0x49f41c: stur            xzr, [x0, #7]
    // 0x49f420: StoreField: r0->field_f = rZR
    //     0x49f420: stur            xzr, [x0, #0xf]
    // 0x49f424: ArrayStore: r0[0] = rZR  ; List_8
    //     0x49f424: stur            xzr, [x0, #0x17]
    // 0x49f428: StoreField: r0->field_1f = rZR
    //     0x49f428: stur            xzr, [x0, #0x1f]
    // 0x49f42c: r0 = InputDecoration()
    //     0x49f42c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x49f430: mov             x2, x0
    // 0x49f434: r0 = "৳0"
    //     0x49f434: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x49f438: ldr             x0, [x0, #0x98]
    // 0x49f43c: stur            x2, [fp, #-0x48]
    // 0x49f440: StoreField: r2->field_57 = r0
    //     0x49f440: stur            x0, [x2, #0x57]
    // 0x49f444: ldur            x0, [fp, #-0x38]
    // 0x49f448: StoreField: r2->field_67 = r0
    //     0x49f448: stur            x0, [x2, #0x67]
    // 0x49f44c: r0 = true
    //     0x49f44c: add             x0, NULL, #0x20  ; true
    // 0x49f450: StoreField: r2->field_87 = r0
    //     0x49f450: stur            x0, [x2, #0x87]
    // 0x49f454: StoreField: r2->field_8f = r0
    //     0x49f454: stur            x0, [x2, #0x8f]
    // 0x49f458: ldur            x1, [fp, #-0x40]
    // 0x49f45c: StoreField: r2->field_cf = r1
    //     0x49f45c: stur            x1, [x2, #0xcf]
    // 0x49f460: r1 = Instance__NoInputBorder
    //     0x49f460: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x49f464: ldr             x1, [x1, #0xa0]
    // 0x49f468: r17 = 415
    //     0x49f468: movz            x17, #0x19f
    // 0x49f46c: str             x1, [x2, x17]
    // 0x49f470: r17 = 423
    //     0x49f470: movz            x17, #0x1a7
    // 0x49f474: str             x0, [x2, x17]
    // 0x49f478: ldur            x1, [fp, #-0x18]
    // 0x49f47c: r0 = _textStyle()
    //     0x49f47c: bl              #0x49f640  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/bs_money_input_view.dart] _BSMoneyInputViewState::_textStyle
    // 0x49f480: ldur            x2, [fp, #-0x20]
    // 0x49f484: stur            x0, [fp, #-0x38]
    // 0x49f488: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49f488: ldur            x1, [x2, #0x17]
    // 0x49f48c: stur            x1, [fp, #-0x18]
    // 0x49f490: r0 = TextField()
    //     0x49f490: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x49f494: mov             x3, x0
    // 0x49f498: r0 = EditableText
    //     0x49f498: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x49f49c: stur            x3, [fp, #-0x40]
    // 0x49f4a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x49f4a0: stur            x0, [x3, #0x17]
    // 0x49f4a4: ldur            x0, [fp, #-0x10]
    // 0x49f4a8: StoreField: r3->field_1f = r0
    //     0x49f4a8: stur            x0, [x3, #0x1f]
    // 0x49f4ac: ldur            x0, [fp, #-0x48]
    // 0x49f4b0: StoreField: r3->field_2f = r0
    //     0x49f4b0: stur            x0, [x3, #0x2f]
    // 0x49f4b4: r0 = Instance_TextCapitalization
    //     0x49f4b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x49f4b8: ldr             x0, [x0, #0x108]
    // 0x49f4bc: StoreField: r3->field_47 = r0
    //     0x49f4bc: stur            x0, [x3, #0x47]
    // 0x49f4c0: ldur            x0, [fp, #-0x38]
    // 0x49f4c4: StoreField: r3->field_4f = r0
    //     0x49f4c4: stur            x0, [x3, #0x4f]
    // 0x49f4c8: r0 = Instance_TextAlign
    //     0x49f4c8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x49f4cc: StoreField: r3->field_5f = r0
    //     0x49f4cc: stur            x0, [x3, #0x5f]
    // 0x49f4d0: r0 = false
    //     0x49f4d0: add             x0, NULL, #0x30  ; false
    // 0x49f4d4: StoreField: r3->field_cf = r0
    //     0x49f4d4: stur            x0, [x3, #0xcf]
    // 0x49f4d8: StoreField: r3->field_77 = r0
    //     0x49f4d8: stur            x0, [x3, #0x77]
    // 0x49f4dc: r1 = "•"
    //     0x49f4dc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x49f4e0: ldr             x1, [x1, #0x110]
    // 0x49f4e4: StoreField: r3->field_87 = r1
    //     0x49f4e4: stur            x1, [x3, #0x87]
    // 0x49f4e8: StoreField: r3->field_8f = r0
    //     0x49f4e8: stur            x0, [x3, #0x8f]
    // 0x49f4ec: r4 = true
    //     0x49f4ec: add             x4, NULL, #0x20  ; true
    // 0x49f4f0: StoreField: r3->field_af = r4
    //     0x49f4f0: stur            x4, [x3, #0xaf]
    // 0x49f4f4: r1 = 2
    //     0x49f4f4: movz            x1, #0x2
    // 0x49f4f8: StoreField: r3->field_b7 = r1
    //     0x49f4f8: stur            x1, [x3, #0xb7]
    // 0x49f4fc: StoreField: r3->field_c7 = r0
    //     0x49f4fc: stur            x0, [x3, #0xc7]
    // 0x49f500: ldur            x2, [fp, #-0x18]
    // 0x49f504: r1 = Function 'onUserInputChange':.
    //     0x49f504: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8cf0] AnonymousClosure: (0x49ef7c), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onUserInputChange (0x49efb4)
    //     0x49f508: ldr             x1, [x1, #0xcf0]
    // 0x49f50c: r0 = AllocateClosure()
    //     0x49f50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f510: mov             x1, x0
    // 0x49f514: ldur            x0, [fp, #-0x40]
    // 0x49f518: StoreField: r0->field_f7 = r1
    //     0x49f518: stur            x1, [x0, #0xf7]
    // 0x49f51c: ldur            x1, [fp, #-8]
    // 0x49f520: r17 = 279
    //     0x49f520: movz            x17, #0x117
    // 0x49f524: str             x1, [x0, x17]
    // 0x49f528: d0 = 1.500000
    //     0x49f528: fmov            d0, #1.50000000
    // 0x49f52c: r17 = 303
    //     0x49f52c: movz            x17, #0x12f
    // 0x49f530: str             d0, [x0, x17]
    // 0x49f534: ldur            x1, [fp, #-0x28]
    // 0x49f538: r17 = 335
    //     0x49f538: movz            x17, #0x14f
    // 0x49f53c: str             x1, [x0, x17]
    // 0x49f540: r1 = Instance_EdgeInsets
    //     0x49f540: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x49f544: ldr             x1, [x1, #0x118]
    // 0x49f548: r17 = 375
    //     0x49f548: movz            x17, #0x177
    // 0x49f54c: str             x1, [x0, x17]
    // 0x49f550: r1 = Instance_DragStartBehavior
    //     0x49f550: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x49f554: r17 = 407
    //     0x49f554: movz            x17, #0x197
    // 0x49f558: str             x1, [x0, x17]
    // 0x49f55c: ldur            x2, [fp, #-0x20]
    // 0x49f560: r1 = Function '<anonymous closure>':.
    //     0x49f560: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebbb0] AnonymousClosure: (0x49f6c0), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip (0x49fbc0)
    //     0x49f564: ldr             x1, [x1, #0xbb0]
    // 0x49f568: r0 = AllocateClosure()
    //     0x49f568: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f56c: mov             x1, x0
    // 0x49f570: ldur            x0, [fp, #-0x40]
    // 0x49f574: r17 = 415
    //     0x49f574: movz            x17, #0x19f
    // 0x49f578: str             x1, [x0, x17]
    // 0x49f57c: r1 = false
    //     0x49f57c: add             x1, NULL, #0x30  ; false
    // 0x49f580: r17 = 423
    //     0x49f580: movz            x17, #0x1a7
    // 0x49f584: str             x1, [x0, x17]
    // 0x49f588: r1 = const []
    //     0x49f588: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x49f58c: r17 = 479
    //     0x49f58c: movz            x17, #0x1df
    // 0x49f590: str             x1, [x0, x17]
    // 0x49f594: r1 = Instance_Clip
    //     0x49f594: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49f598: ldr             x1, [x1, #0x488]
    // 0x49f59c: r17 = 487
    //     0x49f59c: movz            x17, #0x1e7
    // 0x49f5a0: str             x1, [x0, x17]
    // 0x49f5a4: r1 = true
    //     0x49f5a4: add             x1, NULL, #0x20  ; true
    // 0x49f5a8: r17 = 503
    //     0x49f5a8: movz            x17, #0x1f7
    // 0x49f5ac: str             x1, [x0, x17]
    // 0x49f5b0: r17 = 511
    //     0x49f5b0: movz            x17, #0x1ff
    // 0x49f5b4: str             x1, [x0, x17]
    // 0x49f5b8: r17 = 519
    //     0x49f5b8: movz            x17, #0x207
    // 0x49f5bc: str             x1, [x0, x17]
    // 0x49f5c0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x49f5c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x49f5c4: ldr             x2, [x2, #0x120]
    // 0x49f5c8: r17 = 535
    //     0x49f5c8: movz            x17, #0x217
    // 0x49f5cc: str             x2, [x0, x17]
    // 0x49f5d0: r17 = 543
    //     0x49f5d0: movz            x17, #0x21f
    // 0x49f5d4: str             x1, [x0, x17]
    // 0x49f5d8: r2 = Instance_SmartDashesType
    //     0x49f5d8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x49f5dc: ldr             x2, [x2, #0x128]
    // 0x49f5e0: StoreField: r0->field_9f = r2
    //     0x49f5e0: stur            x2, [x0, #0x9f]
    // 0x49f5e4: r2 = Instance_SmartQuotesType
    //     0x49f5e4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x49f5e8: ldr             x2, [x2, #0x130]
    // 0x49f5ec: StoreField: r0->field_a7 = r2
    //     0x49f5ec: stur            x2, [x0, #0xa7]
    // 0x49f5f0: ldur            x2, [fp, #-0x30]
    // 0x49f5f4: StoreField: r0->field_37 = r2
    //     0x49f5f4: stur            x2, [x0, #0x37]
    // 0x49f5f8: r17 = 383
    //     0x49f5f8: movz            x17, #0x17f
    // 0x49f5fc: str             x1, [x0, x17]
    // 0x49f600: r1 = Instance_ValueKey
    //     0x49f600: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00b8] Obj!ValueKey<String>@14456481
    //     0x49f604: ldr             x1, [x1, #0xb8]
    // 0x49f608: StoreField: r0->field_7 = r1
    //     0x49f608: stur            x1, [x0, #7]
    // 0x49f60c: r0 = Padding()
    //     0x49f60c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49f610: r1 = Instance_EdgeInsets
    //     0x49f610: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x49f614: ldr             x1, [x1, #0xc0]
    // 0x49f618: ArrayStore: r0[0] = r1  ; List_8
    //     0x49f618: stur            x1, [x0, #0x17]
    // 0x49f61c: ldur            x1, [fp, #-0x40]
    // 0x49f620: StoreField: r0->field_f = r1
    //     0x49f620: stur            x1, [x0, #0xf]
    // 0x49f624: LeaveFrame
    //     0x49f624: mov             SP, fp
    //     0x49f628: ldp             fp, lr, [SP], #0x10
    // 0x49f62c: ret
    //     0x49f62c: ret             
    // 0x49f630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f634: b               #0x49f32c
    // 0x49f638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49f63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f63c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x49f640, size: 0x80
    // 0x49f640: EnterFrame
    //     0x49f640: stp             fp, lr, [SP, #-0x10]!
    //     0x49f644: mov             fp, SP
    // 0x49f648: AllocStack(0x10)
    //     0x49f648: sub             SP, SP, #0x10
    // 0x49f64c: CheckStackOverflow
    //     0x49f64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f650: cmp             SP, x16
    //     0x49f654: b.ls            #0x49f6b4
    // 0x49f658: LoadField: r0 = r1->field_f
    //     0x49f658: ldur            x0, [x1, #0xf]
    // 0x49f65c: cmp             x0, NULL
    // 0x49f660: b.eq            #0x49f6bc
    // 0x49f664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49f668: ldr             x0, [x0, #0x21e8]
    // 0x49f66c: r16 = Sentinel
    //     0x49f66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f670: cmp             x0, x16
    // 0x49f674: b.ne            #0x49f684
    // 0x49f678: r2 = semiBold12
    //     0x49f678: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc978] Field <TextStyles.semiBold12>: static late final (offset: 0x21e8)
    //     0x49f67c: ldr             x2, [x2, #0x978]
    // 0x49f680: r0 = InitLateFinalStaticField()
    //     0x49f680: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49f684: r16 = Instance_Color
    //     0x49f684: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x49f688: ldr             x16, [x16, #0x958]
    // 0x49f68c: r30 = 32.000000
    //     0x49f68c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x49f690: ldr             lr, [lr, #0xc48]
    // 0x49f694: stp             lr, x16, [SP]
    // 0x49f698: mov             x1, x0
    // 0x49f69c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x49f69c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x49f6a0: ldr             x4, [x4, #0xd20]
    // 0x49f6a4: r0 = copyWith()
    //     0x49f6a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49f6a8: LeaveFrame
    //     0x49f6a8: mov             SP, fp
    //     0x49f6ac: ldp             fp, lr, [SP], #0x10
    // 0x49f6b0: ret
    //     0x49f6b0: ret             
    // 0x49f6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f6b8: b               #0x49f658
    // 0x49f6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f6bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9554, size: 0x40, field offset: 0x10
class BSMoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6264, size: 0x58
    // 0xbf6264: EnterFrame
    //     0xbf6264: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6268: mov             fp, SP
    // 0xbf626c: AllocStack(0x8)
    //     0xbf626c: sub             SP, SP, #8
    // 0xbf6270: CheckStackOverflow
    //     0xbf6270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6274: cmp             SP, x16
    //     0xbf6278: b.ls            #0xbf62b4
    // 0xbf627c: r1 = <BSMoneyInputView>
    //     0xbf627c: add             x1, PP, #0xea, lsl #12  ; [pp+0xead10] TypeArguments: <BSMoneyInputView>
    //     0xbf6280: ldr             x1, [x1, #0xd10]
    // 0xbf6284: r0 = _BSMoneyInputViewState()
    //     0xbf6284: bl              #0xbf62bc  ; Allocate_BSMoneyInputViewStateStub -> _BSMoneyInputViewState (size=0x50)
    // 0xbf6288: mov             x2, x0
    // 0xbf628c: r0 = Instance_Color
    //     0xbf628c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xbf6290: ldr             x0, [x0, #0x988]
    // 0xbf6294: stur            x2, [fp, #-8]
    // 0xbf6298: StoreField: r2->field_47 = r0
    //     0xbf6298: stur            x0, [x2, #0x47]
    // 0xbf629c: mov             x1, x2
    // 0xbf62a0: r0 = BaseBsMoneyInputState()
    //     0xbf62a0: bl              #0xbf6180  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::BaseBsMoneyInputState
    // 0xbf62a4: ldur            x0, [fp, #-8]
    // 0xbf62a8: LeaveFrame
    //     0xbf62a8: mov             SP, fp
    //     0xbf62ac: ldp             fp, lr, [SP], #0x10
    // 0xbf62b0: ret
    //     0xbf62b0: ret             
    // 0xbf62b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf62b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf62b8: b               #0xbf627c
  }
}
