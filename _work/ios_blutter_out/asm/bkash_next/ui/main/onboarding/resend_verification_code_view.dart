// lib: , url: package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart

// class id: 1050756, size: 0x8
class :: {
}

// class id: 6363, size: 0x38, field offset: 0x20
class _ResendVerificationCodeViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x612aac, size: 0x68
    // 0x612aac: EnterFrame
    //     0x612aac: stp             fp, lr, [SP, #-0x10]!
    //     0x612ab0: mov             fp, SP
    // 0x612ab4: AllocStack(0x10)
    //     0x612ab4: sub             SP, SP, #0x10
    // 0x612ab8: SetupParameters(_ResendVerificationCodeViewState this /* r1 => r1, fp-0x8 */)
    //     0x612ab8: stur            x1, [fp, #-8]
    // 0x612abc: r1 = 1
    //     0x612abc: movz            x1, #0x1
    // 0x612ac0: r0 = AllocateContext()
    //     0x612ac0: bl              #0x136de9c  ; AllocateContextStub
    // 0x612ac4: mov             x1, x0
    // 0x612ac8: ldur            x0, [fp, #-8]
    // 0x612acc: ArrayStore: r1[0] = r0  ; List_8
    //     0x612acc: stur            x0, [x1, #0x17]
    // 0x612ad0: LoadField: r3 = r0->field_1f
    //     0x612ad0: ldur            x3, [x0, #0x1f]
    // 0x612ad4: mov             x2, x1
    // 0x612ad8: stur            x3, [fp, #-0x10]
    // 0x612adc: r1 = Function '<anonymous closure>':.
    //     0x612adc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dec8] AnonymousClosure: (0x612b60), in [package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart] _ResendVerificationCodeViewState::build (0x612aac)
    //     0x612ae0: ldr             x1, [x1, #0xec8]
    // 0x612ae4: r0 = AllocateClosure()
    //     0x612ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x612ae8: r1 = <ResendOtpTimerBloc, ResendOtpTimerState>
    //     0x612ae8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8ded0] TypeArguments: <ResendOtpTimerBloc, ResendOtpTimerState>
    //     0x612aec: ldr             x1, [x1, #0xed0]
    // 0x612af0: stur            x0, [fp, #-8]
    // 0x612af4: r0 = BlocBuilder()
    //     0x612af4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x612af8: ldur            x1, [fp, #-8]
    // 0x612afc: StoreField: r0->field_27 = r1
    //     0x612afc: stur            x1, [x0, #0x27]
    // 0x612b00: ldur            x1, [fp, #-0x10]
    // 0x612b04: ArrayStore: r0[0] = r1  ; List_8
    //     0x612b04: stur            x1, [x0, #0x17]
    // 0x612b08: LeaveFrame
    //     0x612b08: mov             SP, fp
    //     0x612b0c: ldp             fp, lr, [SP], #0x10
    // 0x612b10: ret
    //     0x612b10: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, ResendOtpTimerState) {
    // ** addr: 0x612b60, size: 0x25c
    // 0x612b60: EnterFrame
    //     0x612b60: stp             fp, lr, [SP, #-0x10]!
    //     0x612b64: mov             fp, SP
    // 0x612b68: AllocStack(0x38)
    //     0x612b68: sub             SP, SP, #0x38
    // 0x612b6c: ldr             x0, [fp, #0x20]
    // 0x612b70: LoadField: r1 = r0->field_27
    //     0x612b70: ldur            x1, [x0, #0x27]
    // 0x612b74: stur            x1, [fp, #-0x20]
    // 0x612b78: CheckStackOverflow
    //     0x612b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612b7c: cmp             SP, x16
    //     0x612b80: b.ls            #0x612db4
    // 0x612b84: ldr             x0, [fp, #0x10]
    // 0x612b88: r2 = LoadClassIdInstr(r0)
    //     0x612b88: ldur            x2, [x0, #-1]
    //     0x612b8c: ubfx            x2, x2, #0xc, #0x14
    // 0x612b90: r17 = 15922
    //     0x612b90: movz            x17, #0x3e32
    // 0x612b94: cmp             x2, x17
    // 0x612b98: b.ne            #0x612c80
    // 0x612b9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x612ba0: ldr             x0, [x0, #0x2ed8]
    // 0x612ba4: r16 = Sentinel
    //     0x612ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612ba8: cmp             x0, x16
    // 0x612bac: b.ne            #0x612bbc
    // 0x612bb0: r2 = allTranslations
    //     0x612bb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x612bb4: ldr             x2, [x2, #0x5f0]
    // 0x612bb8: r0 = InitLateStaticField()
    //     0x612bb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x612bbc: r1 = Null
    //     0x612bbc: mov             x1, NULL
    // 0x612bc0: r2 = 4
    //     0x612bc0: movz            x2, #0x4
    // 0x612bc4: stur            x0, [fp, #-8]
    // 0x612bc8: r0 = AllocateArray()
    //     0x612bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x612bcc: r16 = "Countown"
    //     0x612bcc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8ded8] "Countown"
    //     0x612bd0: ldr             x16, [x16, #0xed8]
    // 0x612bd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x612bd4: stur            x16, [x0, #0x17]
    // 0x612bd8: ldr             x1, [fp, #0x10]
    // 0x612bdc: LoadField: r2 = r1->field_f
    //     0x612bdc: ldur            x2, [x1, #0xf]
    // 0x612be0: StoreField: r0->field_1f = r2
    //     0x612be0: stur            x2, [x0, #0x1f]
    // 0x612be4: r16 = <String, dynamic>
    //     0x612be4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x612be8: stp             x0, x16, [SP]
    // 0x612bec: r0 = Map._fromLiteral()
    //     0x612bec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x612bf0: str             x0, [SP]
    // 0x612bf4: ldur            x1, [fp, #-8]
    // 0x612bf8: r2 = "onboarding.resendTimer"
    //     0x612bf8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dee0] "onboarding.resendTimer"
    //     0x612bfc: ldr             x2, [x2, #0xee0]
    // 0x612c00: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x612c00: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x612c04: ldr             x4, [x4, #0xe0]
    // 0x612c08: r0 = text()
    //     0x612c08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x612c0c: stur            x0, [fp, #-8]
    // 0x612c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x612c14: ldr             x0, [x0, #0x2190]
    // 0x612c18: r16 = Sentinel
    //     0x612c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612c1c: cmp             x0, x16
    // 0x612c20: b.ne            #0x612c30
    // 0x612c24: r2 = regular14cerise
    //     0x612c24: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x612c28: ldr             x2, [x2, #0xd8]
    // 0x612c2c: r0 = InitLateFinalStaticField()
    //     0x612c2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x612c30: stur            x0, [fp, #-0x10]
    // 0x612c34: r0 = Text()
    //     0x612c34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x612c38: mov             x1, x0
    // 0x612c3c: ldur            x0, [fp, #-8]
    // 0x612c40: stur            x1, [fp, #-0x18]
    // 0x612c44: StoreField: r1->field_f = r0
    //     0x612c44: stur            x0, [x1, #0xf]
    // 0x612c48: ldur            x0, [fp, #-0x10]
    // 0x612c4c: StoreField: r1->field_1f = r0
    //     0x612c4c: stur            x0, [x1, #0x1f]
    // 0x612c50: r0 = Container()
    //     0x612c50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x612c54: stur            x0, [fp, #-8]
    // 0x612c58: ldur            x16, [fp, #-0x18]
    // 0x612c5c: str             x16, [SP]
    // 0x612c60: mov             x1, x0
    // 0x612c64: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x612c64: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x612c68: ldr             x4, [x4, #0xc58]
    // 0x612c6c: r0 = Container()
    //     0x612c6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x612c70: ldur            x0, [fp, #-8]
    // 0x612c74: LeaveFrame
    //     0x612c74: mov             SP, fp
    //     0x612c78: ldp             fp, lr, [SP], #0x10
    // 0x612c7c: ret
    //     0x612c7c: ret             
    // 0x612c80: r17 = 15921
    //     0x612c80: movz            x17, #0x3e31
    // 0x612c84: cmp             x2, x17
    // 0x612c88: b.ne            #0x612d90
    // 0x612c8c: r1 = 1
    //     0x612c8c: movz            x1, #0x1
    // 0x612c90: r0 = AllocateContext()
    //     0x612c90: bl              #0x136de9c  ; AllocateContextStub
    // 0x612c94: mov             x1, x0
    // 0x612c98: ldur            x0, [fp, #-0x20]
    // 0x612c9c: stur            x1, [fp, #-8]
    // 0x612ca0: StoreField: r1->field_f = r0
    //     0x612ca0: stur            x0, [x1, #0xf]
    // 0x612ca4: r0 = false
    //     0x612ca4: add             x0, NULL, #0x30  ; false
    // 0x612ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x612ca8: stur            x0, [x1, #0x17]
    // 0x612cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x612cb0: ldr             x0, [x0, #0x2ed8]
    // 0x612cb4: r16 = Sentinel
    //     0x612cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612cb8: cmp             x0, x16
    // 0x612cbc: b.ne            #0x612ccc
    // 0x612cc0: r2 = allTranslations
    //     0x612cc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x612cc4: ldr             x2, [x2, #0x5f0]
    // 0x612cc8: r0 = InitLateStaticField()
    //     0x612cc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x612ccc: mov             x1, x0
    // 0x612cd0: r2 = "login.resendCode"
    //     0x612cd0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dee8] "login.resendCode"
    //     0x612cd4: ldr             x2, [x2, #0xee8]
    // 0x612cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x612cd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x612cdc: r0 = text()
    //     0x612cdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x612ce0: stur            x0, [fp, #-0x10]
    // 0x612ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x612ce8: ldr             x0, [x0, #0x2190]
    // 0x612cec: r16 = Sentinel
    //     0x612cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612cf0: cmp             x0, x16
    // 0x612cf4: b.ne            #0x612d04
    // 0x612cf8: r2 = regular14cerise
    //     0x612cf8: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x612cfc: ldr             x2, [x2, #0xd8]
    // 0x612d00: r0 = InitLateFinalStaticField()
    //     0x612d00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x612d04: stur            x0, [fp, #-0x18]
    // 0x612d08: r0 = Text()
    //     0x612d08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x612d0c: mov             x1, x0
    // 0x612d10: ldur            x0, [fp, #-0x10]
    // 0x612d14: stur            x1, [fp, #-0x20]
    // 0x612d18: StoreField: r1->field_f = r0
    //     0x612d18: stur            x0, [x1, #0xf]
    // 0x612d1c: ldur            x0, [fp, #-0x18]
    // 0x612d20: StoreField: r1->field_1f = r0
    //     0x612d20: stur            x0, [x1, #0x1f]
    // 0x612d24: r0 = Container()
    //     0x612d24: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x612d28: stur            x0, [fp, #-0x10]
    // 0x612d2c: ldur            x16, [fp, #-0x20]
    // 0x612d30: str             x16, [SP]
    // 0x612d34: mov             x1, x0
    // 0x612d38: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x612d38: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x612d3c: ldr             x4, [x4, #0xc58]
    // 0x612d40: r0 = Container()
    //     0x612d40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x612d44: r0 = GestureDetector()
    //     0x612d44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x612d48: ldur            x2, [fp, #-8]
    // 0x612d4c: r1 = Function '<anonymous closure>':.
    //     0x612d4c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8def0] AnonymousClosure: (0x612dbc), in [package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart] _ResendVerificationCodeViewState::build (0x612aac)
    //     0x612d50: ldr             x1, [x1, #0xef0]
    // 0x612d54: stur            x0, [fp, #-8]
    // 0x612d58: r0 = AllocateClosure()
    //     0x612d58: bl              #0x136e268  ; AllocateClosureStub
    // 0x612d5c: r16 = Instance_HitTestBehavior
    //     0x612d5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x612d60: ldr             x16, [x16, #0x490]
    // 0x612d64: stp             x0, x16, [SP, #8]
    // 0x612d68: ldur            x16, [fp, #-0x10]
    // 0x612d6c: str             x16, [SP]
    // 0x612d70: ldur            x1, [fp, #-8]
    // 0x612d74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x612d74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x612d78: ldr             x4, [x4, #0xe58]
    // 0x612d7c: r0 = GestureDetector()
    //     0x612d7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x612d80: ldur            x0, [fp, #-8]
    // 0x612d84: LeaveFrame
    //     0x612d84: mov             SP, fp
    //     0x612d88: ldp             fp, lr, [SP], #0x10
    // 0x612d8c: ret
    //     0x612d8c: ret             
    // 0x612d90: r0 = Container()
    //     0x612d90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x612d94: mov             x1, x0
    // 0x612d98: stur            x0, [fp, #-8]
    // 0x612d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x612d9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x612da0: r0 = Container()
    //     0x612da0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x612da4: ldur            x0, [fp, #-8]
    // 0x612da8: LeaveFrame
    //     0x612da8: mov             SP, fp
    //     0x612dac: ldp             fp, lr, [SP], #0x10
    // 0x612db0: ret
    //     0x612db0: ret             
    // 0x612db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612db8: b               #0x612b84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x612dbc, size: 0x168
    // 0x612dbc: EnterFrame
    //     0x612dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x612dc0: mov             fp, SP
    // 0x612dc4: AllocStack(0x28)
    //     0x612dc4: sub             SP, SP, #0x28
    // 0x612dc8: ldr             x0, [fp, #0x10]
    // 0x612dcc: LoadField: r1 = r0->field_27
    //     0x612dcc: ldur            x1, [x0, #0x27]
    // 0x612dd0: stur            x1, [fp, #-8]
    // 0x612dd4: CheckStackOverflow
    //     0x612dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612dd8: cmp             SP, x16
    //     0x612ddc: b.ls            #0x612f18
    // 0x612de0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x612de0: ldur            x0, [x1, #0x17]
    // 0x612de4: tbnz            w0, #4, #0x612df8
    // 0x612de8: r0 = Null
    //     0x612de8: mov             x0, NULL
    // 0x612dec: LeaveFrame
    //     0x612dec: mov             SP, fp
    //     0x612df0: ldp             fp, lr, [SP], #0x10
    // 0x612df4: ret
    //     0x612df4: ret             
    // 0x612df8: r0 = true
    //     0x612df8: add             x0, NULL, #0x20  ; true
    // 0x612dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x612dfc: stur            x0, [x1, #0x17]
    // 0x612e00: r0 = setUserAsActive()
    //     0x612e00: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x612e04: r0 = sharedInstance()
    //     0x612e04: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x612e08: LoadField: r3 = r0->field_97
    //     0x612e08: ldur            x3, [x0, #0x97]
    // 0x612e0c: stur            x3, [fp, #-0x10]
    // 0x612e10: cmp             x3, NULL
    // 0x612e14: b.eq            #0x612f20
    // 0x612e18: r1 = Null
    //     0x612e18: mov             x1, NULL
    // 0x612e1c: r2 = 8
    //     0x612e1c: movz            x2, #0x8
    // 0x612e20: r0 = AllocateArray()
    //     0x612e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x612e24: stur            x0, [fp, #-0x18]
    // 0x612e28: r16 = "screenName"
    //     0x612e28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x612e2c: ldr             x16, [x16, #0x498]
    // 0x612e30: ArrayStore: r0[0] = r16  ; List_8
    //     0x612e30: stur            x16, [x0, #0x17]
    // 0x612e34: r1 = _ConstMap len:48
    //     0x612e34: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x612e38: ldr             x1, [x1, #0x10]
    // 0x612e3c: r2 = Instance_Onboarding
    //     0x612e3c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!Onboarding@14516f11
    //     0x612e40: ldr             x2, [x2, #0x530]
    // 0x612e44: r0 = []()
    //     0x612e44: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x612e48: ldur            x1, [fp, #-0x18]
    // 0x612e4c: add             x25, x1, #0x1f
    // 0x612e50: str             x0, [x25]
    // 0x612e54: tbz             w0, #0, #0x612e70
    // 0x612e58: ldurb           w16, [x1, #-1]
    // 0x612e5c: ldurb           w17, [x0, #-1]
    // 0x612e60: and             x16, x17, x16, lsr #2
    // 0x612e64: tst             x16, HEAP, lsr #32
    // 0x612e68: b.eq            #0x612e70
    // 0x612e6c: r0 = ArrayWriteBarrier()
    //     0x612e6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x612e70: ldur            x0, [fp, #-0x18]
    // 0x612e74: r16 = "CTA"
    //     0x612e74: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x612e78: ldr             x16, [x16, #0x28]
    // 0x612e7c: StoreField: r0->field_27 = r16
    //     0x612e7c: stur            x16, [x0, #0x27]
    // 0x612e80: r1 = _ConstMap len:48
    //     0x612e80: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x612e84: ldr             x1, [x1, #0x10]
    // 0x612e88: r2 = Instance_Onboarding
    //     0x612e88: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8def8] Obj!Onboarding@14516e11
    //     0x612e8c: ldr             x2, [x2, #0xef8]
    // 0x612e90: r0 = []()
    //     0x612e90: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x612e94: ldur            x1, [fp, #-0x18]
    // 0x612e98: add             x25, x1, #0x2f
    // 0x612e9c: str             x0, [x25]
    // 0x612ea0: tbz             w0, #0, #0x612ebc
    // 0x612ea4: ldurb           w16, [x1, #-1]
    // 0x612ea8: ldurb           w17, [x0, #-1]
    // 0x612eac: and             x16, x17, x16, lsr #2
    // 0x612eb0: tst             x16, HEAP, lsr #32
    // 0x612eb4: b.eq            #0x612ebc
    // 0x612eb8: r0 = ArrayWriteBarrier()
    //     0x612eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x612ebc: r16 = <String, dynamic>
    //     0x612ebc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x612ec0: ldur            lr, [fp, #-0x18]
    // 0x612ec4: stp             lr, x16, [SP]
    // 0x612ec8: r0 = Map._fromLiteral()
    //     0x612ec8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x612ecc: str             x0, [SP]
    // 0x612ed0: ldur            x1, [fp, #-0x10]
    // 0x612ed4: r2 = Instance_AppEvent
    //     0x612ed4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x612ed8: ldr             x2, [x2, #0xfe0]
    // 0x612edc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x612edc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x612ee0: ldr             x4, [x4, #0xd18]
    // 0x612ee4: r0 = trackEvent()
    //     0x612ee4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x612ee8: ldur            x0, [fp, #-8]
    // 0x612eec: LoadField: r2 = r0->field_f
    //     0x612eec: ldur            x2, [x0, #0xf]
    // 0x612ef0: stur            x2, [fp, #-0x10]
    // 0x612ef4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x612ef4: ldur            x1, [x2, #0x17]
    // 0x612ef8: r0 = _startListeningForSMS()
    //     0x612ef8: bl              #0x612fbc  ; [package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart] _ResendVerificationCodeViewState::_startListeningForSMS
    // 0x612efc: ldur            x0, [fp, #-0x10]
    // 0x612f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x612f00: ldur            x1, [x0, #0x17]
    // 0x612f04: r0 = _resendOtp()
    //     0x612f04: bl              #0x612f24  ; [package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart] _ResendVerificationCodeViewState::_resendOtp
    // 0x612f08: r0 = Null
    //     0x612f08: mov             x0, NULL
    // 0x612f0c: LeaveFrame
    //     0x612f0c: mov             SP, fp
    //     0x612f10: ldp             fp, lr, [SP], #0x10
    // 0x612f14: ret
    //     0x612f14: ret             
    // 0x612f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612f1c: b               #0x612de0
    // 0x612f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x612f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resendOtp(/* No info */) {
    // ** addr: 0x612f24, size: 0x8c
    // 0x612f24: EnterFrame
    //     0x612f24: stp             fp, lr, [SP, #-0x10]!
    //     0x612f28: mov             fp, SP
    // 0x612f2c: AllocStack(0x18)
    //     0x612f2c: sub             SP, SP, #0x18
    // 0x612f30: CheckStackOverflow
    //     0x612f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612f34: cmp             SP, x16
    //     0x612f38: b.ls            #0x612fa0
    // 0x612f3c: LoadField: r0 = r1->field_f
    //     0x612f3c: ldur            x0, [x1, #0xf]
    // 0x612f40: cmp             x0, NULL
    // 0x612f44: b.eq            #0x612fa8
    // 0x612f48: LoadField: r2 = r0->field_f
    //     0x612f48: ldur            x2, [x0, #0xf]
    // 0x612f4c: stur            x2, [fp, #-0x18]
    // 0x612f50: LoadField: r0 = r1->field_27
    //     0x612f50: ldur            x0, [x1, #0x27]
    // 0x612f54: cmp             x0, NULL
    // 0x612f58: b.eq            #0x612fac
    // 0x612f5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x612f5c: ldur            x1, [x0, #0x17]
    // 0x612f60: stur            x1, [fp, #-0x10]
    // 0x612f64: LoadField: r3 = r0->field_37
    //     0x612f64: ldur            x3, [x0, #0x37]
    // 0x612f68: stur            x3, [fp, #-8]
    // 0x612f6c: r0 = InitiateResendOtp()
    //     0x612f6c: bl              #0x612fb0  ; AllocateInitiateResendOtpStub -> InitiateResendOtp (size=0x18)
    // 0x612f70: mov             x1, x0
    // 0x612f74: ldur            x0, [fp, #-0x10]
    // 0x612f78: StoreField: r1->field_7 = r0
    //     0x612f78: stur            x0, [x1, #7]
    // 0x612f7c: ldur            x0, [fp, #-8]
    // 0x612f80: StoreField: r1->field_f = r0
    //     0x612f80: stur            x0, [x1, #0xf]
    // 0x612f84: mov             x2, x1
    // 0x612f88: ldur            x1, [fp, #-0x18]
    // 0x612f8c: r0 = add()
    //     0x612f8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x612f90: r0 = Null
    //     0x612f90: mov             x0, NULL
    // 0x612f94: LeaveFrame
    //     0x612f94: mov             SP, fp
    //     0x612f98: ldp             fp, lr, [SP], #0x10
    // 0x612f9c: ret
    //     0x612f9c: ret             
    // 0x612fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612fa4: b               #0x612f3c
    // 0x612fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x612fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x612fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x612fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForSMS(/* No info */) async {
    // ** addr: 0x612fbc, size: 0x174
    // 0x612fbc: EnterFrame
    //     0x612fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x612fc0: mov             fp, SP
    // 0x612fc4: AllocStack(0x40)
    //     0x612fc4: sub             SP, SP, #0x40
    // 0x612fc8: SetupParameters(_ResendVerificationCodeViewState this /* r1 => r1, fp-0x10 */)
    //     0x612fc8: stur            NULL, [fp, #-8]
    //     0x612fcc: stur            x1, [fp, #-0x10]
    // 0x612fd0: CheckStackOverflow
    //     0x612fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612fd4: cmp             SP, x16
    //     0x612fd8: b.ls            #0x613124
    // 0x612fdc: InitAsync() -> Future
    //     0x612fdc: mov             x0, NULL
    //     0x612fe0: bl              #0x1d29c  ; InitAsyncStub
    // 0x612fe4: r1 = Null
    //     0x612fe4: mov             x1, NULL
    // 0x612fe8: r0 = SmsAutoFill()
    //     0x612fe8: bl              #0x4eb664  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::SmsAutoFill
    // 0x612fec: mov             x1, x0
    // 0x612ff0: r0 = unregisterListener()
    //     0x612ff0: bl              #0x61323c  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::unregisterListener
    // 0x612ff4: mov             x1, x0
    // 0x612ff8: stur            x1, [fp, #-0x18]
    // 0x612ffc: r0 = Await()
    //     0x612ffc: bl              #0x1d044  ; AwaitStub
    // 0x613000: r1 = Null
    //     0x613000: mov             x1, NULL
    // 0x613004: r0 = SmsAutoFill()
    //     0x613004: bl              #0x4eb664  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::SmsAutoFill
    // 0x613008: stur            x0, [fp, #-0x18]
    // 0x61300c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x613010: ldr             x0, [x0, #0x2a98]
    // 0x613014: r16 = Sentinel
    //     0x613014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613018: cmp             x0, x16
    // 0x61301c: b.ne            #0x61302c
    // 0x613020: r2 = sl
    //     0x613020: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x613024: ldr             x2, [x2, #0x478]
    // 0x613028: r0 = InitLateStaticField()
    //     0x613028: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61302c: r16 = <AppStateBloc>
    //     0x61302c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x613030: ldr             x16, [x16, #0xa60]
    // 0x613034: stp             x0, x16, [SP]
    // 0x613038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x613038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61303c: r0 = call()
    //     0x61303c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x613040: mov             x1, x0
    // 0x613044: ldur            x0, [fp, #-0x10]
    // 0x613048: LoadField: r2 = r0->field_27
    //     0x613048: ldur            x2, [x0, #0x27]
    // 0x61304c: cmp             x2, NULL
    // 0x613050: b.eq            #0x61312c
    // 0x613054: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x613054: ldur            x0, [x2, #0x17]
    // 0x613058: mov             x2, x0
    // 0x61305c: r0 = getSmsServiceNumber()
    //     0x61305c: bl              #0x4d09b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getSmsServiceNumber
    // 0x613060: stur            x0, [fp, #-0x10]
    // 0x613064: r1 = LoadStaticField(0x154c)
    //     0x613064: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x613068: ldr             x1, [x1, #0x2a98]
    //     0x61306c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x613070: ldr             x16, [x16, #0xa60]
    // 0x613074: stp             x1, x16, [SP]
    // 0x613078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x613078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61307c: r0 = call()
    //     0x61307c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x613080: mov             x1, x0
    // 0x613084: r0 = wallet()
    //     0x613084: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x613088: stur            x0, [fp, #-0x20]
    // 0x61308c: r1 = LoadStaticField(0x154c)
    //     0x61308c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x613090: ldr             x1, [x1, #0x2a98]
    //     0x613094: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x613098: ldr             x16, [x16, #0xa60]
    // 0x61309c: stp             x1, x16, [SP]
    // 0x6130a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6130a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6130a4: r0 = call()
    //     0x6130a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6130a8: mov             x1, x0
    // 0x6130ac: r0 = fingerprintId()
    //     0x6130ac: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x6130b0: stur            x0, [fp, #-0x28]
    // 0x6130b4: r1 = LoadStaticField(0x154c)
    //     0x6130b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6130b8: ldr             x1, [x1, #0x2a98]
    //     0x6130bc: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x6130c0: ldr             x16, [x16, #0x480]
    // 0x6130c4: stp             x1, x16, [SP]
    // 0x6130c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6130c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6130cc: r0 = call()
    //     0x6130cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6130d0: mov             x1, x0
    // 0x6130d4: r0 = appVersion()
    //     0x6130d4: bl              #0x613210  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::appVersion
    // 0x6130d8: stur            x0, [fp, #-0x30]
    // 0x6130dc: r0 = SMSAutofillArguments()
    //     0x6130dc: bl              #0x613204  ; AllocateSMSAutofillArgumentsStub -> SMSAutofillArguments (size=0x28)
    // 0x6130e0: mov             x1, x0
    // 0x6130e4: ldur            x0, [fp, #-0x10]
    // 0x6130e8: StoreField: r1->field_7 = r0
    //     0x6130e8: stur            x0, [x1, #7]
    // 0x6130ec: ldur            x0, [fp, #-0x20]
    // 0x6130f0: StoreField: r1->field_f = r0
    //     0x6130f0: stur            x0, [x1, #0xf]
    // 0x6130f4: ldur            x0, [fp, #-0x28]
    // 0x6130f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6130f8: stur            x0, [x1, #0x17]
    // 0x6130fc: ldur            x0, [fp, #-0x30]
    // 0x613100: StoreField: r1->field_1f = r0
    //     0x613100: stur            x0, [x1, #0x1f]
    // 0x613104: mov             x2, x1
    // 0x613108: ldur            x1, [fp, #-0x18]
    // 0x61310c: r0 = listenForCode()
    //     0x61310c: bl              #0x613130  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::listenForCode
    // 0x613110: mov             x1, x0
    // 0x613114: stur            x1, [fp, #-0x10]
    // 0x613118: r0 = Await()
    //     0x613118: bl              #0x1d044  ; AwaitStub
    // 0x61311c: r0 = Null
    //     0x61311c: mov             x0, NULL
    // 0x613120: r0 = ReturnAsyncNotFuture()
    //     0x613120: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x613124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x613124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x613128: b               #0x612fdc
    // 0x61312c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61312c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa808bc, size: 0x30
    // 0xa808bc: EnterFrame
    //     0xa808bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa808c0: mov             fp, SP
    // 0xa808c4: CheckStackOverflow
    //     0xa808c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa808c8: cmp             SP, x16
    //     0xa808cc: b.ls            #0xa808e4
    // 0xa808d0: r0 = _initiateSignUpBlocListener()
    //     0xa808d0: bl              #0xa808ec  ; [package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart] _ResendVerificationCodeViewState::_initiateSignUpBlocListener
    // 0xa808d4: r0 = Null
    //     0xa808d4: mov             x0, NULL
    // 0xa808d8: LeaveFrame
    //     0xa808d8: mov             SP, fp
    //     0xa808dc: ldp             fp, lr, [SP], #0x10
    // 0xa808e0: ret
    //     0xa808e0: ret             
    // 0xa808e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa808e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa808e8: b               #0xa808d0
  }
  _ _initiateSignUpBlocListener(/* No info */) {
    // ** addr: 0xa808ec, size: 0xb8
    // 0xa808ec: EnterFrame
    //     0xa808ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa808f0: mov             fp, SP
    // 0xa808f4: AllocStack(0x20)
    //     0xa808f4: sub             SP, SP, #0x20
    // 0xa808f8: SetupParameters(_ResendVerificationCodeViewState this /* r1 => r1, fp-0x8 */)
    //     0xa808f8: stur            x1, [fp, #-8]
    // 0xa808fc: CheckStackOverflow
    //     0xa808fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80900: cmp             SP, x16
    //     0xa80904: b.ls            #0xa80998
    // 0xa80908: r1 = 1
    //     0xa80908: movz            x1, #0x1
    // 0xa8090c: r0 = AllocateContext()
    //     0xa8090c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa80910: mov             x1, x0
    // 0xa80914: ldur            x0, [fp, #-8]
    // 0xa80918: stur            x1, [fp, #-0x10]
    // 0xa8091c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8091c: stur            x0, [x1, #0x17]
    // 0xa80920: LoadField: r2 = r0->field_f
    //     0xa80920: ldur            x2, [x0, #0xf]
    // 0xa80924: cmp             x2, NULL
    // 0xa80928: b.eq            #0xa809a0
    // 0xa8092c: LoadField: r3 = r2->field_f
    //     0xa8092c: ldur            x3, [x2, #0xf]
    // 0xa80930: r16 = <SignUpEvent, SignUpState>
    //     0xa80930: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e1d0] TypeArguments: <SignUpEvent, SignUpState>
    //     0xa80934: ldr             x16, [x16, #0x1d0]
    // 0xa80938: stp             x3, x16, [SP]
    // 0xa8093c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa8093c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa80940: r0 = BlocExtensions.behaviorStream()
    //     0xa80940: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa80944: ldur            x2, [fp, #-0x10]
    // 0xa80948: r1 = Function '<anonymous closure>':.
    //     0xa80948: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1d8] AnonymousClosure: (0xa809a4), in [package:bkash_next/ui/main/onboarding/resend_verification_code_view.dart] _ResendVerificationCodeViewState::_initiateSignUpBlocListener (0xa808ec)
    //     0xa8094c: ldr             x1, [x1, #0x1d8]
    // 0xa80950: stur            x0, [fp, #-0x10]
    // 0xa80954: r0 = AllocateClosure()
    //     0xa80954: bl              #0x136e268  ; AllocateClosureStub
    // 0xa80958: ldur            x1, [fp, #-0x10]
    // 0xa8095c: mov             x2, x0
    // 0xa80960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80960: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa80964: r0 = listen()
    //     0xa80964: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa80968: ldur            x1, [fp, #-8]
    // 0xa8096c: stur            x0, [x1, #0x2f]
    // 0xa80970: ldurb           w16, [x1, #-1]
    // 0xa80974: ldurb           w17, [x0, #-1]
    // 0xa80978: and             x16, x17, x16, lsr #2
    // 0xa8097c: tst             x16, HEAP, lsr #32
    // 0xa80980: b.eq            #0xa80988
    // 0xa80984: r0 = WriteBarrierWrappers()
    //     0xa80984: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80988: r0 = Null
    //     0xa80988: mov             x0, NULL
    // 0xa8098c: LeaveFrame
    //     0xa8098c: mov             SP, fp
    //     0xa80990: ldp             fp, lr, [SP], #0x10
    // 0xa80994: ret
    //     0xa80994: ret             
    // 0xa80998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8099c: b               #0xa80908
    // 0xa809a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa809a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SignUpState) {
    // ** addr: 0xa809a4, size: 0x88
    // 0xa809a4: EnterFrame
    //     0xa809a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa809a8: mov             fp, SP
    // 0xa809ac: AllocStack(0x8)
    //     0xa809ac: sub             SP, SP, #8
    // 0xa809b0: ldr             x0, [fp, #0x18]
    // 0xa809b4: LoadField: r1 = r0->field_27
    //     0xa809b4: ldur            x1, [x0, #0x27]
    // 0xa809b8: CheckStackOverflow
    //     0xa809b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa809bc: cmp             SP, x16
    //     0xa809c0: b.ls            #0xa80a20
    // 0xa809c4: ldr             x0, [fp, #0x10]
    // 0xa809c8: r2 = LoadClassIdInstr(r0)
    //     0xa809c8: ldur            x2, [x0, #-1]
    //     0xa809cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa809d0: r17 = 15911
    //     0xa809d0: movz            x17, #0x3e27
    // 0xa809d4: cmp             x2, x17
    // 0xa809d8: b.ne            #0xa80a10
    // 0xa809dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa809dc: ldur            x0, [x1, #0x17]
    // 0xa809e0: LoadField: r1 = r0->field_1f
    //     0xa809e0: ldur            x1, [x0, #0x1f]
    // 0xa809e4: stur            x1, [fp, #-8]
    // 0xa809e8: cmp             x1, NULL
    // 0xa809ec: b.eq            #0xa80a28
    // 0xa809f0: r0 = InitiateTimer()
    //     0xa809f0: bl              #0xa80a2c  ; AllocateInitiateTimerStub -> InitiateTimer (size=0x10)
    // 0xa809f4: mov             x1, x0
    // 0xa809f8: r0 = const []
    //     0xa809f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa809fc: ldr             x0, [x0, #0xf90]
    // 0xa80a00: StoreField: r1->field_7 = r0
    //     0xa80a00: stur            x0, [x1, #7]
    // 0xa80a04: mov             x2, x1
    // 0xa80a08: ldur            x1, [fp, #-8]
    // 0xa80a0c: r0 = add()
    //     0xa80a0c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa80a10: r0 = Null
    //     0xa80a10: mov             x0, NULL
    // 0xa80a14: LeaveFrame
    //     0xa80a14: mov             SP, fp
    //     0xa80a18: ldp             fp, lr, [SP], #0x10
    // 0xa80a1c: ret
    //     0xa80a1c: ret             
    // 0xa80a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80a24: b               #0xa809c4
    // 0xa80a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca5c8, size: 0xe0
    // 0xbca5c8: EnterFrame
    //     0xbca5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbca5cc: mov             fp, SP
    // 0xbca5d0: AllocStack(0x18)
    //     0xbca5d0: sub             SP, SP, #0x18
    // 0xbca5d4: SetupParameters(_ResendVerificationCodeViewState this /* r1 => r0, fp-0x8 */)
    //     0xbca5d4: mov             x0, x1
    //     0xbca5d8: stur            x1, [fp, #-8]
    // 0xbca5dc: CheckStackOverflow
    //     0xbca5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca5e0: cmp             SP, x16
    //     0xbca5e4: b.ls            #0xbca694
    // 0xbca5e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbca5e8: ldur            x1, [x0, #0x17]
    // 0xbca5ec: cmp             x1, NULL
    // 0xbca5f0: b.eq            #0xbca69c
    // 0xbca5f4: r0 = of()
    //     0xbca5f4: bl              #0xbcb020  ; [package:bkash_next/ui/main/onboarding/user_onboarding_data.dart] UserOnboardingData::of
    // 0xbca5f8: mov             x1, x0
    // 0xbca5fc: ldur            x2, [fp, #-8]
    // 0xbca600: stur            x0, [x2, #0x27]
    // 0xbca604: ldurb           w16, [x2, #-1]
    // 0xbca608: ldurb           w17, [x0, #-1]
    // 0xbca60c: and             x16, x17, x16, lsr #2
    // 0xbca610: tst             x16, HEAP, lsr #32
    // 0xbca614: b.eq            #0xbca61c
    // 0xbca618: r0 = WriteBarrierWrappers()
    //     0xbca618: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbca61c: cmp             x1, NULL
    // 0xbca620: b.eq            #0xbca6a0
    // 0xbca624: LoadField: r3 = r1->field_1f
    //     0xbca624: ldur            x3, [x1, #0x1f]
    // 0xbca628: stur            x3, [fp, #-0x18]
    // 0xbca62c: LoadField: r0 = r2->field_f
    //     0xbca62c: ldur            x0, [x2, #0xf]
    // 0xbca630: cmp             x0, NULL
    // 0xbca634: b.eq            #0xbca6a4
    // 0xbca638: LoadField: r4 = r0->field_f
    //     0xbca638: ldur            x4, [x0, #0xf]
    // 0xbca63c: stur            x4, [fp, #-0x10]
    // 0xbca640: r1 = <ResendOtpTimerState, ResendOtpTimerEvent, ResendOtpTimerState>
    //     0xbca640: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df18] TypeArguments: <ResendOtpTimerState, ResendOtpTimerEvent, ResendOtpTimerState>
    //     0xbca644: ldr             x1, [x1, #0xf18]
    // 0xbca648: r0 = ResendOtpTimerBloc()
    //     0xbca648: bl              #0xbcb014  ; AllocateResendOtpTimerBlocStub -> ResendOtpTimerBloc (size=0x78)
    // 0xbca64c: mov             x1, x0
    // 0xbca650: ldur            x2, [fp, #-0x10]
    // 0xbca654: ldur            x3, [fp, #-0x18]
    // 0xbca658: stur            x0, [fp, #-0x10]
    // 0xbca65c: r0 = ResendOtpTimerBloc()
    //     0xbca65c: bl              #0xbca6a8  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::ResendOtpTimerBloc
    // 0xbca660: ldur            x0, [fp, #-0x10]
    // 0xbca664: ldur            x1, [fp, #-8]
    // 0xbca668: stur            x0, [x1, #0x1f]
    // 0xbca66c: ldurb           w16, [x1, #-1]
    // 0xbca670: ldurb           w17, [x0, #-1]
    // 0xbca674: and             x16, x17, x16, lsr #2
    // 0xbca678: tst             x16, HEAP, lsr #32
    // 0xbca67c: b.eq            #0xbca684
    // 0xbca680: r0 = WriteBarrierWrappers()
    //     0xbca680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbca684: r0 = Null
    //     0xbca684: mov             x0, NULL
    // 0xbca688: LeaveFrame
    //     0xbca688: mov             SP, fp
    //     0xbca68c: ldp             fp, lr, [SP], #0x10
    // 0xbca690: ret
    //     0xbca690: ret             
    // 0xbca694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca698: b               #0xbca5e8
    // 0xbca69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca69c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbca6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca6a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbca6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca6a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e41c, size: 0x6c
    // 0xc8e41c: EnterFrame
    //     0xc8e41c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e420: mov             fp, SP
    // 0xc8e424: AllocStack(0x8)
    //     0xc8e424: sub             SP, SP, #8
    // 0xc8e428: SetupParameters(_ResendVerificationCodeViewState this /* r1 => r0, fp-0x8 */)
    //     0xc8e428: mov             x0, x1
    //     0xc8e42c: stur            x1, [fp, #-8]
    // 0xc8e430: CheckStackOverflow
    //     0xc8e430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e434: cmp             SP, x16
    //     0xc8e438: b.ls            #0xc8e480
    // 0xc8e43c: LoadField: r1 = r0->field_1f
    //     0xc8e43c: ldur            x1, [x0, #0x1f]
    // 0xc8e440: cmp             x1, NULL
    // 0xc8e444: b.eq            #0xc8e450
    // 0xc8e448: r0 = close()
    //     0xc8e448: bl              #0xf35afc  ; [package:bkash_next/ui/main/onboarding/resend_otp_timer_bloc/resend_otp_timer_bloc.dart] ResendOtpTimerBloc::close
    // 0xc8e44c: ldur            x0, [fp, #-8]
    // 0xc8e450: LoadField: r1 = r0->field_2f
    //     0xc8e450: ldur            x1, [x0, #0x2f]
    // 0xc8e454: cmp             x1, NULL
    // 0xc8e458: b.eq            #0xc8e470
    // 0xc8e45c: r0 = LoadClassIdInstr(r1)
    //     0xc8e45c: ldur            x0, [x1, #-1]
    //     0xc8e460: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e464: mov             lr, x0
    // 0xc8e468: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e46c: blr             lr
    // 0xc8e470: r0 = Null
    //     0xc8e470: mov             x0, NULL
    // 0xc8e474: LeaveFrame
    //     0xc8e474: mov             SP, fp
    //     0xc8e478: ldp             fp, lr, [SP], #0x10
    // 0xc8e47c: ret
    //     0xc8e47c: ret             
    // 0xc8e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e484: b               #0xc8e43c
  }
}

// class id: 9389, size: 0x20, field offset: 0x10
//   const constructor, 
class ResendVerificationCodeView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfae18, size: 0x24
    // 0xbfae18: EnterFrame
    //     0xbfae18: stp             fp, lr, [SP, #-0x10]!
    //     0xbfae1c: mov             fp, SP
    // 0xbfae20: mov             x0, x1
    // 0xbfae24: r1 = <ResendVerificationCodeView>
    //     0xbfae24: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b388] TypeArguments: <ResendVerificationCodeView>
    //     0xbfae28: ldr             x1, [x1, #0x388]
    // 0xbfae2c: r0 = _ResendVerificationCodeViewState()
    //     0xbfae2c: bl              #0xbfae3c  ; Allocate_ResendVerificationCodeViewStateStub -> _ResendVerificationCodeViewState (size=0x38)
    // 0xbfae30: LeaveFrame
    //     0xbfae30: mov             SP, fp
    //     0xbfae34: ldp             fp, lr, [SP], #0x10
    // 0xbfae38: ret
    //     0xbfae38: ret             
  }
}
