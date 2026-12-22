// lib: , url: package:bkash_next/ui/main/onboarding/onboarding_bkash_logo_with_qr.dart

// class id: 1050708, size: 0x8
class :: {
}

// class id: 6388, size: 0x28, field offset: 0x20
class _OnboardingBkashLogoWithQrState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x602774, size: 0x168
    // 0x602774: EnterFrame
    //     0x602774: stp             fp, lr, [SP, #-0x10]!
    //     0x602778: mov             fp, SP
    // 0x60277c: AllocStack(0x30)
    //     0x60277c: sub             SP, SP, #0x30
    // 0x602780: SetupParameters(_OnboardingBkashLogoWithQrState this /* r1 => r1, fp-0x8 */)
    //     0x602780: stur            x1, [fp, #-8]
    // 0x602784: CheckStackOverflow
    //     0x602784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602788: cmp             SP, x16
    //     0x60278c: b.ls            #0x6028d0
    // 0x602790: r1 = 1
    //     0x602790: movz            x1, #0x1
    // 0x602794: r0 = AllocateContext()
    //     0x602794: bl              #0x136de9c  ; AllocateContextStub
    // 0x602798: mov             x1, x0
    // 0x60279c: ldur            x0, [fp, #-8]
    // 0x6027a0: stur            x1, [fp, #-0x10]
    // 0x6027a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6027a4: stur            x0, [x1, #0x17]
    // 0x6027a8: LoadField: r2 = r0->field_f
    //     0x6027a8: ldur            x2, [x0, #0xf]
    // 0x6027ac: cmp             x2, NULL
    // 0x6027b0: b.eq            #0x6028d8
    // 0x6027b4: r0 = Image()
    //     0x6027b4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6027b8: stur            x0, [fp, #-0x18]
    // 0x6027bc: r16 = 36.000000
    //     0x6027bc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x6027c0: ldr             x16, [x16, #0x408]
    // 0x6027c4: r30 = 40.000000
    //     0x6027c4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x6027c8: ldr             lr, [lr, #0xb48]
    // 0x6027cc: stp             lr, x16, [SP]
    // 0x6027d0: mov             x1, x0
    // 0x6027d4: r2 = "assets/onboarding/symbol_55_233/symbol_55_233.png"
    //     0x6027d4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b6d8] "assets/onboarding/symbol_55_233/symbol_55_233.png"
    //     0x6027d8: ldr             x2, [x2, #0x6d8]
    // 0x6027dc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6027dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6027e0: ldr             x4, [x4, #0x4d0]
    // 0x6027e4: r0 = Image.asset()
    //     0x6027e4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6027e8: ldur            x0, [fp, #-8]
    // 0x6027ec: LoadField: r3 = r0->field_1f
    //     0x6027ec: ldur            x3, [x0, #0x1f]
    // 0x6027f0: ldur            x2, [fp, #-0x10]
    // 0x6027f4: stur            x3, [fp, #-0x20]
    // 0x6027f8: r1 = Function '<anonymous closure>':.
    //     0x6027f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e5b8] AnonymousClosure: (0x6028dc), in [package:bkash_next/ui/main/onboarding/onboarding_bkash_logo_with_qr.dart] _OnboardingBkashLogoWithQrState::build (0x602774)
    //     0x6027fc: ldr             x1, [x1, #0x5b8]
    // 0x602800: r0 = AllocateClosure()
    //     0x602800: bl              #0x136e268  ; AllocateClosureStub
    // 0x602804: r1 = <PersonalQrBlocBloc, PersonalQrState>
    //     0x602804: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fe0] TypeArguments: <PersonalQrBlocBloc, PersonalQrState>
    //     0x602808: ldr             x1, [x1, #0xfe0]
    // 0x60280c: stur            x0, [fp, #-8]
    // 0x602810: r0 = BlocBuilder()
    //     0x602810: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x602814: mov             x3, x0
    // 0x602818: ldur            x0, [fp, #-8]
    // 0x60281c: stur            x3, [fp, #-0x10]
    // 0x602820: StoreField: r3->field_27 = r0
    //     0x602820: stur            x0, [x3, #0x27]
    // 0x602824: ldur            x0, [fp, #-0x20]
    // 0x602828: ArrayStore: r3[0] = r0  ; List_8
    //     0x602828: stur            x0, [x3, #0x17]
    // 0x60282c: r1 = Null
    //     0x60282c: mov             x1, NULL
    // 0x602830: r2 = 4
    //     0x602830: movz            x2, #0x4
    // 0x602834: r0 = AllocateArray()
    //     0x602834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x602838: mov             x2, x0
    // 0x60283c: ldur            x0, [fp, #-0x18]
    // 0x602840: stur            x2, [fp, #-8]
    // 0x602844: ArrayStore: r2[0] = r0  ; List_8
    //     0x602844: stur            x0, [x2, #0x17]
    // 0x602848: ldur            x0, [fp, #-0x10]
    // 0x60284c: StoreField: r2->field_1f = r0
    //     0x60284c: stur            x0, [x2, #0x1f]
    // 0x602850: r1 = <Widget>
    //     0x602850: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x602854: r0 = AllocateGrowableArray()
    //     0x602854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x602858: mov             x1, x0
    // 0x60285c: ldur            x0, [fp, #-8]
    // 0x602860: stur            x1, [fp, #-0x10]
    // 0x602864: ArrayStore: r1[0] = r0  ; List_8
    //     0x602864: stur            x0, [x1, #0x17]
    // 0x602868: r0 = 4
    //     0x602868: movz            x0, #0x4
    // 0x60286c: StoreField: r1->field_f = r0
    //     0x60286c: stur            x0, [x1, #0xf]
    // 0x602870: r0 = Row()
    //     0x602870: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x602874: r1 = Instance_Axis
    //     0x602874: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x602878: ArrayStore: r0[0] = r1  ; List_8
    //     0x602878: stur            x1, [x0, #0x17]
    // 0x60287c: r1 = Instance_MainAxisAlignment
    //     0x60287c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x602880: ldr             x1, [x1, #0xd88]
    // 0x602884: StoreField: r0->field_1f = r1
    //     0x602884: stur            x1, [x0, #0x1f]
    // 0x602888: r1 = Instance_MainAxisSize
    //     0x602888: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60288c: ldr             x1, [x1, #0xa28]
    // 0x602890: StoreField: r0->field_27 = r1
    //     0x602890: stur            x1, [x0, #0x27]
    // 0x602894: r1 = Instance_CrossAxisAlignment
    //     0x602894: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x602898: ldr             x1, [x1, #0xa50]
    // 0x60289c: StoreField: r0->field_2f = r1
    //     0x60289c: stur            x1, [x0, #0x2f]
    // 0x6028a0: r1 = Instance_VerticalDirection
    //     0x6028a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6028a4: ldr             x1, [x1, #0x478]
    // 0x6028a8: StoreField: r0->field_3f = r1
    //     0x6028a8: stur            x1, [x0, #0x3f]
    // 0x6028ac: r1 = Instance_Clip
    //     0x6028ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6028b0: ldr             x1, [x1, #0x480]
    // 0x6028b4: StoreField: r0->field_4f = r1
    //     0x6028b4: stur            x1, [x0, #0x4f]
    // 0x6028b8: StoreField: r0->field_57 = rZR
    //     0x6028b8: stur            xzr, [x0, #0x57]
    // 0x6028bc: ldur            x1, [fp, #-0x10]
    // 0x6028c0: StoreField: r0->field_f = r1
    //     0x6028c0: stur            x1, [x0, #0xf]
    // 0x6028c4: LeaveFrame
    //     0x6028c4: mov             SP, fp
    //     0x6028c8: ldp             fp, lr, [SP], #0x10
    // 0x6028cc: ret
    //     0x6028cc: ret             
    // 0x6028d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6028d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6028d4: b               #0x602790
    // 0x6028d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6028d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, PersonalQrState) {
    // ** addr: 0x6028dc, size: 0x104
    // 0x6028dc: EnterFrame
    //     0x6028dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6028e0: mov             fp, SP
    // 0x6028e4: AllocStack(0x28)
    //     0x6028e4: sub             SP, SP, #0x28
    // 0x6028e8: ldr             x0, [fp, #0x20]
    // 0x6028ec: LoadField: r3 = r0->field_27
    //     0x6028ec: ldur            x3, [x0, #0x27]
    // 0x6028f0: stur            x3, [fp, #-8]
    // 0x6028f4: CheckStackOverflow
    //     0x6028f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6028f8: cmp             SP, x16
    //     0x6028fc: b.ls            #0x6029d4
    // 0x602900: ldr             x2, [fp, #0x10]
    // 0x602904: r0 = LoadClassIdInstr(r2)
    //     0x602904: ldur            x0, [x2, #-1]
    //     0x602908: ubfx            x0, x0, #0xc, #0x14
    // 0x60290c: r17 = 15767
    //     0x60290c: movz            x17, #0x3d97
    // 0x602910: cmp             x0, x17
    // 0x602914: b.ne            #0x6029b0
    // 0x602918: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x602918: ldur            x1, [x3, #0x17]
    // 0x60291c: r0 = _isCachedDataNotEmpty()
    //     0x60291c: bl              #0x6029e0  ; [package:bkash_next/ui/main/onboarding/onboarding_bkash_logo_with_qr.dart] _OnboardingBkashLogoWithQrState::_isCachedDataNotEmpty
    // 0x602920: tbnz            w0, #4, #0x6029b0
    // 0x602924: ldur            x2, [fp, #-8]
    // 0x602928: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x602928: ldur            x0, [x2, #0x17]
    // 0x60292c: LoadField: r1 = r0->field_f
    //     0x60292c: ldur            x1, [x0, #0xf]
    // 0x602930: cmp             x1, NULL
    // 0x602934: b.eq            #0x6029dc
    // 0x602938: r0 = Image()
    //     0x602938: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x60293c: stur            x0, [fp, #-0x10]
    // 0x602940: r16 = 36.000000
    //     0x602940: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x602944: ldr             x16, [x16, #0x408]
    // 0x602948: r30 = 36.000000
    //     0x602948: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x60294c: ldr             lr, [lr, #0x408]
    // 0x602950: stp             lr, x16, [SP]
    // 0x602954: mov             x1, x0
    // 0x602958: r2 = "assets/onboarding/onboarding_qr_hint.png"
    //     0x602958: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e5c0] "assets/onboarding/onboarding_qr_hint.png"
    //     0x60295c: ldr             x2, [x2, #0x5c0]
    // 0x602960: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x602960: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x602964: ldr             x4, [x4, #0x4d0]
    // 0x602968: r0 = Image.asset()
    //     0x602968: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x60296c: r0 = GestureDetector()
    //     0x60296c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x602970: ldur            x2, [fp, #-8]
    // 0x602974: r1 = Function '<anonymous closure>':.
    //     0x602974: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e5c8] AnonymousClosure: (0x602a18), in [package:bkash_next/ui/main/onboarding/onboarding_bkash_logo_with_qr.dart] _OnboardingBkashLogoWithQrState::build (0x602774)
    //     0x602978: ldr             x1, [x1, #0x5c8]
    // 0x60297c: stur            x0, [fp, #-8]
    // 0x602980: r0 = AllocateClosure()
    //     0x602980: bl              #0x136e268  ; AllocateClosureStub
    // 0x602984: r16 = Instance_HitTestBehavior
    //     0x602984: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x602988: ldr             x16, [x16, #0x490]
    // 0x60298c: stp             x0, x16, [SP, #8]
    // 0x602990: ldur            x16, [fp, #-0x10]
    // 0x602994: str             x16, [SP]
    // 0x602998: ldur            x1, [fp, #-8]
    // 0x60299c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x60299c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6029a0: ldr             x4, [x4, #0xe58]
    // 0x6029a4: r0 = GestureDetector()
    //     0x6029a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6029a8: ldur            x0, [fp, #-8]
    // 0x6029ac: b               #0x6029c8
    // 0x6029b0: r0 = Container()
    //     0x6029b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6029b4: mov             x1, x0
    // 0x6029b8: stur            x0, [fp, #-8]
    // 0x6029bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6029bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6029c0: r0 = Container()
    //     0x6029c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6029c4: ldur            x0, [fp, #-8]
    // 0x6029c8: LeaveFrame
    //     0x6029c8: mov             SP, fp
    //     0x6029cc: ldp             fp, lr, [SP], #0x10
    // 0x6029d0: ret
    //     0x6029d0: ret             
    // 0x6029d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6029d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6029d8: b               #0x602900
    // 0x6029dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6029dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isCachedDataNotEmpty(/* No info */) {
    // ** addr: 0x6029e0, size: 0x38
    // 0x6029e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6029e0: ldur            x1, [x2, #0x17]
    // 0x6029e4: LoadField: r3 = r1->field_7
    //     0x6029e4: ldur            x3, [x1, #7]
    // 0x6029e8: cbz             x3, #0x602a10
    // 0x6029ec: LoadField: r1 = r2->field_1f
    //     0x6029ec: ldur            x1, [x2, #0x1f]
    // 0x6029f0: LoadField: r2 = r1->field_f
    //     0x6029f0: ldur            x2, [x1, #0xf]
    // 0x6029f4: asr             x1, x2, #1
    // 0x6029f8: cmp             x1, #0
    // 0x6029fc: r16 = true
    //     0x6029fc: add             x16, NULL, #0x20  ; true
    // 0x602a00: r17 = false
    //     0x602a00: add             x17, NULL, #0x30  ; false
    // 0x602a04: csel            x2, x16, x17, gt
    // 0x602a08: mov             x0, x2
    // 0x602a0c: b               #0x602a14
    // 0x602a10: r0 = false
    //     0x602a10: add             x0, NULL, #0x30  ; false
    // 0x602a14: ret
    //     0x602a14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x602a18, size: 0x60
    // 0x602a18: EnterFrame
    //     0x602a18: stp             fp, lr, [SP, #-0x10]!
    //     0x602a1c: mov             fp, SP
    // 0x602a20: ldr             x0, [fp, #0x10]
    // 0x602a24: LoadField: r1 = r0->field_27
    //     0x602a24: ldur            x1, [x0, #0x27]
    // 0x602a28: CheckStackOverflow
    //     0x602a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602a2c: cmp             SP, x16
    //     0x602a30: b.ls            #0x602a68
    // 0x602a34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x602a34: ldur            x0, [x1, #0x17]
    // 0x602a38: LoadField: r1 = r0->field_f
    //     0x602a38: ldur            x1, [x0, #0xf]
    // 0x602a3c: cmp             x1, NULL
    // 0x602a40: b.eq            #0x602a70
    // 0x602a44: LoadField: r0 = r1->field_1f
    //     0x602a44: ldur            x0, [x1, #0x1f]
    // 0x602a48: cmp             x0, NULL
    // 0x602a4c: b.eq            #0x602a74
    // 0x602a50: LoadField: r1 = r0->field_27
    //     0x602a50: ldur            x1, [x0, #0x27]
    // 0x602a54: r0 = _navigateToPersonalQrPage()
    //     0x602a54: bl              #0x5fedbc  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_navigateToPersonalQrPage
    // 0x602a58: r0 = Null
    //     0x602a58: mov             x0, NULL
    // 0x602a5c: LeaveFrame
    //     0x602a5c: mov             SP, fp
    //     0x602a60: ldp             fp, lr, [SP], #0x10
    // 0x602a64: ret
    //     0x602a64: ret             
    // 0x602a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602a6c: b               #0x602a34
    // 0x602a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x602a70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x602a74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x602a74: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa759c4, size: 0x94
    // 0xa759c4: EnterFrame
    //     0xa759c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa759c8: mov             fp, SP
    // 0xa759cc: AllocStack(0x10)
    //     0xa759cc: sub             SP, SP, #0x10
    // 0xa759d0: SetupParameters(_OnboardingBkashLogoWithQrState this /* r1 => r0, fp-0x8 */)
    //     0xa759d0: mov             x0, x1
    //     0xa759d4: stur            x1, [fp, #-8]
    // 0xa759d8: CheckStackOverflow
    //     0xa759d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa759dc: cmp             SP, x16
    //     0xa759e0: b.ls            #0xa75a50
    // 0xa759e4: r1 = <PersonalQrState, PersonalQrEvent, PersonalQrState>
    //     0xa759e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62220] TypeArguments: <PersonalQrState, PersonalQrEvent, PersonalQrState>
    //     0xa759e8: ldr             x1, [x1, #0x220]
    // 0xa759ec: r0 = PersonalQrBlocBloc()
    //     0xa759ec: bl              #0xa76210  ; AllocatePersonalQrBlocBlocStub -> PersonalQrBlocBloc (size=0x58)
    // 0xa759f0: mov             x1, x0
    // 0xa759f4: stur            x0, [fp, #-0x10]
    // 0xa759f8: r0 = PersonalQrBlocBloc()
    //     0xa759f8: bl              #0xa75a64  ; [package:bkash_next/ui/main/personal_qr/personal_qr_bloc/personal_qr_bloc.dart] PersonalQrBlocBloc::PersonalQrBlocBloc
    // 0xa759fc: ldur            x0, [fp, #-0x10]
    // 0xa75a00: ldur            x1, [fp, #-8]
    // 0xa75a04: stur            x0, [x1, #0x1f]
    // 0xa75a08: ldurb           w16, [x1, #-1]
    // 0xa75a0c: ldurb           w17, [x0, #-1]
    // 0xa75a10: and             x16, x17, x16, lsr #2
    // 0xa75a14: tst             x16, HEAP, lsr #32
    // 0xa75a18: b.eq            #0xa75a20
    // 0xa75a1c: r0 = WriteBarrierWrappers()
    //     0xa75a1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa75a20: r0 = LoadPersonalQrDataFromCache()
    //     0xa75a20: bl              #0xa75a58  ; AllocateLoadPersonalQrDataFromCacheStub -> LoadPersonalQrDataFromCache (size=0x10)
    // 0xa75a24: mov             x1, x0
    // 0xa75a28: r0 = const []
    //     0xa75a28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa75a2c: ldr             x0, [x0, #0xf90]
    // 0xa75a30: StoreField: r1->field_7 = r0
    //     0xa75a30: stur            x0, [x1, #7]
    // 0xa75a34: mov             x2, x1
    // 0xa75a38: ldur            x1, [fp, #-0x10]
    // 0xa75a3c: r0 = add()
    //     0xa75a3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa75a40: r0 = Null
    //     0xa75a40: mov             x0, NULL
    // 0xa75a44: LeaveFrame
    //     0xa75a44: mov             SP, fp
    //     0xa75a48: ldp             fp, lr, [SP], #0x10
    // 0xa75a4c: ret
    //     0xa75a4c: ret             
    // 0xa75a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75a54: b               #0xa759e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d8f4, size: 0x44
    // 0xc8d8f4: EnterFrame
    //     0xc8d8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d8f8: mov             fp, SP
    // 0xc8d8fc: CheckStackOverflow
    //     0xc8d8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d900: cmp             SP, x16
    //     0xc8d904: b.ls            #0xc8d92c
    // 0xc8d908: LoadField: r0 = r1->field_1f
    //     0xc8d908: ldur            x0, [x1, #0x1f]
    // 0xc8d90c: cmp             x0, NULL
    // 0xc8d910: b.eq            #0xc8d934
    // 0xc8d914: mov             x1, x0
    // 0xc8d918: r0 = close()
    //     0xc8d918: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d91c: r0 = Null
    //     0xc8d91c: mov             x0, NULL
    // 0xc8d920: LeaveFrame
    //     0xc8d920: mov             SP, fp
    //     0xc8d924: ldp             fp, lr, [SP], #0x10
    // 0xc8d928: ret
    //     0xc8d928: ret             
    // 0xc8d92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d930: b               #0xc8d908
    // 0xc8d934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8d934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9403, size: 0x28, field offset: 0x10
//   const constructor, 
class OnboardingBkashLogoWithQr extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa70c, size: 0x24
    // 0xbfa70c: EnterFrame
    //     0xbfa70c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa710: mov             fp, SP
    // 0xbfa714: mov             x0, x1
    // 0xbfa718: r1 = <OnboardingBkashLogoWithQr>
    //     0xbfa718: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b7d8] TypeArguments: <OnboardingBkashLogoWithQr>
    //     0xbfa71c: ldr             x1, [x1, #0x7d8]
    // 0xbfa720: r0 = _OnboardingBkashLogoWithQrState()
    //     0xbfa720: bl              #0xbfa730  ; Allocate_OnboardingBkashLogoWithQrStateStub -> _OnboardingBkashLogoWithQrState (size=0x28)
    // 0xbfa724: LeaveFrame
    //     0xbfa724: mov             SP, fp
    //     0xbfa728: ldp             fp, lr, [SP], #0x10
    // 0xbfa72c: ret
    //     0xbfa72c: ret             
  }
}
