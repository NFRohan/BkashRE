// lib: , url: package:chat_ui/src/widgets/chat_screen/bloc/chat_input_bloc/chat_input_bloc.dart

// class id: 1052067, size: 0x8
class :: {
}

// class id: 11082, size: 0x58, field offset: 0x50
class ChatInputBloc extends Bloc<dynamic, dynamic> {

  _ ChatInputBloc(/* No info */) {
    // ** addr: 0xb1e8ac, size: 0x108
    // 0xb1e8ac: EnterFrame
    //     0xb1e8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e8b0: mov             fp, SP
    // 0xb1e8b4: AllocStack(0x28)
    //     0xb1e8b4: sub             SP, SP, #0x28
    // 0xb1e8b8: SetupParameters(ChatInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xb1e8b8: stur            x1, [fp, #-8]
    // 0xb1e8bc: CheckStackOverflow
    //     0xb1e8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e8c0: cmp             SP, x16
    //     0xb1e8c4: b.ls            #0xb1e9ac
    // 0xb1e8c8: r1 = 1
    //     0xb1e8c8: movz            x1, #0x1
    // 0xb1e8cc: r0 = AllocateContext()
    //     0xb1e8cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1e8d0: ldur            x1, [fp, #-8]
    // 0xb1e8d4: stur            x0, [fp, #-0x10]
    // 0xb1e8d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb1e8d8: stur            x1, [x0, #0x17]
    // 0xb1e8dc: r0 = ChatInputInitial()
    //     0xb1e8dc: bl              #0xb1e9b4  ; AllocateChatInputInitialStub -> ChatInputInitial (size=0x8)
    // 0xb1e8e0: ldur            x1, [fp, #-8]
    // 0xb1e8e4: mov             x2, x0
    // 0xb1e8e8: r0 = Bloc()
    //     0xb1e8e8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb1e8ec: ldur            x2, [fp, #-0x10]
    // 0xb1e8f0: r1 = Function '<anonymous closure>':.
    //     0xb1e8f0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc76a0] AnonymousClosure: (0xb1eb1c), in [package:chat_ui/src/widgets/chat_screen/bloc/chat_input_bloc/chat_input_bloc.dart] ChatInputBloc::ChatInputBloc (0xb1e8ac)
    //     0xb1e8f4: ldr             x1, [x1, #0x6a0]
    // 0xb1e8f8: r0 = AllocateClosure()
    //     0xb1e8f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e8fc: r16 = <ChangeInputType>
    //     0xb1e8fc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc76a8] TypeArguments: <ChangeInputType>
    //     0xb1e900: ldr             x16, [x16, #0x6a8]
    // 0xb1e904: ldur            lr, [fp, #-8]
    // 0xb1e908: stp             lr, x16, [SP, #8]
    // 0xb1e90c: str             x0, [SP]
    // 0xb1e910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e910: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e914: r0 = on()
    //     0xb1e914: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e918: ldur            x2, [fp, #-0x10]
    // 0xb1e91c: r1 = Function '<anonymous closure>':.
    //     0xb1e91c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc76b0] AnonymousClosure: (0xb1eab0), in [package:chat_ui/src/widgets/chat_screen/bloc/chat_input_bloc/chat_input_bloc.dart] ChatInputBloc::ChatInputBloc (0xb1e8ac)
    //     0xb1e920: ldr             x1, [x1, #0x6b0]
    // 0xb1e924: r0 = AllocateClosure()
    //     0xb1e924: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e928: r16 = <ResetInputType>
    //     0xb1e928: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc76b8] TypeArguments: <ResetInputType>
    //     0xb1e92c: ldr             x16, [x16, #0x6b8]
    // 0xb1e930: ldur            lr, [fp, #-8]
    // 0xb1e934: stp             lr, x16, [SP, #8]
    // 0xb1e938: str             x0, [SP]
    // 0xb1e93c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e93c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e940: r0 = on()
    //     0xb1e940: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e944: ldur            x2, [fp, #-0x10]
    // 0xb1e948: r1 = Function '<anonymous closure>':.
    //     0xb1e948: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc76c0] AnonymousClosure: (0xb1ea38), in [package:chat_ui/src/widgets/chat_screen/bloc/chat_input_bloc/chat_input_bloc.dart] ChatInputBloc::ChatInputBloc (0xb1e8ac)
    //     0xb1e94c: ldr             x1, [x1, #0x6c0]
    // 0xb1e950: r0 = AllocateClosure()
    //     0xb1e950: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e954: r16 = <DisableInput>
    //     0xb1e954: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc76c8] TypeArguments: <DisableInput>
    //     0xb1e958: ldr             x16, [x16, #0x6c8]
    // 0xb1e95c: ldur            lr, [fp, #-8]
    // 0xb1e960: stp             lr, x16, [SP, #8]
    // 0xb1e964: str             x0, [SP]
    // 0xb1e968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e96c: r0 = on()
    //     0xb1e96c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e970: ldur            x2, [fp, #-0x10]
    // 0xb1e974: r1 = Function '<anonymous closure>':.
    //     0xb1e974: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc76d0] AnonymousClosure: (0xb1e9c0), in [package:chat_ui/src/widgets/chat_screen/bloc/chat_input_bloc/chat_input_bloc.dart] ChatInputBloc::ChatInputBloc (0xb1e8ac)
    //     0xb1e978: ldr             x1, [x1, #0x6d0]
    // 0xb1e97c: r0 = AllocateClosure()
    //     0xb1e97c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e980: r16 = <ProcessInputEvent>
    //     0xb1e980: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc76d8] TypeArguments: <ProcessInputEvent>
    //     0xb1e984: ldr             x16, [x16, #0x6d8]
    // 0xb1e988: ldur            lr, [fp, #-8]
    // 0xb1e98c: stp             lr, x16, [SP, #8]
    // 0xb1e990: str             x0, [SP]
    // 0xb1e994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e994: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e998: r0 = on()
    //     0xb1e998: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1e99c: r0 = Null
    //     0xb1e99c: mov             x0, NULL
    // 0xb1e9a0: LeaveFrame
    //     0xb1e9a0: mov             SP, fp
    //     0xb1e9a4: ldp             fp, lr, [SP], #0x10
    // 0xb1e9a8: ret
    //     0xb1e9a8: ret             
    // 0xb1e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e9b0: b               #0xb1e8c8
  }
  [closure] Null <anonymous closure>(dynamic, ProcessInputEvent, Emitter<ChatInputState>) {
    // ** addr: 0xb1e9c0, size: 0x6c
    // 0xb1e9c0: EnterFrame
    //     0xb1e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e9c4: mov             fp, SP
    // 0xb1e9c8: ldr             x0, [fp, #0x20]
    // 0xb1e9cc: LoadField: r1 = r0->field_27
    //     0xb1e9cc: ldur            x1, [x0, #0x27]
    // 0xb1e9d0: CheckStackOverflow
    //     0xb1e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e9d4: cmp             SP, x16
    //     0xb1e9d8: b.ls            #0xb1ea24
    // 0xb1e9dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb1e9dc: ldur            x2, [x1, #0x17]
    // 0xb1e9e0: LoadField: r0 = r2->field_1f
    //     0xb1e9e0: ldur            x0, [x2, #0x1f]
    // 0xb1e9e4: stur            x0, [x2, #0x4f]
    // 0xb1e9e8: tbz             w0, #0, #0xb1ea04
    // 0xb1e9ec: ldurb           w16, [x2, #-1]
    // 0xb1e9f0: ldurb           w17, [x0, #-1]
    // 0xb1e9f4: and             x16, x17, x16, lsr #2
    // 0xb1e9f8: tst             x16, HEAP, lsr #32
    // 0xb1e9fc: b.eq            #0xb1ea04
    // 0xb1ea00: r0 = WriteBarrierWrappers()
    //     0xb1ea00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1ea04: r0 = InputProcessingState()
    //     0xb1ea04: bl              #0xb1ea2c  ; AllocateInputProcessingStateStub -> InputProcessingState (size=0x8)
    // 0xb1ea08: ldr             x1, [fp, #0x10]
    // 0xb1ea0c: mov             x2, x0
    // 0xb1ea10: r0 = call()
    //     0xb1ea10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1ea14: r0 = Null
    //     0xb1ea14: mov             x0, NULL
    // 0xb1ea18: LeaveFrame
    //     0xb1ea18: mov             SP, fp
    //     0xb1ea1c: ldp             fp, lr, [SP], #0x10
    // 0xb1ea20: ret
    //     0xb1ea20: ret             
    // 0xb1ea24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ea24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ea28: b               #0xb1e9dc
  }
  [closure] Null <anonymous closure>(dynamic, DisableInput, Emitter<ChatInputState>) {
    // ** addr: 0xb1ea38, size: 0x6c
    // 0xb1ea38: EnterFrame
    //     0xb1ea38: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ea3c: mov             fp, SP
    // 0xb1ea40: ldr             x0, [fp, #0x20]
    // 0xb1ea44: LoadField: r1 = r0->field_27
    //     0xb1ea44: ldur            x1, [x0, #0x27]
    // 0xb1ea48: CheckStackOverflow
    //     0xb1ea48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ea4c: cmp             SP, x16
    //     0xb1ea50: b.ls            #0xb1ea9c
    // 0xb1ea54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb1ea54: ldur            x2, [x1, #0x17]
    // 0xb1ea58: LoadField: r0 = r2->field_1f
    //     0xb1ea58: ldur            x0, [x2, #0x1f]
    // 0xb1ea5c: stur            x0, [x2, #0x4f]
    // 0xb1ea60: tbz             w0, #0, #0xb1ea7c
    // 0xb1ea64: ldurb           w16, [x2, #-1]
    // 0xb1ea68: ldurb           w17, [x0, #-1]
    // 0xb1ea6c: and             x16, x17, x16, lsr #2
    // 0xb1ea70: tst             x16, HEAP, lsr #32
    // 0xb1ea74: b.eq            #0xb1ea7c
    // 0xb1ea78: r0 = WriteBarrierWrappers()
    //     0xb1ea78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1ea7c: r0 = InputDisabled()
    //     0xb1ea7c: bl              #0xb1eaa4  ; AllocateInputDisabledStub -> InputDisabled (size=0x8)
    // 0xb1ea80: ldr             x1, [fp, #0x10]
    // 0xb1ea84: mov             x2, x0
    // 0xb1ea88: r0 = call()
    //     0xb1ea88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1ea8c: r0 = Null
    //     0xb1ea8c: mov             x0, NULL
    // 0xb1ea90: LeaveFrame
    //     0xb1ea90: mov             SP, fp
    //     0xb1ea94: ldp             fp, lr, [SP], #0x10
    // 0xb1ea98: ret
    //     0xb1ea98: ret             
    // 0xb1ea9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ea9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1eaa0: b               #0xb1ea54
  }
  [closure] Null <anonymous closure>(dynamic, ResetInputType, Emitter<ChatInputState>) {
    // ** addr: 0xb1eab0, size: 0x6c
    // 0xb1eab0: EnterFrame
    //     0xb1eab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1eab4: mov             fp, SP
    // 0xb1eab8: ldr             x0, [fp, #0x20]
    // 0xb1eabc: LoadField: r1 = r0->field_27
    //     0xb1eabc: ldur            x1, [x0, #0x27]
    // 0xb1eac0: CheckStackOverflow
    //     0xb1eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1eac4: cmp             SP, x16
    //     0xb1eac8: b.ls            #0xb1eb14
    // 0xb1eacc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb1eacc: ldur            x2, [x1, #0x17]
    // 0xb1ead0: LoadField: r0 = r2->field_1f
    //     0xb1ead0: ldur            x0, [x2, #0x1f]
    // 0xb1ead4: stur            x0, [x2, #0x4f]
    // 0xb1ead8: tbz             w0, #0, #0xb1eaf4
    // 0xb1eadc: ldurb           w16, [x2, #-1]
    // 0xb1eae0: ldurb           w17, [x0, #-1]
    // 0xb1eae4: and             x16, x17, x16, lsr #2
    // 0xb1eae8: tst             x16, HEAP, lsr #32
    // 0xb1eaec: b.eq            #0xb1eaf4
    // 0xb1eaf0: r0 = WriteBarrierWrappers()
    //     0xb1eaf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1eaf4: r0 = ChatInputInitial()
    //     0xb1eaf4: bl              #0xb1e9b4  ; AllocateChatInputInitialStub -> ChatInputInitial (size=0x8)
    // 0xb1eaf8: ldr             x1, [fp, #0x10]
    // 0xb1eafc: mov             x2, x0
    // 0xb1eb00: r0 = call()
    //     0xb1eb00: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1eb04: r0 = Null
    //     0xb1eb04: mov             x0, NULL
    // 0xb1eb08: LeaveFrame
    //     0xb1eb08: mov             SP, fp
    //     0xb1eb0c: ldp             fp, lr, [SP], #0x10
    // 0xb1eb10: ret
    //     0xb1eb10: ret             
    // 0xb1eb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1eb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1eb18: b               #0xb1eacc
  }
  [closure] Null <anonymous closure>(dynamic, ChangeInputType, Emitter<ChatInputState>) {
    // ** addr: 0xb1eb1c, size: 0x88
    // 0xb1eb1c: EnterFrame
    //     0xb1eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1eb20: mov             fp, SP
    // 0xb1eb24: AllocStack(0x8)
    //     0xb1eb24: sub             SP, SP, #8
    // 0xb1eb28: ldr             x0, [fp, #0x20]
    // 0xb1eb2c: LoadField: r1 = r0->field_27
    //     0xb1eb2c: ldur            x1, [x0, #0x27]
    // 0xb1eb30: CheckStackOverflow
    //     0xb1eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1eb34: cmp             SP, x16
    //     0xb1eb38: b.ls            #0xb1eb9c
    // 0xb1eb3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb1eb3c: ldur            x2, [x1, #0x17]
    // 0xb1eb40: LoadField: r0 = r2->field_1f
    //     0xb1eb40: ldur            x0, [x2, #0x1f]
    // 0xb1eb44: stur            x0, [x2, #0x4f]
    // 0xb1eb48: tbz             w0, #0, #0xb1eb64
    // 0xb1eb4c: ldurb           w16, [x2, #-1]
    // 0xb1eb50: ldurb           w17, [x0, #-1]
    // 0xb1eb54: and             x16, x17, x16, lsr #2
    // 0xb1eb58: tst             x16, HEAP, lsr #32
    // 0xb1eb5c: b.eq            #0xb1eb64
    // 0xb1eb60: r0 = WriteBarrierWrappers()
    //     0xb1eb60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1eb64: ldr             x0, [fp, #0x18]
    // 0xb1eb68: LoadField: r1 = r0->field_7
    //     0xb1eb68: ldur            x1, [x0, #7]
    // 0xb1eb6c: stur            x1, [fp, #-8]
    // 0xb1eb70: r0 = InputTypeChanged()
    //     0xb1eb70: bl              #0xb1eba4  ; AllocateInputTypeChangedStub -> InputTypeChanged (size=0x10)
    // 0xb1eb74: mov             x1, x0
    // 0xb1eb78: ldur            x0, [fp, #-8]
    // 0xb1eb7c: StoreField: r1->field_7 = r0
    //     0xb1eb7c: stur            x0, [x1, #7]
    // 0xb1eb80: mov             x2, x1
    // 0xb1eb84: ldr             x1, [fp, #0x10]
    // 0xb1eb88: r0 = call()
    //     0xb1eb88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1eb8c: r0 = Null
    //     0xb1eb8c: mov             x0, NULL
    // 0xb1eb90: LeaveFrame
    //     0xb1eb90: mov             SP, fp
    //     0xb1eb94: ldp             fp, lr, [SP], #0x10
    // 0xb1eb98: ret
    //     0xb1eb98: ret             
    // 0xb1eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1eb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1eba0: b               #0xb1eb3c
  }
}

// class id: 15134, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ChatInputState extends Equatable {
}

// class id: 15135, size: 0x8, field offset: 0x8
class InputProcessingState extends ChatInputState {
}

// class id: 15136, size: 0x8, field offset: 0x8
class InputDisabled extends ChatInputState {
}

// class id: 15137, size: 0x10, field offset: 0x8
//   const constructor, 
class InputTypeChanged extends ChatInputState {
}

// class id: 15138, size: 0x8, field offset: 0x8
class ChatInputInitial extends ChatInputState {
}

// class id: 15139, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ChatInputEvent extends Equatable {
}

// class id: 15140, size: 0x8, field offset: 0x8
class ProcessInputEvent extends ChatInputEvent {
}

// class id: 15141, size: 0x8, field offset: 0x8
abstract class DisableInput extends ChatInputEvent {
}

// class id: 15142, size: 0x8, field offset: 0x8
class ResetInputType extends ChatInputEvent {
}

// class id: 15143, size: 0x10, field offset: 0x8
//   const constructor, 
class ChangeInputType extends ChatInputEvent {
}
