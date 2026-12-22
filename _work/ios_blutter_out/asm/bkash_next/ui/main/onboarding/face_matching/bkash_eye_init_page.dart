// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart

// class id: 1050675, size: 0x8
class :: {
}

// class id: 6405, size: 0x50, field offset: 0x20
class _BkashEyeBasePageState extends State<dynamic> {

  late FaceMatchStatusCheckBloc _faceMatchStatusCheckBloc; // offset: 0x30
  late FaceMatchInitBloc _faceMatchInitBloc; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late GlobalStorage _globalStorage; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x5f2bc8, size: 0x4d4
    // 0x5f2bc8: EnterFrame
    //     0x5f2bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2bcc: mov             fp, SP
    // 0x5f2bd0: AllocStack(0x38)
    //     0x5f2bd0: sub             SP, SP, #0x38
    // 0x5f2bd4: SetupParameters(_BkashEyeBasePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5f2bd4: mov             x0, x1
    //     0x5f2bd8: stur            x1, [fp, #-8]
    //     0x5f2bdc: mov             x1, x2
    //     0x5f2be0: stur            x2, [fp, #-0x10]
    // 0x5f2be4: CheckStackOverflow
    //     0x5f2be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2be8: cmp             SP, x16
    //     0x5f2bec: b.ls            #0x5f3060
    // 0x5f2bf0: r1 = 1
    //     0x5f2bf0: movz            x1, #0x1
    // 0x5f2bf4: r0 = AllocateContext()
    //     0x5f2bf4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f2bf8: mov             x2, x0
    // 0x5f2bfc: ldur            x0, [fp, #-8]
    // 0x5f2c00: stur            x2, [fp, #-0x18]
    // 0x5f2c04: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2c04: stur            x0, [x2, #0x17]
    // 0x5f2c08: ldur            x1, [fp, #-0x10]
    // 0x5f2c0c: r0 = settingsOf()
    //     0x5f2c0c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5f2c10: cmp             x0, NULL
    // 0x5f2c14: b.eq            #0x5f3068
    // 0x5f2c18: LoadField: r3 = r0->field_f
    //     0x5f2c18: ldur            x3, [x0, #0xf]
    // 0x5f2c1c: mov             x0, x3
    // 0x5f2c20: stur            x3, [fp, #-0x10]
    // 0x5f2c24: r2 = Null
    //     0x5f2c24: mov             x2, NULL
    // 0x5f2c28: r1 = Null
    //     0x5f2c28: mov             x1, NULL
    // 0x5f2c2c: r8 = Map<String, dynamic>
    //     0x5f2c2c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x5f2c30: r3 = Null
    //     0x5f2c30: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f78] Null
    //     0x5f2c34: ldr             x3, [x3, #0xf78]
    // 0x5f2c38: r0 = Map<String, dynamic>()
    //     0x5f2c38: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x5f2c3c: ldur            x1, [fp, #-8]
    // 0x5f2c40: ldur            x2, [fp, #-0x10]
    // 0x5f2c44: r0 = notScanFaceStep()
    //     0x5f2c44: bl              #0x5f3c64  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::notScanFaceStep
    // 0x5f2c48: tbnz            w0, #4, #0x5f2d18
    // 0x5f2c4c: ldur            x3, [fp, #-8]
    // 0x5f2c50: ldur            x1, [fp, #-0x10]
    // 0x5f2c54: r0 = LoadClassIdInstr(r1)
    //     0x5f2c54: ldur            x0, [x1, #-1]
    //     0x5f2c58: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2c5c: r2 = "currentStep"
    //     0x5f2c5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0x5f2c60: ldr             x2, [x2, #0x8f0]
    // 0x5f2c64: mov             lr, x0
    // 0x5f2c68: ldr             lr, [x21, lr, lsl #3]
    // 0x5f2c6c: blr             lr
    // 0x5f2c70: mov             x3, x0
    // 0x5f2c74: r2 = Null
    //     0x5f2c74: mov             x2, NULL
    // 0x5f2c78: r1 = Null
    //     0x5f2c78: mov             x1, NULL
    // 0x5f2c7c: stur            x3, [fp, #-0x10]
    // 0x5f2c80: r4 = 60
    //     0x5f2c80: movz            x4, #0x3c
    // 0x5f2c84: tbz             w0, #0, #0x5f2c90
    // 0x5f2c88: r4 = LoadClassIdInstr(r0)
    //     0x5f2c88: ldur            x4, [x0, #-1]
    //     0x5f2c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x5f2c90: r17 = 20377
    //     0x5f2c90: movz            x17, #0x4f99
    // 0x5f2c94: cmp             x4, x17
    // 0x5f2c98: b.eq            #0x5f2cb0
    // 0x5f2c9c: r8 = FaceVerificationSteps
    //     0x5f2c9c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54f88] Type: FaceVerificationSteps
    //     0x5f2ca0: ldr             x8, [x8, #0xf88]
    // 0x5f2ca4: r3 = Null
    //     0x5f2ca4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f90] Null
    //     0x5f2ca8: ldr             x3, [x3, #0xf90]
    // 0x5f2cac: r0 = DefaultTypeTest()
    //     0x5f2cac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5f2cb0: ldur            x0, [fp, #-0x10]
    // 0x5f2cb4: ldur            x1, [fp, #-8]
    // 0x5f2cb8: stur            x0, [x1, #0x37]
    // 0x5f2cbc: ldurb           w16, [x1, #-1]
    // 0x5f2cc0: ldurb           w17, [x0, #-1]
    // 0x5f2cc4: and             x16, x17, x16, lsr #2
    // 0x5f2cc8: tst             x16, HEAP, lsr #32
    // 0x5f2ccc: b.eq            #0x5f2cd4
    // 0x5f2cd0: r0 = WriteBarrierWrappers()
    //     0x5f2cd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f2cd4: LoadField: r0 = r1->field_1f
    //     0x5f2cd4: ldur            x0, [x1, #0x1f]
    // 0x5f2cd8: r16 = Sentinel
    //     0x5f2cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2cdc: cmp             x0, x16
    // 0x5f2ce0: b.eq            #0x5f306c
    // 0x5f2ce4: stur            x0, [fp, #-0x10]
    // 0x5f2ce8: r0 = ProceedButtonSetDisabled()
    //     0x5f2ce8: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x5f2cec: ldur            x1, [fp, #-0x10]
    // 0x5f2cf0: mov             x2, x0
    // 0x5f2cf4: r0 = add()
    //     0x5f2cf4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f2cf8: ldur            x0, [fp, #-8]
    // 0x5f2cfc: LoadField: r1 = r0->field_37
    //     0x5f2cfc: ldur            x1, [x0, #0x37]
    // 0x5f2d00: r16 = Instance_FaceVerificationSteps
    //     0x5f2d00: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa0] Obj!FaceVerificationSteps@1451a1b1
    //     0x5f2d04: ldr             x16, [x16, #0xfa0]
    // 0x5f2d08: cmp             x1, x16
    // 0x5f2d0c: b.ne            #0x5f2d18
    // 0x5f2d10: mov             x1, x0
    // 0x5f2d14: r0 = _listenForFaceMatchingStatus()
    //     0x5f2d14: bl              #0x5f321c  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_listenForFaceMatchingStatus
    // 0x5f2d18: ldur            x0, [fp, #-8]
    // 0x5f2d1c: LoadField: r3 = r0->field_1f
    //     0x5f2d1c: ldur            x3, [x0, #0x1f]
    // 0x5f2d20: r16 = Sentinel
    //     0x5f2d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2d24: cmp             x3, x16
    // 0x5f2d28: b.eq            #0x5f3078
    // 0x5f2d2c: ldur            x2, [fp, #-0x18]
    // 0x5f2d30: stur            x3, [fp, #-0x10]
    // 0x5f2d34: r1 = Function '<anonymous closure>':.
    //     0x5f2d34: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fa8] AnonymousClosure: (0x5f3fb4), in [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::build (0x5f2bc8)
    //     0x5f2d38: ldr             x1, [x1, #0xfa8]
    // 0x5f2d3c: r0 = AllocateClosure()
    //     0x5f2d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2d40: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x5f2d40: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x5f2d44: ldr             x1, [x1, #0xb48]
    // 0x5f2d48: stur            x0, [fp, #-0x20]
    // 0x5f2d4c: r0 = BlocListener()
    //     0x5f2d4c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f2d50: mov             x3, x0
    // 0x5f2d54: ldur            x0, [fp, #-0x20]
    // 0x5f2d58: stur            x3, [fp, #-0x28]
    // 0x5f2d5c: StoreField: r3->field_27 = r0
    //     0x5f2d5c: stur            x0, [x3, #0x27]
    // 0x5f2d60: ldur            x0, [fp, #-0x10]
    // 0x5f2d64: StoreField: r3->field_1f = r0
    //     0x5f2d64: stur            x0, [x3, #0x1f]
    // 0x5f2d68: ldur            x0, [fp, #-8]
    // 0x5f2d6c: LoadField: r4 = r0->field_27
    //     0x5f2d6c: ldur            x4, [x0, #0x27]
    // 0x5f2d70: r16 = Sentinel
    //     0x5f2d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2d74: cmp             x4, x16
    // 0x5f2d78: b.eq            #0x5f3084
    // 0x5f2d7c: ldur            x2, [fp, #-0x18]
    // 0x5f2d80: stur            x4, [fp, #-0x10]
    // 0x5f2d84: r1 = Function '<anonymous closure>':.
    //     0x5f2d84: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fb0] AnonymousClosure: (0x5f3e34), in [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::build (0x5f2bc8)
    //     0x5f2d88: ldr             x1, [x1, #0xfb0]
    // 0x5f2d8c: r0 = AllocateClosure()
    //     0x5f2d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2d90: r1 = <FaceMatchInitBloc, FaceMatchInitState>
    //     0x5f2d90: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fb8] TypeArguments: <FaceMatchInitBloc, FaceMatchInitState>
    //     0x5f2d94: ldr             x1, [x1, #0xfb8]
    // 0x5f2d98: stur            x0, [fp, #-0x20]
    // 0x5f2d9c: r0 = BlocListener()
    //     0x5f2d9c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f2da0: mov             x3, x0
    // 0x5f2da4: ldur            x0, [fp, #-0x20]
    // 0x5f2da8: stur            x3, [fp, #-0x30]
    // 0x5f2dac: StoreField: r3->field_27 = r0
    //     0x5f2dac: stur            x0, [x3, #0x27]
    // 0x5f2db0: ldur            x0, [fp, #-0x10]
    // 0x5f2db4: StoreField: r3->field_1f = r0
    //     0x5f2db4: stur            x0, [x3, #0x1f]
    // 0x5f2db8: ldur            x0, [fp, #-8]
    // 0x5f2dbc: LoadField: r4 = r0->field_2f
    //     0x5f2dbc: ldur            x4, [x0, #0x2f]
    // 0x5f2dc0: r16 = Sentinel
    //     0x5f2dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2dc4: cmp             x4, x16
    // 0x5f2dc8: b.eq            #0x5f3090
    // 0x5f2dcc: ldur            x2, [fp, #-0x18]
    // 0x5f2dd0: stur            x4, [fp, #-0x10]
    // 0x5f2dd4: r1 = Function '<anonymous closure>':.
    //     0x5f2dd4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fc0] AnonymousClosure: (0x5f3d24), in [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::build (0x5f2bc8)
    //     0x5f2dd8: ldr             x1, [x1, #0xfc0]
    // 0x5f2ddc: r0 = AllocateClosure()
    //     0x5f2ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2de0: r1 = <FaceMatchStatusCheckBloc, FaceMatchStatusCheckState>
    //     0x5f2de0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fc8] TypeArguments: <FaceMatchStatusCheckBloc, FaceMatchStatusCheckState>
    //     0x5f2de4: ldr             x1, [x1, #0xfc8]
    // 0x5f2de8: stur            x0, [fp, #-0x18]
    // 0x5f2dec: r0 = BlocListener()
    //     0x5f2dec: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f2df0: mov             x3, x0
    // 0x5f2df4: ldur            x0, [fp, #-0x18]
    // 0x5f2df8: stur            x3, [fp, #-0x20]
    // 0x5f2dfc: StoreField: r3->field_27 = r0
    //     0x5f2dfc: stur            x0, [x3, #0x27]
    // 0x5f2e00: ldur            x0, [fp, #-0x10]
    // 0x5f2e04: StoreField: r3->field_1f = r0
    //     0x5f2e04: stur            x0, [x3, #0x1f]
    // 0x5f2e08: r1 = Null
    //     0x5f2e08: mov             x1, NULL
    // 0x5f2e0c: r2 = 6
    //     0x5f2e0c: movz            x2, #0x6
    // 0x5f2e10: r0 = AllocateArray()
    //     0x5f2e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f2e14: mov             x2, x0
    // 0x5f2e18: ldur            x0, [fp, #-0x28]
    // 0x5f2e1c: stur            x2, [fp, #-0x10]
    // 0x5f2e20: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2e20: stur            x0, [x2, #0x17]
    // 0x5f2e24: ldur            x0, [fp, #-0x30]
    // 0x5f2e28: StoreField: r2->field_1f = r0
    //     0x5f2e28: stur            x0, [x2, #0x1f]
    // 0x5f2e2c: ldur            x0, [fp, #-0x20]
    // 0x5f2e30: StoreField: r2->field_27 = r0
    //     0x5f2e30: stur            x0, [x2, #0x27]
    // 0x5f2e34: r1 = <SingleChildWidget>
    //     0x5f2e34: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5f2e38: ldr             x1, [x1, #0x438]
    // 0x5f2e3c: r0 = AllocateGrowableArray()
    //     0x5f2e3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f2e40: mov             x2, x0
    // 0x5f2e44: ldur            x0, [fp, #-0x10]
    // 0x5f2e48: stur            x2, [fp, #-0x18]
    // 0x5f2e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2e4c: stur            x0, [x2, #0x17]
    // 0x5f2e50: r0 = 6
    //     0x5f2e50: movz            x0, #0x6
    // 0x5f2e54: StoreField: r2->field_f = r0
    //     0x5f2e54: stur            x0, [x2, #0xf]
    // 0x5f2e58: ldur            x1, [fp, #-8]
    // 0x5f2e5c: r0 = bottomWidget()
    //     0x5f2e5c: bl              #0x5f3154  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::bottomWidget
    // 0x5f2e60: ldur            x1, [fp, #-8]
    // 0x5f2e64: stur            x0, [fp, #-0x10]
    // 0x5f2e68: LoadField: r2 = r1->field_37
    //     0x5f2e68: ldur            x2, [x1, #0x37]
    // 0x5f2e6c: r16 = Instance_FaceVerificationSteps
    //     0x5f2e6c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa0] Obj!FaceVerificationSteps@1451a1b1
    //     0x5f2e70: ldr             x16, [x16, #0xfa0]
    // 0x5f2e74: cmp             x2, x16
    // 0x5f2e78: b.ne            #0x5f2e98
    // 0x5f2e7c: r0 = SizedBox()
    //     0x5f2e7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f2e80: mov             x1, x0
    // 0x5f2e84: r0 = 0.000000
    //     0x5f2e84: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5f2e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f2e88: stur            x0, [x1, #0x17]
    // 0x5f2e8c: StoreField: r1->field_1f = r0
    //     0x5f2e8c: stur            x0, [x1, #0x1f]
    // 0x5f2e90: mov             x2, x1
    // 0x5f2e94: b               #0x5f2e9c
    // 0x5f2e98: r2 = Null
    //     0x5f2e98: mov             x2, NULL
    // 0x5f2e9c: ldur            x0, [fp, #-0x10]
    // 0x5f2ea0: ldur            x1, [fp, #-8]
    // 0x5f2ea4: stur            x2, [fp, #-0x20]
    // 0x5f2ea8: r0 = _getAppBarTitle()
    //     0x5f2ea8: bl              #0x5f30f0  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_getAppBarTitle
    // 0x5f2eac: ldur            x1, [fp, #-8]
    // 0x5f2eb0: stur            x0, [fp, #-8]
    // 0x5f2eb4: r0 = _getContent()
    //     0x5f2eb4: bl              #0x5f309c  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_getContent
    // 0x5f2eb8: stur            x0, [fp, #-0x28]
    // 0x5f2ebc: r0 = SingleChildScrollView()
    //     0x5f2ebc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5f2ec0: mov             x2, x0
    // 0x5f2ec4: r0 = Instance_Axis
    //     0x5f2ec4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f2ec8: stur            x2, [fp, #-0x30]
    // 0x5f2ecc: StoreField: r2->field_f = r0
    //     0x5f2ecc: stur            x0, [x2, #0xf]
    // 0x5f2ed0: r3 = false
    //     0x5f2ed0: add             x3, NULL, #0x30  ; false
    // 0x5f2ed4: ArrayStore: r2[0] = r3  ; List_8
    //     0x5f2ed4: stur            x3, [x2, #0x17]
    // 0x5f2ed8: ldur            x1, [fp, #-0x28]
    // 0x5f2edc: StoreField: r2->field_3f = r1
    //     0x5f2edc: stur            x1, [x2, #0x3f]
    // 0x5f2ee0: r1 = Instance_DragStartBehavior
    //     0x5f2ee0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5f2ee4: StoreField: r2->field_47 = r1
    //     0x5f2ee4: stur            x1, [x2, #0x47]
    // 0x5f2ee8: r1 = Instance_Clip
    //     0x5f2ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5f2eec: ldr             x1, [x1, #0x488]
    // 0x5f2ef0: StoreField: r2->field_4f = r1
    //     0x5f2ef0: stur            x1, [x2, #0x4f]
    // 0x5f2ef4: r1 = Instance_HitTestBehavior
    //     0x5f2ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5f2ef8: ldr             x1, [x1, #0x490]
    // 0x5f2efc: StoreField: r2->field_57 = r1
    //     0x5f2efc: stur            x1, [x2, #0x57]
    // 0x5f2f00: r1 = <FlexParentData>
    //     0x5f2f00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5f2f04: ldr             x1, [x1, #0x498]
    // 0x5f2f08: r0 = Expanded()
    //     0x5f2f08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5f2f0c: mov             x1, x0
    // 0x5f2f10: r0 = 1
    //     0x5f2f10: movz            x0, #0x1
    // 0x5f2f14: stur            x1, [fp, #-0x28]
    // 0x5f2f18: StoreField: r1->field_1f = r0
    //     0x5f2f18: stur            x0, [x1, #0x1f]
    // 0x5f2f1c: r0 = Instance_FlexFit
    //     0x5f2f1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5f2f20: ldr             x0, [x0, #0xe78]
    // 0x5f2f24: StoreField: r1->field_27 = r0
    //     0x5f2f24: stur            x0, [x1, #0x27]
    // 0x5f2f28: ldur            x0, [fp, #-0x30]
    // 0x5f2f2c: StoreField: r1->field_f = r0
    //     0x5f2f2c: stur            x0, [x1, #0xf]
    // 0x5f2f30: r0 = SizedBox()
    //     0x5f2f30: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f2f34: mov             x3, x0
    // 0x5f2f38: r0 = 45.000000
    //     0x5f2f38: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x5f2f3c: ldr             x0, [x0, #0xfd0]
    // 0x5f2f40: stur            x3, [fp, #-0x30]
    // 0x5f2f44: StoreField: r3->field_1f = r0
    //     0x5f2f44: stur            x0, [x3, #0x1f]
    // 0x5f2f48: r1 = Null
    //     0x5f2f48: mov             x1, NULL
    // 0x5f2f4c: r2 = 4
    //     0x5f2f4c: movz            x2, #0x4
    // 0x5f2f50: r0 = AllocateArray()
    //     0x5f2f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f2f54: mov             x2, x0
    // 0x5f2f58: ldur            x0, [fp, #-0x28]
    // 0x5f2f5c: stur            x2, [fp, #-0x38]
    // 0x5f2f60: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2f60: stur            x0, [x2, #0x17]
    // 0x5f2f64: ldur            x0, [fp, #-0x30]
    // 0x5f2f68: StoreField: r2->field_1f = r0
    //     0x5f2f68: stur            x0, [x2, #0x1f]
    // 0x5f2f6c: r1 = <Widget>
    //     0x5f2f6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f2f70: r0 = AllocateGrowableArray()
    //     0x5f2f70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f2f74: mov             x1, x0
    // 0x5f2f78: ldur            x0, [fp, #-0x38]
    // 0x5f2f7c: stur            x1, [fp, #-0x28]
    // 0x5f2f80: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f2f80: stur            x0, [x1, #0x17]
    // 0x5f2f84: r0 = 4
    //     0x5f2f84: movz            x0, #0x4
    // 0x5f2f88: StoreField: r1->field_f = r0
    //     0x5f2f88: stur            x0, [x1, #0xf]
    // 0x5f2f8c: r0 = Column()
    //     0x5f2f8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5f2f90: mov             x1, x0
    // 0x5f2f94: r0 = Instance_Axis
    //     0x5f2f94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f2f98: stur            x1, [fp, #-0x30]
    // 0x5f2f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f2f9c: stur            x0, [x1, #0x17]
    // 0x5f2fa0: r0 = Instance_MainAxisAlignment
    //     0x5f2fa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5f2fa4: ldr             x0, [x0, #0x460]
    // 0x5f2fa8: StoreField: r1->field_1f = r0
    //     0x5f2fa8: stur            x0, [x1, #0x1f]
    // 0x5f2fac: r0 = Instance_MainAxisSize
    //     0x5f2fac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f2fb0: ldr             x0, [x0, #0xa28]
    // 0x5f2fb4: StoreField: r1->field_27 = r0
    //     0x5f2fb4: stur            x0, [x1, #0x27]
    // 0x5f2fb8: r0 = Instance_CrossAxisAlignment
    //     0x5f2fb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f2fbc: ldr             x0, [x0, #0xa50]
    // 0x5f2fc0: StoreField: r1->field_2f = r0
    //     0x5f2fc0: stur            x0, [x1, #0x2f]
    // 0x5f2fc4: r0 = Instance_VerticalDirection
    //     0x5f2fc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f2fc8: ldr             x0, [x0, #0x478]
    // 0x5f2fcc: StoreField: r1->field_3f = r0
    //     0x5f2fcc: stur            x0, [x1, #0x3f]
    // 0x5f2fd0: r0 = Instance_Clip
    //     0x5f2fd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f2fd4: ldr             x0, [x0, #0x480]
    // 0x5f2fd8: StoreField: r1->field_4f = r0
    //     0x5f2fd8: stur            x0, [x1, #0x4f]
    // 0x5f2fdc: StoreField: r1->field_57 = rZR
    //     0x5f2fdc: stur            xzr, [x1, #0x57]
    // 0x5f2fe0: ldur            x0, [fp, #-0x28]
    // 0x5f2fe4: StoreField: r1->field_f = r0
    //     0x5f2fe4: stur            x0, [x1, #0xf]
    // 0x5f2fe8: r0 = BaseFeatureLayout()
    //     0x5f2fe8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5f2fec: mov             x2, x0
    // 0x5f2ff0: ldur            x0, [fp, #-0x30]
    // 0x5f2ff4: stur            x2, [fp, #-0x28]
    // 0x5f2ff8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2ff8: stur            x0, [x2, #0x17]
    // 0x5f2ffc: ldur            x0, [fp, #-8]
    // 0x5f3000: StoreField: r2->field_f = r0
    //     0x5f3000: stur            x0, [x2, #0xf]
    // 0x5f3004: ldur            x0, [fp, #-0x10]
    // 0x5f3008: StoreField: r2->field_1f = r0
    //     0x5f3008: stur            x0, [x2, #0x1f]
    // 0x5f300c: r0 = false
    //     0x5f300c: add             x0, NULL, #0x30  ; false
    // 0x5f3010: StoreField: r2->field_27 = r0
    //     0x5f3010: stur            x0, [x2, #0x27]
    // 0x5f3014: StoreField: r2->field_2f = r0
    //     0x5f3014: stur            x0, [x2, #0x2f]
    // 0x5f3018: StoreField: r2->field_37 = r0
    //     0x5f3018: stur            x0, [x2, #0x37]
    // 0x5f301c: StoreField: r2->field_3f = r0
    //     0x5f301c: stur            x0, [x2, #0x3f]
    // 0x5f3020: ldur            x0, [fp, #-0x20]
    // 0x5f3024: StoreField: r2->field_57 = r0
    //     0x5f3024: stur            x0, [x2, #0x57]
    // 0x5f3028: r0 = Instance_Color
    //     0x5f3028: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f302c: ldr             x0, [x0, #0xa70]
    // 0x5f3030: StoreField: r2->field_5f = r0
    //     0x5f3030: stur            x0, [x2, #0x5f]
    // 0x5f3034: ldur            x1, [fp, #-0x18]
    // 0x5f3038: r0 = _collapseProviders()
    //     0x5f3038: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5f303c: stur            x0, [fp, #-8]
    // 0x5f3040: r0 = MultiBlocListener()
    //     0x5f3040: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x5f3044: ldur            x1, [fp, #-8]
    // 0x5f3048: StoreField: r0->field_f = r1
    //     0x5f3048: stur            x1, [x0, #0xf]
    // 0x5f304c: ldur            x1, [fp, #-0x28]
    // 0x5f3050: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f3050: stur            x1, [x0, #0x17]
    // 0x5f3054: LeaveFrame
    //     0x5f3054: mov             SP, fp
    //     0x5f3058: ldp             fp, lr, [SP], #0x10
    // 0x5f305c: ret
    //     0x5f305c: ret             
    // 0x5f3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3064: b               #0x5f2bf0
    // 0x5f3068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f306c: r9 = _proceedButtonBloc
    //     0x5f306c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Field <_BkashEyeBasePageState@3124164182._proceedButtonBloc@3124164182>: late (offset: 0x20)
    //     0x5f3070: ldr             x9, [x9, #0xbd8]
    // 0x5f3074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f3078: r9 = _proceedButtonBloc
    //     0x5f3078: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Field <_BkashEyeBasePageState@3124164182._proceedButtonBloc@3124164182>: late (offset: 0x20)
    //     0x5f307c: ldr             x9, [x9, #0xbd8]
    // 0x5f3080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f3084: r9 = _faceMatchInitBloc
    //     0x5f3084: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd0] Field <_BkashEyeBasePageState@3124164182._faceMatchInitBloc@3124164182>: late (offset: 0x28)
    //     0x5f3088: ldr             x9, [x9, #0xbd0]
    // 0x5f308c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f308c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f3090: r9 = _faceMatchStatusCheckBloc
    //     0x5f3090: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbc8] Field <_BkashEyeBasePageState@3124164182._faceMatchStatusCheckBloc@3124164182>: late (offset: 0x30)
    //     0x5f3094: ldr             x9, [x9, #0xbc8]
    // 0x5f3098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getContent(/* No info */) {
    // ** addr: 0x5f309c, size: 0x3c
    // 0x5f309c: EnterFrame
    //     0x5f309c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f30a0: mov             fp, SP
    // 0x5f30a4: LoadField: r0 = r1->field_37
    //     0x5f30a4: ldur            x0, [x1, #0x37]
    // 0x5f30a8: r16 = Instance_FaceVerificationSteps
    //     0x5f30a8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0x5f30ac: ldr             x16, [x16, #0xbd0]
    // 0x5f30b0: cmp             x0, x16
    // 0x5f30b4: b.ne            #0x5f30c8
    // 0x5f30b8: r0 = ScanFaceInstructionPage()
    //     0x5f30b8: bl              #0x5f30e4  ; AllocateScanFaceInstructionPageStub -> ScanFaceInstructionPage (size=0x10)
    // 0x5f30bc: LeaveFrame
    //     0x5f30bc: mov             SP, fp
    //     0x5f30c0: ldp             fp, lr, [SP], #0x10
    // 0x5f30c4: ret
    //     0x5f30c4: ret             
    // 0x5f30c8: r0 = FaceMatchingSubmittedPage()
    //     0x5f30c8: bl              #0x5f30d8  ; AllocateFaceMatchingSubmittedPageStub -> FaceMatchingSubmittedPage (size=0x10)
    // 0x5f30cc: LeaveFrame
    //     0x5f30cc: mov             SP, fp
    //     0x5f30d0: ldp             fp, lr, [SP], #0x10
    // 0x5f30d4: ret
    //     0x5f30d4: ret             
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x5f30f0, size: 0x64
    // 0x5f30f0: EnterFrame
    //     0x5f30f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f30f4: mov             fp, SP
    // 0x5f30f8: LoadField: r2 = r1->field_37
    //     0x5f30f8: ldur            x2, [x1, #0x37]
    // 0x5f30fc: r16 = Instance_FaceVerificationSteps
    //     0x5f30fc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa0] Obj!FaceVerificationSteps@1451a1b1
    //     0x5f3100: ldr             x16, [x16, #0xfa0]
    // 0x5f3104: cmp             x2, x16
    // 0x5f3108: b.ne            #0x5f3128
    // 0x5f310c: LoadField: r2 = r1->field_f
    //     0x5f310c: ldur            x2, [x1, #0xf]
    // 0x5f3110: cmp             x2, NULL
    // 0x5f3114: b.eq            #0x5f314c
    // 0x5f3118: LoadField: r3 = r2->field_f
    //     0x5f3118: ldur            x3, [x2, #0xf]
    // 0x5f311c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5f311c: ldur            x2, [x3, #0x17]
    // 0x5f3120: mov             x0, x2
    // 0x5f3124: b               #0x5f3140
    // 0x5f3128: LoadField: r2 = r1->field_f
    //     0x5f3128: ldur            x2, [x1, #0xf]
    // 0x5f312c: cmp             x2, NULL
    // 0x5f3130: b.eq            #0x5f3150
    // 0x5f3134: LoadField: r1 = r2->field_f
    //     0x5f3134: ldur            x1, [x2, #0xf]
    // 0x5f3138: LoadField: r2 = r1->field_f
    //     0x5f3138: ldur            x2, [x1, #0xf]
    // 0x5f313c: mov             x0, x2
    // 0x5f3140: LeaveFrame
    //     0x5f3140: mov             SP, fp
    //     0x5f3144: ldp             fp, lr, [SP], #0x10
    // 0x5f3148: ret
    //     0x5f3148: ret             
    // 0x5f314c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f314c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f3150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ bottomWidget(/* No info */) {
    // ** addr: 0x5f3154, size: 0xc8
    // 0x5f3154: EnterFrame
    //     0x5f3154: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3158: mov             fp, SP
    // 0x5f315c: AllocStack(0x20)
    //     0x5f315c: sub             SP, SP, #0x20
    // 0x5f3160: LoadField: r0 = r1->field_37
    //     0x5f3160: ldur            x0, [x1, #0x37]
    // 0x5f3164: r16 = Instance_FaceVerificationSteps
    //     0x5f3164: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0x5f3168: ldr             x16, [x16, #0xbd0]
    // 0x5f316c: cmp             x0, x16
    // 0x5f3170: r16 = true
    //     0x5f3170: add             x16, NULL, #0x20  ; true
    // 0x5f3174: r17 = false
    //     0x5f3174: add             x17, NULL, #0x30  ; false
    // 0x5f3178: csel            x2, x16, x17, eq
    // 0x5f317c: stur            x2, [fp, #-0x18]
    // 0x5f3180: LoadField: r0 = r1->field_f
    //     0x5f3180: ldur            x0, [x1, #0xf]
    // 0x5f3184: cmp             x0, NULL
    // 0x5f3188: b.eq            #0x5f320c
    // 0x5f318c: LoadField: r3 = r0->field_f
    //     0x5f318c: ldur            x3, [x0, #0xf]
    // 0x5f3190: LoadField: r0 = r3->field_27
    //     0x5f3190: ldur            x0, [x3, #0x27]
    // 0x5f3194: stur            x0, [fp, #-0x10]
    // 0x5f3198: LoadField: r3 = r1->field_1f
    //     0x5f3198: ldur            x3, [x1, #0x1f]
    // 0x5f319c: r16 = Sentinel
    //     0x5f319c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f31a0: cmp             x3, x16
    // 0x5f31a4: b.eq            #0x5f3210
    // 0x5f31a8: stur            x3, [fp, #-8]
    // 0x5f31ac: r0 = ProceedButton()
    //     0x5f31ac: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x5f31b0: mov             x1, x0
    // 0x5f31b4: ldur            x0, [fp, #-0x10]
    // 0x5f31b8: stur            x1, [fp, #-0x20]
    // 0x5f31bc: StoreField: r1->field_f = r0
    //     0x5f31bc: stur            x0, [x1, #0xf]
    // 0x5f31c0: ldur            x0, [fp, #-8]
    // 0x5f31c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f31c4: stur            x0, [x1, #0x17]
    // 0x5f31c8: r0 = Visibility()
    //     0x5f31c8: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x5f31cc: ldur            x1, [fp, #-0x20]
    // 0x5f31d0: StoreField: r0->field_f = r1
    //     0x5f31d0: stur            x1, [x0, #0xf]
    // 0x5f31d4: r1 = Instance_SizedBox
    //     0x5f31d4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5f31d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f31d8: stur            x1, [x0, #0x17]
    // 0x5f31dc: ldur            x1, [fp, #-0x18]
    // 0x5f31e0: StoreField: r0->field_1f = r1
    //     0x5f31e0: stur            x1, [x0, #0x1f]
    // 0x5f31e4: r1 = false
    //     0x5f31e4: add             x1, NULL, #0x30  ; false
    // 0x5f31e8: StoreField: r0->field_27 = r1
    //     0x5f31e8: stur            x1, [x0, #0x27]
    // 0x5f31ec: StoreField: r0->field_2f = r1
    //     0x5f31ec: stur            x1, [x0, #0x2f]
    // 0x5f31f0: StoreField: r0->field_37 = r1
    //     0x5f31f0: stur            x1, [x0, #0x37]
    // 0x5f31f4: StoreField: r0->field_3f = r1
    //     0x5f31f4: stur            x1, [x0, #0x3f]
    // 0x5f31f8: StoreField: r0->field_47 = r1
    //     0x5f31f8: stur            x1, [x0, #0x47]
    // 0x5f31fc: StoreField: r0->field_4f = r1
    //     0x5f31fc: stur            x1, [x0, #0x4f]
    // 0x5f3200: LeaveFrame
    //     0x5f3200: mov             SP, fp
    //     0x5f3204: ldp             fp, lr, [SP], #0x10
    // 0x5f3208: ret
    //     0x5f3208: ret             
    // 0x5f320c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f320c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f3210: r9 = _proceedButtonBloc
    //     0x5f3210: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Field <_BkashEyeBasePageState@3124164182._proceedButtonBloc@3124164182>: late (offset: 0x20)
    //     0x5f3214: ldr             x9, [x9, #0xbd8]
    // 0x5f3218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForFaceMatchingStatus(/* No info */) {
    // ** addr: 0x5f321c, size: 0x8c
    // 0x5f321c: EnterFrame
    //     0x5f321c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3220: mov             fp, SP
    // 0x5f3224: AllocStack(0x10)
    //     0x5f3224: sub             SP, SP, #0x10
    // 0x5f3228: SetupParameters(_BkashEyeBasePageState this /* r1 => r1, fp-0x8 */)
    //     0x5f3228: stur            x1, [fp, #-8]
    // 0x5f322c: CheckStackOverflow
    //     0x5f322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3230: cmp             SP, x16
    //     0x5f3234: b.ls            #0x5f329c
    // 0x5f3238: r1 = 1
    //     0x5f3238: movz            x1, #0x1
    // 0x5f323c: r0 = AllocateContext()
    //     0x5f323c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f3240: mov             x1, x0
    // 0x5f3244: ldur            x0, [fp, #-8]
    // 0x5f3248: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f3248: stur            x0, [x1, #0x17]
    // 0x5f324c: LoadField: r2 = r0->field_f
    //     0x5f324c: ldur            x2, [x0, #0xf]
    // 0x5f3250: cmp             x2, NULL
    // 0x5f3254: b.eq            #0x5f32a4
    // 0x5f3258: LoadField: r3 = r2->field_f
    //     0x5f3258: ldur            x3, [x2, #0xf]
    // 0x5f325c: LoadField: r4 = r3->field_1f
    //     0x5f325c: ldur            x4, [x3, #0x1f]
    // 0x5f3260: mov             x2, x1
    // 0x5f3264: stur            x4, [fp, #-0x10]
    // 0x5f3268: r1 = Function '<anonymous closure>':.
    //     0x5f3268: add             x1, PP, #0x55, lsl #12  ; [pp+0x55038] AnonymousClosure: (0x5f38a0), in [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_listenForFaceMatchingStatus (0x5f321c)
    //     0x5f326c: ldr             x1, [x1, #0x38]
    // 0x5f3270: r0 = AllocateClosure()
    //     0x5f3270: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f3274: ldur            x1, [fp, #-8]
    // 0x5f3278: ldur            x2, [fp, #-0x10]
    // 0x5f327c: mov             x3, x0
    // 0x5f3280: r0 = addObserver()
    //     0x5f3280: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x5f3284: ldur            x1, [fp, #-8]
    // 0x5f3288: r0 = _checkStatusAfterTimeout()
    //     0x5f3288: bl              #0x5f32a8  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_checkStatusAfterTimeout
    // 0x5f328c: r0 = Null
    //     0x5f328c: mov             x0, NULL
    // 0x5f3290: LeaveFrame
    //     0x5f3290: mov             SP, fp
    //     0x5f3294: ldp             fp, lr, [SP], #0x10
    // 0x5f3298: ret
    //     0x5f3298: ret             
    // 0x5f329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f329c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f32a0: b               #0x5f3238
    // 0x5f32a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f32a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStatusAfterTimeout(/* No info */) {
    // ** addr: 0x5f32a8, size: 0x98
    // 0x5f32a8: EnterFrame
    //     0x5f32a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f32ac: mov             fp, SP
    // 0x5f32b0: AllocStack(0x18)
    //     0x5f32b0: sub             SP, SP, #0x18
    // 0x5f32b4: SetupParameters(_BkashEyeBasePageState this /* r1 => r1, fp-0x8 */)
    //     0x5f32b4: stur            x1, [fp, #-8]
    // 0x5f32b8: CheckStackOverflow
    //     0x5f32b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f32bc: cmp             SP, x16
    //     0x5f32c0: b.ls            #0x5f3334
    // 0x5f32c4: r1 = 1
    //     0x5f32c4: movz            x1, #0x1
    // 0x5f32c8: r0 = AllocateContext()
    //     0x5f32c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f32cc: mov             x1, x0
    // 0x5f32d0: ldur            x0, [fp, #-8]
    // 0x5f32d4: stur            x1, [fp, #-0x10]
    // 0x5f32d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f32d8: stur            x0, [x1, #0x17]
    // 0x5f32dc: LoadField: r2 = r0->field_f
    //     0x5f32dc: ldur            x2, [x0, #0xf]
    // 0x5f32e0: cmp             x2, NULL
    // 0x5f32e4: b.eq            #0x5f333c
    // 0x5f32e8: r0 = Duration()
    //     0x5f32e8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5f32ec: mov             x3, x0
    // 0x5f32f0: r0 = 40000000
    //     0x5f32f0: movz            x0, #0x5a00
    //     0x5f32f4: movk            x0, #0x262, lsl #16
    // 0x5f32f8: stur            x3, [fp, #-8]
    // 0x5f32fc: StoreField: r3->field_7 = r0
    //     0x5f32fc: stur            x0, [x3, #7]
    // 0x5f3300: ldur            x2, [fp, #-0x10]
    // 0x5f3304: r1 = Function '<anonymous closure>':.
    //     0x5f3304: add             x1, PP, #0x55, lsl #12  ; [pp+0x55058] AnonymousClosure: (0x5f3340), in [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_checkStatusAfterTimeout (0x5f32a8)
    //     0x5f3308: ldr             x1, [x1, #0x58]
    // 0x5f330c: r0 = AllocateClosure()
    //     0x5f330c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f3310: str             x0, [SP]
    // 0x5f3314: ldur            x2, [fp, #-8]
    // 0x5f3318: r1 = <Null?>
    //     0x5f3318: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5f331c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5f331c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5f3320: r0 = Future.delayed()
    //     0x5f3320: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x5f3324: r0 = Null
    //     0x5f3324: mov             x0, NULL
    // 0x5f3328: LeaveFrame
    //     0x5f3328: mov             SP, fp
    //     0x5f332c: ldp             fp, lr, [SP], #0x10
    // 0x5f3330: ret
    //     0x5f3330: ret             
    // 0x5f3334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3338: b               #0x5f32c4
    // 0x5f333c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f333c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x5f3340, size: 0x128
    // 0x5f3340: EnterFrame
    //     0x5f3340: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3344: mov             fp, SP
    // 0x5f3348: AllocStack(0x30)
    //     0x5f3348: sub             SP, SP, #0x30
    // 0x5f334c: ldr             x0, [fp, #0x10]
    // 0x5f3350: LoadField: r2 = r0->field_27
    //     0x5f3350: ldur            x2, [x0, #0x27]
    // 0x5f3354: stur            x2, [fp, #-8]
    // 0x5f3358: CheckStackOverflow
    //     0x5f3358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f335c: cmp             SP, x16
    //     0x5f3360: b.ls            #0x5f3440
    // 0x5f3364: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5f3364: ldur            x1, [x2, #0x17]
    // 0x5f3368: LoadField: r0 = r1->field_3f
    //     0x5f3368: ldur            x0, [x1, #0x3f]
    // 0x5f336c: tbnz            w0, #4, #0x5f3380
    // 0x5f3370: r0 = Null
    //     0x5f3370: mov             x0, NULL
    // 0x5f3374: LeaveFrame
    //     0x5f3374: mov             SP, fp
    //     0x5f3378: ldp             fp, lr, [SP], #0x10
    // 0x5f337c: ret
    //     0x5f337c: ret             
    // 0x5f3380: LoadField: r0 = r1->field_f
    //     0x5f3380: ldur            x0, [x1, #0xf]
    // 0x5f3384: cmp             x0, NULL
    // 0x5f3388: b.eq            #0x5f3448
    // 0x5f338c: LoadField: r3 = r0->field_f
    //     0x5f338c: ldur            x3, [x0, #0xf]
    // 0x5f3390: LoadField: r0 = r3->field_1f
    //     0x5f3390: ldur            x0, [x3, #0x1f]
    // 0x5f3394: str             x0, [SP]
    // 0x5f3398: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5f3398: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5f339c: r0 = removeObserver()
    //     0x5f339c: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x5f33a0: ldur            x0, [fp, #-8]
    // 0x5f33a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f33a4: ldur            x1, [x0, #0x17]
    // 0x5f33a8: LoadField: r0 = r1->field_2f
    //     0x5f33a8: ldur            x0, [x1, #0x2f]
    // 0x5f33ac: r16 = Sentinel
    //     0x5f33ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f33b0: cmp             x0, x16
    // 0x5f33b4: b.eq            #0x5f344c
    // 0x5f33b8: stur            x0, [fp, #-0x28]
    // 0x5f33bc: LoadField: r2 = r1->field_47
    //     0x5f33bc: ldur            x2, [x1, #0x47]
    // 0x5f33c0: r16 = Sentinel
    //     0x5f33c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f33c4: cmp             x2, x16
    // 0x5f33c8: b.eq            #0x5f3458
    // 0x5f33cc: LoadField: r3 = r2->field_97
    //     0x5f33cc: ldur            x3, [x2, #0x97]
    // 0x5f33d0: stur            x3, [fp, #-0x20]
    // 0x5f33d4: LoadField: r2 = r1->field_f
    //     0x5f33d4: ldur            x2, [x1, #0xf]
    // 0x5f33d8: cmp             x2, NULL
    // 0x5f33dc: b.eq            #0x5f3464
    // 0x5f33e0: LoadField: r1 = r2->field_f
    //     0x5f33e0: ldur            x1, [x2, #0xf]
    // 0x5f33e4: LoadField: r2 = r1->field_7
    //     0x5f33e4: ldur            x2, [x1, #7]
    // 0x5f33e8: stur            x2, [fp, #-0x18]
    // 0x5f33ec: LoadField: r4 = r1->field_3f
    //     0x5f33ec: ldur            x4, [x1, #0x3f]
    // 0x5f33f0: stur            x4, [fp, #-0x10]
    // 0x5f33f4: LoadField: r5 = r1->field_47
    //     0x5f33f4: ldur            x5, [x1, #0x47]
    // 0x5f33f8: stur            x5, [fp, #-8]
    // 0x5f33fc: r0 = CheckFaceMatchingStatus()
    //     0x5f33fc: bl              #0x5f3468  ; AllocateCheckFaceMatchingStatusStub -> CheckFaceMatchingStatus (size=0x28)
    // 0x5f3400: mov             x1, x0
    // 0x5f3404: ldur            x0, [fp, #-0x20]
    // 0x5f3408: StoreField: r1->field_7 = r0
    //     0x5f3408: stur            x0, [x1, #7]
    // 0x5f340c: ldur            x0, [fp, #-0x18]
    // 0x5f3410: StoreField: r1->field_f = r0
    //     0x5f3410: stur            x0, [x1, #0xf]
    // 0x5f3414: ldur            x0, [fp, #-0x10]
    // 0x5f3418: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f3418: stur            x0, [x1, #0x17]
    // 0x5f341c: ldur            x0, [fp, #-8]
    // 0x5f3420: StoreField: r1->field_1f = r0
    //     0x5f3420: stur            x0, [x1, #0x1f]
    // 0x5f3424: mov             x2, x1
    // 0x5f3428: ldur            x1, [fp, #-0x28]
    // 0x5f342c: r0 = add()
    //     0x5f342c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f3430: r0 = Null
    //     0x5f3430: mov             x0, NULL
    // 0x5f3434: LeaveFrame
    //     0x5f3434: mov             SP, fp
    //     0x5f3438: ldp             fp, lr, [SP], #0x10
    // 0x5f343c: ret
    //     0x5f343c: ret             
    // 0x5f3440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3444: b               #0x5f3364
    // 0x5f3448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f344c: r9 = _faceMatchStatusCheckBloc
    //     0x5f344c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbc8] Field <_BkashEyeBasePageState@3124164182._faceMatchStatusCheckBloc@3124164182>: late (offset: 0x30)
    //     0x5f3450: ldr             x9, [x9, #0xbc8]
    // 0x5f3454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f3458: r9 = _globalStorage
    //     0x5f3458: add             x9, PP, #0x55, lsl #12  ; [pp+0x55028] Field <_BkashEyeBasePageState@3124164182._globalStorage@3124164182>: late (offset: 0x48)
    //     0x5f345c: ldr             x9, [x9, #0x28]
    // 0x5f3460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f3464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x5f38a0, size: 0x48
    // 0x5f38a0: EnterFrame
    //     0x5f38a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f38a4: mov             fp, SP
    // 0x5f38a8: r0 = true
    //     0x5f38a8: add             x0, NULL, #0x20  ; true
    // 0x5f38ac: ldr             x1, [fp, #0x18]
    // 0x5f38b0: LoadField: r2 = r1->field_27
    //     0x5f38b0: ldur            x2, [x1, #0x27]
    // 0x5f38b4: CheckStackOverflow
    //     0x5f38b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f38b8: cmp             SP, x16
    //     0x5f38bc: b.ls            #0x5f38e0
    // 0x5f38c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5f38c0: ldur            x1, [x2, #0x17]
    // 0x5f38c4: StoreField: r1->field_3f = r0
    //     0x5f38c4: stur            x0, [x1, #0x3f]
    // 0x5f38c8: ldr             x2, [fp, #0x10]
    // 0x5f38cc: r0 = _onNotificationReceive()
    //     0x5f38cc: bl              #0x5f38e8  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_onNotificationReceive
    // 0x5f38d0: r0 = Null
    //     0x5f38d0: mov             x0, NULL
    // 0x5f38d4: LeaveFrame
    //     0x5f38d4: mov             SP, fp
    //     0x5f38d8: ldp             fp, lr, [SP], #0x10
    // 0x5f38dc: ret
    //     0x5f38dc: ret             
    // 0x5f38e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f38e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f38e4: b               #0x5f38c0
  }
  _ _onNotificationReceive(/* No info */) {
    // ** addr: 0x5f38e8, size: 0xa0
    // 0x5f38e8: EnterFrame
    //     0x5f38e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f38ec: mov             fp, SP
    // 0x5f38f0: AllocStack(0x10)
    //     0x5f38f0: sub             SP, SP, #0x10
    // 0x5f38f4: SetupParameters(_BkashEyeBasePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5f38f4: mov             x4, x1
    //     0x5f38f8: mov             x3, x2
    //     0x5f38fc: stur            x1, [fp, #-8]
    //     0x5f3900: stur            x2, [fp, #-0x10]
    // 0x5f3904: CheckStackOverflow
    //     0x5f3904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3908: cmp             SP, x16
    //     0x5f390c: b.ls            #0x5f3980
    // 0x5f3910: mov             x0, x3
    // 0x5f3914: r2 = Null
    //     0x5f3914: mov             x2, NULL
    // 0x5f3918: r1 = Null
    //     0x5f3918: mov             x1, NULL
    // 0x5f391c: r4 = 60
    //     0x5f391c: movz            x4, #0x3c
    // 0x5f3920: tbz             w0, #0, #0x5f392c
    // 0x5f3924: r4 = LoadClassIdInstr(r0)
    //     0x5f3924: ldur            x4, [x0, #-1]
    //     0x5f3928: ubfx            x4, x4, #0xc, #0x14
    // 0x5f392c: r17 = 13676
    //     0x5f392c: movz            x17, #0x356c
    // 0x5f3930: cmp             x4, x17
    // 0x5f3934: b.eq            #0x5f394c
    // 0x5f3938: r8 = PushNotificationDataForFaceVerification
    //     0x5f3938: add             x8, PP, #0x55, lsl #12  ; [pp+0x55040] Type: PushNotificationDataForFaceVerification
    //     0x5f393c: ldr             x8, [x8, #0x40]
    // 0x5f3940: r3 = Null
    //     0x5f3940: add             x3, PP, #0x55, lsl #12  ; [pp+0x55048] Null
    //     0x5f3944: ldr             x3, [x3, #0x48]
    // 0x5f3948: r0 = DefaultTypeTest()
    //     0x5f3948: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5f394c: ldur            x0, [fp, #-0x10]
    // 0x5f3950: LoadField: r1 = r0->field_7
    //     0x5f3950: ldur            x1, [x0, #7]
    // 0x5f3954: tbnz            w1, #4, #0x5f3968
    // 0x5f3958: LoadField: r2 = r0->field_f
    //     0x5f3958: ldur            x2, [x0, #0xf]
    // 0x5f395c: ldur            x1, [fp, #-8]
    // 0x5f3960: r0 = _onFaceMatchingSuccess()
    //     0x5f3960: bl              #0x5f3bdc  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_onFaceMatchingSuccess
    // 0x5f3964: b               #0x5f3970
    // 0x5f3968: ldur            x1, [fp, #-8]
    // 0x5f396c: r0 = _onFaceMatchingFailure()
    //     0x5f396c: bl              #0x5f3988  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_onFaceMatchingFailure
    // 0x5f3970: r0 = Null
    //     0x5f3970: mov             x0, NULL
    // 0x5f3974: LeaveFrame
    //     0x5f3974: mov             SP, fp
    //     0x5f3978: ldp             fp, lr, [SP], #0x10
    // 0x5f397c: ret
    //     0x5f397c: ret             
    // 0x5f3980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3984: b               #0x5f3910
  }
  _ _onFaceMatchingFailure(/* No info */) {
    // ** addr: 0x5f3988, size: 0x80
    // 0x5f3988: EnterFrame
    //     0x5f3988: stp             fp, lr, [SP, #-0x10]!
    //     0x5f398c: mov             fp, SP
    // 0x5f3990: AllocStack(0x18)
    //     0x5f3990: sub             SP, SP, #0x18
    // 0x5f3994: SetupParameters(_BkashEyeBasePageState this /* r1 => r0, fp-0x8 */)
    //     0x5f3994: mov             x0, x1
    //     0x5f3998: stur            x1, [fp, #-8]
    // 0x5f399c: CheckStackOverflow
    //     0x5f399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f39a0: cmp             SP, x16
    //     0x5f39a4: b.ls            #0x5f39fc
    // 0x5f39a8: mov             x1, x0
    // 0x5f39ac: r2 = "FaceVerificationFailEvent"
    //     0x5f39ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ff8] "FaceVerificationFailEvent"
    //     0x5f39b0: ldr             x2, [x2, #0xff8]
    // 0x5f39b4: r0 = _sendEvent()
    //     0x5f39b4: bl              #0x5f3a08  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_sendEvent
    // 0x5f39b8: ldur            x0, [fp, #-8]
    // 0x5f39bc: LoadField: r1 = r0->field_f
    //     0x5f39bc: ldur            x1, [x0, #0xf]
    // 0x5f39c0: cmp             x1, NULL
    // 0x5f39c4: b.eq            #0x5f3a04
    // 0x5f39c8: LoadField: r0 = r1->field_f
    //     0x5f39c8: ldur            x0, [x1, #0xf]
    // 0x5f39cc: LoadField: r1 = r0->field_57
    //     0x5f39cc: ldur            x1, [x0, #0x57]
    // 0x5f39d0: r16 = false
    //     0x5f39d0: add             x16, NULL, #0x30  ; false
    // 0x5f39d4: stp             x16, x1, [SP]
    // 0x5f39d8: mov             x0, x1
    // 0x5f39dc: ClosureCall
    //     0x5f39dc: add             x4, PP, #0x55, lsl #12  ; [pp+0x55000] List(7) [0, 0x2, 0x2, 0x1, "isBeyePluginError", 0x1, Null]
    //     0x5f39e0: ldr             x4, [x4]
    //     0x5f39e4: ldur            x2, [x0, #0x37]
    //     0x5f39e8: blr             x2
    // 0x5f39ec: r0 = Null
    //     0x5f39ec: mov             x0, NULL
    // 0x5f39f0: LeaveFrame
    //     0x5f39f0: mov             SP, fp
    //     0x5f39f4: ldp             fp, lr, [SP], #0x10
    // 0x5f39f8: ret
    //     0x5f39f8: ret             
    // 0x5f39fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f39fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3a00: b               #0x5f39a8
    // 0x5f3a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEvent(/* No info */) async {
    // ** addr: 0x5f3a08, size: 0x114
    // 0x5f3a08: EnterFrame
    //     0x5f3a08: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3a0c: mov             fp, SP
    // 0x5f3a10: AllocStack(0x30)
    //     0x5f3a10: sub             SP, SP, #0x30
    // 0x5f3a14: SetupParameters(_BkashEyeBasePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5f3a14: stur            NULL, [fp, #-8]
    //     0x5f3a18: stur            x1, [fp, #-0x10]
    //     0x5f3a1c: stur            x2, [fp, #-0x18]
    // 0x5f3a20: CheckStackOverflow
    //     0x5f3a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3a24: cmp             SP, x16
    //     0x5f3a28: b.ls            #0x5f3b10
    // 0x5f3a2c: InitAsync() -> Future<void?>
    //     0x5f3a2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f3a30: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f3a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f3a38: ldr             x0, [x0, #0x2a98]
    // 0x5f3a3c: r16 = Sentinel
    //     0x5f3a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f3a40: cmp             x0, x16
    // 0x5f3a44: b.ne            #0x5f3a54
    // 0x5f3a48: r2 = sl
    //     0x5f3a48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f3a4c: ldr             x2, [x2, #0x478]
    // 0x5f3a50: r0 = InitLateStaticField()
    //     0x5f3a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f3a54: r16 = <AppStateBloc>
    //     0x5f3a54: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f3a58: ldr             x16, [x16, #0xa60]
    // 0x5f3a5c: stp             x0, x16, [SP]
    // 0x5f3a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f3a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f3a64: r0 = call()
    //     0x5f3a64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f3a68: LoadField: r3 = r0->field_97
    //     0x5f3a68: ldur            x3, [x0, #0x97]
    // 0x5f3a6c: stur            x3, [fp, #-0x20]
    // 0x5f3a70: cmp             x3, NULL
    // 0x5f3a74: b.eq            #0x5f3b08
    // 0x5f3a78: ldur            x4, [fp, #-0x10]
    // 0x5f3a7c: ldur            x0, [fp, #-0x18]
    // 0x5f3a80: r1 = Null
    //     0x5f3a80: mov             x1, NULL
    // 0x5f3a84: r2 = 16
    //     0x5f3a84: movz            x2, #0x10
    // 0x5f3a88: r0 = AllocateArray()
    //     0x5f3a88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f3a8c: r16 = "screenName"
    //     0x5f3a8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5f3a90: ldr             x16, [x16, #0x498]
    // 0x5f3a94: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f3a94: stur            x16, [x0, #0x17]
    // 0x5f3a98: r16 = "/bkash_eye_base"
    //     0x5f3a98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0x5f3a9c: ldr             x16, [x16, #0x2d0]
    // 0x5f3aa0: StoreField: r0->field_1f = r16
    //     0x5f3aa0: stur            x16, [x0, #0x1f]
    // 0x5f3aa4: r16 = "action"
    //     0x5f3aa4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f3aa8: StoreField: r0->field_27 = r16
    //     0x5f3aa8: stur            x16, [x0, #0x27]
    // 0x5f3aac: ldur            x1, [fp, #-0x18]
    // 0x5f3ab0: StoreField: r0->field_2f = r1
    //     0x5f3ab0: stur            x1, [x0, #0x2f]
    // 0x5f3ab4: r16 = "success"
    //     0x5f3ab4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x5f3ab8: ldr             x16, [x16, #0x5a0]
    // 0x5f3abc: StoreField: r0->field_37 = r16
    //     0x5f3abc: stur            x16, [x0, #0x37]
    // 0x5f3ac0: r16 = true
    //     0x5f3ac0: add             x16, NULL, #0x20  ; true
    // 0x5f3ac4: StoreField: r0->field_3f = r16
    //     0x5f3ac4: stur            x16, [x0, #0x3f]
    // 0x5f3ac8: r16 = "featureName"
    //     0x5f3ac8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x5f3acc: ldr             x16, [x16, #0x4e8]
    // 0x5f3ad0: StoreField: r0->field_47 = r16
    //     0x5f3ad0: stur            x16, [x0, #0x47]
    // 0x5f3ad4: ldur            x1, [fp, #-0x10]
    // 0x5f3ad8: LoadField: r2 = r1->field_f
    //     0x5f3ad8: ldur            x2, [x1, #0xf]
    // 0x5f3adc: cmp             x2, NULL
    // 0x5f3ae0: b.eq            #0x5f3b18
    // 0x5f3ae4: LoadField: r1 = r2->field_f
    //     0x5f3ae4: ldur            x1, [x2, #0xf]
    // 0x5f3ae8: LoadField: r2 = r1->field_7
    //     0x5f3ae8: ldur            x2, [x1, #7]
    // 0x5f3aec: StoreField: r0->field_4f = r2
    //     0x5f3aec: stur            x2, [x0, #0x4f]
    // 0x5f3af0: r16 = <String, dynamic>
    //     0x5f3af0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f3af4: stp             x0, x16, [SP]
    // 0x5f3af8: r0 = Map._fromLiteral()
    //     0x5f3af8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f3afc: ldur            x1, [fp, #-0x20]
    // 0x5f3b00: mov             x2, x0
    // 0x5f3b04: r0 = trackOnboardingEvents()
    //     0x5f3b04: bl              #0x5f3b1c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOnboardingEvents
    // 0x5f3b08: r0 = Null
    //     0x5f3b08: mov             x0, NULL
    // 0x5f3b0c: r0 = ReturnAsyncNotFuture()
    //     0x5f3b0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f3b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3b14: b               #0x5f3a2c
    // 0x5f3b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onFaceMatchingSuccess(/* No info */) {
    // ** addr: 0x5f3bdc, size: 0x88
    // 0x5f3bdc: EnterFrame
    //     0x5f3bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3be0: mov             fp, SP
    // 0x5f3be4: AllocStack(0x20)
    //     0x5f3be4: sub             SP, SP, #0x20
    // 0x5f3be8: SetupParameters(_BkashEyeBasePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5f3be8: mov             x3, x1
    //     0x5f3bec: mov             x0, x2
    //     0x5f3bf0: stur            x1, [fp, #-8]
    //     0x5f3bf4: stur            x2, [fp, #-0x10]
    // 0x5f3bf8: CheckStackOverflow
    //     0x5f3bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3bfc: cmp             SP, x16
    //     0x5f3c00: b.ls            #0x5f3c58
    // 0x5f3c04: mov             x1, x3
    // 0x5f3c08: r2 = "FaceVerificationSuccessfulEvent"
    //     0x5f3c08: add             x2, PP, #0x55, lsl #12  ; [pp+0x55008] "FaceVerificationSuccessfulEvent"
    //     0x5f3c0c: ldr             x2, [x2, #8]
    // 0x5f3c10: r0 = _sendEvent()
    //     0x5f3c10: bl              #0x5f3a08  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_sendEvent
    // 0x5f3c14: ldur            x0, [fp, #-8]
    // 0x5f3c18: LoadField: r1 = r0->field_f
    //     0x5f3c18: ldur            x1, [x0, #0xf]
    // 0x5f3c1c: cmp             x1, NULL
    // 0x5f3c20: b.eq            #0x5f3c60
    // 0x5f3c24: LoadField: r0 = r1->field_f
    //     0x5f3c24: ldur            x0, [x1, #0xf]
    // 0x5f3c28: LoadField: r1 = r0->field_4f
    //     0x5f3c28: ldur            x1, [x0, #0x4f]
    // 0x5f3c2c: ldur            x16, [fp, #-0x10]
    // 0x5f3c30: stp             x16, x1, [SP]
    // 0x5f3c34: mov             x0, x1
    // 0x5f3c38: ClosureCall
    //     0x5f3c38: add             x4, PP, #0x55, lsl #12  ; [pp+0x55010] List(7) [0, 0x2, 0x2, 0x1, "successInfo", 0x1, Null]
    //     0x5f3c3c: ldr             x4, [x4, #0x10]
    //     0x5f3c40: ldur            x2, [x0, #0x37]
    //     0x5f3c44: blr             x2
    // 0x5f3c48: r0 = Null
    //     0x5f3c48: mov             x0, NULL
    // 0x5f3c4c: LeaveFrame
    //     0x5f3c4c: mov             SP, fp
    //     0x5f3c50: ldp             fp, lr, [SP], #0x10
    // 0x5f3c54: ret
    //     0x5f3c54: ret             
    // 0x5f3c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3c5c: b               #0x5f3c04
    // 0x5f3c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notScanFaceStep(/* No info */) {
    // ** addr: 0x5f3c64, size: 0xc0
    // 0x5f3c64: EnterFrame
    //     0x5f3c64: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3c68: mov             fp, SP
    // 0x5f3c6c: AllocStack(0x18)
    //     0x5f3c6c: sub             SP, SP, #0x18
    // 0x5f3c70: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x5f3c70: mov             x3, x2
    //     0x5f3c74: stur            x2, [fp, #-8]
    // 0x5f3c78: CheckStackOverflow
    //     0x5f3c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3c7c: cmp             SP, x16
    //     0x5f3c80: b.ls            #0x5f3d1c
    // 0x5f3c84: r0 = LoadClassIdInstr(r3)
    //     0x5f3c84: ldur            x0, [x3, #-1]
    //     0x5f3c88: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3c8c: mov             x1, x3
    // 0x5f3c90: r2 = "currentStep"
    //     0x5f3c90: add             x2, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0x5f3c94: ldr             x2, [x2, #0x8f0]
    // 0x5f3c98: mov             lr, x0
    // 0x5f3c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x5f3ca0: blr             lr
    // 0x5f3ca4: cmp             x0, NULL
    // 0x5f3ca8: b.eq            #0x5f3d0c
    // 0x5f3cac: ldur            x1, [fp, #-8]
    // 0x5f3cb0: r0 = LoadClassIdInstr(r1)
    //     0x5f3cb0: ldur            x0, [x1, #-1]
    //     0x5f3cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3cb8: r2 = "currentStep"
    //     0x5f3cb8: add             x2, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0x5f3cbc: ldr             x2, [x2, #0x8f0]
    // 0x5f3cc0: mov             lr, x0
    // 0x5f3cc4: ldr             lr, [x21, lr, lsl #3]
    // 0x5f3cc8: blr             lr
    // 0x5f3ccc: r1 = 60
    //     0x5f3ccc: movz            x1, #0x3c
    // 0x5f3cd0: tbz             w0, #0, #0x5f3cdc
    // 0x5f3cd4: r1 = LoadClassIdInstr(r0)
    //     0x5f3cd4: ldur            x1, [x0, #-1]
    //     0x5f3cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x5f3cdc: r16 = Instance_FaceVerificationSteps
    //     0x5f3cdc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0x5f3ce0: ldr             x16, [x16, #0xbd0]
    // 0x5f3ce4: stp             x16, x0, [SP]
    // 0x5f3ce8: mov             x0, x1
    // 0x5f3cec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f3cec: movz            x17, #0x4c28
    //     0x5f3cf0: movk            x17, #0x1, lsl #16
    //     0x5f3cf4: add             lr, x0, x17
    //     0x5f3cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3cfc: blr             lr
    // 0x5f3d00: eor             x1, x0, #0x10
    // 0x5f3d04: mov             x0, x1
    // 0x5f3d08: b               #0x5f3d10
    // 0x5f3d0c: r0 = false
    //     0x5f3d0c: add             x0, NULL, #0x30  ; false
    // 0x5f3d10: LeaveFrame
    //     0x5f3d10: mov             SP, fp
    //     0x5f3d14: ldp             fp, lr, [SP], #0x10
    // 0x5f3d18: ret
    //     0x5f3d18: ret             
    // 0x5f3d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3d20: b               #0x5f3c84
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FaceMatchStatusCheckState) {
    // ** addr: 0x5f3d24, size: 0x9c
    // 0x5f3d24: EnterFrame
    //     0x5f3d24: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3d28: mov             fp, SP
    // 0x5f3d2c: ldr             x0, [fp, #0x20]
    // 0x5f3d30: LoadField: r1 = r0->field_27
    //     0x5f3d30: ldur            x1, [x0, #0x27]
    // 0x5f3d34: CheckStackOverflow
    //     0x5f3d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3d38: cmp             SP, x16
    //     0x5f3d3c: b.ls            #0x5f3db8
    // 0x5f3d40: ldr             x0, [fp, #0x10]
    // 0x5f3d44: r2 = LoadClassIdInstr(r0)
    //     0x5f3d44: ldur            x2, [x0, #-1]
    //     0x5f3d48: ubfx            x2, x2, #0xc, #0x14
    // 0x5f3d4c: r17 = 16015
    //     0x5f3d4c: movz            x17, #0x3e8f
    // 0x5f3d50: cmp             x2, x17
    // 0x5f3d54: b.ne            #0x5f3d74
    // 0x5f3d58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5f3d58: ldur            x2, [x1, #0x17]
    // 0x5f3d5c: LoadField: r1 = r0->field_f
    //     0x5f3d5c: ldur            x1, [x0, #0xf]
    // 0x5f3d60: mov             x16, x1
    // 0x5f3d64: mov             x1, x2
    // 0x5f3d68: mov             x2, x16
    // 0x5f3d6c: r0 = _onFaceMatchingSuccess()
    //     0x5f3d6c: bl              #0x5f3bdc  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_onFaceMatchingSuccess
    // 0x5f3d70: b               #0x5f3da8
    // 0x5f3d74: r17 = 16014
    //     0x5f3d74: movz            x17, #0x3e8e
    // 0x5f3d78: cmp             x2, x17
    // 0x5f3d7c: b.ne            #0x5f3d90
    // 0x5f3d80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f3d80: ldur            x0, [x1, #0x17]
    // 0x5f3d84: mov             x1, x0
    // 0x5f3d88: r0 = _onFaceMatchingFailure()
    //     0x5f3d88: bl              #0x5f3988  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_onFaceMatchingFailure
    // 0x5f3d8c: b               #0x5f3da8
    // 0x5f3d90: r17 = 16013
    //     0x5f3d90: movz            x17, #0x3e8d
    // 0x5f3d94: cmp             x2, x17
    // 0x5f3d98: b.ne            #0x5f3da8
    // 0x5f3d9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f3d9c: ldur            x0, [x1, #0x17]
    // 0x5f3da0: mov             x1, x0
    // 0x5f3da4: r0 = _onFaceMatchingPending()
    //     0x5f3da4: bl              #0x5f3dc0  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_onFaceMatchingPending
    // 0x5f3da8: r0 = Null
    //     0x5f3da8: mov             x0, NULL
    // 0x5f3dac: LeaveFrame
    //     0x5f3dac: mov             SP, fp
    //     0x5f3db0: ldp             fp, lr, [SP], #0x10
    // 0x5f3db4: ret
    //     0x5f3db4: ret             
    // 0x5f3db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3dbc: b               #0x5f3d40
  }
  _ _onFaceMatchingPending(/* No info */) {
    // ** addr: 0x5f3dc0, size: 0x74
    // 0x5f3dc0: EnterFrame
    //     0x5f3dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3dc4: mov             fp, SP
    // 0x5f3dc8: AllocStack(0x8)
    //     0x5f3dc8: sub             SP, SP, #8
    // 0x5f3dcc: SetupParameters(_BkashEyeBasePageState this /* r1 => r0, fp-0x8 */)
    //     0x5f3dcc: mov             x0, x1
    //     0x5f3dd0: stur            x1, [fp, #-8]
    // 0x5f3dd4: CheckStackOverflow
    //     0x5f3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3dd8: cmp             SP, x16
    //     0x5f3ddc: b.ls            #0x5f3e28
    // 0x5f3de0: mov             x1, x0
    // 0x5f3de4: r2 = "FaceVerificationPendingEvent"
    //     0x5f3de4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fd8] "FaceVerificationPendingEvent"
    //     0x5f3de8: ldr             x2, [x2, #0xfd8]
    // 0x5f3dec: r0 = _sendEvent()
    //     0x5f3dec: bl              #0x5f3a08  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_sendEvent
    // 0x5f3df0: ldur            x1, [fp, #-8]
    // 0x5f3df4: LoadField: r0 = r1->field_f
    //     0x5f3df4: ldur            x0, [x1, #0xf]
    // 0x5f3df8: cmp             x0, NULL
    // 0x5f3dfc: b.eq            #0x5f3e30
    // 0x5f3e00: LoadField: r0 = r1->field_37
    //     0x5f3e00: ldur            x0, [x1, #0x37]
    // 0x5f3e04: r16 = Instance_FaceVerificationSteps
    //     0x5f3e04: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa0] Obj!FaceVerificationSteps@1451a1b1
    //     0x5f3e08: ldr             x16, [x16, #0xfa0]
    // 0x5f3e0c: cmp             x0, x16
    // 0x5f3e10: b.ne            #0x5f3e18
    // 0x5f3e14: r0 = _listenForFaceMatchingStatus()
    //     0x5f3e14: bl              #0x5f321c  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_listenForFaceMatchingStatus
    // 0x5f3e18: r0 = Null
    //     0x5f3e18: mov             x0, NULL
    // 0x5f3e1c: LeaveFrame
    //     0x5f3e1c: mov             SP, fp
    //     0x5f3e20: ldp             fp, lr, [SP], #0x10
    // 0x5f3e24: ret
    //     0x5f3e24: ret             
    // 0x5f3e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3e2c: b               #0x5f3de0
    // 0x5f3e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FaceMatchInitState) {
    // ** addr: 0x5f3e34, size: 0x12c
    // 0x5f3e34: EnterFrame
    //     0x5f3e34: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3e38: mov             fp, SP
    // 0x5f3e3c: AllocStack(0x30)
    //     0x5f3e3c: sub             SP, SP, #0x30
    // 0x5f3e40: ldr             x0, [fp, #0x20]
    // 0x5f3e44: LoadField: r3 = r0->field_27
    //     0x5f3e44: ldur            x3, [x0, #0x27]
    // 0x5f3e48: stur            x3, [fp, #-0x10]
    // 0x5f3e4c: CheckStackOverflow
    //     0x5f3e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3e50: cmp             SP, x16
    //     0x5f3e54: b.ls            #0x5f3f50
    // 0x5f3e58: ldr             x0, [fp, #0x10]
    // 0x5f3e5c: r1 = LoadClassIdInstr(r0)
    //     0x5f3e5c: ldur            x1, [x0, #-1]
    //     0x5f3e60: ubfx            x1, x1, #0xc, #0x14
    // 0x5f3e64: r17 = 16021
    //     0x5f3e64: movz            x17, #0x3e95
    // 0x5f3e68: cmp             x1, x17
    // 0x5f3e6c: b.ne            #0x5f3f04
    // 0x5f3e70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f3e70: ldur            x1, [x3, #0x17]
    // 0x5f3e74: LoadField: r4 = r0->field_f
    //     0x5f3e74: ldur            x4, [x0, #0xf]
    // 0x5f3e78: stur            x4, [fp, #-8]
    // 0x5f3e7c: LoadField: r2 = r4->field_f
    //     0x5f3e7c: ldur            x2, [x4, #0xf]
    // 0x5f3e80: r0 = _saveBEyeSessionId()
    //     0x5f3e80: bl              #0x5f3f60  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_saveBEyeSessionId
    // 0x5f3e84: r1 = Null
    //     0x5f3e84: mov             x1, NULL
    // 0x5f3e88: r2 = 8
    //     0x5f3e88: movz            x2, #0x8
    // 0x5f3e8c: r0 = AllocateArray()
    //     0x5f3e8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f3e90: r16 = "faceMatchInitData"
    //     0x5f3e90: add             x16, PP, #0x55, lsl #12  ; [pp+0x55018] "faceMatchInitData"
    //     0x5f3e94: ldr             x16, [x16, #0x18]
    // 0x5f3e98: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f3e98: stur            x16, [x0, #0x17]
    // 0x5f3e9c: ldur            x1, [fp, #-8]
    // 0x5f3ea0: StoreField: r0->field_1f = r1
    //     0x5f3ea0: stur            x1, [x0, #0x1f]
    // 0x5f3ea4: r16 = "beyeArgs"
    //     0x5f3ea4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0x5f3ea8: ldr             x16, [x16, #0x868]
    // 0x5f3eac: StoreField: r0->field_27 = r16
    //     0x5f3eac: stur            x16, [x0, #0x27]
    // 0x5f3eb0: ldur            x2, [fp, #-0x10]
    // 0x5f3eb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5f3eb4: ldur            x1, [x2, #0x17]
    // 0x5f3eb8: LoadField: r2 = r1->field_f
    //     0x5f3eb8: ldur            x2, [x1, #0xf]
    // 0x5f3ebc: cmp             x2, NULL
    // 0x5f3ec0: b.eq            #0x5f3f58
    // 0x5f3ec4: LoadField: r1 = r2->field_f
    //     0x5f3ec4: ldur            x1, [x2, #0xf]
    // 0x5f3ec8: StoreField: r0->field_2f = r1
    //     0x5f3ec8: stur            x1, [x0, #0x2f]
    // 0x5f3ecc: r16 = <String, Object>
    //     0x5f3ecc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x5f3ed0: ldr             x16, [x16, #0x520]
    // 0x5f3ed4: stp             x0, x16, [SP]
    // 0x5f3ed8: r0 = Map._fromLiteral()
    //     0x5f3ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f3edc: r16 = <Object?, Object?>
    //     0x5f3edc: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x5f3ee0: ldr             lr, [fp, #0x18]
    // 0x5f3ee4: stp             lr, x16, [SP, #0x10]
    // 0x5f3ee8: r16 = "/face_verification_home"
    //     0x5f3ee8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b290] "/face_verification_home"
    //     0x5f3eec: ldr             x16, [x16, #0x290]
    // 0x5f3ef0: stp             x0, x16, [SP]
    // 0x5f3ef4: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5f3ef4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5f3ef8: ldr             x4, [x4, #0x8f8]
    // 0x5f3efc: r0 = pushReplacementNamed()
    //     0x5f3efc: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x5f3f00: b               #0x5f3f40
    // 0x5f3f04: mov             x2, x3
    // 0x5f3f08: r17 = 16020
    //     0x5f3f08: movz            x17, #0x3e94
    // 0x5f3f0c: cmp             x1, x17
    // 0x5f3f10: b.ne            #0x5f3f40
    // 0x5f3f14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5f3f14: ldur            x0, [x2, #0x17]
    // 0x5f3f18: LoadField: r1 = r0->field_f
    //     0x5f3f18: ldur            x1, [x0, #0xf]
    // 0x5f3f1c: cmp             x1, NULL
    // 0x5f3f20: b.eq            #0x5f3f5c
    // 0x5f3f24: LoadField: r0 = r1->field_f
    //     0x5f3f24: ldur            x0, [x1, #0xf]
    // 0x5f3f28: LoadField: r1 = r0->field_5f
    //     0x5f3f28: ldur            x1, [x0, #0x5f]
    // 0x5f3f2c: str             x1, [SP]
    // 0x5f3f30: mov             x0, x1
    // 0x5f3f34: ClosureCall
    //     0x5f3f34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5f3f38: ldur            x2, [x0, #0x37]
    //     0x5f3f3c: blr             x2
    // 0x5f3f40: r0 = Null
    //     0x5f3f40: mov             x0, NULL
    // 0x5f3f44: LeaveFrame
    //     0x5f3f44: mov             SP, fp
    //     0x5f3f48: ldp             fp, lr, [SP], #0x10
    // 0x5f3f4c: ret
    //     0x5f3f4c: ret             
    // 0x5f3f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3f54: b               #0x5f3e58
    // 0x5f3f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f3f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveBEyeSessionId(/* No info */) {
    // ** addr: 0x5f3f60, size: 0x54
    // 0x5f3f60: mov             x0, x2
    // 0x5f3f64: LoadField: r2 = r1->field_47
    //     0x5f3f64: ldur            x2, [x1, #0x47]
    // 0x5f3f68: r16 = Sentinel
    //     0x5f3f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f3f6c: cmp             x2, x16
    // 0x5f3f70: b.eq            #0x5f3fa0
    // 0x5f3f74: stur            x0, [x2, #0x97]
    // 0x5f3f78: ldurb           w16, [x2, #-1]
    // 0x5f3f7c: ldurb           w17, [x0, #-1]
    // 0x5f3f80: and             x16, x17, x16, lsr #2
    // 0x5f3f84: tst             x16, HEAP, lsr #32
    // 0x5f3f88: b.eq            #0x5f3f98
    // 0x5f3f8c: SaveReg r30
    //     0x5f3f8c: str             lr, [SP, #-8]!
    // 0x5f3f90: r0 = WriteBarrierWrappers()
    //     0x5f3f90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f3f94: RestoreReg r30
    //     0x5f3f94: ldr             lr, [SP], #8
    // 0x5f3f98: r0 = Null
    //     0x5f3f98: mov             x0, NULL
    // 0x5f3f9c: ret
    //     0x5f3f9c: ret             
    // 0x5f3fa0: EnterFrame
    //     0x5f3fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3fa4: mov             fp, SP
    // 0x5f3fa8: r9 = _globalStorage
    //     0x5f3fa8: add             x9, PP, #0x55, lsl #12  ; [pp+0x55028] Field <_BkashEyeBasePageState@3124164182._globalStorage@3124164182>: late (offset: 0x48)
    //     0x5f3fac: ldr             x9, [x9, #0x28]
    // 0x5f3fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f3fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x5f3fb4, size: 0x11c
    // 0x5f3fb4: EnterFrame
    //     0x5f3fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3fb8: mov             fp, SP
    // 0x5f3fbc: AllocStack(0x20)
    //     0x5f3fbc: sub             SP, SP, #0x20
    // 0x5f3fc0: ldr             x0, [fp, #0x20]
    // 0x5f3fc4: LoadField: r3 = r0->field_27
    //     0x5f3fc4: ldur            x3, [x0, #0x27]
    // 0x5f3fc8: stur            x3, [fp, #-8]
    // 0x5f3fcc: CheckStackOverflow
    //     0x5f3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3fd0: cmp             SP, x16
    //     0x5f3fd4: b.ls            #0x5f40ac
    // 0x5f3fd8: ldr             x0, [fp, #0x10]
    // 0x5f3fdc: r1 = LoadClassIdInstr(r0)
    //     0x5f3fdc: ldur            x1, [x0, #-1]
    //     0x5f3fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x5f3fe4: r17 = 15247
    //     0x5f3fe4: movz            x17, #0x3b8f
    // 0x5f3fe8: cmp             x1, x17
    // 0x5f3fec: b.ne            #0x5f409c
    // 0x5f3ff0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f3ff0: ldur            x1, [x3, #0x17]
    // 0x5f3ff4: r2 = "TapOnScanFaceButtonEvent"
    //     0x5f3ff4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55030] "TapOnScanFaceButtonEvent"
    //     0x5f3ff8: ldr             x2, [x2, #0x30]
    // 0x5f3ffc: r0 = _sendEvent()
    //     0x5f3ffc: bl              #0x5f3a08  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_sendEvent
    // 0x5f4000: ldur            x0, [fp, #-8]
    // 0x5f4004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f4004: ldur            x1, [x0, #0x17]
    // 0x5f4008: LoadField: r2 = r1->field_1f
    //     0x5f4008: ldur            x2, [x1, #0x1f]
    // 0x5f400c: r16 = Sentinel
    //     0x5f400c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f4010: cmp             x2, x16
    // 0x5f4014: b.eq            #0x5f40b4
    // 0x5f4018: stur            x2, [fp, #-0x10]
    // 0x5f401c: r0 = ProceedButtonSetDisabled()
    //     0x5f401c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x5f4020: ldur            x1, [fp, #-0x10]
    // 0x5f4024: mov             x2, x0
    // 0x5f4028: r0 = add()
    //     0x5f4028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f402c: ldur            x0, [fp, #-8]
    // 0x5f4030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f4030: ldur            x1, [x0, #0x17]
    // 0x5f4034: LoadField: r0 = r1->field_27
    //     0x5f4034: ldur            x0, [x1, #0x27]
    // 0x5f4038: r16 = Sentinel
    //     0x5f4038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f403c: cmp             x0, x16
    // 0x5f4040: b.eq            #0x5f40c0
    // 0x5f4044: stur            x0, [fp, #-0x20]
    // 0x5f4048: LoadField: r2 = r1->field_f
    //     0x5f4048: ldur            x2, [x1, #0xf]
    // 0x5f404c: cmp             x2, NULL
    // 0x5f4050: b.eq            #0x5f40cc
    // 0x5f4054: LoadField: r1 = r2->field_f
    //     0x5f4054: ldur            x1, [x2, #0xf]
    // 0x5f4058: LoadField: r2 = r1->field_7
    //     0x5f4058: ldur            x2, [x1, #7]
    // 0x5f405c: stur            x2, [fp, #-0x18]
    // 0x5f4060: LoadField: r3 = r1->field_3f
    //     0x5f4060: ldur            x3, [x1, #0x3f]
    // 0x5f4064: stur            x3, [fp, #-0x10]
    // 0x5f4068: LoadField: r4 = r1->field_47
    //     0x5f4068: ldur            x4, [x1, #0x47]
    // 0x5f406c: stur            x4, [fp, #-8]
    // 0x5f4070: r0 = InitiateFaceMatchInit()
    //     0x5f4070: bl              #0x5f40d0  ; AllocateInitiateFaceMatchInitStub -> InitiateFaceMatchInit (size=0x20)
    // 0x5f4074: mov             x1, x0
    // 0x5f4078: ldur            x0, [fp, #-0x18]
    // 0x5f407c: StoreField: r1->field_7 = r0
    //     0x5f407c: stur            x0, [x1, #7]
    // 0x5f4080: ldur            x0, [fp, #-0x10]
    // 0x5f4084: StoreField: r1->field_f = r0
    //     0x5f4084: stur            x0, [x1, #0xf]
    // 0x5f4088: ldur            x0, [fp, #-8]
    // 0x5f408c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f408c: stur            x0, [x1, #0x17]
    // 0x5f4090: mov             x2, x1
    // 0x5f4094: ldur            x1, [fp, #-0x20]
    // 0x5f4098: r0 = add()
    //     0x5f4098: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f409c: r0 = Null
    //     0x5f409c: mov             x0, NULL
    // 0x5f40a0: LeaveFrame
    //     0x5f40a0: mov             SP, fp
    //     0x5f40a4: ldp             fp, lr, [SP], #0x10
    // 0x5f40a8: ret
    //     0x5f40a8: ret             
    // 0x5f40ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f40ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f40b0: b               #0x5f3fd8
    // 0x5f40b4: r9 = _proceedButtonBloc
    //     0x5f40b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Field <_BkashEyeBasePageState@3124164182._proceedButtonBloc@3124164182>: late (offset: 0x20)
    //     0x5f40b8: ldr             x9, [x9, #0xbd8]
    // 0x5f40bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f40bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f40c0: r9 = _faceMatchInitBloc
    //     0x5f40c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd0] Field <_BkashEyeBasePageState@3124164182._faceMatchInitBloc@3124164182>: late (offset: 0x28)
    //     0x5f40c4: ldr             x9, [x9, #0xbd0]
    // 0x5f40c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f40c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f40cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f40cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa6cd84, size: 0x150
    // 0xa6cd84: EnterFrame
    //     0xa6cd84: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cd88: mov             fp, SP
    // 0xa6cd8c: AllocStack(0x18)
    //     0xa6cd8c: sub             SP, SP, #0x18
    // 0xa6cd90: SetupParameters(_BkashEyeBasePageState this /* r1 => r1, fp-0x8 */)
    //     0xa6cd90: stur            x1, [fp, #-8]
    // 0xa6cd94: CheckStackOverflow
    //     0xa6cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cd98: cmp             SP, x16
    //     0xa6cd9c: b.ls            #0xa6cec8
    // 0xa6cda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6cda4: ldr             x0, [x0, #0x2a98]
    // 0xa6cda8: r16 = Sentinel
    //     0xa6cda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6cdac: cmp             x0, x16
    // 0xa6cdb0: b.ne            #0xa6cdc0
    // 0xa6cdb4: r2 = sl
    //     0xa6cdb4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa6cdb8: ldr             x2, [x2, #0x478]
    // 0xa6cdbc: r0 = InitLateStaticField()
    //     0xa6cdbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6cdc0: r16 = <ProceedButtonBloc>
    //     0xa6cdc0: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xa6cdc4: ldr             x16, [x16, #0xa0]
    // 0xa6cdc8: stp             x0, x16, [SP]
    // 0xa6cdcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6cdcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6cdd0: r0 = call()
    //     0xa6cdd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6cdd4: ldur            x1, [fp, #-8]
    // 0xa6cdd8: stur            x0, [x1, #0x1f]
    // 0xa6cddc: ldurb           w16, [x1, #-1]
    // 0xa6cde0: ldurb           w17, [x0, #-1]
    // 0xa6cde4: and             x16, x17, x16, lsr #2
    // 0xa6cde8: tst             x16, HEAP, lsr #32
    // 0xa6cdec: b.eq            #0xa6cdf4
    // 0xa6cdf0: r0 = WriteBarrierWrappers()
    //     0xa6cdf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6cdf4: r0 = LoadStaticField(0x154c)
    //     0xa6cdf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6cdf8: ldr             x0, [x0, #0x2a98]
    //     0xa6cdfc: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] TypeArguments: <FaceMatchInitBloc>
    //     0xa6ce00: ldr             x16, [x16, #0xc0]
    // 0xa6ce04: stp             x0, x16, [SP]
    // 0xa6ce08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ce08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ce0c: r0 = call()
    //     0xa6ce0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6ce10: ldur            x1, [fp, #-8]
    // 0xa6ce14: stur            x0, [x1, #0x27]
    // 0xa6ce18: ldurb           w16, [x1, #-1]
    // 0xa6ce1c: ldurb           w17, [x0, #-1]
    // 0xa6ce20: and             x16, x17, x16, lsr #2
    // 0xa6ce24: tst             x16, HEAP, lsr #32
    // 0xa6ce28: b.eq            #0xa6ce30
    // 0xa6ce2c: r0 = WriteBarrierWrappers()
    //     0xa6ce2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6ce30: r0 = LoadStaticField(0x154c)
    //     0xa6ce30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6ce34: ldr             x0, [x0, #0x2a98]
    //     0xa6ce38: add             x16, PP, #9, lsl #12  ; [pp+0x90d0] TypeArguments: <FaceMatchStatusCheckBloc>
    //     0xa6ce3c: ldr             x16, [x16, #0xd0]
    // 0xa6ce40: stp             x0, x16, [SP]
    // 0xa6ce44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ce44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ce48: r0 = call()
    //     0xa6ce48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6ce4c: ldur            x2, [fp, #-8]
    // 0xa6ce50: stur            x0, [x2, #0x2f]
    // 0xa6ce54: ldurb           w16, [x2, #-1]
    // 0xa6ce58: ldurb           w17, [x0, #-1]
    // 0xa6ce5c: and             x16, x17, x16, lsr #2
    // 0xa6ce60: tst             x16, HEAP, lsr #32
    // 0xa6ce64: b.eq            #0xa6ce6c
    // 0xa6ce68: r0 = WriteBarrierWrappers()
    //     0xa6ce68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6ce6c: mov             x1, x2
    // 0xa6ce70: r0 = _enableProceedButton()
    //     0xa6ce70: bl              #0xa6ced4  ; [package:bkash_next/ui/main/onboarding/face_matching/bkash_eye_init_page.dart] _BkashEyeBasePageState::_enableProceedButton
    // 0xa6ce74: ldur            x0, [fp, #-8]
    // 0xa6ce78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6ce78: ldur            x1, [x0, #0x17]
    // 0xa6ce7c: cmp             x1, NULL
    // 0xa6ce80: b.eq            #0xa6ced0
    // 0xa6ce84: r16 = <GlobalStorage>
    //     0xa6ce84: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa6ce88: ldr             x16, [x16, #0xa20]
    // 0xa6ce8c: stp             x1, x16, [SP]
    // 0xa6ce90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6ce90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6ce94: r0 = ReadContext.read()
    //     0xa6ce94: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa6ce98: ldur            x1, [fp, #-8]
    // 0xa6ce9c: stur            x0, [x1, #0x47]
    // 0xa6cea0: ldurb           w16, [x1, #-1]
    // 0xa6cea4: ldurb           w17, [x0, #-1]
    // 0xa6cea8: and             x16, x17, x16, lsr #2
    // 0xa6ceac: tst             x16, HEAP, lsr #32
    // 0xa6ceb0: b.eq            #0xa6ceb8
    // 0xa6ceb4: r0 = WriteBarrierWrappers()
    //     0xa6ceb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6ceb8: r0 = Null
    //     0xa6ceb8: mov             x0, NULL
    // 0xa6cebc: LeaveFrame
    //     0xa6cebc: mov             SP, fp
    //     0xa6cec0: ldp             fp, lr, [SP], #0x10
    // 0xa6cec4: ret
    //     0xa6cec4: ret             
    // 0xa6cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cecc: b               #0xa6cda0
    // 0xa6ced0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6ced0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _enableProceedButton(/* No info */) {
    // ** addr: 0xa6ced4, size: 0x60
    // 0xa6ced4: EnterFrame
    //     0xa6ced4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ced8: mov             fp, SP
    // 0xa6cedc: AllocStack(0x8)
    //     0xa6cedc: sub             SP, SP, #8
    // 0xa6cee0: CheckStackOverflow
    //     0xa6cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cee4: cmp             SP, x16
    //     0xa6cee8: b.ls            #0xa6cf20
    // 0xa6ceec: LoadField: r0 = r1->field_1f
    //     0xa6ceec: ldur            x0, [x1, #0x1f]
    // 0xa6cef0: r16 = Sentinel
    //     0xa6cef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6cef4: cmp             x0, x16
    // 0xa6cef8: b.eq            #0xa6cf28
    // 0xa6cefc: stur            x0, [fp, #-8]
    // 0xa6cf00: r0 = ProceedButtonSetEnabled()
    //     0xa6cf00: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa6cf04: ldur            x1, [fp, #-8]
    // 0xa6cf08: mov             x2, x0
    // 0xa6cf0c: r0 = add()
    //     0xa6cf0c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6cf10: r0 = Null
    //     0xa6cf10: mov             x0, NULL
    // 0xa6cf14: LeaveFrame
    //     0xa6cf14: mov             SP, fp
    //     0xa6cf18: ldp             fp, lr, [SP], #0x10
    // 0xa6cf1c: ret
    //     0xa6cf1c: ret             
    // 0xa6cf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cf24: b               #0xa6ceec
    // 0xa6cf28: r9 = _proceedButtonBloc
    //     0xa6cf28: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Field <_BkashEyeBasePageState@3124164182._proceedButtonBloc@3124164182>: late (offset: 0x20)
    //     0xa6cf2c: ldr             x9, [x9, #0xbd8]
    // 0xa6cf30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6cf30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d108, size: 0xc8
    // 0xc8d108: EnterFrame
    //     0xc8d108: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d10c: mov             fp, SP
    // 0xc8d110: AllocStack(0x10)
    //     0xc8d110: sub             SP, SP, #0x10
    // 0xc8d114: SetupParameters(_BkashEyeBasePageState this /* r1 => r0, fp-0x8 */)
    //     0xc8d114: mov             x0, x1
    //     0xc8d118: stur            x1, [fp, #-8]
    // 0xc8d11c: CheckStackOverflow
    //     0xc8d11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d120: cmp             SP, x16
    //     0xc8d124: b.ls            #0xc8d1a0
    // 0xc8d128: LoadField: r1 = r0->field_2f
    //     0xc8d128: ldur            x1, [x0, #0x2f]
    // 0xc8d12c: r16 = Sentinel
    //     0xc8d12c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d130: cmp             x1, x16
    // 0xc8d134: b.eq            #0xc8d1a8
    // 0xc8d138: r0 = close()
    //     0xc8d138: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d13c: ldur            x0, [fp, #-8]
    // 0xc8d140: LoadField: r1 = r0->field_27
    //     0xc8d140: ldur            x1, [x0, #0x27]
    // 0xc8d144: r16 = Sentinel
    //     0xc8d144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d148: cmp             x1, x16
    // 0xc8d14c: b.eq            #0xc8d1b4
    // 0xc8d150: r0 = close()
    //     0xc8d150: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d154: ldur            x0, [fp, #-8]
    // 0xc8d158: LoadField: r1 = r0->field_1f
    //     0xc8d158: ldur            x1, [x0, #0x1f]
    // 0xc8d15c: r16 = Sentinel
    //     0xc8d15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d160: cmp             x1, x16
    // 0xc8d164: b.eq            #0xc8d1c0
    // 0xc8d168: r0 = close()
    //     0xc8d168: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d16c: ldur            x1, [fp, #-8]
    // 0xc8d170: LoadField: r0 = r1->field_f
    //     0xc8d170: ldur            x0, [x1, #0xf]
    // 0xc8d174: cmp             x0, NULL
    // 0xc8d178: b.eq            #0xc8d1cc
    // 0xc8d17c: LoadField: r2 = r0->field_f
    //     0xc8d17c: ldur            x2, [x0, #0xf]
    // 0xc8d180: LoadField: r0 = r2->field_1f
    //     0xc8d180: ldur            x0, [x2, #0x1f]
    // 0xc8d184: str             x0, [SP]
    // 0xc8d188: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc8d188: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc8d18c: r0 = removeObserver()
    //     0xc8d18c: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc8d190: r0 = Null
    //     0xc8d190: mov             x0, NULL
    // 0xc8d194: LeaveFrame
    //     0xc8d194: mov             SP, fp
    //     0xc8d198: ldp             fp, lr, [SP], #0x10
    // 0xc8d19c: ret
    //     0xc8d19c: ret             
    // 0xc8d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d1a4: b               #0xc8d128
    // 0xc8d1a8: r9 = _faceMatchStatusCheckBloc
    //     0xc8d1a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbc8] Field <_BkashEyeBasePageState@3124164182._faceMatchStatusCheckBloc@3124164182>: late (offset: 0x30)
    //     0xc8d1ac: ldr             x9, [x9, #0xbc8]
    // 0xc8d1b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d1b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d1b4: r9 = _faceMatchInitBloc
    //     0xc8d1b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd0] Field <_BkashEyeBasePageState@3124164182._faceMatchInitBloc@3124164182>: late (offset: 0x28)
    //     0xc8d1b8: ldr             x9, [x9, #0xbd0]
    // 0xc8d1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d1c0: r9 = _proceedButtonBloc
    //     0xc8d1c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Field <_BkashEyeBasePageState@3124164182._proceedButtonBloc@3124164182>: late (offset: 0x20)
    //     0xc8d1c4: ldr             x9, [x9, #0xbd8]
    // 0xc8d1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d1c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8d1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9412, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashEyeBasePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa300, size: 0x4c
    // 0xbfa300: EnterFrame
    //     0xbfa300: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa304: mov             fp, SP
    // 0xbfa308: mov             x0, x1
    // 0xbfa30c: r1 = <BkashEyeBasePage>
    //     0xbfa30c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bc8] TypeArguments: <BkashEyeBasePage>
    //     0xbfa310: ldr             x1, [x1, #0xbc8]
    // 0xbfa314: r0 = _BkashEyeBasePageState()
    //     0xbfa314: bl              #0xbfa34c  ; Allocate_BkashEyeBasePageStateStub -> _BkashEyeBasePageState (size=0x50)
    // 0xbfa318: r1 = Sentinel
    //     0xbfa318: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa31c: StoreField: r0->field_1f = r1
    //     0xbfa31c: stur            x1, [x0, #0x1f]
    // 0xbfa320: StoreField: r0->field_27 = r1
    //     0xbfa320: stur            x1, [x0, #0x27]
    // 0xbfa324: StoreField: r0->field_2f = r1
    //     0xbfa324: stur            x1, [x0, #0x2f]
    // 0xbfa328: r2 = Instance_FaceVerificationSteps
    //     0xbfa328: add             x2, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0xbfa32c: ldr             x2, [x2, #0xbd0]
    // 0xbfa330: StoreField: r0->field_37 = r2
    //     0xbfa330: stur            x2, [x0, #0x37]
    // 0xbfa334: r2 = false
    //     0xbfa334: add             x2, NULL, #0x30  ; false
    // 0xbfa338: StoreField: r0->field_3f = r2
    //     0xbfa338: stur            x2, [x0, #0x3f]
    // 0xbfa33c: StoreField: r0->field_47 = r1
    //     0xbfa33c: stur            x1, [x0, #0x47]
    // 0xbfa340: LeaveFrame
    //     0xbfa340: mov             SP, fp
    //     0xbfa344: ldp             fp, lr, [SP], #0x10
    // 0xbfa348: ret
    //     0xbfa348: ret             
  }
}

// class id: 20377, size: 0x18, field offset: 0x18
enum FaceVerificationSteps extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf884a8, size: 0x60
    // 0xf884a8: EnterFrame
    //     0xf884a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf884ac: mov             fp, SP
    // 0xf884b0: AllocStack(0x10)
    //     0xf884b0: sub             SP, SP, #0x10
    // 0xf884b4: SetupParameters(FaceVerificationSteps this /* r1 => r0, fp-0x8 */)
    //     0xf884b4: mov             x0, x1
    //     0xf884b8: stur            x1, [fp, #-8]
    // 0xf884bc: CheckStackOverflow
    //     0xf884bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf884c0: cmp             SP, x16
    //     0xf884c4: b.ls            #0xf88500
    // 0xf884c8: r1 = Null
    //     0xf884c8: mov             x1, NULL
    // 0xf884cc: r2 = 4
    //     0xf884cc: movz            x2, #0x4
    // 0xf884d0: r0 = AllocateArray()
    //     0xf884d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf884d4: r16 = "FaceVerificationSteps."
    //     0xf884d4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dbc0] "FaceVerificationSteps."
    //     0xf884d8: ldr             x16, [x16, #0xbc0]
    // 0xf884dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf884dc: stur            x16, [x0, #0x17]
    // 0xf884e0: ldur            x1, [fp, #-8]
    // 0xf884e4: LoadField: r2 = r1->field_f
    //     0xf884e4: ldur            x2, [x1, #0xf]
    // 0xf884e8: StoreField: r0->field_1f = r2
    //     0xf884e8: stur            x2, [x0, #0x1f]
    // 0xf884ec: str             x0, [SP]
    // 0xf884f0: r0 = _interpolate()
    //     0xf884f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf884f4: LeaveFrame
    //     0xf884f4: mov             SP, fp
    //     0xf884f8: ldp             fp, lr, [SP], #0x10
    // 0xf884fc: ret
    //     0xf884fc: ret             
    // 0xf88500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88504: b               #0xf884c8
  }
}
