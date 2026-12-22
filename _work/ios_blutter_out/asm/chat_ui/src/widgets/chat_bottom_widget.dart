// lib: , url: package:chat_ui/src/widgets/chat_bottom_widget.dart

// class id: 1052053, size: 0x8
class :: {
}

// class id: 6011, size: 0x20, field offset: 0x20
class _ChatBottomWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x707eb0, size: 0x98
    // 0x707eb0: EnterFrame
    //     0x707eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x707eb4: mov             fp, SP
    // 0x707eb8: AllocStack(0x28)
    //     0x707eb8: sub             SP, SP, #0x28
    // 0x707ebc: SetupParameters(_ChatBottomWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x707ebc: stur            x1, [fp, #-8]
    //     0x707ec0: stur            x2, [fp, #-0x10]
    // 0x707ec4: CheckStackOverflow
    //     0x707ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707ec8: cmp             SP, x16
    //     0x707ecc: b.ls            #0x707f40
    // 0x707ed0: r1 = 1
    //     0x707ed0: movz            x1, #0x1
    // 0x707ed4: r0 = AllocateContext()
    //     0x707ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x707ed8: mov             x1, x0
    // 0x707edc: ldur            x0, [fp, #-8]
    // 0x707ee0: stur            x1, [fp, #-0x18]
    // 0x707ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x707ee4: stur            x0, [x1, #0x17]
    // 0x707ee8: r16 = <ChatScreenBottomUiSwitchCubit>
    //     0x707ee8: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc75a8] TypeArguments: <ChatScreenBottomUiSwitchCubit>
    //     0x707eec: ldr             x16, [x16, #0x5a8]
    // 0x707ef0: ldur            lr, [fp, #-0x10]
    // 0x707ef4: stp             lr, x16, [SP]
    // 0x707ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x707ef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x707efc: r0 = ReadContext.read()
    //     0x707efc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x707f00: ldur            x2, [fp, #-0x18]
    // 0x707f04: r1 = Function '<anonymous closure>':.
    //     0x707f04: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8628] AnonymousClosure: (0x707f6c), in [package:chat_ui/src/widgets/chat_bottom_widget.dart] _ChatBottomWidgetState::build (0x707eb0)
    //     0x707f08: ldr             x1, [x1, #0x628]
    // 0x707f0c: stur            x0, [fp, #-8]
    // 0x707f10: r0 = AllocateClosure()
    //     0x707f10: bl              #0x136e268  ; AllocateClosureStub
    // 0x707f14: r1 = <ChatScreenBottomUiSwitchCubit, ChatScreenBottomUiSwitchState>
    //     0x707f14: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8630] TypeArguments: <ChatScreenBottomUiSwitchCubit, ChatScreenBottomUiSwitchState>
    //     0x707f18: ldr             x1, [x1, #0x630]
    // 0x707f1c: stur            x0, [fp, #-0x10]
    // 0x707f20: r0 = BlocBuilder()
    //     0x707f20: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x707f24: ldur            x1, [fp, #-0x10]
    // 0x707f28: StoreField: r0->field_27 = r1
    //     0x707f28: stur            x1, [x0, #0x27]
    // 0x707f2c: ldur            x1, [fp, #-8]
    // 0x707f30: ArrayStore: r0[0] = r1  ; List_8
    //     0x707f30: stur            x1, [x0, #0x17]
    // 0x707f34: LeaveFrame
    //     0x707f34: mov             SP, fp
    //     0x707f38: ldp             fp, lr, [SP], #0x10
    // 0x707f3c: ret
    //     0x707f3c: ret             
    // 0x707f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707f44: b               #0x707ed0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ChatScreenBottomUiSwitchState) {
    // ** addr: 0x707f6c, size: 0x110
    // 0x707f6c: EnterFrame
    //     0x707f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x707f70: mov             fp, SP
    // 0x707f74: AllocStack(0x30)
    //     0x707f74: sub             SP, SP, #0x30
    // 0x707f78: ldr             x0, [fp, #0x20]
    // 0x707f7c: LoadField: r1 = r0->field_27
    //     0x707f7c: ldur            x1, [x0, #0x27]
    // 0x707f80: CheckStackOverflow
    //     0x707f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707f84: cmp             SP, x16
    //     0x707f88: b.ls            #0x708070
    // 0x707f8c: ldr             x0, [fp, #0x10]
    // 0x707f90: r2 = LoadClassIdInstr(r0)
    //     0x707f90: ldur            x2, [x0, #-1]
    //     0x707f94: ubfx            x2, x2, #0xc, #0x14
    // 0x707f98: r17 = 15132
    //     0x707f98: movz            x17, #0x3b1c
    // 0x707f9c: cmp             x2, x17
    // 0x707fa0: b.ne            #0x707fe4
    // 0x707fa4: LoadField: r2 = r0->field_7
    //     0x707fa4: ldur            x2, [x0, #7]
    // 0x707fa8: stur            x2, [fp, #-8]
    // 0x707fac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x707fac: ldur            x0, [x2, #0x17]
    // 0x707fb0: LoadField: r1 = r0->field_7
    //     0x707fb0: ldur            x1, [x0, #7]
    // 0x707fb4: r0 = ParseString.safelyParseInt()
    //     0x707fb4: bl              #0x7080b8  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::ParseString.safelyParseInt
    // 0x707fb8: stur            x0, [fp, #-0x10]
    // 0x707fbc: r0 = HostRedirectTimerWidget()
    //     0x707fbc: bl              #0x7080ac  ; AllocateHostRedirectTimerWidgetStub -> HostRedirectTimerWidget (size=0x20)
    // 0x707fc0: mov             x1, x0
    // 0x707fc4: ldur            x0, [fp, #-8]
    // 0x707fc8: StoreField: r1->field_f = r0
    //     0x707fc8: stur            x0, [x1, #0xf]
    // 0x707fcc: ldur            x0, [fp, #-0x10]
    // 0x707fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x707fd0: stur            x0, [x1, #0x17]
    // 0x707fd4: mov             x0, x1
    // 0x707fd8: LeaveFrame
    //     0x707fd8: mov             SP, fp
    //     0x707fdc: ldp             fp, lr, [SP], #0x10
    // 0x707fe0: ret
    //     0x707fe0: ret             
    // 0x707fe4: r17 = 15133
    //     0x707fe4: movz            x17, #0x3b1d
    // 0x707fe8: cmp             x2, x17
    // 0x707fec: b.ne            #0x708060
    // 0x707ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x707ff0: ldur            x0, [x1, #0x17]
    // 0x707ff4: LoadField: r1 = r0->field_f
    //     0x707ff4: ldur            x1, [x0, #0xf]
    // 0x707ff8: cmp             x1, NULL
    // 0x707ffc: b.eq            #0x708078
    // 0x708000: LoadField: r0 = r1->field_f
    //     0x708000: ldur            x0, [x1, #0xf]
    // 0x708004: stur            x0, [fp, #-0x30]
    // 0x708008: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x708008: ldur            x2, [x1, #0x17]
    // 0x70800c: stur            x2, [fp, #-0x28]
    // 0x708010: LoadField: r3 = r1->field_1f
    //     0x708010: ldur            x3, [x1, #0x1f]
    // 0x708014: stur            x3, [fp, #-0x20]
    // 0x708018: LoadField: r4 = r1->field_27
    //     0x708018: ldur            x4, [x1, #0x27]
    // 0x70801c: stur            x4, [fp, #-0x18]
    // 0x708020: LoadField: r5 = r1->field_2f
    //     0x708020: ldur            x5, [x1, #0x2f]
    // 0x708024: stur            x5, [fp, #-8]
    // 0x708028: r0 = ChatInputWidget()
    //     0x708028: bl              #0x70807c  ; AllocateChatInputWidgetStub -> ChatInputWidget (size=0x38)
    // 0x70802c: ldur            x1, [fp, #-0x30]
    // 0x708030: StoreField: r0->field_f = r1
    //     0x708030: stur            x1, [x0, #0xf]
    // 0x708034: ldur            x1, [fp, #-0x28]
    // 0x708038: ArrayStore: r0[0] = r1  ; List_8
    //     0x708038: stur            x1, [x0, #0x17]
    // 0x70803c: ldur            x1, [fp, #-0x20]
    // 0x708040: StoreField: r0->field_1f = r1
    //     0x708040: stur            x1, [x0, #0x1f]
    // 0x708044: ldur            x1, [fp, #-0x18]
    // 0x708048: StoreField: r0->field_27 = r1
    //     0x708048: stur            x1, [x0, #0x27]
    // 0x70804c: ldur            x1, [fp, #-8]
    // 0x708050: StoreField: r0->field_2f = r1
    //     0x708050: stur            x1, [x0, #0x2f]
    // 0x708054: LeaveFrame
    //     0x708054: mov             SP, fp
    //     0x708058: ldp             fp, lr, [SP], #0x10
    // 0x70805c: ret
    //     0x70805c: ret             
    // 0x708060: r0 = Instance_SizedBox
    //     0x708060: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x708064: LeaveFrame
    //     0x708064: mov             SP, fp
    //     0x708068: ldp             fp, lr, [SP], #0x10
    // 0x70806c: ret
    //     0x70806c: ret             
    // 0x708070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708074: b               #0x707f8c
    // 0x708078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9115, size: 0x38, field offset: 0x10
//   const constructor, 
class ChatBottomWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc020c4, size: 0x24
    // 0xc020c4: EnterFrame
    //     0xc020c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc020c8: mov             fp, SP
    // 0xc020cc: mov             x0, x1
    // 0xc020d0: r1 = <ChatBottomWidget>
    //     0xc020d0: add             x1, PP, #0xce, lsl #12  ; [pp+0xceab0] TypeArguments: <ChatBottomWidget>
    //     0xc020d4: ldr             x1, [x1, #0xab0]
    // 0xc020d8: r0 = _ChatBottomWidgetState()
    //     0xc020d8: bl              #0xc020e8  ; Allocate_ChatBottomWidgetStateStub -> _ChatBottomWidgetState (size=0x20)
    // 0xc020dc: LeaveFrame
    //     0xc020dc: mov             SP, fp
    //     0xc020e0: ldp             fp, lr, [SP], #0x10
    // 0xc020e4: ret
    //     0xc020e4: ret             
  }
}
