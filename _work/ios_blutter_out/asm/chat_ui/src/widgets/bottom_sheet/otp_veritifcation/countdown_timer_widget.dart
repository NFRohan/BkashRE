// lib: , url: package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/countdown_timer_widget.dart

// class id: 1052025, size: 0x8
class :: {
}

// class id: 6024, size: 0x30, field offset: 0x20
class _CountdownTimerWidgetState extends State<dynamic> {

  late ResendOtpTimerBloc _resendOtpTimerBloc; // offset: 0x20
  late RequiredProps requiredProps; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6f69b8, size: 0x80
    // 0x6f69b8: EnterFrame
    //     0x6f69b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f69bc: mov             fp, SP
    // 0x6f69c0: AllocStack(0x10)
    //     0x6f69c0: sub             SP, SP, #0x10
    // 0x6f69c4: SetupParameters(_CountdownTimerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6f69c4: stur            x1, [fp, #-8]
    // 0x6f69c8: r1 = 1
    //     0x6f69c8: movz            x1, #0x1
    // 0x6f69cc: r0 = AllocateContext()
    //     0x6f69cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f69d0: mov             x1, x0
    // 0x6f69d4: ldur            x0, [fp, #-8]
    // 0x6f69d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f69d8: stur            x0, [x1, #0x17]
    // 0x6f69dc: LoadField: r3 = r0->field_1f
    //     0x6f69dc: ldur            x3, [x0, #0x1f]
    // 0x6f69e0: r16 = Sentinel
    //     0x6f69e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f69e4: cmp             x3, x16
    // 0x6f69e8: b.eq            #0x6f6a2c
    // 0x6f69ec: mov             x2, x1
    // 0x6f69f0: stur            x3, [fp, #-0x10]
    // 0x6f69f4: r1 = Function '<anonymous closure>':.
    //     0x6f69f4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee4a8] AnonymousClosure: (0x6f6aa8), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/countdown_timer_widget.dart] _CountdownTimerWidgetState::build (0x6f69b8)
    //     0x6f69f8: ldr             x1, [x1, #0x4a8]
    // 0x6f69fc: r0 = AllocateClosure()
    //     0x6f69fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f6a00: r1 = <ResendOtpTimerBloc, ResendOtpTimerState>
    //     0x6f6a00: add             x1, PP, #0xee, lsl #12  ; [pp+0xee4b0] TypeArguments: <ResendOtpTimerBloc, ResendOtpTimerState>
    //     0x6f6a04: ldr             x1, [x1, #0x4b0]
    // 0x6f6a08: stur            x0, [fp, #-8]
    // 0x6f6a0c: r0 = BlocBuilder()
    //     0x6f6a0c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6f6a10: ldur            x1, [fp, #-8]
    // 0x6f6a14: StoreField: r0->field_27 = r1
    //     0x6f6a14: stur            x1, [x0, #0x27]
    // 0x6f6a18: ldur            x1, [fp, #-0x10]
    // 0x6f6a1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f6a1c: stur            x1, [x0, #0x17]
    // 0x6f6a20: LeaveFrame
    //     0x6f6a20: mov             SP, fp
    //     0x6f6a24: ldp             fp, lr, [SP], #0x10
    // 0x6f6a28: ret
    //     0x6f6a28: ret             
    // 0x6f6a2c: r9 = _resendOtpTimerBloc
    //     0x6f6a2c: add             x9, PP, #0xee, lsl #12  ; [pp+0xee4a0] Field <_CountdownTimerWidgetState@5445496823._resendOtpTimerBloc@5445496823>: late (offset: 0x20)
    //     0x6f6a30: ldr             x9, [x9, #0x4a0]
    // 0x6f6a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f6a34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ResendOtpTimerState) {
    // ** addr: 0x6f6aa8, size: 0x1ec
    // 0x6f6aa8: EnterFrame
    //     0x6f6aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6aac: mov             fp, SP
    // 0x6f6ab0: AllocStack(0x30)
    //     0x6f6ab0: sub             SP, SP, #0x30
    // 0x6f6ab4: ldr             x0, [fp, #0x20]
    // 0x6f6ab8: LoadField: r2 = r0->field_27
    //     0x6f6ab8: ldur            x2, [x0, #0x27]
    // 0x6f6abc: stur            x2, [fp, #-0x18]
    // 0x6f6ac0: CheckStackOverflow
    //     0x6f6ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6ac4: cmp             SP, x16
    //     0x6f6ac8: b.ls            #0x6f6c84
    // 0x6f6acc: ldr             x0, [fp, #0x10]
    // 0x6f6ad0: r1 = LoadClassIdInstr(r0)
    //     0x6f6ad0: ldur            x1, [x0, #-1]
    //     0x6f6ad4: ubfx            x1, x1, #0xc, #0x14
    // 0x6f6ad8: r17 = 15186
    //     0x6f6ad8: movz            x17, #0x3b52
    // 0x6f6adc: cmp             x1, x17
    // 0x6f6ae0: b.ne            #0x6f6b98
    // 0x6f6ae4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f6ae4: ldur            x1, [x2, #0x17]
    // 0x6f6ae8: LoadField: r2 = r1->field_f
    //     0x6f6ae8: ldur            x2, [x1, #0xf]
    // 0x6f6aec: cmp             x2, NULL
    // 0x6f6af0: b.eq            #0x6f6c8c
    // 0x6f6af4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6f6af4: ldur            x3, [x2, #0x17]
    // 0x6f6af8: stur            x3, [fp, #-8]
    // 0x6f6afc: r1 = Null
    //     0x6f6afc: mov             x1, NULL
    // 0x6f6b00: r2 = 4
    //     0x6f6b00: movz            x2, #0x4
    // 0x6f6b04: r0 = AllocateArray()
    //     0x6f6b04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f6b08: r16 = "remainingTime"
    //     0x6f6b08: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ac8] "remainingTime"
    //     0x6f6b0c: ldr             x16, [x16, #0xac8]
    // 0x6f6b10: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f6b10: stur            x16, [x0, #0x17]
    // 0x6f6b14: ldr             x1, [fp, #0x10]
    // 0x6f6b18: LoadField: r2 = r1->field_f
    //     0x6f6b18: ldur            x2, [x1, #0xf]
    // 0x6f6b1c: StoreField: r0->field_1f = r2
    //     0x6f6b1c: stur            x2, [x0, #0x1f]
    // 0x6f6b20: r16 = <String, String>
    //     0x6f6b20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6f6b24: ldr             x16, [x16, #0xba8]
    // 0x6f6b28: stp             x0, x16, [SP]
    // 0x6f6b2c: r0 = Map._fromLiteral()
    //     0x6f6b2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f6b30: ldur            x1, [fp, #-8]
    // 0x6f6b34: mov             x2, x0
    // 0x6f6b38: r0 = copyWith()
    //     0x6f6b38: bl              #0x6f6cc4  ; [package:app_conversation_sdk_domain/src/core/localized_text.dart] LocalizedText::copyWith
    // 0x6f6b3c: stur            x0, [fp, #-8]
    // 0x6f6b40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f6b44: ldr             x0, [x0, #0x3d00]
    // 0x6f6b48: r16 = Sentinel
    //     0x6f6b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6b4c: cmp             x0, x16
    // 0x6f6b50: b.ne            #0x6f6b60
    // 0x6f6b54: r2 = otpVerificationStyle
    //     0x6f6b54: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe88e8] Field <StyleUtil.otpVerificationStyle>: static late final (offset: 0x3d00)
    //     0x6f6b58: ldr             x2, [x2, #0x8e8]
    // 0x6f6b5c: r0 = InitLateFinalStaticField()
    //     0x6f6b5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f6b60: LoadField: r1 = r0->field_2f
    //     0x6f6b60: ldur            x1, [x0, #0x2f]
    // 0x6f6b64: stur            x1, [fp, #-0x10]
    // 0x6f6b68: r0 = LocalizedTextWidget()
    //     0x6f6b68: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x6f6b6c: mov             x1, x0
    // 0x6f6b70: ldur            x0, [fp, #-8]
    // 0x6f6b74: StoreField: r1->field_f = r0
    //     0x6f6b74: stur            x0, [x1, #0xf]
    // 0x6f6b78: ldur            x0, [fp, #-0x10]
    // 0x6f6b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f6b7c: stur            x0, [x1, #0x17]
    // 0x6f6b80: r0 = true
    //     0x6f6b80: add             x0, NULL, #0x20  ; true
    // 0x6f6b84: StoreField: r1->field_77 = r0
    //     0x6f6b84: stur            x0, [x1, #0x77]
    // 0x6f6b88: mov             x0, x1
    // 0x6f6b8c: LeaveFrame
    //     0x6f6b8c: mov             SP, fp
    //     0x6f6b90: ldp             fp, lr, [SP], #0x10
    // 0x6f6b94: ret
    //     0x6f6b94: ret             
    // 0x6f6b98: r0 = true
    //     0x6f6b98: add             x0, NULL, #0x20  ; true
    // 0x6f6b9c: r17 = 15185
    //     0x6f6b9c: movz            x17, #0x3b51
    // 0x6f6ba0: cmp             x1, x17
    // 0x6f6ba4: b.ne            #0x6f6c74
    // 0x6f6ba8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f6ba8: ldur            x1, [x2, #0x17]
    // 0x6f6bac: LoadField: r3 = r1->field_f
    //     0x6f6bac: ldur            x3, [x1, #0xf]
    // 0x6f6bb0: cmp             x3, NULL
    // 0x6f6bb4: b.eq            #0x6f6c90
    // 0x6f6bb8: LoadField: r1 = r3->field_f
    //     0x6f6bb8: ldur            x1, [x3, #0xf]
    // 0x6f6bbc: stur            x1, [fp, #-8]
    // 0x6f6bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f6bc4: ldr             x0, [x0, #0x3d00]
    // 0x6f6bc8: r16 = Sentinel
    //     0x6f6bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6bcc: cmp             x0, x16
    // 0x6f6bd0: b.ne            #0x6f6be0
    // 0x6f6bd4: r2 = otpVerificationStyle
    //     0x6f6bd4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe88e8] Field <StyleUtil.otpVerificationStyle>: static late final (offset: 0x3d00)
    //     0x6f6bd8: ldr             x2, [x2, #0x8e8]
    // 0x6f6bdc: r0 = InitLateFinalStaticField()
    //     0x6f6bdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f6be0: LoadField: r1 = r0->field_27
    //     0x6f6be0: ldur            x1, [x0, #0x27]
    // 0x6f6be4: stur            x1, [fp, #-0x10]
    // 0x6f6be8: r0 = LocalizedTextWidget()
    //     0x6f6be8: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x6f6bec: mov             x1, x0
    // 0x6f6bf0: ldur            x0, [fp, #-8]
    // 0x6f6bf4: stur            x1, [fp, #-0x20]
    // 0x6f6bf8: StoreField: r1->field_f = r0
    //     0x6f6bf8: stur            x0, [x1, #0xf]
    // 0x6f6bfc: ldur            x0, [fp, #-0x10]
    // 0x6f6c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f6c00: stur            x0, [x1, #0x17]
    // 0x6f6c04: r0 = true
    //     0x6f6c04: add             x0, NULL, #0x20  ; true
    // 0x6f6c08: StoreField: r1->field_77 = r0
    //     0x6f6c08: stur            x0, [x1, #0x77]
    // 0x6f6c0c: r0 = InkWell()
    //     0x6f6c0c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6f6c10: mov             x3, x0
    // 0x6f6c14: ldur            x0, [fp, #-0x20]
    // 0x6f6c18: stur            x3, [fp, #-8]
    // 0x6f6c1c: StoreField: r3->field_f = r0
    //     0x6f6c1c: stur            x0, [x3, #0xf]
    // 0x6f6c20: ldur            x2, [fp, #-0x18]
    // 0x6f6c24: r1 = Function '<anonymous closure>':.
    //     0x6f6c24: add             x1, PP, #0xee, lsl #12  ; [pp+0xee4b8] AnonymousClosure: (0x6f6d18), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/countdown_timer_widget.dart] _CountdownTimerWidgetState::build (0x6f69b8)
    //     0x6f6c28: ldr             x1, [x1, #0x4b8]
    // 0x6f6c2c: r0 = AllocateClosure()
    //     0x6f6c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f6c30: mov             x1, x0
    // 0x6f6c34: ldur            x0, [fp, #-8]
    // 0x6f6c38: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f6c38: stur            x1, [x0, #0x17]
    // 0x6f6c3c: r1 = true
    //     0x6f6c3c: add             x1, NULL, #0x20  ; true
    // 0x6f6c40: StoreField: r0->field_87 = r1
    //     0x6f6c40: stur            x1, [x0, #0x87]
    // 0x6f6c44: r2 = Instance_BoxShape
    //     0x6f6c44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6f6c48: ldr             x2, [x2, #0xe08]
    // 0x6f6c4c: StoreField: r0->field_8f = r2
    //     0x6f6c4c: stur            x2, [x0, #0x8f]
    // 0x6f6c50: StoreField: r0->field_df = r1
    //     0x6f6c50: stur            x1, [x0, #0xdf]
    // 0x6f6c54: r2 = false
    //     0x6f6c54: add             x2, NULL, #0x30  ; false
    // 0x6f6c58: StoreField: r0->field_e7 = r2
    //     0x6f6c58: stur            x2, [x0, #0xe7]
    // 0x6f6c5c: r17 = 263
    //     0x6f6c5c: movz            x17, #0x107
    // 0x6f6c60: str             x1, [x0, x17]
    // 0x6f6c64: StoreField: r0->field_f7 = r2
    //     0x6f6c64: stur            x2, [x0, #0xf7]
    // 0x6f6c68: LeaveFrame
    //     0x6f6c68: mov             SP, fp
    //     0x6f6c6c: ldp             fp, lr, [SP], #0x10
    // 0x6f6c70: ret
    //     0x6f6c70: ret             
    // 0x6f6c74: r0 = Instance_SizedBox
    //     0x6f6c74: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6f6c78: LeaveFrame
    //     0x6f6c78: mov             SP, fp
    //     0x6f6c7c: ldp             fp, lr, [SP], #0x10
    // 0x6f6c80: ret
    //     0x6f6c80: ret             
    // 0x6f6c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6c88: b               #0x6f6acc
    // 0x6f6c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f6c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f6d18, size: 0x8c
    // 0x6f6d18: EnterFrame
    //     0x6f6d18: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6d1c: mov             fp, SP
    // 0x6f6d20: AllocStack(0x8)
    //     0x6f6d20: sub             SP, SP, #8
    // 0x6f6d24: ldr             x0, [fp, #0x10]
    // 0x6f6d28: LoadField: r2 = r0->field_27
    //     0x6f6d28: ldur            x2, [x0, #0x27]
    // 0x6f6d2c: stur            x2, [fp, #-8]
    // 0x6f6d30: CheckStackOverflow
    //     0x6f6d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6d34: cmp             SP, x16
    //     0x6f6d38: b.ls            #0x6f6d90
    // 0x6f6d3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f6d3c: ldur            x1, [x2, #0x17]
    // 0x6f6d40: r0 = _resendOtp()
    //     0x6f6d40: bl              #0x6f6db0  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/countdown_timer_widget.dart] _CountdownTimerWidgetState::_resendOtp
    // 0x6f6d44: ldur            x0, [fp, #-8]
    // 0x6f6d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f6d48: ldur            x1, [x0, #0x17]
    // 0x6f6d4c: LoadField: r0 = r1->field_1f
    //     0x6f6d4c: ldur            x0, [x1, #0x1f]
    // 0x6f6d50: r16 = Sentinel
    //     0x6f6d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6d54: cmp             x0, x16
    // 0x6f6d58: b.eq            #0x6f6d98
    // 0x6f6d5c: stur            x0, [fp, #-8]
    // 0x6f6d60: r0 = InitiateTimer()
    //     0x6f6d60: bl              #0x6f6da4  ; AllocateInitiateTimerStub -> InitiateTimer (size=0x10)
    // 0x6f6d64: mov             x1, x0
    // 0x6f6d68: r0 = const []
    //     0x6f6d68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6f6d6c: ldr             x0, [x0, #0xf90]
    // 0x6f6d70: StoreField: r1->field_7 = r0
    //     0x6f6d70: stur            x0, [x1, #7]
    // 0x6f6d74: mov             x2, x1
    // 0x6f6d78: ldur            x1, [fp, #-8]
    // 0x6f6d7c: r0 = add()
    //     0x6f6d7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f6d80: r0 = Null
    //     0x6f6d80: mov             x0, NULL
    // 0x6f6d84: LeaveFrame
    //     0x6f6d84: mov             SP, fp
    //     0x6f6d88: ldp             fp, lr, [SP], #0x10
    // 0x6f6d8c: ret
    //     0x6f6d8c: ret             
    // 0x6f6d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6d94: b               #0x6f6d3c
    // 0x6f6d98: r9 = _resendOtpTimerBloc
    //     0x6f6d98: add             x9, PP, #0xee, lsl #12  ; [pp+0xee4a0] Field <_CountdownTimerWidgetState@5445496823._resendOtpTimerBloc@5445496823>: late (offset: 0x20)
    //     0x6f6d9c: ldr             x9, [x9, #0x4a0]
    // 0x6f6da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f6da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resendOtp(/* No info */) async {
    // ** addr: 0x6f6db0, size: 0x90
    // 0x6f6db0: EnterFrame
    //     0x6f6db0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6db4: mov             fp, SP
    // 0x6f6db8: AllocStack(0x20)
    //     0x6f6db8: sub             SP, SP, #0x20
    // 0x6f6dbc: SetupParameters(_CountdownTimerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6f6dbc: stur            NULL, [fp, #-8]
    //     0x6f6dc0: stur            x1, [fp, #-0x10]
    // 0x6f6dc4: CheckStackOverflow
    //     0x6f6dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6dc8: cmp             SP, x16
    //     0x6f6dcc: b.ls            #0x6f6e28
    // 0x6f6dd0: InitAsync() -> Future<void?>
    //     0x6f6dd0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6f6dd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f6dd8: ldur            x0, [fp, #-0x10]
    // 0x6f6ddc: LoadField: r1 = r0->field_f
    //     0x6f6ddc: ldur            x1, [x0, #0xf]
    // 0x6f6de0: cmp             x1, NULL
    // 0x6f6de4: b.eq            #0x6f6e30
    // 0x6f6de8: LoadField: r2 = r1->field_37
    //     0x6f6de8: ldur            x2, [x1, #0x37]
    // 0x6f6dec: LoadField: r3 = r0->field_27
    //     0x6f6dec: ldur            x3, [x0, #0x27]
    // 0x6f6df0: r16 = Sentinel
    //     0x6f6df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6df4: cmp             x3, x16
    // 0x6f6df8: b.eq            #0x6f6e34
    // 0x6f6dfc: LoadField: r0 = r3->field_2f
    //     0x6f6dfc: ldur            x0, [x3, #0x2f]
    // 0x6f6e00: LoadField: r3 = r1->field_2f
    //     0x6f6e00: ldur            x3, [x1, #0x2f]
    // 0x6f6e04: r16 = true
    //     0x6f6e04: add             x16, NULL, #0x20  ; true
    // 0x6f6e08: stp             x16, x3, [SP]
    // 0x6f6e0c: mov             x1, x2
    // 0x6f6e10: mov             x2, x0
    // 0x6f6e14: r4 = const [0, 0x4, 0x2, 0x2, action, 0x2, silently, 0x3, null]
    //     0x6f6e14: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7650] List(9) [0, 0x4, 0x2, 0x2, "action", 0x2, "silently", 0x3, Null]
    //     0x6f6e18: ldr             x4, [x4, #0x650]
    // 0x6f6e1c: r0 = process()
    //     0x6f6e1c: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x6f6e20: r0 = Null
    //     0x6f6e20: mov             x0, NULL
    // 0x6f6e24: r0 = ReturnAsyncNotFuture()
    //     0x6f6e24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f6e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6e2c: b               #0x6f6dd0
    // 0x6f6e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f6e34: r9 = requiredProps
    //     0x6f6e34: add             x9, PP, #0xee, lsl #12  ; [pp+0xee4c0] Field <_CountdownTimerWidgetState@5445496823.requiredProps>: late (offset: 0x28)
    //     0x6f6e38: ldr             x9, [x9, #0x4c0]
    // 0x6f6e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f6e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb126a0, size: 0x11c
    // 0xb126a0: EnterFrame
    //     0xb126a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb126a4: mov             fp, SP
    // 0xb126a8: AllocStack(0x28)
    //     0xb126a8: sub             SP, SP, #0x28
    // 0xb126ac: SetupParameters(_CountdownTimerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb126ac: stur            x1, [fp, #-8]
    // 0xb126b0: CheckStackOverflow
    //     0xb126b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb126b4: cmp             SP, x16
    //     0xb126b8: b.ls            #0xb127a8
    // 0xb126bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb126bc: ldur            x0, [x1, #0x17]
    // 0xb126c0: cmp             x0, NULL
    // 0xb126c4: b.eq            #0xb127b0
    // 0xb126c8: r16 = <RequiredProps>
    //     0xb126c8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb126cc: ldr             x16, [x16, #0xca0]
    // 0xb126d0: stp             x0, x16, [SP]
    // 0xb126d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb126d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb126d8: r0 = ReadContext.read()
    //     0xb126d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb126dc: ldur            x1, [fp, #-8]
    // 0xb126e0: stur            x0, [x1, #0x27]
    // 0xb126e4: ldurb           w16, [x1, #-1]
    // 0xb126e8: ldurb           w17, [x0, #-1]
    // 0xb126ec: and             x16, x17, x16, lsr #2
    // 0xb126f0: tst             x16, HEAP, lsr #32
    // 0xb126f4: b.eq            #0xb126fc
    // 0xb126f8: r0 = WriteBarrierWrappers()
    //     0xb126f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb126fc: LoadField: r0 = r1->field_f
    //     0xb126fc: ldur            x0, [x1, #0xf]
    // 0xb12700: cmp             x0, NULL
    // 0xb12704: b.eq            #0xb127b4
    // 0xb12708: LoadField: r3 = r0->field_1f
    //     0xb12708: ldur            x3, [x0, #0x1f]
    // 0xb1270c: stur            x3, [fp, #-0x10]
    // 0xb12710: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb12710: ldur            x0, [x1, #0x17]
    // 0xb12714: cmp             x0, NULL
    // 0xb12718: b.eq            #0xb127b8
    // 0xb1271c: r16 = <OtpRequestAttemptCounter>
    //     0xb1271c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca8] TypeArguments: <OtpRequestAttemptCounter>
    //     0xb12720: ldr             x16, [x16, #0xca8]
    // 0xb12724: stp             x0, x16, [SP]
    // 0xb12728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb12728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1272c: r0 = ReadContext.read()
    //     0xb1272c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb12730: r1 = <ResendOtpTimerState, ResendOtpTimerEvent, ResendOtpTimerState>
    //     0xb12730: add             x1, PP, #0xee, lsl #12  ; [pp+0xee4c8] TypeArguments: <ResendOtpTimerState, ResendOtpTimerEvent, ResendOtpTimerState>
    //     0xb12734: ldr             x1, [x1, #0x4c8]
    // 0xb12738: stur            x0, [fp, #-0x18]
    // 0xb1273c: r0 = ResendOtpTimerBloc()
    //     0xb1273c: bl              #0xb17b80  ; AllocateResendOtpTimerBlocStub -> ResendOtpTimerBloc (size=0x78)
    // 0xb12740: mov             x1, x0
    // 0xb12744: ldur            x2, [fp, #-0x18]
    // 0xb12748: ldur            x3, [fp, #-0x10]
    // 0xb1274c: stur            x0, [fp, #-0x10]
    // 0xb12750: r0 = ResendOtpTimerBloc()
    //     0xb12750: bl              #0xb127bc  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::ResendOtpTimerBloc
    // 0xb12754: ldur            x0, [fp, #-0x10]
    // 0xb12758: ldur            x1, [fp, #-8]
    // 0xb1275c: stur            x0, [x1, #0x1f]
    // 0xb12760: ldurb           w16, [x1, #-1]
    // 0xb12764: ldurb           w17, [x0, #-1]
    // 0xb12768: and             x16, x17, x16, lsr #2
    // 0xb1276c: tst             x16, HEAP, lsr #32
    // 0xb12770: b.eq            #0xb12778
    // 0xb12774: r0 = WriteBarrierWrappers()
    //     0xb12774: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb12778: r0 = InitiateTimer()
    //     0xb12778: bl              #0x6f6da4  ; AllocateInitiateTimerStub -> InitiateTimer (size=0x10)
    // 0xb1277c: mov             x1, x0
    // 0xb12780: r0 = const []
    //     0xb12780: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb12784: ldr             x0, [x0, #0xf90]
    // 0xb12788: StoreField: r1->field_7 = r0
    //     0xb12788: stur            x0, [x1, #7]
    // 0xb1278c: mov             x2, x1
    // 0xb12790: ldur            x1, [fp, #-0x10]
    // 0xb12794: r0 = add()
    //     0xb12794: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb12798: r0 = Null
    //     0xb12798: mov             x0, NULL
    // 0xb1279c: LeaveFrame
    //     0xb1279c: mov             SP, fp
    //     0xb127a0: ldp             fp, lr, [SP], #0x10
    // 0xb127a4: ret
    //     0xb127a4: ret             
    // 0xb127a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb127a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb127ac: b               #0xb126bc
    // 0xb127b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97f08, size: 0x50
    // 0xc97f08: EnterFrame
    //     0xc97f08: stp             fp, lr, [SP, #-0x10]!
    //     0xc97f0c: mov             fp, SP
    // 0xc97f10: CheckStackOverflow
    //     0xc97f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97f14: cmp             SP, x16
    //     0xc97f18: b.ls            #0xc97f44
    // 0xc97f1c: LoadField: r0 = r1->field_1f
    //     0xc97f1c: ldur            x0, [x1, #0x1f]
    // 0xc97f20: r16 = Sentinel
    //     0xc97f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97f24: cmp             x0, x16
    // 0xc97f28: b.eq            #0xc97f4c
    // 0xc97f2c: mov             x1, x0
    // 0xc97f30: r0 = close()
    //     0xc97f30: bl              #0xf35cc4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/bloc/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::close
    // 0xc97f34: r0 = Null
    //     0xc97f34: mov             x0, NULL
    // 0xc97f38: LeaveFrame
    //     0xc97f38: mov             SP, fp
    //     0xc97f3c: ldp             fp, lr, [SP], #0x10
    // 0xc97f40: ret
    //     0xc97f40: ret             
    // 0xc97f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97f48: b               #0xc97f1c
    // 0xc97f4c: r9 = _resendOtpTimerBloc
    //     0xc97f4c: add             x9, PP, #0xee, lsl #12  ; [pp+0xee4a0] Field <_CountdownTimerWidgetState@5445496823._resendOtpTimerBloc@5445496823>: late (offset: 0x20)
    //     0xc97f50: ldr             x9, [x9, #0x4a0]
    // 0xc97f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9125, size: 0x40, field offset: 0x10
//   const constructor, 
class CountdownTimerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01c60, size: 0x30
    // 0xc01c60: EnterFrame
    //     0xc01c60: stp             fp, lr, [SP, #-0x10]!
    //     0xc01c64: mov             fp, SP
    // 0xc01c68: mov             x0, x1
    // 0xc01c6c: r1 = <CountdownTimerWidget>
    //     0xc01c6c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed508] TypeArguments: <CountdownTimerWidget>
    //     0xc01c70: ldr             x1, [x1, #0x508]
    // 0xc01c74: r0 = _CountdownTimerWidgetState()
    //     0xc01c74: bl              #0xc01c90  ; Allocate_CountdownTimerWidgetStateStub -> _CountdownTimerWidgetState (size=0x30)
    // 0xc01c78: r1 = Sentinel
    //     0xc01c78: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01c7c: StoreField: r0->field_1f = r1
    //     0xc01c7c: stur            x1, [x0, #0x1f]
    // 0xc01c80: StoreField: r0->field_27 = r1
    //     0xc01c80: stur            x1, [x0, #0x27]
    // 0xc01c84: LeaveFrame
    //     0xc01c84: mov             SP, fp
    //     0xc01c88: ldp             fp, lr, [SP], #0x10
    // 0xc01c8c: ret
    //     0xc01c8c: ret             
  }
}
