// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/face_matching_error_page.dart

// class id: 1050677, size: 0x8
class :: {
}

// class id: 6404, size: 0x38, field offset: 0x20
class FaceMatchingErrorState extends State<dynamic> {

  late FaceMatchGestureFailureBloc _faceMatchGestureFailureBloc; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5f40dc, size: 0x204
    // 0x5f40dc: EnterFrame
    //     0x5f40dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f40e0: mov             fp, SP
    // 0x5f40e4: AllocStack(0x30)
    //     0x5f40e4: sub             SP, SP, #0x30
    // 0x5f40e8: SetupParameters(FaceMatchingErrorState this /* r1 => r0, fp-0x18 */)
    //     0x5f40e8: mov             x0, x1
    //     0x5f40ec: stur            x1, [fp, #-0x18]
    // 0x5f40f0: CheckStackOverflow
    //     0x5f40f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f40f4: cmp             SP, x16
    //     0x5f40f8: b.ls            #0x5f42c4
    // 0x5f40fc: LoadField: r2 = r0->field_1f
    //     0x5f40fc: ldur            x2, [x0, #0x1f]
    // 0x5f4100: r16 = Sentinel
    //     0x5f4100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f4104: cmp             x2, x16
    // 0x5f4108: b.eq            #0x5f42cc
    // 0x5f410c: stur            x2, [fp, #-0x10]
    // 0x5f4110: LoadField: r1 = r0->field_f
    //     0x5f4110: ldur            x1, [x0, #0xf]
    // 0x5f4114: cmp             x1, NULL
    // 0x5f4118: b.eq            #0x5f42d8
    // 0x5f411c: LoadField: r3 = r1->field_2f
    //     0x5f411c: ldur            x3, [x1, #0x2f]
    // 0x5f4120: mov             x1, x0
    // 0x5f4124: stur            x3, [fp, #-8]
    // 0x5f4128: r0 = buildFailedWidget()
    //     0x5f4128: bl              #0x5f42e0  ; [package:bkash_next/ui/main/onboarding/face_matching/face_matching_error_page.dart] FaceMatchingErrorState::buildFailedWidget
    // 0x5f412c: r1 = Null
    //     0x5f412c: mov             x1, NULL
    // 0x5f4130: r2 = 2
    //     0x5f4130: movz            x2, #0x2
    // 0x5f4134: stur            x0, [fp, #-0x20]
    // 0x5f4138: r0 = AllocateArray()
    //     0x5f4138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f413c: mov             x2, x0
    // 0x5f4140: ldur            x0, [fp, #-0x20]
    // 0x5f4144: stur            x2, [fp, #-0x28]
    // 0x5f4148: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f4148: stur            x0, [x2, #0x17]
    // 0x5f414c: r1 = <Widget>
    //     0x5f414c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f4150: r0 = AllocateGrowableArray()
    //     0x5f4150: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f4154: mov             x1, x0
    // 0x5f4158: ldur            x0, [fp, #-0x28]
    // 0x5f415c: stur            x1, [fp, #-0x20]
    // 0x5f4160: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4160: stur            x0, [x1, #0x17]
    // 0x5f4164: r0 = 2
    //     0x5f4164: movz            x0, #0x2
    // 0x5f4168: StoreField: r1->field_f = r0
    //     0x5f4168: stur            x0, [x1, #0xf]
    // 0x5f416c: r0 = Column()
    //     0x5f416c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5f4170: mov             x1, x0
    // 0x5f4174: r0 = Instance_Axis
    //     0x5f4174: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f4178: stur            x1, [fp, #-0x30]
    // 0x5f417c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f417c: stur            x0, [x1, #0x17]
    // 0x5f4180: r0 = Instance_MainAxisAlignment
    //     0x5f4180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5f4184: ldr             x0, [x0, #0xf58]
    // 0x5f4188: StoreField: r1->field_1f = r0
    //     0x5f4188: stur            x0, [x1, #0x1f]
    // 0x5f418c: r0 = Instance_MainAxisSize
    //     0x5f418c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f4190: ldr             x0, [x0, #0xa28]
    // 0x5f4194: StoreField: r1->field_27 = r0
    //     0x5f4194: stur            x0, [x1, #0x27]
    // 0x5f4198: r0 = Instance_CrossAxisAlignment
    //     0x5f4198: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f419c: ldr             x0, [x0, #0xa50]
    // 0x5f41a0: StoreField: r1->field_2f = r0
    //     0x5f41a0: stur            x0, [x1, #0x2f]
    // 0x5f41a4: r0 = Instance_VerticalDirection
    //     0x5f41a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f41a8: ldr             x0, [x0, #0x478]
    // 0x5f41ac: StoreField: r1->field_3f = r0
    //     0x5f41ac: stur            x0, [x1, #0x3f]
    // 0x5f41b0: r0 = Instance_Clip
    //     0x5f41b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f41b4: ldr             x0, [x0, #0x480]
    // 0x5f41b8: StoreField: r1->field_4f = r0
    //     0x5f41b8: stur            x0, [x1, #0x4f]
    // 0x5f41bc: StoreField: r1->field_57 = rZR
    //     0x5f41bc: stur            xzr, [x1, #0x57]
    // 0x5f41c0: ldur            x0, [fp, #-0x20]
    // 0x5f41c4: StoreField: r1->field_f = r0
    //     0x5f41c4: stur            x0, [x1, #0xf]
    // 0x5f41c8: ldur            x2, [fp, #-0x18]
    // 0x5f41cc: LoadField: r0 = r2->field_f
    //     0x5f41cc: ldur            x0, [x2, #0xf]
    // 0x5f41d0: cmp             x0, NULL
    // 0x5f41d4: b.eq            #0x5f42dc
    // 0x5f41d8: LoadField: r3 = r0->field_4f
    //     0x5f41d8: ldur            x3, [x0, #0x4f]
    // 0x5f41dc: tbnz            w3, #4, #0x5f4210
    // 0x5f41e0: LoadField: r3 = r0->field_1f
    //     0x5f41e0: ldur            x3, [x0, #0x1f]
    // 0x5f41e4: stur            x3, [fp, #-0x28]
    // 0x5f41e8: LoadField: r0 = r2->field_1f
    //     0x5f41e8: ldur            x0, [x2, #0x1f]
    // 0x5f41ec: stur            x0, [fp, #-0x20]
    // 0x5f41f0: r0 = ProceedButton()
    //     0x5f41f0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x5f41f4: mov             x1, x0
    // 0x5f41f8: ldur            x0, [fp, #-0x28]
    // 0x5f41fc: StoreField: r1->field_f = r0
    //     0x5f41fc: stur            x0, [x1, #0xf]
    // 0x5f4200: ldur            x0, [fp, #-0x20]
    // 0x5f4204: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4204: stur            x0, [x1, #0x17]
    // 0x5f4208: mov             x3, x1
    // 0x5f420c: b               #0x5f4228
    // 0x5f4210: r0 = Container()
    //     0x5f4210: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f4214: mov             x1, x0
    // 0x5f4218: stur            x0, [fp, #-0x20]
    // 0x5f421c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f421c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f4220: r0 = Container()
    //     0x5f4220: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f4224: ldur            x3, [fp, #-0x20]
    // 0x5f4228: ldur            x2, [fp, #-8]
    // 0x5f422c: ldur            x0, [fp, #-0x30]
    // 0x5f4230: ldur            x1, [fp, #-0x10]
    // 0x5f4234: stur            x3, [fp, #-0x20]
    // 0x5f4238: r0 = BaseFeatureLayout()
    //     0x5f4238: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5f423c: mov             x3, x0
    // 0x5f4240: ldur            x0, [fp, #-0x30]
    // 0x5f4244: stur            x3, [fp, #-0x28]
    // 0x5f4248: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f4248: stur            x0, [x3, #0x17]
    // 0x5f424c: ldur            x0, [fp, #-8]
    // 0x5f4250: StoreField: r3->field_f = r0
    //     0x5f4250: stur            x0, [x3, #0xf]
    // 0x5f4254: ldur            x0, [fp, #-0x20]
    // 0x5f4258: StoreField: r3->field_1f = r0
    //     0x5f4258: stur            x0, [x3, #0x1f]
    // 0x5f425c: r0 = false
    //     0x5f425c: add             x0, NULL, #0x30  ; false
    // 0x5f4260: StoreField: r3->field_27 = r0
    //     0x5f4260: stur            x0, [x3, #0x27]
    // 0x5f4264: StoreField: r3->field_2f = r0
    //     0x5f4264: stur            x0, [x3, #0x2f]
    // 0x5f4268: StoreField: r3->field_37 = r0
    //     0x5f4268: stur            x0, [x3, #0x37]
    // 0x5f426c: r0 = true
    //     0x5f426c: add             x0, NULL, #0x20  ; true
    // 0x5f4270: StoreField: r3->field_3f = r0
    //     0x5f4270: stur            x0, [x3, #0x3f]
    // 0x5f4274: r0 = Instance_Color
    //     0x5f4274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f4278: ldr             x0, [x0, #0xa70]
    // 0x5f427c: StoreField: r3->field_5f = r0
    //     0x5f427c: stur            x0, [x3, #0x5f]
    // 0x5f4280: ldur            x2, [fp, #-0x18]
    // 0x5f4284: r1 = Function '_onProceedButtonStateChanged@3050292348':.
    //     0x5f4284: add             x1, PP, #0x64, lsl #12  ; [pp+0x64dd0] AnonymousClosure: (0x5f45fc), in [package:bkash_next/ui/main/onboarding/face_matching/face_matching_error_page.dart] FaceMatchingErrorState::_onProceedButtonStateChanged (0x5f4638)
    //     0x5f4288: ldr             x1, [x1, #0xdd0]
    // 0x5f428c: r0 = AllocateClosure()
    //     0x5f428c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f4290: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x5f4290: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x5f4294: ldr             x1, [x1, #0xb48]
    // 0x5f4298: stur            x0, [fp, #-8]
    // 0x5f429c: r0 = BlocListener()
    //     0x5f429c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f42a0: ldur            x1, [fp, #-8]
    // 0x5f42a4: StoreField: r0->field_27 = r1
    //     0x5f42a4: stur            x1, [x0, #0x27]
    // 0x5f42a8: ldur            x1, [fp, #-0x10]
    // 0x5f42ac: StoreField: r0->field_1f = r1
    //     0x5f42ac: stur            x1, [x0, #0x1f]
    // 0x5f42b0: ldur            x1, [fp, #-0x28]
    // 0x5f42b4: StoreField: r0->field_f = r1
    //     0x5f42b4: stur            x1, [x0, #0xf]
    // 0x5f42b8: LeaveFrame
    //     0x5f42b8: mov             SP, fp
    //     0x5f42bc: ldp             fp, lr, [SP], #0x10
    // 0x5f42c0: ret
    //     0x5f42c0: ret             
    // 0x5f42c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f42c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f42c8: b               #0x5f40fc
    // 0x5f42cc: r9 = _proceedButtonBloc
    //     0x5f42cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e888] Field <FaceMatchingErrorState._proceedButtonBloc@3050292348>: late (offset: 0x20)
    //     0x5f42d0: ldr             x9, [x9, #0x888]
    // 0x5f42d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f42d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f42d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f42d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f42dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f42dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildFailedWidget(/* No info */) {
    // ** addr: 0x5f42e0, size: 0x29c
    // 0x5f42e0: EnterFrame
    //     0x5f42e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f42e4: mov             fp, SP
    // 0x5f42e8: AllocStack(0x40)
    //     0x5f42e8: sub             SP, SP, #0x40
    // 0x5f42ec: SetupParameters(FaceMatchingErrorState this /* r1 => r1, fp-0x8 */)
    //     0x5f42ec: stur            x1, [fp, #-8]
    // 0x5f42f0: CheckStackOverflow
    //     0x5f42f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f42f4: cmp             SP, x16
    //     0x5f42f8: b.ls            #0x5f4568
    // 0x5f42fc: r0 = SvgPicture()
    //     0x5f42fc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5f4300: stur            x0, [fp, #-0x10]
    // 0x5f4304: r16 = 50.000000
    //     0x5f4304: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x5f4308: ldr             x16, [x16, #0xa88]
    // 0x5f430c: r30 = 50.000000
    //     0x5f430c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x5f4310: ldr             lr, [lr, #0xa88]
    // 0x5f4314: stp             lr, x16, [SP]
    // 0x5f4318: mov             x1, x0
    // 0x5f431c: r2 = "assets/onboarding/warning.svg"
    //     0x5f431c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b38] "assets/onboarding/warning.svg"
    //     0x5f4320: ldr             x2, [x2, #0xb38]
    // 0x5f4324: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x5f4324: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x5f4328: ldr             x4, [x4, #0xab8]
    // 0x5f432c: r0 = SvgPicture.asset()
    //     0x5f432c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5f4330: ldur            x0, [fp, #-8]
    // 0x5f4334: LoadField: r1 = r0->field_f
    //     0x5f4334: ldur            x1, [x0, #0xf]
    // 0x5f4338: cmp             x1, NULL
    // 0x5f433c: b.eq            #0x5f4570
    // 0x5f4340: LoadField: r2 = r1->field_37
    //     0x5f4340: ldur            x2, [x1, #0x37]
    // 0x5f4344: stur            x2, [fp, #-0x18]
    // 0x5f4348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f434c: ldr             x0, [x0, #0x1fb0]
    // 0x5f4350: r16 = Sentinel
    //     0x5f4350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f4354: cmp             x0, x16
    // 0x5f4358: b.ne            #0x5f4368
    // 0x5f435c: r2 = medium18scarlet
    //     0x5f435c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64dd8] Field <TextStyles.medium18scarlet>: static late final (offset: 0x1fb0)
    //     0x5f4360: ldr             x2, [x2, #0xdd8]
    // 0x5f4364: r0 = InitLateFinalStaticField()
    //     0x5f4364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f4368: stur            x0, [fp, #-0x20]
    // 0x5f436c: r0 = Medium18Scarlet()
    //     0x5f436c: bl              #0x5f4588  ; AllocateMedium18ScarletStub -> Medium18Scarlet (size=0x98)
    // 0x5f4370: mov             x1, x0
    // 0x5f4374: ldur            x0, [fp, #-0x18]
    // 0x5f4378: stur            x1, [fp, #-0x28]
    // 0x5f437c: StoreField: r1->field_f = r0
    //     0x5f437c: stur            x0, [x1, #0xf]
    // 0x5f4380: ldur            x0, [fp, #-0x20]
    // 0x5f4384: StoreField: r1->field_1f = r0
    //     0x5f4384: stur            x0, [x1, #0x1f]
    // 0x5f4388: ldur            x0, [fp, #-8]
    // 0x5f438c: LoadField: r2 = r0->field_f
    //     0x5f438c: ldur            x2, [x0, #0xf]
    // 0x5f4390: cmp             x2, NULL
    // 0x5f4394: b.eq            #0x5f4574
    // 0x5f4398: LoadField: r3 = r2->field_3f
    //     0x5f4398: ldur            x3, [x2, #0x3f]
    // 0x5f439c: stur            x3, [fp, #-0x18]
    // 0x5f43a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f43a4: ldr             x0, [x0, #0x2168]
    // 0x5f43a8: r16 = Sentinel
    //     0x5f43a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f43ac: cmp             x0, x16
    // 0x5f43b0: b.ne            #0x5f43c0
    // 0x5f43b4: r2 = regular14greyishBrown
    //     0x5f43b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x5f43b8: ldr             x2, [x2, #0xd58]
    // 0x5f43bc: r0 = InitLateFinalStaticField()
    //     0x5f43bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f43c0: r16 = 1.700000
    //     0x5f43c0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de0] 1.7
    //     0x5f43c4: ldr             x16, [x16, #0xde0]
    // 0x5f43c8: str             x16, [SP]
    // 0x5f43cc: mov             x1, x0
    // 0x5f43d0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5f43d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5f43d4: ldr             x4, [x4, #0xb48]
    // 0x5f43d8: r0 = copyWith()
    //     0x5f43d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5f43dc: stur            x0, [fp, #-0x20]
    // 0x5f43e0: r0 = Text()
    //     0x5f43e0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5f43e4: mov             x1, x0
    // 0x5f43e8: ldur            x0, [fp, #-0x18]
    // 0x5f43ec: stur            x1, [fp, #-0x30]
    // 0x5f43f0: StoreField: r1->field_f = r0
    //     0x5f43f0: stur            x0, [x1, #0xf]
    // 0x5f43f4: ldur            x0, [fp, #-0x20]
    // 0x5f43f8: StoreField: r1->field_1f = r0
    //     0x5f43f8: stur            x0, [x1, #0x1f]
    // 0x5f43fc: r0 = Instance_TextAlign
    //     0x5f43fc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5f4400: StoreField: r1->field_2f = r0
    //     0x5f4400: stur            x0, [x1, #0x2f]
    // 0x5f4404: r0 = EdgeInsets()
    //     0x5f4404: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5f4408: d0 = 20.000000
    //     0x5f4408: fmov            d0, #20.00000000
    // 0x5f440c: stur            x0, [fp, #-0x18]
    // 0x5f4410: StoreField: r0->field_7 = d0
    //     0x5f4410: stur            d0, [x0, #7]
    // 0x5f4414: StoreField: r0->field_f = d0
    //     0x5f4414: stur            d0, [x0, #0xf]
    // 0x5f4418: ArrayStore: r0[0] = d0  ; List_8
    //     0x5f4418: stur            d0, [x0, #0x17]
    // 0x5f441c: StoreField: r0->field_1f = rZR
    //     0x5f441c: stur            xzr, [x0, #0x1f]
    // 0x5f4420: ldur            x1, [fp, #-8]
    // 0x5f4424: LoadField: r2 = r1->field_f
    //     0x5f4424: ldur            x2, [x1, #0xf]
    // 0x5f4428: cmp             x2, NULL
    // 0x5f442c: b.eq            #0x5f4578
    // 0x5f4430: LoadField: r1 = r2->field_47
    //     0x5f4430: ldur            x1, [x2, #0x47]
    // 0x5f4434: stur            x1, [fp, #-8]
    // 0x5f4438: r0 = BkashHelplineWidget()
    //     0x5f4438: bl              #0x5f457c  ; AllocateBkashHelplineWidgetStub -> BkashHelplineWidget (size=0x20)
    // 0x5f443c: mov             x1, x0
    // 0x5f4440: r0 = Sentinel
    //     0x5f4440: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f4444: stur            x1, [fp, #-0x20]
    // 0x5f4448: StoreField: r1->field_f = r0
    //     0x5f4448: stur            x0, [x1, #0xf]
    // 0x5f444c: ldur            x0, [fp, #-8]
    // 0x5f4450: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f4450: stur            x0, [x1, #0x17]
    // 0x5f4454: r0 = Padding()
    //     0x5f4454: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f4458: mov             x3, x0
    // 0x5f445c: ldur            x0, [fp, #-0x18]
    // 0x5f4460: stur            x3, [fp, #-8]
    // 0x5f4464: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f4464: stur            x0, [x3, #0x17]
    // 0x5f4468: ldur            x0, [fp, #-0x20]
    // 0x5f446c: StoreField: r3->field_f = r0
    //     0x5f446c: stur            x0, [x3, #0xf]
    // 0x5f4470: r1 = Null
    //     0x5f4470: mov             x1, NULL
    // 0x5f4474: r2 = 14
    //     0x5f4474: movz            x2, #0xe
    // 0x5f4478: r0 = AllocateArray()
    //     0x5f4478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f447c: mov             x2, x0
    // 0x5f4480: ldur            x0, [fp, #-0x10]
    // 0x5f4484: stur            x2, [fp, #-0x18]
    // 0x5f4488: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f4488: stur            x0, [x2, #0x17]
    // 0x5f448c: r16 = Instance_SizedBox
    //     0x5f448c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x5f4490: ldr             x16, [x16, #0xde8]
    // 0x5f4494: StoreField: r2->field_1f = r16
    //     0x5f4494: stur            x16, [x2, #0x1f]
    // 0x5f4498: ldur            x0, [fp, #-0x28]
    // 0x5f449c: StoreField: r2->field_27 = r0
    //     0x5f449c: stur            x0, [x2, #0x27]
    // 0x5f44a0: r16 = Instance_SizedBox
    //     0x5f44a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x5f44a4: ldr             x16, [x16, #0x170]
    // 0x5f44a8: StoreField: r2->field_2f = r16
    //     0x5f44a8: stur            x16, [x2, #0x2f]
    // 0x5f44ac: ldur            x0, [fp, #-0x30]
    // 0x5f44b0: StoreField: r2->field_37 = r0
    //     0x5f44b0: stur            x0, [x2, #0x37]
    // 0x5f44b4: r16 = Instance_SizedBox
    //     0x5f44b4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x5f44b8: ldr             x16, [x16, #0xde8]
    // 0x5f44bc: StoreField: r2->field_3f = r16
    //     0x5f44bc: stur            x16, [x2, #0x3f]
    // 0x5f44c0: ldur            x0, [fp, #-8]
    // 0x5f44c4: StoreField: r2->field_47 = r0
    //     0x5f44c4: stur            x0, [x2, #0x47]
    // 0x5f44c8: r1 = <Widget>
    //     0x5f44c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f44cc: r0 = AllocateGrowableArray()
    //     0x5f44cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f44d0: mov             x1, x0
    // 0x5f44d4: ldur            x0, [fp, #-0x18]
    // 0x5f44d8: stur            x1, [fp, #-8]
    // 0x5f44dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f44dc: stur            x0, [x1, #0x17]
    // 0x5f44e0: r0 = 14
    //     0x5f44e0: movz            x0, #0xe
    // 0x5f44e4: StoreField: r1->field_f = r0
    //     0x5f44e4: stur            x0, [x1, #0xf]
    // 0x5f44e8: r0 = Column()
    //     0x5f44e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5f44ec: mov             x1, x0
    // 0x5f44f0: r0 = Instance_Axis
    //     0x5f44f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f44f4: stur            x1, [fp, #-0x10]
    // 0x5f44f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f44f8: stur            x0, [x1, #0x17]
    // 0x5f44fc: r0 = Instance_MainAxisAlignment
    //     0x5f44fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5f4500: ldr             x0, [x0, #0xf58]
    // 0x5f4504: StoreField: r1->field_1f = r0
    //     0x5f4504: stur            x0, [x1, #0x1f]
    // 0x5f4508: r0 = Instance_MainAxisSize
    //     0x5f4508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f450c: ldr             x0, [x0, #0xa28]
    // 0x5f4510: StoreField: r1->field_27 = r0
    //     0x5f4510: stur            x0, [x1, #0x27]
    // 0x5f4514: r0 = Instance_CrossAxisAlignment
    //     0x5f4514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f4518: ldr             x0, [x0, #0xa50]
    // 0x5f451c: StoreField: r1->field_2f = r0
    //     0x5f451c: stur            x0, [x1, #0x2f]
    // 0x5f4520: r0 = Instance_VerticalDirection
    //     0x5f4520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f4524: ldr             x0, [x0, #0x478]
    // 0x5f4528: StoreField: r1->field_3f = r0
    //     0x5f4528: stur            x0, [x1, #0x3f]
    // 0x5f452c: r0 = Instance_Clip
    //     0x5f452c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f4530: ldr             x0, [x0, #0x480]
    // 0x5f4534: StoreField: r1->field_4f = r0
    //     0x5f4534: stur            x0, [x1, #0x4f]
    // 0x5f4538: StoreField: r1->field_57 = rZR
    //     0x5f4538: stur            xzr, [x1, #0x57]
    // 0x5f453c: ldur            x0, [fp, #-8]
    // 0x5f4540: StoreField: r1->field_f = r0
    //     0x5f4540: stur            x0, [x1, #0xf]
    // 0x5f4544: r0 = Padding()
    //     0x5f4544: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f4548: r1 = Instance_EdgeInsets
    //     0x5f4548: add             x1, PP, #0x64, lsl #12  ; [pp+0x64df0] Obj!EdgeInsets@14450af1
    //     0x5f454c: ldr             x1, [x1, #0xdf0]
    // 0x5f4550: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f4550: stur            x1, [x0, #0x17]
    // 0x5f4554: ldur            x1, [fp, #-0x10]
    // 0x5f4558: StoreField: r0->field_f = r1
    //     0x5f4558: stur            x1, [x0, #0xf]
    // 0x5f455c: LeaveFrame
    //     0x5f455c: mov             SP, fp
    //     0x5f4560: ldp             fp, lr, [SP], #0x10
    // 0x5f4564: ret
    //     0x5f4564: ret             
    // 0x5f4568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f456c: b               #0x5f42fc
    // 0x5f4570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f4570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f4574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f4574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f4578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f4578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonStateChanged(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x5f45fc, size: 0x3c
    // 0x5f45fc: EnterFrame
    //     0x5f45fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4600: mov             fp, SP
    // 0x5f4604: ldr             x0, [fp, #0x20]
    // 0x5f4608: LoadField: r1 = r0->field_27
    //     0x5f4608: ldur            x1, [x0, #0x27]
    // 0x5f460c: CheckStackOverflow
    //     0x5f460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4610: cmp             SP, x16
    //     0x5f4614: b.ls            #0x5f4630
    // 0x5f4618: ldr             x2, [fp, #0x18]
    // 0x5f461c: ldr             x3, [fp, #0x10]
    // 0x5f4620: r0 = _onProceedButtonStateChanged()
    //     0x5f4620: bl              #0x5f4638  ; [package:bkash_next/ui/main/onboarding/face_matching/face_matching_error_page.dart] FaceMatchingErrorState::_onProceedButtonStateChanged
    // 0x5f4624: LeaveFrame
    //     0x5f4624: mov             SP, fp
    //     0x5f4628: ldp             fp, lr, [SP], #0x10
    // 0x5f462c: ret
    //     0x5f462c: ret             
    // 0x5f4630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4634: b               #0x5f4618
  }
  _ _onProceedButtonStateChanged(/* No info */) {
    // ** addr: 0x5f4638, size: 0x6c
    // 0x5f4638: EnterFrame
    //     0x5f4638: stp             fp, lr, [SP, #-0x10]!
    //     0x5f463c: mov             fp, SP
    // 0x5f4640: AllocStack(0x8)
    //     0x5f4640: sub             SP, SP, #8
    // 0x5f4644: CheckStackOverflow
    //     0x5f4644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4648: cmp             SP, x16
    //     0x5f464c: b.ls            #0x5f4698
    // 0x5f4650: r0 = LoadClassIdInstr(r3)
    //     0x5f4650: ldur            x0, [x3, #-1]
    //     0x5f4654: ubfx            x0, x0, #0xc, #0x14
    // 0x5f4658: r17 = 15247
    //     0x5f4658: movz            x17, #0x3b8f
    // 0x5f465c: cmp             x0, x17
    // 0x5f4660: b.ne            #0x5f4688
    // 0x5f4664: LoadField: r0 = r1->field_f
    //     0x5f4664: ldur            x0, [x1, #0xf]
    // 0x5f4668: cmp             x0, NULL
    // 0x5f466c: b.eq            #0x5f46a0
    // 0x5f4670: LoadField: r1 = r0->field_27
    //     0x5f4670: ldur            x1, [x0, #0x27]
    // 0x5f4674: str             x1, [SP]
    // 0x5f4678: mov             x0, x1
    // 0x5f467c: ClosureCall
    //     0x5f467c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5f4680: ldur            x2, [x0, #0x37]
    //     0x5f4684: blr             x2
    // 0x5f4688: r0 = Null
    //     0x5f4688: mov             x0, NULL
    // 0x5f468c: LeaveFrame
    //     0x5f468c: mov             SP, fp
    //     0x5f4690: ldp             fp, lr, [SP], #0x10
    // 0x5f4694: ret
    //     0x5f4694: ret             
    // 0x5f4698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f469c: b               #0x5f4650
    // 0x5f46a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f46a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa6cf34, size: 0x108
    // 0xa6cf34: EnterFrame
    //     0xa6cf34: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cf38: mov             fp, SP
    // 0xa6cf3c: AllocStack(0x20)
    //     0xa6cf3c: sub             SP, SP, #0x20
    // 0xa6cf40: SetupParameters(FaceMatchingErrorState this /* r1 => r1, fp-0x8 */)
    //     0xa6cf40: stur            x1, [fp, #-8]
    // 0xa6cf44: CheckStackOverflow
    //     0xa6cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cf48: cmp             SP, x16
    //     0xa6cf4c: b.ls            #0xa6d030
    // 0xa6cf50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6cf50: ldur            x0, [x1, #0x17]
    // 0xa6cf54: cmp             x0, NULL
    // 0xa6cf58: b.eq            #0xa6d038
    // 0xa6cf5c: r16 = <GlobalStorage>
    //     0xa6cf5c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa6cf60: ldr             x16, [x16, #0xa20]
    // 0xa6cf64: stp             x0, x16, [SP]
    // 0xa6cf68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6cf68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6cf6c: r0 = ReadContext.read()
    //     0xa6cf6c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa6cf70: ldur            x2, [fp, #-8]
    // 0xa6cf74: stur            x0, [x2, #0x2f]
    // 0xa6cf78: ldurb           w16, [x2, #-1]
    // 0xa6cf7c: ldurb           w17, [x0, #-1]
    // 0xa6cf80: and             x16, x17, x16, lsr #2
    // 0xa6cf84: tst             x16, HEAP, lsr #32
    // 0xa6cf88: b.eq            #0xa6cf90
    // 0xa6cf8c: r0 = WriteBarrierWrappers()
    //     0xa6cf8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6cf90: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa6cf90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa6cf94: ldr             x1, [x1, #0xaf8]
    // 0xa6cf98: r0 = ProceedButtonBloc()
    //     0xa6cf98: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa6cf9c: mov             x1, x0
    // 0xa6cfa0: stur            x0, [fp, #-0x10]
    // 0xa6cfa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6cfa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6cfa8: r0 = ProceedButtonBloc()
    //     0xa6cfa8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa6cfac: ldur            x0, [fp, #-0x10]
    // 0xa6cfb0: ldur            x1, [fp, #-8]
    // 0xa6cfb4: stur            x0, [x1, #0x1f]
    // 0xa6cfb8: ldurb           w16, [x1, #-1]
    // 0xa6cfbc: ldurb           w17, [x0, #-1]
    // 0xa6cfc0: and             x16, x17, x16, lsr #2
    // 0xa6cfc4: tst             x16, HEAP, lsr #32
    // 0xa6cfc8: b.eq            #0xa6cfd0
    // 0xa6cfcc: r0 = WriteBarrierWrappers()
    //     0xa6cfcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6cfd0: r0 = ProceedButtonSetEnabled()
    //     0xa6cfd0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa6cfd4: ldur            x1, [fp, #-0x10]
    // 0xa6cfd8: mov             x2, x0
    // 0xa6cfdc: r0 = add()
    //     0xa6cfdc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6cfe0: r1 = <FaceMatchGestureFailureState, FaceMatchGestureFailureEvent, FaceMatchGestureFailureState>
    //     0xa6cfe0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64df8] TypeArguments: <FaceMatchGestureFailureState, FaceMatchGestureFailureEvent, FaceMatchGestureFailureState>
    //     0xa6cfe4: ldr             x1, [x1, #0xdf8]
    // 0xa6cfe8: r0 = FaceMatchGestureFailureBloc()
    //     0xa6cfe8: bl              #0xa6d5c8  ; AllocateFaceMatchGestureFailureBlocStub -> FaceMatchGestureFailureBloc (size=0x50)
    // 0xa6cfec: mov             x1, x0
    // 0xa6cff0: stur            x0, [fp, #-0x10]
    // 0xa6cff4: r0 = FaceMatchGestureFailureBloc()
    //     0xa6cff4: bl              #0xa6d218  ; [package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart] FaceMatchGestureFailureBloc::FaceMatchGestureFailureBloc
    // 0xa6cff8: ldur            x0, [fp, #-0x10]
    // 0xa6cffc: ldur            x1, [fp, #-8]
    // 0xa6d000: stur            x0, [x1, #0x27]
    // 0xa6d004: ldurb           w16, [x1, #-1]
    // 0xa6d008: ldurb           w17, [x0, #-1]
    // 0xa6d00c: and             x16, x17, x16, lsr #2
    // 0xa6d010: tst             x16, HEAP, lsr #32
    // 0xa6d014: b.eq            #0xa6d01c
    // 0xa6d018: r0 = WriteBarrierWrappers()
    //     0xa6d018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6d01c: r0 = _makeGestureFailureCall()
    //     0xa6d01c: bl              #0xa6d03c  ; [package:bkash_next/ui/main/onboarding/face_matching/face_matching_error_page.dart] FaceMatchingErrorState::_makeGestureFailureCall
    // 0xa6d020: r0 = Null
    //     0xa6d020: mov             x0, NULL
    // 0xa6d024: LeaveFrame
    //     0xa6d024: mov             SP, fp
    //     0xa6d028: ldp             fp, lr, [SP], #0x10
    // 0xa6d02c: ret
    //     0xa6d02c: ret             
    // 0xa6d030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d034: b               #0xa6cf50
    // 0xa6d038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _makeGestureFailureCall(/* No info */) {
    // ** addr: 0xa6d03c, size: 0xcc
    // 0xa6d03c: EnterFrame
    //     0xa6d03c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d040: mov             fp, SP
    // 0xa6d044: AllocStack(0x20)
    //     0xa6d044: sub             SP, SP, #0x20
    // 0xa6d048: SetupParameters(FaceMatchingErrorState this /* r1 => r0, fp-0x8 */)
    //     0xa6d048: mov             x0, x1
    //     0xa6d04c: stur            x1, [fp, #-8]
    // 0xa6d050: CheckStackOverflow
    //     0xa6d050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d054: cmp             SP, x16
    //     0xa6d058: b.ls            #0xa6d0ec
    // 0xa6d05c: mov             x1, x0
    // 0xa6d060: r0 = shouldCallGestureFailureEvent()
    //     0xa6d060: bl              #0xa6d138  ; [package:bkash_next/ui/main/onboarding/face_matching/face_matching_error_page.dart] FaceMatchingErrorState::shouldCallGestureFailureEvent
    // 0xa6d064: tbnz            w0, #4, #0xa6d0dc
    // 0xa6d068: ldur            x0, [fp, #-8]
    // 0xa6d06c: LoadField: r1 = r0->field_27
    //     0xa6d06c: ldur            x1, [x0, #0x27]
    // 0xa6d070: r16 = Sentinel
    //     0xa6d070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6d074: cmp             x1, x16
    // 0xa6d078: b.eq            #0xa6d0f4
    // 0xa6d07c: stur            x1, [fp, #-0x20]
    // 0xa6d080: LoadField: r2 = r0->field_f
    //     0xa6d080: ldur            x2, [x0, #0xf]
    // 0xa6d084: cmp             x2, NULL
    // 0xa6d088: b.eq            #0xa6d100
    // 0xa6d08c: LoadField: r3 = r2->field_f
    //     0xa6d08c: ldur            x3, [x2, #0xf]
    // 0xa6d090: stur            x3, [fp, #-0x18]
    // 0xa6d094: LoadField: r2 = r0->field_2f
    //     0xa6d094: ldur            x2, [x0, #0x2f]
    // 0xa6d098: cmp             x2, NULL
    // 0xa6d09c: b.eq            #0xa6d104
    // 0xa6d0a0: LoadField: r0 = r2->field_9f
    //     0xa6d0a0: ldur            x0, [x2, #0x9f]
    // 0xa6d0a4: stur            x0, [fp, #-0x10]
    // 0xa6d0a8: LoadField: r4 = r2->field_97
    //     0xa6d0a8: ldur            x4, [x2, #0x97]
    // 0xa6d0ac: stur            x4, [fp, #-8]
    // 0xa6d0b0: r0 = SendGestureFailureEvent()
    //     0xa6d0b0: bl              #0xa6d108  ; AllocateSendGestureFailureEventStub -> SendGestureFailureEvent (size=0x20)
    // 0xa6d0b4: mov             x1, x0
    // 0xa6d0b8: ldur            x0, [fp, #-0x18]
    // 0xa6d0bc: StoreField: r1->field_7 = r0
    //     0xa6d0bc: stur            x0, [x1, #7]
    // 0xa6d0c0: ldur            x0, [fp, #-0x10]
    // 0xa6d0c4: StoreField: r1->field_f = r0
    //     0xa6d0c4: stur            x0, [x1, #0xf]
    // 0xa6d0c8: ldur            x0, [fp, #-8]
    // 0xa6d0cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6d0cc: stur            x0, [x1, #0x17]
    // 0xa6d0d0: mov             x2, x1
    // 0xa6d0d4: ldur            x1, [fp, #-0x20]
    // 0xa6d0d8: r0 = add()
    //     0xa6d0d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6d0dc: r0 = Null
    //     0xa6d0dc: mov             x0, NULL
    // 0xa6d0e0: LeaveFrame
    //     0xa6d0e0: mov             SP, fp
    //     0xa6d0e4: ldp             fp, lr, [SP], #0x10
    // 0xa6d0e8: ret
    //     0xa6d0e8: ret             
    // 0xa6d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d0f0: b               #0xa6d05c
    // 0xa6d0f4: r9 = _faceMatchGestureFailureBloc
    //     0xa6d0f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e880] Field <FaceMatchingErrorState._faceMatchGestureFailureBloc@3050292348>: late (offset: 0x28)
    //     0xa6d0f8: ldr             x9, [x9, #0x880]
    // 0xa6d0fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6d0fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6d100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6d104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldCallGestureFailureEvent(/* No info */) {
    // ** addr: 0xa6d138, size: 0xb8
    // 0xa6d138: EnterFrame
    //     0xa6d138: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d13c: mov             fp, SP
    // 0xa6d140: AllocStack(0x18)
    //     0xa6d140: sub             SP, SP, #0x18
    // 0xa6d144: SetupParameters(FaceMatchingErrorState this /* r1 => r1, fp-0x8 */)
    //     0xa6d144: stur            x1, [fp, #-8]
    // 0xa6d148: CheckStackOverflow
    //     0xa6d148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d14c: cmp             SP, x16
    //     0xa6d150: b.ls            #0xa6d1e0
    // 0xa6d154: LoadField: r0 = r1->field_f
    //     0xa6d154: ldur            x0, [x1, #0xf]
    // 0xa6d158: cmp             x0, NULL
    // 0xa6d15c: b.eq            #0xa6d1e8
    // 0xa6d160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6d160: ldur            x2, [x0, #0x17]
    // 0xa6d164: tbnz            w2, #4, #0xa6d1d0
    // 0xa6d168: LoadField: r0 = r1->field_2f
    //     0xa6d168: ldur            x0, [x1, #0x2f]
    // 0xa6d16c: cmp             x0, NULL
    // 0xa6d170: b.eq            #0xa6d1d0
    // 0xa6d174: LoadField: r2 = r0->field_9f
    //     0xa6d174: ldur            x2, [x0, #0x9f]
    // 0xa6d178: r16 = ""
    //     0xa6d178: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6d17c: stp             x16, x2, [SP]
    // 0xa6d180: r0 = ==()
    //     0xa6d180: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa6d184: tbz             w0, #4, #0xa6d1d0
    // 0xa6d188: ldur            x0, [fp, #-8]
    // 0xa6d18c: LoadField: r1 = r0->field_2f
    //     0xa6d18c: ldur            x1, [x0, #0x2f]
    // 0xa6d190: cmp             x1, NULL
    // 0xa6d194: b.eq            #0xa6d1ec
    // 0xa6d198: LoadField: r0 = r1->field_97
    //     0xa6d198: ldur            x0, [x1, #0x97]
    // 0xa6d19c: r1 = LoadClassIdInstr(r0)
    //     0xa6d19c: ldur            x1, [x0, #-1]
    //     0xa6d1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa6d1a4: r16 = ""
    //     0xa6d1a4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6d1a8: stp             x16, x0, [SP]
    // 0xa6d1ac: mov             x0, x1
    // 0xa6d1b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa6d1b0: movz            x17, #0x4c28
    //     0xa6d1b4: movk            x17, #0x1, lsl #16
    //     0xa6d1b8: add             lr, x0, x17
    //     0xa6d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d1c0: blr             lr
    // 0xa6d1c4: eor             x1, x0, #0x10
    // 0xa6d1c8: mov             x0, x1
    // 0xa6d1cc: b               #0xa6d1d4
    // 0xa6d1d0: r0 = false
    //     0xa6d1d0: add             x0, NULL, #0x30  ; false
    // 0xa6d1d4: LeaveFrame
    //     0xa6d1d4: mov             SP, fp
    //     0xa6d1d8: ldp             fp, lr, [SP], #0x10
    // 0xa6d1dc: ret
    //     0xa6d1dc: ret             
    // 0xa6d1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d1e4: b               #0xa6d154
    // 0xa6d1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6d1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d1ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d1d0, size: 0x7c
    // 0xc8d1d0: EnterFrame
    //     0xc8d1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d1d4: mov             fp, SP
    // 0xc8d1d8: AllocStack(0x8)
    //     0xc8d1d8: sub             SP, SP, #8
    // 0xc8d1dc: SetupParameters(FaceMatchingErrorState this /* r1 => r0, fp-0x8 */)
    //     0xc8d1dc: mov             x0, x1
    //     0xc8d1e0: stur            x1, [fp, #-8]
    // 0xc8d1e4: CheckStackOverflow
    //     0xc8d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d1e8: cmp             SP, x16
    //     0xc8d1ec: b.ls            #0xc8d22c
    // 0xc8d1f0: LoadField: r1 = r0->field_27
    //     0xc8d1f0: ldur            x1, [x0, #0x27]
    // 0xc8d1f4: r16 = Sentinel
    //     0xc8d1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d1f8: cmp             x1, x16
    // 0xc8d1fc: b.eq            #0xc8d234
    // 0xc8d200: r0 = close()
    //     0xc8d200: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d204: ldur            x0, [fp, #-8]
    // 0xc8d208: LoadField: r1 = r0->field_1f
    //     0xc8d208: ldur            x1, [x0, #0x1f]
    // 0xc8d20c: r16 = Sentinel
    //     0xc8d20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d210: cmp             x1, x16
    // 0xc8d214: b.eq            #0xc8d240
    // 0xc8d218: r0 = close()
    //     0xc8d218: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d21c: r0 = Null
    //     0xc8d21c: mov             x0, NULL
    // 0xc8d220: LeaveFrame
    //     0xc8d220: mov             SP, fp
    //     0xc8d224: ldp             fp, lr, [SP], #0x10
    // 0xc8d228: ret
    //     0xc8d228: ret             
    // 0xc8d22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d230: b               #0xc8d1f0
    // 0xc8d234: r9 = _faceMatchGestureFailureBloc
    //     0xc8d234: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e880] Field <FaceMatchingErrorState._faceMatchGestureFailureBloc@3050292348>: late (offset: 0x28)
    //     0xc8d238: ldr             x9, [x9, #0x880]
    // 0xc8d23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d240: r9 = _proceedButtonBloc
    //     0xc8d240: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e888] Field <FaceMatchingErrorState._proceedButtonBloc@3050292348>: late (offset: 0x20)
    //     0xc8d244: ldr             x9, [x9, #0x888]
    // 0xc8d248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9411, size: 0x58, field offset: 0x10
//   const constructor, 
class FaceMatchingErrorPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa358, size: 0x30
    // 0xbfa358: EnterFrame
    //     0xbfa358: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa35c: mov             fp, SP
    // 0xbfa360: mov             x0, x1
    // 0xbfa364: r1 = <FaceMatchingErrorPage>
    //     0xbfa364: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f60] TypeArguments: <FaceMatchingErrorPage>
    //     0xbfa368: ldr             x1, [x1, #0xf60]
    // 0xbfa36c: r0 = FaceMatchingErrorState()
    //     0xbfa36c: bl              #0xbfa388  ; AllocateFaceMatchingErrorStateStub -> FaceMatchingErrorState (size=0x38)
    // 0xbfa370: r1 = Sentinel
    //     0xbfa370: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa374: StoreField: r0->field_1f = r1
    //     0xbfa374: stur            x1, [x0, #0x1f]
    // 0xbfa378: StoreField: r0->field_27 = r1
    //     0xbfa378: stur            x1, [x0, #0x27]
    // 0xbfa37c: LeaveFrame
    //     0xbfa37c: mov             SP, fp
    //     0xbfa380: ldp             fp, lr, [SP], #0x10
    // 0xbfa384: ret
    //     0xbfa384: ret             
  }
}
