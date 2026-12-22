// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_view.dart

// class id: 1050789, size: 0x8
class :: {
}

// class id: 6355, size: 0x40, field offset: 0x20
class _ResendParentOtpViewState extends State<dynamic> {

  late LoadingBloc? _loadingBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x616cf8, size: 0x68
    // 0x616cf8: EnterFrame
    //     0x616cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x616cfc: mov             fp, SP
    // 0x616d00: AllocStack(0x10)
    //     0x616d00: sub             SP, SP, #0x10
    // 0x616d04: SetupParameters(_ResendParentOtpViewState this /* r1 => r1, fp-0x8 */)
    //     0x616d04: stur            x1, [fp, #-8]
    // 0x616d08: r1 = 1
    //     0x616d08: movz            x1, #0x1
    // 0x616d0c: r0 = AllocateContext()
    //     0x616d0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x616d10: mov             x1, x0
    // 0x616d14: ldur            x0, [fp, #-8]
    // 0x616d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x616d18: stur            x0, [x1, #0x17]
    // 0x616d1c: LoadField: r3 = r0->field_1f
    //     0x616d1c: ldur            x3, [x0, #0x1f]
    // 0x616d20: mov             x2, x1
    // 0x616d24: stur            x3, [fp, #-0x10]
    // 0x616d28: r1 = Function '<anonymous closure>':.
    //     0x616d28: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8daa0] AnonymousClosure: (0x616dd0), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_view.dart] _ResendParentOtpViewState::build (0x616cf8)
    //     0x616d2c: ldr             x1, [x1, #0xaa0]
    // 0x616d30: r0 = AllocateClosure()
    //     0x616d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x616d34: r1 = <ResendParentOtpTimerBloc, ResendParentOtpTimerState>
    //     0x616d34: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8daa8] TypeArguments: <ResendParentOtpTimerBloc, ResendParentOtpTimerState>
    //     0x616d38: ldr             x1, [x1, #0xaa8]
    // 0x616d3c: stur            x0, [fp, #-8]
    // 0x616d40: r0 = BlocBuilder()
    //     0x616d40: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x616d44: ldur            x1, [fp, #-8]
    // 0x616d48: StoreField: r0->field_27 = r1
    //     0x616d48: stur            x1, [x0, #0x27]
    // 0x616d4c: ldur            x1, [fp, #-0x10]
    // 0x616d50: ArrayStore: r0[0] = r1  ; List_8
    //     0x616d50: stur            x1, [x0, #0x17]
    // 0x616d54: LeaveFrame
    //     0x616d54: mov             SP, fp
    //     0x616d58: ldp             fp, lr, [SP], #0x10
    // 0x616d5c: ret
    //     0x616d5c: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, ResendParentOtpTimerState) {
    // ** addr: 0x616dd0, size: 0x284
    // 0x616dd0: EnterFrame
    //     0x616dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x616dd4: mov             fp, SP
    // 0x616dd8: AllocStack(0x38)
    //     0x616dd8: sub             SP, SP, #0x38
    // 0x616ddc: ldr             x0, [fp, #0x20]
    // 0x616de0: LoadField: r1 = r0->field_27
    //     0x616de0: ldur            x1, [x0, #0x27]
    // 0x616de4: stur            x1, [fp, #-0x20]
    // 0x616de8: CheckStackOverflow
    //     0x616de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x616dec: cmp             SP, x16
    //     0x616df0: b.ls            #0x61704c
    // 0x616df4: ldr             x0, [fp, #0x10]
    // 0x616df8: r2 = LoadClassIdInstr(r0)
    //     0x616df8: ldur            x2, [x0, #-1]
    //     0x616dfc: ubfx            x2, x2, #0xc, #0x14
    // 0x616e00: r17 = 15844
    //     0x616e00: movz            x17, #0x3de4
    // 0x616e04: cmp             x2, x17
    // 0x616e08: b.ne            #0x616f18
    // 0x616e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x616e10: ldr             x0, [x0, #0x2ed8]
    // 0x616e14: r16 = Sentinel
    //     0x616e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x616e18: cmp             x0, x16
    // 0x616e1c: b.ne            #0x616e2c
    // 0x616e20: r2 = allTranslations
    //     0x616e20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x616e24: ldr             x2, [x2, #0x5f0]
    // 0x616e28: r0 = InitLateStaticField()
    //     0x616e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x616e2c: r1 = Null
    //     0x616e2c: mov             x1, NULL
    // 0x616e30: r2 = 4
    //     0x616e30: movz            x2, #0x4
    // 0x616e34: stur            x0, [fp, #-8]
    // 0x616e38: r0 = AllocateArray()
    //     0x616e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x616e3c: r16 = "Countdown"
    //     0x616e3c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dab0] "Countdown"
    //     0x616e40: ldr             x16, [x16, #0xab0]
    // 0x616e44: ArrayStore: r0[0] = r16  ; List_8
    //     0x616e44: stur            x16, [x0, #0x17]
    // 0x616e48: ldr             x1, [fp, #0x10]
    // 0x616e4c: LoadField: r2 = r1->field_f
    //     0x616e4c: ldur            x2, [x1, #0xf]
    // 0x616e50: StoreField: r0->field_1f = r2
    //     0x616e50: stur            x2, [x0, #0x1f]
    // 0x616e54: r16 = <String, dynamic>
    //     0x616e54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x616e58: stp             x0, x16, [SP]
    // 0x616e5c: r0 = Map._fromLiteral()
    //     0x616e5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x616e60: str             x0, [SP]
    // 0x616e64: ldur            x1, [fp, #-8]
    // 0x616e68: r2 = "youthRegistration.resendTimer"
    //     0x616e68: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dab8] "youthRegistration.resendTimer"
    //     0x616e6c: ldr             x2, [x2, #0xab8]
    // 0x616e70: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x616e70: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x616e74: ldr             x4, [x4, #0xe0]
    // 0x616e78: r0 = text()
    //     0x616e78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x616e7c: r1 = Null
    //     0x616e7c: mov             x1, NULL
    // 0x616e80: r2 = 4
    //     0x616e80: movz            x2, #0x4
    // 0x616e84: stur            x0, [fp, #-8]
    // 0x616e88: r0 = AllocateArray()
    //     0x616e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x616e8c: r16 = " "
    //     0x616e8c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x616e90: ArrayStore: r0[0] = r16  ; List_8
    //     0x616e90: stur            x16, [x0, #0x17]
    // 0x616e94: ldur            x1, [fp, #-8]
    // 0x616e98: StoreField: r0->field_1f = r1
    //     0x616e98: stur            x1, [x0, #0x1f]
    // 0x616e9c: str             x0, [SP]
    // 0x616ea0: r0 = _interpolate()
    //     0x616ea0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x616ea4: stur            x0, [fp, #-8]
    // 0x616ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x616eac: ldr             x0, [x0, #0x2190]
    // 0x616eb0: r16 = Sentinel
    //     0x616eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x616eb4: cmp             x0, x16
    // 0x616eb8: b.ne            #0x616ec8
    // 0x616ebc: r2 = regular14cerise
    //     0x616ebc: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x616ec0: ldr             x2, [x2, #0xd8]
    // 0x616ec4: r0 = InitLateFinalStaticField()
    //     0x616ec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x616ec8: stur            x0, [fp, #-0x10]
    // 0x616ecc: r0 = Text()
    //     0x616ecc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x616ed0: mov             x1, x0
    // 0x616ed4: ldur            x0, [fp, #-8]
    // 0x616ed8: stur            x1, [fp, #-0x18]
    // 0x616edc: StoreField: r1->field_f = r0
    //     0x616edc: stur            x0, [x1, #0xf]
    // 0x616ee0: ldur            x0, [fp, #-0x10]
    // 0x616ee4: StoreField: r1->field_1f = r0
    //     0x616ee4: stur            x0, [x1, #0x1f]
    // 0x616ee8: r0 = Container()
    //     0x616ee8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x616eec: stur            x0, [fp, #-8]
    // 0x616ef0: ldur            x16, [fp, #-0x18]
    // 0x616ef4: str             x16, [SP]
    // 0x616ef8: mov             x1, x0
    // 0x616efc: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x616efc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x616f00: ldr             x4, [x4, #0xc58]
    // 0x616f04: r0 = Container()
    //     0x616f04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x616f08: ldur            x0, [fp, #-8]
    // 0x616f0c: LeaveFrame
    //     0x616f0c: mov             SP, fp
    //     0x616f10: ldp             fp, lr, [SP], #0x10
    // 0x616f14: ret
    //     0x616f14: ret             
    // 0x616f18: r17 = 15843
    //     0x616f18: movz            x17, #0x3de3
    // 0x616f1c: cmp             x2, x17
    // 0x616f20: b.ne            #0x617028
    // 0x616f24: r1 = 1
    //     0x616f24: movz            x1, #0x1
    // 0x616f28: r0 = AllocateContext()
    //     0x616f28: bl              #0x136de9c  ; AllocateContextStub
    // 0x616f2c: mov             x1, x0
    // 0x616f30: ldur            x0, [fp, #-0x20]
    // 0x616f34: stur            x1, [fp, #-8]
    // 0x616f38: StoreField: r1->field_f = r0
    //     0x616f38: stur            x0, [x1, #0xf]
    // 0x616f3c: r0 = false
    //     0x616f3c: add             x0, NULL, #0x30  ; false
    // 0x616f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x616f40: stur            x0, [x1, #0x17]
    // 0x616f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x616f48: ldr             x0, [x0, #0x2ed8]
    // 0x616f4c: r16 = Sentinel
    //     0x616f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x616f50: cmp             x0, x16
    // 0x616f54: b.ne            #0x616f64
    // 0x616f58: r2 = allTranslations
    //     0x616f58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x616f5c: ldr             x2, [x2, #0x5f0]
    // 0x616f60: r0 = InitLateStaticField()
    //     0x616f60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x616f64: mov             x1, x0
    // 0x616f68: r2 = "youthRegistration.resendCode"
    //     0x616f68: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dac0] "youthRegistration.resendCode"
    //     0x616f6c: ldr             x2, [x2, #0xac0]
    // 0x616f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x616f70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x616f74: r0 = text()
    //     0x616f74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x616f78: stur            x0, [fp, #-0x10]
    // 0x616f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x616f80: ldr             x0, [x0, #0x2190]
    // 0x616f84: r16 = Sentinel
    //     0x616f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x616f88: cmp             x0, x16
    // 0x616f8c: b.ne            #0x616f9c
    // 0x616f90: r2 = regular14cerise
    //     0x616f90: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x616f94: ldr             x2, [x2, #0xd8]
    // 0x616f98: r0 = InitLateFinalStaticField()
    //     0x616f98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x616f9c: stur            x0, [fp, #-0x18]
    // 0x616fa0: r0 = Text()
    //     0x616fa0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x616fa4: mov             x1, x0
    // 0x616fa8: ldur            x0, [fp, #-0x10]
    // 0x616fac: stur            x1, [fp, #-0x20]
    // 0x616fb0: StoreField: r1->field_f = r0
    //     0x616fb0: stur            x0, [x1, #0xf]
    // 0x616fb4: ldur            x0, [fp, #-0x18]
    // 0x616fb8: StoreField: r1->field_1f = r0
    //     0x616fb8: stur            x0, [x1, #0x1f]
    // 0x616fbc: r0 = Container()
    //     0x616fbc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x616fc0: stur            x0, [fp, #-0x10]
    // 0x616fc4: ldur            x16, [fp, #-0x20]
    // 0x616fc8: str             x16, [SP]
    // 0x616fcc: mov             x1, x0
    // 0x616fd0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x616fd0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x616fd4: ldr             x4, [x4, #0xc58]
    // 0x616fd8: r0 = Container()
    //     0x616fd8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x616fdc: r0 = GestureDetector()
    //     0x616fdc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x616fe0: ldur            x2, [fp, #-8]
    // 0x616fe4: r1 = Function '<anonymous closure>':.
    //     0x616fe4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dac8] AnonymousClosure: (0x617054), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_view.dart] _ResendParentOtpViewState::build (0x616cf8)
    //     0x616fe8: ldr             x1, [x1, #0xac8]
    // 0x616fec: stur            x0, [fp, #-8]
    // 0x616ff0: r0 = AllocateClosure()
    //     0x616ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x616ff4: r16 = Instance_HitTestBehavior
    //     0x616ff4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x616ff8: ldr             x16, [x16, #0x490]
    // 0x616ffc: stp             x0, x16, [SP, #8]
    // 0x617000: ldur            x16, [fp, #-0x10]
    // 0x617004: str             x16, [SP]
    // 0x617008: ldur            x1, [fp, #-8]
    // 0x61700c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x61700c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x617010: ldr             x4, [x4, #0xe58]
    // 0x617014: r0 = GestureDetector()
    //     0x617014: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x617018: ldur            x0, [fp, #-8]
    // 0x61701c: LeaveFrame
    //     0x61701c: mov             SP, fp
    //     0x617020: ldp             fp, lr, [SP], #0x10
    // 0x617024: ret
    //     0x617024: ret             
    // 0x617028: r0 = Container()
    //     0x617028: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x61702c: mov             x1, x0
    // 0x617030: stur            x0, [fp, #-8]
    // 0x617034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x617034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x617038: r0 = Container()
    //     0x617038: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x61703c: ldur            x0, [fp, #-8]
    // 0x617040: LeaveFrame
    //     0x617040: mov             SP, fp
    //     0x617044: ldp             fp, lr, [SP], #0x10
    // 0x617048: ret
    //     0x617048: ret             
    // 0x61704c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61704c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617050: b               #0x616df4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x617054, size: 0x108
    // 0x617054: EnterFrame
    //     0x617054: stp             fp, lr, [SP, #-0x10]!
    //     0x617058: mov             fp, SP
    // 0x61705c: AllocStack(0x20)
    //     0x61705c: sub             SP, SP, #0x20
    // 0x617060: ldr             x0, [fp, #0x10]
    // 0x617064: LoadField: r1 = r0->field_27
    //     0x617064: ldur            x1, [x0, #0x27]
    // 0x617068: stur            x1, [fp, #-8]
    // 0x61706c: CheckStackOverflow
    //     0x61706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617070: cmp             SP, x16
    //     0x617074: b.ls            #0x617154
    // 0x617078: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x617078: ldur            x0, [x1, #0x17]
    // 0x61707c: tbnz            w0, #4, #0x617090
    // 0x617080: r0 = Null
    //     0x617080: mov             x0, NULL
    // 0x617084: LeaveFrame
    //     0x617084: mov             SP, fp
    //     0x617088: ldp             fp, lr, [SP], #0x10
    // 0x61708c: ret
    //     0x61708c: ret             
    // 0x617090: r0 = true
    //     0x617090: add             x0, NULL, #0x20  ; true
    // 0x617094: ArrayStore: r1[0] = r0  ; List_8
    //     0x617094: stur            x0, [x1, #0x17]
    // 0x617098: r0 = setUserAsActive()
    //     0x617098: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x61709c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6170a0: ldr             x0, [x0, #0x2a98]
    // 0x6170a4: r16 = Sentinel
    //     0x6170a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6170a8: cmp             x0, x16
    // 0x6170ac: b.ne            #0x6170bc
    // 0x6170b0: r2 = sl
    //     0x6170b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6170b4: ldr             x2, [x2, #0x478]
    // 0x6170b8: r0 = InitLateStaticField()
    //     0x6170b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6170bc: r16 = <AppStateBloc>
    //     0x6170bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6170c0: ldr             x16, [x16, #0xa60]
    // 0x6170c4: stp             x0, x16, [SP]
    // 0x6170c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6170c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6170cc: r0 = call()
    //     0x6170cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6170d0: LoadField: r3 = r0->field_97
    //     0x6170d0: ldur            x3, [x0, #0x97]
    // 0x6170d4: stur            x3, [fp, #-0x10]
    // 0x6170d8: cmp             x3, NULL
    // 0x6170dc: b.eq            #0x617130
    // 0x6170e0: r1 = Null
    //     0x6170e0: mov             x1, NULL
    // 0x6170e4: r2 = 8
    //     0x6170e4: movz            x2, #0x8
    // 0x6170e8: r0 = AllocateArray()
    //     0x6170e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6170ec: r16 = "screenName"
    //     0x6170ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6170f0: ldr             x16, [x16, #0x498]
    // 0x6170f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6170f4: stur            x16, [x0, #0x17]
    // 0x6170f8: r16 = "youth_registration_parent_consent_page"
    //     0x6170f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "youth_registration_parent_consent_page"
    //     0x6170fc: ldr             x16, [x16, #0x370]
    // 0x617100: StoreField: r0->field_1f = r16
    //     0x617100: stur            x16, [x0, #0x1f]
    // 0x617104: r16 = "action"
    //     0x617104: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x617108: StoreField: r0->field_27 = r16
    //     0x617108: stur            x16, [x0, #0x27]
    // 0x61710c: r16 = "resendOtpTapEvent"
    //     0x61710c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dad0] "resendOtpTapEvent"
    //     0x617110: ldr             x16, [x16, #0xad0]
    // 0x617114: StoreField: r0->field_2f = r16
    //     0x617114: stur            x16, [x0, #0x2f]
    // 0x617118: r16 = <String, dynamic>
    //     0x617118: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x61711c: stp             x0, x16, [SP]
    // 0x617120: r0 = Map._fromLiteral()
    //     0x617120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x617124: ldur            x1, [fp, #-0x10]
    // 0x617128: mov             x2, x0
    // 0x61712c: r0 = trackYouthRegistrationEvents()
    //     0x61712c: bl              #0x617238  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackYouthRegistrationEvents
    // 0x617130: ldur            x0, [fp, #-8]
    // 0x617134: LoadField: r1 = r0->field_f
    //     0x617134: ldur            x1, [x0, #0xf]
    // 0x617138: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x617138: ldur            x0, [x1, #0x17]
    // 0x61713c: mov             x1, x0
    // 0x617140: r0 = _resendOtp()
    //     0x617140: bl              #0x61715c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_view.dart] _ResendParentOtpViewState::_resendOtp
    // 0x617144: r0 = Null
    //     0x617144: mov             x0, NULL
    // 0x617148: LeaveFrame
    //     0x617148: mov             SP, fp
    //     0x61714c: ldp             fp, lr, [SP], #0x10
    // 0x617150: ret
    //     0x617150: ret             
    // 0x617154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617158: b               #0x617078
  }
  _ _resendOtp(/* No info */) {
    // ** addr: 0x61715c, size: 0xa8
    // 0x61715c: EnterFrame
    //     0x61715c: stp             fp, lr, [SP, #-0x10]!
    //     0x617160: mov             fp, SP
    // 0x617164: AllocStack(0x10)
    //     0x617164: sub             SP, SP, #0x10
    // 0x617168: SetupParameters(_ResendParentOtpViewState this /* r1 => r1, fp-0x10 */)
    //     0x617168: stur            x1, [fp, #-0x10]
    // 0x61716c: CheckStackOverflow
    //     0x61716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617170: cmp             SP, x16
    //     0x617174: b.ls            #0x6171e8
    // 0x617178: LoadField: r0 = r1->field_37
    //     0x617178: ldur            x0, [x1, #0x37]
    // 0x61717c: r16 = Sentinel
    //     0x61717c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x617180: cmp             x0, x16
    // 0x617184: b.eq            #0x6171f0
    // 0x617188: stur            x0, [fp, #-8]
    // 0x61718c: cmp             x0, NULL
    // 0x617190: b.eq            #0x6171fc
    // 0x617194: r0 = LoadingStartedEvent()
    //     0x617194: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x617198: ldur            x1, [fp, #-8]
    // 0x61719c: mov             x2, x0
    // 0x6171a0: r0 = add()
    //     0x6171a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6171a4: ldur            x0, [fp, #-0x10]
    // 0x6171a8: LoadField: r1 = r0->field_f
    //     0x6171a8: ldur            x1, [x0, #0xf]
    // 0x6171ac: cmp             x1, NULL
    // 0x6171b0: b.eq            #0x617200
    // 0x6171b4: LoadField: r0 = r1->field_f
    //     0x6171b4: ldur            x0, [x1, #0xf]
    // 0x6171b8: stur            x0, [fp, #-8]
    // 0x6171bc: r0 = SendParentOtpAndFetchOtpResendInfo()
    //     0x6171bc: bl              #0x617204  ; AllocateSendParentOtpAndFetchOtpResendInfoStub -> SendParentOtpAndFetchOtpResendInfo (size=0x18)
    // 0x6171c0: mov             x1, x0
    // 0x6171c4: r0 = true
    //     0x6171c4: add             x0, NULL, #0x20  ; true
    // 0x6171c8: StoreField: r1->field_f = r0
    //     0x6171c8: stur            x0, [x1, #0xf]
    // 0x6171cc: mov             x2, x1
    // 0x6171d0: ldur            x1, [fp, #-8]
    // 0x6171d4: r0 = add()
    //     0x6171d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6171d8: r0 = Null
    //     0x6171d8: mov             x0, NULL
    // 0x6171dc: LeaveFrame
    //     0x6171dc: mov             SP, fp
    //     0x6171e0: ldp             fp, lr, [SP], #0x10
    // 0x6171e4: ret
    //     0x6171e4: ret             
    // 0x6171e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6171e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6171ec: b               #0x617178
    // 0x6171f0: r9 = _loadingBloc
    //     0x6171f0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8dad8] Field <_ResendParentOtpViewState@4596098045._loadingBloc@4596098045>: late (offset: 0x38)
    //     0x6171f4: ldr             x9, [x9, #0xad8]
    // 0x6171f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6171f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6171fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6171fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x617200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x617200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa83d84, size: 0x130
    // 0xa83d84: EnterFrame
    //     0xa83d84: stp             fp, lr, [SP, #-0x10]!
    //     0xa83d88: mov             fp, SP
    // 0xa83d8c: AllocStack(0x28)
    //     0xa83d8c: sub             SP, SP, #0x28
    // 0xa83d90: SetupParameters(_ResendParentOtpViewState this /* r1 => r1, fp-0x8 */)
    //     0xa83d90: stur            x1, [fp, #-8]
    // 0xa83d94: CheckStackOverflow
    //     0xa83d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83d98: cmp             SP, x16
    //     0xa83d9c: b.ls            #0xa83ea0
    // 0xa83da0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa83da0: ldur            x0, [x1, #0x17]
    // 0xa83da4: cmp             x0, NULL
    // 0xa83da8: b.eq            #0xa83ea8
    // 0xa83dac: r16 = <AppStateBloc>
    //     0xa83dac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa83db0: ldr             x16, [x16, #0xa60]
    // 0xa83db4: stp             x0, x16, [SP]
    // 0xa83db8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa83db8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa83dbc: r0 = of()
    //     0xa83dbc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa83dc0: mov             x1, x0
    // 0xa83dc4: ldur            x2, [fp, #-8]
    // 0xa83dc8: stur            x0, [x2, #0x2f]
    // 0xa83dcc: ldurb           w16, [x2, #-1]
    // 0xa83dd0: ldurb           w17, [x0, #-1]
    // 0xa83dd4: and             x16, x17, x16, lsr #2
    // 0xa83dd8: tst             x16, HEAP, lsr #32
    // 0xa83ddc: b.eq            #0xa83de4
    // 0xa83de0: r0 = WriteBarrierWrappers()
    //     0xa83de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa83de4: LoadField: r0 = r1->field_87
    //     0xa83de4: ldur            x0, [x1, #0x87]
    // 0xa83de8: stur            x0, [x2, #0x37]
    // 0xa83dec: ldurb           w16, [x2, #-1]
    // 0xa83df0: ldurb           w17, [x0, #-1]
    // 0xa83df4: and             x16, x17, x16, lsr #2
    // 0xa83df8: tst             x16, HEAP, lsr #32
    // 0xa83dfc: b.eq            #0xa83e04
    // 0xa83e00: r0 = WriteBarrierWrappers()
    //     0xa83e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa83e04: LoadField: r0 = r2->field_f
    //     0xa83e04: ldur            x0, [x2, #0xf]
    // 0xa83e08: cmp             x0, NULL
    // 0xa83e0c: b.eq            #0xa83eac
    // 0xa83e10: r1 = <ResendParentOtpTimerState, ResendParentOtpTimerEvent, ResendParentOtpTimerState>
    //     0xa83e10: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dae0] TypeArguments: <ResendParentOtpTimerState, ResendParentOtpTimerEvent, ResendParentOtpTimerState>
    //     0xa83e14: ldr             x1, [x1, #0xae0]
    // 0xa83e18: r0 = ResendParentOtpTimerBloc()
    //     0xa83e18: bl              #0xa84858  ; AllocateResendParentOtpTimerBlocStub -> ResendParentOtpTimerBloc (size=0x60)
    // 0xa83e1c: mov             x1, x0
    // 0xa83e20: stur            x0, [fp, #-0x10]
    // 0xa83e24: r0 = ResendParentOtpTimerBloc()
    //     0xa83e24: bl              #0xa8403c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::ResendParentOtpTimerBloc
    // 0xa83e28: ldur            x0, [fp, #-0x10]
    // 0xa83e2c: ldur            x1, [fp, #-8]
    // 0xa83e30: stur            x0, [x1, #0x1f]
    // 0xa83e34: ldurb           w16, [x1, #-1]
    // 0xa83e38: ldurb           w17, [x0, #-1]
    // 0xa83e3c: and             x16, x17, x16, lsr #2
    // 0xa83e40: tst             x16, HEAP, lsr #32
    // 0xa83e44: b.eq            #0xa83e4c
    // 0xa83e48: r0 = WriteBarrierWrappers()
    //     0xa83e48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa83e4c: LoadField: r0 = r1->field_f
    //     0xa83e4c: ldur            x0, [x1, #0xf]
    // 0xa83e50: cmp             x0, NULL
    // 0xa83e54: b.eq            #0xa83eb0
    // 0xa83e58: LoadField: r2 = r0->field_1f
    //     0xa83e58: ldur            x2, [x0, #0x1f]
    // 0xa83e5c: stur            x2, [fp, #-0x18]
    // 0xa83e60: r0 = InitiateTimer()
    //     0xa83e60: bl              #0xa84030  ; AllocateInitiateTimerStub -> InitiateTimer (size=0x18)
    // 0xa83e64: mov             x1, x0
    // 0xa83e68: ldur            x0, [fp, #-0x18]
    // 0xa83e6c: StoreField: r1->field_f = r0
    //     0xa83e6c: stur            x0, [x1, #0xf]
    // 0xa83e70: r0 = const []
    //     0xa83e70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa83e74: ldr             x0, [x0, #0xf90]
    // 0xa83e78: StoreField: r1->field_7 = r0
    //     0xa83e78: stur            x0, [x1, #7]
    // 0xa83e7c: mov             x2, x1
    // 0xa83e80: ldur            x1, [fp, #-0x10]
    // 0xa83e84: r0 = add()
    //     0xa83e84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa83e88: ldur            x1, [fp, #-8]
    // 0xa83e8c: r0 = _initiateParentConsentBlocListener()
    //     0xa83e8c: bl              #0xa83eb4  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_view.dart] _ResendParentOtpViewState::_initiateParentConsentBlocListener
    // 0xa83e90: r0 = Null
    //     0xa83e90: mov             x0, NULL
    // 0xa83e94: LeaveFrame
    //     0xa83e94: mov             SP, fp
    //     0xa83e98: ldp             fp, lr, [SP], #0x10
    // 0xa83e9c: ret
    //     0xa83e9c: ret             
    // 0xa83ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83ea4: b               #0xa83da0
    // 0xa83ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa83ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa83eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa83eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa83eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa83eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiateParentConsentBlocListener(/* No info */) {
    // ** addr: 0xa83eb4, size: 0xdc
    // 0xa83eb4: EnterFrame
    //     0xa83eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa83eb8: mov             fp, SP
    // 0xa83ebc: AllocStack(0x20)
    //     0xa83ebc: sub             SP, SP, #0x20
    // 0xa83ec0: SetupParameters(_ResendParentOtpViewState this /* r1 => r1, fp-0x8 */)
    //     0xa83ec0: stur            x1, [fp, #-8]
    // 0xa83ec4: CheckStackOverflow
    //     0xa83ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83ec8: cmp             SP, x16
    //     0xa83ecc: b.ls            #0xa83f84
    // 0xa83ed0: r1 = 1
    //     0xa83ed0: movz            x1, #0x1
    // 0xa83ed4: r0 = AllocateContext()
    //     0xa83ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa83ed8: mov             x2, x0
    // 0xa83edc: ldur            x0, [fp, #-8]
    // 0xa83ee0: stur            x2, [fp, #-0x10]
    // 0xa83ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa83ee4: stur            x0, [x2, #0x17]
    // 0xa83ee8: LoadField: r1 = r0->field_f
    //     0xa83ee8: ldur            x1, [x0, #0xf]
    // 0xa83eec: cmp             x1, NULL
    // 0xa83ef0: b.eq            #0xa83f8c
    // 0xa83ef4: LoadField: r3 = r1->field_f
    //     0xa83ef4: ldur            x3, [x1, #0xf]
    // 0xa83ef8: mov             x1, x3
    // 0xa83efc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa83efc: ldur            x0, [x1, #0x17]
    // 0xa83f00: r16 = Sentinel
    //     0xa83f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa83f04: cmp             x0, x16
    // 0xa83f08: b.ne            #0xa83f18
    // 0xa83f0c: r2 = _stateController
    //     0xa83f0c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa83f10: ldr             x2, [x2, #0xb58]
    // 0xa83f14: r0 = InitLateFinalInstanceField()
    //     0xa83f14: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa83f18: stur            x0, [fp, #-0x18]
    // 0xa83f1c: LoadField: r1 = r0->field_7
    //     0xa83f1c: ldur            x1, [x0, #7]
    // 0xa83f20: r0 = _BroadcastStream()
    //     0xa83f20: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa83f24: mov             x3, x0
    // 0xa83f28: ldur            x0, [fp, #-0x18]
    // 0xa83f2c: stur            x3, [fp, #-0x20]
    // 0xa83f30: StoreField: r3->field_f = r0
    //     0xa83f30: stur            x0, [x3, #0xf]
    // 0xa83f34: ldur            x2, [fp, #-0x10]
    // 0xa83f38: r1 = Function '<anonymous closure>':.
    //     0xa83f38: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dae8] AnonymousClosure: (0xa83f90), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_view.dart] _ResendParentOtpViewState::_initiateParentConsentBlocListener (0xa83eb4)
    //     0xa83f3c: ldr             x1, [x1, #0xae8]
    // 0xa83f40: r0 = AllocateClosure()
    //     0xa83f40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa83f44: ldur            x1, [fp, #-0x20]
    // 0xa83f48: mov             x2, x0
    // 0xa83f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa83f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa83f50: r0 = listen()
    //     0xa83f50: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa83f54: ldur            x1, [fp, #-8]
    // 0xa83f58: stur            x0, [x1, #0x27]
    // 0xa83f5c: ldurb           w16, [x1, #-1]
    // 0xa83f60: ldurb           w17, [x0, #-1]
    // 0xa83f64: and             x16, x17, x16, lsr #2
    // 0xa83f68: tst             x16, HEAP, lsr #32
    // 0xa83f6c: b.eq            #0xa83f74
    // 0xa83f70: r0 = WriteBarrierWrappers()
    //     0xa83f70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa83f74: r0 = Null
    //     0xa83f74: mov             x0, NULL
    // 0xa83f78: LeaveFrame
    //     0xa83f78: mov             SP, fp
    //     0xa83f7c: ldp             fp, lr, [SP], #0x10
    // 0xa83f80: ret
    //     0xa83f80: ret             
    // 0xa83f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83f88: b               #0xa83ed0
    // 0xa83f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa83f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ParentConsentState) {
    // ** addr: 0xa83f90, size: 0xa0
    // 0xa83f90: EnterFrame
    //     0xa83f90: stp             fp, lr, [SP, #-0x10]!
    //     0xa83f94: mov             fp, SP
    // 0xa83f98: AllocStack(0x10)
    //     0xa83f98: sub             SP, SP, #0x10
    // 0xa83f9c: ldr             x0, [fp, #0x18]
    // 0xa83fa0: LoadField: r1 = r0->field_27
    //     0xa83fa0: ldur            x1, [x0, #0x27]
    // 0xa83fa4: CheckStackOverflow
    //     0xa83fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83fa8: cmp             SP, x16
    //     0xa83fac: b.ls            #0xa84024
    // 0xa83fb0: ldr             x0, [fp, #0x10]
    // 0xa83fb4: r2 = LoadClassIdInstr(r0)
    //     0xa83fb4: ldur            x2, [x0, #-1]
    //     0xa83fb8: ubfx            x2, x2, #0xc, #0x14
    // 0xa83fbc: r17 = 15857
    //     0xa83fbc: movz            x17, #0x3df1
    // 0xa83fc0: cmp             x2, x17
    // 0xa83fc4: b.ne            #0xa84014
    // 0xa83fc8: LoadField: r2 = r0->field_37
    //     0xa83fc8: ldur            x2, [x0, #0x37]
    // 0xa83fcc: tbz             w2, #4, #0xa84014
    // 0xa83fd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa83fd0: ldur            x2, [x1, #0x17]
    // 0xa83fd4: LoadField: r1 = r2->field_1f
    //     0xa83fd4: ldur            x1, [x2, #0x1f]
    // 0xa83fd8: stur            x1, [fp, #-0x10]
    // 0xa83fdc: cmp             x1, NULL
    // 0xa83fe0: b.eq            #0xa8402c
    // 0xa83fe4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa83fe4: ldur            x2, [x0, #0x17]
    // 0xa83fe8: stur            x2, [fp, #-8]
    // 0xa83fec: r0 = InitiateTimer()
    //     0xa83fec: bl              #0xa84030  ; AllocateInitiateTimerStub -> InitiateTimer (size=0x18)
    // 0xa83ff0: mov             x1, x0
    // 0xa83ff4: ldur            x0, [fp, #-8]
    // 0xa83ff8: StoreField: r1->field_f = r0
    //     0xa83ff8: stur            x0, [x1, #0xf]
    // 0xa83ffc: r0 = const []
    //     0xa83ffc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa84000: ldr             x0, [x0, #0xf90]
    // 0xa84004: StoreField: r1->field_7 = r0
    //     0xa84004: stur            x0, [x1, #7]
    // 0xa84008: mov             x2, x1
    // 0xa8400c: ldur            x1, [fp, #-0x10]
    // 0xa84010: r0 = add()
    //     0xa84010: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84014: r0 = Null
    //     0xa84014: mov             x0, NULL
    // 0xa84018: LeaveFrame
    //     0xa84018: mov             SP, fp
    //     0xa8401c: ldp             fp, lr, [SP], #0x10
    // 0xa84020: ret
    //     0xa84020: ret             
    // 0xa84024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84028: b               #0xa83fb0
    // 0xa8402c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8402c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e7b8, size: 0x6c
    // 0xc8e7b8: EnterFrame
    //     0xc8e7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e7bc: mov             fp, SP
    // 0xc8e7c0: AllocStack(0x8)
    //     0xc8e7c0: sub             SP, SP, #8
    // 0xc8e7c4: SetupParameters(_ResendParentOtpViewState this /* r1 => r0, fp-0x8 */)
    //     0xc8e7c4: mov             x0, x1
    //     0xc8e7c8: stur            x1, [fp, #-8]
    // 0xc8e7cc: CheckStackOverflow
    //     0xc8e7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e7d0: cmp             SP, x16
    //     0xc8e7d4: b.ls            #0xc8e81c
    // 0xc8e7d8: LoadField: r1 = r0->field_1f
    //     0xc8e7d8: ldur            x1, [x0, #0x1f]
    // 0xc8e7dc: cmp             x1, NULL
    // 0xc8e7e0: b.eq            #0xc8e7ec
    // 0xc8e7e4: r0 = close()
    //     0xc8e7e4: bl              #0xf35b48  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_bloc.dart] ResendParentOtpTimerBloc::close
    // 0xc8e7e8: ldur            x0, [fp, #-8]
    // 0xc8e7ec: LoadField: r1 = r0->field_27
    //     0xc8e7ec: ldur            x1, [x0, #0x27]
    // 0xc8e7f0: cmp             x1, NULL
    // 0xc8e7f4: b.eq            #0xc8e80c
    // 0xc8e7f8: r0 = LoadClassIdInstr(r1)
    //     0xc8e7f8: ldur            x0, [x1, #-1]
    //     0xc8e7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e800: mov             lr, x0
    // 0xc8e804: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e808: blr             lr
    // 0xc8e80c: r0 = Null
    //     0xc8e80c: mov             x0, NULL
    // 0xc8e810: LeaveFrame
    //     0xc8e810: mov             SP, fp
    //     0xc8e814: ldp             fp, lr, [SP], #0x10
    // 0xc8e818: ret
    //     0xc8e818: ret             
    // 0xc8e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e820: b               #0xc8e7d8
  }
}

// class id: 9384, size: 0x28, field offset: 0x10
//   const constructor, 
class ResendParentOtpView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb0fc, size: 0x2c
    // 0xbfb0fc: EnterFrame
    //     0xbfb0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb100: mov             fp, SP
    // 0xbfb104: mov             x0, x1
    // 0xbfb108: r1 = <ResendParentOtpView>
    //     0xbfb108: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b160] TypeArguments: <ResendParentOtpView>
    //     0xbfb10c: ldr             x1, [x1, #0x160]
    // 0xbfb110: r0 = _ResendParentOtpViewState()
    //     0xbfb110: bl              #0xbfb128  ; Allocate_ResendParentOtpViewStateStub -> _ResendParentOtpViewState (size=0x40)
    // 0xbfb114: r1 = Sentinel
    //     0xbfb114: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb118: StoreField: r0->field_37 = r1
    //     0xbfb118: stur            x1, [x0, #0x37]
    // 0xbfb11c: LeaveFrame
    //     0xbfb11c: mov             SP, fp
    //     0xbfb120: ldp             fp, lr, [SP], #0x10
    // 0xbfb124: ret
    //     0xbfb124: ret             
  }
}
