// lib: , url: package:chat_ui/src/chat_screen_cubit.dart

// class id: 1051980, size: 0x8
class :: {
}

// class id: 10593, size: 0x8, field offset: 0x8
abstract class ChatScreenState extends Object {
}

// class id: 10594, size: 0x8, field offset: 0x8
class ChatAddedState extends ChatScreenState {
}

// class id: 10595, size: 0x8, field offset: 0x8
class CustomerChatWindowCubitInitial extends ChatScreenState {
}

// class id: 11424, size: 0x78, field offset: 0x30
class ChatScreenCubit extends BaseCubit<dynamic> {

  _ process(/* No info */) async {
    // ** addr: 0x6f6e40, size: 0x354
    // 0x6f6e40: EnterFrame
    //     0x6f6e40: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6e44: mov             fp, SP
    // 0x6f6e48: AllocStack(0x70)
    //     0x6f6e48: sub             SP, SP, #0x70
    // 0x6f6e4c: stur            NULL, [fp, #-8]
    // 0x6f6e50: stur            x1, [fp, #-0x38]
    // 0x6f6e54: stur            x2, [fp, #-0x40]
    // 0x6f6e58: LoadField: r0 = r4->field_1f
    //     0x6f6e58: ldur            x0, [x4, #0x1f]
    // 0x6f6e5c: LoadField: r3 = r4->field_37
    //     0x6f6e5c: ldur            x3, [x4, #0x37]
    // 0x6f6e60: r16 = "action"
    //     0x6f6e60: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6f6e64: cmp             x3, x16
    // 0x6f6e68: b.ne            #0x6f6e88
    // 0x6f6e6c: LoadField: r3 = r4->field_3f
    //     0x6f6e6c: ldur            x3, [x4, #0x3f]
    // 0x6f6e70: sub             x5, x0, x3
    // 0x6f6e74: add             x3, fp, x5, lsl #2
    // 0x6f6e78: ldr             x3, [x3, #8]
    // 0x6f6e7c: mov             x5, x3
    // 0x6f6e80: r3 = 1
    //     0x6f6e80: movz            x3, #0x1
    // 0x6f6e84: b               #0x6f6e90
    // 0x6f6e88: r5 = Null
    //     0x6f6e88: mov             x5, NULL
    // 0x6f6e8c: r3 = 0
    //     0x6f6e8c: movz            x3, #0
    // 0x6f6e90: stur            x5, [fp, #-0x30]
    // 0x6f6e94: lsl             x6, x3, #1
    // 0x6f6e98: lsl             x7, x6, #1
    // 0x6f6e9c: add             x8, x7, #8
    // 0x6f6ea0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6f6ea0: add             x16, x4, x8, lsl #2
    //     0x6f6ea4: ldur            x9, [x16, #0x17]
    // 0x6f6ea8: r16 = "displayText"
    //     0x6f6ea8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33578] "displayText"
    //     0x6f6eac: ldr             x16, [x16, #0x578]
    // 0x6f6eb0: cmp             x9, x16
    // 0x6f6eb4: b.ne            #0x6f6ee4
    // 0x6f6eb8: add             x3, x7, #0xa
    // 0x6f6ebc: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x6f6ebc: add             x16, x4, x3, lsl #2
    //     0x6f6ec0: ldur            x7, [x16, #0x17]
    // 0x6f6ec4: sub             x3, x0, x7
    // 0x6f6ec8: add             x7, fp, x3, lsl #2
    // 0x6f6ecc: ldr             x7, [x7, #8]
    // 0x6f6ed0: add             x3, x6, #2
    // 0x6f6ed4: asr             x6, x3, #1
    // 0x6f6ed8: mov             x3, x6
    // 0x6f6edc: mov             x6, x7
    // 0x6f6ee0: b               #0x6f6ee8
    // 0x6f6ee4: r6 = Null
    //     0x6f6ee4: mov             x6, NULL
    // 0x6f6ee8: stur            x6, [fp, #-0x28]
    // 0x6f6eec: lsl             x7, x3, #1
    // 0x6f6ef0: lsl             x8, x7, #1
    // 0x6f6ef4: add             x9, x8, #8
    // 0x6f6ef8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6f6ef8: add             x16, x4, x9, lsl #2
    //     0x6f6efc: ldur            x10, [x16, #0x17]
    // 0x6f6f00: r16 = "input"
    //     0x6f6f00: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x6f6f04: cmp             x10, x16
    // 0x6f6f08: b.ne            #0x6f6f38
    // 0x6f6f0c: add             x3, x8, #0xa
    // 0x6f6f10: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x6f6f10: add             x16, x4, x3, lsl #2
    //     0x6f6f14: ldur            x8, [x16, #0x17]
    // 0x6f6f18: sub             x3, x0, x8
    // 0x6f6f1c: add             x8, fp, x3, lsl #2
    // 0x6f6f20: ldr             x8, [x8, #8]
    // 0x6f6f24: add             x3, x7, #2
    // 0x6f6f28: asr             x7, x3, #1
    // 0x6f6f2c: mov             x3, x7
    // 0x6f6f30: mov             x7, x8
    // 0x6f6f34: b               #0x6f6f3c
    // 0x6f6f38: r7 = Null
    //     0x6f6f38: mov             x7, NULL
    // 0x6f6f3c: stur            x7, [fp, #-0x20]
    // 0x6f6f40: lsl             x8, x3, #1
    // 0x6f6f44: lsl             x9, x8, #1
    // 0x6f6f48: add             x10, x9, #8
    // 0x6f6f4c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6f6f4c: add             x16, x4, x10, lsl #2
    //     0x6f6f50: ldur            x11, [x16, #0x17]
    // 0x6f6f54: r16 = "isNewSession"
    //     0x6f6f54: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc72e0] "isNewSession"
    //     0x6f6f58: ldr             x16, [x16, #0x2e0]
    // 0x6f6f5c: cmp             x11, x16
    // 0x6f6f60: b.ne            #0x6f6f90
    // 0x6f6f64: add             x3, x9, #0xa
    // 0x6f6f68: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x6f6f68: add             x16, x4, x3, lsl #2
    //     0x6f6f6c: ldur            x9, [x16, #0x17]
    // 0x6f6f70: sub             x3, x0, x9
    // 0x6f6f74: add             x9, fp, x3, lsl #2
    // 0x6f6f78: ldr             x9, [x9, #8]
    // 0x6f6f7c: add             x3, x8, #2
    // 0x6f6f80: asr             x8, x3, #1
    // 0x6f6f84: mov             x3, x8
    // 0x6f6f88: mov             x8, x9
    // 0x6f6f8c: b               #0x6f6f94
    // 0x6f6f90: r8 = Null
    //     0x6f6f90: mov             x8, NULL
    // 0x6f6f94: stur            x8, [fp, #-0x18]
    // 0x6f6f98: lsl             x9, x3, #1
    // 0x6f6f9c: lsl             x3, x9, #1
    // 0x6f6fa0: add             x9, x3, #8
    // 0x6f6fa4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6f6fa4: add             x16, x4, x9, lsl #2
    //     0x6f6fa8: ldur            x10, [x16, #0x17]
    // 0x6f6fac: r16 = "silently"
    //     0x6f6fac: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc72e8] "silently"
    //     0x6f6fb0: ldr             x16, [x16, #0x2e8]
    // 0x6f6fb4: cmp             x10, x16
    // 0x6f6fb8: b.ne            #0x6f6fdc
    // 0x6f6fbc: add             x9, x3, #0xa
    // 0x6f6fc0: ArrayLoad: r3 = r4[r9]  ; List_8
    //     0x6f6fc0: add             x16, x4, x9, lsl #2
    //     0x6f6fc4: ldur            x3, [x16, #0x17]
    // 0x6f6fc8: sub             x4, x0, x3
    // 0x6f6fcc: add             x0, fp, x4, lsl #2
    // 0x6f6fd0: ldr             x0, [x0, #8]
    // 0x6f6fd4: mov             x3, x0
    // 0x6f6fd8: b               #0x6f6fe0
    // 0x6f6fdc: r3 = false
    //     0x6f6fdc: add             x3, NULL, #0x30  ; false
    // 0x6f6fe0: stur            x3, [fp, #-0x10]
    // 0x6f6fe4: CheckStackOverflow
    //     0x6f6fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6fe8: cmp             SP, x16
    //     0x6f6fec: b.ls            #0x6f718c
    // 0x6f6ff0: r1 = 1
    //     0x6f6ff0: movz            x1, #0x1
    // 0x6f6ff4: r0 = AllocateContext()
    //     0x6f6ff4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f6ff8: mov             x2, x0
    // 0x6f6ffc: ldur            x1, [fp, #-0x38]
    // 0x6f7000: stur            x2, [fp, #-0x48]
    // 0x6f7004: ArrayStore: r2[0] = r1  ; List_8
    //     0x6f7004: stur            x1, [x2, #0x17]
    // 0x6f7008: InitAsync() -> Future<void?>
    //     0x6f7008: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6f700c: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f7010: r0 = setUserAsActive()
    //     0x6f7010: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6f7014: ldur            x1, [fp, #-0x38]
    // 0x6f7018: ldur            x2, [fp, #-0x40]
    // 0x6f701c: ldur            x3, [fp, #-0x10]
    // 0x6f7020: ldur            x5, [fp, #-0x28]
    // 0x6f7024: r0 = _displayAuthorMessage()
    //     0x6f7024: bl              #0x702394  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_displayAuthorMessage
    // 0x6f7028: ldur            x1, [fp, #-0x38]
    // 0x6f702c: r0 = _disableAllButtons()
    //     0x6f702c: bl              #0x7022e4  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_disableAllButtons
    // 0x6f7030: ldur            x1, [fp, #-0x38]
    // 0x6f7034: LoadField: r0 = r1->field_37
    //     0x6f7034: ldur            x0, [x1, #0x37]
    // 0x6f7038: stur            x0, [fp, #-0x10]
    // 0x6f703c: r0 = ProcessInputEvent()
    //     0x6f703c: bl              #0x7022b0  ; AllocateProcessInputEventStub -> ProcessInputEvent (size=0x8)
    // 0x6f7040: ldur            x1, [fp, #-0x10]
    // 0x6f7044: mov             x2, x0
    // 0x6f7048: r0 = add()
    //     0x6f7048: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f704c: ldur            x1, [fp, #-0x38]
    // 0x6f7050: r0 = _showLoaderAnimation()
    //     0x6f7050: bl              #0x7020fc  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_showLoaderAnimation
    // 0x6f7054: ldur            x0, [fp, #-0x18]
    // 0x6f7058: cmp             x0, NULL
    // 0x6f705c: b.ne            #0x6f7070
    // 0x6f7060: ldur            x2, [fp, #-0x38]
    // 0x6f7064: LoadField: r0 = r2->field_6f
    //     0x6f7064: ldur            x0, [x2, #0x6f]
    // 0x6f7068: mov             x4, x0
    // 0x6f706c: b               #0x6f7078
    // 0x6f7070: ldur            x2, [fp, #-0x38]
    // 0x6f7074: mov             x4, x0
    // 0x6f7078: ldur            x0, [fp, #-0x30]
    // 0x6f707c: ldur            x3, [fp, #-0x20]
    // 0x6f7080: stur            x4, [fp, #-0x40]
    // 0x6f7084: LoadField: r5 = r2->field_4f
    //     0x6f7084: ldur            x5, [x2, #0x4f]
    // 0x6f7088: stur            x5, [fp, #-0x28]
    // 0x6f708c: LoadField: r1 = r5->field_2f
    //     0x6f708c: ldur            x1, [x5, #0x2f]
    // 0x6f7090: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x6f7090: ldur            x6, [x1, #0x17]
    // 0x6f7094: stur            x6, [fp, #-0x18]
    // 0x6f7098: LoadField: r7 = r1->field_7
    //     0x6f7098: ldur            x7, [x1, #7]
    // 0x6f709c: stur            x7, [fp, #-0x10]
    // 0x6f70a0: LoadField: r1 = r5->field_7
    //     0x6f70a0: ldur            x1, [x5, #7]
    // 0x6f70a4: r0 = value()
    //     0x6f70a4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x6f70a8: LoadField: r1 = r0->field_f
    //     0x6f70a8: ldur            x1, [x0, #0xf]
    // 0x6f70ac: ldur            x0, [fp, #-0x28]
    // 0x6f70b0: stur            x1, [fp, #-0x50]
    // 0x6f70b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f70b4: ldur            x2, [x0, #0x17]
    // 0x6f70b8: str             x2, [SP]
    // 0x6f70bc: mov             x0, x2
    // 0x6f70c0: ClosureCall
    //     0x6f70c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6f70c4: ldur            x2, [x0, #0x37]
    //     0x6f70c8: blr             x2
    // 0x6f70cc: r0 = ChatInput()
    //     0x6f70cc: bl              #0x7020f0  ; AllocateChatInputStub -> ChatInput (size=0x40)
    // 0x6f70d0: mov             x1, x0
    // 0x6f70d4: ldur            x0, [fp, #-0x40]
    // 0x6f70d8: StoreField: r1->field_1f = r0
    //     0x6f70d8: stur            x0, [x1, #0x1f]
    // 0x6f70dc: ldur            x0, [fp, #-0x30]
    // 0x6f70e0: StoreField: r1->field_27 = r0
    //     0x6f70e0: stur            x0, [x1, #0x27]
    // 0x6f70e4: ldur            x0, [fp, #-0x20]
    // 0x6f70e8: StoreField: r1->field_2f = r0
    //     0x6f70e8: stur            x0, [x1, #0x2f]
    // 0x6f70ec: ldur            x0, [fp, #-0x18]
    // 0x6f70f0: StoreField: r1->field_7 = r0
    //     0x6f70f0: stur            x0, [x1, #7]
    // 0x6f70f4: ldur            x0, [fp, #-0x10]
    // 0x6f70f8: StoreField: r1->field_f = r0
    //     0x6f70f8: stur            x0, [x1, #0xf]
    // 0x6f70fc: ldur            x0, [fp, #-0x50]
    // 0x6f7100: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f7100: stur            x0, [x1, #0x17]
    // 0x6f7104: ldur            x0, [fp, #-0x38]
    // 0x6f7108: LoadField: r2 = r0->field_57
    //     0x6f7108: ldur            x2, [x0, #0x57]
    // 0x6f710c: mov             x16, x1
    // 0x6f7110: mov             x1, x2
    // 0x6f7114: mov             x2, x16
    // 0x6f7118: r0 = call()
    //     0x6f7118: bl              #0x6f71bc  ; [package:app_conversation_sdk_domain/src/use_cases/process_chat_use_case.dart] ProcessChatUseCase::call
    // 0x6f711c: mov             x1, x0
    // 0x6f7120: stur            x1, [fp, #-0x10]
    // 0x6f7124: r0 = Await()
    //     0x6f7124: bl              #0x1d044  ; AwaitStub
    // 0x6f7128: ldur            x2, [fp, #-0x48]
    // 0x6f712c: r1 = Function '<anonymous closure>':.
    //     0x6f712c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc72f0] AnonymousClosure: (0x7029bc), in [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process (0x6f6e40)
    //     0x6f7130: ldr             x1, [x1, #0x2f0]
    // 0x6f7134: stur            x0, [fp, #-0x10]
    // 0x6f7138: r0 = AllocateClosure()
    //     0x6f7138: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f713c: ldur            x2, [fp, #-0x48]
    // 0x6f7140: r1 = Function '<anonymous closure>':.
    //     0x6f7140: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc72f8] AnonymousClosure: (0x7024e0), in [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process (0x6f6e40)
    //     0x6f7144: ldr             x1, [x1, #0x2f8]
    // 0x6f7148: stur            x0, [fp, #-0x18]
    // 0x6f714c: r0 = AllocateClosure()
    //     0x6f714c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f7150: mov             x1, x0
    // 0x6f7154: ldur            x0, [fp, #-0x10]
    // 0x6f7158: r2 = LoadClassIdInstr(r0)
    //     0x6f7158: ldur            x2, [x0, #-1]
    //     0x6f715c: ubfx            x2, x2, #0xc, #0x14
    // 0x6f7160: r16 = <void?>
    //     0x6f7160: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6f7164: stp             x0, x16, [SP, #0x10]
    // 0x6f7168: ldur            x16, [fp, #-0x18]
    // 0x6f716c: stp             x1, x16, [SP]
    // 0x6f7170: mov             x0, x2
    // 0x6f7174: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f7174: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f7178: mov             lr, x0
    // 0x6f717c: ldr             lr, [x21, lr, lsl #3]
    // 0x6f7180: blr             lr
    // 0x6f7184: r0 = Null
    //     0x6f7184: mov             x0, NULL
    // 0x6f7188: r0 = ReturnAsyncNotFuture()
    //     0x6f7188: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f718c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7190: b               #0x6f6ff0
  }
  _ _showLoaderAnimation(/* No info */) async {
    // ** addr: 0x7020fc, size: 0xf8
    // 0x7020fc: EnterFrame
    //     0x7020fc: stp             fp, lr, [SP, #-0x10]!
    //     0x702100: mov             fp, SP
    // 0x702104: AllocStack(0x28)
    //     0x702104: sub             SP, SP, #0x28
    // 0x702108: SetupParameters(ChatScreenCubit this /* r1 => r1, fp-0x10 */)
    //     0x702108: stur            NULL, [fp, #-8]
    //     0x70210c: stur            x1, [fp, #-0x10]
    // 0x702110: CheckStackOverflow
    //     0x702110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702114: cmp             SP, x16
    //     0x702118: b.ls            #0x7021ec
    // 0x70211c: InitAsync() -> Future<void?>
    //     0x70211c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x702120: bl              #0x1d29c  ; InitAsyncStub
    // 0x702124: ldur            x1, [fp, #-0x10]
    // 0x702128: LoadField: r0 = r1->field_2f
    //     0x702128: ldur            x0, [x1, #0x2f]
    // 0x70212c: stur            x0, [fp, #-0x18]
    // 0x702130: r0 = ChatMessage()
    //     0x702130: bl              #0x702280  ; AllocateChatMessageStub -> ChatMessage (size=0x28)
    // 0x702134: mov             x2, x0
    // 0x702138: r0 = Instance_Bot
    //     0x702138: add             x0, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x70213c: ldr             x0, [x0, #0x938]
    // 0x702140: stur            x2, [fp, #-0x28]
    // 0x702144: StoreField: r2->field_7 = r0
    //     0x702144: stur            x0, [x2, #7]
    // 0x702148: r0 = Instance_LoadingIndicatorAction
    //     0x702148: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7590] Obj!LoadingIndicatorAction@1447bd61
    //     0x70214c: ldr             x0, [x0, #0x590]
    // 0x702150: StoreField: r2->field_f = r0
    //     0x702150: stur            x0, [x2, #0xf]
    // 0x702154: r0 = true
    //     0x702154: add             x0, NULL, #0x20  ; true
    // 0x702158: ArrayStore: r2[0] = r0  ; List_8
    //     0x702158: stur            x0, [x2, #0x17]
    // 0x70215c: r0 = false
    //     0x70215c: add             x0, NULL, #0x30  ; false
    // 0x702160: StoreField: r2->field_1f = r0
    //     0x702160: stur            x0, [x2, #0x1f]
    // 0x702164: ldur            x0, [fp, #-0x18]
    // 0x702168: LoadField: r1 = r0->field_f
    //     0x702168: ldur            x1, [x0, #0xf]
    // 0x70216c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x70216c: ldur            x3, [x0, #0x17]
    // 0x702170: LoadField: r4 = r3->field_f
    //     0x702170: ldur            x4, [x3, #0xf]
    // 0x702174: asr             x3, x1, #1
    // 0x702178: stur            x3, [fp, #-0x20]
    // 0x70217c: asr             x1, x4, #1
    // 0x702180: cmp             x3, x1
    // 0x702184: b.ne            #0x702190
    // 0x702188: mov             x1, x0
    // 0x70218c: r0 = _growToNextCapacity()
    //     0x70218c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x702190: ldur            x0, [fp, #-0x18]
    // 0x702194: ldur            x2, [fp, #-0x20]
    // 0x702198: add             x1, x2, #1
    // 0x70219c: lsl             x3, x1, #1
    // 0x7021a0: StoreField: r0->field_f = r3
    //     0x7021a0: stur            x3, [x0, #0xf]
    // 0x7021a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7021a4: ldur            x1, [x0, #0x17]
    // 0x7021a8: ldur            x0, [fp, #-0x28]
    // 0x7021ac: add             x25, x1, x2, lsl #3
    // 0x7021b0: add             x25, x25, #0x17
    // 0x7021b4: str             x0, [x25]
    // 0x7021b8: tbz             w0, #0, #0x7021d4
    // 0x7021bc: ldurb           w16, [x1, #-1]
    // 0x7021c0: ldurb           w17, [x0, #-1]
    // 0x7021c4: and             x16, x17, x16, lsr #2
    // 0x7021c8: tst             x16, HEAP, lsr #32
    // 0x7021cc: b.eq            #0x7021d4
    // 0x7021d0: r0 = ArrayWriteBarrier()
    //     0x7021d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7021d4: r0 = ChatAddedState()
    //     0x7021d4: bl              #0x702274  ; AllocateChatAddedStateStub -> ChatAddedState (size=0x8)
    // 0x7021d8: ldur            x1, [fp, #-0x10]
    // 0x7021dc: mov             x2, x0
    // 0x7021e0: r0 = emit()
    //     0x7021e0: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x7021e4: r0 = Null
    //     0x7021e4: mov             x0, NULL
    // 0x7021e8: r0 = ReturnAsyncNotFuture()
    //     0x7021e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7021ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7021ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7021f0: b               #0x70211c
  }
  _ _disableAllButtons(/* No info */) {
    // ** addr: 0x7022e4, size: 0x38
    // 0x7022e4: EnterFrame
    //     0x7022e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7022e8: mov             fp, SP
    // 0x7022ec: CheckStackOverflow
    //     0x7022ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7022f0: cmp             SP, x16
    //     0x7022f4: b.ls            #0x702314
    // 0x7022f8: LoadField: r0 = r1->field_67
    //     0x7022f8: ldur            x0, [x1, #0x67]
    // 0x7022fc: mov             x1, x0
    // 0x702300: r0 = disableButton()
    //     0x702300: bl              #0x70231c  ; [package:chat_ui/src/widgets/chat_screen/button_enable_controller.dart] ButtonEnableController::disableButton
    // 0x702304: r0 = Null
    //     0x702304: mov             x0, NULL
    // 0x702308: LeaveFrame
    //     0x702308: mov             SP, fp
    //     0x70230c: ldp             fp, lr, [SP], #0x10
    // 0x702310: ret
    //     0x702310: ret             
    // 0x702314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702318: b               #0x7022f8
  }
  _ _displayAuthorMessage(/* No info */) {
    // ** addr: 0x702394, size: 0x14c
    // 0x702394: EnterFrame
    //     0x702394: stp             fp, lr, [SP, #-0x10]!
    //     0x702398: mov             fp, SP
    // 0x70239c: AllocStack(0x28)
    //     0x70239c: sub             SP, SP, #0x28
    // 0x7023a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7023a0: stur            x2, [fp, #-0x10]
    //     0x7023a4: stur            x5, [fp, #-0x18]
    // 0x7023a8: CheckStackOverflow
    //     0x7023a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7023ac: cmp             SP, x16
    //     0x7023b0: b.ls            #0x7024d8
    // 0x7023b4: tbz             w3, #4, #0x7024c8
    // 0x7023b8: LoadField: r0 = r1->field_2f
    //     0x7023b8: ldur            x0, [x1, #0x2f]
    // 0x7023bc: stur            x0, [fp, #-8]
    // 0x7023c0: r1 = <String>
    //     0x7023c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7023c4: r0 = TextResource()
    //     0x7023c4: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x7023c8: mov             x2, x0
    // 0x7023cc: r0 = Instance_TextType
    //     0x7023cc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99db0] Obj!TextType@1451d6d1
    //     0x7023d0: ldr             x0, [x0, #0xdb0]
    // 0x7023d4: stur            x2, [fp, #-0x20]
    // 0x7023d8: StoreField: r2->field_2f = r0
    //     0x7023d8: stur            x0, [x2, #0x2f]
    // 0x7023dc: r0 = ""
    //     0x7023dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7023e0: StoreField: r2->field_f = r0
    //     0x7023e0: stur            x0, [x2, #0xf]
    // 0x7023e4: ldur            x0, [fp, #-0x18]
    // 0x7023e8: StoreField: r2->field_1f = r0
    //     0x7023e8: stur            x0, [x2, #0x1f]
    // 0x7023ec: StoreField: r2->field_27 = r0
    //     0x7023ec: stur            x0, [x2, #0x27]
    // 0x7023f0: r1 = <StaticResourceItem<Object>>
    //     0x7023f0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x7023f4: ldr             x1, [x1, #0xdf8]
    // 0x7023f8: r0 = Some()
    //     0x7023f8: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x7023fc: mov             x1, x0
    // 0x702400: ldur            x0, [fp, #-0x20]
    // 0x702404: stur            x1, [fp, #-0x18]
    // 0x702408: StoreField: r1->field_f = r0
    //     0x702408: stur            x0, [x1, #0xf]
    // 0x70240c: r0 = TextDisplayChatAction()
    //     0x70240c: bl              #0x701fbc  ; AllocateTextDisplayChatActionStub -> TextDisplayChatAction (size=0x20)
    // 0x702410: mov             x1, x0
    // 0x702414: ldur            x0, [fp, #-0x18]
    // 0x702418: stur            x1, [fp, #-0x20]
    // 0x70241c: StoreField: r1->field_f = r0
    //     0x70241c: stur            x0, [x1, #0xf]
    // 0x702420: r0 = Instance_DisplayModality
    //     0x702420: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb25c8] Obj!DisplayModality@1451d8d1
    //     0x702424: ldr             x0, [x0, #0x5c8]
    // 0x702428: StoreField: r1->field_7 = r0
    //     0x702428: stur            x0, [x1, #7]
    // 0x70242c: r0 = ChatMessage()
    //     0x70242c: bl              #0x702280  ; AllocateChatMessageStub -> ChatMessage (size=0x28)
    // 0x702430: mov             x2, x0
    // 0x702434: ldur            x0, [fp, #-0x10]
    // 0x702438: stur            x2, [fp, #-0x18]
    // 0x70243c: StoreField: r2->field_7 = r0
    //     0x70243c: stur            x0, [x2, #7]
    // 0x702440: ldur            x0, [fp, #-0x20]
    // 0x702444: StoreField: r2->field_f = r0
    //     0x702444: stur            x0, [x2, #0xf]
    // 0x702448: r0 = true
    //     0x702448: add             x0, NULL, #0x20  ; true
    // 0x70244c: ArrayStore: r2[0] = r0  ; List_8
    //     0x70244c: stur            x0, [x2, #0x17]
    // 0x702450: r0 = false
    //     0x702450: add             x0, NULL, #0x30  ; false
    // 0x702454: StoreField: r2->field_1f = r0
    //     0x702454: stur            x0, [x2, #0x1f]
    // 0x702458: ldur            x0, [fp, #-8]
    // 0x70245c: LoadField: r1 = r0->field_f
    //     0x70245c: ldur            x1, [x0, #0xf]
    // 0x702460: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x702460: ldur            x3, [x0, #0x17]
    // 0x702464: LoadField: r4 = r3->field_f
    //     0x702464: ldur            x4, [x3, #0xf]
    // 0x702468: asr             x3, x1, #1
    // 0x70246c: stur            x3, [fp, #-0x28]
    // 0x702470: asr             x1, x4, #1
    // 0x702474: cmp             x3, x1
    // 0x702478: b.ne            #0x702484
    // 0x70247c: mov             x1, x0
    // 0x702480: r0 = _growToNextCapacity()
    //     0x702480: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x702484: ldur            x2, [fp, #-8]
    // 0x702488: ldur            x3, [fp, #-0x28]
    // 0x70248c: add             x4, x3, #1
    // 0x702490: lsl             x5, x4, #1
    // 0x702494: StoreField: r2->field_f = r5
    //     0x702494: stur            x5, [x2, #0xf]
    // 0x702498: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x702498: ldur            x1, [x2, #0x17]
    // 0x70249c: ldur            x0, [fp, #-0x18]
    // 0x7024a0: add             x25, x1, x3, lsl #3
    // 0x7024a4: add             x25, x25, #0x17
    // 0x7024a8: str             x0, [x25]
    // 0x7024ac: tbz             w0, #0, #0x7024c8
    // 0x7024b0: ldurb           w16, [x1, #-1]
    // 0x7024b4: ldurb           w17, [x0, #-1]
    // 0x7024b8: and             x16, x17, x16, lsr #2
    // 0x7024bc: tst             x16, HEAP, lsr #32
    // 0x7024c0: b.eq            #0x7024c8
    // 0x7024c4: r0 = ArrayWriteBarrier()
    //     0x7024c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7024c8: r0 = Null
    //     0x7024c8: mov             x0, NULL
    // 0x7024cc: LeaveFrame
    //     0x7024cc: mov             SP, fp
    //     0x7024d0: ldp             fp, lr, [SP], #0x10
    // 0x7024d4: ret
    //     0x7024d4: ret             
    // 0x7024d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7024d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7024dc: b               #0x7023b4
  }
  [closure] void <anonymous closure>(dynamic, BaseFailure) {
    // ** addr: 0x7024e0, size: 0x5c
    // 0x7024e0: EnterFrame
    //     0x7024e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7024e4: mov             fp, SP
    // 0x7024e8: AllocStack(0x8)
    //     0x7024e8: sub             SP, SP, #8
    // 0x7024ec: r0 = false
    //     0x7024ec: add             x0, NULL, #0x30  ; false
    // 0x7024f0: ldr             x1, [fp, #0x18]
    // 0x7024f4: LoadField: r3 = r1->field_27
    //     0x7024f4: ldur            x3, [x1, #0x27]
    // 0x7024f8: stur            x3, [fp, #-8]
    // 0x7024fc: CheckStackOverflow
    //     0x7024fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702500: cmp             SP, x16
    //     0x702504: b.ls            #0x702534
    // 0x702508: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x702508: ldur            x1, [x3, #0x17]
    // 0x70250c: StoreField: r1->field_6f = r0
    //     0x70250c: stur            x0, [x1, #0x6f]
    // 0x702510: ldr             x2, [fp, #0x10]
    // 0x702514: r0 = _displayErrorMessage()
    //     0x702514: bl              #0x7025c8  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_displayErrorMessage
    // 0x702518: ldur            x0, [fp, #-8]
    // 0x70251c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70251c: ldur            x1, [x0, #0x17]
    // 0x702520: r0 = _enableLastDisabledButton()
    //     0x702520: bl              #0x70253c  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_enableLastDisabledButton
    // 0x702524: r0 = Null
    //     0x702524: mov             x0, NULL
    // 0x702528: LeaveFrame
    //     0x702528: mov             SP, fp
    //     0x70252c: ldp             fp, lr, [SP], #0x10
    // 0x702530: ret
    //     0x702530: ret             
    // 0x702534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702538: b               #0x702508
  }
  _ _enableLastDisabledButton(/* No info */) {
    // ** addr: 0x70253c, size: 0x38
    // 0x70253c: EnterFrame
    //     0x70253c: stp             fp, lr, [SP, #-0x10]!
    //     0x702540: mov             fp, SP
    // 0x702544: CheckStackOverflow
    //     0x702544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702548: cmp             SP, x16
    //     0x70254c: b.ls            #0x70256c
    // 0x702550: LoadField: r0 = r1->field_67
    //     0x702550: ldur            x0, [x1, #0x67]
    // 0x702554: mov             x1, x0
    // 0x702558: r0 = enableButton()
    //     0x702558: bl              #0x702574  ; [package:chat_ui/src/widgets/chat_screen/button_enable_controller.dart] ButtonEnableController::enableButton
    // 0x70255c: r0 = Null
    //     0x70255c: mov             x0, NULL
    // 0x702560: LeaveFrame
    //     0x702560: mov             SP, fp
    //     0x702564: ldp             fp, lr, [SP], #0x10
    // 0x702568: ret
    //     0x702568: ret             
    // 0x70256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70256c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702570: b               #0x702550
  }
  _ _displayErrorMessage(/* No info */) {
    // ** addr: 0x7025c8, size: 0x150
    // 0x7025c8: EnterFrame
    //     0x7025c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7025cc: mov             fp, SP
    // 0x7025d0: AllocStack(0x28)
    //     0x7025d0: sub             SP, SP, #0x28
    // 0x7025d4: SetupParameters(ChatScreenCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7025d4: mov             x0, x1
    //     0x7025d8: stur            x1, [fp, #-8]
    //     0x7025dc: stur            x2, [fp, #-0x10]
    // 0x7025e0: CheckStackOverflow
    //     0x7025e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7025e4: cmp             SP, x16
    //     0x7025e8: b.ls            #0x702710
    // 0x7025ec: mov             x1, x0
    // 0x7025f0: r0 = _removeLoaderAnimation()
    //     0x7025f0: bl              #0x702924  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_removeLoaderAnimation
    // 0x7025f4: ldur            x0, [fp, #-8]
    // 0x7025f8: LoadField: r2 = r0->field_2f
    //     0x7025f8: ldur            x2, [x0, #0x2f]
    // 0x7025fc: ldur            x1, [fp, #-0x10]
    // 0x702600: stur            x2, [fp, #-0x18]
    // 0x702604: LoadField: r3 = r1->field_7
    //     0x702604: ldur            x3, [x1, #7]
    // 0x702608: mov             x1, x3
    // 0x70260c: r0 = LocalizedTextToResourceMapper.toTextResource()
    //     0x70260c: bl              #0x7028d0  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] ::LocalizedTextToResourceMapper.toTextResource
    // 0x702610: r1 = <StaticResourceItem<Object>>
    //     0x702610: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x702614: ldr             x1, [x1, #0xdf8]
    // 0x702618: stur            x0, [fp, #-0x10]
    // 0x70261c: r0 = Some()
    //     0x70261c: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x702620: mov             x1, x0
    // 0x702624: ldur            x0, [fp, #-0x10]
    // 0x702628: stur            x1, [fp, #-0x20]
    // 0x70262c: StoreField: r1->field_f = r0
    //     0x70262c: stur            x0, [x1, #0xf]
    // 0x702630: r0 = TextDisplayChatAction()
    //     0x702630: bl              #0x701fbc  ; AllocateTextDisplayChatActionStub -> TextDisplayChatAction (size=0x20)
    // 0x702634: mov             x1, x0
    // 0x702638: ldur            x0, [fp, #-0x20]
    // 0x70263c: stur            x1, [fp, #-0x10]
    // 0x702640: StoreField: r1->field_f = r0
    //     0x702640: stur            x0, [x1, #0xf]
    // 0x702644: r0 = Instance_DisplayModality
    //     0x702644: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb25c8] Obj!DisplayModality@1451d8d1
    //     0x702648: ldr             x0, [x0, #0x5c8]
    // 0x70264c: StoreField: r1->field_7 = r0
    //     0x70264c: stur            x0, [x1, #7]
    // 0x702650: r0 = ChatMessage()
    //     0x702650: bl              #0x702280  ; AllocateChatMessageStub -> ChatMessage (size=0x28)
    // 0x702654: mov             x2, x0
    // 0x702658: r0 = Instance_Bot
    //     0x702658: add             x0, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x70265c: ldr             x0, [x0, #0x938]
    // 0x702660: stur            x2, [fp, #-0x20]
    // 0x702664: StoreField: r2->field_7 = r0
    //     0x702664: stur            x0, [x2, #7]
    // 0x702668: ldur            x0, [fp, #-0x10]
    // 0x70266c: StoreField: r2->field_f = r0
    //     0x70266c: stur            x0, [x2, #0xf]
    // 0x702670: r0 = true
    //     0x702670: add             x0, NULL, #0x20  ; true
    // 0x702674: ArrayStore: r2[0] = r0  ; List_8
    //     0x702674: stur            x0, [x2, #0x17]
    // 0x702678: r0 = false
    //     0x702678: add             x0, NULL, #0x30  ; false
    // 0x70267c: StoreField: r2->field_1f = r0
    //     0x70267c: stur            x0, [x2, #0x1f]
    // 0x702680: ldur            x0, [fp, #-0x18]
    // 0x702684: LoadField: r1 = r0->field_f
    //     0x702684: ldur            x1, [x0, #0xf]
    // 0x702688: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x702688: ldur            x3, [x0, #0x17]
    // 0x70268c: LoadField: r4 = r3->field_f
    //     0x70268c: ldur            x4, [x3, #0xf]
    // 0x702690: asr             x3, x1, #1
    // 0x702694: stur            x3, [fp, #-0x28]
    // 0x702698: asr             x1, x4, #1
    // 0x70269c: cmp             x3, x1
    // 0x7026a0: b.ne            #0x7026ac
    // 0x7026a4: mov             x1, x0
    // 0x7026a8: r0 = _growToNextCapacity()
    //     0x7026a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7026ac: ldur            x0, [fp, #-0x18]
    // 0x7026b0: ldur            x2, [fp, #-0x28]
    // 0x7026b4: add             x1, x2, #1
    // 0x7026b8: lsl             x3, x1, #1
    // 0x7026bc: StoreField: r0->field_f = r3
    //     0x7026bc: stur            x3, [x0, #0xf]
    // 0x7026c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7026c0: ldur            x1, [x0, #0x17]
    // 0x7026c4: ldur            x0, [fp, #-0x20]
    // 0x7026c8: add             x25, x1, x2, lsl #3
    // 0x7026cc: add             x25, x25, #0x17
    // 0x7026d0: str             x0, [x25]
    // 0x7026d4: tbz             w0, #0, #0x7026f0
    // 0x7026d8: ldurb           w16, [x1, #-1]
    // 0x7026dc: ldurb           w17, [x0, #-1]
    // 0x7026e0: and             x16, x17, x16, lsr #2
    // 0x7026e4: tst             x16, HEAP, lsr #32
    // 0x7026e8: b.eq            #0x7026f0
    // 0x7026ec: r0 = ArrayWriteBarrier()
    //     0x7026ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7026f0: ldur            x1, [fp, #-8]
    // 0x7026f4: r0 = _updateMessageState()
    //     0x7026f4: bl              #0x70288c  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_updateMessageState
    // 0x7026f8: ldur            x1, [fp, #-8]
    // 0x7026fc: r0 = _resetInputTypeWithPreviousState()
    //     0x7026fc: bl              #0x702718  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_resetInputTypeWithPreviousState
    // 0x702700: r0 = Null
    //     0x702700: mov             x0, NULL
    // 0x702704: LeaveFrame
    //     0x702704: mov             SP, fp
    //     0x702708: ldp             fp, lr, [SP], #0x10
    // 0x70270c: ret
    //     0x70270c: ret             
    // 0x702710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702714: b               #0x7025ec
  }
  _ _resetInputTypeWithPreviousState(/* No info */) {
    // ** addr: 0x702718, size: 0xc4
    // 0x702718: EnterFrame
    //     0x702718: stp             fp, lr, [SP, #-0x10]!
    //     0x70271c: mov             fp, SP
    // 0x702720: AllocStack(0x18)
    //     0x702720: sub             SP, SP, #0x18
    // 0x702724: CheckStackOverflow
    //     0x702724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702728: cmp             SP, x16
    //     0x70272c: b.ls            #0x7027d0
    // 0x702730: LoadField: r3 = r1->field_37
    //     0x702730: ldur            x3, [x1, #0x37]
    // 0x702734: stur            x3, [fp, #-0x10]
    // 0x702738: LoadField: r4 = r3->field_4f
    //     0x702738: ldur            x4, [x3, #0x4f]
    // 0x70273c: stur            x4, [fp, #-8]
    // 0x702740: r0 = LoadClassIdInstr(r4)
    //     0x702740: ldur            x0, [x4, #-1]
    //     0x702744: ubfx            x0, x0, #0xc, #0x14
    // 0x702748: r17 = 15137
    //     0x702748: movz            x17, #0x3b21
    // 0x70274c: cmp             x0, x17
    // 0x702750: b.ne            #0x7027bc
    // 0x702754: cmp             x4, NULL
    // 0x702758: b.eq            #0x7027d8
    // 0x70275c: mov             x0, x4
    // 0x702760: r2 = Null
    //     0x702760: mov             x2, NULL
    // 0x702764: r1 = Null
    //     0x702764: mov             x1, NULL
    // 0x702768: r4 = LoadClassIdInstr(r0)
    //     0x702768: ldur            x4, [x0, #-1]
    //     0x70276c: ubfx            x4, x4, #0xc, #0x14
    // 0x702770: r17 = 15137
    //     0x702770: movz            x17, #0x3b21
    // 0x702774: cmp             x4, x17
    // 0x702778: b.eq            #0x702790
    // 0x70277c: r8 = InputTypeChanged
    //     0x70277c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7300] Type: InputTypeChanged
    //     0x702780: ldr             x8, [x8, #0x300]
    // 0x702784: r3 = Null
    //     0x702784: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7308] Null
    //     0x702788: ldr             x3, [x3, #0x308]
    // 0x70278c: r0 = DefaultTypeTest()
    //     0x70278c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x702790: ldur            x0, [fp, #-8]
    // 0x702794: LoadField: r1 = r0->field_7
    //     0x702794: ldur            x1, [x0, #7]
    // 0x702798: stur            x1, [fp, #-0x18]
    // 0x70279c: r0 = ChangeInputType()
    //     0x70279c: bl              #0x702858  ; AllocateChangeInputTypeStub -> ChangeInputType (size=0x10)
    // 0x7027a0: mov             x1, x0
    // 0x7027a4: ldur            x0, [fp, #-0x18]
    // 0x7027a8: StoreField: r1->field_7 = r0
    //     0x7027a8: stur            x0, [x1, #7]
    // 0x7027ac: mov             x2, x1
    // 0x7027b0: ldur            x1, [fp, #-0x10]
    // 0x7027b4: r0 = add()
    //     0x7027b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7027b8: b               #0x7027c0
    // 0x7027bc: r0 = _resetInputType()
    //     0x7027bc: bl              #0x7027dc  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_resetInputType
    // 0x7027c0: r0 = Null
    //     0x7027c0: mov             x0, NULL
    // 0x7027c4: LeaveFrame
    //     0x7027c4: mov             SP, fp
    //     0x7027c8: ldp             fp, lr, [SP], #0x10
    // 0x7027cc: ret
    //     0x7027cc: ret             
    // 0x7027d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7027d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7027d4: b               #0x702730
    // 0x7027d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7027d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetInputType(/* No info */) {
    // ** addr: 0x7027dc, size: 0x70
    // 0x7027dc: EnterFrame
    //     0x7027dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7027e0: mov             fp, SP
    // 0x7027e4: AllocStack(0x8)
    //     0x7027e4: sub             SP, SP, #8
    // 0x7027e8: CheckStackOverflow
    //     0x7027e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7027ec: cmp             SP, x16
    //     0x7027f0: b.ls            #0x702844
    // 0x7027f4: LoadField: r0 = r1->field_37
    //     0x7027f4: ldur            x0, [x1, #0x37]
    // 0x7027f8: mov             x1, x0
    // 0x7027fc: stur            x0, [fp, #-8]
    // 0x702800: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x702800: ldur            x0, [x1, #0x17]
    // 0x702804: r16 = Sentinel
    //     0x702804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x702808: cmp             x0, x16
    // 0x70280c: b.ne            #0x70281c
    // 0x702810: r2 = _stateController
    //     0x702810: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x702814: ldr             x2, [x2, #0xb58]
    // 0x702818: r0 = InitLateFinalInstanceField()
    //     0x702818: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x70281c: LoadField: r1 = r0->field_1f
    //     0x70281c: ldur            x1, [x0, #0x1f]
    // 0x702820: tbnz            w1, #2, #0x702834
    // 0x702824: r0 = ResetInputType()
    //     0x702824: bl              #0x70284c  ; AllocateResetInputTypeStub -> ResetInputType (size=0x8)
    // 0x702828: ldur            x1, [fp, #-8]
    // 0x70282c: mov             x2, x0
    // 0x702830: r0 = add()
    //     0x702830: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x702834: r0 = Null
    //     0x702834: mov             x0, NULL
    // 0x702838: LeaveFrame
    //     0x702838: mov             SP, fp
    //     0x70283c: ldp             fp, lr, [SP], #0x10
    // 0x702840: ret
    //     0x702840: ret             
    // 0x702844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702848: b               #0x7027f4
  }
  _ _updateMessageState(/* No info */) {
    // ** addr: 0x70288c, size: 0x44
    // 0x70288c: EnterFrame
    //     0x70288c: stp             fp, lr, [SP, #-0x10]!
    //     0x702890: mov             fp, SP
    // 0x702894: AllocStack(0x8)
    //     0x702894: sub             SP, SP, #8
    // 0x702898: SetupParameters(ChatScreenCubit this /* r1 => r1, fp-0x8 */)
    //     0x702898: stur            x1, [fp, #-8]
    // 0x70289c: CheckStackOverflow
    //     0x70289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7028a0: cmp             SP, x16
    //     0x7028a4: b.ls            #0x7028c8
    // 0x7028a8: r0 = ChatAddedState()
    //     0x7028a8: bl              #0x702274  ; AllocateChatAddedStateStub -> ChatAddedState (size=0x8)
    // 0x7028ac: ldur            x1, [fp, #-8]
    // 0x7028b0: mov             x2, x0
    // 0x7028b4: r0 = emit()
    //     0x7028b4: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x7028b8: r0 = Null
    //     0x7028b8: mov             x0, NULL
    // 0x7028bc: LeaveFrame
    //     0x7028bc: mov             SP, fp
    //     0x7028c0: ldp             fp, lr, [SP], #0x10
    // 0x7028c4: ret
    //     0x7028c4: ret             
    // 0x7028c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7028c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7028cc: b               #0x7028a8
  }
  _ _removeLoaderAnimation(/* No info */) async {
    // ** addr: 0x702924, size: 0x70
    // 0x702924: EnterFrame
    //     0x702924: stp             fp, lr, [SP, #-0x10]!
    //     0x702928: mov             fp, SP
    // 0x70292c: AllocStack(0x18)
    //     0x70292c: sub             SP, SP, #0x18
    // 0x702930: SetupParameters(ChatScreenCubit this /* r1 => r1, fp-0x10 */)
    //     0x702930: stur            NULL, [fp, #-8]
    //     0x702934: stur            x1, [fp, #-0x10]
    // 0x702938: CheckStackOverflow
    //     0x702938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70293c: cmp             SP, x16
    //     0x702940: b.ls            #0x70298c
    // 0x702944: InitAsync() -> Future<void?>
    //     0x702944: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x702948: bl              #0x1d29c  ; InitAsyncStub
    // 0x70294c: ldur            x0, [fp, #-0x10]
    // 0x702950: LoadField: r3 = r0->field_2f
    //     0x702950: ldur            x3, [x0, #0x2f]
    // 0x702954: stur            x3, [fp, #-0x18]
    // 0x702958: r1 = Function '<anonymous closure>':.
    //     0x702958: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7318] AnonymousClosure: (0x702994), in [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_removeLoaderAnimation (0x702924)
    //     0x70295c: ldr             x1, [x1, #0x318]
    // 0x702960: r2 = Null
    //     0x702960: mov             x2, NULL
    // 0x702964: r0 = AllocateClosure()
    //     0x702964: bl              #0x136e268  ; AllocateClosureStub
    // 0x702968: ldur            x1, [fp, #-0x18]
    // 0x70296c: mov             x2, x0
    // 0x702970: r0 = removeWhere()
    //     0x702970: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x702974: r0 = ChatAddedState()
    //     0x702974: bl              #0x702274  ; AllocateChatAddedStateStub -> ChatAddedState (size=0x8)
    // 0x702978: ldur            x1, [fp, #-0x10]
    // 0x70297c: mov             x2, x0
    // 0x702980: r0 = emit()
    //     0x702980: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x702984: r0 = Null
    //     0x702984: mov             x0, NULL
    // 0x702988: r0 = ReturnAsyncNotFuture()
    //     0x702988: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x70298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70298c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702990: b               #0x702944
  }
  [closure] bool <anonymous closure>(dynamic, ChatMessage) {
    // ** addr: 0x702994, size: 0x28
    // 0x702994: ldr             x1, [SP]
    // 0x702998: LoadField: r2 = r1->field_f
    //     0x702998: ldur            x2, [x1, #0xf]
    // 0x70299c: r1 = LoadClassIdInstr(r2)
    //     0x70299c: ldur            x1, [x2, #-1]
    //     0x7029a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7029a4: r17 = 14195
    //     0x7029a4: movz            x17, #0x3773
    // 0x7029a8: cmp             x1, x17
    // 0x7029ac: r16 = true
    //     0x7029ac: add             x16, NULL, #0x20  ; true
    // 0x7029b0: r17 = false
    //     0x7029b0: add             x17, NULL, #0x30  ; false
    // 0x7029b4: csel            x0, x16, x17, eq
    // 0x7029b8: ret
    //     0x7029b8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, List<ChatAction>) async {
    // ** addr: 0x7029bc, size: 0xa4
    // 0x7029bc: EnterFrame
    //     0x7029bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7029c0: mov             fp, SP
    // 0x7029c4: AllocStack(0x20)
    //     0x7029c4: sub             SP, SP, #0x20
    // 0x7029c8: stur            NULL, [fp, #-8]
    // 0x7029cc: r0 = 0
    //     0x7029cc: movz            x0, #0
    // 0x7029d0: add             x1, fp, x0, lsl #2
    // 0x7029d4: ldr             x1, [x1, #0x18]
    // 0x7029d8: add             x2, fp, x0, lsl #2
    // 0x7029dc: ldr             x2, [x2, #0x10]
    // 0x7029e0: stur            x2, [fp, #-0x18]
    // 0x7029e4: LoadField: r3 = r1->field_27
    //     0x7029e4: ldur            x3, [x1, #0x27]
    // 0x7029e8: stur            x3, [fp, #-0x10]
    // 0x7029ec: CheckStackOverflow
    //     0x7029ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7029f0: cmp             SP, x16
    //     0x7029f4: b.ls            #0x702a58
    // 0x7029f8: InitAsync() -> Future<void?>
    //     0x7029f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7029fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x702a00: ldur            x0, [fp, #-0x10]
    // 0x702a04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702a04: ldur            x1, [x0, #0x17]
    // 0x702a08: r2 = false
    //     0x702a08: add             x2, NULL, #0x30  ; false
    // 0x702a0c: StoreField: r1->field_6f = r2
    //     0x702a0c: stur            x2, [x1, #0x6f]
    // 0x702a10: r0 = _removeLoaderAnimation()
    //     0x702a10: bl              #0x702924  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_removeLoaderAnimation
    // 0x702a14: ldur            x0, [fp, #-0x10]
    // 0x702a18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702a18: ldur            x1, [x0, #0x17]
    // 0x702a1c: ldur            x2, [fp, #-0x18]
    // 0x702a20: r0 = _processChatActionsExceptInputMethod()
    //     0x702a20: bl              #0x7031c4  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_processChatActionsExceptInputMethod
    // 0x702a24: ldur            x0, [fp, #-0x10]
    // 0x702a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702a28: ldur            x1, [x0, #0x17]
    // 0x702a2c: ldur            x2, [fp, #-0x18]
    // 0x702a30: r0 = _processChatBubbles()
    //     0x702a30: bl              #0x702b9c  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_processChatBubbles
    // 0x702a34: mov             x1, x0
    // 0x702a38: stur            x1, [fp, #-0x20]
    // 0x702a3c: r0 = Await()
    //     0x702a3c: bl              #0x1d044  ; AwaitStub
    // 0x702a40: ldur            x0, [fp, #-0x10]
    // 0x702a44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702a44: ldur            x1, [x0, #0x17]
    // 0x702a48: ldur            x2, [fp, #-0x18]
    // 0x702a4c: r0 = _processInputMethodAction()
    //     0x702a4c: bl              #0x702a60  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_processInputMethodAction
    // 0x702a50: r0 = Null
    //     0x702a50: mov             x0, NULL
    // 0x702a54: r0 = ReturnAsyncNotFuture()
    //     0x702a54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x702a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702a5c: b               #0x7029f8
  }
  _ _processInputMethodAction(/* No info */) {
    // ** addr: 0x702a60, size: 0x74
    // 0x702a60: EnterFrame
    //     0x702a60: stp             fp, lr, [SP, #-0x10]!
    //     0x702a64: mov             fp, SP
    // 0x702a68: AllocStack(0x18)
    //     0x702a68: sub             SP, SP, #0x18
    // 0x702a6c: SetupParameters(ChatScreenCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x702a6c: mov             x0, x1
    //     0x702a70: stur            x1, [fp, #-8]
    //     0x702a74: mov             x1, x2
    // 0x702a78: CheckStackOverflow
    //     0x702a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702a7c: cmp             SP, x16
    //     0x702a80: b.ls            #0x702acc
    // 0x702a84: r0 = ChatMessageListExtensions.getInputTypeAction()
    //     0x702a84: bl              #0x702ad4  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getInputTypeAction
    // 0x702a88: stur            x0, [fp, #-0x18]
    // 0x702a8c: cmp             x0, NULL
    // 0x702a90: b.eq            #0x702abc
    // 0x702a94: ldur            x1, [fp, #-8]
    // 0x702a98: LoadField: r2 = r1->field_37
    //     0x702a98: ldur            x2, [x1, #0x37]
    // 0x702a9c: stur            x2, [fp, #-0x10]
    // 0x702aa0: r0 = ChangeInputType()
    //     0x702aa0: bl              #0x702858  ; AllocateChangeInputTypeStub -> ChangeInputType (size=0x10)
    // 0x702aa4: mov             x1, x0
    // 0x702aa8: ldur            x0, [fp, #-0x18]
    // 0x702aac: StoreField: r1->field_7 = r0
    //     0x702aac: stur            x0, [x1, #7]
    // 0x702ab0: mov             x2, x1
    // 0x702ab4: ldur            x1, [fp, #-0x10]
    // 0x702ab8: r0 = add()
    //     0x702ab8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x702abc: r0 = Null
    //     0x702abc: mov             x0, NULL
    // 0x702ac0: LeaveFrame
    //     0x702ac0: mov             SP, fp
    //     0x702ac4: ldp             fp, lr, [SP], #0x10
    // 0x702ac8: ret
    //     0x702ac8: ret             
    // 0x702acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702ad0: b               #0x702a84
  }
  _ _processChatBubbles(/* No info */) async {
    // ** addr: 0x702b9c, size: 0x114
    // 0x702b9c: EnterFrame
    //     0x702b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x702ba0: mov             fp, SP
    // 0x702ba4: AllocStack(0x38)
    //     0x702ba4: sub             SP, SP, #0x38
    // 0x702ba8: SetupParameters(ChatScreenCubit this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x702ba8: stur            NULL, [fp, #-8]
    //     0x702bac: mov             x0, x1
    //     0x702bb0: stur            x1, [fp, #-0x10]
    //     0x702bb4: mov             x1, x2
    //     0x702bb8: stur            x2, [fp, #-0x18]
    // 0x702bbc: CheckStackOverflow
    //     0x702bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702bc0: cmp             SP, x16
    //     0x702bc4: b.ls            #0x702ca8
    // 0x702bc8: r1 = 1
    //     0x702bc8: movz            x1, #0x1
    // 0x702bcc: r0 = AllocateContext()
    //     0x702bcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x702bd0: mov             x2, x0
    // 0x702bd4: ldur            x1, [fp, #-0x10]
    // 0x702bd8: stur            x2, [fp, #-0x20]
    // 0x702bdc: ArrayStore: r2[0] = r1  ; List_8
    //     0x702bdc: stur            x1, [x2, #0x17]
    // 0x702be0: InitAsync() -> Future<void?>
    //     0x702be0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x702be4: bl              #0x1d29c  ; InitAsyncStub
    // 0x702be8: r1 = Function '<anonymous closure>':.
    //     0x702be8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7348] AnonymousClosure: (0x7031a0), in [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_processChatBubbles (0x702b9c)
    //     0x702bec: ldr             x1, [x1, #0x348]
    // 0x702bf0: r2 = Null
    //     0x702bf0: mov             x2, NULL
    // 0x702bf4: r0 = AllocateClosure()
    //     0x702bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x702bf8: ldur            x1, [fp, #-0x18]
    // 0x702bfc: r2 = LoadClassIdInstr(r1)
    //     0x702bfc: ldur            x2, [x1, #-1]
    //     0x702c00: ubfx            x2, x2, #0xc, #0x14
    // 0x702c04: mov             x16, x0
    // 0x702c08: mov             x0, x2
    // 0x702c0c: mov             x2, x16
    // 0x702c10: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x702c10: movz            x17, #0xc419
    //     0x702c14: movk            x17, #0x2, lsl #16
    //     0x702c18: add             lr, x0, x17
    //     0x702c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x702c20: blr             lr
    // 0x702c24: ldur            x2, [fp, #-0x20]
    // 0x702c28: r1 = Function '<anonymous closure>':.
    //     0x702c28: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7350] AnonymousClosure: (0x703164), in [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_processChatBubbles (0x702b9c)
    //     0x702c2c: ldr             x1, [x1, #0x350]
    // 0x702c30: stur            x0, [fp, #-0x18]
    // 0x702c34: r0 = AllocateClosure()
    //     0x702c34: bl              #0x136e268  ; AllocateClosureStub
    // 0x702c38: r16 = <ChatMessage>
    //     0x702c38: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7358] TypeArguments: <ChatMessage>
    //     0x702c3c: ldr             x16, [x16, #0x358]
    // 0x702c40: ldur            lr, [fp, #-0x18]
    // 0x702c44: stp             lr, x16, [SP, #8]
    // 0x702c48: str             x0, [SP]
    // 0x702c4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x702c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x702c50: r0 = map()
    //     0x702c50: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x702c54: r1 = LoadClassIdInstr(r0)
    //     0x702c54: ldur            x1, [x0, #-1]
    //     0x702c58: ubfx            x1, x1, #0xc, #0x14
    // 0x702c5c: mov             x16, x0
    // 0x702c60: mov             x0, x1
    // 0x702c64: mov             x1, x16
    // 0x702c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x702c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x702c6c: mov             lr, x0
    // 0x702c70: ldr             lr, [x21, lr, lsl #3]
    // 0x702c74: blr             lr
    // 0x702c78: mov             x1, x0
    // 0x702c7c: r0 = ChatBubbleTypeModify.updateFirstAndLastParam()
    //     0x702c7c: bl              #0x702f34  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatBubbleTypeModify.updateFirstAndLastParam
    // 0x702c80: ldur            x1, [fp, #-0x10]
    // 0x702c84: mov             x2, x0
    // 0x702c88: r0 = _loadEachBubbleWithLoaderAnimation()
    //     0x702c88: bl              #0x702cb0  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_loadEachBubbleWithLoaderAnimation
    // 0x702c8c: mov             x1, x0
    // 0x702c90: stur            x1, [fp, #-0x18]
    // 0x702c94: r0 = Await()
    //     0x702c94: bl              #0x1d044  ; AwaitStub
    // 0x702c98: ldur            x1, [fp, #-0x10]
    // 0x702c9c: r0 = _resetInputType()
    //     0x702c9c: bl              #0x7027dc  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_resetInputType
    // 0x702ca0: r0 = Null
    //     0x702ca0: mov             x0, NULL
    // 0x702ca4: r0 = ReturnAsyncNotFuture()
    //     0x702ca4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x702ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702cac: b               #0x702bc8
  }
  _ _loadEachBubbleWithLoaderAnimation(/* No info */) async {
    // ** addr: 0x702cb0, size: 0x1f8
    // 0x702cb0: EnterFrame
    //     0x702cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x702cb4: mov             fp, SP
    // 0x702cb8: AllocStack(0x38)
    //     0x702cb8: sub             SP, SP, #0x38
    // 0x702cbc: SetupParameters(ChatScreenCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x702cbc: stur            NULL, [fp, #-8]
    //     0x702cc0: stur            x1, [fp, #-0x10]
    //     0x702cc4: stur            x2, [fp, #-0x18]
    // 0x702cc8: CheckStackOverflow
    //     0x702cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702ccc: cmp             SP, x16
    //     0x702cd0: b.ls            #0x702e94
    // 0x702cd4: InitAsync() -> Future<void?>
    //     0x702cd4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x702cd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x702cdc: r3 = 0
    //     0x702cdc: movz            x3, #0
    // 0x702ce0: ldur            x2, [fp, #-0x10]
    // 0x702ce4: ldur            x0, [fp, #-0x18]
    // 0x702ce8: stur            x3, [fp, #-0x38]
    // 0x702cec: CheckStackOverflow
    //     0x702cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702cf0: cmp             SP, x16
    //     0x702cf4: b.ls            #0x702e9c
    // 0x702cf8: LoadField: r1 = r0->field_f
    //     0x702cf8: ldur            x1, [x0, #0xf]
    // 0x702cfc: asr             x4, x1, #1
    // 0x702d00: cmp             x3, x4
    // 0x702d04: b.ge            #0x702e8c
    // 0x702d08: cbnz            x3, #0x702da4
    // 0x702d0c: LoadField: r4 = r2->field_2f
    //     0x702d0c: ldur            x4, [x2, #0x2f]
    // 0x702d10: stur            x4, [fp, #-0x30]
    // 0x702d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702d14: ldur            x1, [x0, #0x17]
    // 0x702d18: ArrayLoad: r5 = r1[r3]  ; List_8
    //     0x702d18: add             x16, x1, x3, lsl #3
    //     0x702d1c: ldur            x5, [x16, #0x17]
    // 0x702d20: stur            x5, [fp, #-0x28]
    // 0x702d24: LoadField: r1 = r4->field_f
    //     0x702d24: ldur            x1, [x4, #0xf]
    // 0x702d28: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x702d28: ldur            x6, [x4, #0x17]
    // 0x702d2c: LoadField: r7 = r6->field_f
    //     0x702d2c: ldur            x7, [x6, #0xf]
    // 0x702d30: asr             x6, x1, #1
    // 0x702d34: stur            x6, [fp, #-0x20]
    // 0x702d38: asr             x1, x7, #1
    // 0x702d3c: cmp             x6, x1
    // 0x702d40: b.ne            #0x702d4c
    // 0x702d44: mov             x1, x4
    // 0x702d48: r0 = _growToNextCapacity()
    //     0x702d48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x702d4c: ldur            x0, [fp, #-0x30]
    // 0x702d50: ldur            x2, [fp, #-0x20]
    // 0x702d54: add             x1, x2, #1
    // 0x702d58: lsl             x3, x1, #1
    // 0x702d5c: StoreField: r0->field_f = r3
    //     0x702d5c: stur            x3, [x0, #0xf]
    // 0x702d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702d60: ldur            x1, [x0, #0x17]
    // 0x702d64: ldur            x0, [fp, #-0x28]
    // 0x702d68: add             x25, x1, x2, lsl #3
    // 0x702d6c: add             x25, x25, #0x17
    // 0x702d70: str             x0, [x25]
    // 0x702d74: tbz             w0, #0, #0x702d90
    // 0x702d78: ldurb           w16, [x1, #-1]
    // 0x702d7c: ldurb           w17, [x0, #-1]
    // 0x702d80: and             x16, x17, x16, lsr #2
    // 0x702d84: tst             x16, HEAP, lsr #32
    // 0x702d88: b.eq            #0x702d90
    // 0x702d8c: r0 = ArrayWriteBarrier()
    //     0x702d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x702d90: r0 = ChatAddedState()
    //     0x702d90: bl              #0x702274  ; AllocateChatAddedStateStub -> ChatAddedState (size=0x8)
    // 0x702d94: ldur            x1, [fp, #-0x10]
    // 0x702d98: mov             x2, x0
    // 0x702d9c: r0 = emit()
    //     0x702d9c: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x702da0: b               #0x702e80
    // 0x702da4: mov             x1, x2
    // 0x702da8: r0 = _showLoaderAnimation()
    //     0x702da8: bl              #0x7020fc  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_showLoaderAnimation
    // 0x702dac: ldur            x1, [fp, #-0x10]
    // 0x702db0: r0 = randomDelay()
    //     0x702db0: bl              #0x702ea8  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::randomDelay
    // 0x702db4: mov             x1, x0
    // 0x702db8: stur            x1, [fp, #-0x28]
    // 0x702dbc: r0 = Await()
    //     0x702dbc: bl              #0x1d044  ; AwaitStub
    // 0x702dc0: ldur            x2, [fp, #-0x10]
    // 0x702dc4: LoadField: r3 = r2->field_2f
    //     0x702dc4: ldur            x3, [x2, #0x2f]
    // 0x702dc8: ldur            x4, [fp, #-0x18]
    // 0x702dcc: stur            x3, [fp, #-0x30]
    // 0x702dd0: LoadField: r0 = r4->field_f
    //     0x702dd0: ldur            x0, [x4, #0xf]
    // 0x702dd4: asr             x1, x0, #1
    // 0x702dd8: mov             x0, x1
    // 0x702ddc: ldur            x1, [fp, #-0x38]
    // 0x702de0: cmp             x1, x0
    // 0x702de4: b.hs            #0x702ea4
    // 0x702de8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x702de8: ldur            x0, [x4, #0x17]
    // 0x702dec: ldur            x5, [fp, #-0x38]
    // 0x702df0: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x702df0: add             x16, x0, x5, lsl #3
    //     0x702df4: ldur            x6, [x16, #0x17]
    // 0x702df8: stur            x6, [fp, #-0x28]
    // 0x702dfc: LoadField: r0 = r3->field_f
    //     0x702dfc: ldur            x0, [x3, #0xf]
    // 0x702e00: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x702e00: ldur            x1, [x3, #0x17]
    // 0x702e04: LoadField: r7 = r1->field_f
    //     0x702e04: ldur            x7, [x1, #0xf]
    // 0x702e08: asr             x8, x0, #1
    // 0x702e0c: stur            x8, [fp, #-0x20]
    // 0x702e10: asr             x0, x7, #1
    // 0x702e14: cmp             x8, x0
    // 0x702e18: b.ne            #0x702e24
    // 0x702e1c: mov             x1, x3
    // 0x702e20: r0 = _growToNextCapacity()
    //     0x702e20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x702e24: ldur            x0, [fp, #-0x30]
    // 0x702e28: ldur            x2, [fp, #-0x20]
    // 0x702e2c: add             x1, x2, #1
    // 0x702e30: lsl             x3, x1, #1
    // 0x702e34: StoreField: r0->field_f = r3
    //     0x702e34: stur            x3, [x0, #0xf]
    // 0x702e38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x702e38: ldur            x1, [x0, #0x17]
    // 0x702e3c: ldur            x0, [fp, #-0x28]
    // 0x702e40: add             x25, x1, x2, lsl #3
    // 0x702e44: add             x25, x25, #0x17
    // 0x702e48: str             x0, [x25]
    // 0x702e4c: tbz             w0, #0, #0x702e68
    // 0x702e50: ldurb           w16, [x1, #-1]
    // 0x702e54: ldurb           w17, [x0, #-1]
    // 0x702e58: and             x16, x17, x16, lsr #2
    // 0x702e5c: tst             x16, HEAP, lsr #32
    // 0x702e60: b.eq            #0x702e68
    // 0x702e64: r0 = ArrayWriteBarrier()
    //     0x702e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x702e68: ldur            x1, [fp, #-0x10]
    // 0x702e6c: r0 = _removeLoaderAnimation()
    //     0x702e6c: bl              #0x702924  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::_removeLoaderAnimation
    // 0x702e70: r0 = ChatAddedState()
    //     0x702e70: bl              #0x702274  ; AllocateChatAddedStateStub -> ChatAddedState (size=0x8)
    // 0x702e74: ldur            x1, [fp, #-0x10]
    // 0x702e78: mov             x2, x0
    // 0x702e7c: r0 = emit()
    //     0x702e7c: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x702e80: ldur            x1, [fp, #-0x38]
    // 0x702e84: add             x3, x1, #1
    // 0x702e88: b               #0x702ce0
    // 0x702e8c: r0 = Null
    //     0x702e8c: mov             x0, NULL
    // 0x702e90: r0 = ReturnAsyncNotFuture()
    //     0x702e90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x702e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702e98: b               #0x702cd4
    // 0x702e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702ea0: b               #0x702cf8
    // 0x702ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x702ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ randomDelay(/* No info */) async {
    // ** addr: 0x702ea8, size: 0x8c
    // 0x702ea8: EnterFrame
    //     0x702ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x702eac: mov             fp, SP
    // 0x702eb0: AllocStack(0x20)
    //     0x702eb0: sub             SP, SP, #0x20
    // 0x702eb4: SetupParameters(ChatScreenCubit this /* r1 => r1, fp-0x10 */)
    //     0x702eb4: stur            NULL, [fp, #-8]
    //     0x702eb8: stur            x1, [fp, #-0x10]
    // 0x702ebc: CheckStackOverflow
    //     0x702ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702ec0: cmp             SP, x16
    //     0x702ec4: b.ls            #0x702f2c
    // 0x702ec8: InitAsync() -> Future<void?>
    //     0x702ec8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x702ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0x702ed0: r1 = Null
    //     0x702ed0: mov             x1, NULL
    // 0x702ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x702ed4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x702ed8: r0 = Random()
    //     0x702ed8: bl              #0xbc258  ; [dart:math] Random::Random
    // 0x702edc: mov             x1, x0
    // 0x702ee0: r2 = 1500
    //     0x702ee0: movz            x2, #0x5dc
    // 0x702ee4: r0 = nextInt()
    //     0x702ee4: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0x702ee8: add             x1, x0, #0x5dc
    // 0x702eec: r16 = 1000
    //     0x702eec: movz            x16, #0x3e8
    // 0x702ef0: mul             x0, x1, x16
    // 0x702ef4: stur            x0, [fp, #-0x18]
    // 0x702ef8: r0 = Duration()
    //     0x702ef8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x702efc: mov             x1, x0
    // 0x702f00: ldur            x0, [fp, #-0x18]
    // 0x702f04: StoreField: r1->field_7 = r0
    //     0x702f04: stur            x0, [x1, #7]
    // 0x702f08: mov             x2, x1
    // 0x702f0c: r1 = Null
    //     0x702f0c: mov             x1, NULL
    // 0x702f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x702f10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x702f14: r0 = Future.delayed()
    //     0x702f14: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x702f18: mov             x1, x0
    // 0x702f1c: stur            x1, [fp, #-0x20]
    // 0x702f20: r0 = Await()
    //     0x702f20: bl              #0x1d044  ; AwaitStub
    // 0x702f24: r0 = Null
    //     0x702f24: mov             x0, NULL
    // 0x702f28: r0 = ReturnAsyncNotFuture()
    //     0x702f28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x702f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702f30: b               #0x702ec8
  }
  [closure] ChatMessage <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x703164, size: 0x3c
    // 0x703164: EnterFrame
    //     0x703164: stp             fp, lr, [SP, #-0x10]!
    //     0x703168: mov             fp, SP
    // 0x70316c: r0 = ChatMessage()
    //     0x70316c: bl              #0x702280  ; AllocateChatMessageStub -> ChatMessage (size=0x28)
    // 0x703170: r1 = Instance_Bot
    //     0x703170: add             x1, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x703174: ldr             x1, [x1, #0x938]
    // 0x703178: StoreField: r0->field_7 = r1
    //     0x703178: stur            x1, [x0, #7]
    // 0x70317c: ldr             x1, [fp, #0x10]
    // 0x703180: StoreField: r0->field_f = r1
    //     0x703180: stur            x1, [x0, #0xf]
    // 0x703184: r1 = true
    //     0x703184: add             x1, NULL, #0x20  ; true
    // 0x703188: ArrayStore: r0[0] = r1  ; List_8
    //     0x703188: stur            x1, [x0, #0x17]
    // 0x70318c: r1 = false
    //     0x70318c: add             x1, NULL, #0x30  ; false
    // 0x703190: StoreField: r0->field_1f = r1
    //     0x703190: stur            x1, [x0, #0x1f]
    // 0x703194: LeaveFrame
    //     0x703194: mov             SP, fp
    //     0x703198: ldp             fp, lr, [SP], #0x10
    // 0x70319c: ret
    //     0x70319c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x7031a0, size: 0x24
    // 0x7031a0: ldr             x1, [SP]
    // 0x7031a4: LoadField: r2 = r1->field_7
    //     0x7031a4: ldur            x2, [x1, #7]
    // 0x7031a8: r16 = Instance_DisplayModality
    //     0x7031a8: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb25c8] Obj!DisplayModality@1451d8d1
    //     0x7031ac: ldr             x16, [x16, #0x5c8]
    // 0x7031b0: cmp             x2, x16
    // 0x7031b4: r16 = true
    //     0x7031b4: add             x16, NULL, #0x20  ; true
    // 0x7031b8: r17 = false
    //     0x7031b8: add             x17, NULL, #0x30  ; false
    // 0x7031bc: csel            x0, x16, x17, eq
    // 0x7031c0: ret
    //     0x7031c0: ret             
  }
  _ _processChatActionsExceptInputMethod(/* No info */) {
    // ** addr: 0x7031c4, size: 0x120
    // 0x7031c4: EnterFrame
    //     0x7031c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7031c8: mov             fp, SP
    // 0x7031cc: AllocStack(0x30)
    //     0x7031cc: sub             SP, SP, #0x30
    // 0x7031d0: SetupParameters(ChatScreenCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7031d0: mov             x0, x2
    //     0x7031d4: stur            x2, [fp, #-0x10]
    //     0x7031d8: mov             x2, x1
    //     0x7031dc: stur            x1, [fp, #-8]
    // 0x7031e0: CheckStackOverflow
    //     0x7031e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7031e4: cmp             SP, x16
    //     0x7031e8: b.ls            #0x7032dc
    // 0x7031ec: mov             x1, x0
    // 0x7031f0: r0 = ChatMessageListExtensions.getBottomSheet()
    //     0x7031f0: bl              #0x7037a4  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getBottomSheet
    // 0x7031f4: ldur            x1, [fp, #-0x10]
    // 0x7031f8: stur            x0, [fp, #-0x18]
    // 0x7031fc: r0 = ChatMessageListExtensions.getDisplayExitTimer()
    //     0x7031fc: bl              #0x7036dc  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getDisplayExitTimer
    // 0x703200: ldur            x1, [fp, #-0x10]
    // 0x703204: stur            x0, [fp, #-0x20]
    // 0x703208: r0 = ChatMessageListExtensions.getStartTimerAction()
    //     0x703208: bl              #0x703614  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getStartTimerAction
    // 0x70320c: ldur            x1, [fp, #-0x10]
    // 0x703210: stur            x0, [fp, #-0x28]
    // 0x703214: r0 = ChatMessageListExtensions.getStopTimerAction()
    //     0x703214: bl              #0x70354c  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getStopTimerAction
    // 0x703218: ldur            x1, [fp, #-0x10]
    // 0x70321c: stur            x0, [fp, #-0x10]
    // 0x703220: r0 = ChatMessageListExtensions.getCloseOverlaysAction()
    //     0x703220: bl              #0x703484  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getCloseOverlaysAction
    // 0x703224: ldur            x2, [fp, #-0x18]
    // 0x703228: stur            x0, [fp, #-0x30]
    // 0x70322c: cmp             x2, NULL
    // 0x703230: b.eq            #0x703240
    // 0x703234: ldur            x3, [fp, #-8]
    // 0x703238: LoadField: r1 = r3->field_5f
    //     0x703238: ldur            x1, [x3, #0x5f]
    // 0x70323c: r0 = showBottomSheet()
    //     0x70323c: bl              #0x703424  ; [package:chat_ui/src/widgets/chat_screen/bloc/overlay_manage_cubit/overlay_manage_cubit.dart] OverlayManageCubit::showBottomSheet
    // 0x703240: ldur            x2, [fp, #-0x20]
    // 0x703244: cmp             x2, NULL
    // 0x703248: b.eq            #0x703258
    // 0x70324c: ldur            x0, [fp, #-8]
    // 0x703250: LoadField: r1 = r0->field_3f
    //     0x703250: ldur            x1, [x0, #0x3f]
    // 0x703254: r0 = showHostRedirectCountdown()
    //     0x703254: bl              #0x70339c  ; [package:chat_ui/src/widgets/chat_screen/bloc/chat_screen_bottom_ui_switch_cubit/chat_screen_bottom_ui_switch_cubit.dart] ChatScreenBottomUiSwitchCubit::showHostRedirectCountdown
    // 0x703258: ldur            x0, [fp, #-0x28]
    // 0x70325c: cmp             x0, NULL
    // 0x703260: b.eq            #0x70328c
    // 0x703264: ldur            x1, [fp, #-8]
    // 0x703268: LoadField: r2 = r1->field_47
    //     0x703268: ldur            x2, [x1, #0x47]
    // 0x70326c: stur            x2, [fp, #-0x18]
    // 0x703270: r0 = StartFlowSession()
    //     0x703270: bl              #0x703390  ; AllocateStartFlowSessionStub -> StartFlowSession (size=0x10)
    // 0x703274: mov             x1, x0
    // 0x703278: ldur            x0, [fp, #-0x28]
    // 0x70327c: StoreField: r1->field_7 = r0
    //     0x70327c: stur            x0, [x1, #7]
    // 0x703280: mov             x2, x1
    // 0x703284: ldur            x1, [fp, #-0x18]
    // 0x703288: r0 = add()
    //     0x703288: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x70328c: ldur            x0, [fp, #-0x10]
    // 0x703290: cmp             x0, NULL
    // 0x703294: b.eq            #0x7032b4
    // 0x703298: ldur            x0, [fp, #-8]
    // 0x70329c: LoadField: r1 = r0->field_47
    //     0x70329c: ldur            x1, [x0, #0x47]
    // 0x7032a0: stur            x1, [fp, #-0x10]
    // 0x7032a4: r0 = StopFlowSession()
    //     0x7032a4: bl              #0x70335c  ; AllocateStopFlowSessionStub -> StopFlowSession (size=0x8)
    // 0x7032a8: ldur            x1, [fp, #-0x10]
    // 0x7032ac: mov             x2, x0
    // 0x7032b0: r0 = add()
    //     0x7032b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7032b4: ldur            x0, [fp, #-0x30]
    // 0x7032b8: cmp             x0, NULL
    // 0x7032bc: b.eq            #0x7032cc
    // 0x7032c0: ldur            x0, [fp, #-8]
    // 0x7032c4: LoadField: r1 = r0->field_5f
    //     0x7032c4: ldur            x1, [x0, #0x5f]
    // 0x7032c8: r0 = closeOverlays()
    //     0x7032c8: bl              #0x7032e4  ; [package:chat_ui/src/widgets/chat_screen/bloc/overlay_manage_cubit/overlay_manage_cubit.dart] OverlayManageCubit::closeOverlays
    // 0x7032cc: r0 = Null
    //     0x7032cc: mov             x0, NULL
    // 0x7032d0: LeaveFrame
    //     0x7032d0: mov             SP, fp
    //     0x7032d4: ldp             fp, lr, [SP], #0x10
    // 0x7032d8: ret
    //     0x7032d8: ret             
    // 0x7032dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7032dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7032e0: b               #0x7031ec
  }
  _ handleButtonSelfAction(/* No info */) {
    // ** addr: 0x708e68, size: 0x68
    // 0x708e68: EnterFrame
    //     0x708e68: stp             fp, lr, [SP, #-0x10]!
    //     0x708e6c: mov             fp, SP
    // 0x708e70: AllocStack(0x8)
    //     0x708e70: sub             SP, SP, #8
    // 0x708e74: SetupParameters(ChatScreenCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x708e74: mov             x0, x1
    //     0x708e78: stur            x1, [fp, #-8]
    //     0x708e7c: mov             x1, x2
    // 0x708e80: CheckStackOverflow
    //     0x708e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708e84: cmp             SP, x16
    //     0x708e88: b.ls            #0x708ec8
    // 0x708e8c: cmp             x1, NULL
    // 0x708e90: b.ne            #0x708e9c
    // 0x708e94: r2 = Null
    //     0x708e94: mov             x2, NULL
    // 0x708e98: b               #0x708ea4
    // 0x708e9c: r0 = ChatMessageListExtensions.getBottomSheet()
    //     0x708e9c: bl              #0x7037a4  ; [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getBottomSheet
    // 0x708ea0: mov             x2, x0
    // 0x708ea4: cmp             x2, NULL
    // 0x708ea8: b.eq            #0x708eb8
    // 0x708eac: ldur            x0, [fp, #-8]
    // 0x708eb0: LoadField: r1 = r0->field_5f
    //     0x708eb0: ldur            x1, [x0, #0x5f]
    // 0x708eb4: r0 = showBottomSheet()
    //     0x708eb4: bl              #0x703424  ; [package:chat_ui/src/widgets/chat_screen/bloc/overlay_manage_cubit/overlay_manage_cubit.dart] OverlayManageCubit::showBottomSheet
    // 0x708eb8: r0 = Null
    //     0x708eb8: mov             x0, NULL
    // 0x708ebc: LeaveFrame
    //     0x708ebc: mov             SP, fp
    //     0x708ec0: ldp             fp, lr, [SP], #0x10
    // 0x708ec4: ret
    //     0x708ec4: ret             
    // 0x708ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708ecc: b               #0x708e8c
  }
  _ ChatScreenCubit(/* No info */) {
    // ** addr: 0xb1e270, size: 0x184
    // 0xb1e270: EnterFrame
    //     0xb1e270: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e274: mov             fp, SP
    // 0xb1e278: AllocStack(0x30)
    //     0xb1e278: sub             SP, SP, #0x30
    // 0xb1e27c: r0 = true
    //     0xb1e27c: add             x0, NULL, #0x20  ; true
    // 0xb1e280: mov             x8, x1
    // 0xb1e284: mov             x4, x6
    // 0xb1e288: stur            x6, [fp, #-0x28]
    // 0xb1e28c: mov             x6, x3
    // 0xb1e290: stur            x3, [fp, #-0x18]
    // 0xb1e294: mov             x3, x7
    // 0xb1e298: stur            x7, [fp, #-0x30]
    // 0xb1e29c: mov             x7, x2
    // 0xb1e2a0: stur            x1, [fp, #-8]
    // 0xb1e2a4: stur            x2, [fp, #-0x10]
    // 0xb1e2a8: stur            x5, [fp, #-0x20]
    // 0xb1e2ac: CheckStackOverflow
    //     0xb1e2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e2b0: cmp             SP, x16
    //     0xb1e2b4: b.ls            #0xb1e3ec
    // 0xb1e2b8: StoreField: r8->field_6f = r0
    //     0xb1e2b8: stur            x0, [x8, #0x6f]
    // 0xb1e2bc: r1 = <ChatMessage>
    //     0xb1e2bc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7358] TypeArguments: <ChatMessage>
    //     0xb1e2c0: ldr             x1, [x1, #0x358]
    // 0xb1e2c4: r2 = 0
    //     0xb1e2c4: movz            x2, #0
    // 0xb1e2c8: r0 = _GrowableList()
    //     0xb1e2c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1e2cc: ldur            x1, [fp, #-8]
    // 0xb1e2d0: stur            x0, [x1, #0x2f]
    // 0xb1e2d4: ldurb           w16, [x1, #-1]
    // 0xb1e2d8: ldurb           w17, [x0, #-1]
    // 0xb1e2dc: and             x16, x17, x16, lsr #2
    // 0xb1e2e0: tst             x16, HEAP, lsr #32
    // 0xb1e2e4: b.eq            #0xb1e2ec
    // 0xb1e2e8: r0 = WriteBarrierWrappers()
    //     0xb1e2e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e2ec: ldur            x0, [fp, #-0x18]
    // 0xb1e2f0: stur            x0, [x1, #0x37]
    // 0xb1e2f4: ldurb           w16, [x1, #-1]
    // 0xb1e2f8: ldurb           w17, [x0, #-1]
    // 0xb1e2fc: and             x16, x17, x16, lsr #2
    // 0xb1e300: tst             x16, HEAP, lsr #32
    // 0xb1e304: b.eq            #0xb1e30c
    // 0xb1e308: r0 = WriteBarrierWrappers()
    //     0xb1e308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e30c: ldr             x0, [fp, #0x10]
    // 0xb1e310: stur            x0, [x1, #0x4f]
    // 0xb1e314: ldurb           w16, [x1, #-1]
    // 0xb1e318: ldurb           w17, [x0, #-1]
    // 0xb1e31c: and             x16, x17, x16, lsr #2
    // 0xb1e320: tst             x16, HEAP, lsr #32
    // 0xb1e324: b.eq            #0xb1e32c
    // 0xb1e328: r0 = WriteBarrierWrappers()
    //     0xb1e328: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e32c: ldur            x0, [fp, #-0x20]
    // 0xb1e330: stur            x0, [x1, #0x57]
    // 0xb1e334: ldurb           w16, [x1, #-1]
    // 0xb1e338: ldurb           w17, [x0, #-1]
    // 0xb1e33c: and             x16, x17, x16, lsr #2
    // 0xb1e340: tst             x16, HEAP, lsr #32
    // 0xb1e344: b.eq            #0xb1e34c
    // 0xb1e348: r0 = WriteBarrierWrappers()
    //     0xb1e348: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e34c: ldur            x0, [fp, #-0x28]
    // 0xb1e350: stur            x0, [x1, #0x3f]
    // 0xb1e354: ldurb           w16, [x1, #-1]
    // 0xb1e358: ldurb           w17, [x0, #-1]
    // 0xb1e35c: and             x16, x17, x16, lsr #2
    // 0xb1e360: tst             x16, HEAP, lsr #32
    // 0xb1e364: b.eq            #0xb1e36c
    // 0xb1e368: r0 = WriteBarrierWrappers()
    //     0xb1e368: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e36c: ldur            x0, [fp, #-0x30]
    // 0xb1e370: stur            x0, [x1, #0x47]
    // 0xb1e374: ldurb           w16, [x1, #-1]
    // 0xb1e378: ldurb           w17, [x0, #-1]
    // 0xb1e37c: and             x16, x17, x16, lsr #2
    // 0xb1e380: tst             x16, HEAP, lsr #32
    // 0xb1e384: b.eq            #0xb1e38c
    // 0xb1e388: r0 = WriteBarrierWrappers()
    //     0xb1e388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e38c: ldr             x0, [fp, #0x18]
    // 0xb1e390: stur            x0, [x1, #0x5f]
    // 0xb1e394: ldurb           w16, [x1, #-1]
    // 0xb1e398: ldurb           w17, [x0, #-1]
    // 0xb1e39c: and             x16, x17, x16, lsr #2
    // 0xb1e3a0: tst             x16, HEAP, lsr #32
    // 0xb1e3a4: b.eq            #0xb1e3ac
    // 0xb1e3a8: r0 = WriteBarrierWrappers()
    //     0xb1e3a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e3ac: ldur            x0, [fp, #-0x10]
    // 0xb1e3b0: stur            x0, [x1, #0x67]
    // 0xb1e3b4: ldurb           w16, [x1, #-1]
    // 0xb1e3b8: ldurb           w17, [x0, #-1]
    // 0xb1e3bc: and             x16, x17, x16, lsr #2
    // 0xb1e3c0: tst             x16, HEAP, lsr #32
    // 0xb1e3c4: b.eq            #0xb1e3cc
    // 0xb1e3c8: r0 = WriteBarrierWrappers()
    //     0xb1e3c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1e3cc: r0 = CustomerChatWindowCubitInitial()
    //     0xb1e3cc: bl              #0xb1e3f4  ; AllocateCustomerChatWindowCubitInitialStub -> CustomerChatWindowCubitInitial (size=0x8)
    // 0xb1e3d0: ldur            x1, [fp, #-8]
    // 0xb1e3d4: mov             x2, x0
    // 0xb1e3d8: r0 = BlocBase()
    //     0xb1e3d8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb1e3dc: r0 = Null
    //     0xb1e3dc: mov             x0, NULL
    // 0xb1e3e0: LeaveFrame
    //     0xb1e3e0: mov             SP, fp
    //     0xb1e3e4: ldp             fp, lr, [SP], #0x10
    // 0xb1e3e8: ret
    //     0xb1e3e8: ret             
    // 0xb1e3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e3f0: b               #0xb1e2b8
  }
}
