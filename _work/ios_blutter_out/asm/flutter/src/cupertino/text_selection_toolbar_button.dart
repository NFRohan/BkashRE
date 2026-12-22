// lib: , url: package:flutter/src/cupertino/text_selection_toolbar_button.dart

// class id: 1052663, size: 0x8
class :: {
}

// class id: 5914, size: 0x28, field offset: 0x20
class _CupertinoTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x74591c, size: 0x178
    // 0x74591c: EnterFrame
    //     0x74591c: stp             fp, lr, [SP, #-0x10]!
    //     0x745920: mov             fp, SP
    // 0x745924: AllocStack(0x48)
    //     0x745924: sub             SP, SP, #0x48
    // 0x745928: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x745928: mov             x3, x1
    //     0x74592c: mov             x0, x2
    //     0x745930: stur            x1, [fp, #-8]
    //     0x745934: stur            x2, [fp, #-0x10]
    // 0x745938: CheckStackOverflow
    //     0x745938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74593c: cmp             SP, x16
    //     0x745940: b.ls            #0x745a88
    // 0x745944: mov             x1, x3
    // 0x745948: mov             x2, x0
    // 0x74594c: r0 = _getContentWidget()
    //     0x74594c: bl              #0x745a94  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_getContentWidget
    // 0x745950: mov             x3, x0
    // 0x745954: ldur            x0, [fp, #-8]
    // 0x745958: stur            x3, [fp, #-0x18]
    // 0x74595c: LoadField: r1 = r0->field_1f
    //     0x74595c: ldur            x1, [x0, #0x1f]
    // 0x745960: tbnz            w1, #4, #0x74597c
    // 0x745964: ldur            x2, [fp, #-0x10]
    // 0x745968: r1 = Instance_CupertinoDynamicColor
    //     0x745968: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb33c0] Obj!CupertinoDynamicColor@144756f1
    //     0x74596c: ldr             x1, [x1, #0x3c0]
    // 0x745970: r0 = resolveFrom()
    //     0x745970: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x745974: mov             x1, x0
    // 0x745978: b               #0x745984
    // 0x74597c: r1 = Instance_Color
    //     0x74597c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x745980: ldr             x1, [x1, #0x8b8]
    // 0x745984: ldur            x2, [fp, #-8]
    // 0x745988: ldur            x0, [fp, #-0x18]
    // 0x74598c: stur            x1, [fp, #-0x20]
    // 0x745990: LoadField: r3 = r2->field_f
    //     0x745990: ldur            x3, [x2, #0xf]
    // 0x745994: cmp             x3, NULL
    // 0x745998: b.eq            #0x745a90
    // 0x74599c: LoadField: r4 = r3->field_27
    //     0x74599c: ldur            x4, [x3, #0x27]
    // 0x7459a0: stur            x4, [fp, #-0x10]
    // 0x7459a4: r0 = CupertinoButton()
    //     0x7459a4: bl              #0x73c448  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0xa8)
    // 0x7459a8: mov             x1, x0
    // 0x7459ac: ldur            x0, [fp, #-0x18]
    // 0x7459b0: stur            x1, [fp, #-0x28]
    // 0x7459b4: StoreField: r1->field_f = r0
    //     0x7459b4: stur            x0, [x1, #0xf]
    // 0x7459b8: r0 = Instance_CupertinoButtonSize
    //     0x7459b8: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb33c8] Obj!CupertinoButtonSize@14513e71
    //     0x7459bc: ldr             x0, [x0, #0x3c8]
    // 0x7459c0: StoreField: r1->field_67 = r0
    //     0x7459c0: stur            x0, [x1, #0x67]
    // 0x7459c4: r0 = Instance_EdgeInsets
    //     0x7459c4: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e0b0] Obj!EdgeInsets@14451a51
    //     0x7459c8: ldr             x0, [x0, #0xb0]
    // 0x7459cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7459cc: stur            x0, [x1, #0x17]
    // 0x7459d0: ldur            x0, [fp, #-0x20]
    // 0x7459d4: StoreField: r1->field_1f = r0
    //     0x7459d4: stur            x0, [x1, #0x1f]
    // 0x7459d8: r0 = Instance_Color
    //     0x7459d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7459dc: ldr             x0, [x0, #0x8b8]
    // 0x7459e0: StoreField: r1->field_27 = r0
    //     0x7459e0: stur            x0, [x1, #0x27]
    // 0x7459e4: d0 = 1.000000
    //     0x7459e4: fmov            d0, #1.00000000
    // 0x7459e8: StoreField: r1->field_57 = d0
    //     0x7459e8: stur            d0, [x1, #0x57]
    // 0x7459ec: r0 = Instance_Alignment
    //     0x7459ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7459f0: ldr             x0, [x0, #0x6d8]
    // 0x7459f4: StoreField: r1->field_6f = r0
    //     0x7459f4: stur            x0, [x1, #0x6f]
    // 0x7459f8: r0 = false
    //     0x7459f8: add             x0, NULL, #0x30  ; false
    // 0x7459fc: StoreField: r1->field_8f = r0
    //     0x7459fc: stur            x0, [x1, #0x8f]
    // 0x745a00: ldur            x0, [fp, #-0x10]
    // 0x745a04: StoreField: r1->field_37 = r0
    //     0x745a04: stur            x0, [x1, #0x37]
    // 0x745a08: r0 = Instance__CupertinoButtonStyle
    //     0x745a08: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb33d0] Obj!_CupertinoButtonStyle@14513e11
    //     0x745a0c: ldr             x0, [x0, #0x3d0]
    // 0x745a10: StoreField: r1->field_9f = r0
    //     0x745a10: stur            x0, [x1, #0x9f]
    // 0x745a14: r0 = GestureDetector()
    //     0x745a14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x745a18: ldur            x2, [fp, #-8]
    // 0x745a1c: r1 = Function '_onTapDown@494370134':.
    //     0x745a1c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb33d8] AnonymousClosure: (0x74611c), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x746154)
    //     0x745a20: ldr             x1, [x1, #0x3d8]
    // 0x745a24: stur            x0, [fp, #-0x10]
    // 0x745a28: r0 = AllocateClosure()
    //     0x745a28: bl              #0x136e268  ; AllocateClosureStub
    // 0x745a2c: ldur            x2, [fp, #-8]
    // 0x745a30: r1 = Function '_onTapUp@494370134':.
    //     0x745a30: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb33e0] AnonymousClosure: (0x74604c), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp (0x746084)
    //     0x745a34: ldr             x1, [x1, #0x3e0]
    // 0x745a38: stur            x0, [fp, #-0x18]
    // 0x745a3c: r0 = AllocateClosure()
    //     0x745a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x745a40: ldur            x2, [fp, #-8]
    // 0x745a44: r1 = Function '_onTapCancel@494370134':.
    //     0x745a44: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb33e8] AnonymousClosure: (0x745f9c), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x745fd0)
    //     0x745a48: ldr             x1, [x1, #0x3e8]
    // 0x745a4c: stur            x0, [fp, #-8]
    // 0x745a50: r0 = AllocateClosure()
    //     0x745a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x745a54: ldur            x16, [fp, #-0x18]
    // 0x745a58: ldur            lr, [fp, #-8]
    // 0x745a5c: stp             lr, x16, [SP, #0x10]
    // 0x745a60: ldur            x16, [fp, #-0x28]
    // 0x745a64: stp             x16, x0, [SP]
    // 0x745a68: ldur            x1, [fp, #-0x10]
    // 0x745a6c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x745a6c: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb33f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x745a70: ldr             x4, [x4, #0x3f0]
    // 0x745a74: r0 = GestureDetector()
    //     0x745a74: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x745a78: ldur            x0, [fp, #-0x10]
    // 0x745a7c: LeaveFrame
    //     0x745a7c: mov             SP, fp
    //     0x745a80: ldp             fp, lr, [SP], #0x10
    // 0x745a84: ret
    //     0x745a84: ret             
    // 0x745a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745a8c: b               #0x745944
    // 0x745a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContentWidget(/* No info */) {
    // ** addr: 0x745a94, size: 0x254
    // 0x745a94: EnterFrame
    //     0x745a94: stp             fp, lr, [SP, #-0x10]!
    //     0x745a98: mov             fp, SP
    // 0x745a9c: AllocStack(0x28)
    //     0x745a9c: sub             SP, SP, #0x28
    // 0x745aa0: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x745aa0: mov             x3, x1
    //     0x745aa4: mov             x0, x2
    //     0x745aa8: stur            x1, [fp, #-8]
    //     0x745aac: stur            x2, [fp, #-0x10]
    // 0x745ab0: CheckStackOverflow
    //     0x745ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745ab4: cmp             SP, x16
    //     0x745ab8: b.ls            #0x745cd0
    // 0x745abc: LoadField: r1 = r3->field_f
    //     0x745abc: ldur            x1, [x3, #0xf]
    // 0x745ac0: cmp             x1, NULL
    // 0x745ac4: b.eq            #0x745cd8
    // 0x745ac8: LoadField: r2 = r1->field_1f
    //     0x745ac8: ldur            x2, [x1, #0x1f]
    // 0x745acc: cmp             x2, NULL
    // 0x745ad0: b.eq            #0x745ae4
    // 0x745ad4: mov             x0, x2
    // 0x745ad8: LeaveFrame
    //     0x745ad8: mov             SP, fp
    //     0x745adc: ldp             fp, lr, [SP], #0x10
    // 0x745ae0: ret
    //     0x745ae0: ret             
    // 0x745ae4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x745ae4: ldur            x2, [x1, #0x17]
    // 0x745ae8: cmp             x2, NULL
    // 0x745aec: b.eq            #0x745cdc
    // 0x745af0: mov             x1, x0
    // 0x745af4: r0 = getButtonLabel()
    //     0x745af4: bl              #0x745dbc  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x745af8: mov             x3, x0
    // 0x745afc: ldur            x0, [fp, #-8]
    // 0x745b00: stur            x3, [fp, #-0x18]
    // 0x745b04: LoadField: r1 = r0->field_f
    //     0x745b04: ldur            x1, [x0, #0xf]
    // 0x745b08: cmp             x1, NULL
    // 0x745b0c: b.eq            #0x745ce0
    // 0x745b10: ldur            x2, [fp, #-0x10]
    // 0x745b14: r1 = Instance_CupertinoDynamicColor
    //     0x745b14: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3410] Obj!CupertinoDynamicColor@144753f1
    //     0x745b18: ldr             x1, [x1, #0x410]
    // 0x745b1c: r0 = resolveFrom()
    //     0x745b1c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x745b20: str             x0, [SP]
    // 0x745b24: r1 = Instance_TextStyle
    //     0x745b24: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3418] Obj!TextStyle@1446bd31
    //     0x745b28: ldr             x1, [x1, #0x418]
    // 0x745b2c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x745b2c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x745b30: ldr             x4, [x4, #0xac8]
    // 0x745b34: r0 = copyWith()
    //     0x745b34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x745b38: stur            x0, [fp, #-0x20]
    // 0x745b3c: r0 = Text()
    //     0x745b3c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x745b40: mov             x1, x0
    // 0x745b44: ldur            x0, [fp, #-0x18]
    // 0x745b48: StoreField: r1->field_f = r0
    //     0x745b48: stur            x0, [x1, #0xf]
    // 0x745b4c: ldur            x0, [fp, #-0x20]
    // 0x745b50: StoreField: r1->field_1f = r0
    //     0x745b50: stur            x0, [x1, #0x1f]
    // 0x745b54: r0 = Instance_TextOverflow
    //     0x745b54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x745b58: ldr             x0, [x0, #0xa40]
    // 0x745b5c: StoreField: r1->field_4f = r0
    //     0x745b5c: stur            x0, [x1, #0x4f]
    // 0x745b60: ldur            x0, [fp, #-8]
    // 0x745b64: LoadField: r2 = r0->field_f
    //     0x745b64: ldur            x2, [x0, #0xf]
    // 0x745b68: cmp             x2, NULL
    // 0x745b6c: b.eq            #0x745ce4
    // 0x745b70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x745b70: ldur            x0, [x2, #0x17]
    // 0x745b74: cmp             x0, NULL
    // 0x745b78: b.ne            #0x745b84
    // 0x745b7c: r0 = Null
    //     0x745b7c: mov             x0, NULL
    // 0x745b80: b               #0x745b8c
    // 0x745b84: LoadField: r2 = r0->field_f
    //     0x745b84: ldur            x2, [x0, #0xf]
    // 0x745b88: mov             x0, x2
    // 0x745b8c: r16 = Instance_ContextMenuButtonType
    //     0x745b8c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a278] Obj!ContextMenuButtonType@14510d71
    //     0x745b90: ldr             x16, [x16, #0x278]
    // 0x745b94: cmp             x0, x16
    // 0x745b98: b.eq            #0x745c24
    // 0x745b9c: r16 = Instance_ContextMenuButtonType
    //     0x745b9c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a280] Obj!ContextMenuButtonType@14510d51
    //     0x745ba0: ldr             x16, [x16, #0x280]
    // 0x745ba4: cmp             x0, x16
    // 0x745ba8: b.eq            #0x745c24
    // 0x745bac: r16 = Instance_ContextMenuButtonType
    //     0x745bac: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a288] Obj!ContextMenuButtonType@14510d31
    //     0x745bb0: ldr             x16, [x16, #0x288]
    // 0x745bb4: cmp             x0, x16
    // 0x745bb8: b.eq            #0x745c24
    // 0x745bbc: r16 = Instance_ContextMenuButtonType
    //     0x745bbc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a290] Obj!ContextMenuButtonType@14510d11
    //     0x745bc0: ldr             x16, [x16, #0x290]
    // 0x745bc4: cmp             x0, x16
    // 0x745bc8: b.eq            #0x745c24
    // 0x745bcc: r16 = Instance_ContextMenuButtonType
    //     0x745bcc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f78] Obj!ContextMenuButtonType@14510d91
    //     0x745bd0: ldr             x16, [x16, #0xf78]
    // 0x745bd4: cmp             x0, x16
    // 0x745bd8: b.eq            #0x745c24
    // 0x745bdc: r16 = Instance_ContextMenuButtonType
    //     0x745bdc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a298] Obj!ContextMenuButtonType@14510cf1
    //     0x745be0: ldr             x16, [x16, #0x298]
    // 0x745be4: cmp             x0, x16
    // 0x745be8: b.eq            #0x745c24
    // 0x745bec: r16 = Instance_ContextMenuButtonType
    //     0x745bec: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2a0] Obj!ContextMenuButtonType@14510cd1
    //     0x745bf0: ldr             x16, [x16, #0x2a0]
    // 0x745bf4: cmp             x0, x16
    // 0x745bf8: b.eq            #0x745c24
    // 0x745bfc: r16 = Instance_ContextMenuButtonType
    //     0x745bfc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2a8] Obj!ContextMenuButtonType@14510cb1
    //     0x745c00: ldr             x16, [x16, #0x2a8]
    // 0x745c04: cmp             x0, x16
    // 0x745c08: b.eq            #0x745c24
    // 0x745c0c: r16 = Instance_ContextMenuButtonType
    //     0x745c0c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a248] Obj!ContextMenuButtonType@14510c71
    //     0x745c10: ldr             x16, [x16, #0x248]
    // 0x745c14: cmp             x0, x16
    // 0x745c18: b.eq            #0x745c24
    // 0x745c1c: cmp             x0, NULL
    // 0x745c20: b.ne            #0x745c34
    // 0x745c24: mov             x0, x1
    // 0x745c28: LeaveFrame
    //     0x745c28: mov             SP, fp
    //     0x745c2c: ldp             fp, lr, [SP], #0x10
    // 0x745c30: ret
    //     0x745c30: ret             
    // 0x745c34: r16 = Instance_ContextMenuButtonType
    //     0x745c34: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2b0] Obj!ContextMenuButtonType@14510c91
    //     0x745c38: ldr             x16, [x16, #0x2b0]
    // 0x745c3c: cmp             x0, x16
    // 0x745c40: b.ne            #0x745cc0
    // 0x745c44: ldur            x2, [fp, #-0x10]
    // 0x745c48: r1 = Instance_CupertinoDynamicColor
    //     0x745c48: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3410] Obj!CupertinoDynamicColor@144753f1
    //     0x745c4c: ldr             x1, [x1, #0x410]
    // 0x745c50: r0 = resolveFrom()
    //     0x745c50: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x745c54: stur            x0, [fp, #-8]
    // 0x745c58: r0 = _LiveTextIconPainter()
    //     0x745c58: bl              #0x745db0  ; Allocate_LiveTextIconPainterStub -> _LiveTextIconPainter (size=0x20)
    // 0x745c5c: mov             x1, x0
    // 0x745c60: ldur            x2, [fp, #-8]
    // 0x745c64: stur            x0, [fp, #-8]
    // 0x745c68: r0 = _LiveTextIconPainter()
    //     0x745c68: bl              #0x745ce8  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _LiveTextIconPainter::_LiveTextIconPainter
    // 0x745c6c: r0 = CustomPaint()
    //     0x745c6c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x745c70: mov             x1, x0
    // 0x745c74: ldur            x0, [fp, #-8]
    // 0x745c78: stur            x1, [fp, #-0x10]
    // 0x745c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x745c7c: stur            x0, [x1, #0x17]
    // 0x745c80: r0 = Instance_Size
    //     0x745c80: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x745c84: ldr             x0, [x0, #0x400]
    // 0x745c88: StoreField: r1->field_27 = r0
    //     0x745c88: stur            x0, [x1, #0x27]
    // 0x745c8c: r0 = false
    //     0x745c8c: add             x0, NULL, #0x30  ; false
    // 0x745c90: StoreField: r1->field_2f = r0
    //     0x745c90: stur            x0, [x1, #0x2f]
    // 0x745c94: StoreField: r1->field_37 = r0
    //     0x745c94: stur            x0, [x1, #0x37]
    // 0x745c98: r0 = SizedBox()
    //     0x745c98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x745c9c: r1 = 13.000000
    //     0x745c9c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0x745ca0: ldr             x1, [x1, #0xba8]
    // 0x745ca4: ArrayStore: r0[0] = r1  ; List_8
    //     0x745ca4: stur            x1, [x0, #0x17]
    // 0x745ca8: StoreField: r0->field_1f = r1
    //     0x745ca8: stur            x1, [x0, #0x1f]
    // 0x745cac: ldur            x1, [fp, #-0x10]
    // 0x745cb0: StoreField: r0->field_f = r1
    //     0x745cb0: stur            x1, [x0, #0xf]
    // 0x745cb4: LeaveFrame
    //     0x745cb4: mov             SP, fp
    //     0x745cb8: ldp             fp, lr, [SP], #0x10
    // 0x745cbc: ret
    //     0x745cbc: ret             
    // 0x745cc0: r0 = Null
    //     0x745cc0: mov             x0, NULL
    // 0x745cc4: LeaveFrame
    //     0x745cc4: mov             SP, fp
    //     0x745cc8: ldp             fp, lr, [SP], #0x10
    // 0x745ccc: ret
    //     0x745ccc: ret             
    // 0x745cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745cd4: b               #0x745abc
    // 0x745cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x745cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x745ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x745ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCancel(dynamic) {
    // ** addr: 0x745f9c, size: 0x34
    // 0x745f9c: EnterFrame
    //     0x745f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x745fa0: mov             fp, SP
    // 0x745fa4: ldr             x0, [fp, #0x10]
    // 0x745fa8: LoadField: r1 = r0->field_27
    //     0x745fa8: ldur            x1, [x0, #0x27]
    // 0x745fac: CheckStackOverflow
    //     0x745fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745fb0: cmp             SP, x16
    //     0x745fb4: b.ls            #0x745fc8
    // 0x745fb8: r0 = _onTapCancel()
    //     0x745fb8: bl              #0x745fd0  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel
    // 0x745fbc: LeaveFrame
    //     0x745fbc: mov             SP, fp
    //     0x745fc0: ldp             fp, lr, [SP], #0x10
    // 0x745fc4: ret
    //     0x745fc4: ret             
    // 0x745fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745fcc: b               #0x745fb8
  }
  _ _onTapCancel(/* No info */) {
    // ** addr: 0x745fd0, size: 0x64
    // 0x745fd0: EnterFrame
    //     0x745fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x745fd4: mov             fp, SP
    // 0x745fd8: AllocStack(0x8)
    //     0x745fd8: sub             SP, SP, #8
    // 0x745fdc: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x745fdc: stur            x1, [fp, #-8]
    // 0x745fe0: CheckStackOverflow
    //     0x745fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745fe4: cmp             SP, x16
    //     0x745fe8: b.ls            #0x74602c
    // 0x745fec: r1 = 1
    //     0x745fec: movz            x1, #0x1
    // 0x745ff0: r0 = AllocateContext()
    //     0x745ff0: bl              #0x136de9c  ; AllocateContextStub
    // 0x745ff4: mov             x1, x0
    // 0x745ff8: ldur            x0, [fp, #-8]
    // 0x745ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x745ffc: stur            x0, [x1, #0x17]
    // 0x746000: mov             x2, x1
    // 0x746004: r1 = Function '<anonymous closure>':.
    //     0x746004: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb33f8] AnonymousClosure: (0x746034), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x745fd0)
    //     0x746008: ldr             x1, [x1, #0x3f8]
    // 0x74600c: r0 = AllocateClosure()
    //     0x74600c: bl              #0x136e268  ; AllocateClosureStub
    // 0x746010: ldur            x1, [fp, #-8]
    // 0x746014: mov             x2, x0
    // 0x746018: r0 = setState()
    //     0x746018: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74601c: r0 = Null
    //     0x74601c: mov             x0, NULL
    // 0x746020: LeaveFrame
    //     0x746020: mov             SP, fp
    //     0x746024: ldp             fp, lr, [SP], #0x10
    // 0x746028: ret
    //     0x746028: ret             
    // 0x74602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74602c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746030: b               #0x745fec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x746034, size: 0x18
    // 0x746034: r0 = false
    //     0x746034: add             x0, NULL, #0x30  ; false
    // 0x746038: ldr             x1, [SP]
    // 0x74603c: LoadField: r2 = r1->field_27
    //     0x74603c: ldur            x2, [x1, #0x27]
    // 0x746040: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x746040: ldur            x1, [x2, #0x17]
    // 0x746044: StoreField: r1->field_1f = r0
    //     0x746044: stur            x0, [x1, #0x1f]
    // 0x746048: ret
    //     0x746048: ret             
  }
  [closure] void _onTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x74604c, size: 0x38
    // 0x74604c: EnterFrame
    //     0x74604c: stp             fp, lr, [SP, #-0x10]!
    //     0x746050: mov             fp, SP
    // 0x746054: ldr             x0, [fp, #0x18]
    // 0x746058: LoadField: r1 = r0->field_27
    //     0x746058: ldur            x1, [x0, #0x27]
    // 0x74605c: CheckStackOverflow
    //     0x74605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746060: cmp             SP, x16
    //     0x746064: b.ls            #0x74607c
    // 0x746068: ldr             x2, [fp, #0x10]
    // 0x74606c: r0 = _onTapUp()
    //     0x74606c: bl              #0x746084  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp
    // 0x746070: LeaveFrame
    //     0x746070: mov             SP, fp
    //     0x746074: ldp             fp, lr, [SP], #0x10
    // 0x746078: ret
    //     0x746078: ret             
    // 0x74607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746080: b               #0x746068
  }
  _ _onTapUp(/* No info */) {
    // ** addr: 0x746084, size: 0x98
    // 0x746084: EnterFrame
    //     0x746084: stp             fp, lr, [SP, #-0x10]!
    //     0x746088: mov             fp, SP
    // 0x74608c: AllocStack(0x10)
    //     0x74608c: sub             SP, SP, #0x10
    // 0x746090: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x746090: stur            x1, [fp, #-8]
    // 0x746094: CheckStackOverflow
    //     0x746094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746098: cmp             SP, x16
    //     0x74609c: b.ls            #0x74610c
    // 0x7460a0: r1 = 1
    //     0x7460a0: movz            x1, #0x1
    // 0x7460a4: r0 = AllocateContext()
    //     0x7460a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7460a8: mov             x1, x0
    // 0x7460ac: ldur            x0, [fp, #-8]
    // 0x7460b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7460b0: stur            x0, [x1, #0x17]
    // 0x7460b4: mov             x2, x1
    // 0x7460b8: r1 = Function '<anonymous closure>':.
    //     0x7460b8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3400] AnonymousClosure: (0x746034), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x745fd0)
    //     0x7460bc: ldr             x1, [x1, #0x400]
    // 0x7460c0: r0 = AllocateClosure()
    //     0x7460c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7460c4: ldur            x1, [fp, #-8]
    // 0x7460c8: mov             x2, x0
    // 0x7460cc: r0 = setState()
    //     0x7460cc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7460d0: ldur            x0, [fp, #-8]
    // 0x7460d4: LoadField: r1 = r0->field_f
    //     0x7460d4: ldur            x1, [x0, #0xf]
    // 0x7460d8: cmp             x1, NULL
    // 0x7460dc: b.eq            #0x746114
    // 0x7460e0: LoadField: r0 = r1->field_27
    //     0x7460e0: ldur            x0, [x1, #0x27]
    // 0x7460e4: cmp             x0, NULL
    // 0x7460e8: b.eq            #0x746118
    // 0x7460ec: str             x0, [SP]
    // 0x7460f0: ClosureCall
    //     0x7460f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7460f4: ldur            x2, [x0, #0x37]
    //     0x7460f8: blr             x2
    // 0x7460fc: r0 = Null
    //     0x7460fc: mov             x0, NULL
    // 0x746100: LeaveFrame
    //     0x746100: mov             SP, fp
    //     0x746104: ldp             fp, lr, [SP], #0x10
    // 0x746108: ret
    //     0x746108: ret             
    // 0x74610c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74610c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746110: b               #0x7460a0
    // 0x746114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x746114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x746118: r0 = NullErrorSharedWithoutFPURegs()
    //     0x746118: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x74611c, size: 0x38
    // 0x74611c: EnterFrame
    //     0x74611c: stp             fp, lr, [SP, #-0x10]!
    //     0x746120: mov             fp, SP
    // 0x746124: ldr             x0, [fp, #0x18]
    // 0x746128: LoadField: r1 = r0->field_27
    //     0x746128: ldur            x1, [x0, #0x27]
    // 0x74612c: CheckStackOverflow
    //     0x74612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746130: cmp             SP, x16
    //     0x746134: b.ls            #0x74614c
    // 0x746138: ldr             x2, [fp, #0x10]
    // 0x74613c: r0 = _onTapDown()
    //     0x74613c: bl              #0x746154  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown
    // 0x746140: LeaveFrame
    //     0x746140: mov             SP, fp
    //     0x746144: ldp             fp, lr, [SP], #0x10
    // 0x746148: ret
    //     0x746148: ret             
    // 0x74614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74614c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746150: b               #0x746138
  }
  _ _onTapDown(/* No info */) {
    // ** addr: 0x746154, size: 0x64
    // 0x746154: EnterFrame
    //     0x746154: stp             fp, lr, [SP, #-0x10]!
    //     0x746158: mov             fp, SP
    // 0x74615c: AllocStack(0x8)
    //     0x74615c: sub             SP, SP, #8
    // 0x746160: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x746160: stur            x1, [fp, #-8]
    // 0x746164: CheckStackOverflow
    //     0x746164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746168: cmp             SP, x16
    //     0x74616c: b.ls            #0x7461b0
    // 0x746170: r1 = 1
    //     0x746170: movz            x1, #0x1
    // 0x746174: r0 = AllocateContext()
    //     0x746174: bl              #0x136de9c  ; AllocateContextStub
    // 0x746178: mov             x1, x0
    // 0x74617c: ldur            x0, [fp, #-8]
    // 0x746180: ArrayStore: r1[0] = r0  ; List_8
    //     0x746180: stur            x0, [x1, #0x17]
    // 0x746184: mov             x2, x1
    // 0x746188: r1 = Function '<anonymous closure>':.
    //     0x746188: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3408] AnonymousClosure: (0x7461b8), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x746154)
    //     0x74618c: ldr             x1, [x1, #0x408]
    // 0x746190: r0 = AllocateClosure()
    //     0x746190: bl              #0x136e268  ; AllocateClosureStub
    // 0x746194: ldur            x1, [fp, #-8]
    // 0x746198: mov             x2, x0
    // 0x74619c: r0 = setState()
    //     0x74619c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7461a0: r0 = Null
    //     0x7461a0: mov             x0, NULL
    // 0x7461a4: LeaveFrame
    //     0x7461a4: mov             SP, fp
    //     0x7461a8: ldp             fp, lr, [SP], #0x10
    // 0x7461ac: ret
    //     0x7461ac: ret             
    // 0x7461b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7461b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7461b4: b               #0x746170
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7461b8, size: 0x18
    // 0x7461b8: r0 = true
    //     0x7461b8: add             x0, NULL, #0x20  ; true
    // 0x7461bc: ldr             x1, [SP]
    // 0x7461c0: LoadField: r2 = r1->field_27
    //     0x7461c0: ldur            x2, [x1, #0x27]
    // 0x7461c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7461c4: ldur            x1, [x2, #0x17]
    // 0x7461c8: StoreField: r1->field_1f = r0
    //     0x7461c8: stur            x0, [x1, #0x1f]
    // 0x7461cc: ret
    //     0x7461cc: ret             
  }
}

// class id: 9036, size: 0x30, field offset: 0x10
//   const constructor, 
class CupertinoTextSelectionToolbarButton extends StatefulWidget {

  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x745dbc, size: 0x188
    // 0x745dbc: EnterFrame
    //     0x745dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x745dc0: mov             fp, SP
    // 0x745dc4: AllocStack(0x8)
    //     0x745dc4: sub             SP, SP, #8
    // 0x745dc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x745dc8: stur            x2, [fp, #-8]
    // 0x745dcc: CheckStackOverflow
    //     0x745dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745dd0: cmp             SP, x16
    //     0x745dd4: b.ls            #0x745f3c
    // 0x745dd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x745dd8: ldur            x0, [x2, #0x17]
    // 0x745ddc: cmp             x0, NULL
    // 0x745de0: b.eq            #0x745df0
    // 0x745de4: LeaveFrame
    //     0x745de4: mov             SP, fp
    //     0x745de8: ldp             fp, lr, [SP], #0x10
    // 0x745dec: ret
    //     0x745dec: ret             
    // 0x745df0: r0 = of()
    //     0x745df0: bl              #0x745f44  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0x745df4: mov             x1, x0
    // 0x745df8: ldur            x0, [fp, #-8]
    // 0x745dfc: LoadField: r2 = r0->field_f
    //     0x745dfc: ldur            x2, [x0, #0xf]
    // 0x745e00: r16 = Instance_ContextMenuButtonType
    //     0x745e00: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a278] Obj!ContextMenuButtonType@14510d71
    //     0x745e04: ldr             x16, [x16, #0x278]
    // 0x745e08: cmp             x2, x16
    // 0x745e0c: b.ne            #0x745e28
    // 0x745e10: r0 = LoadClassIdInstr(r1)
    //     0x745e10: ldur            x0, [x1, #-1]
    //     0x745e14: ubfx            x0, x0, #0xc, #0x14
    // 0x745e18: mov             lr, x0
    // 0x745e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x745e20: blr             lr
    // 0x745e24: b               #0x745f30
    // 0x745e28: r16 = Instance_ContextMenuButtonType
    //     0x745e28: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a280] Obj!ContextMenuButtonType@14510d51
    //     0x745e2c: ldr             x16, [x16, #0x280]
    // 0x745e30: cmp             x2, x16
    // 0x745e34: b.ne            #0x745e50
    // 0x745e38: r0 = LoadClassIdInstr(r1)
    //     0x745e38: ldur            x0, [x1, #-1]
    //     0x745e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x745e40: r0 = GDT[cid_x0 + -0xff6]()
    //     0x745e40: sub             lr, x0, #0xff6
    //     0x745e44: ldr             lr, [x21, lr, lsl #3]
    //     0x745e48: blr             lr
    // 0x745e4c: b               #0x745f30
    // 0x745e50: r16 = Instance_ContextMenuButtonType
    //     0x745e50: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a288] Obj!ContextMenuButtonType@14510d31
    //     0x745e54: ldr             x16, [x16, #0x288]
    // 0x745e58: cmp             x2, x16
    // 0x745e5c: b.ne            #0x745e78
    // 0x745e60: r0 = LoadClassIdInstr(r1)
    //     0x745e60: ldur            x0, [x1, #-1]
    //     0x745e64: ubfx            x0, x0, #0xc, #0x14
    // 0x745e68: r0 = GDT[cid_x0 + -0xff8]()
    //     0x745e68: sub             lr, x0, #0xff8
    //     0x745e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x745e70: blr             lr
    // 0x745e74: b               #0x745f30
    // 0x745e78: r16 = Instance_ContextMenuButtonType
    //     0x745e78: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a290] Obj!ContextMenuButtonType@14510d11
    //     0x745e7c: ldr             x16, [x16, #0x290]
    // 0x745e80: cmp             x2, x16
    // 0x745e84: b.ne            #0x745ea0
    // 0x745e88: r0 = LoadClassIdInstr(r1)
    //     0x745e88: ldur            x0, [x1, #-1]
    //     0x745e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x745e90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x745e90: sub             lr, x0, #1, lsl #12
    //     0x745e94: ldr             lr, [x21, lr, lsl #3]
    //     0x745e98: blr             lr
    // 0x745e9c: b               #0x745f30
    // 0x745ea0: r16 = Instance_ContextMenuButtonType
    //     0x745ea0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a298] Obj!ContextMenuButtonType@14510cf1
    //     0x745ea4: ldr             x16, [x16, #0x298]
    // 0x745ea8: cmp             x2, x16
    // 0x745eac: b.ne            #0x745ebc
    // 0x745eb0: r0 = "Look Up"
    //     0x745eb0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f58] "Look Up"
    //     0x745eb4: ldr             x0, [x0, #0xf58]
    // 0x745eb8: b               #0x745f30
    // 0x745ebc: r16 = Instance_ContextMenuButtonType
    //     0x745ebc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2a0] Obj!ContextMenuButtonType@14510cd1
    //     0x745ec0: ldr             x16, [x16, #0x2a0]
    // 0x745ec4: cmp             x2, x16
    // 0x745ec8: b.ne            #0x745ed8
    // 0x745ecc: r0 = "Search Web"
    //     0x745ecc: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f60] "Search Web"
    //     0x745ed0: ldr             x0, [x0, #0xf60]
    // 0x745ed4: b               #0x745f30
    // 0x745ed8: r16 = Instance_ContextMenuButtonType
    //     0x745ed8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2a8] Obj!ContextMenuButtonType@14510cb1
    //     0x745edc: ldr             x16, [x16, #0x2a8]
    // 0x745ee0: cmp             x2, x16
    // 0x745ee4: b.ne            #0x745ef4
    // 0x745ee8: r0 = "Share..."
    //     0x745ee8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f70] "Share..."
    //     0x745eec: ldr             x0, [x0, #0xf70]
    // 0x745ef0: b               #0x745f30
    // 0x745ef4: r16 = Instance_ContextMenuButtonType
    //     0x745ef4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2b0] Obj!ContextMenuButtonType@14510c91
    //     0x745ef8: ldr             x16, [x16, #0x2b0]
    // 0x745efc: cmp             x2, x16
    // 0x745f00: b.eq            #0x745f24
    // 0x745f04: r16 = Instance_ContextMenuButtonType
    //     0x745f04: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f78] Obj!ContextMenuButtonType@14510d91
    //     0x745f08: ldr             x16, [x16, #0xf78]
    // 0x745f0c: cmp             x2, x16
    // 0x745f10: b.eq            #0x745f24
    // 0x745f14: r16 = Instance_ContextMenuButtonType
    //     0x745f14: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a248] Obj!ContextMenuButtonType@14510c71
    //     0x745f18: ldr             x16, [x16, #0x248]
    // 0x745f1c: cmp             x2, x16
    // 0x745f20: b.ne            #0x745f2c
    // 0x745f24: r0 = ""
    //     0x745f24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x745f28: b               #0x745f30
    // 0x745f2c: r0 = Null
    //     0x745f2c: mov             x0, NULL
    // 0x745f30: LeaveFrame
    //     0x745f30: mov             SP, fp
    //     0x745f34: ldp             fp, lr, [SP], #0x10
    // 0x745f38: ret
    //     0x745f38: ret             
    // 0x745f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745f40: b               #0x745dd8
  }
  _ createState(/* No info */) {
    // ** addr: 0xc060f4, size: 0x2c
    // 0xc060f4: EnterFrame
    //     0xc060f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc060f8: mov             fp, SP
    // 0xc060fc: mov             x0, x1
    // 0xc06100: r1 = <CupertinoTextSelectionToolbarButton>
    //     0xc06100: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb48] TypeArguments: <CupertinoTextSelectionToolbarButton>
    //     0xc06104: ldr             x1, [x1, #0xb48]
    // 0xc06108: r0 = _CupertinoTextSelectionToolbarButtonState()
    //     0xc06108: bl              #0xc06120  ; Allocate_CupertinoTextSelectionToolbarButtonStateStub -> _CupertinoTextSelectionToolbarButtonState (size=0x28)
    // 0xc0610c: r1 = false
    //     0xc0610c: add             x1, NULL, #0x30  ; false
    // 0xc06110: StoreField: r0->field_1f = r1
    //     0xc06110: stur            x1, [x0, #0x1f]
    // 0xc06114: LeaveFrame
    //     0xc06114: mov             SP, fp
    //     0xc06118: ldp             fp, lr, [SP], #0x10
    // 0xc0611c: ret
    //     0xc0611c: ret             
  }
}

// class id: 9739, size: 0x20, field offset: 0x10
class _LiveTextIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29537c, size: 0x4f8
    // 0x29537c: EnterFrame
    //     0x29537c: stp             fp, lr, [SP, #-0x10]!
    //     0x295380: mov             fp, SP
    // 0x295384: AllocStack(0x70)
    //     0x295384: sub             SP, SP, #0x70
    // 0x295388: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x295388: mov             x0, x2
    //     0x29538c: stur            x2, [fp, #-0x10]
    //     0x295390: stur            x3, [fp, #-0x18]
    // 0x295394: CheckStackOverflow
    //     0x295394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x295398: cmp             SP, x16
    //     0x29539c: b.ls            #0x295840
    // 0x2953a0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x2953a0: ldur            x4, [x1, #0x17]
    // 0x2953a4: stur            x4, [fp, #-8]
    // 0x2953a8: LoadField: r2 = r1->field_f
    //     0x2953a8: ldur            x2, [x1, #0xf]
    // 0x2953ac: mov             x1, x4
    // 0x2953b0: r0 = color=()
    //     0x2953b0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2953b4: ldur            x0, [fp, #-0x10]
    // 0x2953b8: LoadField: r1 = r0->field_7
    //     0x2953b8: ldur            x1, [x0, #7]
    // 0x2953bc: cmp             x1, NULL
    // 0x2953c0: b.eq            #0x295848
    // 0x2953c4: LoadField: r2 = r1->field_7
    //     0x2953c4: ldur            x2, [x1, #7]
    // 0x2953c8: ldr             x1, [x2]
    // 0x2953cc: cbz             x1, #0x2957c0
    // 0x2953d0: ldur            x2, [fp, #-0x18]
    // 0x2953d4: mov             x3, x1
    // 0x2953d8: stur            x3, [fp, #-0x20]
    // 0x2953dc: r1 = <Never>
    //     0x2953dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2953e0: r0 = Pointer()
    //     0x2953e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2953e4: mov             x1, x0
    // 0x2953e8: ldur            x0, [fp, #-0x20]
    // 0x2953ec: StoreField: r1->field_7 = r0
    //     0x2953ec: stur            x0, [x1, #7]
    // 0x2953f0: r0 = _save$Method$FfiNative()
    //     0x2953f0: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x2953f4: ldur            x0, [fp, #-0x18]
    // 0x2953f8: LoadField: d0 = r0->field_7
    //     0x2953f8: ldur            d0, [x0, #7]
    // 0x2953fc: stur            d0, [fp, #-0x68]
    // 0x295400: d1 = 2.000000
    //     0x295400: fmov            d1, #2.00000000
    // 0x295404: fdiv            d2, d0, d1
    // 0x295408: stur            d2, [fp, #-0x60]
    // 0x29540c: LoadField: d3 = r0->field_f
    //     0x29540c: ldur            d3, [x0, #0xf]
    // 0x295410: stur            d3, [fp, #-0x58]
    // 0x295414: fdiv            d4, d3, d1
    // 0x295418: ldur            x0, [fp, #-0x10]
    // 0x29541c: stur            d4, [fp, #-0x50]
    // 0x295420: LoadField: r1 = r0->field_7
    //     0x295420: ldur            x1, [x0, #7]
    // 0x295424: cmp             x1, NULL
    // 0x295428: b.eq            #0x29584c
    // 0x29542c: LoadField: r2 = r1->field_7
    //     0x29542c: ldur            x2, [x1, #7]
    // 0x295430: ldr             x1, [x2]
    // 0x295434: cbz             x1, #0x2957d0
    // 0x295438: mov             x2, x1
    // 0x29543c: stur            x2, [fp, #-0x20]
    // 0x295440: r1 = <Never>
    //     0x295440: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x295444: r0 = Pointer()
    //     0x295444: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x295448: mov             x1, x0
    // 0x29544c: ldur            x0, [fp, #-0x20]
    // 0x295450: StoreField: r1->field_7 = r0
    //     0x295450: stur            x0, [x1, #7]
    // 0x295454: ldur            d0, [fp, #-0x60]
    // 0x295458: ldur            d1, [fp, #-0x50]
    // 0x29545c: r0 = _translate$Method$FfiNative()
    //     0x29545c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x295460: ldur            d0, [fp, #-0x68]
    // 0x295464: fneg            d1, d0
    // 0x295468: d0 = 2.000000
    //     0x295468: fmov            d0, #2.00000000
    // 0x29546c: fdiv            d2, d1, d0
    // 0x295470: ldur            d1, [fp, #-0x58]
    // 0x295474: stur            d2, [fp, #-0x60]
    // 0x295478: fneg            d3, d1
    // 0x29547c: fdiv            d1, d3, d0
    // 0x295480: stur            d1, [fp, #-0x50]
    // 0x295484: r0 = _NativePath()
    //     0x295484: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x295488: mov             x1, x0
    // 0x29548c: stur            x0, [fp, #-0x18]
    // 0x295490: r0 = __constructor$Method$FfiNative()
    //     0x295490: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x295494: ldur            d1, [fp, #-0x50]
    // 0x295498: d0 = 3.500000
    //     0x295498: fmov            d0, #3.50000000
    // 0x29549c: fadd            d2, d1, d0
    // 0x2954a0: ldur            x0, [fp, #-0x18]
    // 0x2954a4: stur            d2, [fp, #-0x58]
    // 0x2954a8: LoadField: r1 = r0->field_7
    //     0x2954a8: ldur            x1, [x0, #7]
    // 0x2954ac: cmp             x1, NULL
    // 0x2954b0: b.eq            #0x295850
    // 0x2954b4: LoadField: r2 = r1->field_7
    //     0x2954b4: ldur            x2, [x1, #7]
    // 0x2954b8: ldr             x1, [x2]
    // 0x2954bc: cbz             x1, #0x2957e0
    // 0x2954c0: mov             x2, x1
    // 0x2954c4: stur            x2, [fp, #-0x20]
    // 0x2954c8: r1 = <Never>
    //     0x2954c8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2954cc: r0 = Pointer()
    //     0x2954cc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2954d0: mov             x1, x0
    // 0x2954d4: ldur            x0, [fp, #-0x20]
    // 0x2954d8: StoreField: r1->field_7 = r0
    //     0x2954d8: stur            x0, [x1, #7]
    // 0x2954dc: ldur            d0, [fp, #-0x60]
    // 0x2954e0: ldur            d1, [fp, #-0x58]
    // 0x2954e4: r0 = _moveTo$Method$FfiNative()
    //     0x2954e4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x2954e8: ldur            d1, [fp, #-0x50]
    // 0x2954ec: d0 = 1.000000
    //     0x2954ec: fmov            d0, #1.00000000
    // 0x2954f0: fadd            d2, d1, d0
    // 0x2954f4: ldur            x0, [fp, #-0x18]
    // 0x2954f8: stur            d2, [fp, #-0x58]
    // 0x2954fc: LoadField: r1 = r0->field_7
    //     0x2954fc: ldur            x1, [x0, #7]
    // 0x295500: cmp             x1, NULL
    // 0x295504: b.eq            #0x295854
    // 0x295508: LoadField: r2 = r1->field_7
    //     0x295508: ldur            x2, [x1, #7]
    // 0x29550c: ldr             x1, [x2]
    // 0x295510: cbz             x1, #0x2957f0
    // 0x295514: ldur            d3, [fp, #-0x60]
    // 0x295518: mov             x2, x1
    // 0x29551c: stur            x2, [fp, #-0x20]
    // 0x295520: r1 = <Never>
    //     0x295520: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x295524: r0 = Pointer()
    //     0x295524: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x295528: mov             x1, x0
    // 0x29552c: ldur            x0, [fp, #-0x20]
    // 0x295530: StoreField: r1->field_7 = r0
    //     0x295530: stur            x0, [x1, #7]
    // 0x295534: ldur            d0, [fp, #-0x60]
    // 0x295538: ldur            d1, [fp, #-0x58]
    // 0x29553c: r0 = _lineTo$Method$FfiNative()
    //     0x29553c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x295540: ldur            d1, [fp, #-0x60]
    // 0x295544: d0 = 1.000000
    //     0x295544: fmov            d0, #1.00000000
    // 0x295548: fadd            d2, d1, d0
    // 0x29554c: stur            d2, [fp, #-0x58]
    // 0x295550: r0 = Offset()
    //     0x295550: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x295554: ldur            d0, [fp, #-0x58]
    // 0x295558: StoreField: r0->field_7 = d0
    //     0x295558: stur            d0, [x0, #7]
    // 0x29555c: ldur            d1, [fp, #-0x50]
    // 0x295560: StoreField: r0->field_f = d1
    //     0x295560: stur            d1, [x0, #0xf]
    // 0x295564: ldur            x1, [fp, #-0x18]
    // 0x295568: mov             x2, x0
    // 0x29556c: r3 = Instance_Radius
    //     0x29556c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc85f8] Obj!Radius@145047b1
    //     0x295570: ldr             x3, [x3, #0x5f8]
    // 0x295574: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x295574: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x295578: r0 = arcToPoint()
    //     0x295578: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x29557c: ldur            d0, [fp, #-0x60]
    // 0x295580: d1 = 3.500000
    //     0x295580: fmov            d1, #3.50000000
    // 0x295584: fadd            d2, d0, d1
    // 0x295588: ldur            x0, [fp, #-0x18]
    // 0x29558c: stur            d2, [fp, #-0x58]
    // 0x295590: LoadField: r1 = r0->field_7
    //     0x295590: ldur            x1, [x0, #7]
    // 0x295594: cmp             x1, NULL
    // 0x295598: b.eq            #0x295858
    // 0x29559c: LoadField: r2 = r1->field_7
    //     0x29559c: ldur            x2, [x1, #7]
    // 0x2955a0: ldr             x1, [x2]
    // 0x2955a4: cbz             x1, #0x295800
    // 0x2955a8: ldur            x5, [fp, #-8]
    // 0x2955ac: mov             x2, x1
    // 0x2955b0: stur            x2, [fp, #-0x20]
    // 0x2955b4: r1 = <Never>
    //     0x2955b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2955b8: r0 = Pointer()
    //     0x2955b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2955bc: mov             x1, x0
    // 0x2955c0: ldur            x0, [fp, #-0x20]
    // 0x2955c4: StoreField: r1->field_7 = r0
    //     0x2955c4: stur            x0, [x1, #7]
    // 0x2955c8: ldur            d0, [fp, #-0x58]
    // 0x2955cc: ldur            d1, [fp, #-0x50]
    // 0x2955d0: r0 = _lineTo$Method$FfiNative()
    //     0x2955d0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2955d4: r0 = Matrix4()
    //     0x2955d4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2955d8: r4 = 32
    //     0x2955d8: movz            x4, #0x20
    // 0x2955dc: stur            x0, [fp, #-0x28]
    // 0x2955e0: r0 = AllocateFloat64Array()
    //     0x2955e0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2955e4: mov             x2, x0
    // 0x2955e8: ldur            x0, [fp, #-0x28]
    // 0x2955ec: stur            x2, [fp, #-0x30]
    // 0x2955f0: StoreField: r0->field_7 = r2
    //     0x2955f0: stur            x2, [x0, #7]
    // 0x2955f4: mov             x1, x0
    // 0x2955f8: r0 = setIdentity()
    //     0x2955f8: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x2955fc: ldur            x1, [fp, #-0x28]
    // 0x295600: d0 = 1.570796
    //     0x295600: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x295604: ldr             d0, [x17, #0x108]
    // 0x295608: r0 = rotateZ()
    //     0x295608: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x29560c: ldur            x5, [fp, #-8]
    // 0x295610: LoadField: r0 = r5->field_7
    //     0x295610: ldur            x0, [x5, #7]
    // 0x295614: stur            x0, [fp, #-0x40]
    // 0x295618: r4 = 0
    //     0x295618: movz            x4, #0
    // 0x29561c: ldur            x3, [fp, #-0x10]
    // 0x295620: ldur            x2, [fp, #-0x18]
    // 0x295624: stur            x4, [fp, #-0x38]
    // 0x295628: CheckStackOverflow
    //     0x295628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29562c: cmp             SP, x16
    //     0x295630: b.ls            #0x29585c
    // 0x295634: cmp             x4, #4
    // 0x295638: b.ge            #0x29571c
    // 0x29563c: LoadField: r6 = r5->field_f
    //     0x29563c: ldur            x6, [x5, #0xf]
    // 0x295640: stur            x6, [fp, #-0x28]
    // 0x295644: LoadField: r1 = r3->field_7
    //     0x295644: ldur            x1, [x3, #7]
    // 0x295648: cmp             x1, NULL
    // 0x29564c: b.eq            #0x295864
    // 0x295650: LoadField: r7 = r1->field_7
    //     0x295650: ldur            x7, [x1, #7]
    // 0x295654: ldr             x1, [x7]
    // 0x295658: cbz             x1, #0x295820
    // 0x29565c: mov             x7, x1
    // 0x295660: stur            x7, [fp, #-0x20]
    // 0x295664: r1 = <Never>
    //     0x295664: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x295668: r0 = Pointer()
    //     0x295668: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29566c: mov             x2, x0
    // 0x295670: ldur            x0, [fp, #-0x20]
    // 0x295674: stur            x2, [fp, #-0x48]
    // 0x295678: StoreField: r2->field_7 = r0
    //     0x295678: stur            x0, [x2, #7]
    // 0x29567c: ldur            x0, [fp, #-0x18]
    // 0x295680: LoadField: r1 = r0->field_7
    //     0x295680: ldur            x1, [x0, #7]
    // 0x295684: cmp             x1, NULL
    // 0x295688: b.eq            #0x295868
    // 0x29568c: LoadField: r3 = r1->field_7
    //     0x29568c: ldur            x3, [x1, #7]
    // 0x295690: ldr             x1, [x3]
    // 0x295694: mov             x3, x1
    // 0x295698: stur            x3, [fp, #-0x20]
    // 0x29569c: r1 = <Never>
    //     0x29569c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2956a0: r0 = Pointer()
    //     0x2956a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2956a4: mov             x1, x0
    // 0x2956a8: ldur            x0, [fp, #-0x20]
    // 0x2956ac: StoreField: r1->field_7 = r0
    //     0x2956ac: stur            x0, [x1, #7]
    // 0x2956b0: mov             x2, x1
    // 0x2956b4: ldur            x1, [fp, #-0x48]
    // 0x2956b8: ldur            x3, [fp, #-0x28]
    // 0x2956bc: ldur            x5, [fp, #-0x40]
    // 0x2956c0: r0 = __drawPath$Method$FfiNative()
    //     0x2956c0: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2956c4: ldur            x0, [fp, #-0x10]
    // 0x2956c8: LoadField: r1 = r0->field_7
    //     0x2956c8: ldur            x1, [x0, #7]
    // 0x2956cc: cmp             x1, NULL
    // 0x2956d0: b.eq            #0x29586c
    // 0x2956d4: LoadField: r2 = r1->field_7
    //     0x2956d4: ldur            x2, [x1, #7]
    // 0x2956d8: ldr             x1, [x2]
    // 0x2956dc: cbz             x1, #0x295810
    // 0x2956e0: ldur            x2, [fp, #-0x38]
    // 0x2956e4: mov             x3, x1
    // 0x2956e8: stur            x3, [fp, #-0x20]
    // 0x2956ec: r1 = <Never>
    //     0x2956ec: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2956f0: r0 = Pointer()
    //     0x2956f0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2956f4: mov             x1, x0
    // 0x2956f8: ldur            x0, [fp, #-0x20]
    // 0x2956fc: StoreField: r1->field_7 = r0
    //     0x2956fc: stur            x0, [x1, #7]
    // 0x295700: ldur            x2, [fp, #-0x30]
    // 0x295704: r0 = __transform$Method$FfiNative()
    //     0x295704: bl              #0x295934  ; [dart:ui] _NativeCanvas::__transform$Method$FfiNative
    // 0x295708: ldur            x0, [fp, #-0x38]
    // 0x29570c: add             x4, x0, #1
    // 0x295710: ldur            x5, [fp, #-8]
    // 0x295714: ldur            x0, [fp, #-0x40]
    // 0x295718: b               #0x29561c
    // 0x29571c: mov             x0, x3
    // 0x295720: mov             x1, x0
    // 0x295724: ldur            x5, [fp, #-8]
    // 0x295728: r2 = Instance_Offset
    //     0x295728: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8600] Obj!Offset@14505401
    //     0x29572c: ldr             x2, [x2, #0x600]
    // 0x295730: r3 = Instance_Offset
    //     0x295730: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8608] Obj!Offset@145053e1
    //     0x295734: ldr             x3, [x3, #0x608]
    // 0x295738: r0 = drawLine()
    //     0x295738: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29573c: ldur            x1, [fp, #-0x10]
    // 0x295740: ldur            x5, [fp, #-8]
    // 0x295744: r2 = Instance_Offset
    //     0x295744: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8610] Obj!Offset@145053c1
    //     0x295748: ldr             x2, [x2, #0x610]
    // 0x29574c: r3 = Instance_Offset
    //     0x29574c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8618] Obj!Offset@145053a1
    //     0x295750: ldr             x3, [x3, #0x618]
    // 0x295754: r0 = drawLine()
    //     0x295754: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x295758: ldur            x1, [fp, #-0x10]
    // 0x29575c: ldur            x5, [fp, #-8]
    // 0x295760: r2 = Instance_Offset
    //     0x295760: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8620] Obj!Offset@14505381
    //     0x295764: ldr             x2, [x2, #0x620]
    // 0x295768: r3 = Instance_Offset
    //     0x295768: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8628] Obj!Offset@14505361
    //     0x29576c: ldr             x3, [x3, #0x628]
    // 0x295770: r0 = drawLine()
    //     0x295770: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x295774: ldur            x0, [fp, #-0x10]
    // 0x295778: LoadField: r1 = r0->field_7
    //     0x295778: ldur            x1, [x0, #7]
    // 0x29577c: cmp             x1, NULL
    // 0x295780: b.eq            #0x295870
    // 0x295784: LoadField: r2 = r1->field_7
    //     0x295784: ldur            x2, [x1, #7]
    // 0x295788: ldr             x1, [x2]
    // 0x29578c: cbz             x1, #0x295830
    // 0x295790: mov             x2, x1
    // 0x295794: stur            x2, [fp, #-0x20]
    // 0x295798: r1 = <Never>
    //     0x295798: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29579c: r0 = Pointer()
    //     0x29579c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2957a0: mov             x1, x0
    // 0x2957a4: ldur            x0, [fp, #-0x20]
    // 0x2957a8: StoreField: r1->field_7 = r0
    //     0x2957a8: stur            x0, [x1, #7]
    // 0x2957ac: r0 = _restore$Method$FfiNative()
    //     0x2957ac: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x2957b0: r0 = Null
    //     0x2957b0: mov             x0, NULL
    // 0x2957b4: LeaveFrame
    //     0x2957b4: mov             SP, fp
    //     0x2957b8: ldp             fp, lr, [SP], #0x10
    // 0x2957bc: ret
    //     0x2957bc: ret             
    // 0x2957c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2957c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2957c4: str             x16, [SP]
    // 0x2957c8: r0 = _throwNew()
    //     0x2957c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2957cc: brk             #0
    // 0x2957d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2957d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2957d4: str             x16, [SP]
    // 0x2957d8: r0 = _throwNew()
    //     0x2957d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2957dc: brk             #0
    // 0x2957e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2957e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2957e4: str             x16, [SP]
    // 0x2957e8: r0 = _throwNew()
    //     0x2957e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2957ec: brk             #0
    // 0x2957f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2957f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2957f4: str             x16, [SP]
    // 0x2957f8: r0 = _throwNew()
    //     0x2957f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2957fc: brk             #0
    // 0x295800: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295800: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295804: str             x16, [SP]
    // 0x295808: r0 = _throwNew()
    //     0x295808: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29580c: brk             #0
    // 0x295810: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295810: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295814: str             x16, [SP]
    // 0x295818: r0 = _throwNew()
    //     0x295818: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29581c: brk             #0
    // 0x295820: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295820: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295824: str             x16, [SP]
    // 0x295828: r0 = _throwNew()
    //     0x295828: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29582c: brk             #0
    // 0x295830: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295830: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295834: str             x16, [SP]
    // 0x295838: r0 = _throwNew()
    //     0x295838: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29583c: brk             #0
    // 0x295840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x295840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x295844: b               #0x2953a0
    // 0x295848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x295848: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29584c: r0 = NullErrorSharedWithFPURegs()
    //     0x29584c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x295850: r0 = NullErrorSharedWithFPURegs()
    //     0x295850: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x295854: r0 = NullErrorSharedWithFPURegs()
    //     0x295854: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x295858: r0 = NullErrorSharedWithFPURegs()
    //     0x295858: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29585c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x295860: b               #0x295634
    // 0x295864: r0 = NullErrorSharedWithoutFPURegs()
    //     0x295864: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x295868: r0 = NullErrorSharedWithoutFPURegs()
    //     0x295868: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29586c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29586c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x295870: r0 = NullErrorSharedWithoutFPURegs()
    //     0x295870: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _LiveTextIconPainter(/* No info */) {
    // ** addr: 0x745ce8, size: 0xc8
    // 0x745ce8: EnterFrame
    //     0x745ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x745cec: mov             fp, SP
    // 0x745cf0: AllocStack(0x28)
    //     0x745cf0: sub             SP, SP, #0x28
    // 0x745cf4: SetupParameters(_LiveTextIconPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x745cf4: mov             x0, x2
    //     0x745cf8: stur            x1, [fp, #-8]
    //     0x745cfc: stur            x2, [fp, #-0x10]
    // 0x745d00: CheckStackOverflow
    //     0x745d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745d04: cmp             SP, x16
    //     0x745d08: b.ls            #0x745da8
    // 0x745d0c: r16 = 136
    //     0x745d0c: movz            x16, #0x88
    // 0x745d10: stp             x16, NULL, [SP]
    // 0x745d14: r0 = ByteData()
    //     0x745d14: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x745d18: stur            x0, [fp, #-0x18]
    // 0x745d1c: r0 = Paint()
    //     0x745d1c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x745d20: ldur            x1, [fp, #-0x18]
    // 0x745d24: StoreField: r0->field_7 = r1
    //     0x745d24: stur            x1, [x0, #7]
    // 0x745d28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x745d28: ldur            x2, [x1, #0x17]
    // 0x745d2c: LoadField: r1 = r2->field_7
    //     0x745d2c: ldur            x1, [x2, #7]
    // 0x745d30: r3 = 1
    //     0x745d30: movz            x3, #0x1
    // 0x745d34: str             w3, [x1, #0x24]
    // 0x745d38: LoadField: r1 = r2->field_7
    //     0x745d38: ldur            x1, [x2, #7]
    // 0x745d3c: str             w3, [x1, #0x28]
    // 0x745d40: LoadField: r1 = r2->field_7
    //     0x745d40: ldur            x1, [x2, #7]
    // 0x745d44: d0 = 0.000000
    //     0x745d44: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x745d48: ldr             s0, [x17, #0x178]
    // 0x745d4c: str             s0, [x1, #0x20]
    // 0x745d50: LoadField: r1 = r2->field_7
    //     0x745d50: ldur            x1, [x2, #7]
    // 0x745d54: str             w3, [x1, #0x1c]
    // 0x745d58: ldur            x1, [fp, #-8]
    // 0x745d5c: stur            x0, [x1, #0x17]
    // 0x745d60: ldurb           w16, [x1, #-1]
    // 0x745d64: ldurb           w17, [x0, #-1]
    // 0x745d68: and             x16, x17, x16, lsr #2
    // 0x745d6c: tst             x16, HEAP, lsr #32
    // 0x745d70: b.eq            #0x745d78
    // 0x745d74: r0 = WriteBarrierWrappers()
    //     0x745d74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x745d78: ldur            x0, [fp, #-0x10]
    // 0x745d7c: stur            x0, [x1, #0xf]
    // 0x745d80: ldurb           w16, [x1, #-1]
    // 0x745d84: ldurb           w17, [x0, #-1]
    // 0x745d88: and             x16, x17, x16, lsr #2
    // 0x745d8c: tst             x16, HEAP, lsr #32
    // 0x745d90: b.eq            #0x745d98
    // 0x745d94: r0 = WriteBarrierWrappers()
    //     0x745d94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x745d98: r0 = Null
    //     0x745d98: mov             x0, NULL
    // 0x745d9c: LeaveFrame
    //     0x745d9c: mov             SP, fp
    //     0x745da0: ldp             fp, lr, [SP], #0x10
    // 0x745da4: ret
    //     0x745da4: ret             
    // 0x745da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745dac: b               #0x745d0c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152024, size: 0x98
    // 0x1152024: EnterFrame
    //     0x1152024: stp             fp, lr, [SP, #-0x10]!
    //     0x1152028: mov             fp, SP
    // 0x115202c: AllocStack(0x20)
    //     0x115202c: sub             SP, SP, #0x20
    // 0x1152030: SetupParameters(_LiveTextIconPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152030: mov             x4, x1
    //     0x1152034: mov             x3, x2
    //     0x1152038: stur            x1, [fp, #-8]
    //     0x115203c: stur            x2, [fp, #-0x10]
    // 0x1152040: CheckStackOverflow
    //     0x1152040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152044: cmp             SP, x16
    //     0x1152048: b.ls            #0x11520b4
    // 0x115204c: mov             x0, x3
    // 0x1152050: r2 = Null
    //     0x1152050: mov             x2, NULL
    // 0x1152054: r1 = Null
    //     0x1152054: mov             x1, NULL
    // 0x1152058: r4 = 60
    //     0x1152058: movz            x4, #0x3c
    // 0x115205c: tbz             w0, #0, #0x1152068
    // 0x1152060: r4 = LoadClassIdInstr(r0)
    //     0x1152060: ldur            x4, [x0, #-1]
    //     0x1152064: ubfx            x4, x4, #0xc, #0x14
    // 0x1152068: r17 = 9739
    //     0x1152068: movz            x17, #0x260b
    // 0x115206c: cmp             x4, x17
    // 0x1152070: b.eq            #0x1152088
    // 0x1152074: r8 = _LiveTextIconPainter
    //     0x1152074: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc85e0] Type: _LiveTextIconPainter
    //     0x1152078: ldr             x8, [x8, #0x5e0]
    // 0x115207c: r3 = Null
    //     0x115207c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc85e8] Null
    //     0x1152080: ldr             x3, [x3, #0x5e8]
    // 0x1152084: r0 = DefaultTypeTest()
    //     0x1152084: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152088: ldur            x0, [fp, #-0x10]
    // 0x115208c: LoadField: r1 = r0->field_f
    //     0x115208c: ldur            x1, [x0, #0xf]
    // 0x1152090: ldur            x0, [fp, #-8]
    // 0x1152094: LoadField: r2 = r0->field_f
    //     0x1152094: ldur            x2, [x0, #0xf]
    // 0x1152098: stp             x2, x1, [SP]
    // 0x115209c: r0 = ==()
    //     0x115209c: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x11520a0: eor             x1, x0, #0x10
    // 0x11520a4: mov             x0, x1
    // 0x11520a8: LeaveFrame
    //     0x11520a8: mov             SP, fp
    //     0x11520ac: ldp             fp, lr, [SP], #0x10
    // 0x11520b0: ret
    //     0x11520b0: ret             
    // 0x11520b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11520b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11520b8: b               #0x115204c
  }
}
