// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart

// class id: 1052059, size: 0x8
class :: {
}

// class id: 6007, size: 0x40, field offset: 0x20
class _SingleButtonWidgetState extends State<dynamic> {

  late StreamSubscription<bool> _buttonEnableStreamSubscription; // offset: 0x30
  late ButtonEnableController _buttonEnableController; // offset: 0x38
  late ChatScreenCubit _chatScreenCubit; // offset: 0x20
  late RequiredProps _requiredProps; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7088cc, size: 0xc8
    // 0x7088cc: EnterFrame
    //     0x7088cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7088d0: mov             fp, SP
    // 0x7088d4: AllocStack(0x20)
    //     0x7088d4: sub             SP, SP, #0x20
    // 0x7088d8: SetupParameters(_SingleButtonWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7088d8: stur            x1, [fp, #-8]
    // 0x7088dc: CheckStackOverflow
    //     0x7088dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7088e0: cmp             SP, x16
    //     0x7088e4: b.ls            #0x708988
    // 0x7088e8: r16 = <RequiredProps>
    //     0x7088e8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x7088ec: ldr             x16, [x16, #0xca0]
    // 0x7088f0: stp             x2, x16, [SP]
    // 0x7088f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7088f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7088f8: r0 = ReadContext.read()
    //     0x7088f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7088fc: LoadField: r1 = r0->field_7
    //     0x7088fc: ldur            x1, [x0, #7]
    // 0x708900: r0 = value()
    //     0x708900: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x708904: ldur            x1, [fp, #-8]
    // 0x708908: LoadField: r0 = r1->field_f
    //     0x708908: ldur            x0, [x1, #0xf]
    // 0x70890c: cmp             x0, NULL
    // 0x708910: b.eq            #0x708990
    // 0x708914: LoadField: r2 = r0->field_1f
    //     0x708914: ldur            x2, [x0, #0x1f]
    // 0x708918: tbnz            w2, #4, #0x708968
    // 0x70891c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70891c: ldur            x2, [x0, #0x17]
    // 0x708920: LoadField: r0 = r2->field_1f
    //     0x708920: ldur            x0, [x2, #0x1f]
    // 0x708924: r16 = Instance_FlexType
    //     0x708924: add             x16, PP, #0xed, lsl #12  ; [pp+0xed4a0] Obj!FlexType@1451d911
    //     0x708928: ldr             x16, [x16, #0x4a0]
    // 0x70892c: cmp             x0, x16
    // 0x708930: b.ne            #0x708968
    // 0x708934: r0 = _getOutlinedButton()
    //     0x708934: bl              #0x708994  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_getOutlinedButton
    // 0x708938: stur            x0, [fp, #-0x10]
    // 0x70893c: r0 = FractionallySizedBox()
    //     0x70893c: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0x708940: mov             x1, x0
    // 0x708944: r0 = Instance_Alignment
    //     0x708944: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x708948: ldr             x0, [x0, #0x6d8]
    // 0x70894c: StoreField: r1->field_27 = r0
    //     0x70894c: stur            x0, [x1, #0x27]
    // 0x708950: r0 = 1.000000
    //     0x708950: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x708954: ArrayStore: r1[0] = r0  ; List_8
    //     0x708954: stur            x0, [x1, #0x17]
    // 0x708958: ldur            x0, [fp, #-0x10]
    // 0x70895c: StoreField: r1->field_f = r0
    //     0x70895c: stur            x0, [x1, #0xf]
    // 0x708960: mov             x0, x1
    // 0x708964: b               #0x70897c
    // 0x708968: r0 = _getOutlinedButton()
    //     0x708968: bl              #0x708994  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_getOutlinedButton
    // 0x70896c: stur            x0, [fp, #-8]
    // 0x708970: r0 = IntrinsicWidth()
    //     0x708970: bl              #0x487dd0  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x28)
    // 0x708974: ldur            x1, [fp, #-8]
    // 0x708978: StoreField: r0->field_f = r1
    //     0x708978: stur            x1, [x0, #0xf]
    // 0x70897c: LeaveFrame
    //     0x70897c: mov             SP, fp
    //     0x708980: ldp             fp, lr, [SP], #0x10
    // 0x708984: ret
    //     0x708984: ret             
    // 0x708988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70898c: b               #0x7088e8
    // 0x708990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOutlinedButton(/* No info */) {
    // ** addr: 0x708994, size: 0x80
    // 0x708994: EnterFrame
    //     0x708994: stp             fp, lr, [SP, #-0x10]!
    //     0x708998: mov             fp, SP
    // 0x70899c: AllocStack(0x18)
    //     0x70899c: sub             SP, SP, #0x18
    // 0x7089a0: SetupParameters(_SingleButtonWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7089a0: stur            x1, [fp, #-8]
    // 0x7089a4: r1 = 1
    //     0x7089a4: movz            x1, #0x1
    // 0x7089a8: r0 = AllocateContext()
    //     0x7089a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7089ac: mov             x2, x0
    // 0x7089b0: ldur            x0, [fp, #-8]
    // 0x7089b4: stur            x2, [fp, #-0x10]
    // 0x7089b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7089b8: stur            x0, [x2, #0x17]
    // 0x7089bc: LoadField: r1 = r0->field_f
    //     0x7089bc: ldur            x1, [x0, #0xf]
    // 0x7089c0: cmp             x1, NULL
    // 0x7089c4: b.eq            #0x708a10
    // 0x7089c8: LoadField: r0 = r1->field_27
    //     0x7089c8: ldur            x0, [x1, #0x27]
    // 0x7089cc: stur            x0, [fp, #-8]
    // 0x7089d0: r1 = <bool>
    //     0x7089d0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7089d4: r0 = ValueListenableBuilder()
    //     0x7089d4: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7089d8: mov             x3, x0
    // 0x7089dc: ldur            x0, [fp, #-8]
    // 0x7089e0: stur            x3, [fp, #-0x18]
    // 0x7089e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7089e4: stur            x0, [x3, #0x17]
    // 0x7089e8: ldur            x2, [fp, #-0x10]
    // 0x7089ec: r1 = Function '<anonymous closure>':.
    //     0x7089ec: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4a8] AnonymousClosure: (0x708a14), in [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_getOutlinedButton (0x708994)
    //     0x7089f0: ldr             x1, [x1, #0x4a8]
    // 0x7089f4: r0 = AllocateClosure()
    //     0x7089f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7089f8: mov             x1, x0
    // 0x7089fc: ldur            x0, [fp, #-0x18]
    // 0x708a00: StoreField: r0->field_1f = r1
    //     0x708a00: stur            x1, [x0, #0x1f]
    // 0x708a04: LeaveFrame
    //     0x708a04: mov             SP, fp
    //     0x708a08: ldp             fp, lr, [SP], #0x10
    // 0x708a0c: ret
    //     0x708a0c: ret             
    // 0x708a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x708a14, size: 0x228
    // 0x708a14: EnterFrame
    //     0x708a14: stp             fp, lr, [SP, #-0x10]!
    //     0x708a18: mov             fp, SP
    // 0x708a1c: AllocStack(0x40)
    //     0x708a1c: sub             SP, SP, #0x40
    // 0x708a20: ldr             x0, [fp, #0x28]
    // 0x708a24: LoadField: r3 = r0->field_27
    //     0x708a24: ldur            x3, [x0, #0x27]
    // 0x708a28: stur            x3, [fp, #-8]
    // 0x708a2c: CheckStackOverflow
    //     0x708a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708a30: cmp             SP, x16
    //     0x708a34: b.ls            #0x708c30
    // 0x708a38: ldr             x0, [fp, #0x18]
    // 0x708a3c: tbnz            w0, #4, #0x708a48
    // 0x708a40: r1 = Null
    //     0x708a40: mov             x1, NULL
    // 0x708a44: b               #0x708a60
    // 0x708a48: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x708a48: ldur            x2, [x3, #0x17]
    // 0x708a4c: r1 = Function '_onButtonTap@5476438871':.
    //     0x708a4c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4b0] AnonymousClosure: (0x708c3c), in [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_onButtonTap (0x708c70)
    //     0x708a50: ldr             x1, [x1, #0x4b0]
    // 0x708a54: r0 = AllocateClosure()
    //     0x708a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x708a58: mov             x1, x0
    // 0x708a5c: ldr             x0, [fp, #0x18]
    // 0x708a60: stur            x1, [fp, #-0x10]
    // 0x708a64: tbnz            w0, #4, #0x708a94
    // 0x708a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x708a6c: ldr             x0, [x0, #0x3cc8]
    // 0x708a70: r16 = Sentinel
    //     0x708a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708a74: cmp             x0, x16
    // 0x708a78: b.ne            #0x708a88
    // 0x708a7c: r2 = outlineButtonStyle
    //     0x708a7c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea638] Field <StyleUtil.outlineButtonStyle>: static late final (offset: 0x3cc8)
    //     0x708a80: ldr             x2, [x2, #0x638]
    // 0x708a84: r0 = InitLateFinalStaticField()
    //     0x708a84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x708a88: r2 = Instance_Color
    //     0x708a88: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x708a8c: ldr             x2, [x2, #0x608]
    // 0x708a90: b               #0x708abc
    // 0x708a94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x708a98: ldr             x0, [x0, #0x3cc8]
    // 0x708a9c: r16 = Sentinel
    //     0x708a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708aa0: cmp             x0, x16
    // 0x708aa4: b.ne            #0x708ab4
    // 0x708aa8: r2 = outlineButtonStyle
    //     0x708aa8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea638] Field <StyleUtil.outlineButtonStyle>: static late final (offset: 0x3cc8)
    //     0x708aac: ldr             x2, [x2, #0x638]
    // 0x708ab0: r0 = InitLateFinalStaticField()
    //     0x708ab0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x708ab4: r2 = Instance_Color
    //     0x708ab4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x708ab8: ldr             x2, [x2, #0x958]
    // 0x708abc: ldr             x0, [fp, #0x18]
    // 0x708ac0: ldur            x3, [fp, #-8]
    // 0x708ac4: r1 = Null
    //     0x708ac4: mov             x1, NULL
    // 0x708ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x708ac8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x708acc: r0 = Border.all()
    //     0x708acc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x708ad0: stur            x0, [fp, #-0x18]
    // 0x708ad4: r0 = Radius()
    //     0x708ad4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x708ad8: d0 = 8.000000
    //     0x708ad8: fmov            d0, #8.00000000
    // 0x708adc: stur            x0, [fp, #-0x20]
    // 0x708ae0: StoreField: r0->field_7 = d0
    //     0x708ae0: stur            d0, [x0, #7]
    // 0x708ae4: StoreField: r0->field_f = d0
    //     0x708ae4: stur            d0, [x0, #0xf]
    // 0x708ae8: r0 = BorderRadius()
    //     0x708ae8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x708aec: mov             x1, x0
    // 0x708af0: ldur            x0, [fp, #-0x20]
    // 0x708af4: stur            x1, [fp, #-0x28]
    // 0x708af8: StoreField: r1->field_7 = r0
    //     0x708af8: stur            x0, [x1, #7]
    // 0x708afc: StoreField: r1->field_f = r0
    //     0x708afc: stur            x0, [x1, #0xf]
    // 0x708b00: ArrayStore: r1[0] = r0  ; List_8
    //     0x708b00: stur            x0, [x1, #0x17]
    // 0x708b04: StoreField: r1->field_1f = r0
    //     0x708b04: stur            x0, [x1, #0x1f]
    // 0x708b08: r0 = BoxDecoration()
    //     0x708b08: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x708b0c: mov             x1, x0
    // 0x708b10: r0 = Instance_Color
    //     0x708b10: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x708b14: stur            x1, [fp, #-0x20]
    // 0x708b18: StoreField: r1->field_7 = r0
    //     0x708b18: stur            x0, [x1, #7]
    // 0x708b1c: ldur            x0, [fp, #-0x18]
    // 0x708b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x708b20: stur            x0, [x1, #0x17]
    // 0x708b24: ldur            x0, [fp, #-0x28]
    // 0x708b28: StoreField: r1->field_1f = r0
    //     0x708b28: stur            x0, [x1, #0x1f]
    // 0x708b2c: r0 = Instance_BoxShape
    //     0x708b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x708b30: ldr             x0, [x0, #0xe08]
    // 0x708b34: StoreField: r1->field_3f = r0
    //     0x708b34: stur            x0, [x1, #0x3f]
    // 0x708b38: ldur            x0, [fp, #-8]
    // 0x708b3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x708b3c: ldur            x2, [x0, #0x17]
    // 0x708b40: LoadField: r0 = r2->field_f
    //     0x708b40: ldur            x0, [x2, #0xf]
    // 0x708b44: cmp             x0, NULL
    // 0x708b48: b.eq            #0x708c38
    // 0x708b4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x708b4c: ldur            x2, [x0, #0x17]
    // 0x708b50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x708b50: ldur            x0, [x2, #0x17]
    // 0x708b54: ldr             x2, [fp, #0x18]
    // 0x708b58: stur            x0, [fp, #-0x18]
    // 0x708b5c: tbnz            w2, #4, #0x708b74
    // 0x708b60: r2 = LoadStaticField(0x1e64)
    //     0x708b60: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x708b64: ldr             x2, [x2, #0x3cc8]
    // 0x708b68: LoadField: r3 = r2->field_f
    //     0x708b68: ldur            x3, [x2, #0xf]
    // 0x708b6c: mov             x2, x3
    // 0x708b70: b               #0x708b84
    // 0x708b74: r2 = LoadStaticField(0x1e64)
    //     0x708b74: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x708b78: ldr             x2, [x2, #0x3cc8]
    // 0x708b7c: LoadField: r3 = r2->field_7
    //     0x708b7c: ldur            x3, [x2, #7]
    // 0x708b80: mov             x2, x3
    // 0x708b84: stur            x2, [fp, #-8]
    // 0x708b88: r0 = LocalizedTextWidget()
    //     0x708b88: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x708b8c: mov             x1, x0
    // 0x708b90: ldur            x0, [fp, #-0x18]
    // 0x708b94: stur            x1, [fp, #-0x28]
    // 0x708b98: StoreField: r1->field_f = r0
    //     0x708b98: stur            x0, [x1, #0xf]
    // 0x708b9c: ldur            x0, [fp, #-8]
    // 0x708ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x708ba0: stur            x0, [x1, #0x17]
    // 0x708ba4: r0 = true
    //     0x708ba4: add             x0, NULL, #0x20  ; true
    // 0x708ba8: StoreField: r1->field_77 = r0
    //     0x708ba8: stur            x0, [x1, #0x77]
    // 0x708bac: r0 = Center()
    //     0x708bac: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x708bb0: mov             x1, x0
    // 0x708bb4: r0 = Instance_Alignment
    //     0x708bb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x708bb8: ldr             x0, [x0, #0x6d8]
    // 0x708bbc: stur            x1, [fp, #-8]
    // 0x708bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x708bc0: stur            x0, [x1, #0x17]
    // 0x708bc4: ldur            x0, [fp, #-0x28]
    // 0x708bc8: StoreField: r1->field_f = r0
    //     0x708bc8: stur            x0, [x1, #0xf]
    // 0x708bcc: r0 = Container()
    //     0x708bcc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x708bd0: stur            x0, [fp, #-0x18]
    // 0x708bd4: r16 = Instance_EdgeInsets
    //     0x708bd4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0x708bd8: ldr             x16, [x16, #0x910]
    // 0x708bdc: ldur            lr, [fp, #-0x20]
    // 0x708be0: stp             lr, x16, [SP, #8]
    // 0x708be4: ldur            x16, [fp, #-8]
    // 0x708be8: str             x16, [SP]
    // 0x708bec: mov             x1, x0
    // 0x708bf0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x708bf0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x708bf4: ldr             x4, [x4, #0x7e0]
    // 0x708bf8: r0 = Container()
    //     0x708bf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x708bfc: r0 = GestureDetector()
    //     0x708bfc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x708c00: stur            x0, [fp, #-8]
    // 0x708c04: ldur            x16, [fp, #-0x10]
    // 0x708c08: ldur            lr, [fp, #-0x18]
    // 0x708c0c: stp             lr, x16, [SP]
    // 0x708c10: mov             x1, x0
    // 0x708c14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x708c14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x708c18: ldr             x4, [x4, #0x4e0]
    // 0x708c1c: r0 = GestureDetector()
    //     0x708c1c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x708c20: ldur            x0, [fp, #-8]
    // 0x708c24: LeaveFrame
    //     0x708c24: mov             SP, fp
    //     0x708c28: ldp             fp, lr, [SP], #0x10
    // 0x708c2c: ret
    //     0x708c2c: ret             
    // 0x708c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708c34: b               #0x708a38
    // 0x708c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onButtonTap(dynamic) {
    // ** addr: 0x708c3c, size: 0x34
    // 0x708c3c: EnterFrame
    //     0x708c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x708c40: mov             fp, SP
    // 0x708c44: ldr             x0, [fp, #0x10]
    // 0x708c48: LoadField: r1 = r0->field_27
    //     0x708c48: ldur            x1, [x0, #0x27]
    // 0x708c4c: CheckStackOverflow
    //     0x708c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708c50: cmp             SP, x16
    //     0x708c54: b.ls            #0x708c68
    // 0x708c58: r0 = _onButtonTap()
    //     0x708c58: bl              #0x708c70  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_onButtonTap
    // 0x708c5c: LeaveFrame
    //     0x708c5c: mov             SP, fp
    //     0x708c60: ldp             fp, lr, [SP], #0x10
    // 0x708c64: ret
    //     0x708c64: ret             
    // 0x708c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708c6c: b               #0x708c58
  }
  _ _onButtonTap(/* No info */) {
    // ** addr: 0x708c70, size: 0x1f8
    // 0x708c70: EnterFrame
    //     0x708c70: stp             fp, lr, [SP, #-0x10]!
    //     0x708c74: mov             fp, SP
    // 0x708c78: AllocStack(0x30)
    //     0x708c78: sub             SP, SP, #0x30
    // 0x708c7c: SetupParameters(_SingleButtonWidgetState this /* r1 => r2, fp-0x20 */)
    //     0x708c7c: mov             x2, x1
    //     0x708c80: stur            x1, [fp, #-0x20]
    // 0x708c84: CheckStackOverflow
    //     0x708c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708c88: cmp             SP, x16
    //     0x708c8c: b.ls            #0x708e18
    // 0x708c90: LoadField: r1 = r2->field_37
    //     0x708c90: ldur            x1, [x2, #0x37]
    // 0x708c94: r16 = Sentinel
    //     0x708c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708c98: cmp             x1, x16
    // 0x708c9c: b.eq            #0x708e20
    // 0x708ca0: LoadField: r3 = r2->field_f
    //     0x708ca0: ldur            x3, [x2, #0xf]
    // 0x708ca4: cmp             x3, NULL
    // 0x708ca8: b.eq            #0x708e2c
    // 0x708cac: LoadField: r0 = r3->field_f
    //     0x708cac: ldur            x0, [x3, #0xf]
    // 0x708cb0: stur            x0, [x1, #7]
    // 0x708cb4: ldurb           w16, [x1, #-1]
    // 0x708cb8: ldurb           w17, [x0, #-1]
    // 0x708cbc: and             x16, x17, x16, lsr #2
    // 0x708cc0: tst             x16, HEAP, lsr #32
    // 0x708cc4: b.eq            #0x708ccc
    // 0x708cc8: r0 = WriteBarrierWrappers()
    //     0x708cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x708ccc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x708ccc: ldur            x0, [x3, #0x17]
    // 0x708cd0: LoadField: r1 = r0->field_f
    //     0x708cd0: ldur            x1, [x0, #0xf]
    // 0x708cd4: r16 = Instance_Actor
    //     0x708cd4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ea8] Obj!Actor@1451d7d1
    //     0x708cd8: ldr             x16, [x16, #0xea8]
    // 0x708cdc: cmp             x1, x16
    // 0x708ce0: b.ne            #0x708d7c
    // 0x708ce4: LoadField: r3 = r2->field_1f
    //     0x708ce4: ldur            x3, [x2, #0x1f]
    // 0x708ce8: r16 = Sentinel
    //     0x708ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708cec: cmp             x3, x16
    // 0x708cf0: b.eq            #0x708e30
    // 0x708cf4: stur            x3, [fp, #-0x18]
    // 0x708cf8: LoadField: r1 = r2->field_27
    //     0x708cf8: ldur            x1, [x2, #0x27]
    // 0x708cfc: r16 = Sentinel
    //     0x708cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708d00: cmp             x1, x16
    // 0x708d04: b.eq            #0x708e3c
    // 0x708d08: LoadField: r4 = r1->field_2f
    //     0x708d08: ldur            x4, [x1, #0x2f]
    // 0x708d0c: stur            x4, [fp, #-0x10]
    // 0x708d10: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x708d10: ldur            x5, [x0, #0x17]
    // 0x708d14: stur            x5, [fp, #-8]
    // 0x708d18: LoadField: r0 = r1->field_7
    //     0x708d18: ldur            x0, [x1, #7]
    // 0x708d1c: mov             x1, x0
    // 0x708d20: r0 = value()
    //     0x708d20: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x708d24: r16 = Instance_Locale
    //     0x708d24: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x708d28: ldr             x16, [x16, #0x838]
    // 0x708d2c: cmp             x0, x16
    // 0x708d30: b.ne            #0x708d40
    // 0x708d34: ldur            x0, [fp, #-8]
    // 0x708d38: LoadField: r1 = r0->field_7
    //     0x708d38: ldur            x1, [x0, #7]
    // 0x708d3c: b               #0x708d48
    // 0x708d40: ldur            x0, [fp, #-8]
    // 0x708d44: LoadField: r1 = r0->field_f
    //     0x708d44: ldur            x1, [x0, #0xf]
    // 0x708d48: ldur            x0, [fp, #-0x20]
    // 0x708d4c: LoadField: r2 = r0->field_f
    //     0x708d4c: ldur            x2, [x0, #0xf]
    // 0x708d50: cmp             x2, NULL
    // 0x708d54: b.eq            #0x708e48
    // 0x708d58: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x708d58: ldur            x3, [x2, #0x17]
    // 0x708d5c: LoadField: r2 = r3->field_7
    //     0x708d5c: ldur            x2, [x3, #7]
    // 0x708d60: stp             x2, x1, [SP]
    // 0x708d64: ldur            x1, [fp, #-0x18]
    // 0x708d68: ldur            x2, [fp, #-0x10]
    // 0x708d6c: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, displayText, 0x2, null]
    //     0x708d6c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d8] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "displayText", 0x2, Null]
    //     0x708d70: ldr             x4, [x4, #0x2d8]
    // 0x708d74: r0 = process()
    //     0x708d74: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x708d78: b               #0x708de8
    // 0x708d7c: r16 = Instance_Actor
    //     0x708d7c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed4b8] Obj!Actor@1451d7f1
    //     0x708d80: ldr             x16, [x16, #0x4b8]
    // 0x708d84: cmp             x1, x16
    // 0x708d88: b.ne            #0x708db4
    // 0x708d8c: LoadField: r2 = r0->field_27
    //     0x708d8c: ldur            x2, [x0, #0x27]
    // 0x708d90: cmp             x2, NULL
    // 0x708d94: b.eq            #0x708de8
    // 0x708d98: ldur            x0, [fp, #-0x20]
    // 0x708d9c: LoadField: r1 = r0->field_1f
    //     0x708d9c: ldur            x1, [x0, #0x1f]
    // 0x708da0: r16 = Sentinel
    //     0x708da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708da4: cmp             x1, x16
    // 0x708da8: b.eq            #0x708e4c
    // 0x708dac: r0 = handleButtonSelfAction()
    //     0x708dac: bl              #0x708e68  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::handleButtonSelfAction
    // 0x708db0: b               #0x708de8
    // 0x708db4: r16 = Instance_Actor
    //     0x708db4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5008] Obj!Actor@1451d7b1
    //     0x708db8: ldr             x16, [x16, #8]
    // 0x708dbc: cmp             x1, x16
    // 0x708dc0: b.ne            #0x708de8
    // 0x708dc4: ldur            x3, [fp, #-0x20]
    // 0x708dc8: LoadField: r1 = r3->field_27
    //     0x708dc8: ldur            x1, [x3, #0x27]
    // 0x708dcc: r16 = Sentinel
    //     0x708dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708dd0: cmp             x1, x16
    // 0x708dd4: b.eq            #0x708e58
    // 0x708dd8: LoadField: r2 = r0->field_7
    //     0x708dd8: ldur            x2, [x0, #7]
    // 0x708ddc: LoadField: r0 = r1->field_f
    //     0x708ddc: ldur            x0, [x1, #0xf]
    // 0x708de0: LoadField: r1 = r0->field_27
    //     0x708de0: ldur            x1, [x0, #0x27]
    // 0x708de4: r0 = _listenHostActions()
    //     0x708de4: bl              #0x4d0d04  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_listenHostActions
    // 0x708de8: ldur            x0, [fp, #-0x20]
    // 0x708dec: LoadField: r1 = r0->field_f
    //     0x708dec: ldur            x1, [x0, #0xf]
    // 0x708df0: cmp             x1, NULL
    // 0x708df4: b.eq            #0x708e64
    // 0x708df8: LoadField: r0 = r1->field_27
    //     0x708df8: ldur            x0, [x1, #0x27]
    // 0x708dfc: mov             x1, x0
    // 0x708e00: r2 = true
    //     0x708e00: add             x2, NULL, #0x20  ; true
    // 0x708e04: r0 = value=()
    //     0x708e04: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x708e08: r0 = Null
    //     0x708e08: mov             x0, NULL
    // 0x708e0c: LeaveFrame
    //     0x708e0c: mov             SP, fp
    //     0x708e10: ldp             fp, lr, [SP], #0x10
    // 0x708e14: ret
    //     0x708e14: ret             
    // 0x708e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708e1c: b               #0x708c90
    // 0x708e20: r9 = _buttonEnableController
    //     0x708e20: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4c0] Field <_SingleButtonWidgetState@5476438871._buttonEnableController@5476438871>: late (offset: 0x38)
    //     0x708e24: ldr             x9, [x9, #0x4c0]
    // 0x708e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x708e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x708e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x708e30: r9 = _chatScreenCubit
    //     0x708e30: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4c8] Field <_SingleButtonWidgetState@5476438871._chatScreenCubit@5476438871>: late (offset: 0x20)
    //     0x708e34: ldr             x9, [x9, #0x4c8]
    // 0x708e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x708e38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x708e3c: r9 = _requiredProps
    //     0x708e3c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4d0] Field <_SingleButtonWidgetState@5476438871._requiredProps@5476438871>: late (offset: 0x28)
    //     0x708e40: ldr             x9, [x9, #0x4d0]
    // 0x708e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x708e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x708e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x708e4c: r9 = _chatScreenCubit
    //     0x708e4c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4c8] Field <_SingleButtonWidgetState@5476438871._chatScreenCubit@5476438871>: late (offset: 0x20)
    //     0x708e50: ldr             x9, [x9, #0x4c8]
    // 0x708e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x708e54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x708e58: r9 = _requiredProps
    //     0x708e58: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4d0] Field <_SingleButtonWidgetState@5476438871._requiredProps@5476438871>: late (offset: 0x28)
    //     0x708e5c: ldr             x9, [x9, #0x4d0]
    // 0x708e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x708e60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x708e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x708e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1ac24, size: 0x104
    // 0xb1ac24: EnterFrame
    //     0xb1ac24: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ac28: mov             fp, SP
    // 0xb1ac2c: AllocStack(0x18)
    //     0xb1ac2c: sub             SP, SP, #0x18
    // 0xb1ac30: SetupParameters(_SingleButtonWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1ac30: stur            x1, [fp, #-8]
    // 0xb1ac34: CheckStackOverflow
    //     0xb1ac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ac38: cmp             SP, x16
    //     0xb1ac3c: b.ls            #0xb1ad14
    // 0xb1ac40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1ac40: ldur            x0, [x1, #0x17]
    // 0xb1ac44: cmp             x0, NULL
    // 0xb1ac48: b.eq            #0xb1ad1c
    // 0xb1ac4c: r16 = <ChatScreenCubit>
    //     0xb1ac4c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0xb1ac50: ldr             x16, [x16, #0x598]
    // 0xb1ac54: stp             x0, x16, [SP]
    // 0xb1ac58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1ac58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1ac5c: r0 = ReadContext.read()
    //     0xb1ac5c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1ac60: ldur            x1, [fp, #-8]
    // 0xb1ac64: stur            x0, [x1, #0x1f]
    // 0xb1ac68: ldurb           w16, [x1, #-1]
    // 0xb1ac6c: ldurb           w17, [x0, #-1]
    // 0xb1ac70: and             x16, x17, x16, lsr #2
    // 0xb1ac74: tst             x16, HEAP, lsr #32
    // 0xb1ac78: b.eq            #0xb1ac80
    // 0xb1ac7c: r0 = WriteBarrierWrappers()
    //     0xb1ac7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ac80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1ac80: ldur            x0, [x1, #0x17]
    // 0xb1ac84: cmp             x0, NULL
    // 0xb1ac88: b.eq            #0xb1ad20
    // 0xb1ac8c: r16 = <RequiredProps>
    //     0xb1ac8c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1ac90: ldr             x16, [x16, #0xca0]
    // 0xb1ac94: stp             x0, x16, [SP]
    // 0xb1ac98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1ac98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1ac9c: r0 = ReadContext.read()
    //     0xb1ac9c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1aca0: ldur            x1, [fp, #-8]
    // 0xb1aca4: stur            x0, [x1, #0x27]
    // 0xb1aca8: ldurb           w16, [x1, #-1]
    // 0xb1acac: ldurb           w17, [x0, #-1]
    // 0xb1acb0: and             x16, x17, x16, lsr #2
    // 0xb1acb4: tst             x16, HEAP, lsr #32
    // 0xb1acb8: b.eq            #0xb1acc0
    // 0xb1acbc: r0 = WriteBarrierWrappers()
    //     0xb1acbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1acc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1acc0: ldur            x0, [x1, #0x17]
    // 0xb1acc4: cmp             x0, NULL
    // 0xb1acc8: b.eq            #0xb1ad24
    // 0xb1accc: r16 = <ButtonEnableController>
    //     0xb1accc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7610] TypeArguments: <ButtonEnableController>
    //     0xb1acd0: ldr             x16, [x16, #0x610]
    // 0xb1acd4: stp             x0, x16, [SP]
    // 0xb1acd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1acd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1acdc: r0 = ReadContext.read()
    //     0xb1acdc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1ace0: ldur            x1, [fp, #-8]
    // 0xb1ace4: stur            x0, [x1, #0x37]
    // 0xb1ace8: ldurb           w16, [x1, #-1]
    // 0xb1acec: ldurb           w17, [x0, #-1]
    // 0xb1acf0: and             x16, x17, x16, lsr #2
    // 0xb1acf4: tst             x16, HEAP, lsr #32
    // 0xb1acf8: b.eq            #0xb1ad00
    // 0xb1acfc: r0 = WriteBarrierWrappers()
    //     0xb1acfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ad00: r0 = _listenButtonEnableStream()
    //     0xb1ad00: bl              #0xb1ad28  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_listenButtonEnableStream
    // 0xb1ad04: r0 = Null
    //     0xb1ad04: mov             x0, NULL
    // 0xb1ad08: LeaveFrame
    //     0xb1ad08: mov             SP, fp
    //     0xb1ad0c: ldp             fp, lr, [SP], #0x10
    // 0xb1ad10: ret
    //     0xb1ad10: ret             
    // 0xb1ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ad14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ad18: b               #0xb1ac40
    // 0xb1ad1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ad1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ad20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ad20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ad24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ad24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenButtonEnableStream(/* No info */) {
    // ** addr: 0xb1ad28, size: 0xc8
    // 0xb1ad28: EnterFrame
    //     0xb1ad28: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ad2c: mov             fp, SP
    // 0xb1ad30: AllocStack(0x20)
    //     0xb1ad30: sub             SP, SP, #0x20
    // 0xb1ad34: SetupParameters(_SingleButtonWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1ad34: stur            x1, [fp, #-8]
    // 0xb1ad38: CheckStackOverflow
    //     0xb1ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ad3c: cmp             SP, x16
    //     0xb1ad40: b.ls            #0xb1addc
    // 0xb1ad44: r1 = 1
    //     0xb1ad44: movz            x1, #0x1
    // 0xb1ad48: r0 = AllocateContext()
    //     0xb1ad48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1ad4c: mov             x2, x0
    // 0xb1ad50: ldur            x0, [fp, #-8]
    // 0xb1ad54: stur            x2, [fp, #-0x18]
    // 0xb1ad58: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1ad58: stur            x0, [x2, #0x17]
    // 0xb1ad5c: LoadField: r1 = r0->field_37
    //     0xb1ad5c: ldur            x1, [x0, #0x37]
    // 0xb1ad60: r16 = Sentinel
    //     0xb1ad60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1ad64: cmp             x1, x16
    // 0xb1ad68: b.eq            #0xb1ade4
    // 0xb1ad6c: LoadField: r3 = r1->field_f
    //     0xb1ad6c: ldur            x3, [x1, #0xf]
    // 0xb1ad70: stur            x3, [fp, #-0x10]
    // 0xb1ad74: r1 = <bool>
    //     0xb1ad74: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb1ad78: r0 = _SubjectStream()
    //     0xb1ad78: bl              #0xb1adf0  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x18)
    // 0xb1ad7c: mov             x3, x0
    // 0xb1ad80: ldur            x0, [fp, #-0x10]
    // 0xb1ad84: stur            x3, [fp, #-0x20]
    // 0xb1ad88: StoreField: r3->field_f = r0
    //     0xb1ad88: stur            x0, [x3, #0xf]
    // 0xb1ad8c: ldur            x2, [fp, #-0x18]
    // 0xb1ad90: r1 = Function '<anonymous closure>':.
    //     0xb1ad90: add             x1, PP, #0xed, lsl #12  ; [pp+0xed4d8] AnonymousClosure: (0xb1adfc), in [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/single_button_widget.dart] _SingleButtonWidgetState::_listenButtonEnableStream (0xb1ad28)
    //     0xb1ad94: ldr             x1, [x1, #0x4d8]
    // 0xb1ad98: r0 = AllocateClosure()
    //     0xb1ad98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1ad9c: ldur            x1, [fp, #-0x20]
    // 0xb1ada0: mov             x2, x0
    // 0xb1ada4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1ada4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1ada8: r0 = listen()
    //     0xb1ada8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb1adac: ldur            x1, [fp, #-8]
    // 0xb1adb0: stur            x0, [x1, #0x2f]
    // 0xb1adb4: ldurb           w16, [x1, #-1]
    // 0xb1adb8: ldurb           w17, [x0, #-1]
    // 0xb1adbc: and             x16, x17, x16, lsr #2
    // 0xb1adc0: tst             x16, HEAP, lsr #32
    // 0xb1adc4: b.eq            #0xb1adcc
    // 0xb1adc8: r0 = WriteBarrierWrappers()
    //     0xb1adc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1adcc: r0 = Null
    //     0xb1adcc: mov             x0, NULL
    // 0xb1add0: LeaveFrame
    //     0xb1add0: mov             SP, fp
    //     0xb1add4: ldp             fp, lr, [SP], #0x10
    // 0xb1add8: ret
    //     0xb1add8: ret             
    // 0xb1addc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1addc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ade0: b               #0xb1ad44
    // 0xb1ade4: r9 = _buttonEnableController
    //     0xb1ade4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4c0] Field <_SingleButtonWidgetState@5476438871._buttonEnableController@5476438871>: late (offset: 0x38)
    //     0xb1ade8: ldr             x9, [x9, #0x4c0]
    // 0xb1adec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1adec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb1adfc, size: 0xf8
    // 0xb1adfc: EnterFrame
    //     0xb1adfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ae00: mov             fp, SP
    // 0xb1ae04: AllocStack(0x18)
    //     0xb1ae04: sub             SP, SP, #0x18
    // 0xb1ae08: ldr             x0, [fp, #0x18]
    // 0xb1ae0c: LoadField: r1 = r0->field_27
    //     0xb1ae0c: ldur            x1, [x0, #0x27]
    // 0xb1ae10: stur            x1, [fp, #-8]
    // 0xb1ae14: CheckStackOverflow
    //     0xb1ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ae18: cmp             SP, x16
    //     0xb1ae1c: b.ls            #0xb1aed4
    // 0xb1ae20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1ae20: ldur            x0, [x1, #0x17]
    // 0xb1ae24: LoadField: r2 = r0->field_37
    //     0xb1ae24: ldur            x2, [x0, #0x37]
    // 0xb1ae28: r16 = Sentinel
    //     0xb1ae28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1ae2c: cmp             x2, x16
    // 0xb1ae30: b.eq            #0xb1aedc
    // 0xb1ae34: LoadField: r3 = r2->field_7
    //     0xb1ae34: ldur            x3, [x2, #7]
    // 0xb1ae38: LoadField: r2 = r0->field_f
    //     0xb1ae38: ldur            x2, [x0, #0xf]
    // 0xb1ae3c: cmp             x2, NULL
    // 0xb1ae40: b.eq            #0xb1aee8
    // 0xb1ae44: LoadField: r0 = r2->field_f
    //     0xb1ae44: ldur            x0, [x2, #0xf]
    // 0xb1ae48: r2 = LoadClassIdInstr(r3)
    //     0xb1ae48: ldur            x2, [x3, #-1]
    //     0xb1ae4c: ubfx            x2, x2, #0xc, #0x14
    // 0xb1ae50: stp             x0, x3, [SP]
    // 0xb1ae54: mov             x0, x2
    // 0xb1ae58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb1ae58: movz            x17, #0x4c28
    //     0xb1ae5c: movk            x17, #0x1, lsl #16
    //     0xb1ae60: add             lr, x0, x17
    //     0xb1ae64: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ae68: blr             lr
    // 0xb1ae6c: tbnz            w0, #4, #0xb1aea4
    // 0xb1ae70: ldr             x0, [fp, #0x10]
    // 0xb1ae74: tbnz            w0, #4, #0xb1ae9c
    // 0xb1ae78: ldur            x0, [fp, #-8]
    // 0xb1ae7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1ae7c: ldur            x1, [x0, #0x17]
    // 0xb1ae80: LoadField: r0 = r1->field_f
    //     0xb1ae80: ldur            x0, [x1, #0xf]
    // 0xb1ae84: cmp             x0, NULL
    // 0xb1ae88: b.eq            #0xb1aeec
    // 0xb1ae8c: LoadField: r1 = r0->field_27
    //     0xb1ae8c: ldur            x1, [x0, #0x27]
    // 0xb1ae90: r2 = false
    //     0xb1ae90: add             x2, NULL, #0x30  ; false
    // 0xb1ae94: r0 = value=()
    //     0xb1ae94: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1ae98: b               #0xb1aec4
    // 0xb1ae9c: ldur            x0, [fp, #-8]
    // 0xb1aea0: b               #0xb1aea8
    // 0xb1aea4: ldur            x0, [fp, #-8]
    // 0xb1aea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1aea8: ldur            x1, [x0, #0x17]
    // 0xb1aeac: LoadField: r0 = r1->field_f
    //     0xb1aeac: ldur            x0, [x1, #0xf]
    // 0xb1aeb0: cmp             x0, NULL
    // 0xb1aeb4: b.eq            #0xb1aef0
    // 0xb1aeb8: LoadField: r1 = r0->field_27
    //     0xb1aeb8: ldur            x1, [x0, #0x27]
    // 0xb1aebc: r2 = true
    //     0xb1aebc: add             x2, NULL, #0x20  ; true
    // 0xb1aec0: r0 = value=()
    //     0xb1aec0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1aec4: r0 = Null
    //     0xb1aec4: mov             x0, NULL
    // 0xb1aec8: LeaveFrame
    //     0xb1aec8: mov             SP, fp
    //     0xb1aecc: ldp             fp, lr, [SP], #0x10
    // 0xb1aed0: ret
    //     0xb1aed0: ret             
    // 0xb1aed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1aed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1aed8: b               #0xb1ae20
    // 0xb1aedc: r9 = _buttonEnableController
    //     0xb1aedc: add             x9, PP, #0xed, lsl #12  ; [pp+0xed4c0] Field <_SingleButtonWidgetState@5476438871._buttonEnableController@5476438871>: late (offset: 0x38)
    //     0xb1aee0: ldr             x9, [x9, #0x4c0]
    // 0xb1aee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1aee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1aee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1aee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1aeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1aeec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1aef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1aef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98294, size: 0x68
    // 0xc98294: EnterFrame
    //     0xc98294: stp             fp, lr, [SP, #-0x10]!
    //     0xc98298: mov             fp, SP
    // 0xc9829c: CheckStackOverflow
    //     0xc9829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc982a0: cmp             SP, x16
    //     0xc982a4: b.ls            #0xc982e8
    // 0xc982a8: LoadField: r0 = r1->field_2f
    //     0xc982a8: ldur            x0, [x1, #0x2f]
    // 0xc982ac: r16 = Sentinel
    //     0xc982ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc982b0: cmp             x0, x16
    // 0xc982b4: b.eq            #0xc982f0
    // 0xc982b8: r1 = LoadClassIdInstr(r0)
    //     0xc982b8: ldur            x1, [x0, #-1]
    //     0xc982bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc982c0: mov             x16, x0
    // 0xc982c4: mov             x0, x1
    // 0xc982c8: mov             x1, x16
    // 0xc982cc: mov             lr, x0
    // 0xc982d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc982d4: blr             lr
    // 0xc982d8: r0 = Null
    //     0xc982d8: mov             x0, NULL
    // 0xc982dc: LeaveFrame
    //     0xc982dc: mov             SP, fp
    //     0xc982e0: ldp             fp, lr, [SP], #0x10
    // 0xc982e4: ret
    //     0xc982e4: ret             
    // 0xc982e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc982e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc982ec: b               #0xc982a8
    // 0xc982f0: r9 = _buttonEnableStreamSubscription
    //     0xc982f0: add             x9, PP, #0xed, lsl #12  ; [pp+0xed498] Field <_SingleButtonWidgetState@5476438871._buttonEnableStreamSubscription@5476438871>: late (offset: 0x30)
    //     0xc982f4: ldr             x9, [x9, #0x498]
    // 0xc982f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc982f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9112, size: 0x30, field offset: 0x10
//   const constructor, 
class SingleButtonWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0215c, size: 0x38
    // 0xc0215c: EnterFrame
    //     0xc0215c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02160: mov             fp, SP
    // 0xc02164: mov             x0, x1
    // 0xc02168: r1 = <SingleButtonWidget>
    //     0xc02168: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb660] TypeArguments: <SingleButtonWidget>
    //     0xc0216c: ldr             x1, [x1, #0x660]
    // 0xc02170: r0 = _SingleButtonWidgetState()
    //     0xc02170: bl              #0xc02194  ; Allocate_SingleButtonWidgetStateStub -> _SingleButtonWidgetState (size=0x40)
    // 0xc02174: r1 = Sentinel
    //     0xc02174: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02178: StoreField: r0->field_1f = r1
    //     0xc02178: stur            x1, [x0, #0x1f]
    // 0xc0217c: StoreField: r0->field_27 = r1
    //     0xc0217c: stur            x1, [x0, #0x27]
    // 0xc02180: StoreField: r0->field_2f = r1
    //     0xc02180: stur            x1, [x0, #0x2f]
    // 0xc02184: StoreField: r0->field_37 = r1
    //     0xc02184: stur            x1, [x0, #0x37]
    // 0xc02188: LeaveFrame
    //     0xc02188: mov             SP, fp
    //     0xc0218c: ldp             fp, lr, [SP], #0x10
    // 0xc02190: ret
    //     0xc02190: ret             
  }
}
