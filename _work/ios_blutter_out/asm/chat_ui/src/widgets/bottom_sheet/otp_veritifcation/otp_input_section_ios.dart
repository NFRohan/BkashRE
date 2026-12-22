// lib: , url: package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart

// class id: 1052027, size: 0x8
class :: {
}

// class id: 6023, size: 0x30, field offset: 0x20
class _OtpInputSectionIosState extends State<dynamic> {

  late TextEditingController _controller; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x703a20, size: 0x224
    // 0x703a20: EnterFrame
    //     0x703a20: stp             fp, lr, [SP, #-0x10]!
    //     0x703a24: mov             fp, SP
    // 0x703a28: AllocStack(0x30)
    //     0x703a28: sub             SP, SP, #0x30
    // 0x703a2c: SetupParameters(_OtpInputSectionIosState this /* r1 => r0, fp-0x18 */)
    //     0x703a2c: mov             x0, x1
    //     0x703a30: stur            x1, [fp, #-0x18]
    // 0x703a34: CheckStackOverflow
    //     0x703a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703a38: cmp             SP, x16
    //     0x703a3c: b.ls            #0x703c2c
    // 0x703a40: LoadField: r1 = r0->field_f
    //     0x703a40: ldur            x1, [x0, #0xf]
    // 0x703a44: cmp             x1, NULL
    // 0x703a48: b.eq            #0x703c34
    // 0x703a4c: LoadField: r2 = r1->field_f
    //     0x703a4c: ldur            x2, [x1, #0xf]
    // 0x703a50: stur            x2, [fp, #-0x10]
    // 0x703a54: LoadField: r3 = r1->field_27
    //     0x703a54: ldur            x3, [x1, #0x27]
    // 0x703a58: stur            x3, [fp, #-8]
    // 0x703a5c: r0 = OtpInputSectionHeader()
    //     0x703a5c: bl              #0x703c80  ; AllocateOtpInputSectionHeaderStub -> OtpInputSectionHeader (size=0x20)
    // 0x703a60: mov             x1, x0
    // 0x703a64: ldur            x0, [fp, #-8]
    // 0x703a68: stur            x1, [fp, #-0x20]
    // 0x703a6c: StoreField: r1->field_f = r0
    //     0x703a6c: stur            x0, [x1, #0xf]
    // 0x703a70: ldur            x0, [fp, #-0x10]
    // 0x703a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x703a74: stur            x0, [x1, #0x17]
    // 0x703a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x703a7c: ldr             x0, [x0, #0x3d00]
    // 0x703a80: r16 = Sentinel
    //     0x703a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x703a84: cmp             x0, x16
    // 0x703a88: b.ne            #0x703a98
    // 0x703a8c: r2 = otpVerificationStyle
    //     0x703a8c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe88e8] Field <StyleUtil.otpVerificationStyle>: static late final (offset: 0x3d00)
    //     0x703a90: ldr             x2, [x2, #0x8e8]
    // 0x703a94: r0 = InitLateFinalStaticField()
    //     0x703a94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x703a98: r1 = <Color>
    //     0x703a98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x703a9c: ldr             x1, [x1, #0x990]
    // 0x703aa0: stur            x0, [fp, #-8]
    // 0x703aa4: r0 = PinListenColorBuilder()
    //     0x703aa4: bl              #0x703c74  ; AllocatePinListenColorBuilderStub -> PinListenColorBuilder (size=0x28)
    // 0x703aa8: stur            x0, [fp, #-0x28]
    // 0x703aac: StoreField: r0->field_1f = rZR
    //     0x703aac: stur            xzr, [x0, #0x1f]
    // 0x703ab0: r1 = Instance_Color
    //     0x703ab0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x703ab4: ldr             x1, [x1, #0x950]
    // 0x703ab8: StoreField: r0->field_f = r1
    //     0x703ab8: stur            x1, [x0, #0xf]
    // 0x703abc: ArrayStore: r0[0] = r1  ; List_8
    //     0x703abc: stur            x1, [x0, #0x17]
    // 0x703ac0: ldur            x1, [fp, #-8]
    // 0x703ac4: LoadField: r2 = r1->field_1f
    //     0x703ac4: ldur            x2, [x1, #0x1f]
    // 0x703ac8: stur            x2, [fp, #-0x10]
    // 0x703acc: r0 = BoxLooseDecoration()
    //     0x703acc: bl              #0x703c68  ; AllocateBoxLooseDecorationStub -> BoxLooseDecoration (size=0x70)
    // 0x703ad0: mov             x3, x0
    // 0x703ad4: r0 = Instance_Radius
    //     0x703ad4: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x703ad8: ldr             x0, [x0, #0x450]
    // 0x703adc: stur            x3, [fp, #-0x30]
    // 0x703ae0: StoreField: r3->field_3f = r0
    //     0x703ae0: stur            x0, [x3, #0x3f]
    // 0x703ae4: d0 = 1.000000
    //     0x703ae4: fmov            d0, #1.00000000
    // 0x703ae8: StoreField: r3->field_47 = d0
    //     0x703ae8: stur            d0, [x3, #0x47]
    // 0x703aec: d0 = 16.000000
    //     0x703aec: fmov            d0, #16.00000000
    // 0x703af0: StoreField: r3->field_4f = d0
    //     0x703af0: stur            d0, [x3, #0x4f]
    // 0x703af4: ldur            x0, [fp, #-0x28]
    // 0x703af8: StoreField: r3->field_5f = r0
    //     0x703af8: stur            x0, [x3, #0x5f]
    // 0x703afc: ldur            x0, [fp, #-0x10]
    // 0x703b00: StoreField: r3->field_7 = r0
    //     0x703b00: stur            x0, [x3, #7]
    // 0x703b04: ldur            x2, [fp, #-0x18]
    // 0x703b08: LoadField: r6 = r2->field_1f
    //     0x703b08: ldur            x6, [x2, #0x1f]
    // 0x703b0c: stur            x6, [fp, #-0x10]
    // 0x703b10: LoadField: r0 = r2->field_27
    //     0x703b10: ldur            x0, [x2, #0x27]
    // 0x703b14: r16 = Sentinel
    //     0x703b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x703b18: cmp             x0, x16
    // 0x703b1c: b.eq            #0x703c38
    // 0x703b20: stur            x0, [fp, #-8]
    // 0x703b24: r1 = Function '_onSubmitOtp@5447452377':.
    //     0x703b24: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab70] AnonymousClosure: (0x703c8c), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart] _OtpInputSectionIosState::_onSubmitOtp (0x703cc4)
    //     0x703b28: ldr             x1, [x1, #0xb70]
    // 0x703b2c: r0 = AllocateClosure()
    //     0x703b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x703b30: stur            x0, [fp, #-0x18]
    // 0x703b34: r0 = PinInputTextField()
    //     0x703b34: bl              #0x6a5ba8  ; AllocatePinInputTextFieldStub -> PinInputTextField (size=0xa0)
    // 0x703b38: mov             x1, x0
    // 0x703b3c: ldur            x3, [fp, #-8]
    // 0x703b40: ldur            x5, [fp, #-0x30]
    // 0x703b44: ldur            x6, [fp, #-0x10]
    // 0x703b48: ldur            x7, [fp, #-0x18]
    // 0x703b4c: r2 = true
    //     0x703b4c: add             x2, NULL, #0x20  ; true
    // 0x703b50: stur            x0, [fp, #-8]
    // 0x703b54: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x703b54: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x703b58: r0 = PinInputTextField()
    //     0x703b58: bl              #0x6a59f0  ; [package:pin_input_text_field/src/widget/pin_widget.dart] PinInputTextField::PinInputTextField
    // 0x703b5c: r1 = Null
    //     0x703b5c: mov             x1, NULL
    // 0x703b60: r2 = 6
    //     0x703b60: movz            x2, #0x6
    // 0x703b64: r0 = AllocateArray()
    //     0x703b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x703b68: mov             x2, x0
    // 0x703b6c: ldur            x0, [fp, #-0x20]
    // 0x703b70: stur            x2, [fp, #-0x10]
    // 0x703b74: ArrayStore: r2[0] = r0  ; List_8
    //     0x703b74: stur            x0, [x2, #0x17]
    // 0x703b78: r16 = Instance_SizedBox
    //     0x703b78: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x703b7c: ldr             x16, [x16, #0x9b0]
    // 0x703b80: StoreField: r2->field_1f = r16
    //     0x703b80: stur            x16, [x2, #0x1f]
    // 0x703b84: ldur            x0, [fp, #-8]
    // 0x703b88: StoreField: r2->field_27 = r0
    //     0x703b88: stur            x0, [x2, #0x27]
    // 0x703b8c: r1 = <Widget>
    //     0x703b8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x703b90: r0 = AllocateGrowableArray()
    //     0x703b90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x703b94: mov             x1, x0
    // 0x703b98: ldur            x0, [fp, #-0x10]
    // 0x703b9c: stur            x1, [fp, #-8]
    // 0x703ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x703ba0: stur            x0, [x1, #0x17]
    // 0x703ba4: r0 = 6
    //     0x703ba4: movz            x0, #0x6
    // 0x703ba8: StoreField: r1->field_f = r0
    //     0x703ba8: stur            x0, [x1, #0xf]
    // 0x703bac: r0 = Column()
    //     0x703bac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x703bb0: mov             x1, x0
    // 0x703bb4: r0 = Instance_Axis
    //     0x703bb4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x703bb8: stur            x1, [fp, #-0x10]
    // 0x703bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x703bbc: stur            x0, [x1, #0x17]
    // 0x703bc0: r0 = Instance_MainAxisAlignment
    //     0x703bc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x703bc4: ldr             x0, [x0, #0x460]
    // 0x703bc8: StoreField: r1->field_1f = r0
    //     0x703bc8: stur            x0, [x1, #0x1f]
    // 0x703bcc: r0 = Instance_MainAxisSize
    //     0x703bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x703bd0: ldr             x0, [x0, #0xa28]
    // 0x703bd4: StoreField: r1->field_27 = r0
    //     0x703bd4: stur            x0, [x1, #0x27]
    // 0x703bd8: r0 = Instance_CrossAxisAlignment
    //     0x703bd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x703bdc: ldr             x0, [x0, #0x470]
    // 0x703be0: StoreField: r1->field_2f = r0
    //     0x703be0: stur            x0, [x1, #0x2f]
    // 0x703be4: r0 = Instance_VerticalDirection
    //     0x703be4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x703be8: ldr             x0, [x0, #0x478]
    // 0x703bec: StoreField: r1->field_3f = r0
    //     0x703bec: stur            x0, [x1, #0x3f]
    // 0x703bf0: r0 = Instance_Clip
    //     0x703bf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x703bf4: ldr             x0, [x0, #0x480]
    // 0x703bf8: StoreField: r1->field_4f = r0
    //     0x703bf8: stur            x0, [x1, #0x4f]
    // 0x703bfc: StoreField: r1->field_57 = rZR
    //     0x703bfc: stur            xzr, [x1, #0x57]
    // 0x703c00: ldur            x0, [fp, #-8]
    // 0x703c04: StoreField: r1->field_f = r0
    //     0x703c04: stur            x0, [x1, #0xf]
    // 0x703c08: r0 = Padding()
    //     0x703c08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x703c0c: r1 = Instance_EdgeInsets
    //     0x703c0c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x703c10: ldr             x1, [x1, #0x58]
    // 0x703c14: ArrayStore: r0[0] = r1  ; List_8
    //     0x703c14: stur            x1, [x0, #0x17]
    // 0x703c18: ldur            x1, [fp, #-0x10]
    // 0x703c1c: StoreField: r0->field_f = r1
    //     0x703c1c: stur            x1, [x0, #0xf]
    // 0x703c20: LeaveFrame
    //     0x703c20: mov             SP, fp
    //     0x703c24: ldp             fp, lr, [SP], #0x10
    // 0x703c28: ret
    //     0x703c28: ret             
    // 0x703c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703c30: b               #0x703a40
    // 0x703c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703c38: r9 = _controller
    //     0x703c38: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab68] Field <_OtpInputSectionIosState@5447452377._controller@5447452377>: late (offset: 0x28)
    //     0x703c3c: ldr             x9, [x9, #0xb68]
    // 0x703c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x703c40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSubmitOtp(dynamic, String) {
    // ** addr: 0x703c8c, size: 0x38
    // 0x703c8c: EnterFrame
    //     0x703c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x703c90: mov             fp, SP
    // 0x703c94: ldr             x0, [fp, #0x18]
    // 0x703c98: LoadField: r1 = r0->field_27
    //     0x703c98: ldur            x1, [x0, #0x27]
    // 0x703c9c: CheckStackOverflow
    //     0x703c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703ca0: cmp             SP, x16
    //     0x703ca4: b.ls            #0x703cbc
    // 0x703ca8: ldr             x2, [fp, #0x10]
    // 0x703cac: r0 = _onSubmitOtp()
    //     0x703cac: bl              #0x703cc4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart] _OtpInputSectionIosState::_onSubmitOtp
    // 0x703cb0: LeaveFrame
    //     0x703cb0: mov             SP, fp
    //     0x703cb4: ldp             fp, lr, [SP], #0x10
    // 0x703cb8: ret
    //     0x703cb8: ret             
    // 0x703cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703cc0: b               #0x703ca8
  }
  _ _onSubmitOtp(/* No info */) {
    // ** addr: 0x703cc4, size: 0x98
    // 0x703cc4: EnterFrame
    //     0x703cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x703cc8: mov             fp, SP
    // 0x703ccc: AllocStack(0x10)
    //     0x703ccc: sub             SP, SP, #0x10
    // 0x703cd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x703cd0: stur            x2, [fp, #-0x10]
    // 0x703cd4: CheckStackOverflow
    //     0x703cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703cd8: cmp             SP, x16
    //     0x703cdc: b.ls            #0x703d4c
    // 0x703ce0: LoadField: r0 = r2->field_7
    //     0x703ce0: ldur            x0, [x2, #7]
    // 0x703ce4: LoadField: r3 = r1->field_f
    //     0x703ce4: ldur            x3, [x1, #0xf]
    // 0x703ce8: cmp             x3, NULL
    // 0x703cec: b.eq            #0x703d54
    // 0x703cf0: LoadField: r1 = r3->field_f
    //     0x703cf0: ldur            x1, [x3, #0xf]
    // 0x703cf4: LoadField: r4 = r1->field_57
    //     0x703cf4: ldur            x4, [x1, #0x57]
    // 0x703cf8: asr             x1, x0, #1
    // 0x703cfc: cmp             x1, x4
    // 0x703d00: b.ne            #0x703d3c
    // 0x703d04: LoadField: r0 = r3->field_1f
    //     0x703d04: ldur            x0, [x3, #0x1f]
    // 0x703d08: stur            x0, [fp, #-8]
    // 0x703d0c: r0 = OtpVerificationData()
    //     0x703d0c: bl              #0x7040a0  ; AllocateOtpVerificationDataStub -> OtpVerificationData (size=0x18)
    // 0x703d10: mov             x1, x0
    // 0x703d14: ldur            x0, [fp, #-0x10]
    // 0x703d18: StoreField: r1->field_7 = r0
    //     0x703d18: stur            x0, [x1, #7]
    // 0x703d1c: ldur            x0, [fp, #-8]
    // 0x703d20: cmp             x0, NULL
    // 0x703d24: b.eq            #0x703d58
    // 0x703d28: LoadField: r2 = r0->field_27
    //     0x703d28: ldur            x2, [x0, #0x27]
    // 0x703d2c: mov             x16, x1
    // 0x703d30: mov             x1, x2
    // 0x703d34: mov             x2, x16
    // 0x703d38: r0 = _sendOtpCodeAndDismiss()
    //     0x703d38: bl              #0x703db8  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_sendOtpCodeAndDismiss
    // 0x703d3c: r0 = Null
    //     0x703d3c: mov             x0, NULL
    // 0x703d40: LeaveFrame
    //     0x703d40: mov             SP, fp
    //     0x703d44: ldp             fp, lr, [SP], #0x10
    // 0x703d48: ret
    //     0x703d48: ret             
    // 0x703d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703d50: b               #0x703ce0
    // 0x703d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703d58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x703d58: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb17b8c, size: 0xd8
    // 0xb17b8c: EnterFrame
    //     0xb17b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17b90: mov             fp, SP
    // 0xb17b94: AllocStack(0x18)
    //     0xb17b94: sub             SP, SP, #0x18
    // 0xb17b98: SetupParameters(_OtpInputSectionIosState this /* r1 => r2, fp-0x8 */)
    //     0xb17b98: mov             x2, x1
    //     0xb17b9c: stur            x1, [fp, #-8]
    // 0xb17ba0: CheckStackOverflow
    //     0xb17ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17ba4: cmp             SP, x16
    //     0xb17ba8: b.ls            #0xb17c5c
    // 0xb17bac: r1 = <TextEditingValue>
    //     0xb17bac: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb17bb0: r0 = TextEditingController()
    //     0xb17bb0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb17bb4: stur            x0, [fp, #-0x10]
    // 0xb17bb8: r16 = ""
    //     0xb17bb8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb17bbc: str             x16, [SP]
    // 0xb17bc0: mov             x1, x0
    // 0xb17bc4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xb17bc4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xb17bc8: ldr             x4, [x4, #0x1c0]
    // 0xb17bcc: r0 = TextEditingController()
    //     0xb17bcc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb17bd0: ldur            x0, [fp, #-0x10]
    // 0xb17bd4: ldur            x2, [fp, #-8]
    // 0xb17bd8: stur            x0, [x2, #0x27]
    // 0xb17bdc: ldurb           w16, [x2, #-1]
    // 0xb17be0: ldurb           w17, [x0, #-1]
    // 0xb17be4: and             x16, x17, x16, lsr #2
    // 0xb17be8: tst             x16, HEAP, lsr #32
    // 0xb17bec: b.eq            #0xb17bf4
    // 0xb17bf0: r0 = WriteBarrierWrappers()
    //     0xb17bf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb17bf4: r0 = FocusNode()
    //     0xb17bf4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb17bf8: mov             x1, x0
    // 0xb17bfc: stur            x0, [fp, #-0x10]
    // 0xb17c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb17c00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb17c04: r0 = FocusNode()
    //     0xb17c04: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb17c08: ldur            x0, [fp, #-0x10]
    // 0xb17c0c: ldur            x2, [fp, #-8]
    // 0xb17c10: stur            x0, [x2, #0x1f]
    // 0xb17c14: ldurb           w16, [x2, #-1]
    // 0xb17c18: ldurb           w17, [x0, #-1]
    // 0xb17c1c: and             x16, x17, x16, lsr #2
    // 0xb17c20: tst             x16, HEAP, lsr #32
    // 0xb17c24: b.eq            #0xb17c2c
    // 0xb17c28: r0 = WriteBarrierWrappers()
    //     0xb17c28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb17c2c: LoadField: r0 = r2->field_27
    //     0xb17c2c: ldur            x0, [x2, #0x27]
    // 0xb17c30: stur            x0, [fp, #-0x10]
    // 0xb17c34: r1 = Function '_onCodeInputChange@5447452377':.
    //     0xb17c34: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab60] AnonymousClosure: (0xb17c64), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart] _OtpInputSectionIosState::_onCodeInputChange (0xb17c98)
    //     0xb17c38: ldr             x1, [x1, #0xb60]
    // 0xb17c3c: r0 = AllocateClosure()
    //     0xb17c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb17c40: ldur            x1, [fp, #-0x10]
    // 0xb17c44: mov             x2, x0
    // 0xb17c48: r0 = addListener()
    //     0xb17c48: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb17c4c: r0 = Null
    //     0xb17c4c: mov             x0, NULL
    // 0xb17c50: LeaveFrame
    //     0xb17c50: mov             SP, fp
    //     0xb17c54: ldp             fp, lr, [SP], #0x10
    // 0xb17c58: ret
    //     0xb17c58: ret             
    // 0xb17c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17c60: b               #0xb17bac
  }
  [closure] void _onCodeInputChange(dynamic) {
    // ** addr: 0xb17c64, size: 0x34
    // 0xb17c64: EnterFrame
    //     0xb17c64: stp             fp, lr, [SP, #-0x10]!
    //     0xb17c68: mov             fp, SP
    // 0xb17c6c: ldr             x0, [fp, #0x10]
    // 0xb17c70: LoadField: r1 = r0->field_27
    //     0xb17c70: ldur            x1, [x0, #0x27]
    // 0xb17c74: CheckStackOverflow
    //     0xb17c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17c78: cmp             SP, x16
    //     0xb17c7c: b.ls            #0xb17c90
    // 0xb17c80: r0 = _onCodeInputChange()
    //     0xb17c80: bl              #0xb17c98  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart] _OtpInputSectionIosState::_onCodeInputChange
    // 0xb17c84: LeaveFrame
    //     0xb17c84: mov             SP, fp
    //     0xb17c88: ldp             fp, lr, [SP], #0x10
    // 0xb17c8c: ret
    //     0xb17c8c: ret             
    // 0xb17c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17c94: b               #0xb17c80
  }
  _ _onCodeInputChange(/* No info */) {
    // ** addr: 0xb17c98, size: 0x74
    // 0xb17c98: EnterFrame
    //     0xb17c98: stp             fp, lr, [SP, #-0x10]!
    //     0xb17c9c: mov             fp, SP
    // 0xb17ca0: AllocStack(0x8)
    //     0xb17ca0: sub             SP, SP, #8
    // 0xb17ca4: CheckStackOverflow
    //     0xb17ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17ca8: cmp             SP, x16
    //     0xb17cac: b.ls            #0xb17cfc
    // 0xb17cb0: LoadField: r0 = r1->field_f
    //     0xb17cb0: ldur            x0, [x1, #0xf]
    // 0xb17cb4: cmp             x0, NULL
    // 0xb17cb8: b.eq            #0xb17d04
    // 0xb17cbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb17cbc: ldur            x2, [x0, #0x17]
    // 0xb17cc0: stur            x2, [fp, #-8]
    // 0xb17cc4: r0 = otpValue()
    //     0xb17cc4: bl              #0xb17d0c  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart] _OtpInputSectionIosState::otpValue
    // 0xb17cc8: mov             x1, x0
    // 0xb17ccc: ldur            x0, [fp, #-8]
    // 0xb17cd0: cmp             x0, NULL
    // 0xb17cd4: b.eq            #0xb17d08
    // 0xb17cd8: LoadField: r2 = r0->field_27
    //     0xb17cd8: ldur            x2, [x0, #0x27]
    // 0xb17cdc: mov             x16, x1
    // 0xb17ce0: mov             x1, x2
    // 0xb17ce4: mov             x2, x16
    // 0xb17ce8: r0 = _checkForFullOtp()
    //     0xb17ce8: bl              #0x704418  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_checkForFullOtp
    // 0xb17cec: r0 = Null
    //     0xb17cec: mov             x0, NULL
    // 0xb17cf0: LeaveFrame
    //     0xb17cf0: mov             SP, fp
    //     0xb17cf4: ldp             fp, lr, [SP], #0x10
    // 0xb17cf8: ret
    //     0xb17cf8: ret             
    // 0xb17cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17d00: b               #0xb17cb0
    // 0xb17d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17d08: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb17d08: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ otpValue(/* No info */) {
    // ** addr: 0xb17d0c, size: 0x30
    // 0xb17d0c: LoadField: r2 = r1->field_27
    //     0xb17d0c: ldur            x2, [x1, #0x27]
    // 0xb17d10: r16 = Sentinel
    //     0xb17d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb17d14: cmp             x2, x16
    // 0xb17d18: b.eq            #0xb17d28
    // 0xb17d1c: LoadField: r1 = r2->field_2f
    //     0xb17d1c: ldur            x1, [x2, #0x2f]
    // 0xb17d20: LoadField: r0 = r1->field_7
    //     0xb17d20: ldur            x0, [x1, #7]
    // 0xb17d24: ret
    //     0xb17d24: ret             
    // 0xb17d28: EnterFrame
    //     0xb17d28: stp             fp, lr, [SP, #-0x10]!
    //     0xb17d2c: mov             fp, SP
    // 0xb17d30: r9 = _controller
    //     0xb17d30: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab68] Field <_OtpInputSectionIosState@5447452377._controller@5447452377>: late (offset: 0x28)
    //     0xb17d34: ldr             x9, [x9, #0xb68]
    // 0xb17d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb17d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97f58, size: 0x80
    // 0xc97f58: EnterFrame
    //     0xc97f58: stp             fp, lr, [SP, #-0x10]!
    //     0xc97f5c: mov             fp, SP
    // 0xc97f60: AllocStack(0x10)
    //     0xc97f60: sub             SP, SP, #0x10
    // 0xc97f64: SetupParameters(_OtpInputSectionIosState this /* r1 => r0, fp-0x10 */)
    //     0xc97f64: mov             x0, x1
    //     0xc97f68: stur            x1, [fp, #-0x10]
    // 0xc97f6c: CheckStackOverflow
    //     0xc97f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97f70: cmp             SP, x16
    //     0xc97f74: b.ls            #0xc97fc4
    // 0xc97f78: LoadField: r3 = r0->field_27
    //     0xc97f78: ldur            x3, [x0, #0x27]
    // 0xc97f7c: r16 = Sentinel
    //     0xc97f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97f80: cmp             x3, x16
    // 0xc97f84: b.eq            #0xc97fcc
    // 0xc97f88: mov             x2, x0
    // 0xc97f8c: stur            x3, [fp, #-8]
    // 0xc97f90: r1 = Function '_onCodeInputChange@5447452377':.
    //     0xc97f90: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab60] AnonymousClosure: (0xb17c64), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_input_section_ios.dart] _OtpInputSectionIosState::_onCodeInputChange (0xb17c98)
    //     0xc97f94: ldr             x1, [x1, #0xb60]
    // 0xc97f98: r0 = AllocateClosure()
    //     0xc97f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xc97f9c: ldur            x1, [fp, #-8]
    // 0xc97fa0: mov             x2, x0
    // 0xc97fa4: r0 = removeListener()
    //     0xc97fa4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc97fa8: ldur            x0, [fp, #-0x10]
    // 0xc97fac: LoadField: r1 = r0->field_27
    //     0xc97fac: ldur            x1, [x0, #0x27]
    // 0xc97fb0: r0 = clear()
    //     0xc97fb0: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xc97fb4: r0 = Null
    //     0xc97fb4: mov             x0, NULL
    // 0xc97fb8: LeaveFrame
    //     0xc97fb8: mov             SP, fp
    //     0xc97fbc: ldp             fp, lr, [SP], #0x10
    // 0xc97fc0: ret
    //     0xc97fc0: ret             
    // 0xc97fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97fc8: b               #0xc97f78
    // 0xc97fcc: r9 = _controller
    //     0xc97fcc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab68] Field <_OtpInputSectionIosState@5447452377._controller@5447452377>: late (offset: 0x28)
    //     0xc97fd0: ldr             x9, [x9, #0xb68]
    // 0xc97fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9124, size: 0x30, field offset: 0x10
//   const constructor, 
class OtpInputSectionIos extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01c9c, size: 0x2c
    // 0xc01c9c: EnterFrame
    //     0xc01c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ca0: mov             fp, SP
    // 0xc01ca4: mov             x0, x1
    // 0xc01ca8: r1 = <OtpInputSectionIos>
    //     0xc01ca8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8910] TypeArguments: <OtpInputSectionIos>
    //     0xc01cac: ldr             x1, [x1, #0x910]
    // 0xc01cb0: r0 = _OtpInputSectionIosState()
    //     0xc01cb0: bl              #0xc01cc8  ; Allocate_OtpInputSectionIosStateStub -> _OtpInputSectionIosState (size=0x30)
    // 0xc01cb4: r1 = Sentinel
    //     0xc01cb4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01cb8: StoreField: r0->field_27 = r1
    //     0xc01cb8: stur            x1, [x0, #0x27]
    // 0xc01cbc: LeaveFrame
    //     0xc01cbc: mov             SP, fp
    //     0xc01cc0: ldp             fp, lr, [SP], #0x10
    // 0xc01cc4: ret
    //     0xc01cc4: ret             
  }
}
