// lib: , url: package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart

// class id: 1052029, size: 0x8
class :: {
}

// class id: 6022, size: 0x30, field offset: 0x20
class _OTPVerificationBottomSheetState extends State<dynamic> {

  late ProceedButtonCubit _proceedButtonCubit; // offset: 0x20

  [closure] void _sendOtpCodeAndDismiss(dynamic, OtpVerificationData) {
    // ** addr: 0x703d5c, size: 0x38
    // 0x703d5c: EnterFrame
    //     0x703d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x703d60: mov             fp, SP
    // 0x703d64: ldr             x0, [fp, #0x18]
    // 0x703d68: LoadField: r1 = r0->field_27
    //     0x703d68: ldur            x1, [x0, #0x27]
    // 0x703d6c: CheckStackOverflow
    //     0x703d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703d70: cmp             SP, x16
    //     0x703d74: b.ls            #0x703d8c
    // 0x703d78: ldr             x2, [fp, #0x10]
    // 0x703d7c: r0 = _sendOtpCodeAndDismiss()
    //     0x703d7c: bl              #0x703db8  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_sendOtpCodeAndDismiss
    // 0x703d80: LeaveFrame
    //     0x703d80: mov             SP, fp
    //     0x703d84: ldp             fp, lr, [SP], #0x10
    // 0x703d88: ret
    //     0x703d88: ret             
    // 0x703d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703d90: b               #0x703d78
  }
  _ _sendOtpCodeAndDismiss(/* No info */) {
    // ** addr: 0x703db8, size: 0x118
    // 0x703db8: EnterFrame
    //     0x703db8: stp             fp, lr, [SP, #-0x10]!
    //     0x703dbc: mov             fp, SP
    // 0x703dc0: AllocStack(0x30)
    //     0x703dc0: sub             SP, SP, #0x30
    // 0x703dc4: SetupParameters(_OTPVerificationBottomSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x703dc4: stur            x1, [fp, #-0x10]
    //     0x703dc8: stur            x2, [fp, #-0x18]
    // 0x703dcc: CheckStackOverflow
    //     0x703dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703dd0: cmp             SP, x16
    //     0x703dd4: b.ls            #0x703eb4
    // 0x703dd8: LoadField: r0 = r1->field_f
    //     0x703dd8: ldur            x0, [x1, #0xf]
    // 0x703ddc: cmp             x0, NULL
    // 0x703de0: b.eq            #0x703ebc
    // 0x703de4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x703de4: ldur            x3, [x0, #0x17]
    // 0x703de8: stur            x3, [fp, #-8]
    // 0x703dec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x703dec: ldur            x0, [x1, #0x17]
    // 0x703df0: cmp             x0, NULL
    // 0x703df4: b.eq            #0x703ec0
    // 0x703df8: r16 = <RequiredProps>
    //     0x703df8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x703dfc: ldr             x16, [x16, #0xca0]
    // 0x703e00: stp             x0, x16, [SP]
    // 0x703e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x703e04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x703e08: r0 = ReadContext.read()
    //     0x703e08: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x703e0c: LoadField: r2 = r0->field_2f
    //     0x703e0c: ldur            x2, [x0, #0x2f]
    // 0x703e10: ldur            x0, [fp, #-0x18]
    // 0x703e14: stur            x2, [fp, #-0x20]
    // 0x703e18: LoadField: r1 = r0->field_7
    //     0x703e18: ldur            x1, [x0, #7]
    // 0x703e1c: r0 = StringToMap.toMap()
    //     0x703e1c: bl              #0x704040  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::StringToMap.toMap
    // 0x703e20: mov             x1, x0
    // 0x703e24: ldur            x0, [fp, #-0x10]
    // 0x703e28: LoadField: r2 = r0->field_f
    //     0x703e28: ldur            x2, [x0, #0xf]
    // 0x703e2c: cmp             x2, NULL
    // 0x703e30: b.eq            #0x703ec4
    // 0x703e34: LoadField: r3 = r2->field_f
    //     0x703e34: ldur            x3, [x2, #0xf]
    // 0x703e38: LoadField: r2 = r3->field_4f
    //     0x703e38: ldur            x2, [x3, #0x4f]
    // 0x703e3c: r0 = ReplacePlaceholderWithLocalizationText.replacePlaceholders()
    //     0x703e3c: bl              #0x703ed0  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::ReplacePlaceholderWithLocalizationText.replacePlaceholders
    // 0x703e40: r16 = true
    //     0x703e40: add             x16, NULL, #0x20  ; true
    // 0x703e44: stp             x0, x16, [SP]
    // 0x703e48: ldur            x1, [fp, #-8]
    // 0x703e4c: ldur            x2, [fp, #-0x20]
    // 0x703e50: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, silently, 0x2, null]
    //     0x703e50: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8618] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "silently", 0x2, Null]
    //     0x703e54: ldr             x4, [x4, #0x618]
    // 0x703e58: r0 = process()
    //     0x703e58: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x703e5c: ldur            x0, [fp, #-0x10]
    // 0x703e60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x703e60: ldur            x1, [x0, #0x17]
    // 0x703e64: cmp             x1, NULL
    // 0x703e68: b.eq            #0x703ec8
    // 0x703e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x703e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x703e70: r0 = of()
    //     0x703e70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x703e74: r16 = <Object?>
    //     0x703e74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x703e78: stp             x0, x16, [SP]
    // 0x703e7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x703e7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x703e80: r0 = pop()
    //     0x703e80: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x703e84: ldur            x0, [fp, #-0x10]
    // 0x703e88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x703e88: ldur            x1, [x0, #0x17]
    // 0x703e8c: cmp             x1, NULL
    // 0x703e90: b.eq            #0x703ecc
    // 0x703e94: r0 = of()
    //     0x703e94: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x703e98: mov             x1, x0
    // 0x703e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x703e9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x703ea0: r0 = unfocus()
    //     0x703ea0: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x703ea4: r0 = Null
    //     0x703ea4: mov             x0, NULL
    // 0x703ea8: LeaveFrame
    //     0x703ea8: mov             SP, fp
    //     0x703eac: ldp             fp, lr, [SP], #0x10
    // 0x703eb0: ret
    //     0x703eb0: ret             
    // 0x703eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703eb8: b               #0x703dd8
    // 0x703ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7040ac, size: 0x2cc
    // 0x7040ac: EnterFrame
    //     0x7040ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7040b0: mov             fp, SP
    // 0x7040b4: AllocStack(0x60)
    //     0x7040b4: sub             SP, SP, #0x60
    // 0x7040b8: SetupParameters(_OTPVerificationBottomSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7040b8: mov             x0, x1
    //     0x7040bc: stur            x1, [fp, #-8]
    //     0x7040c0: stur            x2, [fp, #-0x10]
    // 0x7040c4: CheckStackOverflow
    //     0x7040c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7040c8: cmp             SP, x16
    //     0x7040cc: b.ls            #0x704354
    // 0x7040d0: r1 = 1
    //     0x7040d0: movz            x1, #0x1
    // 0x7040d4: r0 = AllocateContext()
    //     0x7040d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7040d8: ldur            x2, [fp, #-8]
    // 0x7040dc: stur            x0, [fp, #-0x18]
    // 0x7040e0: ArrayStore: r0[0] = r2  ; List_8
    //     0x7040e0: stur            x2, [x0, #0x17]
    // 0x7040e4: r16 = <RequiredProps>
    //     0x7040e4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x7040e8: ldr             x16, [x16, #0xca0]
    // 0x7040ec: ldur            lr, [fp, #-0x10]
    // 0x7040f0: stp             lr, x16, [SP]
    // 0x7040f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7040f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7040f8: r0 = ReadContext.read()
    //     0x7040f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7040fc: ldur            x2, [fp, #-8]
    // 0x704100: LoadField: r0 = r2->field_f
    //     0x704100: ldur            x0, [x2, #0xf]
    // 0x704104: cmp             x0, NULL
    // 0x704108: b.eq            #0x70435c
    // 0x70410c: LoadField: r1 = r0->field_f
    //     0x70410c: ldur            x1, [x0, #0xf]
    // 0x704110: stur            x1, [fp, #-0x48]
    // 0x704114: LoadField: r3 = r1->field_f
    //     0x704114: ldur            x3, [x1, #0xf]
    // 0x704118: stur            x3, [fp, #-0x40]
    // 0x70411c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x70411c: ldur            x4, [x1, #0x17]
    // 0x704120: stur            x4, [fp, #-0x38]
    // 0x704124: LoadField: r5 = r1->field_37
    //     0x704124: ldur            x5, [x1, #0x37]
    // 0x704128: stur            x5, [fp, #-0x30]
    // 0x70412c: LoadField: r6 = r1->field_47
    //     0x70412c: ldur            x6, [x1, #0x47]
    // 0x704130: stur            x6, [fp, #-0x28]
    // 0x704134: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x704134: ldur            x7, [x0, #0x17]
    // 0x704138: stur            x7, [fp, #-0x20]
    // 0x70413c: LoadField: r8 = r0->field_1f
    //     0x70413c: ldur            x8, [x0, #0x1f]
    // 0x704140: stur            x8, [fp, #-0x10]
    // 0x704144: r0 = HeaderSection()
    //     0x704144: bl              #0x704390  ; AllocateHeaderSectionStub -> HeaderSection (size=0x40)
    // 0x704148: mov             x3, x0
    // 0x70414c: ldur            x0, [fp, #-0x40]
    // 0x704150: stur            x3, [fp, #-0x50]
    // 0x704154: StoreField: r3->field_f = r0
    //     0x704154: stur            x0, [x3, #0xf]
    // 0x704158: ldur            x0, [fp, #-0x38]
    // 0x70415c: ArrayStore: r3[0] = r0  ; List_8
    //     0x70415c: stur            x0, [x3, #0x17]
    // 0x704160: ldur            x0, [fp, #-0x30]
    // 0x704164: StoreField: r3->field_1f = r0
    //     0x704164: stur            x0, [x3, #0x1f]
    // 0x704168: ldur            x0, [fp, #-0x28]
    // 0x70416c: StoreField: r3->field_27 = r0
    //     0x70416c: stur            x0, [x3, #0x27]
    // 0x704170: ldur            x0, [fp, #-0x20]
    // 0x704174: StoreField: r3->field_2f = r0
    //     0x704174: stur            x0, [x3, #0x2f]
    // 0x704178: ldur            x1, [fp, #-0x10]
    // 0x70417c: StoreField: r3->field_37 = r1
    //     0x70417c: stur            x1, [x3, #0x37]
    // 0x704180: r1 = Null
    //     0x704180: mov             x1, NULL
    // 0x704184: r2 = 6
    //     0x704184: movz            x2, #0x6
    // 0x704188: r0 = AllocateArray()
    //     0x704188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70418c: mov             x2, x0
    // 0x704190: ldur            x0, [fp, #-0x50]
    // 0x704194: stur            x2, [fp, #-0x10]
    // 0x704198: ArrayStore: r2[0] = r0  ; List_8
    //     0x704198: stur            x0, [x2, #0x17]
    // 0x70419c: r16 = Instance_CustomDividerView
    //     0x70419c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe54a0] Obj!CustomDividerView@14479f81
    //     0x7041a0: ldr             x16, [x16, #0x4a0]
    // 0x7041a4: StoreField: r2->field_1f = r16
    //     0x7041a4: stur            x16, [x2, #0x1f]
    // 0x7041a8: r16 = Instance_SizedBox
    //     0x7041a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7041ac: ldr             x16, [x16, #0x450]
    // 0x7041b0: StoreField: r2->field_27 = r16
    //     0x7041b0: stur            x16, [x2, #0x27]
    // 0x7041b4: r1 = <Widget>
    //     0x7041b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7041b8: r0 = AllocateGrowableArray()
    //     0x7041b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7041bc: mov             x1, x0
    // 0x7041c0: ldur            x0, [fp, #-0x10]
    // 0x7041c4: stur            x1, [fp, #-0x28]
    // 0x7041c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7041c8: stur            x0, [x1, #0x17]
    // 0x7041cc: r2 = 6
    //     0x7041cc: movz            x2, #0x6
    // 0x7041d0: StoreField: r1->field_f = r2
    //     0x7041d0: stur            x2, [x1, #0xf]
    // 0x7041d4: r0 = OtpInputSectionIos()
    //     0x7041d4: bl              #0x704384  ; AllocateOtpInputSectionIosStub -> OtpInputSectionIos (size=0x30)
    // 0x7041d8: mov             x3, x0
    // 0x7041dc: ldur            x0, [fp, #-0x48]
    // 0x7041e0: stur            x3, [fp, #-0x10]
    // 0x7041e4: StoreField: r3->field_f = r0
    //     0x7041e4: stur            x0, [x3, #0xf]
    // 0x7041e8: ldur            x0, [fp, #-0x20]
    // 0x7041ec: StoreField: r3->field_27 = r0
    //     0x7041ec: stur            x0, [x3, #0x27]
    // 0x7041f0: ldur            x2, [fp, #-8]
    // 0x7041f4: r1 = Function '_checkForFullOtp@5428188676':.
    //     0x7041f4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54a8] AnonymousClosure: (0x7043e0), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_checkForFullOtp (0x704418)
    //     0x7041f8: ldr             x1, [x1, #0x4a8]
    // 0x7041fc: r0 = AllocateClosure()
    //     0x7041fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x704200: mov             x1, x0
    // 0x704204: ldur            x0, [fp, #-0x10]
    // 0x704208: ArrayStore: r0[0] = r1  ; List_8
    //     0x704208: stur            x1, [x0, #0x17]
    // 0x70420c: ldur            x2, [fp, #-8]
    // 0x704210: r1 = Function '_sendOtpCodeAndDismiss@5428188676':.
    //     0x704210: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54b0] AnonymousClosure: (0x703d5c), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_sendOtpCodeAndDismiss (0x703db8)
    //     0x704214: ldr             x1, [x1, #0x4b0]
    // 0x704218: r0 = AllocateClosure()
    //     0x704218: bl              #0x136e268  ; AllocateClosureStub
    // 0x70421c: ldur            x3, [fp, #-0x10]
    // 0x704220: StoreField: r3->field_1f = r0
    //     0x704220: stur            x0, [x3, #0x1f]
    // 0x704224: ldur            x0, [fp, #-8]
    // 0x704228: LoadField: r4 = r0->field_1f
    //     0x704228: ldur            x4, [x0, #0x1f]
    // 0x70422c: r16 = Sentinel
    //     0x70422c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x704230: cmp             x4, x16
    // 0x704234: b.eq            #0x704360
    // 0x704238: stur            x4, [fp, #-0x20]
    // 0x70423c: r0 = LoadStaticField(0xf6c)
    //     0x70423c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x704240: ldr             x0, [x0, #0x1ed8]
    //     0x704244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x704248: cmp             x0, x16
    // 0x70424c: b.eq            #0x70436c
    // 0x704250: mov             x1, x0
    // 0x704254: r2 = "proceedButtonLabel"
    //     0x704254: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a2a0] "proceedButtonLabel"
    //     0x704258: ldr             x2, [x2, #0x2a0]
    // 0x70425c: r0 = text()
    //     0x70425c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x704260: stur            x0, [fp, #-8]
    // 0x704264: r0 = ProceedButton()
    //     0x704264: bl              #0x704378  ; AllocateProceedButtonStub -> ProceedButton (size=0x28)
    // 0x704268: mov             x3, x0
    // 0x70426c: ldur            x0, [fp, #-8]
    // 0x704270: stur            x3, [fp, #-0x30]
    // 0x704274: StoreField: r3->field_f = r0
    //     0x704274: stur            x0, [x3, #0xf]
    // 0x704278: ldur            x0, [fp, #-0x20]
    // 0x70427c: ArrayStore: r3[0] = r0  ; List_8
    //     0x70427c: stur            x0, [x3, #0x17]
    // 0x704280: ldur            x2, [fp, #-0x18]
    // 0x704284: r1 = Function '<anonymous closure>':.
    //     0x704284: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54b8] AnonymousClosure: (0x70439c), in [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::build (0x7040ac)
    //     0x704288: ldr             x1, [x1, #0x4b8]
    // 0x70428c: r0 = AllocateClosure()
    //     0x70428c: bl              #0x136e268  ; AllocateClosureStub
    // 0x704290: mov             x1, x0
    // 0x704294: ldur            x0, [fp, #-0x30]
    // 0x704298: StoreField: r0->field_1f = r1
    //     0x704298: stur            x1, [x0, #0x1f]
    // 0x70429c: r1 = Null
    //     0x70429c: mov             x1, NULL
    // 0x7042a0: r2 = 6
    //     0x7042a0: movz            x2, #0x6
    // 0x7042a4: r0 = AllocateArray()
    //     0x7042a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7042a8: mov             x2, x0
    // 0x7042ac: ldur            x0, [fp, #-0x10]
    // 0x7042b0: stur            x2, [fp, #-8]
    // 0x7042b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7042b4: stur            x0, [x2, #0x17]
    // 0x7042b8: r16 = Instance_SizedBox
    //     0x7042b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7042bc: ldr             x16, [x16, #0x450]
    // 0x7042c0: StoreField: r2->field_1f = r16
    //     0x7042c0: stur            x16, [x2, #0x1f]
    // 0x7042c4: ldur            x0, [fp, #-0x30]
    // 0x7042c8: StoreField: r2->field_27 = r0
    //     0x7042c8: stur            x0, [x2, #0x27]
    // 0x7042cc: r1 = <Widget>
    //     0x7042cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7042d0: r0 = AllocateGrowableArray()
    //     0x7042d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7042d4: mov             x1, x0
    // 0x7042d8: ldur            x0, [fp, #-8]
    // 0x7042dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7042dc: stur            x0, [x1, #0x17]
    // 0x7042e0: r0 = 6
    //     0x7042e0: movz            x0, #0x6
    // 0x7042e4: StoreField: r1->field_f = r0
    //     0x7042e4: stur            x0, [x1, #0xf]
    // 0x7042e8: mov             x2, x1
    // 0x7042ec: ldur            x1, [fp, #-0x28]
    // 0x7042f0: r0 = addAll()
    //     0x7042f0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7042f4: r0 = Column()
    //     0x7042f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7042f8: r1 = Instance_Axis
    //     0x7042f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7042fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7042fc: stur            x1, [x0, #0x17]
    // 0x704300: r1 = Instance_MainAxisAlignment
    //     0x704300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x704304: ldr             x1, [x1, #0x460]
    // 0x704308: StoreField: r0->field_1f = r1
    //     0x704308: stur            x1, [x0, #0x1f]
    // 0x70430c: r1 = Instance_MainAxisSize
    //     0x70430c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x704310: ldr             x1, [x1, #0x468]
    // 0x704314: StoreField: r0->field_27 = r1
    //     0x704314: stur            x1, [x0, #0x27]
    // 0x704318: r1 = Instance_CrossAxisAlignment
    //     0x704318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x70431c: ldr             x1, [x1, #0x470]
    // 0x704320: StoreField: r0->field_2f = r1
    //     0x704320: stur            x1, [x0, #0x2f]
    // 0x704324: r1 = Instance_VerticalDirection
    //     0x704324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x704328: ldr             x1, [x1, #0x478]
    // 0x70432c: StoreField: r0->field_3f = r1
    //     0x70432c: stur            x1, [x0, #0x3f]
    // 0x704330: r1 = Instance_Clip
    //     0x704330: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x704334: ldr             x1, [x1, #0x480]
    // 0x704338: StoreField: r0->field_4f = r1
    //     0x704338: stur            x1, [x0, #0x4f]
    // 0x70433c: StoreField: r0->field_57 = rZR
    //     0x70433c: stur            xzr, [x0, #0x57]
    // 0x704340: ldur            x1, [fp, #-0x28]
    // 0x704344: StoreField: r0->field_f = r1
    //     0x704344: stur            x1, [x0, #0xf]
    // 0x704348: LeaveFrame
    //     0x704348: mov             SP, fp
    //     0x70434c: ldp             fp, lr, [SP], #0x10
    // 0x704350: ret
    //     0x704350: ret             
    // 0x704354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704358: b               #0x7040d0
    // 0x70435c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70435c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x704360: r9 = _proceedButtonCubit
    //     0x704360: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5498] Field <_OTPVerificationBottomSheetState@5428188676._proceedButtonCubit@5428188676>: late (offset: 0x20)
    //     0x704364: ldr             x9, [x9, #0x498]
    // 0x704368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x704368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70436c: r9 = translations
    //     0x70436c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x704370: ldr             x9, [x9, #0xc58]
    // 0x704374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x704374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x70439c, size: 0x44
    // 0x70439c: EnterFrame
    //     0x70439c: stp             fp, lr, [SP, #-0x10]!
    //     0x7043a0: mov             fp, SP
    // 0x7043a4: ldr             x0, [fp, #0x10]
    // 0x7043a8: LoadField: r1 = r0->field_27
    //     0x7043a8: ldur            x1, [x0, #0x27]
    // 0x7043ac: CheckStackOverflow
    //     0x7043ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7043b0: cmp             SP, x16
    //     0x7043b4: b.ls            #0x7043d8
    // 0x7043b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7043b8: ldur            x0, [x1, #0x17]
    // 0x7043bc: LoadField: r2 = r0->field_27
    //     0x7043bc: ldur            x2, [x0, #0x27]
    // 0x7043c0: mov             x1, x0
    // 0x7043c4: r0 = _sendOtpCodeAndDismiss()
    //     0x7043c4: bl              #0x703db8  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_sendOtpCodeAndDismiss
    // 0x7043c8: r0 = Null
    //     0x7043c8: mov             x0, NULL
    // 0x7043cc: LeaveFrame
    //     0x7043cc: mov             SP, fp
    //     0x7043d0: ldp             fp, lr, [SP], #0x10
    // 0x7043d4: ret
    //     0x7043d4: ret             
    // 0x7043d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7043d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7043dc: b               #0x7043b8
  }
  [closure] void _checkForFullOtp(dynamic, String) {
    // ** addr: 0x7043e0, size: 0x38
    // 0x7043e0: EnterFrame
    //     0x7043e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7043e4: mov             fp, SP
    // 0x7043e8: ldr             x0, [fp, #0x18]
    // 0x7043ec: LoadField: r1 = r0->field_27
    //     0x7043ec: ldur            x1, [x0, #0x27]
    // 0x7043f0: CheckStackOverflow
    //     0x7043f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7043f4: cmp             SP, x16
    //     0x7043f8: b.ls            #0x704410
    // 0x7043fc: ldr             x2, [fp, #0x10]
    // 0x704400: r0 = _checkForFullOtp()
    //     0x704400: bl              #0x704418  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_checkForFullOtp
    // 0x704404: LeaveFrame
    //     0x704404: mov             SP, fp
    //     0x704408: ldp             fp, lr, [SP], #0x10
    // 0x70440c: ret
    //     0x70440c: ret             
    // 0x704410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704414: b               #0x7043fc
  }
  _ _checkForFullOtp(/* No info */) {
    // ** addr: 0x704418, size: 0xcc
    // 0x704418: EnterFrame
    //     0x704418: stp             fp, lr, [SP, #-0x10]!
    //     0x70441c: mov             fp, SP
    // 0x704420: mov             x16, x2
    // 0x704424: mov             x2, x1
    // 0x704428: mov             x1, x16
    // 0x70442c: CheckStackOverflow
    //     0x70442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704430: cmp             SP, x16
    //     0x704434: b.ls            #0x7044c0
    // 0x704438: LoadField: r3 = r2->field_27
    //     0x704438: ldur            x3, [x2, #0x27]
    // 0x70443c: mov             x0, x1
    // 0x704440: stur            x0, [x3, #7]
    // 0x704444: ldurb           w16, [x3, #-1]
    // 0x704448: ldurb           w17, [x0, #-1]
    // 0x70444c: and             x16, x17, x16, lsr #2
    // 0x704450: tst             x16, HEAP, lsr #32
    // 0x704454: b.eq            #0x70445c
    // 0x704458: r0 = WriteBarrierWrappers()
    //     0x704458: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70445c: LoadField: r0 = r1->field_7
    //     0x70445c: ldur            x0, [x1, #7]
    // 0x704460: cbz             x0, #0x70449c
    // 0x704464: LoadField: r1 = r2->field_f
    //     0x704464: ldur            x1, [x2, #0xf]
    // 0x704468: cmp             x1, NULL
    // 0x70446c: b.eq            #0x7044c8
    // 0x704470: LoadField: r3 = r1->field_f
    //     0x704470: ldur            x3, [x1, #0xf]
    // 0x704474: LoadField: r1 = r3->field_57
    //     0x704474: ldur            x1, [x3, #0x57]
    // 0x704478: asr             x3, x0, #1
    // 0x70447c: cmp             x3, x1
    // 0x704480: b.ne            #0x70449c
    // 0x704484: LoadField: r1 = r2->field_1f
    //     0x704484: ldur            x1, [x2, #0x1f]
    // 0x704488: r16 = Sentinel
    //     0x704488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70448c: cmp             x1, x16
    // 0x704490: b.eq            #0x7044cc
    // 0x704494: r0 = enableButton()
    //     0x704494: bl              #0x704540  ; [package:chat_ui/src/widgets/proceed_button/proceed_button_cubit.dart] ProceedButtonCubit::enableButton
    // 0x704498: b               #0x7044b0
    // 0x70449c: LoadField: r1 = r2->field_1f
    //     0x70449c: ldur            x1, [x2, #0x1f]
    // 0x7044a0: r16 = Sentinel
    //     0x7044a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7044a4: cmp             x1, x16
    // 0x7044a8: b.eq            #0x7044d8
    // 0x7044ac: r0 = disableButton()
    //     0x7044ac: bl              #0x7044e4  ; [package:chat_ui/src/widgets/proceed_button/proceed_button_cubit.dart] ProceedButtonCubit::disableButton
    // 0x7044b0: r0 = Null
    //     0x7044b0: mov             x0, NULL
    // 0x7044b4: LeaveFrame
    //     0x7044b4: mov             SP, fp
    //     0x7044b8: ldp             fp, lr, [SP], #0x10
    // 0x7044bc: ret
    //     0x7044bc: ret             
    // 0x7044c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7044c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7044c4: b               #0x704438
    // 0x7044c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7044c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7044cc: r9 = _proceedButtonCubit
    //     0x7044cc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5498] Field <_OTPVerificationBottomSheetState@5428188676._proceedButtonCubit@5428188676>: late (offset: 0x20)
    //     0x7044d0: ldr             x9, [x9, #0x498]
    // 0x7044d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7044d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7044d8: r9 = _proceedButtonCubit
    //     0x7044d8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5498] Field <_OTPVerificationBottomSheetState@5428188676._proceedButtonCubit@5428188676>: late (offset: 0x20)
    //     0x7044dc: ldr             x9, [x9, #0x498]
    // 0x7044e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7044e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb17d3c, size: 0x84
    // 0xb17d3c: EnterFrame
    //     0xb17d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17d40: mov             fp, SP
    // 0xb17d44: AllocStack(0x10)
    //     0xb17d44: sub             SP, SP, #0x10
    // 0xb17d48: SetupParameters(_OTPVerificationBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xb17d48: mov             x0, x1
    //     0xb17d4c: stur            x1, [fp, #-8]
    // 0xb17d50: CheckStackOverflow
    //     0xb17d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17d54: cmp             SP, x16
    //     0xb17d58: b.ls            #0xb17db8
    // 0xb17d5c: mov             x1, x0
    // 0xb17d60: r0 = _requestOtp()
    //     0xb17d60: bl              #0xb17dcc  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_verification_bottom_sheet_widget.dart] _OTPVerificationBottomSheetState::_requestOtp
    // 0xb17d64: r1 = <ProceedButtonState>
    //     0xb17d64: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54d0] TypeArguments: <ProceedButtonState>
    //     0xb17d68: ldr             x1, [x1, #0x4d0]
    // 0xb17d6c: r0 = ProceedButtonCubit()
    //     0xb17d6c: bl              #0xb17dc0  ; AllocateProceedButtonCubitStub -> ProceedButtonCubit (size=0x30)
    // 0xb17d70: mov             x1, x0
    // 0xb17d74: r2 = Instance_ProceedButtonState
    //     0xb17d74: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe54c0] Obj!ProceedButtonState@14514e51
    //     0xb17d78: ldr             x2, [x2, #0x4c0]
    // 0xb17d7c: stur            x0, [fp, #-0x10]
    // 0xb17d80: r0 = BlocBase()
    //     0xb17d80: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb17d84: ldur            x0, [fp, #-0x10]
    // 0xb17d88: ldur            x1, [fp, #-8]
    // 0xb17d8c: stur            x0, [x1, #0x1f]
    // 0xb17d90: ldurb           w16, [x1, #-1]
    // 0xb17d94: ldurb           w17, [x0, #-1]
    // 0xb17d98: and             x16, x17, x16, lsr #2
    // 0xb17d9c: tst             x16, HEAP, lsr #32
    // 0xb17da0: b.eq            #0xb17da8
    // 0xb17da4: r0 = WriteBarrierWrappers()
    //     0xb17da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb17da8: r0 = Null
    //     0xb17da8: mov             x0, NULL
    // 0xb17dac: LeaveFrame
    //     0xb17dac: mov             SP, fp
    //     0xb17db0: ldp             fp, lr, [SP], #0x10
    // 0xb17db4: ret
    //     0xb17db4: ret             
    // 0xb17db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17dbc: b               #0xb17d5c
  }
  _ _requestOtp(/* No info */) {
    // ** addr: 0xb17dcc, size: 0xa8
    // 0xb17dcc: EnterFrame
    //     0xb17dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb17dd0: mov             fp, SP
    // 0xb17dd4: AllocStack(0x20)
    //     0xb17dd4: sub             SP, SP, #0x20
    // 0xb17dd8: SetupParameters(_OTPVerificationBottomSheetState this /* r1 => r1, fp-0x10 */)
    //     0xb17dd8: stur            x1, [fp, #-0x10]
    // 0xb17ddc: CheckStackOverflow
    //     0xb17ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17de0: cmp             SP, x16
    //     0xb17de4: b.ls            #0xb17e60
    // 0xb17de8: LoadField: r0 = r1->field_f
    //     0xb17de8: ldur            x0, [x1, #0xf]
    // 0xb17dec: cmp             x0, NULL
    // 0xb17df0: b.eq            #0xb17e68
    // 0xb17df4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb17df4: ldur            x2, [x0, #0x17]
    // 0xb17df8: stur            x2, [fp, #-8]
    // 0xb17dfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb17dfc: ldur            x0, [x1, #0x17]
    // 0xb17e00: cmp             x0, NULL
    // 0xb17e04: b.eq            #0xb17e6c
    // 0xb17e08: r16 = <RequiredProps>
    //     0xb17e08: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb17e0c: ldr             x16, [x16, #0xca0]
    // 0xb17e10: stp             x0, x16, [SP]
    // 0xb17e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb17e14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb17e18: r0 = ReadContext.read()
    //     0xb17e18: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb17e1c: LoadField: r2 = r0->field_2f
    //     0xb17e1c: ldur            x2, [x0, #0x2f]
    // 0xb17e20: ldur            x0, [fp, #-0x10]
    // 0xb17e24: LoadField: r1 = r0->field_f
    //     0xb17e24: ldur            x1, [x0, #0xf]
    // 0xb17e28: cmp             x1, NULL
    // 0xb17e2c: b.eq            #0xb17e70
    // 0xb17e30: LoadField: r0 = r1->field_f
    //     0xb17e30: ldur            x0, [x1, #0xf]
    // 0xb17e34: LoadField: r1 = r0->field_3f
    //     0xb17e34: ldur            x1, [x0, #0x3f]
    // 0xb17e38: r16 = true
    //     0xb17e38: add             x16, NULL, #0x20  ; true
    // 0xb17e3c: stp             x1, x16, [SP]
    // 0xb17e40: ldur            x1, [fp, #-8]
    // 0xb17e44: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, silently, 0x2, null]
    //     0xb17e44: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8618] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "silently", 0x2, Null]
    //     0xb17e48: ldr             x4, [x4, #0x618]
    // 0xb17e4c: r0 = process()
    //     0xb17e4c: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0xb17e50: r0 = Null
    //     0xb17e50: mov             x0, NULL
    // 0xb17e54: LeaveFrame
    //     0xb17e54: mov             SP, fp
    //     0xb17e58: ldp             fp, lr, [SP], #0x10
    // 0xb17e5c: ret
    //     0xb17e5c: ret             
    // 0xb17e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17e64: b               #0xb17de8
    // 0xb17e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97fd8, size: 0x50
    // 0xc97fd8: EnterFrame
    //     0xc97fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc97fdc: mov             fp, SP
    // 0xc97fe0: CheckStackOverflow
    //     0xc97fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97fe4: cmp             SP, x16
    //     0xc97fe8: b.ls            #0xc98014
    // 0xc97fec: LoadField: r0 = r1->field_1f
    //     0xc97fec: ldur            x0, [x1, #0x1f]
    // 0xc97ff0: r16 = Sentinel
    //     0xc97ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97ff4: cmp             x0, x16
    // 0xc97ff8: b.eq            #0xc9801c
    // 0xc97ffc: mov             x1, x0
    // 0xc98000: r0 = close()
    //     0xc98000: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc98004: r0 = Null
    //     0xc98004: mov             x0, NULL
    // 0xc98008: LeaveFrame
    //     0xc98008: mov             SP, fp
    //     0xc9800c: ldp             fp, lr, [SP], #0x10
    // 0xc98010: ret
    //     0xc98010: ret             
    // 0xc98014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98018: b               #0xc97fec
    // 0xc9801c: r9 = _proceedButtonCubit
    //     0xc9801c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5498] Field <_OTPVerificationBottomSheetState@5428188676._proceedButtonCubit@5428188676>: late (offset: 0x20)
    //     0xc98020: ldr             x9, [x9, #0x498]
    // 0xc98024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9123, size: 0x28, field offset: 0x10
//   const constructor, 
class OTPVerificationBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01cd4, size: 0x50
    // 0xc01cd4: EnterFrame
    //     0xc01cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc01cd8: mov             fp, SP
    // 0xc01cdc: AllocStack(0x8)
    //     0xc01cdc: sub             SP, SP, #8
    // 0xc01ce0: SetupParameters(OTPVerificationBottomSheet this /* r1 => r0 */)
    //     0xc01ce0: mov             x0, x1
    // 0xc01ce4: r1 = <OTPVerificationBottomSheet>
    //     0xc01ce4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0180] TypeArguments: <OTPVerificationBottomSheet>
    //     0xc01ce8: ldr             x1, [x1, #0x180]
    // 0xc01cec: r0 = _OTPVerificationBottomSheetState()
    //     0xc01cec: bl              #0xc01d24  ; Allocate_OTPVerificationBottomSheetStateStub -> _OTPVerificationBottomSheetState (size=0x30)
    // 0xc01cf0: mov             x1, x0
    // 0xc01cf4: r0 = Sentinel
    //     0xc01cf4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01cf8: stur            x1, [fp, #-8]
    // 0xc01cfc: StoreField: r1->field_1f = r0
    //     0xc01cfc: stur            x0, [x1, #0x1f]
    // 0xc01d00: r0 = OtpVerificationData()
    //     0xc01d00: bl              #0x7040a0  ; AllocateOtpVerificationDataStub -> OtpVerificationData (size=0x18)
    // 0xc01d04: r1 = ""
    //     0xc01d04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc01d08: StoreField: r0->field_7 = r1
    //     0xc01d08: stur            x1, [x0, #7]
    // 0xc01d0c: ldur            x1, [fp, #-8]
    // 0xc01d10: StoreField: r1->field_27 = r0
    //     0xc01d10: stur            x0, [x1, #0x27]
    // 0xc01d14: mov             x0, x1
    // 0xc01d18: LeaveFrame
    //     0xc01d18: mov             SP, fp
    //     0xc01d1c: ldp             fp, lr, [SP], #0x10
    // 0xc01d20: ret
    //     0xc01d20: ret             
  }
}
