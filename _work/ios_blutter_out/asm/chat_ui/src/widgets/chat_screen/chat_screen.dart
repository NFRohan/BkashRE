// lib: , url: package:chat_ui/src/widgets/chat_screen/chat_screen.dart

// class id: 1052075, size: 0x8
class :: {
}

// class id: 5997, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ChatScreenState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x263b8c, size: 0x94
    // 0x263b8c: EnterFrame
    //     0x263b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x263b90: mov             fp, SP
    // 0x263b94: AllocStack(0x10)
    //     0x263b94: sub             SP, SP, #0x10
    // 0x263b98: SetupParameters(__ChatScreenState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x263b98: stur            x1, [fp, #-8]
    //     0x263b9c: stur            x2, [fp, #-0x10]
    // 0x263ba0: CheckStackOverflow
    //     0x263ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263ba4: cmp             SP, x16
    //     0x263ba8: b.ls            #0x263c14
    // 0x263bac: r0 = Ticker()
    //     0x263bac: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x263bb0: mov             x1, x0
    // 0x263bb4: r0 = false
    //     0x263bb4: add             x0, NULL, #0x30  ; false
    // 0x263bb8: StoreField: r1->field_f = r0
    //     0x263bb8: stur            x0, [x1, #0xf]
    // 0x263bbc: ldur            x0, [fp, #-0x10]
    // 0x263bc0: StoreField: r1->field_1f = r0
    //     0x263bc0: stur            x0, [x1, #0x1f]
    // 0x263bc4: mov             x0, x1
    // 0x263bc8: ldur            x2, [fp, #-8]
    // 0x263bcc: stur            x0, [x2, #0x1f]
    // 0x263bd0: ldurb           w16, [x2, #-1]
    // 0x263bd4: ldurb           w17, [x0, #-1]
    // 0x263bd8: and             x16, x17, x16, lsr #2
    // 0x263bdc: tst             x16, HEAP, lsr #32
    // 0x263be0: b.eq            #0x263be8
    // 0x263be4: r0 = WriteBarrierWrappers()
    //     0x263be4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x263be8: mov             x1, x2
    // 0x263bec: r0 = _updateTickerModeNotifier()
    //     0x263bec: bl              #0x263c44  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] __ChatScreenState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x263bf0: ldur            x1, [fp, #-8]
    // 0x263bf4: r0 = _updateTicker()
    //     0x263bf4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x263bf8: ldur            x1, [fp, #-8]
    // 0x263bfc: LoadField: r0 = r1->field_1f
    //     0x263bfc: ldur            x0, [x1, #0x1f]
    // 0x263c00: cmp             x0, NULL
    // 0x263c04: b.eq            #0x263c1c
    // 0x263c08: LeaveFrame
    //     0x263c08: mov             SP, fp
    //     0x263c0c: ldp             fp, lr, [SP], #0x10
    // 0x263c10: ret
    //     0x263c10: ret             
    // 0x263c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263c18: b               #0x263bac
    // 0x263c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x263c44, size: 0x124
    // 0x263c44: EnterFrame
    //     0x263c44: stp             fp, lr, [SP, #-0x10]!
    //     0x263c48: mov             fp, SP
    // 0x263c4c: AllocStack(0x18)
    //     0x263c4c: sub             SP, SP, #0x18
    // 0x263c50: SetupParameters(__ChatScreenState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x263c50: mov             x2, x1
    //     0x263c54: stur            x1, [fp, #-8]
    // 0x263c58: CheckStackOverflow
    //     0x263c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263c5c: cmp             SP, x16
    //     0x263c60: b.ls            #0x263d5c
    // 0x263c64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x263c64: ldur            x1, [x2, #0x17]
    // 0x263c68: cmp             x1, NULL
    // 0x263c6c: b.eq            #0x263d64
    // 0x263c70: r0 = getNotifier()
    //     0x263c70: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x263c74: mov             x3, x0
    // 0x263c78: ldur            x0, [fp, #-8]
    // 0x263c7c: stur            x3, [fp, #-0x18]
    // 0x263c80: LoadField: r4 = r0->field_27
    //     0x263c80: ldur            x4, [x0, #0x27]
    // 0x263c84: stur            x4, [fp, #-0x10]
    // 0x263c88: cmp             x3, x4
    // 0x263c8c: b.ne            #0x263ca0
    // 0x263c90: r0 = Null
    //     0x263c90: mov             x0, NULL
    // 0x263c94: LeaveFrame
    //     0x263c94: mov             SP, fp
    //     0x263c98: ldp             fp, lr, [SP], #0x10
    // 0x263c9c: ret
    //     0x263c9c: ret             
    // 0x263ca0: cmp             x4, NULL
    // 0x263ca4: b.eq            #0x263cec
    // 0x263ca8: mov             x2, x0
    // 0x263cac: r1 = Function '_updateTicker@214311458':.
    //     0x263cac: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7270] AnonymousClosure: (0x263d68), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x263cb0: ldr             x1, [x1, #0x270]
    // 0x263cb4: r0 = AllocateClosure()
    //     0x263cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x263cb8: ldur            x1, [fp, #-0x10]
    // 0x263cbc: r2 = LoadClassIdInstr(r1)
    //     0x263cbc: ldur            x2, [x1, #-1]
    //     0x263cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x263cc4: mov             x16, x0
    // 0x263cc8: mov             x0, x2
    // 0x263ccc: mov             x2, x16
    // 0x263cd0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x263cd0: movz            x17, #0xb4d8
    //     0x263cd4: movk            x17, #0x2, lsl #16
    //     0x263cd8: add             lr, x0, x17
    //     0x263cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x263ce0: blr             lr
    // 0x263ce4: ldur            x0, [fp, #-8]
    // 0x263ce8: ldur            x3, [fp, #-0x18]
    // 0x263cec: mov             x2, x0
    // 0x263cf0: r1 = Function '_updateTicker@214311458':.
    //     0x263cf0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7270] AnonymousClosure: (0x263d68), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x263cf4: ldr             x1, [x1, #0x270]
    // 0x263cf8: r0 = AllocateClosure()
    //     0x263cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x263cfc: ldur            x3, [fp, #-0x18]
    // 0x263d00: r1 = LoadClassIdInstr(r3)
    //     0x263d00: ldur            x1, [x3, #-1]
    //     0x263d04: ubfx            x1, x1, #0xc, #0x14
    // 0x263d08: mov             x2, x0
    // 0x263d0c: mov             x0, x1
    // 0x263d10: mov             x1, x3
    // 0x263d14: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x263d14: movz            x17, #0xb2dd
    //     0x263d18: movk            x17, #0x2, lsl #16
    //     0x263d1c: add             lr, x0, x17
    //     0x263d20: ldr             lr, [x21, lr, lsl #3]
    //     0x263d24: blr             lr
    // 0x263d28: ldur            x0, [fp, #-0x18]
    // 0x263d2c: ldur            x1, [fp, #-8]
    // 0x263d30: stur            x0, [x1, #0x27]
    // 0x263d34: ldurb           w16, [x1, #-1]
    // 0x263d38: ldurb           w17, [x0, #-1]
    // 0x263d3c: and             x16, x17, x16, lsr #2
    // 0x263d40: tst             x16, HEAP, lsr #32
    // 0x263d44: b.eq            #0x263d4c
    // 0x263d48: r0 = WriteBarrierWrappers()
    //     0x263d48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x263d4c: r0 = Null
    //     0x263d4c: mov             x0, NULL
    // 0x263d50: LeaveFrame
    //     0x263d50: mov             SP, fp
    //     0x263d54: ldp             fp, lr, [SP], #0x10
    // 0x263d58: ret
    //     0x263d58: ret             
    // 0x263d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263d60: b               #0x263c64
    // 0x263d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x263d68, size: 0x34
    // 0x263d68: EnterFrame
    //     0x263d68: stp             fp, lr, [SP, #-0x10]!
    //     0x263d6c: mov             fp, SP
    // 0x263d70: ldr             x0, [fp, #0x10]
    // 0x263d74: LoadField: r1 = r0->field_27
    //     0x263d74: ldur            x1, [x0, #0x27]
    // 0x263d78: CheckStackOverflow
    //     0x263d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263d7c: cmp             SP, x16
    //     0x263d80: b.ls            #0x263d94
    // 0x263d84: r0 = _updateTicker()
    //     0x263d84: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x263d88: LeaveFrame
    //     0x263d88: mov             SP, fp
    //     0x263d8c: ldp             fp, lr, [SP], #0x10
    // 0x263d90: ret
    //     0x263d90: ret             
    // 0x263d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263d98: b               #0x263d84
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9d74, size: 0x48
    // 0x3f9d74: EnterFrame
    //     0x3f9d74: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9d78: mov             fp, SP
    // 0x3f9d7c: AllocStack(0x8)
    //     0x3f9d7c: sub             SP, SP, #8
    // 0x3f9d80: SetupParameters(__ChatScreenState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9d80: mov             x0, x1
    //     0x3f9d84: stur            x1, [fp, #-8]
    // 0x3f9d88: CheckStackOverflow
    //     0x3f9d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9d8c: cmp             SP, x16
    //     0x3f9d90: b.ls            #0x3f9db4
    // 0x3f9d94: mov             x1, x0
    // 0x3f9d98: r0 = _updateTickerModeNotifier()
    //     0x3f9d98: bl              #0x263c44  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] __ChatScreenState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9d9c: ldur            x1, [fp, #-8]
    // 0x3f9da0: r0 = _updateTicker()
    //     0x3f9da0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9da4: r0 = Null
    //     0x3f9da4: mov             x0, NULL
    // 0x3f9da8: LeaveFrame
    //     0x3f9da8: mov             SP, fp
    //     0x3f9dac: ldp             fp, lr, [SP], #0x10
    // 0x3f9db0: ret
    //     0x3f9db0: ret             
    // 0x3f9db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9db8: b               #0x3f9d94
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98600, size: 0x94
    // 0xc98600: EnterFrame
    //     0xc98600: stp             fp, lr, [SP, #-0x10]!
    //     0xc98604: mov             fp, SP
    // 0xc98608: AllocStack(0x10)
    //     0xc98608: sub             SP, SP, #0x10
    // 0xc9860c: SetupParameters(__ChatScreenState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9860c: mov             x0, x1
    //     0xc98610: stur            x1, [fp, #-0x10]
    // 0xc98614: CheckStackOverflow
    //     0xc98614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98618: cmp             SP, x16
    //     0xc9861c: b.ls            #0xc9868c
    // 0xc98620: LoadField: r3 = r0->field_27
    //     0xc98620: ldur            x3, [x0, #0x27]
    // 0xc98624: stur            x3, [fp, #-8]
    // 0xc98628: cmp             x3, NULL
    // 0xc9862c: b.ne            #0xc98638
    // 0xc98630: mov             x1, x0
    // 0xc98634: b               #0xc98678
    // 0xc98638: mov             x2, x0
    // 0xc9863c: r1 = Function '_updateTicker@214311458':.
    //     0xc9863c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7270] AnonymousClosure: (0x263d68), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc98640: ldr             x1, [x1, #0x270]
    // 0xc98644: r0 = AllocateClosure()
    //     0xc98644: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98648: ldur            x1, [fp, #-8]
    // 0xc9864c: r2 = LoadClassIdInstr(r1)
    //     0xc9864c: ldur            x2, [x1, #-1]
    //     0xc98650: ubfx            x2, x2, #0xc, #0x14
    // 0xc98654: mov             x16, x0
    // 0xc98658: mov             x0, x2
    // 0xc9865c: mov             x2, x16
    // 0xc98660: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc98660: movz            x17, #0xb4d8
    //     0xc98664: movk            x17, #0x2, lsl #16
    //     0xc98668: add             lr, x0, x17
    //     0xc9866c: ldr             lr, [x21, lr, lsl #3]
    //     0xc98670: blr             lr
    // 0xc98674: ldur            x1, [fp, #-0x10]
    // 0xc98678: StoreField: r1->field_27 = rNULL
    //     0xc98678: stur            NULL, [x1, #0x27]
    // 0xc9867c: r0 = Null
    //     0xc9867c: mov             x0, NULL
    // 0xc98680: LeaveFrame
    //     0xc98680: mov             SP, fp
    //     0xc98684: ldp             fp, lr, [SP], #0x10
    // 0xc98688: ret
    //     0xc98688: ret             
    // 0xc9868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9868c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98690: b               #0xc98620
  }
}

// class id: 5998, size: 0x90, field offset: 0x30
class _ChatScreenState extends __ChatScreenState&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x88
  late ChatScreenCubit _chatScreenCubit; // offset: 0x38
  late ChatScreenBottomUiSwitchCubit _chatScreenBottomUiSwitchCubit; // offset: 0x68
  late TextEditingController _textController; // offset: 0x40
  late ValueNotifier<String> _inputTextChangeNotifier; // offset: 0x60
  late ButtonEnableController _buttonEnableController; // offset: 0x80
  late RequiredProps _requiredProps; // offset: 0x58
  late final ChatInputBloc _chatInputBloc; // offset: 0x50
  late OverlayManageCubit _overlayManageCubit; // offset: 0x78
  late FlowSessionManagerBloc _flowSessionManagerBloc; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x70e920, size: 0x33c
    // 0x70e920: EnterFrame
    //     0x70e920: stp             fp, lr, [SP, #-0x10]!
    //     0x70e924: mov             fp, SP
    // 0x70e928: AllocStack(0x50)
    //     0x70e928: sub             SP, SP, #0x50
    // 0x70e92c: SetupParameters(_ChatScreenState this /* r1 => r1, fp-0x20 */)
    //     0x70e92c: stur            x1, [fp, #-0x20]
    // 0x70e930: CheckStackOverflow
    //     0x70e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e934: cmp             SP, x16
    //     0x70e938: b.ls            #0x70ec18
    // 0x70e93c: LoadField: r0 = r1->field_57
    //     0x70e93c: ldur            x0, [x1, #0x57]
    // 0x70e940: r16 = Sentinel
    //     0x70e940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e944: cmp             x0, x16
    // 0x70e948: b.eq            #0x70ec20
    // 0x70e94c: stur            x0, [fp, #-0x18]
    // 0x70e950: LoadField: r2 = r1->field_37
    //     0x70e950: ldur            x2, [x1, #0x37]
    // 0x70e954: r16 = Sentinel
    //     0x70e954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e958: cmp             x2, x16
    // 0x70e95c: b.eq            #0x70ec2c
    // 0x70e960: stur            x2, [fp, #-0x10]
    // 0x70e964: LoadField: r3 = r1->field_67
    //     0x70e964: ldur            x3, [x1, #0x67]
    // 0x70e968: r16 = Sentinel
    //     0x70e968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e96c: cmp             x3, x16
    // 0x70e970: b.eq            #0x70ec38
    // 0x70e974: stur            x3, [fp, #-8]
    // 0x70e978: r0 = ChatScreenAppBar()
    //     0x70e978: bl              #0x3fd700  ; AllocateChatScreenAppBarStub -> ChatScreenAppBar (size=0x30)
    // 0x70e97c: mov             x2, x0
    // 0x70e980: ldur            x0, [fp, #-0x18]
    // 0x70e984: stur            x2, [fp, #-0x28]
    // 0x70e988: StoreField: r2->field_f = r0
    //     0x70e988: stur            x0, [x2, #0xf]
    // 0x70e98c: r0 = "ConversationAssistantChatScreen"
    //     0x70e98c: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a98] "ConversationAssistantChatScreen"
    //     0x70e990: ldr             x0, [x0, #0xa98]
    // 0x70e994: ArrayStore: r2[0] = r0  ; List_8
    //     0x70e994: stur            x0, [x2, #0x17]
    // 0x70e998: ldur            x0, [fp, #-8]
    // 0x70e99c: StoreField: r2->field_27 = r0
    //     0x70e99c: stur            x0, [x2, #0x27]
    // 0x70e9a0: ldur            x0, [fp, #-0x10]
    // 0x70e9a4: StoreField: r2->field_1f = r0
    //     0x70e9a4: stur            x0, [x2, #0x1f]
    // 0x70e9a8: ldur            x1, [fp, #-0x20]
    // 0x70e9ac: r0 = _repositoryProviders()
    //     0x70e9ac: bl              #0x70ef5c  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_repositoryProviders
    // 0x70e9b0: ldur            x1, [fp, #-0x20]
    // 0x70e9b4: stur            x0, [fp, #-8]
    // 0x70e9b8: r0 = _blocProviders()
    //     0x70e9b8: bl              #0x70ec74  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders
    // 0x70e9bc: mov             x2, x0
    // 0x70e9c0: ldur            x0, [fp, #-0x20]
    // 0x70e9c4: stur            x2, [fp, #-0x18]
    // 0x70e9c8: LoadField: r3 = r0->field_47
    //     0x70e9c8: ldur            x3, [x0, #0x47]
    // 0x70e9cc: mov             x1, x0
    // 0x70e9d0: stur            x3, [fp, #-0x10]
    // 0x70e9d4: LoadField: r0 = r1->field_87
    //     0x70e9d4: ldur            x0, [x1, #0x87]
    // 0x70e9d8: r16 = Sentinel
    //     0x70e9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70e9dc: cmp             x0, x16
    // 0x70e9e0: b.ne            #0x70e9f0
    // 0x70e9e4: r2 = _animationController
    //     0x70e9e4: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7280] Field <_ChatScreenState@850130131._animationController@850130131>: late final (offset: 0x88)
    //     0x70e9e8: ldr             x2, [x2, #0x280]
    // 0x70e9ec: r0 = InitLateFinalInstanceField()
    //     0x70e9ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x70e9f0: stur            x0, [fp, #-0x30]
    // 0x70e9f4: r0 = ChatListWidget()
    //     0x70e9f4: bl              #0x70ec68  ; AllocateChatListWidgetStub -> ChatListWidget (size=0x28)
    // 0x70e9f8: mov             x2, x0
    // 0x70e9fc: ldur            x0, [fp, #-0x10]
    // 0x70ea00: stur            x2, [fp, #-0x38]
    // 0x70ea04: StoreField: r2->field_f = r0
    //     0x70ea04: stur            x0, [x2, #0xf]
    // 0x70ea08: ldur            x3, [fp, #-0x30]
    // 0x70ea0c: ArrayStore: r2[0] = r3  ; List_8
    //     0x70ea0c: stur            x3, [x2, #0x17]
    // 0x70ea10: r1 = Instance_Bot
    //     0x70ea10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59938] Obj!Bot@1447c3c1
    //     0x70ea14: ldr             x1, [x1, #0x938]
    // 0x70ea18: StoreField: r2->field_1f = r1
    //     0x70ea18: stur            x1, [x2, #0x1f]
    // 0x70ea1c: r1 = <FlexParentData>
    //     0x70ea1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x70ea20: ldr             x1, [x1, #0x498]
    // 0x70ea24: r0 = Expanded()
    //     0x70ea24: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x70ea28: mov             x1, x0
    // 0x70ea2c: r0 = 1
    //     0x70ea2c: movz            x0, #0x1
    // 0x70ea30: stur            x1, [fp, #-0x48]
    // 0x70ea34: StoreField: r1->field_1f = r0
    //     0x70ea34: stur            x0, [x1, #0x1f]
    // 0x70ea38: r0 = Instance_FlexFit
    //     0x70ea38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x70ea3c: ldr             x0, [x0, #0xe78]
    // 0x70ea40: StoreField: r1->field_27 = r0
    //     0x70ea40: stur            x0, [x1, #0x27]
    // 0x70ea44: ldur            x0, [fp, #-0x38]
    // 0x70ea48: StoreField: r1->field_f = r0
    //     0x70ea48: stur            x0, [x1, #0xf]
    // 0x70ea4c: ldur            x2, [fp, #-0x20]
    // 0x70ea50: LoadField: r0 = r2->field_3f
    //     0x70ea50: ldur            x0, [x2, #0x3f]
    // 0x70ea54: r16 = Sentinel
    //     0x70ea54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ea58: cmp             x0, x16
    // 0x70ea5c: b.eq            #0x70ec44
    // 0x70ea60: stur            x0, [fp, #-0x40]
    // 0x70ea64: LoadField: r3 = r2->field_5f
    //     0x70ea64: ldur            x3, [x2, #0x5f]
    // 0x70ea68: r16 = Sentinel
    //     0x70ea68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ea6c: cmp             x3, x16
    // 0x70ea70: b.eq            #0x70ec50
    // 0x70ea74: stur            x3, [fp, #-0x38]
    // 0x70ea78: r0 = ChatBottomWidget()
    //     0x70ea78: bl              #0x70ec5c  ; AllocateChatBottomWidgetStub -> ChatBottomWidget (size=0x38)
    // 0x70ea7c: mov             x3, x0
    // 0x70ea80: ldur            x0, [fp, #-0x40]
    // 0x70ea84: stur            x3, [fp, #-0x50]
    // 0x70ea88: StoreField: r3->field_f = r0
    //     0x70ea88: stur            x0, [x3, #0xf]
    // 0x70ea8c: ldur            x2, [fp, #-0x20]
    // 0x70ea90: r1 = Function '_onSendArrowTapped@850130131':.
    //     0x70ea90: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc72c0] AnonymousClosure: (0x70f064), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_onSendArrowTapped (0x70f128)
    //     0x70ea94: ldr             x1, [x1, #0x2c0]
    // 0x70ea98: r0 = AllocateClosure()
    //     0x70ea98: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ea9c: mov             x1, x0
    // 0x70eaa0: ldur            x0, [fp, #-0x50]
    // 0x70eaa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x70eaa4: stur            x1, [x0, #0x17]
    // 0x70eaa8: ldur            x1, [fp, #-0x38]
    // 0x70eaac: StoreField: r0->field_1f = r1
    //     0x70eaac: stur            x1, [x0, #0x1f]
    // 0x70eab0: ldur            x1, [fp, #-0x10]
    // 0x70eab4: StoreField: r0->field_27 = r1
    //     0x70eab4: stur            x1, [x0, #0x27]
    // 0x70eab8: ldur            x1, [fp, #-0x30]
    // 0x70eabc: StoreField: r0->field_2f = r1
    //     0x70eabc: stur            x1, [x0, #0x2f]
    // 0x70eac0: r1 = Null
    //     0x70eac0: mov             x1, NULL
    // 0x70eac4: r2 = 4
    //     0x70eac4: movz            x2, #0x4
    // 0x70eac8: r0 = AllocateArray()
    //     0x70eac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70eacc: mov             x2, x0
    // 0x70ead0: ldur            x0, [fp, #-0x48]
    // 0x70ead4: stur            x2, [fp, #-0x10]
    // 0x70ead8: ArrayStore: r2[0] = r0  ; List_8
    //     0x70ead8: stur            x0, [x2, #0x17]
    // 0x70eadc: ldur            x0, [fp, #-0x50]
    // 0x70eae0: StoreField: r2->field_1f = r0
    //     0x70eae0: stur            x0, [x2, #0x1f]
    // 0x70eae4: r1 = <Widget>
    //     0x70eae4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70eae8: r0 = AllocateGrowableArray()
    //     0x70eae8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70eaec: mov             x1, x0
    // 0x70eaf0: ldur            x0, [fp, #-0x10]
    // 0x70eaf4: stur            x1, [fp, #-0x20]
    // 0x70eaf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x70eaf8: stur            x0, [x1, #0x17]
    // 0x70eafc: r0 = 4
    //     0x70eafc: movz            x0, #0x4
    // 0x70eb00: StoreField: r1->field_f = r0
    //     0x70eb00: stur            x0, [x1, #0xf]
    // 0x70eb04: r0 = Column()
    //     0x70eb04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x70eb08: mov             x2, x0
    // 0x70eb0c: r0 = Instance_Axis
    //     0x70eb0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x70eb10: stur            x2, [fp, #-0x10]
    // 0x70eb14: ArrayStore: r2[0] = r0  ; List_8
    //     0x70eb14: stur            x0, [x2, #0x17]
    // 0x70eb18: r0 = Instance_MainAxisAlignment
    //     0x70eb18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x70eb1c: ldr             x0, [x0, #0xf58]
    // 0x70eb20: StoreField: r2->field_1f = r0
    //     0x70eb20: stur            x0, [x2, #0x1f]
    // 0x70eb24: r0 = Instance_MainAxisSize
    //     0x70eb24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x70eb28: ldr             x0, [x0, #0xa28]
    // 0x70eb2c: StoreField: r2->field_27 = r0
    //     0x70eb2c: stur            x0, [x2, #0x27]
    // 0x70eb30: r0 = Instance_CrossAxisAlignment
    //     0x70eb30: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x70eb34: ldr             x0, [x0, #0x9b0]
    // 0x70eb38: StoreField: r2->field_2f = r0
    //     0x70eb38: stur            x0, [x2, #0x2f]
    // 0x70eb3c: r0 = Instance_VerticalDirection
    //     0x70eb3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x70eb40: ldr             x0, [x0, #0x478]
    // 0x70eb44: StoreField: r2->field_3f = r0
    //     0x70eb44: stur            x0, [x2, #0x3f]
    // 0x70eb48: r0 = Instance_Clip
    //     0x70eb48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x70eb4c: ldr             x0, [x0, #0x480]
    // 0x70eb50: StoreField: r2->field_4f = r0
    //     0x70eb50: stur            x0, [x2, #0x4f]
    // 0x70eb54: StoreField: r2->field_57 = rZR
    //     0x70eb54: stur            xzr, [x2, #0x57]
    // 0x70eb58: ldur            x0, [fp, #-0x20]
    // 0x70eb5c: StoreField: r2->field_f = r0
    //     0x70eb5c: stur            x0, [x2, #0xf]
    // 0x70eb60: ldur            x1, [fp, #-0x18]
    // 0x70eb64: r0 = _collapseProviders()
    //     0x70eb64: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x70eb68: stur            x0, [fp, #-0x18]
    // 0x70eb6c: r0 = MultiBlocProvider()
    //     0x70eb6c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x70eb70: mov             x2, x0
    // 0x70eb74: ldur            x0, [fp, #-0x18]
    // 0x70eb78: stur            x2, [fp, #-0x20]
    // 0x70eb7c: StoreField: r2->field_f = r0
    //     0x70eb7c: stur            x0, [x2, #0xf]
    // 0x70eb80: ldur            x0, [fp, #-0x10]
    // 0x70eb84: ArrayStore: r2[0] = r0  ; List_8
    //     0x70eb84: stur            x0, [x2, #0x17]
    // 0x70eb88: ldur            x1, [fp, #-8]
    // 0x70eb8c: r0 = _collapseProviders()
    //     0x70eb8c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x70eb90: stur            x0, [fp, #-8]
    // 0x70eb94: r0 = MultiRepositoryProvider()
    //     0x70eb94: bl              #0x3fc5fc  ; AllocateMultiRepositoryProviderStub -> MultiRepositoryProvider (size=0x20)
    // 0x70eb98: mov             x1, x0
    // 0x70eb9c: ldur            x0, [fp, #-8]
    // 0x70eba0: stur            x1, [fp, #-0x10]
    // 0x70eba4: StoreField: r1->field_f = r0
    //     0x70eba4: stur            x0, [x1, #0xf]
    // 0x70eba8: ldur            x0, [fp, #-0x20]
    // 0x70ebac: ArrayStore: r1[0] = r0  ; List_8
    //     0x70ebac: stur            x0, [x1, #0x17]
    // 0x70ebb0: r0 = Scaffold()
    //     0x70ebb0: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x70ebb4: ldur            x1, [fp, #-0x28]
    // 0x70ebb8: StoreField: r0->field_27 = r1
    //     0x70ebb8: stur            x1, [x0, #0x27]
    // 0x70ebbc: ldur            x1, [fp, #-0x10]
    // 0x70ebc0: StoreField: r0->field_2f = r1
    //     0x70ebc0: stur            x1, [x0, #0x2f]
    // 0x70ebc4: r1 = Instance_AlignmentDirectional
    //     0x70ebc4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x70ebc8: ldr             x1, [x1, #0x2d0]
    // 0x70ebcc: StoreField: r0->field_57 = r1
    //     0x70ebcc: stur            x1, [x0, #0x57]
    // 0x70ebd0: r1 = Instance_Color
    //     0x70ebd0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x70ebd4: StoreField: r0->field_97 = r1
    //     0x70ebd4: stur            x1, [x0, #0x97]
    // 0x70ebd8: r1 = true
    //     0x70ebd8: add             x1, NULL, #0x20  ; true
    // 0x70ebdc: StoreField: r0->field_b7 = r1
    //     0x70ebdc: stur            x1, [x0, #0xb7]
    // 0x70ebe0: r2 = Instance_DragStartBehavior
    //     0x70ebe0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x70ebe4: StoreField: r0->field_bf = r2
    //     0x70ebe4: stur            x2, [x0, #0xbf]
    // 0x70ebe8: r2 = false
    //     0x70ebe8: add             x2, NULL, #0x30  ; false
    // 0x70ebec: StoreField: r0->field_f = r2
    //     0x70ebec: stur            x2, [x0, #0xf]
    // 0x70ebf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x70ebf0: stur            x1, [x0, #0x17]
    // 0x70ebf4: StoreField: r0->field_1f = r2
    //     0x70ebf4: stur            x2, [x0, #0x1f]
    // 0x70ebf8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x70ebf8: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x70ebfc: ldr             x2, [x2, #0x2d8]
    // 0x70ec00: StoreField: r0->field_8f = r2
    //     0x70ec00: stur            x2, [x0, #0x8f]
    // 0x70ec04: StoreField: r0->field_cf = r1
    //     0x70ec04: stur            x1, [x0, #0xcf]
    // 0x70ec08: StoreField: r0->field_d7 = r1
    //     0x70ec08: stur            x1, [x0, #0xd7]
    // 0x70ec0c: LeaveFrame
    //     0x70ec0c: mov             SP, fp
    //     0x70ec10: ldp             fp, lr, [SP], #0x10
    // 0x70ec14: ret
    //     0x70ec14: ret             
    // 0x70ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ec1c: b               #0x70e93c
    // 0x70ec20: r9 = _requiredProps
    //     0x70ec20: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72c8] Field <_ChatScreenState@850130131._requiredProps@850130131>: late (offset: 0x58)
    //     0x70ec24: ldr             x9, [x9, #0x2c8]
    // 0x70ec28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ec28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70ec2c: r9 = _chatScreenCubit
    //     0x70ec2c: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7290] Field <_ChatScreenState@850130131._chatScreenCubit@850130131>: late (offset: 0x38)
    //     0x70ec30: ldr             x9, [x9, #0x290]
    // 0x70ec34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ec34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70ec38: r9 = _chatScreenBottomUiSwitchCubit
    //     0x70ec38: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7298] Field <_ChatScreenState@850130131._chatScreenBottomUiSwitchCubit@850130131>: late (offset: 0x68)
    //     0x70ec3c: ldr             x9, [x9, #0x298]
    // 0x70ec40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ec40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70ec44: r9 = _textController
    //     0x70ec44: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a0] Field <_ChatScreenState@850130131._textController@850130131>: late (offset: 0x40)
    //     0x70ec48: ldr             x9, [x9, #0x2a0]
    // 0x70ec4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ec4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70ec50: r9 = _inputTextChangeNotifier
    //     0x70ec50: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a8] Field <_ChatScreenState@850130131._inputTextChangeNotifier@850130131>: late (offset: 0x60)
    //     0x70ec54: ldr             x9, [x9, #0x2a8]
    // 0x70ec58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ec58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _blocProviders(/* No info */) {
    // ** addr: 0x70ec74, size: 0x1e4
    // 0x70ec74: EnterFrame
    //     0x70ec74: stp             fp, lr, [SP, #-0x10]!
    //     0x70ec78: mov             fp, SP
    // 0x70ec7c: AllocStack(0x38)
    //     0x70ec7c: sub             SP, SP, #0x38
    // 0x70ec80: SetupParameters(_ChatScreenState this /* r1 => r1, fp-0x8 */)
    //     0x70ec80: stur            x1, [fp, #-8]
    // 0x70ec84: r1 = 1
    //     0x70ec84: movz            x1, #0x1
    // 0x70ec88: r0 = AllocateContext()
    //     0x70ec88: bl              #0x136de9c  ; AllocateContextStub
    // 0x70ec8c: mov             x2, x0
    // 0x70ec90: ldur            x0, [fp, #-8]
    // 0x70ec94: stur            x2, [fp, #-0x10]
    // 0x70ec98: ArrayStore: r2[0] = r0  ; List_8
    //     0x70ec98: stur            x0, [x2, #0x17]
    // 0x70ec9c: r1 = <ChatScreenCubit>
    //     0x70ec9c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0x70eca0: ldr             x1, [x1, #0x598]
    // 0x70eca4: r0 = BlocProvider()
    //     0x70eca4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x70eca8: mov             x3, x0
    // 0x70ecac: r0 = true
    //     0x70ecac: add             x0, NULL, #0x20  ; true
    // 0x70ecb0: stur            x3, [fp, #-8]
    // 0x70ecb4: StoreField: r3->field_1f = r0
    //     0x70ecb4: stur            x0, [x3, #0x1f]
    // 0x70ecb8: ldur            x2, [fp, #-0x10]
    // 0x70ecbc: r1 = Function '<anonymous closure>':.
    //     0x70ecbc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75a0] AnonymousClosure: (0x70ef28), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders (0x70ec74)
    //     0x70ecc0: ldr             x1, [x1, #0x5a0]
    // 0x70ecc4: r0 = AllocateClosure()
    //     0x70ecc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ecc8: mov             x1, x0
    // 0x70eccc: ldur            x0, [fp, #-8]
    // 0x70ecd0: StoreField: r0->field_27 = r1
    //     0x70ecd0: stur            x1, [x0, #0x27]
    // 0x70ecd4: r1 = <ChatScreenBottomUiSwitchCubit>
    //     0x70ecd4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75a8] TypeArguments: <ChatScreenBottomUiSwitchCubit>
    //     0x70ecd8: ldr             x1, [x1, #0x5a8]
    // 0x70ecdc: r0 = BlocProvider()
    //     0x70ecdc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x70ece0: mov             x3, x0
    // 0x70ece4: r0 = true
    //     0x70ece4: add             x0, NULL, #0x20  ; true
    // 0x70ece8: stur            x3, [fp, #-0x18]
    // 0x70ecec: StoreField: r3->field_1f = r0
    //     0x70ecec: stur            x0, [x3, #0x1f]
    // 0x70ecf0: ldur            x2, [fp, #-0x10]
    // 0x70ecf4: r1 = Function '<anonymous closure>':.
    //     0x70ecf4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75b0] AnonymousClosure: (0x70eef4), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders (0x70ec74)
    //     0x70ecf8: ldr             x1, [x1, #0x5b0]
    // 0x70ecfc: r0 = AllocateClosure()
    //     0x70ecfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ed00: mov             x1, x0
    // 0x70ed04: ldur            x0, [fp, #-0x18]
    // 0x70ed08: StoreField: r0->field_27 = r1
    //     0x70ed08: stur            x1, [x0, #0x27]
    // 0x70ed0c: r1 = <FlowSessionManagerBloc>
    //     0x70ed0c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75b8] TypeArguments: <FlowSessionManagerBloc>
    //     0x70ed10: ldr             x1, [x1, #0x5b8]
    // 0x70ed14: r0 = BlocProvider()
    //     0x70ed14: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x70ed18: mov             x3, x0
    // 0x70ed1c: r0 = true
    //     0x70ed1c: add             x0, NULL, #0x20  ; true
    // 0x70ed20: stur            x3, [fp, #-0x20]
    // 0x70ed24: StoreField: r3->field_1f = r0
    //     0x70ed24: stur            x0, [x3, #0x1f]
    // 0x70ed28: ldur            x2, [fp, #-0x10]
    // 0x70ed2c: r1 = Function '<anonymous closure>':.
    //     0x70ed2c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75c0] AnonymousClosure: (0x70eec0), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders (0x70ec74)
    //     0x70ed30: ldr             x1, [x1, #0x5c0]
    // 0x70ed34: r0 = AllocateClosure()
    //     0x70ed34: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ed38: mov             x1, x0
    // 0x70ed3c: ldur            x0, [fp, #-0x20]
    // 0x70ed40: StoreField: r0->field_27 = r1
    //     0x70ed40: stur            x1, [x0, #0x27]
    // 0x70ed44: r1 = <OverlayManageCubit>
    //     0x70ed44: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75c8] TypeArguments: <OverlayManageCubit>
    //     0x70ed48: ldr             x1, [x1, #0x5c8]
    // 0x70ed4c: r0 = BlocProvider()
    //     0x70ed4c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x70ed50: mov             x3, x0
    // 0x70ed54: r0 = true
    //     0x70ed54: add             x0, NULL, #0x20  ; true
    // 0x70ed58: stur            x3, [fp, #-0x28]
    // 0x70ed5c: StoreField: r3->field_1f = r0
    //     0x70ed5c: stur            x0, [x3, #0x1f]
    // 0x70ed60: ldur            x2, [fp, #-0x10]
    // 0x70ed64: r1 = Function '<anonymous closure>':.
    //     0x70ed64: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75d0] AnonymousClosure: (0x70ee8c), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders (0x70ec74)
    //     0x70ed68: ldr             x1, [x1, #0x5d0]
    // 0x70ed6c: r0 = AllocateClosure()
    //     0x70ed6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ed70: mov             x1, x0
    // 0x70ed74: ldur            x0, [fp, #-0x28]
    // 0x70ed78: StoreField: r0->field_27 = r1
    //     0x70ed78: stur            x1, [x0, #0x27]
    // 0x70ed7c: r1 = <ChatInputBloc>
    //     0x70ed7c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75d8] TypeArguments: <ChatInputBloc>
    //     0x70ed80: ldr             x1, [x1, #0x5d8]
    // 0x70ed84: r0 = BlocProvider()
    //     0x70ed84: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x70ed88: mov             x3, x0
    // 0x70ed8c: r0 = true
    //     0x70ed8c: add             x0, NULL, #0x20  ; true
    // 0x70ed90: stur            x3, [fp, #-0x30]
    // 0x70ed94: StoreField: r3->field_1f = r0
    //     0x70ed94: stur            x0, [x3, #0x1f]
    // 0x70ed98: ldur            x2, [fp, #-0x10]
    // 0x70ed9c: r1 = Function '<anonymous closure>':.
    //     0x70ed9c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75e0] AnonymousClosure: (0x70ee58), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders (0x70ec74)
    //     0x70eda0: ldr             x1, [x1, #0x5e0]
    // 0x70eda4: r0 = AllocateClosure()
    //     0x70eda4: bl              #0x136e268  ; AllocateClosureStub
    // 0x70eda8: mov             x1, x0
    // 0x70edac: ldur            x0, [fp, #-0x30]
    // 0x70edb0: StoreField: r0->field_27 = r1
    //     0x70edb0: stur            x1, [x0, #0x27]
    // 0x70edb4: r1 = <ChatInputBloc>
    //     0x70edb4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75d8] TypeArguments: <ChatInputBloc>
    //     0x70edb8: ldr             x1, [x1, #0x5d8]
    // 0x70edbc: r0 = BlocProvider()
    //     0x70edbc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x70edc0: mov             x3, x0
    // 0x70edc4: r0 = true
    //     0x70edc4: add             x0, NULL, #0x20  ; true
    // 0x70edc8: stur            x3, [fp, #-0x38]
    // 0x70edcc: StoreField: r3->field_1f = r0
    //     0x70edcc: stur            x0, [x3, #0x1f]
    // 0x70edd0: ldur            x2, [fp, #-0x10]
    // 0x70edd4: r1 = Function '<anonymous closure>':.
    //     0x70edd4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc75e8] AnonymousClosure: (0x70ee58), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_blocProviders (0x70ec74)
    //     0x70edd8: ldr             x1, [x1, #0x5e8]
    // 0x70eddc: r0 = AllocateClosure()
    //     0x70eddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ede0: mov             x1, x0
    // 0x70ede4: ldur            x0, [fp, #-0x38]
    // 0x70ede8: StoreField: r0->field_27 = r1
    //     0x70ede8: stur            x1, [x0, #0x27]
    // 0x70edec: r1 = Null
    //     0x70edec: mov             x1, NULL
    // 0x70edf0: r2 = 12
    //     0x70edf0: movz            x2, #0xc
    // 0x70edf4: r0 = AllocateArray()
    //     0x70edf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70edf8: mov             x2, x0
    // 0x70edfc: ldur            x0, [fp, #-8]
    // 0x70ee00: stur            x2, [fp, #-0x10]
    // 0x70ee04: ArrayStore: r2[0] = r0  ; List_8
    //     0x70ee04: stur            x0, [x2, #0x17]
    // 0x70ee08: ldur            x0, [fp, #-0x18]
    // 0x70ee0c: StoreField: r2->field_1f = r0
    //     0x70ee0c: stur            x0, [x2, #0x1f]
    // 0x70ee10: ldur            x0, [fp, #-0x20]
    // 0x70ee14: StoreField: r2->field_27 = r0
    //     0x70ee14: stur            x0, [x2, #0x27]
    // 0x70ee18: ldur            x0, [fp, #-0x28]
    // 0x70ee1c: StoreField: r2->field_2f = r0
    //     0x70ee1c: stur            x0, [x2, #0x2f]
    // 0x70ee20: ldur            x0, [fp, #-0x30]
    // 0x70ee24: StoreField: r2->field_37 = r0
    //     0x70ee24: stur            x0, [x2, #0x37]
    // 0x70ee28: ldur            x0, [fp, #-0x38]
    // 0x70ee2c: StoreField: r2->field_3f = r0
    //     0x70ee2c: stur            x0, [x2, #0x3f]
    // 0x70ee30: r1 = <BlocProvider<StateStreamableSource<Object?>>>
    //     0x70ee30: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ac0] TypeArguments: <BlocProvider<StateStreamableSource<Object?>>>
    //     0x70ee34: ldr             x1, [x1, #0xac0]
    // 0x70ee38: r0 = AllocateGrowableArray()
    //     0x70ee38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70ee3c: ldur            x1, [fp, #-0x10]
    // 0x70ee40: ArrayStore: r0[0] = r1  ; List_8
    //     0x70ee40: stur            x1, [x0, #0x17]
    // 0x70ee44: r1 = 12
    //     0x70ee44: movz            x1, #0xc
    // 0x70ee48: StoreField: r0->field_f = r1
    //     0x70ee48: stur            x1, [x0, #0xf]
    // 0x70ee4c: LeaveFrame
    //     0x70ee4c: mov             SP, fp
    //     0x70ee50: ldp             fp, lr, [SP], #0x10
    // 0x70ee54: ret
    //     0x70ee54: ret             
  }
  [closure] ChatInputBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70ee58, size: 0x34
    // 0x70ee58: ldr             x1, [SP, #8]
    // 0x70ee5c: LoadField: r2 = r1->field_27
    //     0x70ee5c: ldur            x2, [x1, #0x27]
    // 0x70ee60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70ee60: ldur            x1, [x2, #0x17]
    // 0x70ee64: LoadField: r0 = r1->field_4f
    //     0x70ee64: ldur            x0, [x1, #0x4f]
    // 0x70ee68: r16 = Sentinel
    //     0x70ee68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ee6c: cmp             x0, x16
    // 0x70ee70: b.eq            #0x70ee78
    // 0x70ee74: ret
    //     0x70ee74: ret             
    // 0x70ee78: EnterFrame
    //     0x70ee78: stp             fp, lr, [SP, #-0x10]!
    //     0x70ee7c: mov             fp, SP
    // 0x70ee80: r9 = _chatInputBloc
    //     0x70ee80: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc75f0] Field <_ChatScreenState@850130131._chatInputBloc@850130131>: late final (offset: 0x50)
    //     0x70ee84: ldr             x9, [x9, #0x5f0]
    // 0x70ee88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ee88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] OverlayManageCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70ee8c, size: 0x34
    // 0x70ee8c: ldr             x1, [SP, #8]
    // 0x70ee90: LoadField: r2 = r1->field_27
    //     0x70ee90: ldur            x2, [x1, #0x27]
    // 0x70ee94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70ee94: ldur            x1, [x2, #0x17]
    // 0x70ee98: LoadField: r0 = r1->field_77
    //     0x70ee98: ldur            x0, [x1, #0x77]
    // 0x70ee9c: r16 = Sentinel
    //     0x70ee9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70eea0: cmp             x0, x16
    // 0x70eea4: b.eq            #0x70eeac
    // 0x70eea8: ret
    //     0x70eea8: ret             
    // 0x70eeac: EnterFrame
    //     0x70eeac: stp             fp, lr, [SP, #-0x10]!
    //     0x70eeb0: mov             fp, SP
    // 0x70eeb4: r9 = _overlayManageCubit
    //     0x70eeb4: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc75f8] Field <_ChatScreenState@850130131._overlayManageCubit@850130131>: late (offset: 0x78)
    //     0x70eeb8: ldr             x9, [x9, #0x5f8]
    // 0x70eebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70eebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FlowSessionManagerBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70eec0, size: 0x34
    // 0x70eec0: ldr             x1, [SP, #8]
    // 0x70eec4: LoadField: r2 = r1->field_27
    //     0x70eec4: ldur            x2, [x1, #0x27]
    // 0x70eec8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70eec8: ldur            x1, [x2, #0x17]
    // 0x70eecc: LoadField: r0 = r1->field_6f
    //     0x70eecc: ldur            x0, [x1, #0x6f]
    // 0x70eed0: r16 = Sentinel
    //     0x70eed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70eed4: cmp             x0, x16
    // 0x70eed8: b.eq            #0x70eee0
    // 0x70eedc: ret
    //     0x70eedc: ret             
    // 0x70eee0: EnterFrame
    //     0x70eee0: stp             fp, lr, [SP, #-0x10]!
    //     0x70eee4: mov             fp, SP
    // 0x70eee8: r9 = _flowSessionManagerBloc
    //     0x70eee8: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7600] Field <_ChatScreenState@850130131._flowSessionManagerBloc@850130131>: late (offset: 0x70)
    //     0x70eeec: ldr             x9, [x9, #0x600]
    // 0x70eef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70eef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ChatScreenBottomUiSwitchCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70eef4, size: 0x34
    // 0x70eef4: ldr             x1, [SP, #8]
    // 0x70eef8: LoadField: r2 = r1->field_27
    //     0x70eef8: ldur            x2, [x1, #0x27]
    // 0x70eefc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70eefc: ldur            x1, [x2, #0x17]
    // 0x70ef00: LoadField: r0 = r1->field_67
    //     0x70ef00: ldur            x0, [x1, #0x67]
    // 0x70ef04: r16 = Sentinel
    //     0x70ef04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ef08: cmp             x0, x16
    // 0x70ef0c: b.eq            #0x70ef14
    // 0x70ef10: ret
    //     0x70ef10: ret             
    // 0x70ef14: EnterFrame
    //     0x70ef14: stp             fp, lr, [SP, #-0x10]!
    //     0x70ef18: mov             fp, SP
    // 0x70ef1c: r9 = _chatScreenBottomUiSwitchCubit
    //     0x70ef1c: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7298] Field <_ChatScreenState@850130131._chatScreenBottomUiSwitchCubit@850130131>: late (offset: 0x68)
    //     0x70ef20: ldr             x9, [x9, #0x298]
    // 0x70ef24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ef24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ChatScreenCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70ef28, size: 0x34
    // 0x70ef28: ldr             x1, [SP, #8]
    // 0x70ef2c: LoadField: r2 = r1->field_27
    //     0x70ef2c: ldur            x2, [x1, #0x27]
    // 0x70ef30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70ef30: ldur            x1, [x2, #0x17]
    // 0x70ef34: LoadField: r0 = r1->field_37
    //     0x70ef34: ldur            x0, [x1, #0x37]
    // 0x70ef38: r16 = Sentinel
    //     0x70ef38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ef3c: cmp             x0, x16
    // 0x70ef40: b.eq            #0x70ef48
    // 0x70ef44: ret
    //     0x70ef44: ret             
    // 0x70ef48: EnterFrame
    //     0x70ef48: stp             fp, lr, [SP, #-0x10]!
    //     0x70ef4c: mov             fp, SP
    // 0x70ef50: r9 = _chatScreenCubit
    //     0x70ef50: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7290] Field <_ChatScreenState@850130131._chatScreenCubit@850130131>: late (offset: 0x38)
    //     0x70ef54: ldr             x9, [x9, #0x290]
    // 0x70ef58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ef58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _repositoryProviders(/* No info */) {
    // ** addr: 0x70ef5c, size: 0xb0
    // 0x70ef5c: EnterFrame
    //     0x70ef5c: stp             fp, lr, [SP, #-0x10]!
    //     0x70ef60: mov             fp, SP
    // 0x70ef64: AllocStack(0x10)
    //     0x70ef64: sub             SP, SP, #0x10
    // 0x70ef68: SetupParameters(_ChatScreenState this /* r1 => r1, fp-0x8 */)
    //     0x70ef68: stur            x1, [fp, #-8]
    // 0x70ef6c: CheckStackOverflow
    //     0x70ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ef70: cmp             SP, x16
    //     0x70ef74: b.ls            #0x70f004
    // 0x70ef78: r1 = 1
    //     0x70ef78: movz            x1, #0x1
    // 0x70ef7c: r0 = AllocateContext()
    //     0x70ef7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x70ef80: mov             x1, x0
    // 0x70ef84: ldur            x0, [fp, #-8]
    // 0x70ef88: ArrayStore: r1[0] = r0  ; List_8
    //     0x70ef88: stur            x0, [x1, #0x17]
    // 0x70ef8c: mov             x2, x1
    // 0x70ef90: r1 = Function '<anonymous closure>':.
    //     0x70ef90: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7608] AnonymousClosure: (0x70f030), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_repositoryProviders (0x70ef5c)
    //     0x70ef94: ldr             x1, [x1, #0x608]
    // 0x70ef98: r0 = AllocateClosure()
    //     0x70ef98: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ef9c: r1 = <ButtonEnableController>
    //     0x70ef9c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7610] TypeArguments: <ButtonEnableController>
    //     0x70efa0: ldr             x1, [x1, #0x610]
    // 0x70efa4: stur            x0, [fp, #-8]
    // 0x70efa8: r0 = RepositoryProvider()
    //     0x70efa8: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x70efac: mov             x1, x0
    // 0x70efb0: ldur            x2, [fp, #-8]
    // 0x70efb4: stur            x0, [fp, #-8]
    // 0x70efb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70efb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70efbc: r0 = RepositoryProvider()
    //     0x70efbc: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x70efc0: r1 = Null
    //     0x70efc0: mov             x1, NULL
    // 0x70efc4: r2 = 2
    //     0x70efc4: movz            x2, #0x2
    // 0x70efc8: r0 = AllocateArray()
    //     0x70efc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70efcc: mov             x2, x0
    // 0x70efd0: ldur            x0, [fp, #-8]
    // 0x70efd4: stur            x2, [fp, #-0x10]
    // 0x70efd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x70efd8: stur            x0, [x2, #0x17]
    // 0x70efdc: r1 = <RepositoryProvider>
    //     0x70efdc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7618] TypeArguments: <RepositoryProvider>
    //     0x70efe0: ldr             x1, [x1, #0x618]
    // 0x70efe4: r0 = AllocateGrowableArray()
    //     0x70efe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70efe8: ldur            x1, [fp, #-0x10]
    // 0x70efec: ArrayStore: r0[0] = r1  ; List_8
    //     0x70efec: stur            x1, [x0, #0x17]
    // 0x70eff0: r1 = 2
    //     0x70eff0: movz            x1, #0x2
    // 0x70eff4: StoreField: r0->field_f = r1
    //     0x70eff4: stur            x1, [x0, #0xf]
    // 0x70eff8: LeaveFrame
    //     0x70eff8: mov             SP, fp
    //     0x70effc: ldp             fp, lr, [SP], #0x10
    // 0x70f000: ret
    //     0x70f000: ret             
    // 0x70f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f008: b               #0x70ef78
  }
  [closure] ButtonEnableController <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70f030, size: 0x34
    // 0x70f030: ldr             x1, [SP, #8]
    // 0x70f034: LoadField: r2 = r1->field_27
    //     0x70f034: ldur            x2, [x1, #0x27]
    // 0x70f038: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70f038: ldur            x1, [x2, #0x17]
    // 0x70f03c: LoadField: r0 = r1->field_7f
    //     0x70f03c: ldur            x0, [x1, #0x7f]
    // 0x70f040: r16 = Sentinel
    //     0x70f040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70f044: cmp             x0, x16
    // 0x70f048: b.eq            #0x70f050
    // 0x70f04c: ret
    //     0x70f04c: ret             
    // 0x70f050: EnterFrame
    //     0x70f050: stp             fp, lr, [SP, #-0x10]!
    //     0x70f054: mov             fp, SP
    // 0x70f058: r9 = _buttonEnableController
    //     0x70f058: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72b0] Field <_ChatScreenState@850130131._buttonEnableController@850130131>: late (offset: 0x80)
    //     0x70f05c: ldr             x9, [x9, #0x2b0]
    // 0x70f060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70f060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSendArrowTapped(dynamic, {String? text, String? action}) {
    // ** addr: 0x70f064, size: 0xc4
    // 0x70f064: EnterFrame
    //     0x70f064: stp             fp, lr, [SP, #-0x10]!
    //     0x70f068: mov             fp, SP
    // 0x70f06c: AllocStack(0x10)
    //     0x70f06c: sub             SP, SP, #0x10
    // 0x70f070: LoadField: r0 = r4->field_1f
    //     0x70f070: ldur            x0, [x4, #0x1f]
    // 0x70f074: sub             x1, x0, #2
    // 0x70f078: add             x2, fp, x1, lsl #2
    // 0x70f07c: ldr             x2, [x2, #0x10]
    // 0x70f080: LoadField: r1 = r4->field_37
    //     0x70f080: ldur            x1, [x4, #0x37]
    // 0x70f084: r16 = "action"
    //     0x70f084: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x70f088: cmp             x1, x16
    // 0x70f08c: b.ne            #0x70f0ac
    // 0x70f090: LoadField: r1 = r4->field_3f
    //     0x70f090: ldur            x1, [x4, #0x3f]
    // 0x70f094: sub             x3, x0, x1
    // 0x70f098: add             x1, fp, x3, lsl #2
    // 0x70f09c: ldr             x1, [x1, #8]
    // 0x70f0a0: mov             x3, x1
    // 0x70f0a4: r1 = 1
    //     0x70f0a4: movz            x1, #0x1
    // 0x70f0a8: b               #0x70f0b4
    // 0x70f0ac: r3 = Null
    //     0x70f0ac: mov             x3, NULL
    // 0x70f0b0: r1 = 0
    //     0x70f0b0: movz            x1, #0
    // 0x70f0b4: lsl             x5, x1, #1
    // 0x70f0b8: lsl             x1, x5, #1
    // 0x70f0bc: add             x5, x1, #8
    // 0x70f0c0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x70f0c0: add             x16, x4, x5, lsl #2
    //     0x70f0c4: ldur            x6, [x16, #0x17]
    // 0x70f0c8: r16 = "text"
    //     0x70f0c8: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x70f0cc: cmp             x6, x16
    // 0x70f0d0: b.ne            #0x70f0f0
    // 0x70f0d4: add             x5, x1, #0xa
    // 0x70f0d8: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x70f0d8: add             x16, x4, x5, lsl #2
    //     0x70f0dc: ldur            x1, [x16, #0x17]
    // 0x70f0e0: sub             x4, x0, x1
    // 0x70f0e4: add             x0, fp, x4, lsl #2
    // 0x70f0e8: ldr             x0, [x0, #8]
    // 0x70f0ec: b               #0x70f0f4
    // 0x70f0f0: r0 = Null
    //     0x70f0f0: mov             x0, NULL
    // 0x70f0f4: LoadField: r1 = r2->field_27
    //     0x70f0f4: ldur            x1, [x2, #0x27]
    // 0x70f0f8: CheckStackOverflow
    //     0x70f0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f0fc: cmp             SP, x16
    //     0x70f100: b.ls            #0x70f120
    // 0x70f104: stp             x3, x0, [SP]
    // 0x70f108: r4 = const [0, 0x3, 0x2, 0x1, action, 0x2, text, 0x1, null]
    //     0x70f108: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d0] List(9) [0, 0x3, 0x2, 0x1, "action", 0x2, "text", 0x1, Null]
    //     0x70f10c: ldr             x4, [x4, #0x2d0]
    // 0x70f110: r0 = _onSendArrowTapped()
    //     0x70f110: bl              #0x70f128  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_onSendArrowTapped
    // 0x70f114: LeaveFrame
    //     0x70f114: mov             SP, fp
    //     0x70f118: ldp             fp, lr, [SP], #0x10
    // 0x70f11c: ret
    //     0x70f11c: ret             
    // 0x70f120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f124: b               #0x70f104
  }
  _ _onSendArrowTapped(/* No info */) {
    // ** addr: 0x70f128, size: 0x210
    // 0x70f128: EnterFrame
    //     0x70f128: stp             fp, lr, [SP, #-0x10]!
    //     0x70f12c: mov             fp, SP
    // 0x70f130: AllocStack(0x40)
    //     0x70f130: sub             SP, SP, #0x40
    // 0x70f134: mov             x3, x1
    // 0x70f138: stur            x1, [fp, #-0x30]
    // 0x70f13c: LoadField: r0 = r4->field_1f
    //     0x70f13c: ldur            x0, [x4, #0x1f]
    // 0x70f140: LoadField: r1 = r4->field_37
    //     0x70f140: ldur            x1, [x4, #0x37]
    // 0x70f144: r16 = "action"
    //     0x70f144: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x70f148: cmp             x1, x16
    // 0x70f14c: b.ne            #0x70f16c
    // 0x70f150: LoadField: r1 = r4->field_3f
    //     0x70f150: ldur            x1, [x4, #0x3f]
    // 0x70f154: sub             x2, x0, x1
    // 0x70f158: add             x1, fp, x2, lsl #2
    // 0x70f15c: ldr             x1, [x1, #8]
    // 0x70f160: mov             x5, x1
    // 0x70f164: r1 = 1
    //     0x70f164: movz            x1, #0x1
    // 0x70f168: b               #0x70f174
    // 0x70f16c: r5 = Null
    //     0x70f16c: mov             x5, NULL
    // 0x70f170: r1 = 0
    //     0x70f170: movz            x1, #0
    // 0x70f174: stur            x5, [fp, #-0x28]
    // 0x70f178: lsl             x2, x1, #1
    // 0x70f17c: lsl             x1, x2, #1
    // 0x70f180: add             x2, x1, #8
    // 0x70f184: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x70f184: add             x16, x4, x2, lsl #2
    //     0x70f188: ldur            x6, [x16, #0x17]
    // 0x70f18c: r16 = "text"
    //     0x70f18c: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x70f190: cmp             x6, x16
    // 0x70f194: b.ne            #0x70f1b4
    // 0x70f198: add             x2, x1, #0xa
    // 0x70f19c: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x70f19c: add             x16, x4, x2, lsl #2
    //     0x70f1a0: ldur            x1, [x16, #0x17]
    // 0x70f1a4: sub             x2, x0, x1
    // 0x70f1a8: add             x0, fp, x2, lsl #2
    // 0x70f1ac: ldr             x0, [x0, #8]
    // 0x70f1b0: b               #0x70f1b8
    // 0x70f1b4: r0 = Null
    //     0x70f1b4: mov             x0, NULL
    // 0x70f1b8: CheckStackOverflow
    //     0x70f1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f1bc: cmp             SP, x16
    //     0x70f1c0: b.ls            #0x70f2fc
    // 0x70f1c4: cmp             x0, NULL
    // 0x70f1c8: b.eq            #0x70f1e8
    // 0x70f1cc: stur            x0, [x3, #0x2f]
    // 0x70f1d0: ldurb           w16, [x3, #-1]
    // 0x70f1d4: ldurb           w17, [x0, #-1]
    // 0x70f1d8: and             x16, x17, x16, lsr #2
    // 0x70f1dc: tst             x16, HEAP, lsr #32
    // 0x70f1e0: b.eq            #0x70f1e8
    // 0x70f1e4: r0 = WriteBarrierWrappers()
    //     0x70f1e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70f1e8: LoadField: r0 = r3->field_37
    //     0x70f1e8: ldur            x0, [x3, #0x37]
    // 0x70f1ec: r16 = Sentinel
    //     0x70f1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70f1f0: cmp             x0, x16
    // 0x70f1f4: b.eq            #0x70f304
    // 0x70f1f8: stur            x0, [fp, #-0x20]
    // 0x70f1fc: LoadField: r4 = r3->field_57
    //     0x70f1fc: ldur            x4, [x3, #0x57]
    // 0x70f200: r16 = Sentinel
    //     0x70f200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70f204: cmp             x4, x16
    // 0x70f208: b.eq            #0x70f310
    // 0x70f20c: stur            x4, [fp, #-0x18]
    // 0x70f210: LoadField: r6 = r4->field_2f
    //     0x70f210: ldur            x6, [x4, #0x2f]
    // 0x70f214: stur            x6, [fp, #-0x10]
    // 0x70f218: LoadField: r7 = r3->field_2f
    //     0x70f218: ldur            x7, [x3, #0x2f]
    // 0x70f21c: stur            x7, [fp, #-8]
    // 0x70f220: cmp             x5, NULL
    // 0x70f224: b.eq            #0x70f26c
    // 0x70f228: r1 = Null
    //     0x70f228: mov             x1, NULL
    // 0x70f22c: r2 = 4
    //     0x70f22c: movz            x2, #0x4
    // 0x70f230: r0 = AllocateArray()
    //     0x70f230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70f234: r16 = "data"
    //     0x70f234: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x70f238: ArrayStore: r0[0] = r16  ; List_8
    //     0x70f238: stur            x16, [x0, #0x17]
    // 0x70f23c: ldur            x1, [fp, #-8]
    // 0x70f240: StoreField: r0->field_1f = r1
    //     0x70f240: stur            x1, [x0, #0x1f]
    // 0x70f244: r16 = <String, String?>
    //     0x70f244: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x70f248: ldr             x16, [x16, #0xc00]
    // 0x70f24c: stp             x0, x16, [SP]
    // 0x70f250: r0 = Map._fromLiteral()
    //     0x70f250: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x70f254: ldur            x1, [fp, #-0x18]
    // 0x70f258: ldur            x2, [fp, #-0x28]
    // 0x70f25c: mov             x3, x0
    // 0x70f260: r0 = resolvePlaceholders()
    //     0x70f260: bl              #0x70b19c  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::resolvePlaceholders
    // 0x70f264: mov             x1, x0
    // 0x70f268: b               #0x70f270
    // 0x70f26c: ldur            x1, [fp, #-8]
    // 0x70f270: ldur            x0, [fp, #-0x30]
    // 0x70f274: ldur            x16, [fp, #-8]
    // 0x70f278: stp             x1, x16, [SP]
    // 0x70f27c: ldur            x1, [fp, #-0x20]
    // 0x70f280: ldur            x2, [fp, #-0x10]
    // 0x70f284: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, displayText, 0x2, null]
    //     0x70f284: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d8] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "displayText", 0x2, Null]
    //     0x70f288: ldr             x4, [x4, #0x2d8]
    // 0x70f28c: r0 = process()
    //     0x70f28c: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x70f290: ldur            x0, [fp, #-0x30]
    // 0x70f294: LoadField: r1 = r0->field_3f
    //     0x70f294: ldur            x1, [x0, #0x3f]
    // 0x70f298: r16 = Sentinel
    //     0x70f298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70f29c: cmp             x1, x16
    // 0x70f2a0: b.eq            #0x70f31c
    // 0x70f2a4: r0 = clear()
    //     0x70f2a4: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x70f2a8: ldur            x0, [fp, #-0x30]
    // 0x70f2ac: LoadField: r1 = r0->field_5f
    //     0x70f2ac: ldur            x1, [x0, #0x5f]
    // 0x70f2b0: r16 = Sentinel
    //     0x70f2b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70f2b4: cmp             x1, x16
    // 0x70f2b8: b.eq            #0x70f328
    // 0x70f2bc: LoadField: r2 = r0->field_3f
    //     0x70f2bc: ldur            x2, [x0, #0x3f]
    // 0x70f2c0: LoadField: r3 = r2->field_2f
    //     0x70f2c0: ldur            x3, [x2, #0x2f]
    // 0x70f2c4: LoadField: r2 = r3->field_7
    //     0x70f2c4: ldur            x2, [x3, #7]
    // 0x70f2c8: r0 = value=()
    //     0x70f2c8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x70f2cc: ldur            x0, [fp, #-0x30]
    // 0x70f2d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70f2d0: ldur            x1, [x0, #0x17]
    // 0x70f2d4: cmp             x1, NULL
    // 0x70f2d8: b.eq            #0x70f334
    // 0x70f2dc: r0 = of()
    //     0x70f2dc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x70f2e0: mov             x1, x0
    // 0x70f2e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70f2e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70f2e8: r0 = unfocus()
    //     0x70f2e8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x70f2ec: r0 = Null
    //     0x70f2ec: mov             x0, NULL
    // 0x70f2f0: LeaveFrame
    //     0x70f2f0: mov             SP, fp
    //     0x70f2f4: ldp             fp, lr, [SP], #0x10
    // 0x70f2f8: ret
    //     0x70f2f8: ret             
    // 0x70f2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f300: b               #0x70f1c4
    // 0x70f304: r9 = _chatScreenCubit
    //     0x70f304: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7290] Field <_ChatScreenState@850130131._chatScreenCubit@850130131>: late (offset: 0x38)
    //     0x70f308: ldr             x9, [x9, #0x290]
    // 0x70f30c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70f30c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70f310: r9 = _requiredProps
    //     0x70f310: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72c8] Field <_ChatScreenState@850130131._requiredProps@850130131>: late (offset: 0x58)
    //     0x70f314: ldr             x9, [x9, #0x2c8]
    // 0x70f318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70f318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70f31c: r9 = _textController
    //     0x70f31c: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a0] Field <_ChatScreenState@850130131._textController@850130131>: late (offset: 0x40)
    //     0x70f320: ldr             x9, [x9, #0x2a0]
    // 0x70f324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70f324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70f328: r9 = _inputTextChangeNotifier
    //     0x70f328: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a8] Field <_ChatScreenState@850130131._inputTextChangeNotifier@850130131>: late (offset: 0x60)
    //     0x70f32c: ldr             x9, [x9, #0x2a8]
    // 0x70f330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70f330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70f334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _animationController(_ChatScreenState) {
    // ** addr: 0x70f338, size: 0x5c
    // 0x70f338: EnterFrame
    //     0x70f338: stp             fp, lr, [SP, #-0x10]!
    //     0x70f33c: mov             fp, SP
    // 0x70f340: AllocStack(0x10)
    //     0x70f340: sub             SP, SP, #0x10
    // 0x70f344: CheckStackOverflow
    //     0x70f344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f348: cmp             SP, x16
    //     0x70f34c: b.ls            #0x70f38c
    // 0x70f350: r1 = <double>
    //     0x70f350: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x70f354: r0 = AnimationController()
    //     0x70f354: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x70f358: stur            x0, [fp, #-8]
    // 0x70f35c: r16 = Instance_Duration
    //     0x70f35c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc72b8] Obj!Duration@1451f351
    //     0x70f360: ldr             x16, [x16, #0x2b8]
    // 0x70f364: str             x16, [SP]
    // 0x70f368: mov             x1, x0
    // 0x70f36c: ldr             x2, [fp, #0x10]
    // 0x70f370: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x70f370: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x70f374: ldr             x4, [x4, #0xa28]
    // 0x70f378: r0 = AnimationController()
    //     0x70f378: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x70f37c: ldur            x0, [fp, #-8]
    // 0x70f380: LeaveFrame
    //     0x70f380: mov             SP, fp
    //     0x70f384: ldp             fp, lr, [SP], #0x10
    // 0x70f388: ret
    //     0x70f388: ret             
    // 0x70f38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f390: b               #0x70f350
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1dd40, size: 0x430
    // 0xb1dd40: EnterFrame
    //     0xb1dd40: stp             fp, lr, [SP, #-0x10]!
    //     0xb1dd44: mov             fp, SP
    // 0xb1dd48: AllocStack(0x58)
    //     0xb1dd48: sub             SP, SP, #0x58
    // 0xb1dd4c: SetupParameters(_ChatScreenState this /* r1 => r2, fp-0x8 */)
    //     0xb1dd4c: mov             x2, x1
    //     0xb1dd50: stur            x1, [fp, #-8]
    // 0xb1dd54: CheckStackOverflow
    //     0xb1dd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1dd58: cmp             SP, x16
    //     0xb1dd5c: b.ls            #0xb1e158
    // 0xb1dd60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1dd60: ldur            x0, [x2, #0x17]
    // 0xb1dd64: cmp             x0, NULL
    // 0xb1dd68: b.eq            #0xb1e160
    // 0xb1dd6c: r16 = <RequiredProps>
    //     0xb1dd6c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1dd70: ldr             x16, [x16, #0xca0]
    // 0xb1dd74: stp             x0, x16, [SP]
    // 0xb1dd78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1dd78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1dd7c: r0 = ReadContext.read()
    //     0xb1dd7c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1dd80: ldur            x2, [fp, #-8]
    // 0xb1dd84: stur            x0, [x2, #0x57]
    // 0xb1dd88: ldurb           w16, [x2, #-1]
    // 0xb1dd8c: ldurb           w17, [x0, #-1]
    // 0xb1dd90: and             x16, x17, x16, lsr #2
    // 0xb1dd94: tst             x16, HEAP, lsr #32
    // 0xb1dd98: b.eq            #0xb1dda0
    // 0xb1dd9c: r0 = WriteBarrierWrappers()
    //     0xb1dd9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1dda0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1dda0: ldur            x0, [x2, #0x17]
    // 0xb1dda4: cmp             x0, NULL
    // 0xb1dda8: b.eq            #0xb1e164
    // 0xb1ddac: r16 = <OtpRequestAttemptCounter>
    //     0xb1ddac: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca8] TypeArguments: <OtpRequestAttemptCounter>
    //     0xb1ddb0: ldr             x16, [x16, #0xca8]
    // 0xb1ddb4: stp             x0, x16, [SP]
    // 0xb1ddb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1ddb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1ddbc: r0 = ReadContext.read()
    //     0xb1ddbc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1ddc0: mov             x1, x0
    // 0xb1ddc4: r0 = reset()
    //     0xb1ddc4: bl              #0x4ebad4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_request_attempt_counter.dart] OtpRequestAttemptCounter::reset
    // 0xb1ddc8: r1 = <TextEditingValue>
    //     0xb1ddc8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb1ddcc: r0 = TextEditingController()
    //     0xb1ddcc: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb1ddd0: mov             x1, x0
    // 0xb1ddd4: stur            x0, [fp, #-0x10]
    // 0xb1ddd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1ddd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1dddc: r0 = TextEditingController()
    //     0xb1dddc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb1dde0: ldur            x0, [fp, #-0x10]
    // 0xb1dde4: ldur            x2, [fp, #-8]
    // 0xb1dde8: stur            x0, [x2, #0x3f]
    // 0xb1ddec: ldurb           w16, [x2, #-1]
    // 0xb1ddf0: ldurb           w17, [x0, #-1]
    // 0xb1ddf4: and             x16, x17, x16, lsr #2
    // 0xb1ddf8: tst             x16, HEAP, lsr #32
    // 0xb1ddfc: b.eq            #0xb1de04
    // 0xb1de00: r0 = WriteBarrierWrappers()
    //     0xb1de00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1de04: r1 = <bool>
    //     0xb1de04: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb1de08: r0 = PublishSubject()
    //     0xb1de08: bl              #0x998bd4  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xb1de0c: stur            x0, [fp, #-0x10]
    // 0xb1de10: r0 = ButtonEnableController()
    //     0xb1de10: bl              #0xb1ebbc  ; AllocateButtonEnableControllerStub -> ButtonEnableController (size=0x18)
    // 0xb1de14: mov             x1, x0
    // 0xb1de18: r0 = ""
    //     0xb1de18: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1de1c: StoreField: r1->field_7 = r0
    //     0xb1de1c: stur            x0, [x1, #7]
    // 0xb1de20: ldur            x0, [fp, #-0x10]
    // 0xb1de24: StoreField: r1->field_f = r0
    //     0xb1de24: stur            x0, [x1, #0xf]
    // 0xb1de28: mov             x0, x1
    // 0xb1de2c: ldur            x2, [fp, #-8]
    // 0xb1de30: stur            x0, [x2, #0x7f]
    // 0xb1de34: ldurb           w16, [x2, #-1]
    // 0xb1de38: ldurb           w17, [x0, #-1]
    // 0xb1de3c: and             x16, x17, x16, lsr #2
    // 0xb1de40: tst             x16, HEAP, lsr #32
    // 0xb1de44: b.eq            #0xb1de4c
    // 0xb1de48: r0 = WriteBarrierWrappers()
    //     0xb1de48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1de4c: LoadField: r0 = r2->field_3f
    //     0xb1de4c: ldur            x0, [x2, #0x3f]
    // 0xb1de50: LoadField: r1 = r0->field_2f
    //     0xb1de50: ldur            x1, [x0, #0x2f]
    // 0xb1de54: LoadField: r0 = r1->field_7
    //     0xb1de54: ldur            x0, [x1, #7]
    // 0xb1de58: stur            x0, [fp, #-0x10]
    // 0xb1de5c: r1 = <String>
    //     0xb1de5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb1de60: r0 = ValueNotifier()
    //     0xb1de60: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb1de64: mov             x1, x0
    // 0xb1de68: ldur            x0, [fp, #-0x10]
    // 0xb1de6c: stur            x1, [fp, #-0x18]
    // 0xb1de70: StoreField: r1->field_2f = r0
    //     0xb1de70: stur            x0, [x1, #0x2f]
    // 0xb1de74: StoreField: r1->field_7 = rZR
    //     0xb1de74: stur            xzr, [x1, #7]
    // 0xb1de78: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb1de78: stur            xzr, [x1, #0x17]
    // 0xb1de7c: StoreField: r1->field_1f = rZR
    //     0xb1de7c: stur            xzr, [x1, #0x1f]
    // 0xb1de80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb1de84: ldr             x0, [x0, #0xc60]
    // 0xb1de88: r16 = Sentinel
    //     0xb1de88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1de8c: cmp             x0, x16
    // 0xb1de90: b.ne            #0xb1de9c
    // 0xb1de94: r2 = _emptyListeners
    //     0xb1de94: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb1de98: r0 = InitLateFinalStaticField()
    //     0xb1de98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb1de9c: mov             x1, x0
    // 0xb1dea0: ldur            x0, [fp, #-0x18]
    // 0xb1dea4: StoreField: r0->field_f = r1
    //     0xb1dea4: stur            x1, [x0, #0xf]
    // 0xb1dea8: ldur            x2, [fp, #-8]
    // 0xb1deac: stur            x0, [x2, #0x5f]
    // 0xb1deb0: ldurb           w16, [x2, #-1]
    // 0xb1deb4: ldurb           w17, [x0, #-1]
    // 0xb1deb8: and             x16, x17, x16, lsr #2
    // 0xb1debc: tst             x16, HEAP, lsr #32
    // 0xb1dec0: b.eq            #0xb1dec8
    // 0xb1dec4: r0 = WriteBarrierWrappers()
    //     0xb1dec4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1dec8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1dec8: ldur            x0, [x2, #0x17]
    // 0xb1decc: cmp             x0, NULL
    // 0xb1ded0: b.eq            #0xb1e168
    // 0xb1ded4: r16 = <DataLayer>
    //     0xb1ded4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0xb1ded8: ldr             x16, [x16, #0xc90]
    // 0xb1dedc: stp             x0, x16, [SP]
    // 0xb1dee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1dee0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1dee4: r0 = ReadContext.read()
    //     0xb1dee4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1dee8: r1 = <ChatInputState, ChatInputEvent, ChatInputState>
    //     0xb1dee8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7620] TypeArguments: <ChatInputState, ChatInputEvent, ChatInputState>
    //     0xb1deec: ldr             x1, [x1, #0x620]
    // 0xb1def0: stur            x0, [fp, #-0x10]
    // 0xb1def4: r0 = ChatInputBloc()
    //     0xb1def4: bl              #0xb1ebb0  ; AllocateChatInputBlocStub -> ChatInputBloc (size=0x58)
    // 0xb1def8: mov             x1, x0
    // 0xb1defc: stur            x0, [fp, #-0x18]
    // 0xb1df00: r0 = ChatInputBloc()
    //     0xb1df00: bl              #0xb1e8ac  ; [package:chat_ui/src/widgets/chat_screen/bloc/chat_input_bloc/chat_input_bloc.dart] ChatInputBloc::ChatInputBloc
    // 0xb1df04: ldur            x2, [fp, #-8]
    // 0xb1df08: LoadField: r0 = r2->field_4f
    //     0xb1df08: ldur            x0, [x2, #0x4f]
    // 0xb1df0c: r16 = Sentinel
    //     0xb1df0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1df10: cmp             x0, x16
    // 0xb1df14: b.ne            #0xb1e144
    // 0xb1df18: ldur            x0, [fp, #-0x18]
    // 0xb1df1c: stur            x0, [x2, #0x4f]
    // 0xb1df20: ldurb           w16, [x2, #-1]
    // 0xb1df24: ldurb           w17, [x0, #-1]
    // 0xb1df28: and             x16, x17, x16, lsr #2
    // 0xb1df2c: tst             x16, HEAP, lsr #32
    // 0xb1df30: b.eq            #0xb1df38
    // 0xb1df34: r0 = WriteBarrierWrappers()
    //     0xb1df34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1df38: r1 = <ChatScreenBottomUiSwitchState>
    //     0xb1df38: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7628] TypeArguments: <ChatScreenBottomUiSwitchState>
    //     0xb1df3c: ldr             x1, [x1, #0x628]
    // 0xb1df40: r0 = ChatScreenBottomUiSwitchCubit()
    //     0xb1df40: bl              #0xb1e8a0  ; AllocateChatScreenBottomUiSwitchCubitStub -> ChatScreenBottomUiSwitchCubit (size=0x30)
    // 0xb1df44: stur            x0, [fp, #-0x18]
    // 0xb1df48: r0 = ChatScreenBottomUiInputField()
    //     0xb1df48: bl              #0xb1e894  ; AllocateChatScreenBottomUiInputFieldStub -> ChatScreenBottomUiInputField (size=0x8)
    // 0xb1df4c: ldur            x1, [fp, #-0x18]
    // 0xb1df50: mov             x2, x0
    // 0xb1df54: r0 = BlocBase()
    //     0xb1df54: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb1df58: ldur            x0, [fp, #-0x18]
    // 0xb1df5c: ldur            x2, [fp, #-8]
    // 0xb1df60: stur            x0, [x2, #0x67]
    // 0xb1df64: ldurb           w16, [x2, #-1]
    // 0xb1df68: ldurb           w17, [x0, #-1]
    // 0xb1df6c: and             x16, x17, x16, lsr #2
    // 0xb1df70: tst             x16, HEAP, lsr #32
    // 0xb1df74: b.eq            #0xb1df7c
    // 0xb1df78: r0 = WriteBarrierWrappers()
    //     0xb1df78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1df7c: r1 = <FlowSessionManagerState, FlowSessionManagerEvent, FlowSessionManagerState>
    //     0xb1df7c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7630] TypeArguments: <FlowSessionManagerState, FlowSessionManagerEvent, FlowSessionManagerState>
    //     0xb1df80: ldr             x1, [x1, #0x630]
    // 0xb1df84: r0 = FlowSessionManagerBloc()
    //     0xb1df84: bl              #0xb1e888  ; AllocateFlowSessionManagerBlocStub -> FlowSessionManagerBloc (size=0x60)
    // 0xb1df88: mov             x1, x0
    // 0xb1df8c: stur            x0, [fp, #-0x18]
    // 0xb1df90: r0 = FlowSessionManagerBloc()
    //     0xb1df90: bl              #0xb1e430  ; [package:chat_ui/src/widgets/chat_screen/bloc/flow_session_manager_bloc/flow_session_manager_bloc.dart] FlowSessionManagerBloc::FlowSessionManagerBloc
    // 0xb1df94: ldur            x0, [fp, #-0x18]
    // 0xb1df98: ldur            x2, [fp, #-8]
    // 0xb1df9c: stur            x0, [x2, #0x6f]
    // 0xb1dfa0: ldurb           w16, [x2, #-1]
    // 0xb1dfa4: ldurb           w17, [x0, #-1]
    // 0xb1dfa8: and             x16, x17, x16, lsr #2
    // 0xb1dfac: tst             x16, HEAP, lsr #32
    // 0xb1dfb0: b.eq            #0xb1dfb8
    // 0xb1dfb4: r0 = WriteBarrierWrappers()
    //     0xb1dfb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1dfb8: r1 = <OverlayManageState>
    //     0xb1dfb8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7638] TypeArguments: <OverlayManageState>
    //     0xb1dfbc: ldr             x1, [x1, #0x638]
    // 0xb1dfc0: r0 = OverlayManageCubit()
    //     0xb1dfc0: bl              #0xb1e424  ; AllocateOverlayManageCubitStub -> OverlayManageCubit (size=0x30)
    // 0xb1dfc4: stur            x0, [fp, #-0x18]
    // 0xb1dfc8: r0 = OverlayManageInitial()
    //     0xb1dfc8: bl              #0xb1e418  ; AllocateOverlayManageInitialStub -> OverlayManageInitial (size=0x8)
    // 0xb1dfcc: ldur            x1, [fp, #-0x18]
    // 0xb1dfd0: mov             x2, x0
    // 0xb1dfd4: r0 = BlocBase()
    //     0xb1dfd4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb1dfd8: ldur            x0, [fp, #-0x18]
    // 0xb1dfdc: ldur            x2, [fp, #-8]
    // 0xb1dfe0: stur            x0, [x2, #0x77]
    // 0xb1dfe4: ldurb           w16, [x2, #-1]
    // 0xb1dfe8: ldurb           w17, [x0, #-1]
    // 0xb1dfec: and             x16, x17, x16, lsr #2
    // 0xb1dff0: tst             x16, HEAP, lsr #32
    // 0xb1dff4: b.eq            #0xb1dffc
    // 0xb1dff8: r0 = WriteBarrierWrappers()
    //     0xb1dff8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1dffc: LoadField: r3 = r2->field_4f
    //     0xb1dffc: ldur            x3, [x2, #0x4f]
    // 0xb1e000: stur            x3, [fp, #-0x38]
    // 0xb1e004: LoadField: r0 = r2->field_57
    //     0xb1e004: ldur            x0, [x2, #0x57]
    // 0xb1e008: stur            x0, [fp, #-0x30]
    // 0xb1e00c: LoadField: r6 = r2->field_67
    //     0xb1e00c: ldur            x6, [x2, #0x67]
    // 0xb1e010: stur            x6, [fp, #-0x28]
    // 0xb1e014: LoadField: r7 = r2->field_6f
    //     0xb1e014: ldur            x7, [x2, #0x6f]
    // 0xb1e018: stur            x7, [fp, #-0x20]
    // 0xb1e01c: r16 = <ChatRepository>
    //     0xb1e01c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a140] TypeArguments: <ChatRepository>
    //     0xb1e020: ldr             x16, [x16, #0x140]
    // 0xb1e024: ldur            lr, [fp, #-0x10]
    // 0xb1e028: stp             lr, x16, [SP]
    // 0xb1e02c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1e02c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1e030: r0 = createRepo()
    //     0xb1e030: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0xb1e034: stur            x0, [fp, #-0x10]
    // 0xb1e038: r0 = ProcessChatUseCase()
    //     0xb1e038: bl              #0xb1e40c  ; AllocateProcessChatUseCaseStub -> ProcessChatUseCase (size=0x10)
    // 0xb1e03c: mov             x2, x0
    // 0xb1e040: ldur            x0, [fp, #-0x10]
    // 0xb1e044: stur            x2, [fp, #-0x40]
    // 0xb1e048: StoreField: r2->field_7 = r0
    //     0xb1e048: stur            x0, [x2, #7]
    // 0xb1e04c: ldur            x0, [fp, #-8]
    // 0xb1e050: LoadField: r3 = r0->field_7f
    //     0xb1e050: ldur            x3, [x0, #0x7f]
    // 0xb1e054: stur            x3, [fp, #-0x10]
    // 0xb1e058: r1 = <ChatScreenState>
    //     0xb1e058: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7640] TypeArguments: <ChatScreenState>
    //     0xb1e05c: ldr             x1, [x1, #0x640]
    // 0xb1e060: r0 = ChatScreenCubit()
    //     0xb1e060: bl              #0xb1e400  ; AllocateChatScreenCubitStub -> ChatScreenCubit (size=0x78)
    // 0xb1e064: stur            x0, [fp, #-0x48]
    // 0xb1e068: ldur            x16, [fp, #-0x18]
    // 0xb1e06c: ldur            lr, [fp, #-0x30]
    // 0xb1e070: stp             lr, x16, [SP]
    // 0xb1e074: mov             x1, x0
    // 0xb1e078: ldur            x2, [fp, #-0x10]
    // 0xb1e07c: ldur            x3, [fp, #-0x38]
    // 0xb1e080: ldur            x5, [fp, #-0x40]
    // 0xb1e084: ldur            x6, [fp, #-0x28]
    // 0xb1e088: ldur            x7, [fp, #-0x20]
    // 0xb1e08c: r0 = ChatScreenCubit()
    //     0xb1e08c: bl              #0xb1e270  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::ChatScreenCubit
    // 0xb1e090: ldur            x0, [fp, #-0x48]
    // 0xb1e094: ldur            x3, [fp, #-8]
    // 0xb1e098: stur            x0, [x3, #0x37]
    // 0xb1e09c: ldurb           w16, [x3, #-1]
    // 0xb1e0a0: ldurb           w17, [x0, #-1]
    // 0xb1e0a4: and             x16, x17, x16, lsr #2
    // 0xb1e0a8: tst             x16, HEAP, lsr #32
    // 0xb1e0ac: b.eq            #0xb1e0b4
    // 0xb1e0b0: r0 = WriteBarrierWrappers()
    //     0xb1e0b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1e0b4: LoadField: r0 = r3->field_3f
    //     0xb1e0b4: ldur            x0, [x3, #0x3f]
    // 0xb1e0b8: mov             x2, x3
    // 0xb1e0bc: stur            x0, [fp, #-0x10]
    // 0xb1e0c0: r1 = Function '_onTextInput@850130131':.
    //     0xb1e0c0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7278] AnonymousClosure: (0xb1ecbc), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_onTextInput (0xb1ecf0)
    //     0xb1e0c4: ldr             x1, [x1, #0x278]
    // 0xb1e0c8: r0 = AllocateClosure()
    //     0xb1e0c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e0cc: ldur            x1, [fp, #-0x10]
    // 0xb1e0d0: mov             x2, x0
    // 0xb1e0d4: r0 = addListener()
    //     0xb1e0d4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb1e0d8: ldur            x0, [fp, #-8]
    // 0xb1e0dc: LoadField: r1 = r0->field_f
    //     0xb1e0dc: ldur            x1, [x0, #0xf]
    // 0xb1e0e0: cmp             x1, NULL
    // 0xb1e0e4: b.eq            #0xb1e16c
    // 0xb1e0e8: LoadField: r2 = r1->field_f
    //     0xb1e0e8: ldur            x2, [x1, #0xf]
    // 0xb1e0ec: mov             x1, x0
    // 0xb1e0f0: r0 = _sendInitialAction()
    //     0xb1e0f0: bl              #0xb1e170  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_sendInitialAction
    // 0xb1e0f4: ldur            x1, [fp, #-8]
    // 0xb1e0f8: LoadField: r0 = r1->field_87
    //     0xb1e0f8: ldur            x0, [x1, #0x87]
    // 0xb1e0fc: r16 = Sentinel
    //     0xb1e0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1e100: cmp             x0, x16
    // 0xb1e104: b.ne            #0xb1e114
    // 0xb1e108: r2 = _animationController
    //     0xb1e108: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7280] Field <_ChatScreenState@850130131._animationController@850130131>: late final (offset: 0x88)
    //     0xb1e10c: ldr             x2, [x2, #0x280]
    // 0xb1e110: r0 = InitLateFinalInstanceField()
    //     0xb1e110: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb1e114: ldur            x2, [fp, #-8]
    // 0xb1e118: r1 = Function '_linkAnimationToScroll@850130131':.
    //     0xb1e118: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7288] AnonymousClosure: (0xb1ebc8), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_linkAnimationToScroll (0xb1ebfc)
    //     0xb1e11c: ldr             x1, [x1, #0x288]
    // 0xb1e120: stur            x0, [fp, #-8]
    // 0xb1e124: r0 = AllocateClosure()
    //     0xb1e124: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1e128: ldur            x1, [fp, #-8]
    // 0xb1e12c: mov             x2, x0
    // 0xb1e130: r0 = addListener()
    //     0xb1e130: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb1e134: r0 = Null
    //     0xb1e134: mov             x0, NULL
    // 0xb1e138: LeaveFrame
    //     0xb1e138: mov             SP, fp
    //     0xb1e13c: ldp             fp, lr, [SP], #0x10
    // 0xb1e140: ret
    //     0xb1e140: ret             
    // 0xb1e144: r16 = "_chatInputBloc@850130131"
    //     0xb1e144: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7648] "_chatInputBloc@850130131"
    //     0xb1e148: ldr             x16, [x16, #0x648]
    // 0xb1e14c: str             x16, [SP]
    // 0xb1e150: r0 = _throwFieldAlreadyInitialized()
    //     0xb1e150: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1e154: brk             #0
    // 0xb1e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e15c: b               #0xb1dd60
    // 0xb1e160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1e160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1e164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1e164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1e168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1e168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1e16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1e16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendInitialAction(/* No info */) {
    // ** addr: 0xb1e170, size: 0xa4
    // 0xb1e170: EnterFrame
    //     0xb1e170: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e174: mov             fp, SP
    // 0xb1e178: AllocStack(0x20)
    //     0xb1e178: sub             SP, SP, #0x20
    // 0xb1e17c: SetupParameters(_ChatScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb1e17c: mov             x0, x1
    //     0xb1e180: mov             x1, x2
    // 0xb1e184: CheckStackOverflow
    //     0xb1e184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e188: cmp             SP, x16
    //     0xb1e18c: b.ls            #0xb1e1f4
    // 0xb1e190: cmp             x1, NULL
    // 0xb1e194: b.eq            #0xb1e1e4
    // 0xb1e198: LoadField: r2 = r0->field_37
    //     0xb1e198: ldur            x2, [x0, #0x37]
    // 0xb1e19c: r16 = Sentinel
    //     0xb1e19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1e1a0: cmp             x2, x16
    // 0xb1e1a4: b.eq            #0xb1e1fc
    // 0xb1e1a8: stur            x2, [fp, #-0x10]
    // 0xb1e1ac: LoadField: r3 = r0->field_57
    //     0xb1e1ac: ldur            x3, [x0, #0x57]
    // 0xb1e1b0: r16 = Sentinel
    //     0xb1e1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1e1b4: cmp             x3, x16
    // 0xb1e1b8: b.eq            #0xb1e208
    // 0xb1e1bc: LoadField: r0 = r3->field_2f
    //     0xb1e1bc: ldur            x0, [x3, #0x2f]
    // 0xb1e1c0: stur            x0, [fp, #-8]
    // 0xb1e1c4: r0 = StringFormattingExtension.toSystemCall()
    //     0xb1e1c4: bl              #0xb1e214  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::StringFormattingExtension.toSystemCall
    // 0xb1e1c8: r16 = true
    //     0xb1e1c8: add             x16, NULL, #0x20  ; true
    // 0xb1e1cc: stp             x16, x0, [SP]
    // 0xb1e1d0: ldur            x1, [fp, #-0x10]
    // 0xb1e1d4: ldur            x2, [fp, #-8]
    // 0xb1e1d8: r4 = const [0, 0x4, 0x2, 0x2, action, 0x2, silently, 0x3, null]
    //     0xb1e1d8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7650] List(9) [0, 0x4, 0x2, 0x2, "action", 0x2, "silently", 0x3, Null]
    //     0xb1e1dc: ldr             x4, [x4, #0x650]
    // 0xb1e1e0: r0 = process()
    //     0xb1e1e0: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0xb1e1e4: r0 = Null
    //     0xb1e1e4: mov             x0, NULL
    // 0xb1e1e8: LeaveFrame
    //     0xb1e1e8: mov             SP, fp
    //     0xb1e1ec: ldp             fp, lr, [SP], #0x10
    // 0xb1e1f0: ret
    //     0xb1e1f0: ret             
    // 0xb1e1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e1f8: b               #0xb1e190
    // 0xb1e1fc: r9 = _chatScreenCubit
    //     0xb1e1fc: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7290] Field <_ChatScreenState@850130131._chatScreenCubit@850130131>: late (offset: 0x38)
    //     0xb1e200: ldr             x9, [x9, #0x290]
    // 0xb1e204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1e204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1e208: r9 = _requiredProps
    //     0xb1e208: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72c8] Field <_ChatScreenState@850130131._requiredProps@850130131>: late (offset: 0x58)
    //     0xb1e20c: ldr             x9, [x9, #0x2c8]
    // 0xb1e210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1e210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _linkAnimationToScroll(dynamic) {
    // ** addr: 0xb1ebc8, size: 0x34
    // 0xb1ebc8: EnterFrame
    //     0xb1ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ebcc: mov             fp, SP
    // 0xb1ebd0: ldr             x0, [fp, #0x10]
    // 0xb1ebd4: LoadField: r1 = r0->field_27
    //     0xb1ebd4: ldur            x1, [x0, #0x27]
    // 0xb1ebd8: CheckStackOverflow
    //     0xb1ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ebdc: cmp             SP, x16
    //     0xb1ebe0: b.ls            #0xb1ebf4
    // 0xb1ebe4: r0 = _linkAnimationToScroll()
    //     0xb1ebe4: bl              #0xb1ebfc  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_linkAnimationToScroll
    // 0xb1ebe8: LeaveFrame
    //     0xb1ebe8: mov             SP, fp
    //     0xb1ebec: ldp             fp, lr, [SP], #0x10
    // 0xb1ebf0: ret
    //     0xb1ebf0: ret             
    // 0xb1ebf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ebf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ebf8: b               #0xb1ebe4
  }
  _ _linkAnimationToScroll(/* No info */) {
    // ** addr: 0xb1ebfc, size: 0xc0
    // 0xb1ebfc: EnterFrame
    //     0xb1ebfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ec00: mov             fp, SP
    // 0xb1ec04: AllocStack(0x18)
    //     0xb1ec04: sub             SP, SP, #0x18
    // 0xb1ec08: SetupParameters(_ChatScreenState this /* r1 => r0, fp-0x8 */)
    //     0xb1ec08: mov             x0, x1
    //     0xb1ec0c: stur            x1, [fp, #-8]
    // 0xb1ec10: CheckStackOverflow
    //     0xb1ec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ec14: cmp             SP, x16
    //     0xb1ec18: b.ls            #0xb1eca8
    // 0xb1ec1c: mov             x1, x0
    // 0xb1ec20: LoadField: r0 = r1->field_87
    //     0xb1ec20: ldur            x0, [x1, #0x87]
    // 0xb1ec24: r16 = Sentinel
    //     0xb1ec24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1ec28: cmp             x0, x16
    // 0xb1ec2c: b.ne            #0xb1ec3c
    // 0xb1ec30: r2 = _animationController
    //     0xb1ec30: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7280] Field <_ChatScreenState@850130131._animationController@850130131>: late final (offset: 0x88)
    //     0xb1ec34: ldr             x2, [x2, #0x280]
    // 0xb1ec38: r0 = InitLateFinalInstanceField()
    //     0xb1ec38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb1ec3c: LoadField: r2 = r0->field_57
    //     0xb1ec3c: ldur            x2, [x0, #0x57]
    // 0xb1ec40: r16 = Sentinel
    //     0xb1ec40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1ec44: cmp             x2, x16
    // 0xb1ec48: b.eq            #0xb1ecb0
    // 0xb1ec4c: ldur            x0, [fp, #-8]
    // 0xb1ec50: stur            x2, [fp, #-0x18]
    // 0xb1ec54: LoadField: r3 = r0->field_47
    //     0xb1ec54: ldur            x3, [x0, #0x47]
    // 0xb1ec58: stur            x3, [fp, #-0x10]
    // 0xb1ec5c: LoadField: r1 = r3->field_4f
    //     0xb1ec5c: ldur            x1, [x3, #0x4f]
    // 0xb1ec60: r0 = single()
    //     0xb1ec60: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xb1ec64: LoadField: r1 = r0->field_47
    //     0xb1ec64: ldur            x1, [x0, #0x47]
    // 0xb1ec68: cmp             x1, NULL
    // 0xb1ec6c: b.eq            #0xb1ecb8
    // 0xb1ec70: ldur            x0, [fp, #-0x18]
    // 0xb1ec74: LoadField: d0 = r0->field_7
    //     0xb1ec74: ldur            d0, [x0, #7]
    // 0xb1ec78: LoadField: d1 = r1->field_7
    //     0xb1ec78: ldur            d1, [x1, #7]
    // 0xb1ec7c: fmul            d2, d0, d1
    // 0xb1ec80: ldur            x1, [fp, #-0x10]
    // 0xb1ec84: mov             v0.16b, v2.16b
    // 0xb1ec88: r2 = Instance_Cubic
    //     0xb1ec88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xb1ec8c: ldr             x2, [x2, #0xb90]
    // 0xb1ec90: r3 = Instance_Duration
    //     0xb1ec90: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xb1ec94: r0 = animateTo()
    //     0xb1ec94: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xb1ec98: r0 = Null
    //     0xb1ec98: mov             x0, NULL
    // 0xb1ec9c: LeaveFrame
    //     0xb1ec9c: mov             SP, fp
    //     0xb1eca0: ldp             fp, lr, [SP], #0x10
    // 0xb1eca4: ret
    //     0xb1eca4: ret             
    // 0xb1eca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1eca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ecac: b               #0xb1ec1c
    // 0xb1ecb0: r9 = _value
    //     0xb1ecb0: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xb1ecb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1ecb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1ecb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ecb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextInput(dynamic) {
    // ** addr: 0xb1ecbc, size: 0x34
    // 0xb1ecbc: EnterFrame
    //     0xb1ecbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ecc0: mov             fp, SP
    // 0xb1ecc4: ldr             x0, [fp, #0x10]
    // 0xb1ecc8: LoadField: r1 = r0->field_27
    //     0xb1ecc8: ldur            x1, [x0, #0x27]
    // 0xb1eccc: CheckStackOverflow
    //     0xb1eccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ecd0: cmp             SP, x16
    //     0xb1ecd4: b.ls            #0xb1ece8
    // 0xb1ecd8: r0 = _onTextInput()
    //     0xb1ecd8: bl              #0xb1ecf0  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_onTextInput
    // 0xb1ecdc: LeaveFrame
    //     0xb1ecdc: mov             SP, fp
    //     0xb1ece0: ldp             fp, lr, [SP], #0x10
    // 0xb1ece4: ret
    //     0xb1ece4: ret             
    // 0xb1ece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ece8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ecec: b               #0xb1ecd8
  }
  _ _onTextInput(/* No info */) {
    // ** addr: 0xb1ecf0, size: 0x58
    // 0xb1ecf0: LoadField: r2 = r1->field_3f
    //     0xb1ecf0: ldur            x2, [x1, #0x3f]
    // 0xb1ecf4: r16 = Sentinel
    //     0xb1ecf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1ecf8: cmp             x2, x16
    // 0xb1ecfc: b.eq            #0xb1ed34
    // 0xb1ed00: LoadField: r3 = r2->field_2f
    //     0xb1ed00: ldur            x3, [x2, #0x2f]
    // 0xb1ed04: LoadField: r0 = r3->field_7
    //     0xb1ed04: ldur            x0, [x3, #7]
    // 0xb1ed08: stur            x0, [x1, #0x2f]
    // 0xb1ed0c: ldurb           w16, [x1, #-1]
    // 0xb1ed10: ldurb           w17, [x0, #-1]
    // 0xb1ed14: and             x16, x17, x16, lsr #2
    // 0xb1ed18: tst             x16, HEAP, lsr #32
    // 0xb1ed1c: b.eq            #0xb1ed2c
    // 0xb1ed20: SaveReg r30
    //     0xb1ed20: str             lr, [SP, #-8]!
    // 0xb1ed24: r0 = WriteBarrierWrappers()
    //     0xb1ed24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ed28: RestoreReg r30
    //     0xb1ed28: ldr             lr, [SP], #8
    // 0xb1ed2c: r0 = Null
    //     0xb1ed2c: mov             x0, NULL
    // 0xb1ed30: ret
    //     0xb1ed30: ret             
    // 0xb1ed34: EnterFrame
    //     0xb1ed34: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ed38: mov             fp, SP
    // 0xb1ed3c: r9 = _textController
    //     0xb1ed3c: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a0] Field <_ChatScreenState@850130131._textController@850130131>: late (offset: 0x40)
    //     0xb1ed40: ldr             x9, [x9, #0x2a0]
    // 0xb1ed44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1ed44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ChatScreenState(/* No info */) {
    // ** addr: 0xc02560, size: 0xa0
    // 0xc02560: EnterFrame
    //     0xc02560: stp             fp, lr, [SP, #-0x10]!
    //     0xc02564: mov             fp, SP
    // 0xc02568: AllocStack(0x10)
    //     0xc02568: sub             SP, SP, #0x10
    // 0xc0256c: r2 = ""
    //     0xc0256c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc02570: r0 = Sentinel
    //     0xc02570: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02574: stur            x1, [fp, #-8]
    // 0xc02578: CheckStackOverflow
    //     0xc02578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0257c: cmp             SP, x16
    //     0xc02580: b.ls            #0xc025f8
    // 0xc02584: StoreField: r1->field_2f = r2
    //     0xc02584: stur            x2, [x1, #0x2f]
    // 0xc02588: StoreField: r1->field_37 = r0
    //     0xc02588: stur            x0, [x1, #0x37]
    // 0xc0258c: StoreField: r1->field_3f = r0
    //     0xc0258c: stur            x0, [x1, #0x3f]
    // 0xc02590: StoreField: r1->field_4f = r0
    //     0xc02590: stur            x0, [x1, #0x4f]
    // 0xc02594: StoreField: r1->field_57 = r0
    //     0xc02594: stur            x0, [x1, #0x57]
    // 0xc02598: StoreField: r1->field_5f = r0
    //     0xc02598: stur            x0, [x1, #0x5f]
    // 0xc0259c: StoreField: r1->field_67 = r0
    //     0xc0259c: stur            x0, [x1, #0x67]
    // 0xc025a0: StoreField: r1->field_6f = r0
    //     0xc025a0: stur            x0, [x1, #0x6f]
    // 0xc025a4: StoreField: r1->field_77 = r0
    //     0xc025a4: stur            x0, [x1, #0x77]
    // 0xc025a8: StoreField: r1->field_7f = r0
    //     0xc025a8: stur            x0, [x1, #0x7f]
    // 0xc025ac: StoreField: r1->field_87 = r0
    //     0xc025ac: stur            x0, [x1, #0x87]
    // 0xc025b0: r0 = ScrollController()
    //     0xc025b0: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xc025b4: mov             x1, x0
    // 0xc025b8: stur            x0, [fp, #-0x10]
    // 0xc025bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc025bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc025c0: r0 = ScrollController()
    //     0xc025c0: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc025c4: ldur            x0, [fp, #-0x10]
    // 0xc025c8: ldur            x1, [fp, #-8]
    // 0xc025cc: stur            x0, [x1, #0x47]
    // 0xc025d0: ldurb           w16, [x1, #-1]
    // 0xc025d4: ldurb           w17, [x0, #-1]
    // 0xc025d8: and             x16, x17, x16, lsr #2
    // 0xc025dc: tst             x16, HEAP, lsr #32
    // 0xc025e0: b.eq            #0xc025e8
    // 0xc025e4: r0 = WriteBarrierWrappers()
    //     0xc025e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc025e8: r0 = Null
    //     0xc025e8: mov             x0, NULL
    // 0xc025ec: LeaveFrame
    //     0xc025ec: mov             SP, fp
    //     0xc025f0: ldp             fp, lr, [SP], #0x10
    // 0xc025f4: ret
    //     0xc025f4: ret             
    // 0xc025f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc025f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc025fc: b               #0xc02584
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98490, size: 0x170
    // 0xc98490: EnterFrame
    //     0xc98490: stp             fp, lr, [SP, #-0x10]!
    //     0xc98494: mov             fp, SP
    // 0xc98498: AllocStack(0x10)
    //     0xc98498: sub             SP, SP, #0x10
    // 0xc9849c: SetupParameters(_ChatScreenState this /* r1 => r2, fp-0x8 */)
    //     0xc9849c: mov             x2, x1
    //     0xc984a0: stur            x1, [fp, #-8]
    // 0xc984a4: CheckStackOverflow
    //     0xc984a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc984a8: cmp             SP, x16
    //     0xc984ac: b.ls            #0xc985bc
    // 0xc984b0: LoadField: r1 = r2->field_37
    //     0xc984b0: ldur            x1, [x2, #0x37]
    // 0xc984b4: r16 = Sentinel
    //     0xc984b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc984b8: cmp             x1, x16
    // 0xc984bc: b.eq            #0xc985c4
    // 0xc984c0: r0 = close()
    //     0xc984c0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc984c4: ldur            x2, [fp, #-8]
    // 0xc984c8: LoadField: r1 = r2->field_67
    //     0xc984c8: ldur            x1, [x2, #0x67]
    // 0xc984cc: r16 = Sentinel
    //     0xc984cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc984d0: cmp             x1, x16
    // 0xc984d4: b.eq            #0xc985d0
    // 0xc984d8: r0 = close()
    //     0xc984d8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc984dc: ldur            x0, [fp, #-8]
    // 0xc984e0: LoadField: r3 = r0->field_3f
    //     0xc984e0: ldur            x3, [x0, #0x3f]
    // 0xc984e4: r16 = Sentinel
    //     0xc984e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc984e8: cmp             x3, x16
    // 0xc984ec: b.eq            #0xc985dc
    // 0xc984f0: mov             x2, x0
    // 0xc984f4: stur            x3, [fp, #-0x10]
    // 0xc984f8: r1 = Function '_onTextInput@850130131':.
    //     0xc984f8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7278] AnonymousClosure: (0xb1ecbc), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_onTextInput (0xb1ecf0)
    //     0xc984fc: ldr             x1, [x1, #0x278]
    // 0xc98500: r0 = AllocateClosure()
    //     0xc98500: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98504: ldur            x1, [fp, #-0x10]
    // 0xc98508: mov             x2, x0
    // 0xc9850c: r0 = removeListener()
    //     0xc9850c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc98510: ldur            x0, [fp, #-8]
    // 0xc98514: LoadField: r1 = r0->field_3f
    //     0xc98514: ldur            x1, [x0, #0x3f]
    // 0xc98518: r0 = dispose()
    //     0xc98518: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9851c: ldur            x0, [fp, #-8]
    // 0xc98520: LoadField: r1 = r0->field_5f
    //     0xc98520: ldur            x1, [x0, #0x5f]
    // 0xc98524: r16 = Sentinel
    //     0xc98524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98528: cmp             x1, x16
    // 0xc9852c: b.eq            #0xc985e8
    // 0xc98530: r0 = dispose()
    //     0xc98530: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98534: ldur            x0, [fp, #-8]
    // 0xc98538: LoadField: r1 = r0->field_47
    //     0xc98538: ldur            x1, [x0, #0x47]
    // 0xc9853c: r0 = dispose()
    //     0xc9853c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc98540: ldur            x1, [fp, #-8]
    // 0xc98544: LoadField: r0 = r1->field_87
    //     0xc98544: ldur            x0, [x1, #0x87]
    // 0xc98548: r16 = Sentinel
    //     0xc98548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9854c: cmp             x0, x16
    // 0xc98550: b.ne            #0xc98560
    // 0xc98554: r2 = _animationController
    //     0xc98554: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7280] Field <_ChatScreenState@850130131._animationController@850130131>: late final (offset: 0x88)
    //     0xc98558: ldr             x2, [x2, #0x280]
    // 0xc9855c: r0 = InitLateFinalInstanceField()
    //     0xc9855c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc98560: ldur            x2, [fp, #-8]
    // 0xc98564: r1 = Function '_linkAnimationToScroll@850130131':.
    //     0xc98564: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7288] AnonymousClosure: (0xb1ebc8), in [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_linkAnimationToScroll (0xb1ebfc)
    //     0xc98568: ldr             x1, [x1, #0x288]
    // 0xc9856c: stur            x0, [fp, #-0x10]
    // 0xc98570: r0 = AllocateClosure()
    //     0xc98570: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98574: ldur            x1, [fp, #-0x10]
    // 0xc98578: mov             x2, x0
    // 0xc9857c: r0 = removeListener()
    //     0xc9857c: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xc98580: ldur            x0, [fp, #-8]
    // 0xc98584: LoadField: r1 = r0->field_87
    //     0xc98584: ldur            x1, [x0, #0x87]
    // 0xc98588: r0 = dispose()
    //     0xc98588: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9858c: ldur            x0, [fp, #-8]
    // 0xc98590: LoadField: r1 = r0->field_7f
    //     0xc98590: ldur            x1, [x0, #0x7f]
    // 0xc98594: r16 = Sentinel
    //     0xc98594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98598: cmp             x1, x16
    // 0xc9859c: b.eq            #0xc985f4
    // 0xc985a0: r0 = dispose()
    //     0xc985a0: bl              #0xc98694  ; [package:chat_ui/src/widgets/chat_screen/button_enable_controller.dart] ButtonEnableController::dispose
    // 0xc985a4: ldur            x1, [fp, #-8]
    // 0xc985a8: r0 = dispose()
    //     0xc985a8: bl              #0xc98600  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] __ChatScreenState&State&SingleTickerProviderStateMixin::dispose
    // 0xc985ac: r0 = Null
    //     0xc985ac: mov             x0, NULL
    // 0xc985b0: LeaveFrame
    //     0xc985b0: mov             SP, fp
    //     0xc985b4: ldp             fp, lr, [SP], #0x10
    // 0xc985b8: ret
    //     0xc985b8: ret             
    // 0xc985bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc985bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc985c0: b               #0xc984b0
    // 0xc985c4: r9 = _chatScreenCubit
    //     0xc985c4: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7290] Field <_ChatScreenState@850130131._chatScreenCubit@850130131>: late (offset: 0x38)
    //     0xc985c8: ldr             x9, [x9, #0x290]
    // 0xc985cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc985cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc985d0: r9 = _chatScreenBottomUiSwitchCubit
    //     0xc985d0: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7298] Field <_ChatScreenState@850130131._chatScreenBottomUiSwitchCubit@850130131>: late (offset: 0x68)
    //     0xc985d4: ldr             x9, [x9, #0x298]
    // 0xc985d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc985d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc985dc: r9 = _textController
    //     0xc985dc: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a0] Field <_ChatScreenState@850130131._textController@850130131>: late (offset: 0x40)
    //     0xc985e0: ldr             x9, [x9, #0x2a0]
    // 0xc985e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc985e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc985e8: r9 = _inputTextChangeNotifier
    //     0xc985e8: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72a8] Field <_ChatScreenState@850130131._inputTextChangeNotifier@850130131>: late (offset: 0x60)
    //     0xc985ec: ldr             x9, [x9, #0x2a8]
    // 0xc985f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc985f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc985f4: r9 = _buttonEnableController
    //     0xc985f4: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc72b0] Field <_ChatScreenState@850130131._buttonEnableController@850130131>: late (offset: 0x80)
    //     0xc985f8: ldr             x9, [x9, #0x2b0]
    // 0xc985fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc985fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9103, size: 0x18, field offset: 0x10
//   const constructor, 
class ChatScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02518, size: 0x48
    // 0xc02518: EnterFrame
    //     0xc02518: stp             fp, lr, [SP, #-0x10]!
    //     0xc0251c: mov             fp, SP
    // 0xc02520: AllocStack(0x8)
    //     0xc02520: sub             SP, SP, #8
    // 0xc02524: CheckStackOverflow
    //     0xc02524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02528: cmp             SP, x16
    //     0xc0252c: b.ls            #0xc02558
    // 0xc02530: r1 = <ChatScreen>
    //     0xc02530: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2a70] TypeArguments: <ChatScreen>
    //     0xc02534: ldr             x1, [x1, #0xa70]
    // 0xc02538: r0 = _ChatScreenState()
    //     0xc02538: bl              #0xc02600  ; Allocate_ChatScreenStateStub -> _ChatScreenState (size=0x90)
    // 0xc0253c: mov             x1, x0
    // 0xc02540: stur            x0, [fp, #-8]
    // 0xc02544: r0 = _ChatScreenState()
    //     0xc02544: bl              #0xc02560  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_ChatScreenState
    // 0xc02548: ldur            x0, [fp, #-8]
    // 0xc0254c: LeaveFrame
    //     0xc0254c: mov             SP, fp
    //     0xc02550: ldp             fp, lr, [SP], #0x10
    // 0xc02554: ret
    //     0xc02554: ret             
    // 0xc02558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0255c: b               #0xc02530
  }
}
