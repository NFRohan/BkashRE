// lib: , url: package:chat_ui/src/widgets/chat_screen/chat_list_item_widget.dart

// class id: 1052073, size: 0x8
class :: {
}

// class id: 6000, size: 0x20, field offset: 0x20
class _ChatListItemWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x70d3dc, size: 0x40
    // 0x70d3dc: EnterFrame
    //     0x70d3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x70d3e0: mov             fp, SP
    // 0x70d3e4: CheckStackOverflow
    //     0x70d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d3e8: cmp             SP, x16
    //     0x70d3ec: b.ls            #0x70d410
    // 0x70d3f0: LoadField: r0 = r1->field_f
    //     0x70d3f0: ldur            x0, [x1, #0xf]
    // 0x70d3f4: cmp             x0, NULL
    // 0x70d3f8: b.eq            #0x70d418
    // 0x70d3fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70d3fc: ldur            x2, [x0, #0x17]
    // 0x70d400: r0 = getChatItem()
    //     0x70d400: bl              #0x70d440  ; [package:chat_ui/src/widgets/chat_screen/chat_list_item_widget.dart] _ChatListItemWidgetState::getChatItem
    // 0x70d404: LeaveFrame
    //     0x70d404: mov             SP, fp
    //     0x70d408: ldp             fp, lr, [SP], #0x10
    // 0x70d40c: ret
    //     0x70d40c: ret             
    // 0x70d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d414: b               #0x70d3f0
    // 0x70d418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getChatItem(/* No info */) {
    // ** addr: 0x70d440, size: 0x304
    // 0x70d440: EnterFrame
    //     0x70d440: stp             fp, lr, [SP, #-0x10]!
    //     0x70d444: mov             fp, SP
    // 0x70d448: AllocStack(0x58)
    //     0x70d448: sub             SP, SP, #0x58
    // 0x70d44c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x70d44c: stur            x2, [fp, #-8]
    // 0x70d450: CheckStackOverflow
    //     0x70d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d454: cmp             SP, x16
    //     0x70d458: b.ls            #0x70d738
    // 0x70d45c: LoadField: r0 = r2->field_7
    //     0x70d45c: ldur            x0, [x2, #7]
    // 0x70d460: LoadField: r3 = r1->field_f
    //     0x70d460: ldur            x3, [x1, #0xf]
    // 0x70d464: cmp             x3, NULL
    // 0x70d468: b.eq            #0x70d740
    // 0x70d46c: r16 = Instance_Bot
    //     0x70d46c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x70d470: ldr             x16, [x16, #0x938]
    // 0x70d474: stp             x16, x0, [SP]
    // 0x70d478: r0 = ==()
    //     0x70d478: bl              #0xea0a80  ; [package:equatable/src/equatable.dart] Equatable::==
    // 0x70d47c: eor             x1, x0, #0x10
    // 0x70d480: ldur            x0, [fp, #-8]
    // 0x70d484: stur            x1, [fp, #-0x30]
    // 0x70d488: LoadField: r2 = r0->field_f
    //     0x70d488: ldur            x2, [x0, #0xf]
    // 0x70d48c: r3 = LoadClassIdInstr(r2)
    //     0x70d48c: ldur            x3, [x2, #-1]
    //     0x70d490: ubfx            x3, x3, #0xc, #0x14
    // 0x70d494: r17 = 14196
    //     0x70d494: movz            x17, #0x3774
    // 0x70d498: cmp             x3, x17
    // 0x70d49c: b.ne            #0x70d56c
    // 0x70d4a0: LoadField: r3 = r2->field_f
    //     0x70d4a0: ldur            x3, [x2, #0xf]
    // 0x70d4a4: stur            x3, [fp, #-0x28]
    // 0x70d4a8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x70d4a8: ldur            x4, [x2, #0x17]
    // 0x70d4ac: stur            x4, [fp, #-0x20]
    // 0x70d4b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70d4b0: ldur            x2, [x0, #0x17]
    // 0x70d4b4: stur            x2, [fp, #-0x18]
    // 0x70d4b8: LoadField: r5 = r0->field_1f
    //     0x70d4b8: ldur            x5, [x0, #0x1f]
    // 0x70d4bc: stur            x5, [fp, #-0x10]
    // 0x70d4c0: cmp             x4, NULL
    // 0x70d4c4: b.eq            #0x70d4e8
    // 0x70d4c8: r0 = FeedbackReactionWidget()
    //     0x70d4c8: bl              #0x70d780  ; AllocateFeedbackReactionWidgetStub -> FeedbackReactionWidget (size=0x20)
    // 0x70d4cc: mov             x1, x0
    // 0x70d4d0: ldur            x0, [fp, #-0x20]
    // 0x70d4d4: StoreField: r1->field_f = r0
    //     0x70d4d4: stur            x0, [x1, #0xf]
    // 0x70d4d8: ldur            x0, [fp, #-0x28]
    // 0x70d4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x70d4dc: stur            x0, [x1, #0x17]
    // 0x70d4e0: mov             x4, x1
    // 0x70d4e4: b               #0x70d4f0
    // 0x70d4e8: mov             x0, x3
    // 0x70d4ec: r4 = Null
    //     0x70d4ec: mov             x4, NULL
    // 0x70d4f0: ldur            x1, [fp, #-0x30]
    // 0x70d4f4: ldur            x2, [fp, #-0x18]
    // 0x70d4f8: ldur            x3, [fp, #-0x10]
    // 0x70d4fc: stur            x4, [fp, #-0x20]
    // 0x70d500: r0 = ChatTypeText()
    //     0x70d500: bl              #0x7088c0  ; AllocateChatTypeTextStub -> ChatTypeText (size=0x20)
    // 0x70d504: mov             x1, x0
    // 0x70d508: ldur            x0, [fp, #-0x30]
    // 0x70d50c: stur            x1, [fp, #-0x38]
    // 0x70d510: StoreField: r1->field_f = r0
    //     0x70d510: stur            x0, [x1, #0xf]
    // 0x70d514: ldur            x2, [fp, #-0x28]
    // 0x70d518: ArrayStore: r1[0] = r2  ; List_8
    //     0x70d518: stur            x2, [x1, #0x17]
    // 0x70d51c: r0 = ChatBubble()
    //     0x70d51c: bl              #0x70d774  ; AllocateChatBubbleStub -> ChatBubble (size=0x48)
    // 0x70d520: mov             x1, x0
    // 0x70d524: ldur            x0, [fp, #-0x38]
    // 0x70d528: StoreField: r1->field_f = r0
    //     0x70d528: stur            x0, [x1, #0xf]
    // 0x70d52c: ldur            x4, [fp, #-0x30]
    // 0x70d530: StoreField: r1->field_1f = r4
    //     0x70d530: stur            x4, [x1, #0x1f]
    // 0x70d534: ldur            x0, [fp, #-0x18]
    // 0x70d538: StoreField: r1->field_27 = r0
    //     0x70d538: stur            x0, [x1, #0x27]
    // 0x70d53c: ldur            x0, [fp, #-0x10]
    // 0x70d540: StoreField: r1->field_2f = r0
    //     0x70d540: stur            x0, [x1, #0x2f]
    // 0x70d544: r5 = Instance_MaterialColor
    //     0x70d544: add             x5, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x70d548: ldr             x5, [x5, #0x198]
    // 0x70d54c: StoreField: r1->field_37 = r5
    //     0x70d54c: stur            x5, [x1, #0x37]
    // 0x70d550: r6 = Instance_Color
    //     0x70d550: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x70d554: ldr             x6, [x6, #0xa70]
    // 0x70d558: StoreField: r1->field_3f = r6
    //     0x70d558: stur            x6, [x1, #0x3f]
    // 0x70d55c: ldur            x0, [fp, #-0x20]
    // 0x70d560: ArrayStore: r1[0] = r0  ; List_8
    //     0x70d560: stur            x0, [x1, #0x17]
    // 0x70d564: mov             x0, x1
    // 0x70d568: b               #0x70d72c
    // 0x70d56c: mov             x4, x1
    // 0x70d570: r5 = Instance_MaterialColor
    //     0x70d570: add             x5, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x70d574: ldr             x5, [x5, #0x198]
    // 0x70d578: r6 = Instance_Color
    //     0x70d578: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x70d57c: ldr             x6, [x6, #0xa70]
    // 0x70d580: r17 = 14195
    //     0x70d580: movz            x17, #0x3773
    // 0x70d584: cmp             x3, x17
    // 0x70d588: b.ne            #0x70d598
    // 0x70d58c: r0 = Instance_ChatBubble
    //     0x70d58c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4fb8] Obj!ChatBubble@1447ae61
    //     0x70d590: ldr             x0, [x0, #0xfb8]
    // 0x70d594: b               #0x70d72c
    // 0x70d598: r17 = 14194
    //     0x70d598: movz            x17, #0x3772
    // 0x70d59c: cmp             x3, x17
    // 0x70d5a0: b.ne            #0x70d67c
    // 0x70d5a4: LoadField: r1 = r2->field_f
    //     0x70d5a4: ldur            x1, [x2, #0xf]
    // 0x70d5a8: stur            x1, [fp, #-0x40]
    // 0x70d5ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x70d5ac: ldur            x3, [x2, #0x17]
    // 0x70d5b0: stur            x3, [fp, #-0x38]
    // 0x70d5b4: LoadField: r7 = r2->field_1f
    //     0x70d5b4: ldur            x7, [x2, #0x1f]
    // 0x70d5b8: stur            x7, [fp, #-0x28]
    // 0x70d5bc: LoadField: r8 = r2->field_27
    //     0x70d5bc: ldur            x8, [x2, #0x27]
    // 0x70d5c0: stur            x8, [fp, #-0x20]
    // 0x70d5c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70d5c4: ldur            x2, [x0, #0x17]
    // 0x70d5c8: stur            x2, [fp, #-0x18]
    // 0x70d5cc: LoadField: r9 = r0->field_1f
    //     0x70d5cc: ldur            x9, [x0, #0x1f]
    // 0x70d5d0: stur            x9, [fp, #-0x10]
    // 0x70d5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70d5d8: ldr             x0, [x0, #0x3ce8]
    // 0x70d5dc: r16 = Sentinel
    //     0x70d5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70d5e0: cmp             x0, x16
    // 0x70d5e4: b.ne            #0x70d5f4
    // 0x70d5e8: r2 = chatTypeStyle
    //     0x70d5e8: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fc0] Field <StyleUtil.chatTypeStyle>: static late final (offset: 0x3ce8)
    //     0x70d5ec: ldr             x2, [x2, #0xfc0]
    // 0x70d5f0: r0 = InitLateFinalStaticField()
    //     0x70d5f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70d5f4: r0 = ButtonGroupConfig()
    //     0x70d5f4: bl              #0x70d768  ; AllocateButtonGroupConfigStub -> ButtonGroupConfig (size=0x28)
    // 0x70d5f8: mov             x1, x0
    // 0x70d5fc: ldur            x0, [fp, #-0x40]
    // 0x70d600: stur            x1, [fp, #-0x48]
    // 0x70d604: StoreField: r1->field_7 = r0
    //     0x70d604: stur            x0, [x1, #7]
    // 0x70d608: ldur            x0, [fp, #-0x28]
    // 0x70d60c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70d60c: stur            x0, [x1, #0x17]
    // 0x70d610: ldur            x0, [fp, #-0x20]
    // 0x70d614: StoreField: r1->field_1f = r0
    //     0x70d614: stur            x0, [x1, #0x1f]
    // 0x70d618: ldur            x0, [fp, #-0x38]
    // 0x70d61c: StoreField: r1->field_f = r0
    //     0x70d61c: stur            x0, [x1, #0xf]
    // 0x70d620: r0 = ChatTypeButton()
    //     0x70d620: bl              #0x70d75c  ; AllocateChatTypeButtonStub -> ChatTypeButton (size=0x18)
    // 0x70d624: mov             x1, x0
    // 0x70d628: ldur            x0, [fp, #-0x48]
    // 0x70d62c: stur            x1, [fp, #-0x20]
    // 0x70d630: StoreField: r1->field_f = r0
    //     0x70d630: stur            x0, [x1, #0xf]
    // 0x70d634: r0 = ChatBubble()
    //     0x70d634: bl              #0x70d774  ; AllocateChatBubbleStub -> ChatBubble (size=0x48)
    // 0x70d638: mov             x1, x0
    // 0x70d63c: ldur            x0, [fp, #-0x20]
    // 0x70d640: StoreField: r1->field_f = r0
    //     0x70d640: stur            x0, [x1, #0xf]
    // 0x70d644: ldur            x4, [fp, #-0x30]
    // 0x70d648: StoreField: r1->field_1f = r4
    //     0x70d648: stur            x4, [x1, #0x1f]
    // 0x70d64c: ldur            x0, [fp, #-0x18]
    // 0x70d650: StoreField: r1->field_27 = r0
    //     0x70d650: stur            x0, [x1, #0x27]
    // 0x70d654: ldur            x0, [fp, #-0x10]
    // 0x70d658: StoreField: r1->field_2f = r0
    //     0x70d658: stur            x0, [x1, #0x2f]
    // 0x70d65c: r5 = Instance_MaterialColor
    //     0x70d65c: add             x5, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x70d660: ldr             x5, [x5, #0x198]
    // 0x70d664: StoreField: r1->field_37 = r5
    //     0x70d664: stur            x5, [x1, #0x37]
    // 0x70d668: r6 = Instance_Color
    //     0x70d668: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x70d66c: ldr             x6, [x6, #0xa70]
    // 0x70d670: StoreField: r1->field_3f = r6
    //     0x70d670: stur            x6, [x1, #0x3f]
    // 0x70d674: mov             x0, x1
    // 0x70d678: b               #0x70d72c
    // 0x70d67c: r17 = 14193
    //     0x70d67c: movz            x17, #0x3771
    // 0x70d680: cmp             x3, x17
    // 0x70d684: b.ne            #0x70d728
    // 0x70d688: LoadField: r1 = r2->field_f
    //     0x70d688: ldur            x1, [x2, #0xf]
    // 0x70d68c: stur            x1, [fp, #-0x38]
    // 0x70d690: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x70d690: ldur            x3, [x2, #0x17]
    // 0x70d694: stur            x3, [fp, #-0x28]
    // 0x70d698: LoadField: r7 = r2->field_1f
    //     0x70d698: ldur            x7, [x2, #0x1f]
    // 0x70d69c: stur            x7, [fp, #-0x20]
    // 0x70d6a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70d6a0: ldur            x2, [x0, #0x17]
    // 0x70d6a4: stur            x2, [fp, #-0x18]
    // 0x70d6a8: LoadField: r8 = r0->field_1f
    //     0x70d6a8: ldur            x8, [x0, #0x1f]
    // 0x70d6ac: stur            x8, [fp, #-0x10]
    // 0x70d6b0: r0 = FlowOptionType()
    //     0x70d6b0: bl              #0x70d750  ; AllocateFlowOptionTypeStub -> FlowOptionType (size=0x18)
    // 0x70d6b4: mov             x1, x0
    // 0x70d6b8: ldur            x0, [fp, #-0x28]
    // 0x70d6bc: stur            x1, [fp, #-8]
    // 0x70d6c0: StoreField: r1->field_7 = r0
    //     0x70d6c0: stur            x0, [x1, #7]
    // 0x70d6c4: ldur            x0, [fp, #-0x20]
    // 0x70d6c8: StoreField: r1->field_f = r0
    //     0x70d6c8: stur            x0, [x1, #0xf]
    // 0x70d6cc: r0 = SpecialButtonType()
    //     0x70d6cc: bl              #0x70d744  ; AllocateSpecialButtonTypeStub -> SpecialButtonType (size=0x20)
    // 0x70d6d0: mov             x1, x0
    // 0x70d6d4: ldur            x0, [fp, #-0x38]
    // 0x70d6d8: stur            x1, [fp, #-0x20]
    // 0x70d6dc: StoreField: r1->field_f = r0
    //     0x70d6dc: stur            x0, [x1, #0xf]
    // 0x70d6e0: ldur            x0, [fp, #-8]
    // 0x70d6e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x70d6e4: stur            x0, [x1, #0x17]
    // 0x70d6e8: r0 = ChatBubble()
    //     0x70d6e8: bl              #0x70d774  ; AllocateChatBubbleStub -> ChatBubble (size=0x48)
    // 0x70d6ec: ldur            x1, [fp, #-0x20]
    // 0x70d6f0: StoreField: r0->field_f = r1
    //     0x70d6f0: stur            x1, [x0, #0xf]
    // 0x70d6f4: ldur            x1, [fp, #-0x30]
    // 0x70d6f8: StoreField: r0->field_1f = r1
    //     0x70d6f8: stur            x1, [x0, #0x1f]
    // 0x70d6fc: ldur            x1, [fp, #-0x18]
    // 0x70d700: StoreField: r0->field_27 = r1
    //     0x70d700: stur            x1, [x0, #0x27]
    // 0x70d704: ldur            x1, [fp, #-0x10]
    // 0x70d708: StoreField: r0->field_2f = r1
    //     0x70d708: stur            x1, [x0, #0x2f]
    // 0x70d70c: r1 = Instance_MaterialColor
    //     0x70d70c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x70d710: ldr             x1, [x1, #0x198]
    // 0x70d714: StoreField: r0->field_37 = r1
    //     0x70d714: stur            x1, [x0, #0x37]
    // 0x70d718: r1 = Instance_Color
    //     0x70d718: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x70d71c: ldr             x1, [x1, #0xa70]
    // 0x70d720: StoreField: r0->field_3f = r1
    //     0x70d720: stur            x1, [x0, #0x3f]
    // 0x70d724: b               #0x70d72c
    // 0x70d728: r0 = Instance_SizedBox
    //     0x70d728: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x70d72c: LeaveFrame
    //     0x70d72c: mov             SP, fp
    //     0x70d730: ldp             fp, lr, [SP], #0x10
    // 0x70d734: ret
    //     0x70d734: ret             
    // 0x70d738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d73c: b               #0x70d45c
    // 0x70d740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70d740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9105, size: 0x20, field offset: 0x10
//   const constructor, 
class ChatListItemWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc024a4, size: 0x24
    // 0xc024a4: EnterFrame
    //     0xc024a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc024a8: mov             fp, SP
    // 0xc024ac: mov             x0, x1
    // 0xc024b0: r1 = <ChatListItemWidget>
    //     0xc024b0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0138] TypeArguments: <ChatListItemWidget>
    //     0xc024b4: ldr             x1, [x1, #0x138]
    // 0xc024b8: r0 = _ChatListItemWidgetState()
    //     0xc024b8: bl              #0xc024c8  ; Allocate_ChatListItemWidgetStateStub -> _ChatListItemWidgetState (size=0x20)
    // 0xc024bc: LeaveFrame
    //     0xc024bc: mov             SP, fp
    //     0xc024c0: ldp             fp, lr, [SP], #0x10
    // 0xc024c4: ret
    //     0xc024c4: ret             
  }
}
