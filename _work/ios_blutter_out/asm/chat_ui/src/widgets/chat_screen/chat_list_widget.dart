// lib: , url: package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart

// class id: 1052074, size: 0x8
class :: {
}

// class id: 5999, size: 0x40, field offset: 0x20
class _ChatListWidgetState extends State<dynamic> {

  late RequiredProps _requiredProps; // offset: 0x38
  late ChatScreenCubit _chatScreenCubit; // offset: 0x28
  late final BottomSheetDisplayUtils _bottomSheetDisplayUtils; // offset: 0x20
  late ChatInputBloc _chatInputBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x70d7bc, size: 0xbc
    // 0x70d7bc: EnterFrame
    //     0x70d7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x70d7c0: mov             fp, SP
    // 0x70d7c4: AllocStack(0x30)
    //     0x70d7c4: sub             SP, SP, #0x30
    // 0x70d7c8: SetupParameters(_ChatListWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70d7c8: mov             x0, x1
    //     0x70d7cc: stur            x1, [fp, #-8]
    //     0x70d7d0: stur            x2, [fp, #-0x10]
    // 0x70d7d4: CheckStackOverflow
    //     0x70d7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d7d8: cmp             SP, x16
    //     0x70d7dc: b.ls            #0x70d870
    // 0x70d7e0: r1 = 1
    //     0x70d7e0: movz            x1, #0x1
    // 0x70d7e4: r0 = AllocateContext()
    //     0x70d7e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x70d7e8: ldur            x2, [fp, #-8]
    // 0x70d7ec: stur            x0, [fp, #-0x18]
    // 0x70d7f0: ArrayStore: r0[0] = r2  ; List_8
    //     0x70d7f0: stur            x2, [x0, #0x17]
    // 0x70d7f4: r16 = <ChatScreenCubit>
    //     0x70d7f4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0x70d7f8: ldr             x16, [x16, #0x598]
    // 0x70d7fc: ldur            lr, [fp, #-0x10]
    // 0x70d800: stp             lr, x16, [SP]
    // 0x70d804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70d804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70d808: r0 = ReadContext.read()
    //     0x70d808: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70d80c: ldur            x2, [fp, #-0x18]
    // 0x70d810: r1 = Function '<anonymous closure>':.
    //     0x70d810: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8528] AnonymousClosure: (0x70db70), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::build (0x70d7bc)
    //     0x70d814: ldr             x1, [x1, #0x528]
    // 0x70d818: stur            x0, [fp, #-0x10]
    // 0x70d81c: r0 = AllocateClosure()
    //     0x70d81c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70d820: r1 = <ChatScreenCubit, ChatScreenState>
    //     0x70d820: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8530] TypeArguments: <ChatScreenCubit, ChatScreenState>
    //     0x70d824: ldr             x1, [x1, #0x530]
    // 0x70d828: stur            x0, [fp, #-0x18]
    // 0x70d82c: r0 = BlocConsumer()
    //     0x70d82c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x70d830: mov             x3, x0
    // 0x70d834: ldur            x0, [fp, #-0x18]
    // 0x70d838: stur            x3, [fp, #-0x20]
    // 0x70d83c: StoreField: r3->field_1f = r0
    //     0x70d83c: stur            x0, [x3, #0x1f]
    // 0x70d840: ldur            x2, [fp, #-8]
    // 0x70d844: r1 = Function '_onChatWindowStateChange@5509253494':.
    //     0x70d844: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8538] AnonymousClosure: (0x70d89c), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_onChatWindowStateChange (0x70d8d8)
    //     0x70d848: ldr             x1, [x1, #0x538]
    // 0x70d84c: r0 = AllocateClosure()
    //     0x70d84c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70d850: mov             x1, x0
    // 0x70d854: ldur            x0, [fp, #-0x20]
    // 0x70d858: StoreField: r0->field_27 = r1
    //     0x70d858: stur            x1, [x0, #0x27]
    // 0x70d85c: ldur            x1, [fp, #-0x10]
    // 0x70d860: ArrayStore: r0[0] = r1  ; List_8
    //     0x70d860: stur            x1, [x0, #0x17]
    // 0x70d864: LeaveFrame
    //     0x70d864: mov             SP, fp
    //     0x70d868: ldp             fp, lr, [SP], #0x10
    // 0x70d86c: ret
    //     0x70d86c: ret             
    // 0x70d870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d874: b               #0x70d7e0
  }
  [closure] Future<void> _onChatWindowStateChange(dynamic, BuildContext, ChatScreenState) {
    // ** addr: 0x70d89c, size: 0x3c
    // 0x70d89c: EnterFrame
    //     0x70d89c: stp             fp, lr, [SP, #-0x10]!
    //     0x70d8a0: mov             fp, SP
    // 0x70d8a4: ldr             x0, [fp, #0x20]
    // 0x70d8a8: LoadField: r1 = r0->field_27
    //     0x70d8a8: ldur            x1, [x0, #0x27]
    // 0x70d8ac: CheckStackOverflow
    //     0x70d8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d8b0: cmp             SP, x16
    //     0x70d8b4: b.ls            #0x70d8d0
    // 0x70d8b8: ldr             x2, [fp, #0x18]
    // 0x70d8bc: ldr             x3, [fp, #0x10]
    // 0x70d8c0: r0 = _onChatWindowStateChange()
    //     0x70d8c0: bl              #0x70d8d8  ; [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_onChatWindowStateChange
    // 0x70d8c4: LeaveFrame
    //     0x70d8c4: mov             SP, fp
    //     0x70d8c8: ldp             fp, lr, [SP], #0x10
    // 0x70d8cc: ret
    //     0x70d8cc: ret             
    // 0x70d8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d8d4: b               #0x70d8b8
  }
  _ _onChatWindowStateChange(/* No info */) async {
    // ** addr: 0x70d8d8, size: 0x6c
    // 0x70d8d8: EnterFrame
    //     0x70d8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x70d8dc: mov             fp, SP
    // 0x70d8e0: AllocStack(0x20)
    //     0x70d8e0: sub             SP, SP, #0x20
    // 0x70d8e4: SetupParameters(_ChatListWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x70d8e4: stur            NULL, [fp, #-8]
    //     0x70d8e8: stur            x1, [fp, #-0x10]
    //     0x70d8ec: stur            x2, [fp, #-0x18]
    //     0x70d8f0: stur            x3, [fp, #-0x20]
    // 0x70d8f4: CheckStackOverflow
    //     0x70d8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d8f8: cmp             SP, x16
    //     0x70d8fc: b.ls            #0x70d930
    // 0x70d900: InitAsync() -> Future<void?>
    //     0x70d900: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x70d904: bl              #0x1d29c  ; InitAsyncStub
    // 0x70d908: ldur            x1, [fp, #-0x10]
    // 0x70d90c: r0 = _animateChatItemToBottom()
    //     0x70d90c: bl              #0x70d944  ; [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_animateChatItemToBottom
    // 0x70d910: ldur            x0, [fp, #-0x10]
    // 0x70d914: LoadField: r1 = r0->field_37
    //     0x70d914: ldur            x1, [x0, #0x37]
    // 0x70d918: r16 = Sentinel
    //     0x70d918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70d91c: cmp             x1, x16
    // 0x70d920: b.eq            #0x70d938
    // 0x70d924: r0 = setUserAsActive()
    //     0x70d924: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x70d928: r0 = Null
    //     0x70d928: mov             x0, NULL
    // 0x70d92c: r0 = ReturnAsyncNotFuture()
    //     0x70d92c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x70d930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d934: b               #0x70d900
    // 0x70d938: r9 = _requiredProps
    //     0x70d938: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8540] Field <_ChatListWidgetState@5509253494._requiredProps@5509253494>: late (offset: 0x38)
    //     0x70d93c: ldr             x9, [x9, #0x540]
    // 0x70d940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70d940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _animateChatItemToBottom(/* No info */) {
    // ** addr: 0x70d944, size: 0x11c
    // 0x70d944: EnterFrame
    //     0x70d944: stp             fp, lr, [SP, #-0x10]!
    //     0x70d948: mov             fp, SP
    // 0x70d94c: AllocStack(0x18)
    //     0x70d94c: sub             SP, SP, #0x18
    // 0x70d950: SetupParameters(_ChatListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70d950: stur            x1, [fp, #-8]
    // 0x70d954: CheckStackOverflow
    //     0x70d954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d958: cmp             SP, x16
    //     0x70d95c: b.ls            #0x70da54
    // 0x70d960: r1 = 1
    //     0x70d960: movz            x1, #0x1
    // 0x70d964: r0 = AllocateContext()
    //     0x70d964: bl              #0x136de9c  ; AllocateContextStub
    // 0x70d968: mov             x1, x0
    // 0x70d96c: ldur            x0, [fp, #-8]
    // 0x70d970: ArrayStore: r1[0] = r0  ; List_8
    //     0x70d970: stur            x0, [x1, #0x17]
    // 0x70d974: r0 = LoadStaticField(0x708)
    //     0x70d974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70d978: ldr             x0, [x0, #0xe10]
    // 0x70d97c: cmp             x0, NULL
    // 0x70d980: b.eq            #0x70da5c
    // 0x70d984: LoadField: r3 = r0->field_8f
    //     0x70d984: ldur            x3, [x0, #0x8f]
    // 0x70d988: stur            x3, [fp, #-0x10]
    // 0x70d98c: LoadField: r0 = r3->field_7
    //     0x70d98c: ldur            x0, [x3, #7]
    // 0x70d990: mov             x2, x1
    // 0x70d994: stur            x0, [fp, #-8]
    // 0x70d998: r1 = Function '<anonymous closure>':.
    //     0x70d998: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8548] AnonymousClosure: (0x70da60), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_animateChatItemToBottom (0x70d944)
    //     0x70d99c: ldr             x1, [x1, #0x548]
    // 0x70d9a0: r0 = AllocateClosure()
    //     0x70d9a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x70d9a4: ldur            x2, [fp, #-8]
    // 0x70d9a8: mov             x3, x0
    // 0x70d9ac: r1 = Null
    //     0x70d9ac: mov             x1, NULL
    // 0x70d9b0: stur            x3, [fp, #-8]
    // 0x70d9b4: cmp             x2, NULL
    // 0x70d9b8: b.eq            #0x70d9d4
    // 0x70d9bc: LoadField: r4 = r2->field_27
    //     0x70d9bc: ldur            x4, [x2, #0x27]
    // 0x70d9c0: r8 = X0
    //     0x70d9c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x70d9c4: LoadField: r9 = r4->field_7
    //     0x70d9c4: ldur            x9, [x4, #7]
    // 0x70d9c8: r3 = Null
    //     0x70d9c8: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8550] Null
    //     0x70d9cc: ldr             x3, [x3, #0x550]
    // 0x70d9d0: blr             x9
    // 0x70d9d4: ldur            x0, [fp, #-0x10]
    // 0x70d9d8: LoadField: r1 = r0->field_f
    //     0x70d9d8: ldur            x1, [x0, #0xf]
    // 0x70d9dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70d9dc: ldur            x2, [x0, #0x17]
    // 0x70d9e0: LoadField: r3 = r2->field_f
    //     0x70d9e0: ldur            x3, [x2, #0xf]
    // 0x70d9e4: asr             x2, x1, #1
    // 0x70d9e8: stur            x2, [fp, #-0x18]
    // 0x70d9ec: asr             x1, x3, #1
    // 0x70d9f0: cmp             x2, x1
    // 0x70d9f4: b.ne            #0x70da00
    // 0x70d9f8: mov             x1, x0
    // 0x70d9fc: r0 = _growToNextCapacity()
    //     0x70d9fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70da00: ldur            x2, [fp, #-0x10]
    // 0x70da04: ldur            x3, [fp, #-0x18]
    // 0x70da08: add             x4, x3, #1
    // 0x70da0c: lsl             x5, x4, #1
    // 0x70da10: StoreField: r2->field_f = r5
    //     0x70da10: stur            x5, [x2, #0xf]
    // 0x70da14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70da14: ldur            x1, [x2, #0x17]
    // 0x70da18: ldur            x0, [fp, #-8]
    // 0x70da1c: add             x25, x1, x3, lsl #3
    // 0x70da20: add             x25, x25, #0x17
    // 0x70da24: str             x0, [x25]
    // 0x70da28: tbz             w0, #0, #0x70da44
    // 0x70da2c: ldurb           w16, [x1, #-1]
    // 0x70da30: ldurb           w17, [x0, #-1]
    // 0x70da34: and             x16, x17, x16, lsr #2
    // 0x70da38: tst             x16, HEAP, lsr #32
    // 0x70da3c: b.eq            #0x70da44
    // 0x70da40: r0 = ArrayWriteBarrier()
    //     0x70da40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70da44: r0 = Null
    //     0x70da44: mov             x0, NULL
    // 0x70da48: LeaveFrame
    //     0x70da48: mov             SP, fp
    //     0x70da4c: ldp             fp, lr, [SP], #0x10
    // 0x70da50: ret
    //     0x70da50: ret             
    // 0x70da54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70da54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70da58: b               #0x70d960
    // 0x70da5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70da5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x70da60, size: 0x110
    // 0x70da60: EnterFrame
    //     0x70da60: stp             fp, lr, [SP, #-0x10]!
    //     0x70da64: mov             fp, SP
    // 0x70da68: AllocStack(0x20)
    //     0x70da68: sub             SP, SP, #0x20
    // 0x70da6c: ldr             x0, [fp, #0x18]
    // 0x70da70: LoadField: r2 = r0->field_27
    //     0x70da70: ldur            x2, [x0, #0x27]
    // 0x70da74: stur            x2, [fp, #-0x10]
    // 0x70da78: CheckStackOverflow
    //     0x70da78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70da7c: cmp             SP, x16
    //     0x70da80: b.ls            #0x70db54
    // 0x70da84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70da84: ldur            x0, [x2, #0x17]
    // 0x70da88: LoadField: r1 = r0->field_f
    //     0x70da88: ldur            x1, [x0, #0xf]
    // 0x70da8c: cmp             x1, NULL
    // 0x70da90: b.eq            #0x70db5c
    // 0x70da94: LoadField: r0 = r1->field_f
    //     0x70da94: ldur            x0, [x1, #0xf]
    // 0x70da98: LoadField: r3 = r0->field_4f
    //     0x70da98: ldur            x3, [x0, #0x4f]
    // 0x70da9c: LoadField: r0 = r3->field_f
    //     0x70da9c: ldur            x0, [x3, #0xf]
    // 0x70daa0: cbz             x0, #0x70db44
    // 0x70daa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70daa4: ldur            x0, [x1, #0x17]
    // 0x70daa8: mov             x1, x3
    // 0x70daac: stur            x0, [fp, #-8]
    // 0x70dab0: r0 = single()
    //     0x70dab0: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x70dab4: LoadField: r2 = r0->field_57
    //     0x70dab4: ldur            x2, [x0, #0x57]
    // 0x70dab8: stur            x2, [fp, #-0x18]
    // 0x70dabc: cmp             x2, NULL
    // 0x70dac0: b.eq            #0x70db60
    // 0x70dac4: ldur            x0, [fp, #-0x10]
    // 0x70dac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70dac8: ldur            x1, [x0, #0x17]
    // 0x70dacc: LoadField: r3 = r1->field_f
    //     0x70dacc: ldur            x3, [x1, #0xf]
    // 0x70dad0: cmp             x3, NULL
    // 0x70dad4: b.eq            #0x70db64
    // 0x70dad8: LoadField: r1 = r3->field_f
    //     0x70dad8: ldur            x1, [x3, #0xf]
    // 0x70dadc: LoadField: r3 = r1->field_4f
    //     0x70dadc: ldur            x3, [x1, #0x4f]
    // 0x70dae0: mov             x1, x3
    // 0x70dae4: r0 = single()
    //     0x70dae4: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x70dae8: LoadField: r1 = r0->field_47
    //     0x70dae8: ldur            x1, [x0, #0x47]
    // 0x70daec: cmp             x1, NULL
    // 0x70daf0: b.eq            #0x70db68
    // 0x70daf4: ldur            x0, [fp, #-0x18]
    // 0x70daf8: LoadField: d0 = r0->field_7
    //     0x70daf8: ldur            d0, [x0, #7]
    // 0x70dafc: LoadField: d1 = r1->field_7
    //     0x70dafc: ldur            d1, [x1, #7]
    // 0x70db00: fdiv            d2, d0, d1
    // 0x70db04: ldur            x1, [fp, #-8]
    // 0x70db08: mov             v0.16b, v2.16b
    // 0x70db0c: r0 = value=()
    //     0x70db0c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x70db10: ldur            x0, [fp, #-0x10]
    // 0x70db14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70db14: ldur            x1, [x0, #0x17]
    // 0x70db18: LoadField: r0 = r1->field_f
    //     0x70db18: ldur            x0, [x1, #0xf]
    // 0x70db1c: cmp             x0, NULL
    // 0x70db20: b.eq            #0x70db6c
    // 0x70db24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70db24: ldur            x1, [x0, #0x17]
    // 0x70db28: r16 = Instance_Cubic
    //     0x70db28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x70db2c: ldr             x16, [x16, #0xb90]
    // 0x70db30: str             x16, [SP]
    // 0x70db34: d0 = 1.000000
    //     0x70db34: fmov            d0, #1.00000000
    // 0x70db38: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x70db38: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0c40] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x70db3c: ldr             x4, [x4, #0xc40]
    // 0x70db40: r0 = animateTo()
    //     0x70db40: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x70db44: r0 = Null
    //     0x70db44: mov             x0, NULL
    // 0x70db48: LeaveFrame
    //     0x70db48: mov             SP, fp
    //     0x70db4c: ldp             fp, lr, [SP], #0x10
    // 0x70db50: ret
    //     0x70db50: ret             
    // 0x70db54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70db54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70db58: b               #0x70da84
    // 0x70db5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70db5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70db60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70db60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70db64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70db64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70db68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70db68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70db6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70db6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x70db70, size: 0xc8
    // 0x70db70: EnterFrame
    //     0x70db70: stp             fp, lr, [SP, #-0x10]!
    //     0x70db74: mov             fp, SP
    // 0x70db78: AllocStack(0x10)
    //     0x70db78: sub             SP, SP, #0x10
    // 0x70db7c: ldr             x0, [fp, #0x20]
    // 0x70db80: LoadField: r2 = r0->field_27
    //     0x70db80: ldur            x2, [x0, #0x27]
    // 0x70db84: CheckStackOverflow
    //     0x70db84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70db88: cmp             SP, x16
    //     0x70db8c: b.ls            #0x70dc24
    // 0x70db90: ldr             x0, [fp, #0x10]
    // 0x70db94: r1 = 60
    //     0x70db94: movz            x1, #0x3c
    // 0x70db98: tbz             w0, #0, #0x70dba4
    // 0x70db9c: r1 = LoadClassIdInstr(r0)
    //     0x70db9c: ldur            x1, [x0, #-1]
    //     0x70dba0: ubfx            x1, x1, #0xc, #0x14
    // 0x70dba4: r17 = 10595
    //     0x70dba4: movz            x17, #0x2963
    // 0x70dba8: cmp             x1, x17
    // 0x70dbac: b.ne            #0x70dc0c
    // 0x70dbb0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70dbb0: ldur            x0, [x2, #0x17]
    // 0x70dbb4: LoadField: r1 = r0->field_37
    //     0x70dbb4: ldur            x1, [x0, #0x37]
    // 0x70dbb8: r16 = Sentinel
    //     0x70dbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70dbbc: cmp             x1, x16
    // 0x70dbc0: b.eq            #0x70dc2c
    // 0x70dbc4: LoadField: r0 = r1->field_7
    //     0x70dbc4: ldur            x0, [x1, #7]
    // 0x70dbc8: stur            x0, [fp, #-8]
    // 0x70dbcc: r1 = Function '<anonymous closure>':.
    //     0x70dbcc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8560] AnonymousClosure: (0x70e838), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::build (0x70d7bc)
    //     0x70dbd0: ldr             x1, [x1, #0x560]
    // 0x70dbd4: r0 = AllocateClosure()
    //     0x70dbd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x70dbd8: r1 = <Locale, AsyncSnapshot<Locale>, Locale>
    //     0x70dbd8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc71c8] TypeArguments: <Locale, AsyncSnapshot<Locale>, Locale>
    //     0x70dbdc: ldr             x1, [x1, #0x1c8]
    // 0x70dbe0: stur            x0, [fp, #-0x10]
    // 0x70dbe4: r0 = StreamBuilder()
    //     0x70dbe4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x70dbe8: mov             x1, x0
    // 0x70dbec: ldur            x0, [fp, #-0x10]
    // 0x70dbf0: StoreField: r1->field_1f = r0
    //     0x70dbf0: stur            x0, [x1, #0x1f]
    // 0x70dbf4: ldur            x0, [fp, #-8]
    // 0x70dbf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x70dbf8: stur            x0, [x1, #0x17]
    // 0x70dbfc: mov             x0, x1
    // 0x70dc00: LeaveFrame
    //     0x70dc00: mov             SP, fp
    //     0x70dc04: ldp             fp, lr, [SP], #0x10
    // 0x70dc08: ret
    //     0x70dc08: ret             
    // 0x70dc0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70dc0c: ldur            x1, [x2, #0x17]
    // 0x70dc10: ldr             x2, [fp, #0x18]
    // 0x70dc14: r0 = _buildChatContent()
    //     0x70dc14: bl              #0x70dc38  ; [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_buildChatContent
    // 0x70dc18: LeaveFrame
    //     0x70dc18: mov             SP, fp
    //     0x70dc1c: ldp             fp, lr, [SP], #0x10
    // 0x70dc20: ret
    //     0x70dc20: ret             
    // 0x70dc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70dc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70dc28: b               #0x70db90
    // 0x70dc2c: r9 = _requiredProps
    //     0x70dc2c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8540] Field <_ChatListWidgetState@5509253494._requiredProps@5509253494>: late (offset: 0x38)
    //     0x70dc30: ldr             x9, [x9, #0x540]
    // 0x70dc34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70dc34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildChatContent(/* No info */) {
    // ** addr: 0x70dc38, size: 0x2a0
    // 0x70dc38: EnterFrame
    //     0x70dc38: stp             fp, lr, [SP, #-0x10]!
    //     0x70dc3c: mov             fp, SP
    // 0x70dc40: AllocStack(0x50)
    //     0x70dc40: sub             SP, SP, #0x50
    // 0x70dc44: SetupParameters(_ChatListWidgetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x70dc44: stur            x1, [fp, #-8]
    //     0x70dc48: mov             x16, x2
    //     0x70dc4c: mov             x2, x1
    //     0x70dc50: mov             x1, x16
    //     0x70dc54: stur            x1, [fp, #-0x10]
    // 0x70dc58: CheckStackOverflow
    //     0x70dc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70dc5c: cmp             SP, x16
    //     0x70dc60: b.ls            #0x70dec0
    // 0x70dc64: r1 = 1
    //     0x70dc64: movz            x1, #0x1
    // 0x70dc68: r0 = AllocateContext()
    //     0x70dc68: bl              #0x136de9c  ; AllocateContextStub
    // 0x70dc6c: ldur            x2, [fp, #-8]
    // 0x70dc70: stur            x0, [fp, #-0x18]
    // 0x70dc74: ArrayStore: r0[0] = r2  ; List_8
    //     0x70dc74: stur            x2, [x0, #0x17]
    // 0x70dc78: r16 = <FlowSessionManagerBloc>
    //     0x70dc78: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc75b8] TypeArguments: <FlowSessionManagerBloc>
    //     0x70dc7c: ldr             x16, [x16, #0x5b8]
    // 0x70dc80: ldur            lr, [fp, #-0x10]
    // 0x70dc84: stp             lr, x16, [SP]
    // 0x70dc88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70dc88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70dc8c: r0 = ReadContext.read()
    //     0x70dc8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70dc90: ldur            x2, [fp, #-8]
    // 0x70dc94: r1 = Function '_onFlowSessionStateChange@5509253494':.
    //     0x70dc94: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8568] AnonymousClosure: (0x70e758), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_onFlowSessionStateChange (0x70e794)
    //     0x70dc98: ldr             x1, [x1, #0x568]
    // 0x70dc9c: stur            x0, [fp, #-0x20]
    // 0x70dca0: r0 = AllocateClosure()
    //     0x70dca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x70dca4: r1 = <FlowSessionManagerBloc, FlowSessionManagerState>
    //     0x70dca4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8570] TypeArguments: <FlowSessionManagerBloc, FlowSessionManagerState>
    //     0x70dca8: ldr             x1, [x1, #0x570]
    // 0x70dcac: stur            x0, [fp, #-0x28]
    // 0x70dcb0: r0 = BlocListener()
    //     0x70dcb0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x70dcb4: mov             x1, x0
    // 0x70dcb8: ldur            x0, [fp, #-0x28]
    // 0x70dcbc: stur            x1, [fp, #-0x30]
    // 0x70dcc0: StoreField: r1->field_27 = r0
    //     0x70dcc0: stur            x0, [x1, #0x27]
    // 0x70dcc4: ldur            x0, [fp, #-0x20]
    // 0x70dcc8: StoreField: r1->field_1f = r0
    //     0x70dcc8: stur            x0, [x1, #0x1f]
    // 0x70dccc: r16 = <OverlayManageCubit>
    //     0x70dccc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc75c8] TypeArguments: <OverlayManageCubit>
    //     0x70dcd0: ldr             x16, [x16, #0x5c8]
    // 0x70dcd4: ldur            lr, [fp, #-0x10]
    // 0x70dcd8: stp             lr, x16, [SP]
    // 0x70dcdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70dcdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70dce0: r0 = ReadContext.read()
    //     0x70dce0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70dce4: ldur            x2, [fp, #-8]
    // 0x70dce8: r1 = Function '_onOverlayManageStateChange@5509253494':.
    //     0x70dce8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8578] AnonymousClosure: (0x70e08c), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_onOverlayManageStateChange (0x70e0c8)
    //     0x70dcec: ldr             x1, [x1, #0x578]
    // 0x70dcf0: stur            x0, [fp, #-0x20]
    // 0x70dcf4: r0 = AllocateClosure()
    //     0x70dcf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x70dcf8: r1 = <OverlayManageCubit, OverlayManageState>
    //     0x70dcf8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8580] TypeArguments: <OverlayManageCubit, OverlayManageState>
    //     0x70dcfc: ldr             x1, [x1, #0x580]
    // 0x70dd00: stur            x0, [fp, #-0x28]
    // 0x70dd04: r0 = BlocListener()
    //     0x70dd04: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x70dd08: mov             x3, x0
    // 0x70dd0c: ldur            x0, [fp, #-0x28]
    // 0x70dd10: stur            x3, [fp, #-0x38]
    // 0x70dd14: StoreField: r3->field_27 = r0
    //     0x70dd14: stur            x0, [x3, #0x27]
    // 0x70dd18: ldur            x0, [fp, #-0x20]
    // 0x70dd1c: StoreField: r3->field_1f = r0
    //     0x70dd1c: stur            x0, [x3, #0x1f]
    // 0x70dd20: r1 = Null
    //     0x70dd20: mov             x1, NULL
    // 0x70dd24: r2 = 4
    //     0x70dd24: movz            x2, #0x4
    // 0x70dd28: r0 = AllocateArray()
    //     0x70dd28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70dd2c: mov             x2, x0
    // 0x70dd30: ldur            x0, [fp, #-0x30]
    // 0x70dd34: stur            x2, [fp, #-0x20]
    // 0x70dd38: ArrayStore: r2[0] = r0  ; List_8
    //     0x70dd38: stur            x0, [x2, #0x17]
    // 0x70dd3c: ldur            x0, [fp, #-0x38]
    // 0x70dd40: StoreField: r2->field_1f = r0
    //     0x70dd40: stur            x0, [x2, #0x1f]
    // 0x70dd44: r1 = <SingleChildWidget>
    //     0x70dd44: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x70dd48: ldr             x1, [x1, #0x438]
    // 0x70dd4c: r0 = AllocateGrowableArray()
    //     0x70dd4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70dd50: mov             x2, x0
    // 0x70dd54: ldur            x0, [fp, #-0x20]
    // 0x70dd58: stur            x2, [fp, #-0x28]
    // 0x70dd5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x70dd5c: stur            x0, [x2, #0x17]
    // 0x70dd60: r0 = 4
    //     0x70dd60: movz            x0, #0x4
    // 0x70dd64: StoreField: r2->field_f = r0
    //     0x70dd64: stur            x0, [x2, #0xf]
    // 0x70dd68: ldur            x0, [fp, #-8]
    // 0x70dd6c: LoadField: r1 = r0->field_f
    //     0x70dd6c: ldur            x1, [x0, #0xf]
    // 0x70dd70: cmp             x1, NULL
    // 0x70dd74: b.eq            #0x70dec8
    // 0x70dd78: LoadField: r3 = r1->field_f
    //     0x70dd78: ldur            x3, [x1, #0xf]
    // 0x70dd7c: ldur            x1, [fp, #-0x10]
    // 0x70dd80: stur            x3, [fp, #-0x20]
    // 0x70dd84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70dd84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70dd88: r0 = _of()
    //     0x70dd88: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x70dd8c: LoadField: r1 = r0->field_2f
    //     0x70dd8c: ldur            x1, [x0, #0x2f]
    // 0x70dd90: LoadField: d0 = r1->field_1f
    //     0x70dd90: ldur            d0, [x1, #0x1f]
    // 0x70dd94: d1 = 24.000000
    //     0x70dd94: fmov            d1, #24.00000000
    // 0x70dd98: fadd            d2, d0, d1
    // 0x70dd9c: stur            d2, [fp, #-0x40]
    // 0x70dda0: r0 = EdgeInsets()
    //     0x70dda0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x70dda4: stur            x0, [fp, #-0x10]
    // 0x70dda8: StoreField: r0->field_7 = rZR
    //     0x70dda8: stur            xzr, [x0, #7]
    // 0x70ddac: d0 = 24.000000
    //     0x70ddac: fmov            d0, #24.00000000
    // 0x70ddb0: StoreField: r0->field_f = d0
    //     0x70ddb0: stur            d0, [x0, #0xf]
    // 0x70ddb4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70ddb4: stur            xzr, [x0, #0x17]
    // 0x70ddb8: ldur            d0, [fp, #-0x40]
    // 0x70ddbc: StoreField: r0->field_1f = d0
    //     0x70ddbc: stur            d0, [x0, #0x1f]
    // 0x70ddc0: ldur            x1, [fp, #-8]
    // 0x70ddc4: LoadField: r2 = r1->field_27
    //     0x70ddc4: ldur            x2, [x1, #0x27]
    // 0x70ddc8: r16 = Sentinel
    //     0x70ddc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ddcc: cmp             x2, x16
    // 0x70ddd0: b.eq            #0x70decc
    // 0x70ddd4: LoadField: r1 = r2->field_2f
    //     0x70ddd4: ldur            x1, [x2, #0x2f]
    // 0x70ddd8: LoadField: r3 = r1->field_f
    //     0x70ddd8: ldur            x3, [x1, #0xf]
    // 0x70dddc: ldur            x2, [fp, #-0x18]
    // 0x70dde0: stur            x3, [fp, #-8]
    // 0x70dde4: r1 = Function '<anonymous closure>':.
    //     0x70dde4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8588] AnonymousClosure: (0x70df3c), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_buildChatContent (0x70dc38)
    //     0x70dde8: ldr             x1, [x1, #0x588]
    // 0x70ddec: r0 = AllocateClosure()
    //     0x70ddec: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ddf0: stur            x0, [fp, #-0x18]
    // 0x70ddf4: r0 = ListView()
    //     0x70ddf4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x70ddf8: stur            x0, [fp, #-0x30]
    // 0x70ddfc: ldur            x16, [fp, #-0x20]
    // 0x70de00: ldur            lr, [fp, #-0x10]
    // 0x70de04: stp             lr, x16, [SP]
    // 0x70de08: mov             x1, x0
    // 0x70de0c: ldur            x2, [fp, #-0x18]
    // 0x70de10: ldur            x3, [fp, #-8]
    // 0x70de14: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x70de14: add             x4, PP, #0xba, lsl #12  ; [pp+0xba520] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x70de18: ldr             x4, [x4, #0x520]
    // 0x70de1c: r0 = ListView.builder()
    //     0x70de1c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x70de20: r0 = Padding()
    //     0x70de20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x70de24: mov             x1, x0
    // 0x70de28: r0 = Instance_EdgeInsets
    //     0x70de28: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x70de2c: ldr             x0, [x0, #0x58]
    // 0x70de30: stur            x1, [fp, #-8]
    // 0x70de34: ArrayStore: r1[0] = r0  ; List_8
    //     0x70de34: stur            x0, [x1, #0x17]
    // 0x70de38: ldur            x0, [fp, #-0x30]
    // 0x70de3c: StoreField: r1->field_f = r0
    //     0x70de3c: stur            x0, [x1, #0xf]
    // 0x70de40: r0 = KeyboardDismissOnTap()
    //     0x70de40: bl              #0x70ded8  ; AllocateKeyboardDismissOnTapStub -> KeyboardDismissOnTap (size=0x20)
    // 0x70de44: mov             x3, x0
    // 0x70de48: ldur            x0, [fp, #-8]
    // 0x70de4c: stur            x3, [fp, #-0x10]
    // 0x70de50: ArrayStore: r3[0] = r0  ; List_8
    //     0x70de50: stur            x0, [x3, #0x17]
    // 0x70de54: r0 = false
    //     0x70de54: add             x0, NULL, #0x30  ; false
    // 0x70de58: StoreField: r3->field_f = r0
    //     0x70de58: stur            x0, [x3, #0xf]
    // 0x70de5c: r1 = Function '<anonymous closure>':.
    //     0x70de5c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8590] AnonymousClosure: (0x70df08), in [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_buildChatContent (0x70dc38)
    //     0x70de60: ldr             x1, [x1, #0x590]
    // 0x70de64: r2 = Null
    //     0x70de64: mov             x2, NULL
    // 0x70de68: r0 = AllocateClosure()
    //     0x70de68: bl              #0x136e268  ; AllocateClosureStub
    // 0x70de6c: r1 = <OverscrollIndicatorNotification>
    //     0x70de6c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b1d0] TypeArguments: <OverscrollIndicatorNotification>
    //     0x70de70: ldr             x1, [x1, #0x1d0]
    // 0x70de74: stur            x0, [fp, #-8]
    // 0x70de78: r0 = NotificationListener()
    //     0x70de78: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x70de7c: mov             x2, x0
    // 0x70de80: ldur            x0, [fp, #-8]
    // 0x70de84: stur            x2, [fp, #-0x18]
    // 0x70de88: StoreField: r2->field_1f = r0
    //     0x70de88: stur            x0, [x2, #0x1f]
    // 0x70de8c: ldur            x0, [fp, #-0x10]
    // 0x70de90: StoreField: r2->field_f = r0
    //     0x70de90: stur            x0, [x2, #0xf]
    // 0x70de94: ldur            x1, [fp, #-0x28]
    // 0x70de98: r0 = _collapseProviders()
    //     0x70de98: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x70de9c: stur            x0, [fp, #-8]
    // 0x70dea0: r0 = MultiBlocListener()
    //     0x70dea0: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x70dea4: ldur            x1, [fp, #-8]
    // 0x70dea8: StoreField: r0->field_f = r1
    //     0x70dea8: stur            x1, [x0, #0xf]
    // 0x70deac: ldur            x1, [fp, #-0x18]
    // 0x70deb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x70deb0: stur            x1, [x0, #0x17]
    // 0x70deb4: LeaveFrame
    //     0x70deb4: mov             SP, fp
    //     0x70deb8: ldp             fp, lr, [SP], #0x10
    // 0x70debc: ret
    //     0x70debc: ret             
    // 0x70dec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70dec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70dec4: b               #0x70dc64
    // 0x70dec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70dec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70decc: r9 = _chatScreenCubit
    //     0x70decc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70ded0: ldr             x9, [x9, #0x598]
    // 0x70ded4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ded4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, OverscrollIndicatorNotification) {
    // ** addr: 0x70df08, size: 0x34
    // 0x70df08: EnterFrame
    //     0x70df08: stp             fp, lr, [SP, #-0x10]!
    //     0x70df0c: mov             fp, SP
    // 0x70df10: CheckStackOverflow
    //     0x70df10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70df14: cmp             SP, x16
    //     0x70df18: b.ls            #0x70df34
    // 0x70df1c: ldr             x1, [fp, #0x10]
    // 0x70df20: r0 = _finalize()
    //     0x70df20: bl              #0x2376d0  ; [dart:_http] _HttpHeaders::_finalize
    // 0x70df24: r0 = true
    //     0x70df24: add             x0, NULL, #0x20  ; true
    // 0x70df28: LeaveFrame
    //     0x70df28: mov             SP, fp
    //     0x70df2c: ldp             fp, lr, [SP], #0x10
    // 0x70df30: ret
    //     0x70df30: ret             
    // 0x70df34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70df34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70df38: b               #0x70df1c
  }
  [closure] ChatListItemWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x70df3c, size: 0x144
    // 0x70df3c: EnterFrame
    //     0x70df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x70df40: mov             fp, SP
    // 0x70df44: AllocStack(0x28)
    //     0x70df44: sub             SP, SP, #0x28
    // 0x70df48: ldr             x0, [fp, #0x20]
    // 0x70df4c: LoadField: r2 = r0->field_27
    //     0x70df4c: ldur            x2, [x0, #0x27]
    // 0x70df50: stur            x2, [fp, #-0x10]
    // 0x70df54: CheckStackOverflow
    //     0x70df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70df58: cmp             SP, x16
    //     0x70df5c: b.ls            #0x70e054
    // 0x70df60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70df60: ldur            x0, [x2, #0x17]
    // 0x70df64: LoadField: r1 = r0->field_27
    //     0x70df64: ldur            x1, [x0, #0x27]
    // 0x70df68: r16 = Sentinel
    //     0x70df68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70df6c: cmp             x1, x16
    // 0x70df70: b.eq            #0x70e05c
    // 0x70df74: LoadField: r3 = r1->field_2f
    //     0x70df74: ldur            x3, [x1, #0x2f]
    // 0x70df78: LoadField: r0 = r3->field_f
    //     0x70df78: ldur            x0, [x3, #0xf]
    // 0x70df7c: ldr             x1, [fp, #0x10]
    // 0x70df80: asr             x4, x1, #1
    // 0x70df84: tbz             w1, #0, #0x70df8c
    // 0x70df88: LoadField: r4 = r1->field_7
    //     0x70df88: ldur            x4, [x1, #7]
    // 0x70df8c: stur            x4, [fp, #-8]
    // 0x70df90: asr             x1, x0, #1
    // 0x70df94: mov             x0, x1
    // 0x70df98: mov             x1, x4
    // 0x70df9c: cmp             x1, x0
    // 0x70dfa0: b.hs            #0x70e068
    // 0x70dfa4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70dfa4: ldur            x0, [x3, #0x17]
    // 0x70dfa8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x70dfa8: add             x16, x0, x4, lsl #3
    //     0x70dfac: ldur            x1, [x16, #0x17]
    // 0x70dfb0: str             x1, [SP]
    // 0x70dfb4: r0 = _getHash()
    //     0x70dfb4: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x70dfb8: r1 = <int>
    //     0x70dfb8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x70dfbc: stur            x0, [fp, #-0x18]
    // 0x70dfc0: r0 = ValueKey()
    //     0x70dfc0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x70dfc4: mov             x2, x0
    // 0x70dfc8: ldur            x0, [fp, #-0x18]
    // 0x70dfcc: stur            x2, [fp, #-0x20]
    // 0x70dfd0: StoreField: r2->field_f = r0
    //     0x70dfd0: stur            x0, [x2, #0xf]
    // 0x70dfd4: ldur            x0, [fp, #-0x10]
    // 0x70dfd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70dfd8: ldur            x1, [x0, #0x17]
    // 0x70dfdc: LoadField: r0 = r1->field_f
    //     0x70dfdc: ldur            x0, [x1, #0xf]
    // 0x70dfe0: cmp             x0, NULL
    // 0x70dfe4: b.eq            #0x70e06c
    // 0x70dfe8: LoadField: r0 = r1->field_27
    //     0x70dfe8: ldur            x0, [x1, #0x27]
    // 0x70dfec: r16 = Sentinel
    //     0x70dfec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70dff0: cmp             x0, x16
    // 0x70dff4: b.eq            #0x70e070
    // 0x70dff8: LoadField: r3 = r0->field_2f
    //     0x70dff8: ldur            x3, [x0, #0x2f]
    // 0x70dffc: LoadField: r0 = r3->field_f
    //     0x70dffc: ldur            x0, [x3, #0xf]
    // 0x70e000: asr             x1, x0, #1
    // 0x70e004: mov             x0, x1
    // 0x70e008: ldur            x1, [fp, #-8]
    // 0x70e00c: cmp             x1, x0
    // 0x70e010: b.hs            #0x70e07c
    // 0x70e014: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70e014: ldur            x0, [x3, #0x17]
    // 0x70e018: ldur            x1, [fp, #-8]
    // 0x70e01c: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x70e01c: add             x16, x0, x1, lsl #3
    //     0x70e020: ldur            x3, [x16, #0x17]
    // 0x70e024: stur            x3, [fp, #-0x10]
    // 0x70e028: r0 = ChatListItemWidget()
    //     0x70e028: bl              #0x70e080  ; AllocateChatListItemWidgetStub -> ChatListItemWidget (size=0x20)
    // 0x70e02c: r1 = Instance_Bot
    //     0x70e02c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x70e030: ldr             x1, [x1, #0x938]
    // 0x70e034: StoreField: r0->field_f = r1
    //     0x70e034: stur            x1, [x0, #0xf]
    // 0x70e038: ldur            x1, [fp, #-0x10]
    // 0x70e03c: ArrayStore: r0[0] = r1  ; List_8
    //     0x70e03c: stur            x1, [x0, #0x17]
    // 0x70e040: ldur            x1, [fp, #-0x20]
    // 0x70e044: StoreField: r0->field_7 = r1
    //     0x70e044: stur            x1, [x0, #7]
    // 0x70e048: LeaveFrame
    //     0x70e048: mov             SP, fp
    //     0x70e04c: ldp             fp, lr, [SP], #0x10
    // 0x70e050: ret
    //     0x70e050: ret             
    // 0x70e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e058: b               #0x70df60
    // 0x70e05c: r9 = _chatScreenCubit
    //     0x70e05c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70e060: ldr             x9, [x9, #0x598]
    // 0x70e064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70e068: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70e06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70e06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70e070: r9 = _chatScreenCubit
    //     0x70e070: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70e074: ldr             x9, [x9, #0x598]
    // 0x70e078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e07c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70e07c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onOverlayManageStateChange(dynamic, BuildContext, OverlayManageState) {
    // ** addr: 0x70e08c, size: 0x3c
    // 0x70e08c: EnterFrame
    //     0x70e08c: stp             fp, lr, [SP, #-0x10]!
    //     0x70e090: mov             fp, SP
    // 0x70e094: ldr             x0, [fp, #0x20]
    // 0x70e098: LoadField: r1 = r0->field_27
    //     0x70e098: ldur            x1, [x0, #0x27]
    // 0x70e09c: CheckStackOverflow
    //     0x70e09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e0a0: cmp             SP, x16
    //     0x70e0a4: b.ls            #0x70e0c0
    // 0x70e0a8: ldr             x2, [fp, #0x18]
    // 0x70e0ac: ldr             x3, [fp, #0x10]
    // 0x70e0b0: r0 = _onOverlayManageStateChange()
    //     0x70e0b0: bl              #0x70e0c8  ; [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_onOverlayManageStateChange
    // 0x70e0b4: LeaveFrame
    //     0x70e0b4: mov             SP, fp
    //     0x70e0b8: ldp             fp, lr, [SP], #0x10
    // 0x70e0bc: ret
    //     0x70e0bc: ret             
    // 0x70e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e0c4: b               #0x70e0a8
  }
  _ _onOverlayManageStateChange(/* No info */) async {
    // ** addr: 0x70e0c8, size: 0x334
    // 0x70e0c8: EnterFrame
    //     0x70e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x70e0cc: mov             fp, SP
    // 0x70e0d0: AllocStack(0x40)
    //     0x70e0d0: sub             SP, SP, #0x40
    // 0x70e0d4: SetupParameters(_ChatListWidgetState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x70e0d4: stur            NULL, [fp, #-8]
    //     0x70e0d8: stur            x1, [fp, #-0x10]
    //     0x70e0dc: mov             x16, x2
    //     0x70e0e0: mov             x2, x1
    //     0x70e0e4: mov             x1, x16
    //     0x70e0e8: stur            x1, [fp, #-0x18]
    //     0x70e0ec: stur            x3, [fp, #-0x20]
    // 0x70e0f0: CheckStackOverflow
    //     0x70e0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e0f4: cmp             SP, x16
    //     0x70e0f8: b.ls            #0x70e394
    // 0x70e0fc: InitAsync() -> Future<void?>
    //     0x70e0fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x70e100: bl              #0x1d29c  ; InitAsyncStub
    // 0x70e104: ldur            x0, [fp, #-0x20]
    // 0x70e108: r1 = LoadClassIdInstr(r0)
    //     0x70e108: ldur            x1, [x0, #-1]
    //     0x70e10c: ubfx            x1, x1, #0xc, #0x14
    // 0x70e110: r17 = 10533
    //     0x70e110: movz            x17, #0x2925
    // 0x70e114: cmp             x1, x17
    // 0x70e118: b.ne            #0x70e364
    // 0x70e11c: LoadField: r3 = r0->field_7
    //     0x70e11c: ldur            x3, [x0, #7]
    // 0x70e120: stur            x3, [fp, #-0x30]
    // 0x70e124: r0 = LoadClassIdInstr(r3)
    //     0x70e124: ldur            x0, [x3, #-1]
    //     0x70e128: ubfx            x0, x0, #0xc, #0x14
    // 0x70e12c: r17 = 14190
    //     0x70e12c: movz            x17, #0x376e
    // 0x70e130: cmp             x0, x17
    // 0x70e134: b.ne            #0x70e1c4
    // 0x70e138: ldur            x4, [fp, #-0x10]
    // 0x70e13c: LoadField: r5 = r4->field_1f
    //     0x70e13c: ldur            x5, [x4, #0x1f]
    // 0x70e140: r16 = Sentinel
    //     0x70e140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e144: cmp             x5, x16
    // 0x70e148: b.eq            #0x70e39c
    // 0x70e14c: stur            x5, [fp, #-0x28]
    // 0x70e150: LoadField: r6 = r4->field_27
    //     0x70e150: ldur            x6, [x4, #0x27]
    // 0x70e154: r16 = Sentinel
    //     0x70e154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e158: cmp             x6, x16
    // 0x70e15c: b.eq            #0x70e3a8
    // 0x70e160: mov             x0, x3
    // 0x70e164: stur            x6, [fp, #-0x20]
    // 0x70e168: r2 = Null
    //     0x70e168: mov             x2, NULL
    // 0x70e16c: r1 = Null
    //     0x70e16c: mov             x1, NULL
    // 0x70e170: r4 = LoadClassIdInstr(r0)
    //     0x70e170: ldur            x4, [x0, #-1]
    //     0x70e174: ubfx            x4, x4, #0xc, #0x14
    // 0x70e178: r17 = 14190
    //     0x70e178: movz            x17, #0x376e
    // 0x70e17c: cmp             x4, x17
    // 0x70e180: b.eq            #0x70e198
    // 0x70e184: r8 = OtpAutofillFormDisplayChatAction
    //     0x70e184: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd85a0] Type: OtpAutofillFormDisplayChatAction
    //     0x70e188: ldr             x8, [x8, #0x5a0]
    // 0x70e18c: r3 = Null
    //     0x70e18c: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd85a8] Null
    //     0x70e190: ldr             x3, [x3, #0x5a8]
    // 0x70e194: r0 = DefaultTypeTest()
    //     0x70e194: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x70e198: ldur            x1, [fp, #-0x10]
    // 0x70e19c: LoadField: r5 = r1->field_2f
    //     0x70e19c: ldur            x5, [x1, #0x2f]
    // 0x70e1a0: r16 = Sentinel
    //     0x70e1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e1a4: cmp             x5, x16
    // 0x70e1a8: b.eq            #0x70e3b4
    // 0x70e1ac: ldur            x1, [fp, #-0x28]
    // 0x70e1b0: ldur            x2, [fp, #-0x30]
    // 0x70e1b4: ldur            x3, [fp, #-0x18]
    // 0x70e1b8: ldur            x6, [fp, #-0x20]
    // 0x70e1bc: r0 = showPinResetOtpBottomSheet()
    //     0x70e1bc: bl              #0x70e6a8  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::showPinResetOtpBottomSheet
    // 0x70e1c0: b               #0x70e38c
    // 0x70e1c4: ldur            x1, [fp, #-0x10]
    // 0x70e1c8: r17 = 14192
    //     0x70e1c8: movz            x17, #0x3770
    // 0x70e1cc: cmp             x0, x17
    // 0x70e1d0: b.ne            #0x70e264
    // 0x70e1d4: LoadField: r3 = r1->field_1f
    //     0x70e1d4: ldur            x3, [x1, #0x1f]
    // 0x70e1d8: r16 = Sentinel
    //     0x70e1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e1dc: cmp             x3, x16
    // 0x70e1e0: b.eq            #0x70e3c0
    // 0x70e1e4: stur            x3, [fp, #-0x28]
    // 0x70e1e8: LoadField: r6 = r1->field_27
    //     0x70e1e8: ldur            x6, [x1, #0x27]
    // 0x70e1ec: r16 = Sentinel
    //     0x70e1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e1f0: cmp             x6, x16
    // 0x70e1f4: b.eq            #0x70e3cc
    // 0x70e1f8: ldur            x0, [fp, #-0x30]
    // 0x70e1fc: stur            x6, [fp, #-0x20]
    // 0x70e200: r2 = Null
    //     0x70e200: mov             x2, NULL
    // 0x70e204: r1 = Null
    //     0x70e204: mov             x1, NULL
    // 0x70e208: r4 = LoadClassIdInstr(r0)
    //     0x70e208: ldur            x4, [x0, #-1]
    //     0x70e20c: ubfx            x4, x4, #0xc, #0x14
    // 0x70e210: r17 = 14192
    //     0x70e210: movz            x17, #0x3770
    // 0x70e214: cmp             x4, x17
    // 0x70e218: b.eq            #0x70e230
    // 0x70e21c: r8 = TransactionTypeSelectionDisplayChatAction
    //     0x70e21c: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd85b8] Type: TransactionTypeSelectionDisplayChatAction
    //     0x70e220: ldr             x8, [x8, #0x5b8]
    // 0x70e224: r3 = Null
    //     0x70e224: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd85c0] Null
    //     0x70e228: ldr             x3, [x3, #0x5c0]
    // 0x70e22c: r0 = DefaultTypeTest()
    //     0x70e22c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x70e230: r16 = <ButtonEnableController>
    //     0x70e230: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7610] TypeArguments: <ButtonEnableController>
    //     0x70e234: ldr             x16, [x16, #0x610]
    // 0x70e238: ldur            lr, [fp, #-0x18]
    // 0x70e23c: stp             lr, x16, [SP]
    // 0x70e240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70e240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70e244: r0 = ReadContext.read()
    //     0x70e244: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70e248: ldur            x1, [fp, #-0x28]
    // 0x70e24c: ldur            x2, [fp, #-0x30]
    // 0x70e250: ldur            x3, [fp, #-0x18]
    // 0x70e254: mov             x5, x0
    // 0x70e258: ldur            x6, [fp, #-0x20]
    // 0x70e25c: r0 = showTransactionTypeSelectionBottomSheet()
    //     0x70e25c: bl              #0x70e620  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::showTransactionTypeSelectionBottomSheet
    // 0x70e260: b               #0x70e38c
    // 0x70e264: r17 = 14191
    //     0x70e264: movz            x17, #0x376f
    // 0x70e268: cmp             x0, x17
    // 0x70e26c: b.ne            #0x70e2fc
    // 0x70e270: LoadField: r3 = r1->field_1f
    //     0x70e270: ldur            x3, [x1, #0x1f]
    // 0x70e274: r16 = Sentinel
    //     0x70e274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e278: cmp             x3, x16
    // 0x70e27c: b.eq            #0x70e3d8
    // 0x70e280: stur            x3, [fp, #-0x28]
    // 0x70e284: LoadField: r5 = r1->field_27
    //     0x70e284: ldur            x5, [x1, #0x27]
    // 0x70e288: r16 = Sentinel
    //     0x70e288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e28c: cmp             x5, x16
    // 0x70e290: b.eq            #0x70e3e4
    // 0x70e294: ldur            x0, [fp, #-0x30]
    // 0x70e298: stur            x5, [fp, #-0x20]
    // 0x70e29c: r2 = Null
    //     0x70e29c: mov             x2, NULL
    // 0x70e2a0: r1 = Null
    //     0x70e2a0: mov             x1, NULL
    // 0x70e2a4: r4 = LoadClassIdInstr(r0)
    //     0x70e2a4: ldur            x4, [x0, #-1]
    //     0x70e2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x70e2ac: r17 = 14191
    //     0x70e2ac: movz            x17, #0x376f
    // 0x70e2b0: cmp             x4, x17
    // 0x70e2b4: b.eq            #0x70e2cc
    // 0x70e2b8: r8 = PinChangeFormDisplayChatAction
    //     0x70e2b8: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd85d0] Type: PinChangeFormDisplayChatAction
    //     0x70e2bc: ldr             x8, [x8, #0x5d0]
    // 0x70e2c0: r3 = Null
    //     0x70e2c0: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd85d8] Null
    //     0x70e2c4: ldr             x3, [x3, #0x5d8]
    // 0x70e2c8: r0 = DefaultTypeTest()
    //     0x70e2c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x70e2cc: r16 = <ChatScreenBottomUiSwitchCubit>
    //     0x70e2cc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc75a8] TypeArguments: <ChatScreenBottomUiSwitchCubit>
    //     0x70e2d0: ldr             x16, [x16, #0x5a8]
    // 0x70e2d4: ldur            lr, [fp, #-0x18]
    // 0x70e2d8: stp             lr, x16, [SP]
    // 0x70e2dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70e2dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70e2e0: r0 = ReadContext.read()
    //     0x70e2e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70e2e4: ldur            x1, [fp, #-0x28]
    // 0x70e2e8: ldur            x2, [fp, #-0x30]
    // 0x70e2ec: ldur            x3, [fp, #-0x18]
    // 0x70e2f0: ldur            x5, [fp, #-0x20]
    // 0x70e2f4: r0 = showPinChangeBottomSheet()
    //     0x70e2f4: bl              #0x70e5a4  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::showPinChangeBottomSheet
    // 0x70e2f8: b               #0x70e38c
    // 0x70e2fc: r17 = 14185
    //     0x70e2fc: movz            x17, #0x3769
    // 0x70e300: cmp             x0, x17
    // 0x70e304: b.ne            #0x70e38c
    // 0x70e308: LoadField: r3 = r1->field_1f
    //     0x70e308: ldur            x3, [x1, #0x1f]
    // 0x70e30c: r16 = Sentinel
    //     0x70e30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e310: cmp             x3, x16
    // 0x70e314: b.eq            #0x70e3f0
    // 0x70e318: ldur            x0, [fp, #-0x30]
    // 0x70e31c: stur            x3, [fp, #-0x20]
    // 0x70e320: r2 = Null
    //     0x70e320: mov             x2, NULL
    // 0x70e324: r1 = Null
    //     0x70e324: mov             x1, NULL
    // 0x70e328: r4 = LoadClassIdInstr(r0)
    //     0x70e328: ldur            x4, [x0, #-1]
    //     0x70e32c: ubfx            x4, x4, #0xc, #0x14
    // 0x70e330: r17 = 14185
    //     0x70e330: movz            x17, #0x3769
    // 0x70e334: cmp             x4, x17
    // 0x70e338: b.eq            #0x70e350
    // 0x70e33c: r8 = SessionExpireBottomSheetAction
    //     0x70e33c: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd85e8] Type: SessionExpireBottomSheetAction
    //     0x70e340: ldr             x8, [x8, #0x5e8]
    // 0x70e344: r3 = Null
    //     0x70e344: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd85f0] Null
    //     0x70e348: ldr             x3, [x3, #0x5f0]
    // 0x70e34c: r0 = DefaultTypeTest()
    //     0x70e34c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x70e350: ldur            x1, [fp, #-0x20]
    // 0x70e354: ldur            x2, [fp, #-0x30]
    // 0x70e358: ldur            x3, [fp, #-0x18]
    // 0x70e35c: r0 = showSessionExpireBottomSheetAction()
    //     0x70e35c: bl              #0x70e3fc  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::showSessionExpireBottomSheetAction
    // 0x70e360: b               #0x70e38c
    // 0x70e364: r17 = 10532
    //     0x70e364: movz            x17, #0x2924
    // 0x70e368: cmp             x1, x17
    // 0x70e36c: b.ne            #0x70e38c
    // 0x70e370: ldur            x1, [fp, #-0x18]
    // 0x70e374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70e374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70e378: r0 = of()
    //     0x70e378: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x70e37c: r16 = <Object?>
    //     0x70e37c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x70e380: stp             x0, x16, [SP]
    // 0x70e384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70e384: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70e388: r0 = pop()
    //     0x70e388: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x70e38c: r0 = Null
    //     0x70e38c: mov             x0, NULL
    // 0x70e390: r0 = ReturnAsyncNotFuture()
    //     0x70e390: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x70e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e398: b               #0x70e0fc
    // 0x70e39c: r9 = _bottomSheetDisplayUtils
    //     0x70e39c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8600] Field <_ChatListWidgetState@5509253494._bottomSheetDisplayUtils@5509253494>: late final (offset: 0x20)
    //     0x70e3a0: ldr             x9, [x9, #0x600]
    // 0x70e3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3a8: r9 = _chatScreenCubit
    //     0x70e3a8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70e3ac: ldr             x9, [x9, #0x598]
    // 0x70e3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3b4: r9 = _chatInputBloc
    //     0x70e3b4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8608] Field <_ChatListWidgetState@5509253494._chatInputBloc@5509253494>: late (offset: 0x30)
    //     0x70e3b8: ldr             x9, [x9, #0x608]
    // 0x70e3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3c0: r9 = _bottomSheetDisplayUtils
    //     0x70e3c0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8600] Field <_ChatListWidgetState@5509253494._bottomSheetDisplayUtils@5509253494>: late final (offset: 0x20)
    //     0x70e3c4: ldr             x9, [x9, #0x600]
    // 0x70e3c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3cc: r9 = _chatScreenCubit
    //     0x70e3cc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70e3d0: ldr             x9, [x9, #0x598]
    // 0x70e3d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3d8: r9 = _bottomSheetDisplayUtils
    //     0x70e3d8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8600] Field <_ChatListWidgetState@5509253494._bottomSheetDisplayUtils@5509253494>: late final (offset: 0x20)
    //     0x70e3dc: ldr             x9, [x9, #0x600]
    // 0x70e3e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3e4: r9 = _chatScreenCubit
    //     0x70e3e4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70e3e8: ldr             x9, [x9, #0x598]
    // 0x70e3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70e3f0: r9 = _bottomSheetDisplayUtils
    //     0x70e3f0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8600] Field <_ChatListWidgetState@5509253494._bottomSheetDisplayUtils@5509253494>: late final (offset: 0x20)
    //     0x70e3f4: ldr             x9, [x9, #0x600]
    // 0x70e3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e3f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFlowSessionStateChange(dynamic, BuildContext, FlowSessionManagerState) {
    // ** addr: 0x70e758, size: 0x3c
    // 0x70e758: EnterFrame
    //     0x70e758: stp             fp, lr, [SP, #-0x10]!
    //     0x70e75c: mov             fp, SP
    // 0x70e760: ldr             x0, [fp, #0x20]
    // 0x70e764: LoadField: r1 = r0->field_27
    //     0x70e764: ldur            x1, [x0, #0x27]
    // 0x70e768: CheckStackOverflow
    //     0x70e768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e76c: cmp             SP, x16
    //     0x70e770: b.ls            #0x70e78c
    // 0x70e774: ldr             x2, [fp, #0x18]
    // 0x70e778: ldr             x3, [fp, #0x10]
    // 0x70e77c: r0 = _onFlowSessionStateChange()
    //     0x70e77c: bl              #0x70e794  ; [package:chat_ui/src/widgets/chat_screen/chat_list_widget.dart] _ChatListWidgetState::_onFlowSessionStateChange
    // 0x70e780: LeaveFrame
    //     0x70e780: mov             SP, fp
    //     0x70e784: ldp             fp, lr, [SP], #0x10
    // 0x70e788: ret
    //     0x70e788: ret             
    // 0x70e78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e790: b               #0x70e774
  }
  _ _onFlowSessionStateChange(/* No info */) {
    // ** addr: 0x70e794, size: 0xa4
    // 0x70e794: EnterFrame
    //     0x70e794: stp             fp, lr, [SP, #-0x10]!
    //     0x70e798: mov             fp, SP
    // 0x70e79c: AllocStack(0x20)
    //     0x70e79c: sub             SP, SP, #0x20
    // 0x70e7a0: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x70e7a0: stur            x3, [fp, #-0x10]
    // 0x70e7a4: CheckStackOverflow
    //     0x70e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e7a8: cmp             SP, x16
    //     0x70e7ac: b.ls            #0x70e824
    // 0x70e7b0: r0 = LoadClassIdInstr(r3)
    //     0x70e7b0: ldur            x0, [x3, #-1]
    //     0x70e7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x70e7b8: r17 = 15124
    //     0x70e7b8: movz            x17, #0x3b14
    // 0x70e7bc: cmp             x0, x17
    // 0x70e7c0: b.ne            #0x70e814
    // 0x70e7c4: LoadField: r0 = r1->field_27
    //     0x70e7c4: ldur            x0, [x1, #0x27]
    // 0x70e7c8: r16 = Sentinel
    //     0x70e7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e7cc: cmp             x0, x16
    // 0x70e7d0: b.eq            #0x70e82c
    // 0x70e7d4: stur            x0, [fp, #-8]
    // 0x70e7d8: r16 = <RequiredProps>
    //     0x70e7d8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x70e7dc: ldr             x16, [x16, #0xca0]
    // 0x70e7e0: stp             x2, x16, [SP]
    // 0x70e7e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70e7e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70e7e8: r0 = ReadContext.read()
    //     0x70e7e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70e7ec: LoadField: r2 = r0->field_2f
    //     0x70e7ec: ldur            x2, [x0, #0x2f]
    // 0x70e7f0: ldur            x0, [fp, #-0x10]
    // 0x70e7f4: LoadField: r1 = r0->field_7
    //     0x70e7f4: ldur            x1, [x0, #7]
    // 0x70e7f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70e7f8: ldur            x0, [x1, #0x17]
    // 0x70e7fc: r16 = true
    //     0x70e7fc: add             x16, NULL, #0x20  ; true
    // 0x70e800: stp             x0, x16, [SP]
    // 0x70e804: ldur            x1, [fp, #-8]
    // 0x70e808: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, silently, 0x2, null]
    //     0x70e808: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8618] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "silently", 0x2, Null]
    //     0x70e80c: ldr             x4, [x4, #0x618]
    // 0x70e810: r0 = process()
    //     0x70e810: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x70e814: r0 = Null
    //     0x70e814: mov             x0, NULL
    // 0x70e818: LeaveFrame
    //     0x70e818: mov             SP, fp
    //     0x70e81c: ldp             fp, lr, [SP], #0x10
    // 0x70e820: ret
    //     0x70e820: ret             
    // 0x70e824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e828: b               #0x70e7b0
    // 0x70e82c: r9 = _chatScreenCubit
    //     0x70e82c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8598] Field <_ChatListWidgetState@5509253494._chatScreenCubit@5509253494>: late (offset: 0x28)
    //     0x70e830: ldr             x9, [x9, #0x598]
    // 0x70e834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70e834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GreetingWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Locale>) {
    // ** addr: 0x70e838, size: 0x48
    // 0x70e838: EnterFrame
    //     0x70e838: stp             fp, lr, [SP, #-0x10]!
    //     0x70e83c: mov             fp, SP
    // 0x70e840: AllocStack(0x8)
    //     0x70e840: sub             SP, SP, #8
    // 0x70e844: ldr             x0, [fp, #0x20]
    // 0x70e848: LoadField: r1 = r0->field_27
    //     0x70e848: ldur            x1, [x0, #0x27]
    // 0x70e84c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70e84c: ldur            x0, [x1, #0x17]
    // 0x70e850: LoadField: r1 = r0->field_f
    //     0x70e850: ldur            x1, [x0, #0xf]
    // 0x70e854: cmp             x1, NULL
    // 0x70e858: b.eq            #0x70e87c
    // 0x70e85c: LoadField: r0 = r1->field_f
    //     0x70e85c: ldur            x0, [x1, #0xf]
    // 0x70e860: stur            x0, [fp, #-8]
    // 0x70e864: r0 = GreetingWidget()
    //     0x70e864: bl              #0x70e880  ; AllocateGreetingWidgetStub -> GreetingWidget (size=0x18)
    // 0x70e868: ldur            x1, [fp, #-8]
    // 0x70e86c: StoreField: r0->field_f = r1
    //     0x70e86c: stur            x1, [x0, #0xf]
    // 0x70e870: LeaveFrame
    //     0x70e870: mov             SP, fp
    //     0x70e874: ldp             fp, lr, [SP], #0x10
    // 0x70e878: ret
    //     0x70e878: ret             
    // 0x70e87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70e87c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1dbf8, size: 0x148
    // 0xb1dbf8: EnterFrame
    //     0xb1dbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1dbfc: mov             fp, SP
    // 0xb1dc00: AllocStack(0x18)
    //     0xb1dc00: sub             SP, SP, #0x18
    // 0xb1dc04: SetupParameters(_ChatListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1dc04: stur            x1, [fp, #-8]
    // 0xb1dc08: CheckStackOverflow
    //     0xb1dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1dc0c: cmp             SP, x16
    //     0xb1dc10: b.ls            #0xb1dd2c
    // 0xb1dc14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1dc14: ldur            x0, [x1, #0x17]
    // 0xb1dc18: cmp             x0, NULL
    // 0xb1dc1c: b.eq            #0xb1dd34
    // 0xb1dc20: r16 = <RequiredProps>
    //     0xb1dc20: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1dc24: ldr             x16, [x16, #0xca0]
    // 0xb1dc28: stp             x0, x16, [SP]
    // 0xb1dc2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1dc2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1dc30: r0 = ReadContext.read()
    //     0xb1dc30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1dc34: ldur            x1, [fp, #-8]
    // 0xb1dc38: stur            x0, [x1, #0x37]
    // 0xb1dc3c: ldurb           w16, [x1, #-1]
    // 0xb1dc40: ldurb           w17, [x0, #-1]
    // 0xb1dc44: and             x16, x17, x16, lsr #2
    // 0xb1dc48: tst             x16, HEAP, lsr #32
    // 0xb1dc4c: b.eq            #0xb1dc54
    // 0xb1dc50: r0 = WriteBarrierWrappers()
    //     0xb1dc50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1dc54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1dc54: ldur            x0, [x1, #0x17]
    // 0xb1dc58: cmp             x0, NULL
    // 0xb1dc5c: b.eq            #0xb1dd38
    // 0xb1dc60: r16 = <ChatScreenCubit>
    //     0xb1dc60: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0xb1dc64: ldr             x16, [x16, #0x598]
    // 0xb1dc68: stp             x0, x16, [SP]
    // 0xb1dc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1dc6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1dc70: r0 = ReadContext.read()
    //     0xb1dc70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1dc74: ldur            x1, [fp, #-8]
    // 0xb1dc78: stur            x0, [x1, #0x27]
    // 0xb1dc7c: ldurb           w16, [x1, #-1]
    // 0xb1dc80: ldurb           w17, [x0, #-1]
    // 0xb1dc84: and             x16, x17, x16, lsr #2
    // 0xb1dc88: tst             x16, HEAP, lsr #32
    // 0xb1dc8c: b.eq            #0xb1dc94
    // 0xb1dc90: r0 = WriteBarrierWrappers()
    //     0xb1dc90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1dc94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1dc94: ldur            x0, [x1, #0x17]
    // 0xb1dc98: cmp             x0, NULL
    // 0xb1dc9c: b.eq            #0xb1dd3c
    // 0xb1dca0: r16 = <ChatInputBloc>
    //     0xb1dca0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc75d8] TypeArguments: <ChatInputBloc>
    //     0xb1dca4: ldr             x16, [x16, #0x5d8]
    // 0xb1dca8: stp             x0, x16, [SP]
    // 0xb1dcac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1dcac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1dcb0: r0 = ReadContext.read()
    //     0xb1dcb0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1dcb4: ldur            x1, [fp, #-8]
    // 0xb1dcb8: stur            x0, [x1, #0x2f]
    // 0xb1dcbc: ldurb           w16, [x1, #-1]
    // 0xb1dcc0: ldurb           w17, [x0, #-1]
    // 0xb1dcc4: and             x16, x17, x16, lsr #2
    // 0xb1dcc8: tst             x16, HEAP, lsr #32
    // 0xb1dccc: b.eq            #0xb1dcd4
    // 0xb1dcd0: r0 = WriteBarrierWrappers()
    //     0xb1dcd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1dcd4: LoadField: r0 = r1->field_1f
    //     0xb1dcd4: ldur            x0, [x1, #0x1f]
    // 0xb1dcd8: r16 = Sentinel
    //     0xb1dcd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1dcdc: cmp             x0, x16
    // 0xb1dce0: b.ne            #0xb1dd18
    // 0xb1dce4: r0 = BottomSheetDisplayUtils()
    //     0xb1dce4: bl              #0x70fdcc  ; AllocateBottomSheetDisplayUtilsStub -> BottomSheetDisplayUtils (size=0x8)
    // 0xb1dce8: ldur            x1, [fp, #-8]
    // 0xb1dcec: stur            x0, [x1, #0x1f]
    // 0xb1dcf0: ldurb           w16, [x1, #-1]
    // 0xb1dcf4: ldurb           w17, [x0, #-1]
    // 0xb1dcf8: and             x16, x17, x16, lsr #2
    // 0xb1dcfc: tst             x16, HEAP, lsr #32
    // 0xb1dd00: b.eq            #0xb1dd08
    // 0xb1dd04: r0 = WriteBarrierWrappers()
    //     0xb1dd04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1dd08: r0 = Null
    //     0xb1dd08: mov             x0, NULL
    // 0xb1dd0c: LeaveFrame
    //     0xb1dd0c: mov             SP, fp
    //     0xb1dd10: ldp             fp, lr, [SP], #0x10
    // 0xb1dd14: ret
    //     0xb1dd14: ret             
    // 0xb1dd18: r16 = "_bottomSheetDisplayUtils@5509253494"
    //     0xb1dd18: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8620] "_bottomSheetDisplayUtils@5509253494"
    //     0xb1dd1c: ldr             x16, [x16, #0x620]
    // 0xb1dd20: str             x16, [SP]
    // 0xb1dd24: r0 = _throwFieldAlreadyInitialized()
    //     0xb1dd24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1dd28: brk             #0
    // 0xb1dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1dd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1dd30: b               #0xb1dc14
    // 0xb1dd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1dd34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1dd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1dd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1dd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1dd3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9104, size: 0x28, field offset: 0x10
//   const constructor, 
class ChatListWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc024d4, size: 0x38
    // 0xc024d4: EnterFrame
    //     0xc024d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc024d8: mov             fp, SP
    // 0xc024dc: mov             x0, x1
    // 0xc024e0: r1 = <ChatListWidget>
    //     0xc024e0: add             x1, PP, #0xce, lsl #12  ; [pp+0xceaa8] TypeArguments: <ChatListWidget>
    //     0xc024e4: ldr             x1, [x1, #0xaa8]
    // 0xc024e8: r0 = _ChatListWidgetState()
    //     0xc024e8: bl              #0xc0250c  ; Allocate_ChatListWidgetStateStub -> _ChatListWidgetState (size=0x40)
    // 0xc024ec: r1 = Sentinel
    //     0xc024ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc024f0: StoreField: r0->field_1f = r1
    //     0xc024f0: stur            x1, [x0, #0x1f]
    // 0xc024f4: StoreField: r0->field_27 = r1
    //     0xc024f4: stur            x1, [x0, #0x27]
    // 0xc024f8: StoreField: r0->field_2f = r1
    //     0xc024f8: stur            x1, [x0, #0x2f]
    // 0xc024fc: StoreField: r0->field_37 = r1
    //     0xc024fc: stur            x1, [x0, #0x37]
    // 0xc02500: LeaveFrame
    //     0xc02500: mov             SP, fp
    //     0xc02504: ldp             fp, lr, [SP], #0x10
    // 0xc02508: ret
    //     0xc02508: ret             
  }
}
