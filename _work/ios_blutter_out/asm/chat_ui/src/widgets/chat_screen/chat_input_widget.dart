// lib: , url: package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart

// class id: 1052072, size: 0x8
class :: {
}

// class id: 6001, size: 0x48, field offset: 0x20
class _ChatInputWidgetState extends State<dynamic> {

  late ChatInputBloc _chatInputBloc; // offset: 0x30
  late ChatScreenCubit _chatScreenCubit; // offset: 0x38
  late RequiredProps _requiredProps; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x70b5b4, size: 0x80
    // 0x70b5b4: EnterFrame
    //     0x70b5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x70b5b8: mov             fp, SP
    // 0x70b5bc: AllocStack(0x10)
    //     0x70b5bc: sub             SP, SP, #0x10
    // 0x70b5c0: SetupParameters(_ChatInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70b5c0: stur            x1, [fp, #-8]
    // 0x70b5c4: r1 = 1
    //     0x70b5c4: movz            x1, #0x1
    // 0x70b5c8: r0 = AllocateContext()
    //     0x70b5c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x70b5cc: mov             x1, x0
    // 0x70b5d0: ldur            x0, [fp, #-8]
    // 0x70b5d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b5d4: stur            x0, [x1, #0x17]
    // 0x70b5d8: LoadField: r3 = r0->field_2f
    //     0x70b5d8: ldur            x3, [x0, #0x2f]
    // 0x70b5dc: r16 = Sentinel
    //     0x70b5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70b5e0: cmp             x3, x16
    // 0x70b5e4: b.eq            #0x70b628
    // 0x70b5e8: mov             x2, x1
    // 0x70b5ec: stur            x3, [fp, #-0x10]
    // 0x70b5f0: r1 = Function '<anonymous closure>':.
    //     0x70b5f0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5038] AnonymousClosure: (0x70b634), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::build (0x70b5b4)
    //     0x70b5f4: ldr             x1, [x1, #0x38]
    // 0x70b5f8: r0 = AllocateClosure()
    //     0x70b5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x70b5fc: r1 = <ChatInputBloc, ChatInputState>
    //     0x70b5fc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5040] TypeArguments: <ChatInputBloc, ChatInputState>
    //     0x70b600: ldr             x1, [x1, #0x40]
    // 0x70b604: stur            x0, [fp, #-8]
    // 0x70b608: r0 = BlocBuilder()
    //     0x70b608: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x70b60c: ldur            x1, [fp, #-8]
    // 0x70b610: StoreField: r0->field_27 = r1
    //     0x70b610: stur            x1, [x0, #0x27]
    // 0x70b614: ldur            x1, [fp, #-0x10]
    // 0x70b618: ArrayStore: r0[0] = r1  ; List_8
    //     0x70b618: stur            x1, [x0, #0x17]
    // 0x70b61c: LeaveFrame
    //     0x70b61c: mov             SP, fp
    //     0x70b620: ldp             fp, lr, [SP], #0x10
    // 0x70b624: ret
    //     0x70b624: ret             
    // 0x70b628: r9 = _chatInputBloc
    //     0x70b628: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5048] Field <_ChatInputWidgetState@5472002253._chatInputBloc@5472002253>: late (offset: 0x30)
    //     0x70b62c: ldr             x9, [x9, #0x48]
    // 0x70b630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ChatInputState) {
    // ** addr: 0x70b634, size: 0x160
    // 0x70b634: EnterFrame
    //     0x70b634: stp             fp, lr, [SP, #-0x10]!
    //     0x70b638: mov             fp, SP
    // 0x70b63c: AllocStack(0x28)
    //     0x70b63c: sub             SP, SP, #0x28
    // 0x70b640: ldr             x0, [fp, #0x20]
    // 0x70b644: LoadField: r1 = r0->field_27
    //     0x70b644: ldur            x1, [x0, #0x27]
    // 0x70b648: CheckStackOverflow
    //     0x70b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b64c: cmp             SP, x16
    //     0x70b650: b.ls            #0x70b770
    // 0x70b654: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70b654: ldur            x0, [x1, #0x17]
    // 0x70b658: stur            x0, [fp, #-0x20]
    // 0x70b65c: LoadField: r1 = r0->field_f
    //     0x70b65c: ldur            x1, [x0, #0xf]
    // 0x70b660: cmp             x1, NULL
    // 0x70b664: b.eq            #0x70b778
    // 0x70b668: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70b668: ldur            x2, [x1, #0x17]
    // 0x70b66c: stur            x2, [fp, #-0x18]
    // 0x70b670: LoadField: r1 = r0->field_2f
    //     0x70b670: ldur            x1, [x0, #0x2f]
    // 0x70b674: r16 = Sentinel
    //     0x70b674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70b678: cmp             x1, x16
    // 0x70b67c: b.eq            #0x70b77c
    // 0x70b680: stur            x1, [fp, #-0x10]
    // 0x70b684: LoadField: r3 = r0->field_37
    //     0x70b684: ldur            x3, [x0, #0x37]
    // 0x70b688: r16 = Sentinel
    //     0x70b688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70b68c: cmp             x3, x16
    // 0x70b690: b.eq            #0x70b788
    // 0x70b694: stur            x3, [fp, #-8]
    // 0x70b698: r0 = SuggestedRepliesWidget()
    //     0x70b698: bl              #0x70d3d0  ; AllocateSuggestedRepliesWidgetStub -> SuggestedRepliesWidget (size=0x28)
    // 0x70b69c: mov             x3, x0
    // 0x70b6a0: ldur            x0, [fp, #-0x18]
    // 0x70b6a4: stur            x3, [fp, #-0x28]
    // 0x70b6a8: StoreField: r3->field_f = r0
    //     0x70b6a8: stur            x0, [x3, #0xf]
    // 0x70b6ac: ldur            x0, [fp, #-0x10]
    // 0x70b6b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x70b6b0: stur            x0, [x3, #0x17]
    // 0x70b6b4: ldur            x0, [fp, #-8]
    // 0x70b6b8: StoreField: r3->field_1f = r0
    //     0x70b6b8: stur            x0, [x3, #0x1f]
    // 0x70b6bc: ldur            x1, [fp, #-0x20]
    // 0x70b6c0: ldr             x2, [fp, #0x10]
    // 0x70b6c4: r0 = _buildInputBox()
    //     0x70b6c4: bl              #0x70b794  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_buildInputBox
    // 0x70b6c8: r1 = Null
    //     0x70b6c8: mov             x1, NULL
    // 0x70b6cc: r2 = 4
    //     0x70b6cc: movz            x2, #0x4
    // 0x70b6d0: stur            x0, [fp, #-8]
    // 0x70b6d4: r0 = AllocateArray()
    //     0x70b6d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70b6d8: mov             x2, x0
    // 0x70b6dc: ldur            x0, [fp, #-0x28]
    // 0x70b6e0: stur            x2, [fp, #-0x10]
    // 0x70b6e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x70b6e4: stur            x0, [x2, #0x17]
    // 0x70b6e8: ldur            x0, [fp, #-8]
    // 0x70b6ec: StoreField: r2->field_1f = r0
    //     0x70b6ec: stur            x0, [x2, #0x1f]
    // 0x70b6f0: r1 = <Widget>
    //     0x70b6f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70b6f4: r0 = AllocateGrowableArray()
    //     0x70b6f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70b6f8: mov             x1, x0
    // 0x70b6fc: ldur            x0, [fp, #-0x10]
    // 0x70b700: stur            x1, [fp, #-8]
    // 0x70b704: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b704: stur            x0, [x1, #0x17]
    // 0x70b708: r0 = 4
    //     0x70b708: movz            x0, #0x4
    // 0x70b70c: StoreField: r1->field_f = r0
    //     0x70b70c: stur            x0, [x1, #0xf]
    // 0x70b710: r0 = Column()
    //     0x70b710: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x70b714: r1 = Instance_Axis
    //     0x70b714: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x70b718: ArrayStore: r0[0] = r1  ; List_8
    //     0x70b718: stur            x1, [x0, #0x17]
    // 0x70b71c: r1 = Instance_MainAxisAlignment
    //     0x70b71c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x70b720: ldr             x1, [x1, #0x460]
    // 0x70b724: StoreField: r0->field_1f = r1
    //     0x70b724: stur            x1, [x0, #0x1f]
    // 0x70b728: r1 = Instance_MainAxisSize
    //     0x70b728: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x70b72c: ldr             x1, [x1, #0xa28]
    // 0x70b730: StoreField: r0->field_27 = r1
    //     0x70b730: stur            x1, [x0, #0x27]
    // 0x70b734: r1 = Instance_CrossAxisAlignment
    //     0x70b734: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x70b738: ldr             x1, [x1, #0xa50]
    // 0x70b73c: StoreField: r0->field_2f = r1
    //     0x70b73c: stur            x1, [x0, #0x2f]
    // 0x70b740: r1 = Instance_VerticalDirection
    //     0x70b740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x70b744: ldr             x1, [x1, #0x478]
    // 0x70b748: StoreField: r0->field_3f = r1
    //     0x70b748: stur            x1, [x0, #0x3f]
    // 0x70b74c: r1 = Instance_Clip
    //     0x70b74c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x70b750: ldr             x1, [x1, #0x480]
    // 0x70b754: StoreField: r0->field_4f = r1
    //     0x70b754: stur            x1, [x0, #0x4f]
    // 0x70b758: StoreField: r0->field_57 = rZR
    //     0x70b758: stur            xzr, [x0, #0x57]
    // 0x70b75c: ldur            x1, [fp, #-8]
    // 0x70b760: StoreField: r0->field_f = r1
    //     0x70b760: stur            x1, [x0, #0xf]
    // 0x70b764: LeaveFrame
    //     0x70b764: mov             SP, fp
    //     0x70b768: ldp             fp, lr, [SP], #0x10
    // 0x70b76c: ret
    //     0x70b76c: ret             
    // 0x70b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b774: b               #0x70b654
    // 0x70b778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70b778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70b77c: r9 = _chatInputBloc
    //     0x70b77c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5048] Field <_ChatInputWidgetState@5472002253._chatInputBloc@5472002253>: late (offset: 0x30)
    //     0x70b780: ldr             x9, [x9, #0x48]
    // 0x70b784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70b788: r9 = _chatScreenCubit
    //     0x70b788: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5050] Field <_ChatInputWidgetState@5472002253._chatScreenCubit@5472002253>: late (offset: 0x38)
    //     0x70b78c: ldr             x9, [x9, #0x50]
    // 0x70b790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInputBox(/* No info */) {
    // ** addr: 0x70b794, size: 0x25c
    // 0x70b794: EnterFrame
    //     0x70b794: stp             fp, lr, [SP, #-0x10]!
    //     0x70b798: mov             fp, SP
    // 0x70b79c: AllocStack(0x20)
    //     0x70b79c: sub             SP, SP, #0x20
    // 0x70b7a0: SetupParameters(_ChatInputWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x70b7a0: mov             x0, x1
    //     0x70b7a4: stur            x1, [fp, #-0x10]
    //     0x70b7a8: stur            x2, [fp, #-0x18]
    // 0x70b7ac: CheckStackOverflow
    //     0x70b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70b7b0: cmp             SP, x16
    //     0x70b7b4: b.ls            #0x70b9e8
    // 0x70b7b8: r1 = LoadClassIdInstr(r2)
    //     0x70b7b8: ldur            x1, [x2, #-1]
    //     0x70b7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x70b7c0: r17 = 15137
    //     0x70b7c0: movz            x17, #0x3b21
    // 0x70b7c4: cmp             x1, x17
    // 0x70b7c8: b.ne            #0x70b808
    // 0x70b7cc: LoadField: r1 = r2->field_7
    //     0x70b7cc: ldur            x1, [x2, #7]
    // 0x70b7d0: LoadField: r3 = r1->field_f
    //     0x70b7d0: ldur            x3, [x1, #0xf]
    // 0x70b7d4: r16 = Instance_InputType
    //     0x70b7d4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5058] Obj!InputType@1451d871
    //     0x70b7d8: ldr             x16, [x16, #0x58]
    // 0x70b7dc: cmp             x3, x16
    // 0x70b7e0: b.ne            #0x70b808
    // 0x70b7e4: r0 = Container()
    //     0x70b7e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x70b7e8: mov             x1, x0
    // 0x70b7ec: stur            x0, [fp, #-8]
    // 0x70b7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70b7f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70b7f4: r0 = Container()
    //     0x70b7f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x70b7f8: ldur            x0, [fp, #-8]
    // 0x70b7fc: LeaveFrame
    //     0x70b7fc: mov             SP, fp
    //     0x70b800: ldp             fp, lr, [SP], #0x10
    // 0x70b804: ret
    //     0x70b804: ret             
    // 0x70b808: mov             x1, x0
    // 0x70b80c: r0 = _buildBoxShadow()
    //     0x70b80c: bl              #0x70d374  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_buildBoxShadow
    // 0x70b810: r1 = <StackParentData>
    //     0x70b810: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x70b814: ldr             x1, [x1, #0x4f0]
    // 0x70b818: stur            x0, [fp, #-8]
    // 0x70b81c: r0 = Positioned()
    //     0x70b81c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x70b820: mov             x3, x0
    // 0x70b824: r0 = 0.000000
    //     0x70b824: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x70b828: stur            x3, [fp, #-0x20]
    // 0x70b82c: StoreField: r3->field_1f = r0
    //     0x70b82c: stur            x0, [x3, #0x1f]
    // 0x70b830: StoreField: r3->field_27 = r0
    //     0x70b830: stur            x0, [x3, #0x27]
    // 0x70b834: StoreField: r3->field_2f = r0
    //     0x70b834: stur            x0, [x3, #0x2f]
    // 0x70b838: ldur            x0, [fp, #-8]
    // 0x70b83c: StoreField: r3->field_f = r0
    //     0x70b83c: stur            x0, [x3, #0xf]
    // 0x70b840: ldur            x1, [fp, #-0x10]
    // 0x70b844: ldur            x2, [fp, #-0x18]
    // 0x70b848: r0 = _buildInputField()
    //     0x70b848: bl              #0x70bafc  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_buildInputField
    // 0x70b84c: r1 = <FlexParentData>
    //     0x70b84c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x70b850: ldr             x1, [x1, #0x498]
    // 0x70b854: stur            x0, [fp, #-8]
    // 0x70b858: r0 = Expanded()
    //     0x70b858: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x70b85c: mov             x2, x0
    // 0x70b860: r0 = 1
    //     0x70b860: movz            x0, #0x1
    // 0x70b864: stur            x2, [fp, #-0x18]
    // 0x70b868: StoreField: r2->field_1f = r0
    //     0x70b868: stur            x0, [x2, #0x1f]
    // 0x70b86c: r0 = Instance_FlexFit
    //     0x70b86c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x70b870: ldr             x0, [x0, #0xe78]
    // 0x70b874: StoreField: r2->field_27 = r0
    //     0x70b874: stur            x0, [x2, #0x27]
    // 0x70b878: ldur            x0, [fp, #-8]
    // 0x70b87c: StoreField: r2->field_f = r0
    //     0x70b87c: stur            x0, [x2, #0xf]
    // 0x70b880: ldur            x1, [fp, #-0x10]
    // 0x70b884: r0 = _buildSendButton()
    //     0x70b884: bl              #0x70b9f0  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_buildSendButton
    // 0x70b888: r1 = Null
    //     0x70b888: mov             x1, NULL
    // 0x70b88c: r2 = 4
    //     0x70b88c: movz            x2, #0x4
    // 0x70b890: stur            x0, [fp, #-8]
    // 0x70b894: r0 = AllocateArray()
    //     0x70b894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70b898: mov             x2, x0
    // 0x70b89c: ldur            x0, [fp, #-0x18]
    // 0x70b8a0: stur            x2, [fp, #-0x10]
    // 0x70b8a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x70b8a4: stur            x0, [x2, #0x17]
    // 0x70b8a8: ldur            x0, [fp, #-8]
    // 0x70b8ac: StoreField: r2->field_1f = r0
    //     0x70b8ac: stur            x0, [x2, #0x1f]
    // 0x70b8b0: r1 = <Widget>
    //     0x70b8b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70b8b4: r0 = AllocateGrowableArray()
    //     0x70b8b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70b8b8: mov             x1, x0
    // 0x70b8bc: ldur            x0, [fp, #-0x10]
    // 0x70b8c0: stur            x1, [fp, #-8]
    // 0x70b8c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b8c4: stur            x0, [x1, #0x17]
    // 0x70b8c8: r2 = 4
    //     0x70b8c8: movz            x2, #0x4
    // 0x70b8cc: StoreField: r1->field_f = r2
    //     0x70b8cc: stur            x2, [x1, #0xf]
    // 0x70b8d0: r0 = Row()
    //     0x70b8d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x70b8d4: mov             x1, x0
    // 0x70b8d8: r0 = Instance_Axis
    //     0x70b8d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x70b8dc: stur            x1, [fp, #-0x10]
    // 0x70b8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b8e0: stur            x0, [x1, #0x17]
    // 0x70b8e4: r0 = Instance_MainAxisAlignment
    //     0x70b8e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x70b8e8: ldr             x0, [x0, #0x460]
    // 0x70b8ec: StoreField: r1->field_1f = r0
    //     0x70b8ec: stur            x0, [x1, #0x1f]
    // 0x70b8f0: r0 = Instance_MainAxisSize
    //     0x70b8f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x70b8f4: ldr             x0, [x0, #0xa28]
    // 0x70b8f8: StoreField: r1->field_27 = r0
    //     0x70b8f8: stur            x0, [x1, #0x27]
    // 0x70b8fc: r0 = Instance_CrossAxisAlignment
    //     0x70b8fc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x70b900: ldr             x0, [x0, #0x248]
    // 0x70b904: StoreField: r1->field_2f = r0
    //     0x70b904: stur            x0, [x1, #0x2f]
    // 0x70b908: r0 = Instance_VerticalDirection
    //     0x70b908: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x70b90c: ldr             x0, [x0, #0x478]
    // 0x70b910: StoreField: r1->field_3f = r0
    //     0x70b910: stur            x0, [x1, #0x3f]
    // 0x70b914: r0 = Instance_Clip
    //     0x70b914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x70b918: ldr             x0, [x0, #0x480]
    // 0x70b91c: StoreField: r1->field_4f = r0
    //     0x70b91c: stur            x0, [x1, #0x4f]
    // 0x70b920: StoreField: r1->field_57 = rZR
    //     0x70b920: stur            xzr, [x1, #0x57]
    // 0x70b924: ldur            x0, [fp, #-8]
    // 0x70b928: StoreField: r1->field_f = r0
    //     0x70b928: stur            x0, [x1, #0xf]
    // 0x70b92c: r0 = Padding()
    //     0x70b92c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x70b930: mov             x1, x0
    // 0x70b934: r0 = Instance_EdgeInsets
    //     0x70b934: add             x0, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x70b938: ldr             x0, [x0, #0xe60]
    // 0x70b93c: stur            x1, [fp, #-8]
    // 0x70b940: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b940: stur            x0, [x1, #0x17]
    // 0x70b944: ldur            x0, [fp, #-0x10]
    // 0x70b948: StoreField: r1->field_f = r0
    //     0x70b948: stur            x0, [x1, #0xf]
    // 0x70b94c: r0 = ColoredBox()
    //     0x70b94c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x70b950: mov             x3, x0
    // 0x70b954: r0 = Instance_Color
    //     0x70b954: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x70b958: stur            x3, [fp, #-0x10]
    // 0x70b95c: ArrayStore: r3[0] = r0  ; List_8
    //     0x70b95c: stur            x0, [x3, #0x17]
    // 0x70b960: ldur            x0, [fp, #-8]
    // 0x70b964: StoreField: r3->field_f = r0
    //     0x70b964: stur            x0, [x3, #0xf]
    // 0x70b968: r1 = Null
    //     0x70b968: mov             x1, NULL
    // 0x70b96c: r2 = 4
    //     0x70b96c: movz            x2, #0x4
    // 0x70b970: r0 = AllocateArray()
    //     0x70b970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70b974: mov             x2, x0
    // 0x70b978: ldur            x0, [fp, #-0x20]
    // 0x70b97c: stur            x2, [fp, #-8]
    // 0x70b980: ArrayStore: r2[0] = r0  ; List_8
    //     0x70b980: stur            x0, [x2, #0x17]
    // 0x70b984: ldur            x0, [fp, #-0x10]
    // 0x70b988: StoreField: r2->field_1f = r0
    //     0x70b988: stur            x0, [x2, #0x1f]
    // 0x70b98c: r1 = <Widget>
    //     0x70b98c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70b990: r0 = AllocateGrowableArray()
    //     0x70b990: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70b994: mov             x1, x0
    // 0x70b998: ldur            x0, [fp, #-8]
    // 0x70b99c: stur            x1, [fp, #-0x10]
    // 0x70b9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x70b9a0: stur            x0, [x1, #0x17]
    // 0x70b9a4: r0 = 4
    //     0x70b9a4: movz            x0, #0x4
    // 0x70b9a8: StoreField: r1->field_f = r0
    //     0x70b9a8: stur            x0, [x1, #0xf]
    // 0x70b9ac: r0 = Stack()
    //     0x70b9ac: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x70b9b0: r1 = Instance_AlignmentDirectional
    //     0x70b9b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x70b9b4: ldr             x1, [x1, #0x4b8]
    // 0x70b9b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x70b9b8: stur            x1, [x0, #0x17]
    // 0x70b9bc: r1 = Instance_StackFit
    //     0x70b9bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x70b9c0: ldr             x1, [x1, #0x4c0]
    // 0x70b9c4: StoreField: r0->field_27 = r1
    //     0x70b9c4: stur            x1, [x0, #0x27]
    // 0x70b9c8: r1 = Instance_Clip
    //     0x70b9c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x70b9cc: ldr             x1, [x1, #0x488]
    // 0x70b9d0: StoreField: r0->field_2f = r1
    //     0x70b9d0: stur            x1, [x0, #0x2f]
    // 0x70b9d4: ldur            x1, [fp, #-0x10]
    // 0x70b9d8: StoreField: r0->field_f = r1
    //     0x70b9d8: stur            x1, [x0, #0xf]
    // 0x70b9dc: LeaveFrame
    //     0x70b9dc: mov             SP, fp
    //     0x70b9e0: ldp             fp, lr, [SP], #0x10
    // 0x70b9e4: ret
    //     0x70b9e4: ret             
    // 0x70b9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b9ec: b               #0x70b7b8
  }
  _ _buildSendButton(/* No info */) {
    // ** addr: 0x70b9f0, size: 0x70
    // 0x70b9f0: EnterFrame
    //     0x70b9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x70b9f4: mov             fp, SP
    // 0x70b9f8: AllocStack(0x18)
    //     0x70b9f8: sub             SP, SP, #0x18
    // 0x70b9fc: SetupParameters(_ChatInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70b9fc: stur            x1, [fp, #-8]
    // 0x70ba00: r1 = 1
    //     0x70ba00: movz            x1, #0x1
    // 0x70ba04: r0 = AllocateContext()
    //     0x70ba04: bl              #0x136de9c  ; AllocateContextStub
    // 0x70ba08: mov             x2, x0
    // 0x70ba0c: ldur            x0, [fp, #-8]
    // 0x70ba10: stur            x2, [fp, #-0x18]
    // 0x70ba14: ArrayStore: r2[0] = r0  ; List_8
    //     0x70ba14: stur            x0, [x2, #0x17]
    // 0x70ba18: LoadField: r3 = r0->field_27
    //     0x70ba18: ldur            x3, [x0, #0x27]
    // 0x70ba1c: stur            x3, [fp, #-0x10]
    // 0x70ba20: r1 = <bool>
    //     0x70ba20: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x70ba24: r0 = ValueListenableBuilder()
    //     0x70ba24: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x70ba28: mov             x3, x0
    // 0x70ba2c: ldur            x0, [fp, #-0x10]
    // 0x70ba30: stur            x3, [fp, #-8]
    // 0x70ba34: ArrayStore: r3[0] = r0  ; List_8
    //     0x70ba34: stur            x0, [x3, #0x17]
    // 0x70ba38: ldur            x2, [fp, #-0x18]
    // 0x70ba3c: r1 = Function '<anonymous closure>':.
    //     0x70ba3c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5060] AnonymousClosure: (0x70ba60), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_buildSendButton (0x70b9f0)
    //     0x70ba40: ldr             x1, [x1, #0x60]
    // 0x70ba44: r0 = AllocateClosure()
    //     0x70ba44: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ba48: mov             x1, x0
    // 0x70ba4c: ldur            x0, [fp, #-8]
    // 0x70ba50: StoreField: r0->field_1f = r1
    //     0x70ba50: stur            x1, [x0, #0x1f]
    // 0x70ba54: LeaveFrame
    //     0x70ba54: mov             SP, fp
    //     0x70ba58: ldp             fp, lr, [SP], #0x10
    // 0x70ba5c: ret
    //     0x70ba5c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x70ba60, size: 0x90
    // 0x70ba60: EnterFrame
    //     0x70ba60: stp             fp, lr, [SP, #-0x10]!
    //     0x70ba64: mov             fp, SP
    // 0x70ba68: AllocStack(0x18)
    //     0x70ba68: sub             SP, SP, #0x18
    // 0x70ba6c: ldr             x0, [fp, #0x28]
    // 0x70ba70: LoadField: r1 = r0->field_27
    //     0x70ba70: ldur            x1, [x0, #0x27]
    // 0x70ba74: ldr             x0, [fp, #0x18]
    // 0x70ba78: tbnz            w0, #4, #0x70bad0
    // 0x70ba7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70ba7c: ldur            x0, [x1, #0x17]
    // 0x70ba80: LoadField: r1 = r0->field_f
    //     0x70ba80: ldur            x1, [x0, #0xf]
    // 0x70ba84: cmp             x1, NULL
    // 0x70ba88: b.eq            #0x70bae0
    // 0x70ba8c: LoadField: r2 = r1->field_1f
    //     0x70ba8c: ldur            x2, [x1, #0x1f]
    // 0x70ba90: stur            x2, [fp, #-0x18]
    // 0x70ba94: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x70ba94: ldur            x3, [x1, #0x17]
    // 0x70ba98: stur            x3, [fp, #-0x10]
    // 0x70ba9c: LoadField: r1 = r0->field_2f
    //     0x70ba9c: ldur            x1, [x0, #0x2f]
    // 0x70baa0: r16 = Sentinel
    //     0x70baa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70baa4: cmp             x1, x16
    // 0x70baa8: b.eq            #0x70bae4
    // 0x70baac: stur            x1, [fp, #-8]
    // 0x70bab0: r0 = SendButtonWidget()
    //     0x70bab0: bl              #0x70baf0  ; AllocateSendButtonWidgetStub -> SendButtonWidget (size=0x28)
    // 0x70bab4: ldur            x1, [fp, #-0x18]
    // 0x70bab8: StoreField: r0->field_f = r1
    //     0x70bab8: stur            x1, [x0, #0xf]
    // 0x70babc: ldur            x1, [fp, #-0x10]
    // 0x70bac0: StoreField: r0->field_1f = r1
    //     0x70bac0: stur            x1, [x0, #0x1f]
    // 0x70bac4: ldur            x1, [fp, #-8]
    // 0x70bac8: ArrayStore: r0[0] = r1  ; List_8
    //     0x70bac8: stur            x1, [x0, #0x17]
    // 0x70bacc: b               #0x70bad4
    // 0x70bad0: r0 = Instance_SizedBox
    //     0x70bad0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x70bad4: LeaveFrame
    //     0x70bad4: mov             SP, fp
    //     0x70bad8: ldp             fp, lr, [SP], #0x10
    // 0x70badc: ret
    //     0x70badc: ret             
    // 0x70bae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70bae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70bae4: r9 = _chatInputBloc
    //     0x70bae4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5048] Field <_ChatInputWidgetState@5472002253._chatInputBloc@5472002253>: late (offset: 0x30)
    //     0x70bae8: ldr             x9, [x9, #0x48]
    // 0x70baec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70baec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInputField(/* No info */) {
    // ** addr: 0x70bafc, size: 0x5ac
    // 0x70bafc: EnterFrame
    //     0x70bafc: stp             fp, lr, [SP, #-0x10]!
    //     0x70bb00: mov             fp, SP
    // 0x70bb04: AllocStack(0xa0)
    //     0x70bb04: sub             SP, SP, #0xa0
    // 0x70bb08: SetupParameters(_ChatInputWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70bb08: stur            x1, [fp, #-8]
    //     0x70bb0c: stur            x2, [fp, #-0x10]
    // 0x70bb10: CheckStackOverflow
    //     0x70bb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70bb14: cmp             SP, x16
    //     0x70bb18: b.ls            #0x70c090
    // 0x70bb1c: r1 = 1
    //     0x70bb1c: movz            x1, #0x1
    // 0x70bb20: r0 = AllocateContext()
    //     0x70bb20: bl              #0x136de9c  ; AllocateContextStub
    // 0x70bb24: ldur            x1, [fp, #-8]
    // 0x70bb28: stur            x0, [fp, #-0x18]
    // 0x70bb2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x70bb2c: stur            x1, [x0, #0x17]
    // 0x70bb30: r0 = Radius()
    //     0x70bb30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x70bb34: d0 = 10.000000
    //     0x70bb34: fmov            d0, #10.00000000
    // 0x70bb38: stur            x0, [fp, #-0x20]
    // 0x70bb3c: StoreField: r0->field_7 = d0
    //     0x70bb3c: stur            d0, [x0, #7]
    // 0x70bb40: StoreField: r0->field_f = d0
    //     0x70bb40: stur            d0, [x0, #0xf]
    // 0x70bb44: r0 = BorderRadius()
    //     0x70bb44: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x70bb48: mov             x1, x0
    // 0x70bb4c: ldur            x0, [fp, #-0x20]
    // 0x70bb50: stur            x1, [fp, #-0x28]
    // 0x70bb54: StoreField: r1->field_7 = r0
    //     0x70bb54: stur            x0, [x1, #7]
    // 0x70bb58: StoreField: r1->field_f = r0
    //     0x70bb58: stur            x0, [x1, #0xf]
    // 0x70bb5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70bb5c: stur            x0, [x1, #0x17]
    // 0x70bb60: StoreField: r1->field_1f = r0
    //     0x70bb60: stur            x0, [x1, #0x1f]
    // 0x70bb64: r0 = OutlineInputBorder()
    //     0x70bb64: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x70bb68: mov             x2, x0
    // 0x70bb6c: ldur            x0, [fp, #-0x28]
    // 0x70bb70: stur            x2, [fp, #-0x38]
    // 0x70bb74: ArrayStore: r2[0] = r0  ; List_8
    //     0x70bb74: stur            x0, [x2, #0x17]
    // 0x70bb78: d0 = 4.000000
    //     0x70bb78: fmov            d0, #4.00000000
    // 0x70bb7c: StoreField: r2->field_f = d0
    //     0x70bb7c: stur            d0, [x2, #0xf]
    // 0x70bb80: r0 = Instance_BorderSide
    //     0x70bb80: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5068] Obj!BorderSide@14471061
    //     0x70bb84: ldr             x0, [x0, #0x68]
    // 0x70bb88: StoreField: r2->field_7 = r0
    //     0x70bb88: stur            x0, [x2, #7]
    // 0x70bb8c: ldur            x0, [fp, #-0x10]
    // 0x70bb90: r3 = LoadClassIdInstr(r0)
    //     0x70bb90: ldur            x3, [x0, #-1]
    //     0x70bb94: ubfx            x3, x3, #0xc, #0x14
    // 0x70bb98: stur            x3, [fp, #-0x30]
    // 0x70bb9c: r17 = 15137
    //     0x70bb9c: movz            x17, #0x3b21
    // 0x70bba0: cmp             x3, x17
    // 0x70bba4: b.ne            #0x70bbb4
    // 0x70bba8: LoadField: r1 = r0->field_7
    //     0x70bba8: ldur            x1, [x0, #7]
    // 0x70bbac: mov             x5, x1
    // 0x70bbb0: b               #0x70bbb8
    // 0x70bbb4: r5 = Null
    //     0x70bbb4: mov             x5, NULL
    // 0x70bbb8: ldur            x4, [fp, #-8]
    // 0x70bbbc: stur            x5, [fp, #-0x20]
    // 0x70bbc0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x70bbc0: ldur            x1, [x4, #0x17]
    // 0x70bbc4: cmp             x1, NULL
    // 0x70bbc8: b.eq            #0x70c098
    // 0x70bbcc: r0 = viewInsetsOf()
    //     0x70bbcc: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x70bbd0: LoadField: d0 = r0->field_1f
    //     0x70bbd0: ldur            d0, [x0, #0x1f]
    // 0x70bbd4: ldur            x0, [fp, #-8]
    // 0x70bbd8: stur            d0, [fp, #-0x68]
    // 0x70bbdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70bbdc: ldur            x1, [x0, #0x17]
    // 0x70bbe0: cmp             x1, NULL
    // 0x70bbe4: b.eq            #0x70c09c
    // 0x70bbe8: r0 = viewPaddingOf()
    //     0x70bbe8: bl              #0x70cec4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x70bbec: LoadField: d0 = r0->field_1f
    //     0x70bbec: ldur            d0, [x0, #0x1f]
    // 0x70bbf0: ldur            d1, [fp, #-0x68]
    // 0x70bbf4: fmax            v2.2d, v1.2d, v0.2d
    // 0x70bbf8: stur            d2, [fp, #-0x70]
    // 0x70bbfc: r0 = EdgeInsets()
    //     0x70bbfc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x70bc00: stur            x0, [fp, #-0x40]
    // 0x70bc04: StoreField: r0->field_7 = rZR
    //     0x70bc04: stur            xzr, [x0, #7]
    // 0x70bc08: StoreField: r0->field_f = rZR
    //     0x70bc08: stur            xzr, [x0, #0xf]
    // 0x70bc0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70bc0c: stur            xzr, [x0, #0x17]
    // 0x70bc10: ldur            d0, [fp, #-0x70]
    // 0x70bc14: StoreField: r0->field_1f = d0
    //     0x70bc14: stur            d0, [x0, #0x1f]
    // 0x70bc18: ldur            x1, [fp, #-0x30]
    // 0x70bc1c: r17 = 15135
    //     0x70bc1c: movz            x17, #0x3b1f
    // 0x70bc20: cmp             x1, x17
    // 0x70bc24: b.ne            #0x70bc30
    // 0x70bc28: r4 = false
    //     0x70bc28: add             x4, NULL, #0x30  ; false
    // 0x70bc2c: b               #0x70bc34
    // 0x70bc30: r4 = true
    //     0x70bc30: add             x4, NULL, #0x20  ; true
    // 0x70bc34: ldur            x2, [fp, #-8]
    // 0x70bc38: ldur            x3, [fp, #-0x20]
    // 0x70bc3c: stur            x4, [fp, #-0x28]
    // 0x70bc40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70bc40: ldur            x1, [x2, #0x17]
    // 0x70bc44: cmp             x1, NULL
    // 0x70bc48: b.eq            #0x70c0a0
    // 0x70bc4c: r0 = TextResourceParse.getMaxCharacterLimit()
    //     0x70bc4c: bl              #0x70cc7c  ; [package:chat_ui/src/utils/extensions/text_resource_parse_utils.dart] ::TextResourceParse.getMaxCharacterLimit
    // 0x70bc50: mov             x2, x0
    // 0x70bc54: ldur            x0, [fp, #-8]
    // 0x70bc58: stur            x2, [fp, #-0x30]
    // 0x70bc5c: LoadField: r1 = r0->field_f
    //     0x70bc5c: ldur            x1, [x0, #0xf]
    // 0x70bc60: cmp             x1, NULL
    // 0x70bc64: b.eq            #0x70c0a4
    // 0x70bc68: LoadField: r3 = r1->field_f
    //     0x70bc68: ldur            x3, [x1, #0xf]
    // 0x70bc6c: ldur            x4, [fp, #-0x20]
    // 0x70bc70: stur            x3, [fp, #-0x48]
    // 0x70bc74: cmp             x4, NULL
    // 0x70bc78: b.ne            #0x70bc84
    // 0x70bc7c: r0 = Null
    //     0x70bc7c: mov             x0, NULL
    // 0x70bc80: b               #0x70bc8c
    // 0x70bc84: mov             x1, x4
    // 0x70bc88: r0 = InputMethodExtract.getHintText()
    //     0x70bc88: bl              #0x70cbc4  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::InputMethodExtract.getHintText
    // 0x70bc8c: cmp             x0, NULL
    // 0x70bc90: b.ne            #0x70bca8
    // 0x70bc94: ldur            x1, [fp, #-8]
    // 0x70bc98: ldur            x2, [fp, #-0x10]
    // 0x70bc9c: r0 = _getHintText()
    //     0x70bc9c: bl              #0x70cb1c  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_getHintText
    // 0x70bca0: mov             x3, x0
    // 0x70bca4: b               #0x70bcac
    // 0x70bca8: mov             x3, x0
    // 0x70bcac: ldur            x2, [fp, #-8]
    // 0x70bcb0: ldur            x0, [fp, #-0x38]
    // 0x70bcb4: ldur            x1, [fp, #-0x20]
    // 0x70bcb8: stur            x3, [fp, #-0x10]
    // 0x70bcbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70bcc0: ldr             x0, [x0, #0x3cd0]
    // 0x70bcc4: r16 = Sentinel
    //     0x70bcc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70bcc8: cmp             x0, x16
    // 0x70bccc: b.ne            #0x70bcdc
    // 0x70bcd0: r2 = inputFieldStyle
    //     0x70bcd0: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fe0] Field <StyleUtil.inputFieldStyle>: static late final (offset: 0x3cd0)
    //     0x70bcd4: ldr             x2, [x2, #0xfe0]
    // 0x70bcd8: r0 = InitLateFinalStaticField()
    //     0x70bcd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70bcdc: stur            x0, [fp, #-0x58]
    // 0x70bce0: LoadField: r1 = r0->field_2f
    //     0x70bce0: ldur            x1, [x0, #0x2f]
    // 0x70bce4: stur            x1, [fp, #-0x50]
    // 0x70bce8: r0 = InputDecoration()
    //     0x70bce8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x70bcec: mov             x3, x0
    // 0x70bcf0: ldur            x0, [fp, #-0x10]
    // 0x70bcf4: stur            x3, [fp, #-0x60]
    // 0x70bcf8: StoreField: r3->field_57 = r0
    //     0x70bcf8: stur            x0, [x3, #0x57]
    // 0x70bcfc: ldur            x0, [fp, #-0x50]
    // 0x70bd00: StoreField: r3->field_67 = r0
    //     0x70bd00: stur            x0, [x3, #0x67]
    // 0x70bd04: r0 = true
    //     0x70bd04: add             x0, NULL, #0x20  ; true
    // 0x70bd08: StoreField: r3->field_87 = r0
    //     0x70bd08: stur            x0, [x3, #0x87]
    // 0x70bd0c: StoreField: r3->field_8f = r0
    //     0x70bd0c: stur            x0, [x3, #0x8f]
    // 0x70bd10: r1 = Instance_EdgeInsets
    //     0x70bd10: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x70bd14: ldr             x1, [x1, #0xfd0]
    // 0x70bd18: StoreField: r3->field_cf = r1
    //     0x70bd18: stur            x1, [x3, #0xcf]
    // 0x70bd1c: r17 = 343
    //     0x70bd1c: movz            x17, #0x157
    // 0x70bd20: str             x0, [x3, x17]
    // 0x70bd24: r1 = Instance_Color
    //     0x70bd24: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0x70bd28: ldr             x1, [x1, #0x408]
    // 0x70bd2c: r17 = 351
    //     0x70bd2c: movz            x17, #0x15f
    // 0x70bd30: str             x1, [x3, x17]
    // 0x70bd34: ldur            x1, [fp, #-0x38]
    // 0x70bd38: r17 = 383
    //     0x70bd38: movz            x17, #0x17f
    // 0x70bd3c: str             x1, [x3, x17]
    // 0x70bd40: r17 = 407
    //     0x70bd40: movz            x17, #0x197
    // 0x70bd44: str             x1, [x3, x17]
    // 0x70bd48: r17 = 415
    //     0x70bd48: movz            x17, #0x19f
    // 0x70bd4c: str             x1, [x3, x17]
    // 0x70bd50: r17 = 423
    //     0x70bd50: movz            x17, #0x1a7
    // 0x70bd54: str             x0, [x3, x17]
    // 0x70bd58: r1 = Instance_BoxConstraints
    //     0x70bd58: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5070] Obj!BoxConstraints@1444e4b1
    //     0x70bd5c: ldr             x1, [x1, #0x70]
    // 0x70bd60: r17 = 447
    //     0x70bd60: movz            x17, #0x1bf
    // 0x70bd64: str             x1, [x3, x17]
    // 0x70bd68: ldur            x4, [fp, #-8]
    // 0x70bd6c: LoadField: r5 = r4->field_1f
    //     0x70bd6c: ldur            x5, [x4, #0x1f]
    // 0x70bd70: ldur            x6, [fp, #-0x20]
    // 0x70bd74: stur            x5, [fp, #-0x10]
    // 0x70bd78: cmp             x6, NULL
    // 0x70bd7c: b.ne            #0x70bd88
    // 0x70bd80: r0 = Null
    //     0x70bd80: mov             x0, NULL
    // 0x70bd84: b               #0x70bd94
    // 0x70bd88: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x70bd88: ldur            x2, [x6, #0x17]
    // 0x70bd8c: mov             x1, x6
    // 0x70bd90: r0 = InputMethodExtract.getInputFormatter()
    //     0x70bd90: bl              #0x70c0b4  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::InputMethodExtract.getInputFormatter
    // 0x70bd94: cmp             x0, NULL
    // 0x70bd98: b.ne            #0x70be20
    // 0x70bd9c: r16 = "^[A-Za-z0-9\\u0980-\\u09FF\\u09E6-\\u09EF\\u2018\\u2019\\u200C\\u200D।৳ :;!\?#()\\[\\]{}%*+\\-=\\/&@_.,\'\"]*$"
    //     0x70bd9c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5078] "^[A-Za-z0-9\\u0980-\\u09FF\\u09E6-\\u09EF\\u2018\\u2019\\u200C\\u200D।৳ :;!\?#()\\[\\]{}%*+\\-=\\/&@_.,\'\"]*$"
    //     0x70bda0: ldr             x16, [x16, #0x78]
    // 0x70bda4: stp             x16, NULL, [SP, #0x20]
    // 0x70bda8: r16 = false
    //     0x70bda8: add             x16, NULL, #0x30  ; false
    // 0x70bdac: r30 = true
    //     0x70bdac: add             lr, NULL, #0x20  ; true
    // 0x70bdb0: stp             lr, x16, [SP, #0x10]
    // 0x70bdb4: r16 = false
    //     0x70bdb4: add             x16, NULL, #0x30  ; false
    // 0x70bdb8: r30 = false
    //     0x70bdb8: add             lr, NULL, #0x30  ; false
    // 0x70bdbc: stp             lr, x16, [SP]
    // 0x70bdc0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70bdc0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70bdc4: r0 = _RegExp()
    //     0x70bdc4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x70bdc8: stur            x0, [fp, #-0x38]
    // 0x70bdcc: r0 = RegexTextInputFormatter()
    //     0x70bdcc: bl              #0x70c0a8  ; AllocateRegexTextInputFormatterStub -> RegexTextInputFormatter (size=0x10)
    // 0x70bdd0: mov             x3, x0
    // 0x70bdd4: ldur            x0, [fp, #-0x38]
    // 0x70bdd8: stur            x3, [fp, #-0x50]
    // 0x70bddc: StoreField: r3->field_7 = r0
    //     0x70bddc: stur            x0, [x3, #7]
    // 0x70bde0: r1 = Null
    //     0x70bde0: mov             x1, NULL
    // 0x70bde4: r2 = 2
    //     0x70bde4: movz            x2, #0x2
    // 0x70bde8: r0 = AllocateArray()
    //     0x70bde8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70bdec: mov             x2, x0
    // 0x70bdf0: ldur            x0, [fp, #-0x50]
    // 0x70bdf4: stur            x2, [fp, #-0x38]
    // 0x70bdf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x70bdf8: stur            x0, [x2, #0x17]
    // 0x70bdfc: r1 = <TextInputFormatter>
    //     0x70bdfc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x70be00: ldr             x1, [x1, #0xaa0]
    // 0x70be04: r0 = AllocateGrowableArray()
    //     0x70be04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70be08: mov             x1, x0
    // 0x70be0c: ldur            x0, [fp, #-0x38]
    // 0x70be10: ArrayStore: r1[0] = r0  ; List_8
    //     0x70be10: stur            x0, [x1, #0x17]
    // 0x70be14: r2 = 2
    //     0x70be14: movz            x2, #0x2
    // 0x70be18: StoreField: r1->field_f = r2
    //     0x70be18: stur            x2, [x1, #0xf]
    // 0x70be1c: b               #0x70be28
    // 0x70be20: r2 = 2
    //     0x70be20: movz            x2, #0x2
    // 0x70be24: mov             x1, x0
    // 0x70be28: ldur            x0, [fp, #-0x20]
    // 0x70be2c: stur            x1, [fp, #-0x50]
    // 0x70be30: cmp             x0, NULL
    // 0x70be34: b.ne            #0x70be40
    // 0x70be38: r0 = Null
    //     0x70be38: mov             x0, NULL
    // 0x70be3c: b               #0x70be88
    // 0x70be40: LoadField: r3 = r0->field_f
    //     0x70be40: ldur            x3, [x0, #0xf]
    // 0x70be44: LoadField: r0 = r3->field_7
    //     0x70be44: ldur            x0, [x3, #7]
    // 0x70be48: cmp             x0, #1
    // 0x70be4c: b.gt            #0x70be70
    // 0x70be50: cmp             x0, #0
    // 0x70be54: b.gt            #0x70be64
    // 0x70be58: r0 = Instance_TextInputType
    //     0x70be58: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3418] Obj!TextInputType@1444d611
    //     0x70be5c: ldr             x0, [x0, #0x418]
    // 0x70be60: b               #0x70be88
    // 0x70be64: r0 = Instance_TextInputType
    //     0x70be64: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x70be68: ldr             x0, [x0, #0x138]
    // 0x70be6c: b               #0x70be88
    // 0x70be70: cmp             x0, #2
    // 0x70be74: b.gt            #0x70be84
    // 0x70be78: r0 = Instance_TextInputType
    //     0x70be78: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x70be7c: ldr             x0, [x0, #0x5a0]
    // 0x70be80: b               #0x70be88
    // 0x70be84: r0 = Instance_TextInputType
    //     0x70be84: ldr             x0, [PP, #0x7b88]  ; [pp+0x7b88] Obj!TextInputType@1444d5b1
    // 0x70be88: cmp             x0, NULL
    // 0x70be8c: b.ne            #0x70be9c
    // 0x70be90: r9 = Instance_TextInputType
    //     0x70be90: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x70be94: ldr             x9, [x9, #0x138]
    // 0x70be98: b               #0x70bea0
    // 0x70be9c: mov             x9, x0
    // 0x70bea0: ldur            x7, [fp, #-0x40]
    // 0x70bea4: ldur            x5, [fp, #-0x30]
    // 0x70bea8: ldur            x6, [fp, #-0x48]
    // 0x70beac: ldur            x0, [fp, #-0x60]
    // 0x70beb0: ldur            x3, [fp, #-0x10]
    // 0x70beb4: ldur            x4, [fp, #-0x58]
    // 0x70beb8: ldur            x8, [fp, #-0x28]
    // 0x70bebc: stur            x9, [fp, #-0x38]
    // 0x70bec0: LoadField: r10 = r4->field_27
    //     0x70bec0: ldur            x10, [x4, #0x27]
    // 0x70bec4: stur            x10, [fp, #-0x20]
    // 0x70bec8: r0 = TextField()
    //     0x70bec8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x70becc: mov             x3, x0
    // 0x70bed0: r0 = EditableText
    //     0x70bed0: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x70bed4: stur            x3, [fp, #-0x58]
    // 0x70bed8: ArrayStore: r3[0] = r0  ; List_8
    //     0x70bed8: stur            x0, [x3, #0x17]
    // 0x70bedc: ldur            x0, [fp, #-0x48]
    // 0x70bee0: StoreField: r3->field_1f = r0
    //     0x70bee0: stur            x0, [x3, #0x1f]
    // 0x70bee4: ldur            x0, [fp, #-0x10]
    // 0x70bee8: StoreField: r3->field_27 = r0
    //     0x70bee8: stur            x0, [x3, #0x27]
    // 0x70beec: ldur            x0, [fp, #-0x60]
    // 0x70bef0: StoreField: r3->field_2f = r0
    //     0x70bef0: stur            x0, [x3, #0x2f]
    // 0x70bef4: r0 = Instance_TextCapitalization
    //     0x70bef4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x70bef8: ldr             x0, [x0, #0x108]
    // 0x70befc: StoreField: r3->field_47 = r0
    //     0x70befc: stur            x0, [x3, #0x47]
    // 0x70bf00: ldur            x0, [fp, #-0x20]
    // 0x70bf04: StoreField: r3->field_4f = r0
    //     0x70bf04: stur            x0, [x3, #0x4f]
    // 0x70bf08: r0 = Instance_TextAlign
    //     0x70bf08: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x70bf0c: StoreField: r3->field_5f = r0
    //     0x70bf0c: stur            x0, [x3, #0x5f]
    // 0x70bf10: r4 = false
    //     0x70bf10: add             x4, NULL, #0x30  ; false
    // 0x70bf14: StoreField: r3->field_cf = r4
    //     0x70bf14: stur            x4, [x3, #0xcf]
    // 0x70bf18: StoreField: r3->field_77 = r4
    //     0x70bf18: stur            x4, [x3, #0x77]
    // 0x70bf1c: r0 = "•"
    //     0x70bf1c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x70bf20: ldr             x0, [x0, #0x110]
    // 0x70bf24: StoreField: r3->field_87 = r0
    //     0x70bf24: stur            x0, [x3, #0x87]
    // 0x70bf28: StoreField: r3->field_8f = r4
    //     0x70bf28: stur            x4, [x3, #0x8f]
    // 0x70bf2c: r5 = true
    //     0x70bf2c: add             x5, NULL, #0x20  ; true
    // 0x70bf30: StoreField: r3->field_af = r5
    //     0x70bf30: stur            x5, [x3, #0xaf]
    // 0x70bf34: r0 = 8
    //     0x70bf34: movz            x0, #0x8
    // 0x70bf38: StoreField: r3->field_b7 = r0
    //     0x70bf38: stur            x0, [x3, #0xb7]
    // 0x70bf3c: r0 = 2
    //     0x70bf3c: movz            x0, #0x2
    // 0x70bf40: StoreField: r3->field_bf = r0
    //     0x70bf40: stur            x0, [x3, #0xbf]
    // 0x70bf44: StoreField: r3->field_c7 = r4
    //     0x70bf44: stur            x4, [x3, #0xc7]
    // 0x70bf48: ldur            x2, [fp, #-0x30]
    // 0x70bf4c: adds            x0, x2, x2
    // 0x70bf50: b.vc            #0x70bf5c
    // 0x70bf54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x70bf54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x70bf58: StoreField: r0->field_7 = r2
    //     0x70bf58: stur            x2, [x0, #7]
    // 0x70bf5c: StoreField: r3->field_e7 = r0
    //     0x70bf5c: stur            x0, [x3, #0xe7]
    // 0x70bf60: ldur            x2, [fp, #-0x18]
    // 0x70bf64: r1 = Function '<anonymous closure>':.
    //     0x70bf64: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5080] AnonymousClosure: (0x70d1c8), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_buildInputField (0x70bafc)
    //     0x70bf68: ldr             x1, [x1, #0x80]
    // 0x70bf6c: r0 = AllocateClosure()
    //     0x70bf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70bf70: mov             x1, x0
    // 0x70bf74: ldur            x0, [fp, #-0x58]
    // 0x70bf78: StoreField: r0->field_f7 = r1
    //     0x70bf78: stur            x1, [x0, #0xf7]
    // 0x70bf7c: ldur            x1, [fp, #-0x50]
    // 0x70bf80: r17 = 279
    //     0x70bf80: movz            x17, #0x117
    // 0x70bf84: str             x1, [x0, x17]
    // 0x70bf88: ldur            x1, [fp, #-0x28]
    // 0x70bf8c: r17 = 287
    //     0x70bf8c: movz            x17, #0x11f
    // 0x70bf90: str             x1, [x0, x17]
    // 0x70bf94: d0 = 2.000000
    //     0x70bf94: fmov            d0, #2.00000000
    // 0x70bf98: r17 = 303
    //     0x70bf98: movz            x17, #0x12f
    // 0x70bf9c: str             d0, [x0, x17]
    // 0x70bfa0: r1 = Instance_EdgeInsets
    //     0x70bfa0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x70bfa4: ldr             x1, [x1, #0x118]
    // 0x70bfa8: r17 = 375
    //     0x70bfa8: movz            x17, #0x177
    // 0x70bfac: str             x1, [x0, x17]
    // 0x70bfb0: r1 = Instance_DragStartBehavior
    //     0x70bfb0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x70bfb4: r17 = 407
    //     0x70bfb4: movz            x17, #0x197
    // 0x70bfb8: str             x1, [x0, x17]
    // 0x70bfbc: ldur            x2, [fp, #-8]
    // 0x70bfc0: r1 = Function '_onTapInputField@5472002253':.
    //     0x70bfc0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5088] AnonymousClosure: (0x70cf0c), of [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState
    //     0x70bfc4: ldr             x1, [x1, #0x88]
    // 0x70bfc8: r0 = AllocateClosure()
    //     0x70bfc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x70bfcc: mov             x1, x0
    // 0x70bfd0: ldur            x0, [fp, #-0x58]
    // 0x70bfd4: r17 = 415
    //     0x70bfd4: movz            x17, #0x19f
    // 0x70bfd8: str             x1, [x0, x17]
    // 0x70bfdc: r1 = false
    //     0x70bfdc: add             x1, NULL, #0x30  ; false
    // 0x70bfe0: r17 = 423
    //     0x70bfe0: movz            x17, #0x1a7
    // 0x70bfe4: str             x1, [x0, x17]
    // 0x70bfe8: r1 = Closure: (BuildContext, {required int currentLength, required bool isFocused, required int? maxLength}) => Widget? from Function 'dontBuildTextFieldCounter': static.
    //     0x70bfe8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5090] Closure: (BuildContext, {required int currentLength, required bool isFocused, required int? maxLength}) => Widget? from Function 'dontBuildTextFieldCounter': static. (0x23d0f7dd444)
    //     0x70bfec: ldr             x1, [x1, #0x90]
    // 0x70bff0: r17 = 455
    //     0x70bff0: movz            x17, #0x1c7
    // 0x70bff4: str             x1, [x0, x17]
    // 0x70bff8: r1 = const []
    //     0x70bff8: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x70bffc: r17 = 479
    //     0x70bffc: movz            x17, #0x1df
    // 0x70c000: str             x1, [x0, x17]
    // 0x70c004: r1 = Instance_Clip
    //     0x70c004: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x70c008: ldr             x1, [x1, #0x488]
    // 0x70c00c: r17 = 487
    //     0x70c00c: movz            x17, #0x1e7
    // 0x70c010: str             x1, [x0, x17]
    // 0x70c014: r1 = true
    //     0x70c014: add             x1, NULL, #0x20  ; true
    // 0x70c018: r17 = 503
    //     0x70c018: movz            x17, #0x1f7
    // 0x70c01c: str             x1, [x0, x17]
    // 0x70c020: r17 = 511
    //     0x70c020: movz            x17, #0x1ff
    // 0x70c024: str             x1, [x0, x17]
    // 0x70c028: r17 = 519
    //     0x70c028: movz            x17, #0x207
    // 0x70c02c: str             x1, [x0, x17]
    // 0x70c030: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x70c030: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x70c034: ldr             x2, [x2, #0x120]
    // 0x70c038: r17 = 535
    //     0x70c038: movz            x17, #0x217
    // 0x70c03c: str             x2, [x0, x17]
    // 0x70c040: r17 = 543
    //     0x70c040: movz            x17, #0x21f
    // 0x70c044: str             x1, [x0, x17]
    // 0x70c048: r2 = Instance_SmartDashesType
    //     0x70c048: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x70c04c: ldr             x2, [x2, #0x128]
    // 0x70c050: StoreField: r0->field_9f = r2
    //     0x70c050: stur            x2, [x0, #0x9f]
    // 0x70c054: r2 = Instance_SmartQuotesType
    //     0x70c054: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x70c058: ldr             x2, [x2, #0x130]
    // 0x70c05c: StoreField: r0->field_a7 = r2
    //     0x70c05c: stur            x2, [x0, #0xa7]
    // 0x70c060: ldur            x2, [fp, #-0x38]
    // 0x70c064: StoreField: r0->field_37 = r2
    //     0x70c064: stur            x2, [x0, #0x37]
    // 0x70c068: r17 = 383
    //     0x70c068: movz            x17, #0x17f
    // 0x70c06c: str             x1, [x0, x17]
    // 0x70c070: r0 = Padding()
    //     0x70c070: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x70c074: ldur            x1, [fp, #-0x40]
    // 0x70c078: ArrayStore: r0[0] = r1  ; List_8
    //     0x70c078: stur            x1, [x0, #0x17]
    // 0x70c07c: ldur            x1, [fp, #-0x58]
    // 0x70c080: StoreField: r0->field_f = r1
    //     0x70c080: stur            x1, [x0, #0xf]
    // 0x70c084: LeaveFrame
    //     0x70c084: mov             SP, fp
    //     0x70c088: ldp             fp, lr, [SP], #0x10
    // 0x70c08c: ret
    //     0x70c08c: ret             
    // 0x70c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c094: b               #0x70bb1c
    // 0x70c098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70c09c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x70c09c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x70c0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c0a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70c0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c0a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHintText(/* No info */) {
    // ** addr: 0x70cb1c, size: 0xa8
    // 0x70cb1c: EnterFrame
    //     0x70cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x70cb20: mov             fp, SP
    // 0x70cb24: CheckStackOverflow
    //     0x70cb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cb28: cmp             SP, x16
    //     0x70cb2c: b.ls            #0x70cba4
    // 0x70cb30: r0 = LoadClassIdInstr(r2)
    //     0x70cb30: ldur            x0, [x2, #-1]
    //     0x70cb34: ubfx            x0, x0, #0xc, #0x14
    // 0x70cb38: r17 = 15135
    //     0x70cb38: movz            x17, #0x3b1f
    // 0x70cb3c: cmp             x0, x17
    // 0x70cb40: b.ne            #0x70cb74
    // 0x70cb44: r0 = LoadStaticField(0xf6c)
    //     0x70cb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70cb48: ldr             x0, [x0, #0x1ed8]
    //     0x70cb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70cb50: cmp             x0, x16
    // 0x70cb54: b.eq            #0x70cbac
    // 0x70cb58: mov             x1, x0
    // 0x70cb5c: r2 = "conversation.inputProcessingHint"
    //     0x70cb5c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe50e0] "conversation.inputProcessingHint"
    //     0x70cb60: ldr             x2, [x2, #0xe0]
    // 0x70cb64: r0 = text()
    //     0x70cb64: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x70cb68: LeaveFrame
    //     0x70cb68: mov             SP, fp
    //     0x70cb6c: ldp             fp, lr, [SP], #0x10
    // 0x70cb70: ret
    //     0x70cb70: ret             
    // 0x70cb74: r0 = LoadStaticField(0xf6c)
    //     0x70cb74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70cb78: ldr             x0, [x0, #0x1ed8]
    //     0x70cb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70cb80: cmp             x0, x16
    // 0x70cb84: b.eq            #0x70cbb8
    // 0x70cb88: mov             x1, x0
    // 0x70cb8c: r2 = "conversation.inputBoxHint"
    //     0x70cb8c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe50e8] "conversation.inputBoxHint"
    //     0x70cb90: ldr             x2, [x2, #0xe8]
    // 0x70cb94: r0 = text()
    //     0x70cb94: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x70cb98: LeaveFrame
    //     0x70cb98: mov             SP, fp
    //     0x70cb9c: ldp             fp, lr, [SP], #0x10
    // 0x70cba0: ret
    //     0x70cba0: ret             
    // 0x70cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cba8: b               #0x70cb30
    // 0x70cbac: r9 = translations
    //     0x70cbac: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x70cbb0: ldr             x9, [x9, #0xc58]
    // 0x70cbb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70cbb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70cbb8: r9 = translations
    //     0x70cbb8: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x70cbbc: ldr             x9, [x9, #0xc58]
    // 0x70cbc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70cbc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapInputField(dynamic) {
    // ** addr: 0x70cf0c, size: 0x38
    // 0x70cf0c: EnterFrame
    //     0x70cf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x70cf10: mov             fp, SP
    // 0x70cf14: ldr             x0, [fp, #0x10]
    // 0x70cf18: LoadField: r1 = r0->field_27
    //     0x70cf18: ldur            x1, [x0, #0x27]
    // 0x70cf1c: CheckStackOverflow
    //     0x70cf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cf20: cmp             SP, x16
    //     0x70cf24: b.ls            #0x70cf3c
    // 0x70cf28: r0 = _animateChatItemToBottom()
    //     0x70cf28: bl              #0x70cf44  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_animateChatItemToBottom
    // 0x70cf2c: r0 = Null
    //     0x70cf2c: mov             x0, NULL
    // 0x70cf30: LeaveFrame
    //     0x70cf30: mov             SP, fp
    //     0x70cf34: ldp             fp, lr, [SP], #0x10
    // 0x70cf38: ret
    //     0x70cf38: ret             
    // 0x70cf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cf40: b               #0x70cf28
  }
  _ _animateChatItemToBottom(/* No info */) {
    // ** addr: 0x70cf44, size: 0x11c
    // 0x70cf44: EnterFrame
    //     0x70cf44: stp             fp, lr, [SP, #-0x10]!
    //     0x70cf48: mov             fp, SP
    // 0x70cf4c: AllocStack(0x18)
    //     0x70cf4c: sub             SP, SP, #0x18
    // 0x70cf50: SetupParameters(_ChatInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70cf50: stur            x1, [fp, #-8]
    // 0x70cf54: CheckStackOverflow
    //     0x70cf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cf58: cmp             SP, x16
    //     0x70cf5c: b.ls            #0x70d054
    // 0x70cf60: r1 = 1
    //     0x70cf60: movz            x1, #0x1
    // 0x70cf64: r0 = AllocateContext()
    //     0x70cf64: bl              #0x136de9c  ; AllocateContextStub
    // 0x70cf68: mov             x1, x0
    // 0x70cf6c: ldur            x0, [fp, #-8]
    // 0x70cf70: ArrayStore: r1[0] = r0  ; List_8
    //     0x70cf70: stur            x0, [x1, #0x17]
    // 0x70cf74: r0 = LoadStaticField(0x708)
    //     0x70cf74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70cf78: ldr             x0, [x0, #0xe10]
    // 0x70cf7c: cmp             x0, NULL
    // 0x70cf80: b.eq            #0x70d05c
    // 0x70cf84: LoadField: r3 = r0->field_8f
    //     0x70cf84: ldur            x3, [x0, #0x8f]
    // 0x70cf88: stur            x3, [fp, #-0x10]
    // 0x70cf8c: LoadField: r0 = r3->field_7
    //     0x70cf8c: ldur            x0, [x3, #7]
    // 0x70cf90: mov             x2, x1
    // 0x70cf94: stur            x0, [fp, #-8]
    // 0x70cf98: r1 = Function '<anonymous closure>':.
    //     0x70cf98: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5098] AnonymousClosure: (0x70d060), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_animateChatItemToBottom (0x70cf44)
    //     0x70cf9c: ldr             x1, [x1, #0x98]
    // 0x70cfa0: r0 = AllocateClosure()
    //     0x70cfa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x70cfa4: ldur            x2, [fp, #-8]
    // 0x70cfa8: mov             x3, x0
    // 0x70cfac: r1 = Null
    //     0x70cfac: mov             x1, NULL
    // 0x70cfb0: stur            x3, [fp, #-8]
    // 0x70cfb4: cmp             x2, NULL
    // 0x70cfb8: b.eq            #0x70cfd4
    // 0x70cfbc: LoadField: r4 = r2->field_27
    //     0x70cfbc: ldur            x4, [x2, #0x27]
    // 0x70cfc0: r8 = X0
    //     0x70cfc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x70cfc4: LoadField: r9 = r4->field_7
    //     0x70cfc4: ldur            x9, [x4, #7]
    // 0x70cfc8: r3 = Null
    //     0x70cfc8: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe50a0] Null
    //     0x70cfcc: ldr             x3, [x3, #0xa0]
    // 0x70cfd0: blr             x9
    // 0x70cfd4: ldur            x0, [fp, #-0x10]
    // 0x70cfd8: LoadField: r1 = r0->field_f
    //     0x70cfd8: ldur            x1, [x0, #0xf]
    // 0x70cfdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70cfdc: ldur            x2, [x0, #0x17]
    // 0x70cfe0: LoadField: r3 = r2->field_f
    //     0x70cfe0: ldur            x3, [x2, #0xf]
    // 0x70cfe4: asr             x2, x1, #1
    // 0x70cfe8: stur            x2, [fp, #-0x18]
    // 0x70cfec: asr             x1, x3, #1
    // 0x70cff0: cmp             x2, x1
    // 0x70cff4: b.ne            #0x70d000
    // 0x70cff8: mov             x1, x0
    // 0x70cffc: r0 = _growToNextCapacity()
    //     0x70cffc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70d000: ldur            x2, [fp, #-0x10]
    // 0x70d004: ldur            x3, [fp, #-0x18]
    // 0x70d008: add             x4, x3, #1
    // 0x70d00c: lsl             x5, x4, #1
    // 0x70d010: StoreField: r2->field_f = r5
    //     0x70d010: stur            x5, [x2, #0xf]
    // 0x70d014: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70d014: ldur            x1, [x2, #0x17]
    // 0x70d018: ldur            x0, [fp, #-8]
    // 0x70d01c: add             x25, x1, x3, lsl #3
    // 0x70d020: add             x25, x25, #0x17
    // 0x70d024: str             x0, [x25]
    // 0x70d028: tbz             w0, #0, #0x70d044
    // 0x70d02c: ldurb           w16, [x1, #-1]
    // 0x70d030: ldurb           w17, [x0, #-1]
    // 0x70d034: and             x16, x17, x16, lsr #2
    // 0x70d038: tst             x16, HEAP, lsr #32
    // 0x70d03c: b.eq            #0x70d044
    // 0x70d040: r0 = ArrayWriteBarrier()
    //     0x70d040: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70d044: r0 = Null
    //     0x70d044: mov             x0, NULL
    // 0x70d048: LeaveFrame
    //     0x70d048: mov             SP, fp
    //     0x70d04c: ldp             fp, lr, [SP], #0x10
    // 0x70d050: ret
    //     0x70d050: ret             
    // 0x70d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d058: b               #0x70cf60
    // 0x70d05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d05c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x70d060, size: 0x58
    // 0x70d060: EnterFrame
    //     0x70d060: stp             fp, lr, [SP, #-0x10]!
    //     0x70d064: mov             fp, SP
    // 0x70d068: AllocStack(0x8)
    //     0x70d068: sub             SP, SP, #8
    // 0x70d06c: ldr             x0, [fp, #0x18]
    // 0x70d070: LoadField: r2 = r0->field_27
    //     0x70d070: ldur            x2, [x0, #0x27]
    // 0x70d074: CheckStackOverflow
    //     0x70d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d078: cmp             SP, x16
    //     0x70d07c: b.ls            #0x70d0b0
    // 0x70d080: r1 = Function '<anonymous closure>':.
    //     0x70d080: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50b0] AnonymousClosure: (0x70d0b8), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_animateChatItemToBottom (0x70cf44)
    //     0x70d084: ldr             x1, [x1, #0xb0]
    // 0x70d088: r0 = AllocateClosure()
    //     0x70d088: bl              #0x136e268  ; AllocateClosureStub
    // 0x70d08c: str             x0, [SP]
    // 0x70d090: r1 = <Null?>
    //     0x70d090: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x70d094: r2 = Instance_Duration
    //     0x70d094: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x70d098: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70d098: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70d09c: r0 = Future.delayed()
    //     0x70d09c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x70d0a0: r0 = Null
    //     0x70d0a0: mov             x0, NULL
    // 0x70d0a4: LeaveFrame
    //     0x70d0a4: mov             SP, fp
    //     0x70d0a8: ldp             fp, lr, [SP], #0x10
    // 0x70d0ac: ret
    //     0x70d0ac: ret             
    // 0x70d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d0b4: b               #0x70d080
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x70d0b8, size: 0x110
    // 0x70d0b8: EnterFrame
    //     0x70d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x70d0bc: mov             fp, SP
    // 0x70d0c0: AllocStack(0x20)
    //     0x70d0c0: sub             SP, SP, #0x20
    // 0x70d0c4: ldr             x0, [fp, #0x10]
    // 0x70d0c8: LoadField: r2 = r0->field_27
    //     0x70d0c8: ldur            x2, [x0, #0x27]
    // 0x70d0cc: stur            x2, [fp, #-0x10]
    // 0x70d0d0: CheckStackOverflow
    //     0x70d0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d0d4: cmp             SP, x16
    //     0x70d0d8: b.ls            #0x70d1ac
    // 0x70d0dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70d0dc: ldur            x0, [x2, #0x17]
    // 0x70d0e0: LoadField: r1 = r0->field_f
    //     0x70d0e0: ldur            x1, [x0, #0xf]
    // 0x70d0e4: cmp             x1, NULL
    // 0x70d0e8: b.eq            #0x70d1b4
    // 0x70d0ec: LoadField: r0 = r1->field_27
    //     0x70d0ec: ldur            x0, [x1, #0x27]
    // 0x70d0f0: LoadField: r3 = r0->field_4f
    //     0x70d0f0: ldur            x3, [x0, #0x4f]
    // 0x70d0f4: LoadField: r0 = r3->field_f
    //     0x70d0f4: ldur            x0, [x3, #0xf]
    // 0x70d0f8: cbz             x0, #0x70d19c
    // 0x70d0fc: LoadField: r0 = r1->field_2f
    //     0x70d0fc: ldur            x0, [x1, #0x2f]
    // 0x70d100: mov             x1, x3
    // 0x70d104: stur            x0, [fp, #-8]
    // 0x70d108: r0 = single()
    //     0x70d108: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x70d10c: LoadField: r2 = r0->field_57
    //     0x70d10c: ldur            x2, [x0, #0x57]
    // 0x70d110: stur            x2, [fp, #-0x18]
    // 0x70d114: cmp             x2, NULL
    // 0x70d118: b.eq            #0x70d1b8
    // 0x70d11c: ldur            x0, [fp, #-0x10]
    // 0x70d120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70d120: ldur            x1, [x0, #0x17]
    // 0x70d124: LoadField: r3 = r1->field_f
    //     0x70d124: ldur            x3, [x1, #0xf]
    // 0x70d128: cmp             x3, NULL
    // 0x70d12c: b.eq            #0x70d1bc
    // 0x70d130: LoadField: r1 = r3->field_27
    //     0x70d130: ldur            x1, [x3, #0x27]
    // 0x70d134: LoadField: r3 = r1->field_4f
    //     0x70d134: ldur            x3, [x1, #0x4f]
    // 0x70d138: mov             x1, x3
    // 0x70d13c: r0 = single()
    //     0x70d13c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x70d140: LoadField: r1 = r0->field_47
    //     0x70d140: ldur            x1, [x0, #0x47]
    // 0x70d144: cmp             x1, NULL
    // 0x70d148: b.eq            #0x70d1c0
    // 0x70d14c: ldur            x0, [fp, #-0x18]
    // 0x70d150: LoadField: d0 = r0->field_7
    //     0x70d150: ldur            d0, [x0, #7]
    // 0x70d154: LoadField: d1 = r1->field_7
    //     0x70d154: ldur            d1, [x1, #7]
    // 0x70d158: fdiv            d2, d0, d1
    // 0x70d15c: ldur            x1, [fp, #-8]
    // 0x70d160: mov             v0.16b, v2.16b
    // 0x70d164: r0 = value=()
    //     0x70d164: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x70d168: ldur            x0, [fp, #-0x10]
    // 0x70d16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70d16c: ldur            x1, [x0, #0x17]
    // 0x70d170: LoadField: r0 = r1->field_f
    //     0x70d170: ldur            x0, [x1, #0xf]
    // 0x70d174: cmp             x0, NULL
    // 0x70d178: b.eq            #0x70d1c4
    // 0x70d17c: LoadField: r1 = r0->field_2f
    //     0x70d17c: ldur            x1, [x0, #0x2f]
    // 0x70d180: r16 = Instance_Cubic
    //     0x70d180: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x70d184: ldr             x16, [x16, #0xb90]
    // 0x70d188: str             x16, [SP]
    // 0x70d18c: d0 = 1.000000
    //     0x70d18c: fmov            d0, #1.00000000
    // 0x70d190: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x70d190: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0c40] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x70d194: ldr             x4, [x4, #0xc40]
    // 0x70d198: r0 = animateTo()
    //     0x70d198: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x70d19c: r0 = Null
    //     0x70d19c: mov             x0, NULL
    // 0x70d1a0: LeaveFrame
    //     0x70d1a0: mov             SP, fp
    //     0x70d1a4: ldp             fp, lr, [SP], #0x10
    // 0x70d1a8: ret
    //     0x70d1a8: ret             
    // 0x70d1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d1b0: b               #0x70d0dc
    // 0x70d1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d1b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70d1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70d1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70d1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70d1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x70d1c8, size: 0x88
    // 0x70d1c8: EnterFrame
    //     0x70d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x70d1cc: mov             fp, SP
    // 0x70d1d0: AllocStack(0x8)
    //     0x70d1d0: sub             SP, SP, #8
    // 0x70d1d4: ldr             x0, [fp, #0x18]
    // 0x70d1d8: LoadField: r3 = r0->field_27
    //     0x70d1d8: ldur            x3, [x0, #0x27]
    // 0x70d1dc: stur            x3, [fp, #-8]
    // 0x70d1e0: CheckStackOverflow
    //     0x70d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d1e4: cmp             SP, x16
    //     0x70d1e8: b.ls            #0x70d238
    // 0x70d1ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70d1ec: ldur            x0, [x3, #0x17]
    // 0x70d1f0: LoadField: r1 = r0->field_f
    //     0x70d1f0: ldur            x1, [x0, #0xf]
    // 0x70d1f4: cmp             x1, NULL
    // 0x70d1f8: b.eq            #0x70d240
    // 0x70d1fc: LoadField: r0 = r1->field_1f
    //     0x70d1fc: ldur            x0, [x1, #0x1f]
    // 0x70d200: mov             x1, x0
    // 0x70d204: ldr             x2, [fp, #0x10]
    // 0x70d208: r0 = value=()
    //     0x70d208: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x70d20c: ldur            x0, [fp, #-8]
    // 0x70d210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70d210: ldur            x1, [x0, #0x17]
    // 0x70d214: LoadField: r0 = r1->field_3f
    //     0x70d214: ldur            x0, [x1, #0x3f]
    // 0x70d218: r16 = Sentinel
    //     0x70d218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70d21c: cmp             x0, x16
    // 0x70d220: b.eq            #0x70d244
    // 0x70d224: r0 = setUserAsActive()
    //     0x70d224: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x70d228: r0 = Null
    //     0x70d228: mov             x0, NULL
    // 0x70d22c: LeaveFrame
    //     0x70d22c: mov             SP, fp
    //     0x70d230: ldp             fp, lr, [SP], #0x10
    // 0x70d234: ret
    //     0x70d234: ret             
    // 0x70d238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d23c: b               #0x70d1ec
    // 0x70d240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70d244: r9 = _requiredProps
    //     0x70d244: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe50b8] Field <_ChatInputWidgetState@5472002253._requiredProps@5472002253>: late (offset: 0x40)
    //     0x70d248: ldr             x9, [x9, #0xb8]
    // 0x70d24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70d24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBoxShadow(/* No info */) {
    // ** addr: 0x70d374, size: 0x5c
    // 0x70d374: EnterFrame
    //     0x70d374: stp             fp, lr, [SP, #-0x10]!
    //     0x70d378: mov             fp, SP
    // 0x70d37c: AllocStack(0x18)
    //     0x70d37c: sub             SP, SP, #0x18
    // 0x70d380: CheckStackOverflow
    //     0x70d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d384: cmp             SP, x16
    //     0x70d388: b.ls            #0x70d3c8
    // 0x70d38c: r0 = Container()
    //     0x70d38c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x70d390: stur            x0, [fp, #-8]
    // 0x70d394: r16 = 5.000000
    //     0x70d394: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x70d398: ldr             x16, [x16, #0xc0]
    // 0x70d39c: r30 = Instance_BoxDecoration
    //     0x70d39c: add             lr, PP, #0xe5, lsl #12  ; [pp+0xe5110] Obj!BoxDecoration@14474461
    //     0x70d3a0: ldr             lr, [lr, #0x110]
    // 0x70d3a4: stp             lr, x16, [SP]
    // 0x70d3a8: mov             x1, x0
    // 0x70d3ac: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x70d3ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b88] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x70d3b0: ldr             x4, [x4, #0xb88]
    // 0x70d3b4: r0 = Container()
    //     0x70d3b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x70d3b8: ldur            x0, [fp, #-8]
    // 0x70d3bc: LeaveFrame
    //     0x70d3bc: mov             SP, fp
    //     0x70d3c0: ldp             fp, lr, [SP], #0x10
    // 0x70d3c4: ret
    //     0x70d3c4: ret             
    // 0x70d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d3cc: b               #0x70d38c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1d9d4, size: 0x104
    // 0xb1d9d4: EnterFrame
    //     0xb1d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d9d8: mov             fp, SP
    // 0xb1d9dc: AllocStack(0x18)
    //     0xb1d9dc: sub             SP, SP, #0x18
    // 0xb1d9e0: SetupParameters(_ChatInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1d9e0: stur            x1, [fp, #-8]
    // 0xb1d9e4: CheckStackOverflow
    //     0xb1d9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d9e8: cmp             SP, x16
    //     0xb1d9ec: b.ls            #0xb1dac4
    // 0xb1d9f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1d9f0: ldur            x0, [x1, #0x17]
    // 0xb1d9f4: cmp             x0, NULL
    // 0xb1d9f8: b.eq            #0xb1dacc
    // 0xb1d9fc: r16 = <ChatInputBloc>
    //     0xb1d9fc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc75d8] TypeArguments: <ChatInputBloc>
    //     0xb1da00: ldr             x16, [x16, #0x5d8]
    // 0xb1da04: stp             x0, x16, [SP]
    // 0xb1da08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1da08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1da0c: r0 = ReadContext.read()
    //     0xb1da0c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1da10: ldur            x1, [fp, #-8]
    // 0xb1da14: stur            x0, [x1, #0x2f]
    // 0xb1da18: ldurb           w16, [x1, #-1]
    // 0xb1da1c: ldurb           w17, [x0, #-1]
    // 0xb1da20: and             x16, x17, x16, lsr #2
    // 0xb1da24: tst             x16, HEAP, lsr #32
    // 0xb1da28: b.eq            #0xb1da30
    // 0xb1da2c: r0 = WriteBarrierWrappers()
    //     0xb1da2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1da30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1da30: ldur            x0, [x1, #0x17]
    // 0xb1da34: cmp             x0, NULL
    // 0xb1da38: b.eq            #0xb1dad0
    // 0xb1da3c: r16 = <ChatScreenCubit>
    //     0xb1da3c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0xb1da40: ldr             x16, [x16, #0x598]
    // 0xb1da44: stp             x0, x16, [SP]
    // 0xb1da48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1da48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1da4c: r0 = ReadContext.read()
    //     0xb1da4c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1da50: ldur            x1, [fp, #-8]
    // 0xb1da54: stur            x0, [x1, #0x37]
    // 0xb1da58: ldurb           w16, [x1, #-1]
    // 0xb1da5c: ldurb           w17, [x0, #-1]
    // 0xb1da60: and             x16, x17, x16, lsr #2
    // 0xb1da64: tst             x16, HEAP, lsr #32
    // 0xb1da68: b.eq            #0xb1da70
    // 0xb1da6c: r0 = WriteBarrierWrappers()
    //     0xb1da6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1da70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1da70: ldur            x0, [x1, #0x17]
    // 0xb1da74: cmp             x0, NULL
    // 0xb1da78: b.eq            #0xb1dad4
    // 0xb1da7c: r16 = <RequiredProps>
    //     0xb1da7c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1da80: ldr             x16, [x16, #0xca0]
    // 0xb1da84: stp             x0, x16, [SP]
    // 0xb1da88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1da88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1da8c: r0 = ReadContext.read()
    //     0xb1da8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1da90: ldur            x1, [fp, #-8]
    // 0xb1da94: stur            x0, [x1, #0x3f]
    // 0xb1da98: ldurb           w16, [x1, #-1]
    // 0xb1da9c: ldurb           w17, [x0, #-1]
    // 0xb1daa0: and             x16, x17, x16, lsr #2
    // 0xb1daa4: tst             x16, HEAP, lsr #32
    // 0xb1daa8: b.eq            #0xb1dab0
    // 0xb1daac: r0 = WriteBarrierWrappers()
    //     0xb1daac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1dab0: r0 = _listenFocusNode()
    //     0xb1dab0: bl              #0xb1dad8  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_listenFocusNode
    // 0xb1dab4: r0 = Null
    //     0xb1dab4: mov             x0, NULL
    // 0xb1dab8: LeaveFrame
    //     0xb1dab8: mov             SP, fp
    //     0xb1dabc: ldp             fp, lr, [SP], #0x10
    // 0xb1dac0: ret
    //     0xb1dac0: ret             
    // 0xb1dac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1dac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1dac8: b               #0xb1d9f0
    // 0xb1dacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1dacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1dad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1dad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1dad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1dad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenFocusNode(/* No info */) {
    // ** addr: 0xb1dad8, size: 0x6c
    // 0xb1dad8: EnterFrame
    //     0xb1dad8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1dadc: mov             fp, SP
    // 0xb1dae0: AllocStack(0x10)
    //     0xb1dae0: sub             SP, SP, #0x10
    // 0xb1dae4: SetupParameters(_ChatInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1dae4: stur            x1, [fp, #-8]
    // 0xb1dae8: CheckStackOverflow
    //     0xb1dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1daec: cmp             SP, x16
    //     0xb1daf0: b.ls            #0xb1db3c
    // 0xb1daf4: r1 = 1
    //     0xb1daf4: movz            x1, #0x1
    // 0xb1daf8: r0 = AllocateContext()
    //     0xb1daf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1dafc: mov             x1, x0
    // 0xb1db00: ldur            x0, [fp, #-8]
    // 0xb1db04: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1db04: stur            x0, [x1, #0x17]
    // 0xb1db08: LoadField: r3 = r0->field_1f
    //     0xb1db08: ldur            x3, [x0, #0x1f]
    // 0xb1db0c: mov             x2, x1
    // 0xb1db10: stur            x3, [fp, #-0x10]
    // 0xb1db14: r1 = Function '<anonymous closure>':.
    //     0xb1db14: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5030] AnonymousClosure: (0xb1db78), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_listenFocusNode (0xb1dad8)
    //     0xb1db18: ldr             x1, [x1, #0x30]
    // 0xb1db1c: r0 = AllocateClosure()
    //     0xb1db1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1db20: ldur            x1, [fp, #-0x10]
    // 0xb1db24: mov             x2, x0
    // 0xb1db28: r0 = addListener()
    //     0xb1db28: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb1db2c: r0 = Null
    //     0xb1db2c: mov             x0, NULL
    // 0xb1db30: LeaveFrame
    //     0xb1db30: mov             SP, fp
    //     0xb1db34: ldp             fp, lr, [SP], #0x10
    // 0xb1db38: ret
    //     0xb1db38: ret             
    // 0xb1db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1db3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1db40: b               #0xb1daf4
  }
  [closure] void _listenFocusNode(dynamic) {
    // ** addr: 0xb1db44, size: 0x34
    // 0xb1db44: EnterFrame
    //     0xb1db44: stp             fp, lr, [SP, #-0x10]!
    //     0xb1db48: mov             fp, SP
    // 0xb1db4c: ldr             x0, [fp, #0x10]
    // 0xb1db50: LoadField: r1 = r0->field_27
    //     0xb1db50: ldur            x1, [x0, #0x27]
    // 0xb1db54: CheckStackOverflow
    //     0xb1db54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1db58: cmp             SP, x16
    //     0xb1db5c: b.ls            #0xb1db70
    // 0xb1db60: r0 = _listenFocusNode()
    //     0xb1db60: bl              #0xb1dad8  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_listenFocusNode
    // 0xb1db64: LeaveFrame
    //     0xb1db64: mov             SP, fp
    //     0xb1db68: ldp             fp, lr, [SP], #0x10
    // 0xb1db6c: ret
    //     0xb1db6c: ret             
    // 0xb1db70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1db70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1db74: b               #0xb1db60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1db78, size: 0x80
    // 0xb1db78: EnterFrame
    //     0xb1db78: stp             fp, lr, [SP, #-0x10]!
    //     0xb1db7c: mov             fp, SP
    // 0xb1db80: AllocStack(0x8)
    //     0xb1db80: sub             SP, SP, #8
    // 0xb1db84: ldr             x0, [fp, #0x10]
    // 0xb1db88: LoadField: r2 = r0->field_27
    //     0xb1db88: ldur            x2, [x0, #0x27]
    // 0xb1db8c: stur            x2, [fp, #-8]
    // 0xb1db90: CheckStackOverflow
    //     0xb1db90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1db94: cmp             SP, x16
    //     0xb1db98: b.ls            #0xb1dbf0
    // 0xb1db9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1db9c: ldur            x0, [x2, #0x17]
    // 0xb1dba0: LoadField: r1 = r0->field_1f
    //     0xb1dba0: ldur            x1, [x0, #0x1f]
    // 0xb1dba4: r0 = hasFocus()
    //     0xb1dba4: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb1dba8: tbnz            w0, #4, #0xb1dbc8
    // 0xb1dbac: ldur            x0, [fp, #-8]
    // 0xb1dbb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1dbb0: ldur            x1, [x0, #0x17]
    // 0xb1dbb4: LoadField: r0 = r1->field_27
    //     0xb1dbb4: ldur            x0, [x1, #0x27]
    // 0xb1dbb8: mov             x1, x0
    // 0xb1dbbc: r2 = true
    //     0xb1dbbc: add             x2, NULL, #0x20  ; true
    // 0xb1dbc0: r0 = value=()
    //     0xb1dbc0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1dbc4: b               #0xb1dbe0
    // 0xb1dbc8: ldur            x0, [fp, #-8]
    // 0xb1dbcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1dbcc: ldur            x1, [x0, #0x17]
    // 0xb1dbd0: LoadField: r0 = r1->field_27
    //     0xb1dbd0: ldur            x0, [x1, #0x27]
    // 0xb1dbd4: mov             x1, x0
    // 0xb1dbd8: r2 = false
    //     0xb1dbd8: add             x2, NULL, #0x30  ; false
    // 0xb1dbdc: r0 = value=()
    //     0xb1dbdc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1dbe0: r0 = Null
    //     0xb1dbe0: mov             x0, NULL
    // 0xb1dbe4: LeaveFrame
    //     0xb1dbe4: mov             SP, fp
    //     0xb1dbe8: ldp             fp, lr, [SP], #0x10
    // 0xb1dbec: ret
    //     0xb1dbec: ret             
    // 0xb1dbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1dbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1dbf4: b               #0xb1db9c
  }
  _ _ChatInputWidgetState(/* No info */) {
    // ** addr: 0xc023b0, size: 0xe8
    // 0xc023b0: EnterFrame
    //     0xc023b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc023b4: mov             fp, SP
    // 0xc023b8: AllocStack(0x10)
    //     0xc023b8: sub             SP, SP, #0x10
    // 0xc023bc: r0 = Sentinel
    //     0xc023bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc023c0: stur            x1, [fp, #-8]
    // 0xc023c4: CheckStackOverflow
    //     0xc023c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc023c8: cmp             SP, x16
    //     0xc023cc: b.ls            #0xc02490
    // 0xc023d0: StoreField: r1->field_2f = r0
    //     0xc023d0: stur            x0, [x1, #0x2f]
    // 0xc023d4: StoreField: r1->field_37 = r0
    //     0xc023d4: stur            x0, [x1, #0x37]
    // 0xc023d8: StoreField: r1->field_3f = r0
    //     0xc023d8: stur            x0, [x1, #0x3f]
    // 0xc023dc: r0 = FocusNode()
    //     0xc023dc: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc023e0: mov             x1, x0
    // 0xc023e4: stur            x0, [fp, #-0x10]
    // 0xc023e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc023e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc023ec: r0 = FocusNode()
    //     0xc023ec: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc023f0: ldur            x0, [fp, #-0x10]
    // 0xc023f4: ldur            x2, [fp, #-8]
    // 0xc023f8: stur            x0, [x2, #0x1f]
    // 0xc023fc: ldurb           w16, [x2, #-1]
    // 0xc02400: ldurb           w17, [x0, #-1]
    // 0xc02404: and             x16, x17, x16, lsr #2
    // 0xc02408: tst             x16, HEAP, lsr #32
    // 0xc0240c: b.eq            #0xc02414
    // 0xc02410: r0 = WriteBarrierWrappers()
    //     0xc02410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc02414: r1 = <bool>
    //     0xc02414: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc02418: r0 = ValueNotifier()
    //     0xc02418: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0241c: mov             x1, x0
    // 0xc02420: r0 = false
    //     0xc02420: add             x0, NULL, #0x30  ; false
    // 0xc02424: stur            x1, [fp, #-0x10]
    // 0xc02428: StoreField: r1->field_2f = r0
    //     0xc02428: stur            x0, [x1, #0x2f]
    // 0xc0242c: StoreField: r1->field_7 = rZR
    //     0xc0242c: stur            xzr, [x1, #7]
    // 0xc02430: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc02430: stur            xzr, [x1, #0x17]
    // 0xc02434: StoreField: r1->field_1f = rZR
    //     0xc02434: stur            xzr, [x1, #0x1f]
    // 0xc02438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0243c: ldr             x0, [x0, #0xc60]
    // 0xc02440: r16 = Sentinel
    //     0xc02440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02444: cmp             x0, x16
    // 0xc02448: b.ne            #0xc02454
    // 0xc0244c: r2 = _emptyListeners
    //     0xc0244c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc02450: r0 = InitLateFinalStaticField()
    //     0xc02450: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc02454: mov             x1, x0
    // 0xc02458: ldur            x0, [fp, #-0x10]
    // 0xc0245c: StoreField: r0->field_f = r1
    //     0xc0245c: stur            x1, [x0, #0xf]
    // 0xc02460: ldur            x1, [fp, #-8]
    // 0xc02464: stur            x0, [x1, #0x27]
    // 0xc02468: ldurb           w16, [x1, #-1]
    // 0xc0246c: ldurb           w17, [x0, #-1]
    // 0xc02470: and             x16, x17, x16, lsr #2
    // 0xc02474: tst             x16, HEAP, lsr #32
    // 0xc02478: b.eq            #0xc02480
    // 0xc0247c: r0 = WriteBarrierWrappers()
    //     0xc0247c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc02480: r0 = Null
    //     0xc02480: mov             x0, NULL
    // 0xc02484: LeaveFrame
    //     0xc02484: mov             SP, fp
    //     0xc02488: ldp             fp, lr, [SP], #0x10
    // 0xc0248c: ret
    //     0xc0248c: ret             
    // 0xc02490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02494: b               #0xc023d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98420, size: 0x70
    // 0xc98420: EnterFrame
    //     0xc98420: stp             fp, lr, [SP, #-0x10]!
    //     0xc98424: mov             fp, SP
    // 0xc98428: AllocStack(0x10)
    //     0xc98428: sub             SP, SP, #0x10
    // 0xc9842c: SetupParameters(_ChatInputWidgetState this /* r1 => r0, fp-0x10 */)
    //     0xc9842c: mov             x0, x1
    //     0xc98430: stur            x1, [fp, #-0x10]
    // 0xc98434: CheckStackOverflow
    //     0xc98434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98438: cmp             SP, x16
    //     0xc9843c: b.ls            #0xc98488
    // 0xc98440: LoadField: r3 = r0->field_1f
    //     0xc98440: ldur            x3, [x0, #0x1f]
    // 0xc98444: mov             x2, x0
    // 0xc98448: stur            x3, [fp, #-8]
    // 0xc9844c: r1 = Function '_listenFocusNode@5472002253':.
    //     0xc9844c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5028] AnonymousClosure: (0xb1db44), in [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_listenFocusNode (0xb1dad8)
    //     0xc98450: ldr             x1, [x1, #0x28]
    // 0xc98454: r0 = AllocateClosure()
    //     0xc98454: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98458: ldur            x1, [fp, #-8]
    // 0xc9845c: mov             x2, x0
    // 0xc98460: r0 = removeListener()
    //     0xc98460: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc98464: ldur            x1, [fp, #-8]
    // 0xc98468: r0 = dispose()
    //     0xc98468: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9846c: ldur            x0, [fp, #-0x10]
    // 0xc98470: LoadField: r1 = r0->field_27
    //     0xc98470: ldur            x1, [x0, #0x27]
    // 0xc98474: r0 = dispose()
    //     0xc98474: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98478: r0 = Null
    //     0xc98478: mov             x0, NULL
    // 0xc9847c: LeaveFrame
    //     0xc9847c: mov             SP, fp
    //     0xc98480: ldp             fp, lr, [SP], #0x10
    // 0xc98484: ret
    //     0xc98484: ret             
    // 0xc98488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9848c: b               #0xc98440
  }
}

// class id: 9106, size: 0x38, field offset: 0x10
//   const constructor, 
class ChatInputWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02368, size: 0x48
    // 0xc02368: EnterFrame
    //     0xc02368: stp             fp, lr, [SP, #-0x10]!
    //     0xc0236c: mov             fp, SP
    // 0xc02370: AllocStack(0x8)
    //     0xc02370: sub             SP, SP, #8
    // 0xc02374: CheckStackOverflow
    //     0xc02374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02378: cmp             SP, x16
    //     0xc0237c: b.ls            #0xc023a8
    // 0xc02380: r1 = <ChatInputWidget>
    //     0xc02380: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0148] TypeArguments: <ChatInputWidget>
    //     0xc02384: ldr             x1, [x1, #0x148]
    // 0xc02388: r0 = _ChatInputWidgetState()
    //     0xc02388: bl              #0xc02498  ; Allocate_ChatInputWidgetStateStub -> _ChatInputWidgetState (size=0x48)
    // 0xc0238c: mov             x1, x0
    // 0xc02390: stur            x0, [fp, #-8]
    // 0xc02394: r0 = _ChatInputWidgetState()
    //     0xc02394: bl              #0xc023b0  ; [package:chat_ui/src/widgets/chat_screen/chat_input_widget.dart] _ChatInputWidgetState::_ChatInputWidgetState
    // 0xc02398: ldur            x0, [fp, #-8]
    // 0xc0239c: LeaveFrame
    //     0xc0239c: mov             SP, fp
    //     0xc023a0: ldp             fp, lr, [SP], #0x10
    // 0xc023a4: ret
    //     0xc023a4: ret             
    // 0xc023a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc023a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc023ac: b               #0xc02380
  }
}
