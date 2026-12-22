// lib: , url: package:chat_ui/src/widgets/chat_screen/bloc/chat_screen_bottom_ui_switch_cubit/chat_screen_bottom_ui_switch_cubit.dart

// class id: 1052068, size: 0x8
class :: {
}

// class id: 11422, size: 0x30, field offset: 0x30
class ChatScreenBottomUiSwitchCubit extends BaseCubit<dynamic> {

  _ showHostRedirectCountdown(/* No info */) {
    // ** addr: 0x70339c, size: 0x54
    // 0x70339c: EnterFrame
    //     0x70339c: stp             fp, lr, [SP, #-0x10]!
    //     0x7033a0: mov             fp, SP
    // 0x7033a4: AllocStack(0x10)
    //     0x7033a4: sub             SP, SP, #0x10
    // 0x7033a8: SetupParameters(ChatScreenBottomUiSwitchCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7033a8: stur            x1, [fp, #-8]
    //     0x7033ac: stur            x2, [fp, #-0x10]
    // 0x7033b0: CheckStackOverflow
    //     0x7033b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7033b4: cmp             SP, x16
    //     0x7033b8: b.ls            #0x7033e8
    // 0x7033bc: r0 = ChatScreenBottomUiHostRedirect()
    //     0x7033bc: bl              #0x703418  ; AllocateChatScreenBottomUiHostRedirectStub -> ChatScreenBottomUiHostRedirect (size=0x10)
    // 0x7033c0: mov             x1, x0
    // 0x7033c4: ldur            x0, [fp, #-0x10]
    // 0x7033c8: StoreField: r1->field_7 = r0
    //     0x7033c8: stur            x0, [x1, #7]
    // 0x7033cc: mov             x2, x1
    // 0x7033d0: ldur            x1, [fp, #-8]
    // 0x7033d4: r0 = emit()
    //     0x7033d4: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x7033d8: r0 = Null
    //     0x7033d8: mov             x0, NULL
    // 0x7033dc: LeaveFrame
    //     0x7033dc: mov             SP, fp
    //     0x7033e0: ldp             fp, lr, [SP], #0x10
    // 0x7033e4: ret
    //     0x7033e4: ret             
    // 0x7033e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7033e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7033ec: b               #0x7033bc
  }
}

// class id: 15131, size: 0x8, field offset: 0x8
abstract class ChatScreenBottomUiSwitchState extends Equatable {
}

// class id: 15132, size: 0x10, field offset: 0x8
class ChatScreenBottomUiHostRedirect extends ChatScreenBottomUiSwitchState {
}

// class id: 15133, size: 0x8, field offset: 0x8
class ChatScreenBottomUiInputField extends ChatScreenBottomUiSwitchState {
}
