// lib: , url: package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_section_header.dart

// class id: 1052030, size: 0x8
class :: {
}

// class id: 7701, size: 0x40, field offset: 0x10
//   const constructor, 
class HeaderSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc0688, size: 0x2b4
    // 0xdc0688: EnterFrame
    //     0xdc0688: stp             fp, lr, [SP, #-0x10]!
    //     0xdc068c: mov             fp, SP
    // 0xdc0690: AllocStack(0x30)
    //     0xdc0690: sub             SP, SP, #0x30
    // 0xdc0694: SetupParameters(HeaderSection this /* r1 => r1, fp-0x8 */)
    //     0xdc0694: stur            x1, [fp, #-8]
    // 0xdc0698: CheckStackOverflow
    //     0xdc0698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc069c: cmp             SP, x16
    //     0xdc06a0: b.ls            #0xdc0934
    // 0xdc06a4: r1 = 1
    //     0xdc06a4: movz            x1, #0x1
    // 0xdc06a8: r0 = AllocateContext()
    //     0xdc06a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc06ac: mov             x1, x0
    // 0xdc06b0: ldur            x0, [fp, #-8]
    // 0xdc06b4: stur            x1, [fp, #-0x18]
    // 0xdc06b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc06b8: stur            x0, [x1, #0x17]
    // 0xdc06bc: LoadField: r2 = r0->field_f
    //     0xdc06bc: ldur            x2, [x0, #0xf]
    // 0xdc06c0: stur            x2, [fp, #-0x10]
    // 0xdc06c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc06c8: ldr             x0, [x0, #0x3d00]
    // 0xdc06cc: r16 = Sentinel
    //     0xdc06cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc06d0: cmp             x0, x16
    // 0xdc06d4: b.ne            #0xdc06e4
    // 0xdc06d8: r2 = otpVerificationStyle
    //     0xdc06d8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe88e8] Field <StyleUtil.otpVerificationStyle>: static late final (offset: 0x3d00)
    //     0xdc06dc: ldr             x2, [x2, #0x8e8]
    // 0xdc06e0: r0 = InitLateFinalStaticField()
    //     0xdc06e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc06e4: stur            x0, [fp, #-0x28]
    // 0xdc06e8: LoadField: r1 = r0->field_7
    //     0xdc06e8: ldur            x1, [x0, #7]
    // 0xdc06ec: stur            x1, [fp, #-0x20]
    // 0xdc06f0: r0 = LocalizedTextWidget()
    //     0xdc06f0: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc06f4: mov             x1, x0
    // 0xdc06f8: ldur            x0, [fp, #-0x10]
    // 0xdc06fc: stur            x1, [fp, #-0x30]
    // 0xdc0700: StoreField: r1->field_f = r0
    //     0xdc0700: stur            x0, [x1, #0xf]
    // 0xdc0704: ldur            x0, [fp, #-0x20]
    // 0xdc0708: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0708: stur            x0, [x1, #0x17]
    // 0xdc070c: r0 = true
    //     0xdc070c: add             x0, NULL, #0x20  ; true
    // 0xdc0710: StoreField: r1->field_77 = r0
    //     0xdc0710: stur            x0, [x1, #0x77]
    // 0xdc0714: ldur            x2, [fp, #-8]
    // 0xdc0718: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdc0718: ldur            x3, [x2, #0x17]
    // 0xdc071c: ldur            x4, [fp, #-0x28]
    // 0xdc0720: stur            x3, [fp, #-0x20]
    // 0xdc0724: LoadField: r5 = r4->field_f
    //     0xdc0724: ldur            x5, [x4, #0xf]
    // 0xdc0728: stur            x5, [fp, #-0x10]
    // 0xdc072c: r0 = LocalizedTextWidget()
    //     0xdc072c: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc0730: mov             x3, x0
    // 0xdc0734: ldur            x0, [fp, #-0x20]
    // 0xdc0738: stur            x3, [fp, #-0x28]
    // 0xdc073c: StoreField: r3->field_f = r0
    //     0xdc073c: stur            x0, [x3, #0xf]
    // 0xdc0740: ldur            x0, [fp, #-0x10]
    // 0xdc0744: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc0744: stur            x0, [x3, #0x17]
    // 0xdc0748: r0 = true
    //     0xdc0748: add             x0, NULL, #0x20  ; true
    // 0xdc074c: StoreField: r3->field_77 = r0
    //     0xdc074c: stur            x0, [x3, #0x77]
    // 0xdc0750: r1 = Null
    //     0xdc0750: mov             x1, NULL
    // 0xdc0754: r2 = 6
    //     0xdc0754: movz            x2, #0x6
    // 0xdc0758: r0 = AllocateArray()
    //     0xdc0758: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc075c: mov             x2, x0
    // 0xdc0760: ldur            x0, [fp, #-0x30]
    // 0xdc0764: stur            x2, [fp, #-0x10]
    // 0xdc0768: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc0768: stur            x0, [x2, #0x17]
    // 0xdc076c: r16 = Instance_SizedBox
    //     0xdc076c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdc0770: ldr             x16, [x16, #0xad8]
    // 0xdc0774: StoreField: r2->field_1f = r16
    //     0xdc0774: stur            x16, [x2, #0x1f]
    // 0xdc0778: ldur            x0, [fp, #-0x28]
    // 0xdc077c: StoreField: r2->field_27 = r0
    //     0xdc077c: stur            x0, [x2, #0x27]
    // 0xdc0780: r1 = <Widget>
    //     0xdc0780: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc0784: r0 = AllocateGrowableArray()
    //     0xdc0784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc0788: mov             x1, x0
    // 0xdc078c: ldur            x0, [fp, #-0x10]
    // 0xdc0790: stur            x1, [fp, #-0x20]
    // 0xdc0794: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0794: stur            x0, [x1, #0x17]
    // 0xdc0798: r0 = 6
    //     0xdc0798: movz            x0, #0x6
    // 0xdc079c: StoreField: r1->field_f = r0
    //     0xdc079c: stur            x0, [x1, #0xf]
    // 0xdc07a0: r0 = Column()
    //     0xdc07a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc07a4: mov             x2, x0
    // 0xdc07a8: r0 = Instance_Axis
    //     0xdc07a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc07ac: stur            x2, [fp, #-0x10]
    // 0xdc07b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc07b0: stur            x0, [x2, #0x17]
    // 0xdc07b4: r0 = Instance_MainAxisAlignment
    //     0xdc07b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc07b8: ldr             x0, [x0, #0x460]
    // 0xdc07bc: StoreField: r2->field_1f = r0
    //     0xdc07bc: stur            x0, [x2, #0x1f]
    // 0xdc07c0: r3 = Instance_MainAxisSize
    //     0xdc07c0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc07c4: ldr             x3, [x3, #0xa28]
    // 0xdc07c8: StoreField: r2->field_27 = r3
    //     0xdc07c8: stur            x3, [x2, #0x27]
    // 0xdc07cc: r1 = Instance_CrossAxisAlignment
    //     0xdc07cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdc07d0: ldr             x1, [x1, #0x470]
    // 0xdc07d4: StoreField: r2->field_2f = r1
    //     0xdc07d4: stur            x1, [x2, #0x2f]
    // 0xdc07d8: r4 = Instance_VerticalDirection
    //     0xdc07d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc07dc: ldr             x4, [x4, #0x478]
    // 0xdc07e0: StoreField: r2->field_3f = r4
    //     0xdc07e0: stur            x4, [x2, #0x3f]
    // 0xdc07e4: r5 = Instance_Clip
    //     0xdc07e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc07e8: ldr             x5, [x5, #0x480]
    // 0xdc07ec: StoreField: r2->field_4f = r5
    //     0xdc07ec: stur            x5, [x2, #0x4f]
    // 0xdc07f0: StoreField: r2->field_57 = rZR
    //     0xdc07f0: stur            xzr, [x2, #0x57]
    // 0xdc07f4: ldur            x1, [fp, #-0x20]
    // 0xdc07f8: StoreField: r2->field_f = r1
    //     0xdc07f8: stur            x1, [x2, #0xf]
    // 0xdc07fc: r1 = <FlexParentData>
    //     0xdc07fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc0800: ldr             x1, [x1, #0x498]
    // 0xdc0804: r0 = Expanded()
    //     0xdc0804: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdc0808: mov             x3, x0
    // 0xdc080c: r0 = 1
    //     0xdc080c: movz            x0, #0x1
    // 0xdc0810: stur            x3, [fp, #-0x20]
    // 0xdc0814: StoreField: r3->field_1f = r0
    //     0xdc0814: stur            x0, [x3, #0x1f]
    // 0xdc0818: r0 = Instance_FlexFit
    //     0xdc0818: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdc081c: ldr             x0, [x0, #0xe78]
    // 0xdc0820: StoreField: r3->field_27 = r0
    //     0xdc0820: stur            x0, [x3, #0x27]
    // 0xdc0824: ldur            x0, [fp, #-0x10]
    // 0xdc0828: StoreField: r3->field_f = r0
    //     0xdc0828: stur            x0, [x3, #0xf]
    // 0xdc082c: ldur            x0, [fp, #-8]
    // 0xdc0830: LoadField: r4 = r0->field_37
    //     0xdc0830: ldur            x4, [x0, #0x37]
    // 0xdc0834: ldur            x2, [fp, #-0x18]
    // 0xdc0838: stur            x4, [fp, #-0x10]
    // 0xdc083c: r1 = Function '<anonymous closure>':.
    //     0xdc083c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88f0] AnonymousClosure: (0xdc093c), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_section_header.dart] HeaderSection::build (0xdc0688)
    //     0xdc0840: ldr             x1, [x1, #0x8f0]
    // 0xdc0844: r0 = AllocateClosure()
    //     0xdc0844: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc0848: r1 = <ChatInputBloc, ChatInputState>
    //     0xdc0848: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5040] TypeArguments: <ChatInputBloc, ChatInputState>
    //     0xdc084c: ldr             x1, [x1, #0x40]
    // 0xdc0850: stur            x0, [fp, #-8]
    // 0xdc0854: r0 = BlocBuilder()
    //     0xdc0854: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdc0858: mov             x3, x0
    // 0xdc085c: ldur            x0, [fp, #-8]
    // 0xdc0860: stur            x3, [fp, #-0x18]
    // 0xdc0864: StoreField: r3->field_27 = r0
    //     0xdc0864: stur            x0, [x3, #0x27]
    // 0xdc0868: ldur            x0, [fp, #-0x10]
    // 0xdc086c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc086c: stur            x0, [x3, #0x17]
    // 0xdc0870: r1 = Null
    //     0xdc0870: mov             x1, NULL
    // 0xdc0874: r2 = 4
    //     0xdc0874: movz            x2, #0x4
    // 0xdc0878: r0 = AllocateArray()
    //     0xdc0878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc087c: mov             x2, x0
    // 0xdc0880: ldur            x0, [fp, #-0x20]
    // 0xdc0884: stur            x2, [fp, #-8]
    // 0xdc0888: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc0888: stur            x0, [x2, #0x17]
    // 0xdc088c: ldur            x0, [fp, #-0x18]
    // 0xdc0890: StoreField: r2->field_1f = r0
    //     0xdc0890: stur            x0, [x2, #0x1f]
    // 0xdc0894: r1 = <Widget>
    //     0xdc0894: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc0898: r0 = AllocateGrowableArray()
    //     0xdc0898: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc089c: mov             x1, x0
    // 0xdc08a0: ldur            x0, [fp, #-8]
    // 0xdc08a4: stur            x1, [fp, #-0x10]
    // 0xdc08a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc08a8: stur            x0, [x1, #0x17]
    // 0xdc08ac: r0 = 4
    //     0xdc08ac: movz            x0, #0x4
    // 0xdc08b0: StoreField: r1->field_f = r0
    //     0xdc08b0: stur            x0, [x1, #0xf]
    // 0xdc08b4: r0 = Row()
    //     0xdc08b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc08b8: mov             x1, x0
    // 0xdc08bc: r0 = Instance_Axis
    //     0xdc08bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc08c0: stur            x1, [fp, #-8]
    // 0xdc08c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc08c4: stur            x0, [x1, #0x17]
    // 0xdc08c8: r0 = Instance_MainAxisAlignment
    //     0xdc08c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc08cc: ldr             x0, [x0, #0x460]
    // 0xdc08d0: StoreField: r1->field_1f = r0
    //     0xdc08d0: stur            x0, [x1, #0x1f]
    // 0xdc08d4: r0 = Instance_MainAxisSize
    //     0xdc08d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc08d8: ldr             x0, [x0, #0xa28]
    // 0xdc08dc: StoreField: r1->field_27 = r0
    //     0xdc08dc: stur            x0, [x1, #0x27]
    // 0xdc08e0: r0 = Instance_CrossAxisAlignment
    //     0xdc08e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc08e4: ldr             x0, [x0, #0xa50]
    // 0xdc08e8: StoreField: r1->field_2f = r0
    //     0xdc08e8: stur            x0, [x1, #0x2f]
    // 0xdc08ec: r0 = Instance_VerticalDirection
    //     0xdc08ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc08f0: ldr             x0, [x0, #0x478]
    // 0xdc08f4: StoreField: r1->field_3f = r0
    //     0xdc08f4: stur            x0, [x1, #0x3f]
    // 0xdc08f8: r0 = Instance_Clip
    //     0xdc08f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc08fc: ldr             x0, [x0, #0x480]
    // 0xdc0900: StoreField: r1->field_4f = r0
    //     0xdc0900: stur            x0, [x1, #0x4f]
    // 0xdc0904: StoreField: r1->field_57 = rZR
    //     0xdc0904: stur            xzr, [x1, #0x57]
    // 0xdc0908: ldur            x0, [fp, #-0x10]
    // 0xdc090c: StoreField: r1->field_f = r0
    //     0xdc090c: stur            x0, [x1, #0xf]
    // 0xdc0910: r0 = Padding()
    //     0xdc0910: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc0914: r1 = Instance_EdgeInsets
    //     0xdc0914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdc0918: ldr             x1, [x1, #0x4e8]
    // 0xdc091c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc091c: stur            x1, [x0, #0x17]
    // 0xdc0920: ldur            x1, [fp, #-8]
    // 0xdc0924: StoreField: r0->field_f = r1
    //     0xdc0924: stur            x1, [x0, #0xf]
    // 0xdc0928: LeaveFrame
    //     0xdc0928: mov             SP, fp
    //     0xdc092c: ldp             fp, lr, [SP], #0x10
    // 0xdc0930: ret
    //     0xdc0930: ret             
    // 0xdc0934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0938: b               #0xdc06a4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ChatInputState) {
    // ** addr: 0xdc093c, size: 0x134
    // 0xdc093c: EnterFrame
    //     0xdc093c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0940: mov             fp, SP
    // 0xdc0944: AllocStack(0x20)
    //     0xdc0944: sub             SP, SP, #0x20
    // 0xdc0948: ldr             x0, [fp, #0x20]
    // 0xdc094c: LoadField: r1 = r0->field_27
    //     0xdc094c: ldur            x1, [x0, #0x27]
    // 0xdc0950: stur            x1, [fp, #-8]
    // 0xdc0954: CheckStackOverflow
    //     0xdc0954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0958: cmp             SP, x16
    //     0xdc095c: b.ls            #0xdc0a68
    // 0xdc0960: r1 = 1
    //     0xdc0960: movz            x1, #0x1
    // 0xdc0964: r0 = AllocateContext()
    //     0xdc0964: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc0968: mov             x1, x0
    // 0xdc096c: ldur            x0, [fp, #-8]
    // 0xdc0970: stur            x1, [fp, #-0x10]
    // 0xdc0974: StoreField: r1->field_f = r0
    //     0xdc0974: stur            x0, [x1, #0xf]
    // 0xdc0978: ldr             x2, [fp, #0x18]
    // 0xdc097c: ArrayStore: r1[0] = r2  ; List_8
    //     0xdc097c: stur            x2, [x1, #0x17]
    // 0xdc0980: ldr             x2, [fp, #0x10]
    // 0xdc0984: r3 = LoadClassIdInstr(r2)
    //     0xdc0984: ldur            x3, [x2, #-1]
    //     0xdc0988: ubfx            x3, x3, #0xc, #0x14
    // 0xdc098c: r17 = 15135
    //     0xdc098c: movz            x17, #0x3b1f
    // 0xdc0990: cmp             x3, x17
    // 0xdc0994: b.ne            #0xdc09a8
    // 0xdc0998: r0 = Instance_SizedBox
    //     0xdc0998: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdc099c: LeaveFrame
    //     0xdc099c: mov             SP, fp
    //     0xdc09a0: ldp             fp, lr, [SP], #0x10
    // 0xdc09a4: ret
    //     0xdc09a4: ret             
    // 0xdc09a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc09a8: ldur            x2, [x0, #0x17]
    // 0xdc09ac: LoadField: r0 = r2->field_1f
    //     0xdc09ac: ldur            x0, [x2, #0x1f]
    // 0xdc09b0: stur            x0, [fp, #-8]
    // 0xdc09b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc09b8: ldr             x0, [x0, #0x3d00]
    // 0xdc09bc: r16 = Sentinel
    //     0xdc09bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc09c0: cmp             x0, x16
    // 0xdc09c4: b.ne            #0xdc09d4
    // 0xdc09c8: r2 = otpVerificationStyle
    //     0xdc09c8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe88e8] Field <StyleUtil.otpVerificationStyle>: static late final (offset: 0x3d00)
    //     0xdc09cc: ldr             x2, [x2, #0x8e8]
    // 0xdc09d0: r0 = InitLateFinalStaticField()
    //     0xdc09d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc09d4: LoadField: r1 = r0->field_27
    //     0xdc09d4: ldur            x1, [x0, #0x27]
    // 0xdc09d8: stur            x1, [fp, #-0x18]
    // 0xdc09dc: r0 = LocalizedTextWidget()
    //     0xdc09dc: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc09e0: mov             x1, x0
    // 0xdc09e4: ldur            x0, [fp, #-8]
    // 0xdc09e8: stur            x1, [fp, #-0x20]
    // 0xdc09ec: StoreField: r1->field_f = r0
    //     0xdc09ec: stur            x0, [x1, #0xf]
    // 0xdc09f0: ldur            x0, [fp, #-0x18]
    // 0xdc09f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc09f4: stur            x0, [x1, #0x17]
    // 0xdc09f8: r0 = true
    //     0xdc09f8: add             x0, NULL, #0x20  ; true
    // 0xdc09fc: StoreField: r1->field_77 = r0
    //     0xdc09fc: stur            x0, [x1, #0x77]
    // 0xdc0a00: r0 = InkWell()
    //     0xdc0a00: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdc0a04: mov             x3, x0
    // 0xdc0a08: ldur            x0, [fp, #-0x20]
    // 0xdc0a0c: stur            x3, [fp, #-8]
    // 0xdc0a10: StoreField: r3->field_f = r0
    //     0xdc0a10: stur            x0, [x3, #0xf]
    // 0xdc0a14: ldur            x2, [fp, #-0x10]
    // 0xdc0a18: r1 = Function '<anonymous closure>':.
    //     0xdc0a18: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88f8] AnonymousClosure: (0xdc0a70), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_section_header.dart] HeaderSection::build (0xdc0688)
    //     0xdc0a1c: ldr             x1, [x1, #0x8f8]
    // 0xdc0a20: r0 = AllocateClosure()
    //     0xdc0a20: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc0a24: mov             x1, x0
    // 0xdc0a28: ldur            x0, [fp, #-8]
    // 0xdc0a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc0a2c: stur            x1, [x0, #0x17]
    // 0xdc0a30: r1 = true
    //     0xdc0a30: add             x1, NULL, #0x20  ; true
    // 0xdc0a34: StoreField: r0->field_87 = r1
    //     0xdc0a34: stur            x1, [x0, #0x87]
    // 0xdc0a38: r2 = Instance_BoxShape
    //     0xdc0a38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc0a3c: ldr             x2, [x2, #0xe08]
    // 0xdc0a40: StoreField: r0->field_8f = r2
    //     0xdc0a40: stur            x2, [x0, #0x8f]
    // 0xdc0a44: StoreField: r0->field_df = r1
    //     0xdc0a44: stur            x1, [x0, #0xdf]
    // 0xdc0a48: r2 = false
    //     0xdc0a48: add             x2, NULL, #0x30  ; false
    // 0xdc0a4c: StoreField: r0->field_e7 = r2
    //     0xdc0a4c: stur            x2, [x0, #0xe7]
    // 0xdc0a50: r17 = 263
    //     0xdc0a50: movz            x17, #0x107
    // 0xdc0a54: str             x1, [x0, x17]
    // 0xdc0a58: StoreField: r0->field_f7 = r2
    //     0xdc0a58: stur            x2, [x0, #0xf7]
    // 0xdc0a5c: LeaveFrame
    //     0xdc0a5c: mov             SP, fp
    //     0xdc0a60: ldp             fp, lr, [SP], #0x10
    // 0xdc0a64: ret
    //     0xdc0a64: ret             
    // 0xdc0a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0a6c: b               #0xdc0960
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc0a70, size: 0x78
    // 0xdc0a70: EnterFrame
    //     0xdc0a70: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0a74: mov             fp, SP
    // 0xdc0a78: AllocStack(0x18)
    //     0xdc0a78: sub             SP, SP, #0x18
    // 0xdc0a7c: ldr             x0, [fp, #0x10]
    // 0xdc0a80: LoadField: r2 = r0->field_27
    //     0xdc0a80: ldur            x2, [x0, #0x27]
    // 0xdc0a84: stur            x2, [fp, #-8]
    // 0xdc0a88: CheckStackOverflow
    //     0xdc0a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0a8c: cmp             SP, x16
    //     0xdc0a90: b.ls            #0xdc0ae0
    // 0xdc0a94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc0a94: ldur            x1, [x2, #0x17]
    // 0xdc0a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc0a98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc0a9c: r0 = of()
    //     0xdc0a9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdc0aa0: r16 = <Object?>
    //     0xdc0aa0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdc0aa4: stp             x0, x16, [SP]
    // 0xdc0aa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc0aa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc0aac: r0 = pop()
    //     0xdc0aac: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdc0ab0: ldur            x0, [fp, #-8]
    // 0xdc0ab4: LoadField: r1 = r0->field_f
    //     0xdc0ab4: ldur            x1, [x0, #0xf]
    // 0xdc0ab8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdc0ab8: ldur            x2, [x1, #0x17]
    // 0xdc0abc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc0abc: ldur            x1, [x0, #0x17]
    // 0xdc0ac0: mov             x16, x1
    // 0xdc0ac4: mov             x1, x2
    // 0xdc0ac8: mov             x2, x16
    // 0xdc0acc: r0 = _sendCancelAction()
    //     0xdc0acc: bl              #0xdc0ae8  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_section_header.dart] HeaderSection::_sendCancelAction
    // 0xdc0ad0: r0 = Null
    //     0xdc0ad0: mov             x0, NULL
    // 0xdc0ad4: LeaveFrame
    //     0xdc0ad4: mov             SP, fp
    //     0xdc0ad8: ldp             fp, lr, [SP], #0x10
    // 0xdc0adc: ret
    //     0xdc0adc: ret             
    // 0xdc0ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0ae4: b               #0xdc0a94
  }
  _ _sendCancelAction(/* No info */) {
    // ** addr: 0xdc0ae8, size: 0x74
    // 0xdc0ae8: EnterFrame
    //     0xdc0ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0aec: mov             fp, SP
    // 0xdc0af0: AllocStack(0x20)
    //     0xdc0af0: sub             SP, SP, #0x20
    // 0xdc0af4: SetupParameters(HeaderSection this /* r1 => r1, fp-0x10 */)
    //     0xdc0af4: stur            x1, [fp, #-0x10]
    // 0xdc0af8: CheckStackOverflow
    //     0xdc0af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0afc: cmp             SP, x16
    //     0xdc0b00: b.ls            #0xdc0b54
    // 0xdc0b04: LoadField: r0 = r1->field_2f
    //     0xdc0b04: ldur            x0, [x1, #0x2f]
    // 0xdc0b08: stur            x0, [fp, #-8]
    // 0xdc0b0c: r16 = <RequiredProps>
    //     0xdc0b0c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc0b10: ldr             x16, [x16, #0xca0]
    // 0xdc0b14: stp             x2, x16, [SP]
    // 0xdc0b18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc0b18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc0b1c: r0 = ReadContext.read()
    //     0xdc0b1c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc0b20: LoadField: r2 = r0->field_2f
    //     0xdc0b20: ldur            x2, [x0, #0x2f]
    // 0xdc0b24: ldur            x0, [fp, #-0x10]
    // 0xdc0b28: LoadField: r1 = r0->field_27
    //     0xdc0b28: ldur            x1, [x0, #0x27]
    // 0xdc0b2c: r16 = true
    //     0xdc0b2c: add             x16, NULL, #0x20  ; true
    // 0xdc0b30: stp             x16, x1, [SP]
    // 0xdc0b34: ldur            x1, [fp, #-8]
    // 0xdc0b38: r4 = const [0, 0x4, 0x2, 0x2, action, 0x2, silently, 0x3, null]
    //     0xdc0b38: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7650] List(9) [0, 0x4, 0x2, 0x2, "action", 0x2, "silently", 0x3, Null]
    //     0xdc0b3c: ldr             x4, [x4, #0x650]
    // 0xdc0b40: r0 = process()
    //     0xdc0b40: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0xdc0b44: r0 = Null
    //     0xdc0b44: mov             x0, NULL
    // 0xdc0b48: LeaveFrame
    //     0xdc0b48: mov             SP, fp
    //     0xdc0b4c: ldp             fp, lr, [SP], #0x10
    // 0xdc0b50: ret
    //     0xdc0b50: ret             
    // 0xdc0b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0b58: b               #0xdc0b04
  }
}
