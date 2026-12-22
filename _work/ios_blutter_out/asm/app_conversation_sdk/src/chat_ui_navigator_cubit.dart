// lib: , url: package:app_conversation_sdk/src/chat_ui_navigator_cubit.dart

// class id: 1048600, size: 0x8
class :: {
}

// class id: 11425, size: 0x38, field offset: 0x30
class ChatUiNavigatorCubit extends BaseCubit<dynamic> {

  _ bootstrap(/* No info */) async {
    // ** addr: 0x96b218, size: 0xdc
    // 0x96b218: EnterFrame
    //     0x96b218: stp             fp, lr, [SP, #-0x10]!
    //     0x96b21c: mov             fp, SP
    // 0x96b220: AllocStack(0x38)
    //     0x96b220: sub             SP, SP, #0x38
    // 0x96b224: SetupParameters(ChatUiNavigatorCubit this /* r1 => r1, fp-0x10 */)
    //     0x96b224: stur            NULL, [fp, #-8]
    //     0x96b228: stur            x1, [fp, #-0x10]
    // 0x96b22c: CheckStackOverflow
    //     0x96b22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b230: cmp             SP, x16
    //     0x96b234: b.ls            #0x96b2ec
    // 0x96b238: r1 = 1
    //     0x96b238: movz            x1, #0x1
    // 0x96b23c: r0 = AllocateContext()
    //     0x96b23c: bl              #0x136de9c  ; AllocateContextStub
    // 0x96b240: mov             x2, x0
    // 0x96b244: ldur            x1, [fp, #-0x10]
    // 0x96b248: stur            x2, [fp, #-0x18]
    // 0x96b24c: ArrayStore: r2[0] = r1  ; List_8
    //     0x96b24c: stur            x1, [x2, #0x17]
    // 0x96b250: InitAsync() -> Future<void?>
    //     0x96b250: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96b254: bl              #0x1d29c  ; InitAsyncStub
    // 0x96b258: r0 = BootstrappingState()
    //     0x96b258: bl              #0x971124  ; AllocateBootstrappingStateStub -> BootstrappingState (size=0x8)
    // 0x96b25c: ldur            x1, [fp, #-0x10]
    // 0x96b260: mov             x2, x0
    // 0x96b264: r0 = emit()
    //     0x96b264: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x96b268: ldur            x0, [fp, #-0x10]
    // 0x96b26c: LoadField: r1 = r0->field_2f
    //     0x96b26c: ldur            x1, [x0, #0x2f]
    // 0x96b270: LoadField: r0 = r1->field_27
    //     0x96b270: ldur            x0, [x1, #0x27]
    // 0x96b274: mov             x1, x0
    // 0x96b278: r0 = _bootstrap()
    //     0x96b278: bl              #0x96b2f4  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_bootstrap
    // 0x96b27c: mov             x1, x0
    // 0x96b280: stur            x1, [fp, #-0x10]
    // 0x96b284: r0 = Await()
    //     0x96b284: bl              #0x1d044  ; AwaitStub
    // 0x96b288: ldur            x2, [fp, #-0x18]
    // 0x96b28c: r1 = Function '<anonymous closure>':.
    //     0x96b28c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a508] AnonymousClosure: (0x971198), in [package:app_conversation_sdk/src/chat_ui_navigator_cubit.dart] ChatUiNavigatorCubit::bootstrap (0x96b218)
    //     0x96b290: ldr             x1, [x1, #0x508]
    // 0x96b294: stur            x0, [fp, #-0x10]
    // 0x96b298: r0 = AllocateClosure()
    //     0x96b298: bl              #0x136e268  ; AllocateClosureStub
    // 0x96b29c: ldur            x2, [fp, #-0x18]
    // 0x96b2a0: r1 = Function '<anonymous closure>':.
    //     0x96b2a0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a510] AnonymousClosure: (0x971130), in [package:app_conversation_sdk/src/chat_ui_navigator_cubit.dart] ChatUiNavigatorCubit::bootstrap (0x96b218)
    //     0x96b2a4: ldr             x1, [x1, #0x510]
    // 0x96b2a8: stur            x0, [fp, #-0x18]
    // 0x96b2ac: r0 = AllocateClosure()
    //     0x96b2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x96b2b0: mov             x1, x0
    // 0x96b2b4: ldur            x0, [fp, #-0x10]
    // 0x96b2b8: r2 = LoadClassIdInstr(r0)
    //     0x96b2b8: ldur            x2, [x0, #-1]
    //     0x96b2bc: ubfx            x2, x2, #0xc, #0x14
    // 0x96b2c0: r16 = <void?>
    //     0x96b2c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x96b2c4: stp             x0, x16, [SP, #0x10]
    // 0x96b2c8: ldur            x16, [fp, #-0x18]
    // 0x96b2cc: stp             x1, x16, [SP]
    // 0x96b2d0: mov             x0, x2
    // 0x96b2d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96b2d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96b2d8: mov             lr, x0
    // 0x96b2dc: ldr             lr, [x21, lr, lsl #3]
    // 0x96b2e0: blr             lr
    // 0x96b2e4: r0 = Null
    //     0x96b2e4: mov             x0, NULL
    // 0x96b2e8: r0 = ReturnAsyncNotFuture()
    //     0x96b2e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96b2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b2f0: b               #0x96b238
  }
  [closure] void <anonymous closure>(dynamic, BaseFailure) {
    // ** addr: 0x971130, size: 0x5c
    // 0x971130: EnterFrame
    //     0x971130: stp             fp, lr, [SP, #-0x10]!
    //     0x971134: mov             fp, SP
    // 0x971138: AllocStack(0x8)
    //     0x971138: sub             SP, SP, #8
    // 0x97113c: ldr             x0, [fp, #0x18]
    // 0x971140: LoadField: r1 = r0->field_27
    //     0x971140: ldur            x1, [x0, #0x27]
    // 0x971144: CheckStackOverflow
    //     0x971144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971148: cmp             SP, x16
    //     0x97114c: b.ls            #0x971184
    // 0x971150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x971150: ldur            x0, [x1, #0x17]
    // 0x971154: stur            x0, [fp, #-8]
    // 0x971158: r0 = BootstrapFailedState()
    //     0x971158: bl              #0x97118c  ; AllocateBootstrapFailedStateStub -> BootstrapFailedState (size=0x10)
    // 0x97115c: mov             x1, x0
    // 0x971160: ldr             x0, [fp, #0x10]
    // 0x971164: StoreField: r1->field_7 = r0
    //     0x971164: stur            x0, [x1, #7]
    // 0x971168: mov             x2, x1
    // 0x97116c: ldur            x1, [fp, #-8]
    // 0x971170: r0 = emit()
    //     0x971170: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x971174: r0 = Null
    //     0x971174: mov             x0, NULL
    // 0x971178: LeaveFrame
    //     0x971178: mov             SP, fp
    //     0x97117c: ldp             fp, lr, [SP], #0x10
    // 0x971180: ret
    //     0x971180: ret             
    // 0x971184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971188: b               #0x971150
  }
  [closure] void <anonymous closure>(dynamic, NoOutput) {
    // ** addr: 0x971198, size: 0x50
    // 0x971198: EnterFrame
    //     0x971198: stp             fp, lr, [SP, #-0x10]!
    //     0x97119c: mov             fp, SP
    // 0x9711a0: AllocStack(0x8)
    //     0x9711a0: sub             SP, SP, #8
    // 0x9711a4: ldr             x0, [fp, #0x18]
    // 0x9711a8: LoadField: r1 = r0->field_27
    //     0x9711a8: ldur            x1, [x0, #0x27]
    // 0x9711ac: CheckStackOverflow
    //     0x9711ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9711b0: cmp             SP, x16
    //     0x9711b4: b.ls            #0x9711e0
    // 0x9711b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9711b8: ldur            x0, [x1, #0x17]
    // 0x9711bc: stur            x0, [fp, #-8]
    // 0x9711c0: r0 = BootstrapSuccessfulState()
    //     0x9711c0: bl              #0x9711e8  ; AllocateBootstrapSuccessfulStateStub -> BootstrapSuccessfulState (size=0x8)
    // 0x9711c4: ldur            x1, [fp, #-8]
    // 0x9711c8: mov             x2, x0
    // 0x9711cc: r0 = emit()
    //     0x9711cc: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x9711d0: r0 = Null
    //     0x9711d0: mov             x0, NULL
    // 0x9711d4: LeaveFrame
    //     0x9711d4: mov             SP, fp
    //     0x9711d8: ldp             fp, lr, [SP], #0x10
    // 0x9711dc: ret
    //     0x9711dc: ret             
    // 0x9711e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9711e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9711e4: b               #0x9711b8
  }
}

// class id: 17051, size: 0x8, field offset: 0x8
abstract class ChatUiNavigatorState extends Object {
}

// class id: 17052, size: 0x10, field offset: 0x8
class BootstrapFailedState extends ChatUiNavigatorState {
}

// class id: 17053, size: 0x8, field offset: 0x8
class BootstrapSuccessfulState extends ChatUiNavigatorState {
}

// class id: 17054, size: 0x8, field offset: 0x8
class BootstrappingState extends ChatUiNavigatorState {
}

// class id: 17055, size: 0x8, field offset: 0x8
class ChatUiNavigatorUninitializedState extends ChatUiNavigatorState {
}
