// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart

// class id: 1052042, size: 0x8
class :: {
}

// class id: 6018, size: 0x28, field offset: 0x20
class _NewPinSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x704930, size: 0x2dc
    // 0x704930: EnterFrame
    //     0x704930: stp             fp, lr, [SP, #-0x10]!
    //     0x704934: mov             fp, SP
    // 0x704938: AllocStack(0x48)
    //     0x704938: sub             SP, SP, #0x48
    // 0x70493c: SetupParameters(_NewPinSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70493c: stur            x1, [fp, #-8]
    //     0x704940: stur            x2, [fp, #-0x10]
    // 0x704944: CheckStackOverflow
    //     0x704944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704948: cmp             SP, x16
    //     0x70494c: b.ls            #0x704bfc
    // 0x704950: r1 = 1
    //     0x704950: movz            x1, #0x1
    // 0x704954: r0 = AllocateContext()
    //     0x704954: bl              #0x136de9c  ; AllocateContextStub
    // 0x704958: mov             x3, x0
    // 0x70495c: ldur            x0, [fp, #-8]
    // 0x704960: stur            x3, [fp, #-0x18]
    // 0x704964: ArrayStore: r3[0] = r0  ; List_8
    //     0x704964: stur            x0, [x3, #0x17]
    // 0x704968: mov             x1, x0
    // 0x70496c: ldur            x2, [fp, #-0x10]
    // 0x704970: r0 = _buildNewPinFieldWidget()
    //     0x704970: bl              #0x704eac  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_buildNewPinFieldWidget
    // 0x704974: ldur            x1, [fp, #-8]
    // 0x704978: ldur            x2, [fp, #-0x10]
    // 0x70497c: stur            x0, [fp, #-0x10]
    // 0x704980: r0 = _buildConfirmPinFieldWidget()
    //     0x704980: bl              #0x704d54  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_buildConfirmPinFieldWidget
    // 0x704984: mov             x3, x0
    // 0x704988: ldur            x0, [fp, #-8]
    // 0x70498c: stur            x3, [fp, #-0x20]
    // 0x704990: LoadField: r1 = r0->field_f
    //     0x704990: ldur            x1, [x0, #0xf]
    // 0x704994: cmp             x1, NULL
    // 0x704998: b.eq            #0x704c04
    // 0x70499c: LoadField: r2 = r1->field_2f
    //     0x70499c: ldur            x2, [x1, #0x2f]
    // 0x7049a0: LoadField: r1 = r2->field_67
    //     0x7049a0: ldur            x1, [x2, #0x67]
    // 0x7049a4: mov             x2, x1
    // 0x7049a8: mov             x1, x0
    // 0x7049ac: r0 = _buildDisclaimerText()
    //     0x7049ac: bl              #0x704c30  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_buildDisclaimerText
    // 0x7049b0: stur            x0, [fp, #-0x28]
    // 0x7049b4: r0 = Padding()
    //     0x7049b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7049b8: mov             x3, x0
    // 0x7049bc: r0 = Instance_EdgeInsets
    //     0x7049bc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7049c0: ldr             x0, [x0, #0x58]
    // 0x7049c4: stur            x3, [fp, #-0x38]
    // 0x7049c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7049c8: stur            x0, [x3, #0x17]
    // 0x7049cc: ldur            x0, [fp, #-0x28]
    // 0x7049d0: StoreField: r3->field_f = r0
    //     0x7049d0: stur            x0, [x3, #0xf]
    // 0x7049d4: ldur            x0, [fp, #-8]
    // 0x7049d8: LoadField: r4 = r0->field_f
    //     0x7049d8: ldur            x4, [x0, #0xf]
    // 0x7049dc: stur            x4, [fp, #-0x30]
    // 0x7049e0: cmp             x4, NULL
    // 0x7049e4: b.eq            #0x704c08
    // 0x7049e8: LoadField: r5 = r4->field_1f
    //     0x7049e8: ldur            x5, [x4, #0x1f]
    // 0x7049ec: ldur            x2, [fp, #-0x18]
    // 0x7049f0: stur            x5, [fp, #-0x28]
    // 0x7049f4: r1 = Function '<anonymous closure>':.
    //     0x7049f4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa78] AnonymousClosure: (0x7056e0), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::build (0x704930)
    //     0x7049f8: ldr             x1, [x1, #0xa78]
    // 0x7049fc: r0 = AllocateClosure()
    //     0x7049fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x704a00: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x704a00: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88b0] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x704a04: ldr             x1, [x1, #0x8b0]
    // 0x704a08: stur            x0, [fp, #-0x40]
    // 0x704a0c: r0 = BlocListener()
    //     0x704a0c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x704a10: mov             x3, x0
    // 0x704a14: ldur            x0, [fp, #-0x40]
    // 0x704a18: stur            x3, [fp, #-0x48]
    // 0x704a1c: StoreField: r3->field_27 = r0
    //     0x704a1c: stur            x0, [x3, #0x27]
    // 0x704a20: ldur            x0, [fp, #-0x28]
    // 0x704a24: StoreField: r3->field_1f = r0
    //     0x704a24: stur            x0, [x3, #0x1f]
    // 0x704a28: ldur            x0, [fp, #-0x30]
    // 0x704a2c: LoadField: r4 = r0->field_27
    //     0x704a2c: ldur            x4, [x0, #0x27]
    // 0x704a30: ldur            x2, [fp, #-0x18]
    // 0x704a34: stur            x4, [fp, #-0x28]
    // 0x704a38: r1 = Function '<anonymous closure>':.
    //     0x704a38: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa80] AnonymousClosure: (0x705660), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::build (0x704930)
    //     0x704a3c: ldr             x1, [x1, #0xa80]
    // 0x704a40: r0 = AllocateClosure()
    //     0x704a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x704a44: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x704a44: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88b0] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x704a48: ldr             x1, [x1, #0x8b0]
    // 0x704a4c: stur            x0, [fp, #-0x30]
    // 0x704a50: r0 = BlocListener()
    //     0x704a50: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x704a54: mov             x3, x0
    // 0x704a58: ldur            x0, [fp, #-0x30]
    // 0x704a5c: stur            x3, [fp, #-0x40]
    // 0x704a60: StoreField: r3->field_27 = r0
    //     0x704a60: stur            x0, [x3, #0x27]
    // 0x704a64: ldur            x0, [fp, #-0x28]
    // 0x704a68: StoreField: r3->field_1f = r0
    //     0x704a68: stur            x0, [x3, #0x1f]
    // 0x704a6c: r1 = Null
    //     0x704a6c: mov             x1, NULL
    // 0x704a70: r2 = 4
    //     0x704a70: movz            x2, #0x4
    // 0x704a74: r0 = AllocateArray()
    //     0x704a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x704a78: mov             x2, x0
    // 0x704a7c: ldur            x0, [fp, #-0x48]
    // 0x704a80: stur            x2, [fp, #-0x28]
    // 0x704a84: ArrayStore: r2[0] = r0  ; List_8
    //     0x704a84: stur            x0, [x2, #0x17]
    // 0x704a88: ldur            x0, [fp, #-0x40]
    // 0x704a8c: StoreField: r2->field_1f = r0
    //     0x704a8c: stur            x0, [x2, #0x1f]
    // 0x704a90: r1 = <SingleChildWidget>
    //     0x704a90: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x704a94: ldr             x1, [x1, #0x438]
    // 0x704a98: r0 = AllocateGrowableArray()
    //     0x704a98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x704a9c: mov             x2, x0
    // 0x704aa0: ldur            x0, [fp, #-0x28]
    // 0x704aa4: stur            x2, [fp, #-0x30]
    // 0x704aa8: ArrayStore: r2[0] = r0  ; List_8
    //     0x704aa8: stur            x0, [x2, #0x17]
    // 0x704aac: r0 = 4
    //     0x704aac: movz            x0, #0x4
    // 0x704ab0: StoreField: r2->field_f = r0
    //     0x704ab0: stur            x0, [x2, #0xf]
    // 0x704ab4: ldur            x0, [fp, #-8]
    // 0x704ab8: LoadField: r3 = r0->field_1f
    //     0x704ab8: ldur            x3, [x0, #0x1f]
    // 0x704abc: stur            x3, [fp, #-0x28]
    // 0x704ac0: r1 = <bool>
    //     0x704ac0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x704ac4: r0 = ValueListenableBuilder()
    //     0x704ac4: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x704ac8: mov             x3, x0
    // 0x704acc: ldur            x0, [fp, #-0x28]
    // 0x704ad0: stur            x3, [fp, #-8]
    // 0x704ad4: ArrayStore: r3[0] = r0  ; List_8
    //     0x704ad4: stur            x0, [x3, #0x17]
    // 0x704ad8: ldur            x2, [fp, #-0x18]
    // 0x704adc: r1 = Function '<anonymous closure>':.
    //     0x704adc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa88] AnonymousClosure: (0x704ff8), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::build (0x704930)
    //     0x704ae0: ldr             x1, [x1, #0xa88]
    // 0x704ae4: r0 = AllocateClosure()
    //     0x704ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x704ae8: mov             x1, x0
    // 0x704aec: ldur            x0, [fp, #-8]
    // 0x704af0: StoreField: r0->field_1f = r1
    //     0x704af0: stur            x1, [x0, #0x1f]
    // 0x704af4: ldur            x1, [fp, #-0x30]
    // 0x704af8: r0 = _collapseProviders()
    //     0x704af8: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x704afc: stur            x0, [fp, #-0x18]
    // 0x704b00: r0 = MultiBlocListener()
    //     0x704b00: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x704b04: mov             x3, x0
    // 0x704b08: ldur            x0, [fp, #-0x18]
    // 0x704b0c: stur            x3, [fp, #-0x28]
    // 0x704b10: StoreField: r3->field_f = r0
    //     0x704b10: stur            x0, [x3, #0xf]
    // 0x704b14: ldur            x0, [fp, #-8]
    // 0x704b18: ArrayStore: r3[0] = r0  ; List_8
    //     0x704b18: stur            x0, [x3, #0x17]
    // 0x704b1c: r1 = Null
    //     0x704b1c: mov             x1, NULL
    // 0x704b20: r2 = 16
    //     0x704b20: movz            x2, #0x10
    // 0x704b24: r0 = AllocateArray()
    //     0x704b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x704b28: stur            x0, [fp, #-8]
    // 0x704b2c: r16 = Instance_SizedBox
    //     0x704b2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x704b30: ldr             x16, [x16, #0x450]
    // 0x704b34: ArrayStore: r0[0] = r16  ; List_8
    //     0x704b34: stur            x16, [x0, #0x17]
    // 0x704b38: ldur            x1, [fp, #-0x10]
    // 0x704b3c: StoreField: r0->field_1f = r1
    //     0x704b3c: stur            x1, [x0, #0x1f]
    // 0x704b40: r16 = Instance_SizedBox
    //     0x704b40: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x704b44: ldr             x16, [x16, #0x9b0]
    // 0x704b48: StoreField: r0->field_27 = r16
    //     0x704b48: stur            x16, [x0, #0x27]
    // 0x704b4c: ldur            x1, [fp, #-0x20]
    // 0x704b50: StoreField: r0->field_2f = r1
    //     0x704b50: stur            x1, [x0, #0x2f]
    // 0x704b54: r16 = Instance_SizedBox
    //     0x704b54: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x704b58: ldr             x16, [x16, #0x9b0]
    // 0x704b5c: StoreField: r0->field_37 = r16
    //     0x704b5c: stur            x16, [x0, #0x37]
    // 0x704b60: ldur            x1, [fp, #-0x38]
    // 0x704b64: StoreField: r0->field_3f = r1
    //     0x704b64: stur            x1, [x0, #0x3f]
    // 0x704b68: r16 = Instance_SizedBox
    //     0x704b68: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x704b6c: ldr             x16, [x16, #0xab0]
    // 0x704b70: StoreField: r0->field_47 = r16
    //     0x704b70: stur            x16, [x0, #0x47]
    // 0x704b74: ldur            x1, [fp, #-0x28]
    // 0x704b78: StoreField: r0->field_4f = r1
    //     0x704b78: stur            x1, [x0, #0x4f]
    // 0x704b7c: r1 = <Widget>
    //     0x704b7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x704b80: r0 = AllocateGrowableArray()
    //     0x704b80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x704b84: mov             x1, x0
    // 0x704b88: ldur            x0, [fp, #-8]
    // 0x704b8c: stur            x1, [fp, #-0x10]
    // 0x704b90: ArrayStore: r1[0] = r0  ; List_8
    //     0x704b90: stur            x0, [x1, #0x17]
    // 0x704b94: r0 = 16
    //     0x704b94: movz            x0, #0x10
    // 0x704b98: StoreField: r1->field_f = r0
    //     0x704b98: stur            x0, [x1, #0xf]
    // 0x704b9c: r0 = Column()
    //     0x704b9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x704ba0: r1 = Instance_Axis
    //     0x704ba0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x704ba4: ArrayStore: r0[0] = r1  ; List_8
    //     0x704ba4: stur            x1, [x0, #0x17]
    // 0x704ba8: r1 = Instance_MainAxisAlignment
    //     0x704ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x704bac: ldr             x1, [x1, #0x460]
    // 0x704bb0: StoreField: r0->field_1f = r1
    //     0x704bb0: stur            x1, [x0, #0x1f]
    // 0x704bb4: r1 = Instance_MainAxisSize
    //     0x704bb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x704bb8: ldr             x1, [x1, #0xa28]
    // 0x704bbc: StoreField: r0->field_27 = r1
    //     0x704bbc: stur            x1, [x0, #0x27]
    // 0x704bc0: r1 = Instance_CrossAxisAlignment
    //     0x704bc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x704bc4: ldr             x1, [x1, #0x470]
    // 0x704bc8: StoreField: r0->field_2f = r1
    //     0x704bc8: stur            x1, [x0, #0x2f]
    // 0x704bcc: r1 = Instance_VerticalDirection
    //     0x704bcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x704bd0: ldr             x1, [x1, #0x478]
    // 0x704bd4: StoreField: r0->field_3f = r1
    //     0x704bd4: stur            x1, [x0, #0x3f]
    // 0x704bd8: r1 = Instance_Clip
    //     0x704bd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x704bdc: ldr             x1, [x1, #0x480]
    // 0x704be0: StoreField: r0->field_4f = r1
    //     0x704be0: stur            x1, [x0, #0x4f]
    // 0x704be4: StoreField: r0->field_57 = rZR
    //     0x704be4: stur            xzr, [x0, #0x57]
    // 0x704be8: ldur            x1, [fp, #-0x10]
    // 0x704bec: StoreField: r0->field_f = r1
    //     0x704bec: stur            x1, [x0, #0xf]
    // 0x704bf0: LeaveFrame
    //     0x704bf0: mov             SP, fp
    //     0x704bf4: ldp             fp, lr, [SP], #0x10
    // 0x704bf8: ret
    //     0x704bf8: ret             
    // 0x704bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704c00: b               #0x704950
    // 0x704c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x704c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDisclaimerText(/* No info */) {
    // ** addr: 0x704c30, size: 0xf4
    // 0x704c30: EnterFrame
    //     0x704c30: stp             fp, lr, [SP, #-0x10]!
    //     0x704c34: mov             fp, SP
    // 0x704c38: AllocStack(0x10)
    //     0x704c38: sub             SP, SP, #0x10
    // 0x704c3c: CheckStackOverflow
    //     0x704c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704c40: cmp             SP, x16
    //     0x704c44: b.ls            #0x704d1c
    // 0x704c48: r0 = LoadClassIdInstr(r2)
    //     0x704c48: ldur            x0, [x2, #-1]
    //     0x704c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x704c50: r17 = 10300
    //     0x704c50: movz            x17, #0x283c
    // 0x704c54: cmp             x0, x17
    // 0x704c58: b.ne            #0x704c64
    // 0x704c5c: r0 = Instance_SizedBox
    //     0x704c5c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x704c60: b               #0x704d10
    // 0x704c64: LoadField: r1 = r2->field_f
    //     0x704c64: ldur            x1, [x2, #0xf]
    // 0x704c68: LoadField: r0 = r1->field_2f
    //     0x704c68: ldur            x0, [x1, #0x2f]
    // 0x704c6c: r16 = Instance_TextType
    //     0x704c6c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99dc8] Obj!TextType@1451d691
    //     0x704c70: ldr             x16, [x16, #0xdc8]
    // 0x704c74: cmp             x0, x16
    // 0x704c78: b.ne            #0x704cb8
    // 0x704c7c: r0 = localizedText()
    //     0x704c7c: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0x704c80: stur            x0, [fp, #-8]
    // 0x704c84: r0 = MultiStyleLocalizedText()
    //     0x704c84: bl              #0x704d24  ; AllocateMultiStyleLocalizedTextStub -> MultiStyleLocalizedText (size=0x58)
    // 0x704c88: mov             x1, x0
    // 0x704c8c: ldur            x0, [fp, #-8]
    // 0x704c90: StoreField: r1->field_f = r0
    //     0x704c90: stur            x0, [x1, #0xf]
    // 0x704c94: d0 = 1.500000
    //     0x704c94: fmov            d0, #1.50000000
    // 0x704c98: StoreField: r1->field_27 = d0
    //     0x704c98: stur            d0, [x1, #0x27]
    // 0x704c9c: d0 = 12.000000
    //     0x704c9c: fmov            d0, #12.00000000
    // 0x704ca0: StoreField: r1->field_2f = d0
    //     0x704ca0: stur            d0, [x1, #0x2f]
    // 0x704ca4: r0 = Instance_TextAlign
    //     0x704ca4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x704ca8: StoreField: r1->field_37 = r0
    //     0x704ca8: stur            x0, [x1, #0x37]
    // 0x704cac: r0 = true
    //     0x704cac: add             x0, NULL, #0x20  ; true
    // 0x704cb0: StoreField: r1->field_4f = r0
    //     0x704cb0: stur            x0, [x1, #0x4f]
    // 0x704cb4: b               #0x704d0c
    // 0x704cb8: r0 = true
    //     0x704cb8: add             x0, NULL, #0x20  ; true
    // 0x704cbc: r0 = localizedText()
    //     0x704cbc: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0x704cc0: stur            x0, [fp, #-8]
    // 0x704cc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x704cc8: ldr             x0, [x0, #0x3cf8]
    // 0x704ccc: r16 = Sentinel
    //     0x704ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x704cd0: cmp             x0, x16
    // 0x704cd4: b.ne            #0x704ce4
    // 0x704cd8: r2 = pinChangeStyle
    //     0x704cd8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x704cdc: ldr             x2, [x2, #0x1a0]
    // 0x704ce0: r0 = InitLateFinalStaticField()
    //     0x704ce0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x704ce4: LoadField: r1 = r0->field_67
    //     0x704ce4: ldur            x1, [x0, #0x67]
    // 0x704ce8: stur            x1, [fp, #-0x10]
    // 0x704cec: r0 = LocalizedTextWidget()
    //     0x704cec: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x704cf0: ldur            x1, [fp, #-8]
    // 0x704cf4: StoreField: r0->field_f = r1
    //     0x704cf4: stur            x1, [x0, #0xf]
    // 0x704cf8: ldur            x1, [fp, #-0x10]
    // 0x704cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x704cfc: stur            x1, [x0, #0x17]
    // 0x704d00: r1 = true
    //     0x704d00: add             x1, NULL, #0x20  ; true
    // 0x704d04: StoreField: r0->field_77 = r1
    //     0x704d04: stur            x1, [x0, #0x77]
    // 0x704d08: mov             x1, x0
    // 0x704d0c: mov             x0, x1
    // 0x704d10: LeaveFrame
    //     0x704d10: mov             SP, fp
    //     0x704d14: ldp             fp, lr, [SP], #0x10
    // 0x704d18: ret
    //     0x704d18: ret             
    // 0x704d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704d20: b               #0x704c48
  }
  _ _buildConfirmPinFieldWidget(/* No info */) {
    // ** addr: 0x704d54, size: 0x14c
    // 0x704d54: EnterFrame
    //     0x704d54: stp             fp, lr, [SP, #-0x10]!
    //     0x704d58: mov             fp, SP
    // 0x704d5c: AllocStack(0x28)
    //     0x704d5c: sub             SP, SP, #0x28
    // 0x704d60: SetupParameters(_NewPinSectionState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x704d60: mov             x4, x1
    //     0x704d64: mov             x3, x2
    //     0x704d68: stur            x1, [fp, #-0x10]
    //     0x704d6c: stur            x2, [fp, #-0x18]
    // 0x704d70: CheckStackOverflow
    //     0x704d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704d74: cmp             SP, x16
    //     0x704d78: b.ls            #0x704e90
    // 0x704d7c: LoadField: r0 = r4->field_f
    //     0x704d7c: ldur            x0, [x4, #0xf]
    // 0x704d80: cmp             x0, NULL
    // 0x704d84: b.eq            #0x704e98
    // 0x704d88: LoadField: r1 = r0->field_2f
    //     0x704d88: ldur            x1, [x0, #0x2f]
    // 0x704d8c: LoadField: r5 = r1->field_3f
    //     0x704d8c: ldur            x5, [x1, #0x3f]
    // 0x704d90: mov             x0, x5
    // 0x704d94: stur            x5, [fp, #-8]
    // 0x704d98: r2 = Null
    //     0x704d98: mov             x2, NULL
    // 0x704d9c: r1 = Null
    //     0x704d9c: mov             x1, NULL
    // 0x704da0: r4 = LoadClassIdInstr(r0)
    //     0x704da0: ldur            x4, [x0, #-1]
    //     0x704da4: ubfx            x4, x4, #0xc, #0x14
    // 0x704da8: r17 = 14179
    //     0x704da8: movz            x17, #0x3763
    // 0x704dac: cmp             x4, x17
    // 0x704db0: b.eq            #0x704dc8
    // 0x704db4: r8 = PinInputBoxWidgetSettings
    //     0x704db4: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0x704db8: ldr             x8, [x8, #0x250]
    // 0x704dbc: r3 = Null
    //     0x704dbc: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaaa8] Null
    //     0x704dc0: ldr             x3, [x3, #0xaa8]
    // 0x704dc4: r0 = DefaultTypeTest()
    //     0x704dc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x704dc8: r16 = <RequiredProps>
    //     0x704dc8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x704dcc: ldr             x16, [x16, #0xca0]
    // 0x704dd0: ldur            lr, [fp, #-0x18]
    // 0x704dd4: stp             lr, x16, [SP]
    // 0x704dd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x704dd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x704ddc: r0 = ReadContext.read()
    //     0x704ddc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x704de0: LoadField: r1 = r0->field_7
    //     0x704de0: ldur            x1, [x0, #7]
    // 0x704de4: r0 = value()
    //     0x704de4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x704de8: mov             x1, x0
    // 0x704dec: ldur            x0, [fp, #-8]
    // 0x704df0: LoadField: r2 = r0->field_f
    //     0x704df0: ldur            x2, [x0, #0xf]
    // 0x704df4: r16 = Instance_Locale
    //     0x704df4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x704df8: ldr             x16, [x16, #0x838]
    // 0x704dfc: cmp             x1, x16
    // 0x704e00: b.ne            #0x704e10
    // 0x704e04: LoadField: r0 = r2->field_7
    //     0x704e04: ldur            x0, [x2, #7]
    // 0x704e08: mov             x1, x0
    // 0x704e0c: b               #0x704e18
    // 0x704e10: LoadField: r0 = r2->field_f
    //     0x704e10: ldur            x0, [x2, #0xf]
    // 0x704e14: mov             x1, x0
    // 0x704e18: ldur            x0, [fp, #-0x10]
    // 0x704e1c: stur            x1, [fp, #-0x18]
    // 0x704e20: LoadField: r2 = r0->field_f
    //     0x704e20: ldur            x2, [x0, #0xf]
    // 0x704e24: cmp             x2, NULL
    // 0x704e28: b.eq            #0x704e9c
    // 0x704e2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x704e2c: ldur            x0, [x2, #0x17]
    // 0x704e30: stur            x0, [fp, #-8]
    // 0x704e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x704e38: ldr             x0, [x0, #0x3cf8]
    // 0x704e3c: r16 = Sentinel
    //     0x704e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x704e40: cmp             x0, x16
    // 0x704e44: b.ne            #0x704e54
    // 0x704e48: r2 = pinChangeStyle
    //     0x704e48: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x704e4c: ldr             x2, [x2, #0x1a0]
    // 0x704e50: r0 = InitLateFinalStaticField()
    //     0x704e50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x704e54: LoadField: r1 = r0->field_37
    //     0x704e54: ldur            x1, [x0, #0x37]
    // 0x704e58: stur            x1, [fp, #-0x10]
    // 0x704e5c: r0 = PinFieldWidget()
    //     0x704e5c: bl              #0x704ea0  ; AllocatePinFieldWidgetStub -> PinFieldWidget (size=0x30)
    // 0x704e60: ldur            x1, [fp, #-8]
    // 0x704e64: StoreField: r0->field_f = r1
    //     0x704e64: stur            x1, [x0, #0xf]
    // 0x704e68: ldur            x1, [fp, #-0x10]
    // 0x704e6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x704e6c: stur            x1, [x0, #0x17]
    // 0x704e70: r1 = Instance_Color
    //     0x704e70: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x704e74: ldr             x1, [x1, #0x710]
    // 0x704e78: StoreField: r0->field_1f = r1
    //     0x704e78: stur            x1, [x0, #0x1f]
    // 0x704e7c: ldur            x1, [fp, #-0x18]
    // 0x704e80: StoreField: r0->field_27 = r1
    //     0x704e80: stur            x1, [x0, #0x27]
    // 0x704e84: LeaveFrame
    //     0x704e84: mov             SP, fp
    //     0x704e88: ldp             fp, lr, [SP], #0x10
    // 0x704e8c: ret
    //     0x704e8c: ret             
    // 0x704e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704e94: b               #0x704d7c
    // 0x704e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x704e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNewPinFieldWidget(/* No info */) {
    // ** addr: 0x704eac, size: 0x14c
    // 0x704eac: EnterFrame
    //     0x704eac: stp             fp, lr, [SP, #-0x10]!
    //     0x704eb0: mov             fp, SP
    // 0x704eb4: AllocStack(0x28)
    //     0x704eb4: sub             SP, SP, #0x28
    // 0x704eb8: SetupParameters(_NewPinSectionState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x704eb8: mov             x4, x1
    //     0x704ebc: mov             x3, x2
    //     0x704ec0: stur            x1, [fp, #-0x10]
    //     0x704ec4: stur            x2, [fp, #-0x18]
    // 0x704ec8: CheckStackOverflow
    //     0x704ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704ecc: cmp             SP, x16
    //     0x704ed0: b.ls            #0x704fe8
    // 0x704ed4: LoadField: r0 = r4->field_f
    //     0x704ed4: ldur            x0, [x4, #0xf]
    // 0x704ed8: cmp             x0, NULL
    // 0x704edc: b.eq            #0x704ff0
    // 0x704ee0: LoadField: r1 = r0->field_2f
    //     0x704ee0: ldur            x1, [x0, #0x2f]
    // 0x704ee4: LoadField: r5 = r1->field_37
    //     0x704ee4: ldur            x5, [x1, #0x37]
    // 0x704ee8: mov             x0, x5
    // 0x704eec: stur            x5, [fp, #-8]
    // 0x704ef0: r2 = Null
    //     0x704ef0: mov             x2, NULL
    // 0x704ef4: r1 = Null
    //     0x704ef4: mov             x1, NULL
    // 0x704ef8: r4 = LoadClassIdInstr(r0)
    //     0x704ef8: ldur            x4, [x0, #-1]
    //     0x704efc: ubfx            x4, x4, #0xc, #0x14
    // 0x704f00: r17 = 14179
    //     0x704f00: movz            x17, #0x3763
    // 0x704f04: cmp             x4, x17
    // 0x704f08: b.eq            #0x704f20
    // 0x704f0c: r8 = PinInputBoxWidgetSettings
    //     0x704f0c: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5250] Type: PinInputBoxWidgetSettings
    //     0x704f10: ldr             x8, [x8, #0x250]
    // 0x704f14: r3 = Null
    //     0x704f14: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaab8] Null
    //     0x704f18: ldr             x3, [x3, #0xab8]
    // 0x704f1c: r0 = DefaultTypeTest()
    //     0x704f1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x704f20: r16 = <RequiredProps>
    //     0x704f20: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x704f24: ldr             x16, [x16, #0xca0]
    // 0x704f28: ldur            lr, [fp, #-0x18]
    // 0x704f2c: stp             lr, x16, [SP]
    // 0x704f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x704f30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x704f34: r0 = ReadContext.read()
    //     0x704f34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x704f38: LoadField: r1 = r0->field_7
    //     0x704f38: ldur            x1, [x0, #7]
    // 0x704f3c: r0 = value()
    //     0x704f3c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x704f40: mov             x1, x0
    // 0x704f44: ldur            x0, [fp, #-8]
    // 0x704f48: LoadField: r2 = r0->field_f
    //     0x704f48: ldur            x2, [x0, #0xf]
    // 0x704f4c: r16 = Instance_Locale
    //     0x704f4c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x704f50: ldr             x16, [x16, #0x838]
    // 0x704f54: cmp             x1, x16
    // 0x704f58: b.ne            #0x704f68
    // 0x704f5c: LoadField: r0 = r2->field_7
    //     0x704f5c: ldur            x0, [x2, #7]
    // 0x704f60: mov             x1, x0
    // 0x704f64: b               #0x704f70
    // 0x704f68: LoadField: r0 = r2->field_f
    //     0x704f68: ldur            x0, [x2, #0xf]
    // 0x704f6c: mov             x1, x0
    // 0x704f70: ldur            x0, [fp, #-0x10]
    // 0x704f74: stur            x1, [fp, #-0x18]
    // 0x704f78: LoadField: r2 = r0->field_f
    //     0x704f78: ldur            x2, [x0, #0xf]
    // 0x704f7c: cmp             x2, NULL
    // 0x704f80: b.eq            #0x704ff4
    // 0x704f84: LoadField: r0 = r2->field_f
    //     0x704f84: ldur            x0, [x2, #0xf]
    // 0x704f88: stur            x0, [fp, #-8]
    // 0x704f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x704f90: ldr             x0, [x0, #0x3cf8]
    // 0x704f94: r16 = Sentinel
    //     0x704f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x704f98: cmp             x0, x16
    // 0x704f9c: b.ne            #0x704fac
    // 0x704fa0: r2 = pinChangeStyle
    //     0x704fa0: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x704fa4: ldr             x2, [x2, #0x1a0]
    // 0x704fa8: r0 = InitLateFinalStaticField()
    //     0x704fa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x704fac: LoadField: r1 = r0->field_37
    //     0x704fac: ldur            x1, [x0, #0x37]
    // 0x704fb0: stur            x1, [fp, #-0x10]
    // 0x704fb4: r0 = PinFieldWidget()
    //     0x704fb4: bl              #0x704ea0  ; AllocatePinFieldWidgetStub -> PinFieldWidget (size=0x30)
    // 0x704fb8: ldur            x1, [fp, #-8]
    // 0x704fbc: StoreField: r0->field_f = r1
    //     0x704fbc: stur            x1, [x0, #0xf]
    // 0x704fc0: ldur            x1, [fp, #-0x10]
    // 0x704fc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x704fc4: stur            x1, [x0, #0x17]
    // 0x704fc8: r1 = Instance_Color
    //     0x704fc8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x704fcc: ldr             x1, [x1, #0x710]
    // 0x704fd0: StoreField: r0->field_1f = r1
    //     0x704fd0: stur            x1, [x0, #0x1f]
    // 0x704fd4: ldur            x1, [fp, #-0x18]
    // 0x704fd8: StoreField: r0->field_27 = r1
    //     0x704fd8: stur            x1, [x0, #0x27]
    // 0x704fdc: LeaveFrame
    //     0x704fdc: mov             SP, fp
    //     0x704fe0: ldp             fp, lr, [SP], #0x10
    // 0x704fe4: ret
    //     0x704fe4: ret             
    // 0x704fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704fec: b               #0x704ed4
    // 0x704ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x704ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x704ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x704ff8, size: 0x13c
    // 0x704ff8: EnterFrame
    //     0x704ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x704ffc: mov             fp, SP
    // 0x705000: AllocStack(0x10)
    //     0x705000: sub             SP, SP, #0x10
    // 0x705004: ldr             x0, [fp, #0x28]
    // 0x705008: LoadField: r1 = r0->field_27
    //     0x705008: ldur            x1, [x0, #0x27]
    // 0x70500c: CheckStackOverflow
    //     0x70500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705010: cmp             SP, x16
    //     0x705014: b.ls            #0x70512c
    // 0x705018: ldr             x0, [fp, #0x18]
    // 0x70501c: tbnz            w0, #4, #0x705030
    // 0x705020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x705020: ldur            x0, [x1, #0x17]
    // 0x705024: mov             x1, x0
    // 0x705028: r0 = _buildEnabledConfirmButton()
    //     0x705028: bl              #0x7051e8  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_buildEnabledConfirmButton
    // 0x70502c: b               #0x70503c
    // 0x705030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x705030: ldur            x0, [x1, #0x17]
    // 0x705034: mov             x1, x0
    // 0x705038: r0 = _buildDisabledConfirmButton()
    //     0x705038: bl              #0x705134  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_buildDisabledConfirmButton
    // 0x70503c: stur            x0, [fp, #-8]
    // 0x705040: r1 = <FlexParentData>
    //     0x705040: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x705044: ldr             x1, [x1, #0x498]
    // 0x705048: r0 = Expanded()
    //     0x705048: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x70504c: mov             x3, x0
    // 0x705050: r0 = 1
    //     0x705050: movz            x0, #0x1
    // 0x705054: stur            x3, [fp, #-0x10]
    // 0x705058: StoreField: r3->field_1f = r0
    //     0x705058: stur            x0, [x3, #0x1f]
    // 0x70505c: r0 = Instance_FlexFit
    //     0x70505c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x705060: ldr             x0, [x0, #0xe78]
    // 0x705064: StoreField: r3->field_27 = r0
    //     0x705064: stur            x0, [x3, #0x27]
    // 0x705068: ldur            x0, [fp, #-8]
    // 0x70506c: StoreField: r3->field_f = r0
    //     0x70506c: stur            x0, [x3, #0xf]
    // 0x705070: r1 = Null
    //     0x705070: mov             x1, NULL
    // 0x705074: r2 = 2
    //     0x705074: movz            x2, #0x2
    // 0x705078: r0 = AllocateArray()
    //     0x705078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70507c: mov             x2, x0
    // 0x705080: ldur            x0, [fp, #-0x10]
    // 0x705084: stur            x2, [fp, #-8]
    // 0x705088: ArrayStore: r2[0] = r0  ; List_8
    //     0x705088: stur            x0, [x2, #0x17]
    // 0x70508c: r1 = <Widget>
    //     0x70508c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x705090: r0 = AllocateGrowableArray()
    //     0x705090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x705094: mov             x1, x0
    // 0x705098: ldur            x0, [fp, #-8]
    // 0x70509c: stur            x1, [fp, #-0x10]
    // 0x7050a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7050a0: stur            x0, [x1, #0x17]
    // 0x7050a4: r0 = 2
    //     0x7050a4: movz            x0, #0x2
    // 0x7050a8: StoreField: r1->field_f = r0
    //     0x7050a8: stur            x0, [x1, #0xf]
    // 0x7050ac: r0 = Row()
    //     0x7050ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7050b0: mov             x1, x0
    // 0x7050b4: r0 = Instance_Axis
    //     0x7050b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7050b8: stur            x1, [fp, #-8]
    // 0x7050bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7050bc: stur            x0, [x1, #0x17]
    // 0x7050c0: r0 = Instance_MainAxisAlignment
    //     0x7050c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7050c4: ldr             x0, [x0, #0x460]
    // 0x7050c8: StoreField: r1->field_1f = r0
    //     0x7050c8: stur            x0, [x1, #0x1f]
    // 0x7050cc: r0 = Instance_MainAxisSize
    //     0x7050cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7050d0: ldr             x0, [x0, #0xa28]
    // 0x7050d4: StoreField: r1->field_27 = r0
    //     0x7050d4: stur            x0, [x1, #0x27]
    // 0x7050d8: r0 = Instance_CrossAxisAlignment
    //     0x7050d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7050dc: ldr             x0, [x0, #0xa50]
    // 0x7050e0: StoreField: r1->field_2f = r0
    //     0x7050e0: stur            x0, [x1, #0x2f]
    // 0x7050e4: r0 = Instance_VerticalDirection
    //     0x7050e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7050e8: ldr             x0, [x0, #0x478]
    // 0x7050ec: StoreField: r1->field_3f = r0
    //     0x7050ec: stur            x0, [x1, #0x3f]
    // 0x7050f0: r0 = Instance_Clip
    //     0x7050f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7050f4: ldr             x0, [x0, #0x480]
    // 0x7050f8: StoreField: r1->field_4f = r0
    //     0x7050f8: stur            x0, [x1, #0x4f]
    // 0x7050fc: StoreField: r1->field_57 = rZR
    //     0x7050fc: stur            xzr, [x1, #0x57]
    // 0x705100: ldur            x0, [fp, #-0x10]
    // 0x705104: StoreField: r1->field_f = r0
    //     0x705104: stur            x0, [x1, #0xf]
    // 0x705108: r0 = Padding()
    //     0x705108: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x70510c: r1 = Instance_EdgeInsets
    //     0x70510c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x705110: ldr             x1, [x1, #0x4e8]
    // 0x705114: ArrayStore: r0[0] = r1  ; List_8
    //     0x705114: stur            x1, [x0, #0x17]
    // 0x705118: ldur            x1, [fp, #-8]
    // 0x70511c: StoreField: r0->field_f = r1
    //     0x70511c: stur            x1, [x0, #0xf]
    // 0x705120: LeaveFrame
    //     0x705120: mov             SP, fp
    //     0x705124: ldp             fp, lr, [SP], #0x10
    // 0x705128: ret
    //     0x705128: ret             
    // 0x70512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70512c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705130: b               #0x705018
  }
  _ _buildDisabledConfirmButton(/* No info */) {
    // ** addr: 0x705134, size: 0xb4
    // 0x705134: EnterFrame
    //     0x705134: stp             fp, lr, [SP, #-0x10]!
    //     0x705138: mov             fp, SP
    // 0x70513c: AllocStack(0x18)
    //     0x70513c: sub             SP, SP, #0x18
    // 0x705140: CheckStackOverflow
    //     0x705140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705144: cmp             SP, x16
    //     0x705148: b.ls            #0x7051dc
    // 0x70514c: LoadField: r0 = r1->field_f
    //     0x70514c: ldur            x0, [x1, #0xf]
    // 0x705150: cmp             x0, NULL
    // 0x705154: b.eq            #0x7051e4
    // 0x705158: LoadField: r1 = r0->field_2f
    //     0x705158: ldur            x1, [x0, #0x2f]
    // 0x70515c: LoadField: r0 = r1->field_27
    //     0x70515c: ldur            x0, [x1, #0x27]
    // 0x705160: stur            x0, [fp, #-8]
    // 0x705164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x705168: ldr             x0, [x0, #0x3cf8]
    // 0x70516c: r16 = Sentinel
    //     0x70516c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705170: cmp             x0, x16
    // 0x705174: b.ne            #0x705184
    // 0x705178: r2 = pinChangeStyle
    //     0x705178: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x70517c: ldr             x2, [x2, #0x1a0]
    // 0x705180: r0 = InitLateFinalStaticField()
    //     0x705180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x705184: LoadField: r1 = r0->field_47
    //     0x705184: ldur            x1, [x0, #0x47]
    // 0x705188: stur            x1, [fp, #-0x10]
    // 0x70518c: r0 = ConfirmButton()
    //     0x70518c: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0x705190: mov             x3, x0
    // 0x705194: ldur            x0, [fp, #-8]
    // 0x705198: stur            x3, [fp, #-0x18]
    // 0x70519c: StoreField: r3->field_f = r0
    //     0x70519c: stur            x0, [x3, #0xf]
    // 0x7051a0: r1 = Function '<anonymous closure>':.
    //     0x7051a0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7051a4: ldr             x1, [x1, #0xa90]
    // 0x7051a8: r2 = Null
    //     0x7051a8: mov             x2, NULL
    // 0x7051ac: r0 = AllocateClosure()
    //     0x7051ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7051b0: mov             x1, x0
    // 0x7051b4: ldur            x0, [fp, #-0x18]
    // 0x7051b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7051b8: stur            x1, [x0, #0x17]
    // 0x7051bc: ldur            x1, [fp, #-0x10]
    // 0x7051c0: StoreField: r0->field_1f = r1
    //     0x7051c0: stur            x1, [x0, #0x1f]
    // 0x7051c4: r1 = Instance_Color
    //     0x7051c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x7051c8: ldr             x1, [x1, #0x608]
    // 0x7051cc: StoreField: r0->field_27 = r1
    //     0x7051cc: stur            x1, [x0, #0x27]
    // 0x7051d0: LeaveFrame
    //     0x7051d0: mov             SP, fp
    //     0x7051d4: ldp             fp, lr, [SP], #0x10
    // 0x7051d8: ret
    //     0x7051d8: ret             
    // 0x7051dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7051dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7051e0: b               #0x70514c
    // 0x7051e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7051e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEnabledConfirmButton(/* No info */) {
    // ** addr: 0x7051e8, size: 0xd0
    // 0x7051e8: EnterFrame
    //     0x7051e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7051ec: mov             fp, SP
    // 0x7051f0: AllocStack(0x20)
    //     0x7051f0: sub             SP, SP, #0x20
    // 0x7051f4: SetupParameters(_NewPinSectionState this /* r1 => r1, fp-0x8 */)
    //     0x7051f4: stur            x1, [fp, #-8]
    // 0x7051f8: CheckStackOverflow
    //     0x7051f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7051fc: cmp             SP, x16
    //     0x705200: b.ls            #0x7052ac
    // 0x705204: r1 = 1
    //     0x705204: movz            x1, #0x1
    // 0x705208: r0 = AllocateContext()
    //     0x705208: bl              #0x136de9c  ; AllocateContextStub
    // 0x70520c: mov             x1, x0
    // 0x705210: ldur            x0, [fp, #-8]
    // 0x705214: stur            x1, [fp, #-0x10]
    // 0x705218: ArrayStore: r1[0] = r0  ; List_8
    //     0x705218: stur            x0, [x1, #0x17]
    // 0x70521c: LoadField: r2 = r0->field_f
    //     0x70521c: ldur            x2, [x0, #0xf]
    // 0x705220: cmp             x2, NULL
    // 0x705224: b.eq            #0x7052b4
    // 0x705228: LoadField: r0 = r2->field_2f
    //     0x705228: ldur            x0, [x2, #0x2f]
    // 0x70522c: LoadField: r2 = r0->field_27
    //     0x70522c: ldur            x2, [x0, #0x27]
    // 0x705230: stur            x2, [fp, #-8]
    // 0x705234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x705238: ldr             x0, [x0, #0x3cf8]
    // 0x70523c: r16 = Sentinel
    //     0x70523c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x705240: cmp             x0, x16
    // 0x705244: b.ne            #0x705254
    // 0x705248: r2 = pinChangeStyle
    //     0x705248: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x70524c: ldr             x2, [x2, #0x1a0]
    // 0x705250: r0 = InitLateFinalStaticField()
    //     0x705250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x705254: LoadField: r1 = r0->field_3f
    //     0x705254: ldur            x1, [x0, #0x3f]
    // 0x705258: stur            x1, [fp, #-0x18]
    // 0x70525c: r0 = ConfirmButton()
    //     0x70525c: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0x705260: mov             x3, x0
    // 0x705264: ldur            x0, [fp, #-8]
    // 0x705268: stur            x3, [fp, #-0x20]
    // 0x70526c: StoreField: r3->field_f = r0
    //     0x70526c: stur            x0, [x3, #0xf]
    // 0x705270: ldur            x2, [fp, #-0x10]
    // 0x705274: r1 = Function '<anonymous closure>':.
    //     0x705274: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa98] AnonymousClosure: (0x7052b8), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_buildEnabledConfirmButton (0x7051e8)
    //     0x705278: ldr             x1, [x1, #0xa98]
    // 0x70527c: r0 = AllocateClosure()
    //     0x70527c: bl              #0x136e268  ; AllocateClosureStub
    // 0x705280: mov             x1, x0
    // 0x705284: ldur            x0, [fp, #-0x20]
    // 0x705288: ArrayStore: r0[0] = r1  ; List_8
    //     0x705288: stur            x1, [x0, #0x17]
    // 0x70528c: ldur            x1, [fp, #-0x18]
    // 0x705290: StoreField: r0->field_1f = r1
    //     0x705290: stur            x1, [x0, #0x1f]
    // 0x705294: r1 = Instance_Color
    //     0x705294: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x705298: ldr             x1, [x1, #0x958]
    // 0x70529c: StoreField: r0->field_27 = r1
    //     0x70529c: stur            x1, [x0, #0x27]
    // 0x7052a0: LeaveFrame
    //     0x7052a0: mov             SP, fp
    //     0x7052a4: ldp             fp, lr, [SP], #0x10
    // 0x7052a8: ret
    //     0x7052a8: ret             
    // 0x7052ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7052ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7052b0: b               #0x705204
    // 0x7052b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7052b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7052b8, size: 0x84
    // 0x7052b8: EnterFrame
    //     0x7052b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7052bc: mov             fp, SP
    // 0x7052c0: AllocStack(0x8)
    //     0x7052c0: sub             SP, SP, #8
    // 0x7052c4: ldr             x0, [fp, #0x10]
    // 0x7052c8: LoadField: r2 = r0->field_27
    //     0x7052c8: ldur            x2, [x0, #0x27]
    // 0x7052cc: stur            x2, [fp, #-8]
    // 0x7052d0: CheckStackOverflow
    //     0x7052d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7052d4: cmp             SP, x16
    //     0x7052d8: b.ls            #0x70532c
    // 0x7052dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7052dc: ldur            x0, [x2, #0x17]
    // 0x7052e0: LoadField: r1 = r0->field_f
    //     0x7052e0: ldur            x1, [x0, #0xf]
    // 0x7052e4: cmp             x1, NULL
    // 0x7052e8: b.eq            #0x705334
    // 0x7052ec: LoadField: r0 = r1->field_3f
    //     0x7052ec: ldur            x0, [x1, #0x3f]
    // 0x7052f0: LoadField: r1 = r0->field_27
    //     0x7052f0: ldur            x1, [x0, #0x27]
    // 0x7052f4: r0 = _onConfirmPinInput()
    //     0x7052f4: bl              #0x705370  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_bottom_sheet.dart] _PinChangeBottomSheetState::_onConfirmPinInput
    // 0x7052f8: ldur            x0, [fp, #-8]
    // 0x7052fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7052fc: ldur            x1, [x0, #0x17]
    // 0x705300: LoadField: r0 = r1->field_f
    //     0x705300: ldur            x0, [x1, #0xf]
    // 0x705304: cmp             x0, NULL
    // 0x705308: b.eq            #0x705338
    // 0x70530c: LoadField: r1 = r0->field_37
    //     0x70530c: ldur            x1, [x0, #0x37]
    // 0x705310: r2 = Instance_CloseVisibleBottomSheetEvent
    //     0x705310: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaaa0] Obj!CloseVisibleBottomSheetEvent@1447c101
    //     0x705314: ldr             x2, [x2, #0xaa0]
    // 0x705318: r0 = add()
    //     0x705318: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x70531c: r0 = Null
    //     0x70531c: mov             x0, NULL
    // 0x705320: LeaveFrame
    //     0x705320: mov             SP, fp
    //     0x705324: ldp             fp, lr, [SP], #0x10
    // 0x705328: ret
    //     0x705328: ret             
    // 0x70532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70532c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705330: b               #0x7052dc
    // 0x705334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x705334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x705338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x705338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x705660, size: 0x80
    // 0x705660: EnterFrame
    //     0x705660: stp             fp, lr, [SP, #-0x10]!
    //     0x705664: mov             fp, SP
    // 0x705668: ldr             x0, [fp, #0x20]
    // 0x70566c: LoadField: r1 = r0->field_27
    //     0x70566c: ldur            x1, [x0, #0x27]
    // 0x705670: CheckStackOverflow
    //     0x705670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705674: cmp             SP, x16
    //     0x705678: b.ls            #0x7056d4
    // 0x70567c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70567c: ldur            x0, [x1, #0x17]
    // 0x705680: LoadField: r1 = r0->field_1f
    //     0x705680: ldur            x1, [x0, #0x1f]
    // 0x705684: LoadField: r2 = r0->field_f
    //     0x705684: ldur            x2, [x0, #0xf]
    // 0x705688: cmp             x2, NULL
    // 0x70568c: b.eq            #0x7056dc
    // 0x705690: LoadField: r0 = r2->field_1f
    //     0x705690: ldur            x0, [x2, #0x1f]
    // 0x705694: LoadField: r2 = r0->field_1f
    //     0x705694: ldur            x2, [x0, #0x1f]
    // 0x705698: LoadField: r0 = r2->field_7
    //     0x705698: ldur            x0, [x2, #7]
    // 0x70569c: ldr             x2, [fp, #0x10]
    // 0x7056a0: LoadField: r3 = r2->field_7
    //     0x7056a0: ldur            x3, [x2, #7]
    // 0x7056a4: cmp             x0, #5
    // 0x7056a8: b.ne            #0x7056bc
    // 0x7056ac: cmp             x3, #5
    // 0x7056b0: b.ne            #0x7056bc
    // 0x7056b4: r2 = true
    //     0x7056b4: add             x2, NULL, #0x20  ; true
    // 0x7056b8: b               #0x7056c0
    // 0x7056bc: r2 = false
    //     0x7056bc: add             x2, NULL, #0x30  ; false
    // 0x7056c0: r0 = value=()
    //     0x7056c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7056c4: r0 = Null
    //     0x7056c4: mov             x0, NULL
    // 0x7056c8: LeaveFrame
    //     0x7056c8: mov             SP, fp
    //     0x7056cc: ldp             fp, lr, [SP], #0x10
    // 0x7056d0: ret
    //     0x7056d0: ret             
    // 0x7056d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7056d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7056d8: b               #0x70567c
    // 0x7056dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7056dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x7056e0, size: 0x80
    // 0x7056e0: EnterFrame
    //     0x7056e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7056e4: mov             fp, SP
    // 0x7056e8: ldr             x0, [fp, #0x20]
    // 0x7056ec: LoadField: r1 = r0->field_27
    //     0x7056ec: ldur            x1, [x0, #0x27]
    // 0x7056f0: CheckStackOverflow
    //     0x7056f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7056f4: cmp             SP, x16
    //     0x7056f8: b.ls            #0x705754
    // 0x7056fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7056fc: ldur            x0, [x1, #0x17]
    // 0x705700: LoadField: r1 = r0->field_1f
    //     0x705700: ldur            x1, [x0, #0x1f]
    // 0x705704: ldr             x2, [fp, #0x10]
    // 0x705708: LoadField: r3 = r2->field_7
    //     0x705708: ldur            x3, [x2, #7]
    // 0x70570c: LoadField: r2 = r0->field_f
    //     0x70570c: ldur            x2, [x0, #0xf]
    // 0x705710: cmp             x2, NULL
    // 0x705714: b.eq            #0x70575c
    // 0x705718: LoadField: r0 = r2->field_27
    //     0x705718: ldur            x0, [x2, #0x27]
    // 0x70571c: LoadField: r2 = r0->field_1f
    //     0x70571c: ldur            x2, [x0, #0x1f]
    // 0x705720: LoadField: r0 = r2->field_7
    //     0x705720: ldur            x0, [x2, #7]
    // 0x705724: cmp             x3, #5
    // 0x705728: b.ne            #0x70573c
    // 0x70572c: cmp             x0, #5
    // 0x705730: b.ne            #0x70573c
    // 0x705734: r2 = true
    //     0x705734: add             x2, NULL, #0x20  ; true
    // 0x705738: b               #0x705740
    // 0x70573c: r2 = false
    //     0x70573c: add             x2, NULL, #0x30  ; false
    // 0x705740: r0 = value=()
    //     0x705740: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x705744: r0 = Null
    //     0x705744: mov             x0, NULL
    // 0x705748: LeaveFrame
    //     0x705748: mov             SP, fp
    //     0x70574c: ldp             fp, lr, [SP], #0x10
    // 0x705750: ret
    //     0x705750: ret             
    // 0x705754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705758: b               #0x7056fc
    // 0x70575c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70575c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb18200, size: 0x4c
    // 0xb18200: EnterFrame
    //     0xb18200: stp             fp, lr, [SP, #-0x10]!
    //     0xb18204: mov             fp, SP
    // 0xb18208: CheckStackOverflow
    //     0xb18208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1820c: cmp             SP, x16
    //     0xb18210: b.ls            #0xb18240
    // 0xb18214: LoadField: r0 = r1->field_f
    //     0xb18214: ldur            x0, [x1, #0xf]
    // 0xb18218: cmp             x0, NULL
    // 0xb1821c: b.eq            #0xb18248
    // 0xb18220: LoadField: r1 = r0->field_37
    //     0xb18220: ldur            x1, [x0, #0x37]
    // 0xb18224: r2 = Instance_CustomFieldClickEvent
    //     0xb18224: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaac8] Obj!CustomFieldClickEvent@1447c121
    //     0xb18228: ldr             x2, [x2, #0xac8]
    // 0xb1822c: r0 = add()
    //     0xb1822c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb18230: r0 = Null
    //     0xb18230: mov             x0, NULL
    // 0xb18234: LeaveFrame
    //     0xb18234: mov             SP, fp
    //     0xb18238: ldp             fp, lr, [SP], #0x10
    // 0xb1823c: ret
    //     0xb1823c: ret             
    // 0xb18240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18244: b               #0xb18214
    // 0xb18248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NewPinSectionState(/* No info */) {
    // ** addr: 0xc01dec, size: 0xa4
    // 0xc01dec: EnterFrame
    //     0xc01dec: stp             fp, lr, [SP, #-0x10]!
    //     0xc01df0: mov             fp, SP
    // 0xc01df4: AllocStack(0x10)
    //     0xc01df4: sub             SP, SP, #0x10
    // 0xc01df8: SetupParameters(_NewPinSectionState this /* r1 => r0, fp-0x8 */)
    //     0xc01df8: mov             x0, x1
    //     0xc01dfc: stur            x1, [fp, #-8]
    // 0xc01e00: CheckStackOverflow
    //     0xc01e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01e04: cmp             SP, x16
    //     0xc01e08: b.ls            #0xc01e88
    // 0xc01e0c: r1 = <bool>
    //     0xc01e0c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc01e10: r0 = ValueNotifier()
    //     0xc01e10: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc01e14: mov             x1, x0
    // 0xc01e18: r0 = false
    //     0xc01e18: add             x0, NULL, #0x30  ; false
    // 0xc01e1c: stur            x1, [fp, #-0x10]
    // 0xc01e20: StoreField: r1->field_2f = r0
    //     0xc01e20: stur            x0, [x1, #0x2f]
    // 0xc01e24: StoreField: r1->field_7 = rZR
    //     0xc01e24: stur            xzr, [x1, #7]
    // 0xc01e28: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc01e28: stur            xzr, [x1, #0x17]
    // 0xc01e2c: StoreField: r1->field_1f = rZR
    //     0xc01e2c: stur            xzr, [x1, #0x1f]
    // 0xc01e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc01e34: ldr             x0, [x0, #0xc60]
    // 0xc01e38: r16 = Sentinel
    //     0xc01e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01e3c: cmp             x0, x16
    // 0xc01e40: b.ne            #0xc01e4c
    // 0xc01e44: r2 = _emptyListeners
    //     0xc01e44: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc01e48: r0 = InitLateFinalStaticField()
    //     0xc01e48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc01e4c: mov             x1, x0
    // 0xc01e50: ldur            x0, [fp, #-0x10]
    // 0xc01e54: StoreField: r0->field_f = r1
    //     0xc01e54: stur            x1, [x0, #0xf]
    // 0xc01e58: ldur            x1, [fp, #-8]
    // 0xc01e5c: stur            x0, [x1, #0x1f]
    // 0xc01e60: ldurb           w16, [x1, #-1]
    // 0xc01e64: ldurb           w17, [x0, #-1]
    // 0xc01e68: and             x16, x17, x16, lsr #2
    // 0xc01e6c: tst             x16, HEAP, lsr #32
    // 0xc01e70: b.eq            #0xc01e78
    // 0xc01e74: r0 = WriteBarrierWrappers()
    //     0xc01e74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc01e78: r0 = Null
    //     0xc01e78: mov             x0, NULL
    // 0xc01e7c: LeaveFrame
    //     0xc01e7c: mov             SP, fp
    //     0xc01e80: ldp             fp, lr, [SP], #0x10
    // 0xc01e84: ret
    //     0xc01e84: ret             
    // 0xc01e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01e8c: b               #0xc01e0c
  }
}

// class id: 9120, size: 0x48, field offset: 0x10
//   const constructor, 
class NewPinSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01da4, size: 0x48
    // 0xc01da4: EnterFrame
    //     0xc01da4: stp             fp, lr, [SP, #-0x10]!
    //     0xc01da8: mov             fp, SP
    // 0xc01dac: AllocStack(0x8)
    //     0xc01dac: sub             SP, SP, #8
    // 0xc01db0: CheckStackOverflow
    //     0xc01db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01db4: cmp             SP, x16
    //     0xc01db8: b.ls            #0xc01de4
    // 0xc01dbc: r1 = <NewPinSection>
    //     0xc01dbc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8890] TypeArguments: <NewPinSection>
    //     0xc01dc0: ldr             x1, [x1, #0x890]
    // 0xc01dc4: r0 = _NewPinSectionState()
    //     0xc01dc4: bl              #0xc01e90  ; Allocate_NewPinSectionStateStub -> _NewPinSectionState (size=0x28)
    // 0xc01dc8: mov             x1, x0
    // 0xc01dcc: stur            x0, [fp, #-8]
    // 0xc01dd0: r0 = _NewPinSectionState()
    //     0xc01dd0: bl              #0xc01dec  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_NewPinSectionState
    // 0xc01dd4: ldur            x0, [fp, #-8]
    // 0xc01dd8: LeaveFrame
    //     0xc01dd8: mov             SP, fp
    //     0xc01ddc: ldp             fp, lr, [SP], #0x10
    // 0xc01de0: ret
    //     0xc01de0: ret             
    // 0xc01de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01de8: b               #0xc01dbc
  }
}
