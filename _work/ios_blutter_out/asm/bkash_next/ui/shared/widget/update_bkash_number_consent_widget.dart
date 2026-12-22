// lib: , url: package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart

// class id: 1051404, size: 0x8
class :: {
}

// class id: 6146, size: 0x30, field offset: 0x20
class _UpdateBkashNumberConsentWidgetState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6b36d0, size: 0x134
    // 0x6b36d0: EnterFrame
    //     0x6b36d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b36d4: mov             fp, SP
    // 0x6b36d8: AllocStack(0x20)
    //     0x6b36d8: sub             SP, SP, #0x20
    // 0x6b36dc: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6b36dc: mov             x0, x1
    //     0x6b36e0: stur            x1, [fp, #-8]
    // 0x6b36e4: CheckStackOverflow
    //     0x6b36e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b36e8: cmp             SP, x16
    //     0x6b36ec: b.ls            #0x6b37fc
    // 0x6b36f0: mov             x1, x0
    // 0x6b36f4: r0 = _headerRow()
    //     0x6b36f4: bl              #0x6b3c00  ; [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_headerRow
    // 0x6b36f8: ldur            x1, [fp, #-8]
    // 0x6b36fc: stur            x0, [fp, #-0x10]
    // 0x6b3700: r0 = _informationBody()
    //     0x6b3700: bl              #0x6b38a8  ; [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_informationBody
    // 0x6b3704: r1 = <FlexParentData>
    //     0x6b3704: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b3708: ldr             x1, [x1, #0x498]
    // 0x6b370c: stur            x0, [fp, #-0x18]
    // 0x6b3710: r0 = Flexible()
    //     0x6b3710: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6b3714: mov             x2, x0
    // 0x6b3718: r0 = 1
    //     0x6b3718: movz            x0, #0x1
    // 0x6b371c: stur            x2, [fp, #-0x20]
    // 0x6b3720: StoreField: r2->field_1f = r0
    //     0x6b3720: stur            x0, [x2, #0x1f]
    // 0x6b3724: r0 = Instance_FlexFit
    //     0x6b3724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6b3728: ldr             x0, [x0, #0x4a0]
    // 0x6b372c: StoreField: r2->field_27 = r0
    //     0x6b372c: stur            x0, [x2, #0x27]
    // 0x6b3730: ldur            x0, [fp, #-0x18]
    // 0x6b3734: StoreField: r2->field_f = r0
    //     0x6b3734: stur            x0, [x2, #0xf]
    // 0x6b3738: ldur            x1, [fp, #-8]
    // 0x6b373c: r0 = _proceedButton()
    //     0x6b373c: bl              #0x6b3804  ; [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_proceedButton
    // 0x6b3740: r1 = Null
    //     0x6b3740: mov             x1, NULL
    // 0x6b3744: r2 = 8
    //     0x6b3744: movz            x2, #0x8
    // 0x6b3748: stur            x0, [fp, #-8]
    // 0x6b374c: r0 = AllocateArray()
    //     0x6b374c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b3750: mov             x2, x0
    // 0x6b3754: ldur            x0, [fp, #-0x10]
    // 0x6b3758: stur            x2, [fp, #-0x18]
    // 0x6b375c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b375c: stur            x0, [x2, #0x17]
    // 0x6b3760: r16 = Instance_CustomDividerView
    //     0x6b3760: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6b3764: ldr             x16, [x16, #0xd08]
    // 0x6b3768: StoreField: r2->field_1f = r16
    //     0x6b3768: stur            x16, [x2, #0x1f]
    // 0x6b376c: ldur            x0, [fp, #-0x20]
    // 0x6b3770: StoreField: r2->field_27 = r0
    //     0x6b3770: stur            x0, [x2, #0x27]
    // 0x6b3774: ldur            x0, [fp, #-8]
    // 0x6b3778: StoreField: r2->field_2f = r0
    //     0x6b3778: stur            x0, [x2, #0x2f]
    // 0x6b377c: r1 = <Widget>
    //     0x6b377c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b3780: r0 = AllocateGrowableArray()
    //     0x6b3780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b3784: mov             x1, x0
    // 0x6b3788: ldur            x0, [fp, #-0x18]
    // 0x6b378c: stur            x1, [fp, #-8]
    // 0x6b3790: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3790: stur            x0, [x1, #0x17]
    // 0x6b3794: r0 = 8
    //     0x6b3794: movz            x0, #0x8
    // 0x6b3798: StoreField: r1->field_f = r0
    //     0x6b3798: stur            x0, [x1, #0xf]
    // 0x6b379c: r0 = Column()
    //     0x6b379c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b37a0: r1 = Instance_Axis
    //     0x6b37a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b37a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b37a4: stur            x1, [x0, #0x17]
    // 0x6b37a8: r1 = Instance_MainAxisAlignment
    //     0x6b37a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b37ac: ldr             x1, [x1, #0x460]
    // 0x6b37b0: StoreField: r0->field_1f = r1
    //     0x6b37b0: stur            x1, [x0, #0x1f]
    // 0x6b37b4: r1 = Instance_MainAxisSize
    //     0x6b37b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6b37b8: ldr             x1, [x1, #0x468]
    // 0x6b37bc: StoreField: r0->field_27 = r1
    //     0x6b37bc: stur            x1, [x0, #0x27]
    // 0x6b37c0: r1 = Instance_CrossAxisAlignment
    //     0x6b37c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b37c4: ldr             x1, [x1, #0x470]
    // 0x6b37c8: StoreField: r0->field_2f = r1
    //     0x6b37c8: stur            x1, [x0, #0x2f]
    // 0x6b37cc: r1 = Instance_VerticalDirection
    //     0x6b37cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b37d0: ldr             x1, [x1, #0x478]
    // 0x6b37d4: StoreField: r0->field_3f = r1
    //     0x6b37d4: stur            x1, [x0, #0x3f]
    // 0x6b37d8: r1 = Instance_Clip
    //     0x6b37d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b37dc: ldr             x1, [x1, #0x480]
    // 0x6b37e0: StoreField: r0->field_4f = r1
    //     0x6b37e0: stur            x1, [x0, #0x4f]
    // 0x6b37e4: StoreField: r0->field_57 = rZR
    //     0x6b37e4: stur            xzr, [x0, #0x57]
    // 0x6b37e8: ldur            x1, [fp, #-8]
    // 0x6b37ec: StoreField: r0->field_f = r1
    //     0x6b37ec: stur            x1, [x0, #0xf]
    // 0x6b37f0: LeaveFrame
    //     0x6b37f0: mov             SP, fp
    //     0x6b37f4: ldp             fp, lr, [SP], #0x10
    // 0x6b37f8: ret
    //     0x6b37f8: ret             
    // 0x6b37fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b37fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3800: b               #0x6b36f0
  }
  _ _proceedButton(/* No info */) {
    // ** addr: 0x6b3804, size: 0xa4
    // 0x6b3804: EnterFrame
    //     0x6b3804: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3808: mov             fp, SP
    // 0x6b380c: AllocStack(0x18)
    //     0x6b380c: sub             SP, SP, #0x18
    // 0x6b3810: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6b3810: stur            x1, [fp, #-8]
    // 0x6b3814: CheckStackOverflow
    //     0x6b3814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3818: cmp             SP, x16
    //     0x6b381c: b.ls            #0x6b3894
    // 0x6b3820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b3824: ldr             x0, [x0, #0x2ed8]
    // 0x6b3828: r16 = Sentinel
    //     0x6b3828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b382c: cmp             x0, x16
    // 0x6b3830: b.ne            #0x6b3840
    // 0x6b3834: r2 = allTranslations
    //     0x6b3834: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6b3838: ldr             x2, [x2, #0x5f0]
    // 0x6b383c: r0 = InitLateStaticField()
    //     0x6b383c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b3840: mov             x1, x0
    // 0x6b3844: r2 = "global.proceed"
    //     0x6b3844: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x6b3848: ldr             x2, [x2, #0xd10]
    // 0x6b384c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b384c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3850: r0 = text()
    //     0x6b3850: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b3854: mov             x1, x0
    // 0x6b3858: ldur            x0, [fp, #-8]
    // 0x6b385c: stur            x1, [fp, #-0x18]
    // 0x6b3860: LoadField: r2 = r0->field_1f
    //     0x6b3860: ldur            x2, [x0, #0x1f]
    // 0x6b3864: r16 = Sentinel
    //     0x6b3864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3868: cmp             x2, x16
    // 0x6b386c: b.eq            #0x6b389c
    // 0x6b3870: stur            x2, [fp, #-0x10]
    // 0x6b3874: r0 = ProceedButton()
    //     0x6b3874: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6b3878: ldur            x1, [fp, #-0x18]
    // 0x6b387c: StoreField: r0->field_f = r1
    //     0x6b387c: stur            x1, [x0, #0xf]
    // 0x6b3880: ldur            x1, [fp, #-0x10]
    // 0x6b3884: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b3884: stur            x1, [x0, #0x17]
    // 0x6b3888: LeaveFrame
    //     0x6b3888: mov             SP, fp
    //     0x6b388c: ldp             fp, lr, [SP], #0x10
    // 0x6b3890: ret
    //     0x6b3890: ret             
    // 0x6b3894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3898: b               #0x6b3820
    // 0x6b389c: r9 = _proceedButtonBloc
    //     0x6b389c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d828] Field <_UpdateBkashNumberConsentWidgetState@4589420241._proceedButtonBloc@4589420241>: late (offset: 0x20)
    //     0x6b38a0: ldr             x9, [x9, #0x828]
    // 0x6b38a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b38a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _informationBody(/* No info */) {
    // ** addr: 0x6b38a8, size: 0x32c
    // 0x6b38a8: EnterFrame
    //     0x6b38a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b38ac: mov             fp, SP
    // 0x6b38b0: AllocStack(0x50)
    //     0x6b38b0: sub             SP, SP, #0x50
    // 0x6b38b4: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x6b38b4: mov             x0, x1
    //     0x6b38b8: stur            x1, [fp, #-0x10]
    // 0x6b38bc: CheckStackOverflow
    //     0x6b38bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b38c0: cmp             SP, x16
    //     0x6b38c4: b.ls            #0x6b3bc4
    // 0x6b38c8: LoadField: r1 = r0->field_f
    //     0x6b38c8: ldur            x1, [x0, #0xf]
    // 0x6b38cc: cmp             x1, NULL
    // 0x6b38d0: b.eq            #0x6b3bcc
    // 0x6b38d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6b38d4: ldur            x3, [x1, #0x17]
    // 0x6b38d8: stur            x3, [fp, #-8]
    // 0x6b38dc: r1 = Function '<anonymous closure>':.
    //     0x6b38dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d18] AnonymousClosure: (0x6b3bd4), in [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_informationBody (0x6b38a8)
    //     0x6b38e0: ldr             x1, [x1, #0xd18]
    // 0x6b38e4: r2 = Null
    //     0x6b38e4: mov             x2, NULL
    // 0x6b38e8: r0 = AllocateClosure()
    //     0x6b38e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b38ec: r16 = <InstructionWithIconWidget>
    //     0x6b38ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d20] TypeArguments: <InstructionWithIconWidget>
    //     0x6b38f0: ldr             x16, [x16, #0xd20]
    // 0x6b38f4: ldur            lr, [fp, #-8]
    // 0x6b38f8: stp             lr, x16, [SP, #8]
    // 0x6b38fc: str             x0, [SP]
    // 0x6b3900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b3900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b3904: r0 = map()
    //     0x6b3904: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6b3908: r1 = LoadClassIdInstr(r0)
    //     0x6b3908: ldur            x1, [x0, #-1]
    //     0x6b390c: ubfx            x1, x1, #0xc, #0x14
    // 0x6b3910: mov             x16, x0
    // 0x6b3914: mov             x0, x1
    // 0x6b3918: mov             x1, x16
    // 0x6b391c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b391c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b3920: mov             lr, x0
    // 0x6b3924: ldr             lr, [x21, lr, lsl #3]
    // 0x6b3928: blr             lr
    // 0x6b392c: stur            x0, [fp, #-8]
    // 0x6b3930: r0 = SizedBox()
    //     0x6b3930: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b3934: mov             x1, x0
    // 0x6b3938: r0 = 21.000000
    //     0x6b3938: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0x6b393c: ldr             x0, [x0, #0xd28]
    // 0x6b3940: stur            x1, [fp, #-0x20]
    // 0x6b3944: StoreField: r1->field_1f = r0
    //     0x6b3944: stur            x0, [x1, #0x1f]
    // 0x6b3948: ldur            x0, [fp, #-0x10]
    // 0x6b394c: LoadField: r2 = r0->field_f
    //     0x6b394c: ldur            x2, [x0, #0xf]
    // 0x6b3950: stur            x2, [fp, #-0x18]
    // 0x6b3954: cmp             x2, NULL
    // 0x6b3958: b.eq            #0x6b3bd0
    // 0x6b395c: LoadField: r0 = r2->field_f
    //     0x6b395c: ldur            x0, [x2, #0xf]
    // 0x6b3960: stur            x0, [fp, #-0x10]
    // 0x6b3964: r0 = CachedNetworkImageWidget()
    //     0x6b3964: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x6b3968: mov             x1, x0
    // 0x6b396c: ldur            x0, [fp, #-0x10]
    // 0x6b3970: stur            x1, [fp, #-0x28]
    // 0x6b3974: StoreField: r1->field_1f = r0
    //     0x6b3974: stur            x0, [x1, #0x1f]
    // 0x6b3978: r0 = 160.000000
    //     0x6b3978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x6b397c: ldr             x0, [x0, #0xd30]
    // 0x6b3980: StoreField: r1->field_f = r0
    //     0x6b3980: stur            x0, [x1, #0xf]
    // 0x6b3984: r0 = 120.000000
    //     0x6b3984: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0x6b3988: ldr             x0, [x0, #0xd38]
    // 0x6b398c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b398c: stur            x0, [x1, #0x17]
    // 0x6b3990: r0 = "assets/fallback_tile_image.png"
    //     0x6b3990: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x6b3994: ldr             x0, [x0, #0xa90]
    // 0x6b3998: StoreField: r1->field_27 = r0
    //     0x6b3998: stur            x0, [x1, #0x27]
    // 0x6b399c: r0 = true
    //     0x6b399c: add             x0, NULL, #0x20  ; true
    // 0x6b39a0: StoreField: r1->field_37 = r0
    //     0x6b39a0: stur            x0, [x1, #0x37]
    // 0x6b39a4: r0 = Center()
    //     0x6b39a4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6b39a8: mov             x1, x0
    // 0x6b39ac: r0 = Instance_Alignment
    //     0x6b39ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6b39b0: ldr             x0, [x0, #0x6d8]
    // 0x6b39b4: stur            x1, [fp, #-0x10]
    // 0x6b39b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b39b8: stur            x0, [x1, #0x17]
    // 0x6b39bc: ldur            x0, [fp, #-0x28]
    // 0x6b39c0: StoreField: r1->field_f = r0
    //     0x6b39c0: stur            x0, [x1, #0xf]
    // 0x6b39c4: r0 = SizedBox()
    //     0x6b39c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b39c8: mov             x2, x0
    // 0x6b39cc: r0 = 20.000000
    //     0x6b39cc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b39d0: ldr             x0, [x0, #0xa10]
    // 0x6b39d4: stur            x2, [fp, #-0x28]
    // 0x6b39d8: StoreField: r2->field_1f = r0
    //     0x6b39d8: stur            x0, [x2, #0x1f]
    // 0x6b39dc: ldur            x1, [fp, #-0x18]
    // 0x6b39e0: LoadField: r3 = r1->field_1f
    //     0x6b39e0: ldur            x3, [x1, #0x1f]
    // 0x6b39e4: mov             x1, x3
    // 0x6b39e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b39e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b39ec: r0 = fetchLocalizedText()
    //     0x6b39ec: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6b39f0: stur            x0, [fp, #-0x18]
    // 0x6b39f4: r0 = Regular14GreyishBrown()
    //     0x6b39f4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6b39f8: stur            x0, [fp, #-0x30]
    // 0x6b39fc: r16 = Instance_TextAlign
    //     0x6b39fc: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6b3a00: str             x16, [SP]
    // 0x6b3a04: mov             x1, x0
    // 0x6b3a08: ldur            x2, [fp, #-0x18]
    // 0x6b3a0c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x6b3a0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x6b3a10: ldr             x4, [x4, #0xd40]
    // 0x6b3a14: r0 = Regular14GreyishBrown()
    //     0x6b3a14: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6b3a18: r1 = Null
    //     0x6b3a18: mov             x1, NULL
    // 0x6b3a1c: r2 = 8
    //     0x6b3a1c: movz            x2, #0x8
    // 0x6b3a20: r0 = AllocateArray()
    //     0x6b3a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b3a24: mov             x2, x0
    // 0x6b3a28: ldur            x0, [fp, #-0x20]
    // 0x6b3a2c: stur            x2, [fp, #-0x18]
    // 0x6b3a30: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b3a30: stur            x0, [x2, #0x17]
    // 0x6b3a34: ldur            x0, [fp, #-0x10]
    // 0x6b3a38: StoreField: r2->field_1f = r0
    //     0x6b3a38: stur            x0, [x2, #0x1f]
    // 0x6b3a3c: ldur            x0, [fp, #-0x28]
    // 0x6b3a40: StoreField: r2->field_27 = r0
    //     0x6b3a40: stur            x0, [x2, #0x27]
    // 0x6b3a44: ldur            x0, [fp, #-0x30]
    // 0x6b3a48: StoreField: r2->field_2f = r0
    //     0x6b3a48: stur            x0, [x2, #0x2f]
    // 0x6b3a4c: r1 = <Widget>
    //     0x6b3a4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b3a50: r0 = AllocateGrowableArray()
    //     0x6b3a50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b3a54: mov             x3, x0
    // 0x6b3a58: ldur            x0, [fp, #-0x18]
    // 0x6b3a5c: stur            x3, [fp, #-0x10]
    // 0x6b3a60: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b3a60: stur            x0, [x3, #0x17]
    // 0x6b3a64: r0 = 8
    //     0x6b3a64: movz            x0, #0x8
    // 0x6b3a68: StoreField: r3->field_f = r0
    //     0x6b3a68: stur            x0, [x3, #0xf]
    // 0x6b3a6c: mov             x1, x3
    // 0x6b3a70: ldur            x2, [fp, #-8]
    // 0x6b3a74: r0 = addAll()
    //     0x6b3a74: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6b3a78: r0 = SizedBox()
    //     0x6b3a78: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b3a7c: mov             x2, x0
    // 0x6b3a80: r0 = 20.000000
    //     0x6b3a80: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b3a84: ldr             x0, [x0, #0xa10]
    // 0x6b3a88: stur            x2, [fp, #-8]
    // 0x6b3a8c: StoreField: r2->field_1f = r0
    //     0x6b3a8c: stur            x0, [x2, #0x1f]
    // 0x6b3a90: ldur            x0, [fp, #-0x10]
    // 0x6b3a94: LoadField: r1 = r0->field_f
    //     0x6b3a94: ldur            x1, [x0, #0xf]
    // 0x6b3a98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b3a98: ldur            x3, [x0, #0x17]
    // 0x6b3a9c: LoadField: r4 = r3->field_f
    //     0x6b3a9c: ldur            x4, [x3, #0xf]
    // 0x6b3aa0: asr             x3, x1, #1
    // 0x6b3aa4: stur            x3, [fp, #-0x38]
    // 0x6b3aa8: asr             x1, x4, #1
    // 0x6b3aac: cmp             x3, x1
    // 0x6b3ab0: b.ne            #0x6b3abc
    // 0x6b3ab4: mov             x1, x0
    // 0x6b3ab8: r0 = _growToNextCapacity()
    //     0x6b3ab8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b3abc: ldur            x2, [fp, #-0x10]
    // 0x6b3ac0: ldur            x3, [fp, #-0x38]
    // 0x6b3ac4: add             x0, x3, #1
    // 0x6b3ac8: lsl             x1, x0, #1
    // 0x6b3acc: StoreField: r2->field_f = r1
    //     0x6b3acc: stur            x1, [x2, #0xf]
    // 0x6b3ad0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b3ad0: ldur            x1, [x2, #0x17]
    // 0x6b3ad4: ldur            x0, [fp, #-8]
    // 0x6b3ad8: add             x25, x1, x3, lsl #3
    // 0x6b3adc: add             x25, x25, #0x17
    // 0x6b3ae0: str             x0, [x25]
    // 0x6b3ae4: tbz             w0, #0, #0x6b3b00
    // 0x6b3ae8: ldurb           w16, [x1, #-1]
    // 0x6b3aec: ldurb           w17, [x0, #-1]
    // 0x6b3af0: and             x16, x17, x16, lsr #2
    // 0x6b3af4: tst             x16, HEAP, lsr #32
    // 0x6b3af8: b.eq            #0x6b3b00
    // 0x6b3afc: r0 = ArrayWriteBarrier()
    //     0x6b3afc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b3b00: r0 = Column()
    //     0x6b3b00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b3b04: mov             x1, x0
    // 0x6b3b08: r0 = Instance_Axis
    //     0x6b3b08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b3b0c: stur            x1, [fp, #-8]
    // 0x6b3b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3b10: stur            x0, [x1, #0x17]
    // 0x6b3b14: r2 = Instance_MainAxisAlignment
    //     0x6b3b14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b3b18: ldr             x2, [x2, #0x460]
    // 0x6b3b1c: StoreField: r1->field_1f = r2
    //     0x6b3b1c: stur            x2, [x1, #0x1f]
    // 0x6b3b20: r2 = Instance_MainAxisSize
    //     0x6b3b20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b3b24: ldr             x2, [x2, #0xa28]
    // 0x6b3b28: StoreField: r1->field_27 = r2
    //     0x6b3b28: stur            x2, [x1, #0x27]
    // 0x6b3b2c: r2 = Instance_CrossAxisAlignment
    //     0x6b3b2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b3b30: ldr             x2, [x2, #0xa50]
    // 0x6b3b34: StoreField: r1->field_2f = r2
    //     0x6b3b34: stur            x2, [x1, #0x2f]
    // 0x6b3b38: r2 = Instance_VerticalDirection
    //     0x6b3b38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b3b3c: ldr             x2, [x2, #0x478]
    // 0x6b3b40: StoreField: r1->field_3f = r2
    //     0x6b3b40: stur            x2, [x1, #0x3f]
    // 0x6b3b44: r2 = Instance_Clip
    //     0x6b3b44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b3b48: ldr             x2, [x2, #0x480]
    // 0x6b3b4c: StoreField: r1->field_4f = r2
    //     0x6b3b4c: stur            x2, [x1, #0x4f]
    // 0x6b3b50: StoreField: r1->field_57 = rZR
    //     0x6b3b50: stur            xzr, [x1, #0x57]
    // 0x6b3b54: ldur            x2, [fp, #-0x10]
    // 0x6b3b58: StoreField: r1->field_f = r2
    //     0x6b3b58: stur            x2, [x1, #0xf]
    // 0x6b3b5c: r0 = Padding()
    //     0x6b3b5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b3b60: mov             x1, x0
    // 0x6b3b64: r0 = Instance_EdgeInsets
    //     0x6b3b64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x6b3b68: ldr             x0, [x0, #0xd48]
    // 0x6b3b6c: stur            x1, [fp, #-0x10]
    // 0x6b3b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3b70: stur            x0, [x1, #0x17]
    // 0x6b3b74: ldur            x0, [fp, #-8]
    // 0x6b3b78: StoreField: r1->field_f = r0
    //     0x6b3b78: stur            x0, [x1, #0xf]
    // 0x6b3b7c: r0 = SingleChildScrollView()
    //     0x6b3b7c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6b3b80: r1 = Instance_Axis
    //     0x6b3b80: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b3b84: StoreField: r0->field_f = r1
    //     0x6b3b84: stur            x1, [x0, #0xf]
    // 0x6b3b88: r1 = false
    //     0x6b3b88: add             x1, NULL, #0x30  ; false
    // 0x6b3b8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b3b8c: stur            x1, [x0, #0x17]
    // 0x6b3b90: ldur            x1, [fp, #-0x10]
    // 0x6b3b94: StoreField: r0->field_3f = r1
    //     0x6b3b94: stur            x1, [x0, #0x3f]
    // 0x6b3b98: r1 = Instance_DragStartBehavior
    //     0x6b3b98: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b3b9c: StoreField: r0->field_47 = r1
    //     0x6b3b9c: stur            x1, [x0, #0x47]
    // 0x6b3ba0: r1 = Instance_Clip
    //     0x6b3ba0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b3ba4: ldr             x1, [x1, #0x488]
    // 0x6b3ba8: StoreField: r0->field_4f = r1
    //     0x6b3ba8: stur            x1, [x0, #0x4f]
    // 0x6b3bac: r1 = Instance_HitTestBehavior
    //     0x6b3bac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6b3bb0: ldr             x1, [x1, #0x490]
    // 0x6b3bb4: StoreField: r0->field_57 = r1
    //     0x6b3bb4: stur            x1, [x0, #0x57]
    // 0x6b3bb8: LeaveFrame
    //     0x6b3bb8: mov             SP, fp
    //     0x6b3bbc: ldp             fp, lr, [SP], #0x10
    // 0x6b3bc0: ret
    //     0x6b3bc0: ret             
    // 0x6b3bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3bc8: b               #0x6b38c8
    // 0x6b3bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b3bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3bd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InstructionWithIconWidget <anonymous closure>(dynamic, InstructionWithIcon) {
    // ** addr: 0x6b3bd4, size: 0x20
    // 0x6b3bd4: EnterFrame
    //     0x6b3bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3bd8: mov             fp, SP
    // 0x6b3bdc: r0 = InstructionWithIconWidget()
    //     0x6b3bdc: bl              #0x6b3bf4  ; AllocateInstructionWithIconWidgetStub -> InstructionWithIconWidget (size=0x18)
    // 0x6b3be0: ldr             x1, [fp, #0x10]
    // 0x6b3be4: StoreField: r0->field_f = r1
    //     0x6b3be4: stur            x1, [x0, #0xf]
    // 0x6b3be8: LeaveFrame
    //     0x6b3be8: mov             SP, fp
    //     0x6b3bec: ldp             fp, lr, [SP], #0x10
    // 0x6b3bf0: ret
    //     0x6b3bf0: ret             
  }
  _ _headerRow(/* No info */) {
    // ** addr: 0x6b3c00, size: 0x214
    // 0x6b3c00: EnterFrame
    //     0x6b3c00: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3c04: mov             fp, SP
    // 0x6b3c08: AllocStack(0x38)
    //     0x6b3c08: sub             SP, SP, #0x38
    // 0x6b3c0c: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6b3c0c: stur            x1, [fp, #-8]
    //     0x6b3c10: stur            x2, [fp, #-0x10]
    // 0x6b3c14: CheckStackOverflow
    //     0x6b3c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3c18: cmp             SP, x16
    //     0x6b3c1c: b.ls            #0x6b3e08
    // 0x6b3c20: r1 = 1
    //     0x6b3c20: movz            x1, #0x1
    // 0x6b3c24: r0 = AllocateContext()
    //     0x6b3c24: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b3c28: mov             x2, x0
    // 0x6b3c2c: ldur            x0, [fp, #-0x10]
    // 0x6b3c30: stur            x2, [fp, #-0x18]
    // 0x6b3c34: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b3c34: stur            x0, [x2, #0x17]
    // 0x6b3c38: ldur            x0, [fp, #-8]
    // 0x6b3c3c: LoadField: r1 = r0->field_f
    //     0x6b3c3c: ldur            x1, [x0, #0xf]
    // 0x6b3c40: cmp             x1, NULL
    // 0x6b3c44: b.eq            #0x6b3e10
    // 0x6b3c48: LoadField: r0 = r1->field_27
    //     0x6b3c48: ldur            x0, [x1, #0x27]
    // 0x6b3c4c: mov             x1, x0
    // 0x6b3c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b3c50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b3c54: r0 = fetchLocalizedText()
    //     0x6b3c54: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6b3c58: stur            x0, [fp, #-8]
    // 0x6b3c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b3c60: ldr             x0, [x0, #0x20a0]
    // 0x6b3c64: r16 = Sentinel
    //     0x6b3c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3c68: cmp             x0, x16
    // 0x6b3c6c: b.ne            #0x6b3c7c
    // 0x6b3c70: r2 = medium16greyishBrown
    //     0x6b3c70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x6b3c74: ldr             x2, [x2, #0xd68]
    // 0x6b3c78: r0 = InitLateFinalStaticField()
    //     0x6b3c78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b3c7c: stur            x0, [fp, #-0x10]
    // 0x6b3c80: r0 = Medium16GreyishBrown()
    //     0x6b3c80: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x6b3c84: mov             x1, x0
    // 0x6b3c88: ldur            x0, [fp, #-8]
    // 0x6b3c8c: stur            x1, [fp, #-0x20]
    // 0x6b3c90: StoreField: r1->field_f = r0
    //     0x6b3c90: stur            x0, [x1, #0xf]
    // 0x6b3c94: ldur            x0, [fp, #-0x10]
    // 0x6b3c98: StoreField: r1->field_1f = r0
    //     0x6b3c98: stur            x0, [x1, #0x1f]
    // 0x6b3c9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b3ca0: ldr             x0, [x0, #0x2ed8]
    // 0x6b3ca4: r16 = Sentinel
    //     0x6b3ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3ca8: cmp             x0, x16
    // 0x6b3cac: b.ne            #0x6b3cbc
    // 0x6b3cb0: r2 = allTranslations
    //     0x6b3cb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6b3cb4: ldr             x2, [x2, #0x5f0]
    // 0x6b3cb8: r0 = InitLateStaticField()
    //     0x6b3cb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b3cbc: mov             x1, x0
    // 0x6b3cc0: r2 = "global.close"
    //     0x6b3cc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x6b3cc4: ldr             x2, [x2, #0xd70]
    // 0x6b3cc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b3cc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3ccc: r0 = text()
    //     0x6b3ccc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b3cd0: stur            x0, [fp, #-8]
    // 0x6b3cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b3cd8: ldr             x0, [x0, #0x2118]
    // 0x6b3cdc: r16 = Sentinel
    //     0x6b3cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3ce0: cmp             x0, x16
    // 0x6b3ce4: b.ne            #0x6b3cf4
    // 0x6b3ce8: r2 = medium14cerise
    //     0x6b3ce8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x6b3cec: ldr             x2, [x2, #0xd78]
    // 0x6b3cf0: r0 = InitLateFinalStaticField()
    //     0x6b3cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b3cf4: stur            x0, [fp, #-0x10]
    // 0x6b3cf8: r0 = Medium14Cerise()
    //     0x6b3cf8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x6b3cfc: mov             x1, x0
    // 0x6b3d00: ldur            x0, [fp, #-8]
    // 0x6b3d04: stur            x1, [fp, #-0x28]
    // 0x6b3d08: StoreField: r1->field_f = r0
    //     0x6b3d08: stur            x0, [x1, #0xf]
    // 0x6b3d0c: ldur            x0, [fp, #-0x10]
    // 0x6b3d10: StoreField: r1->field_1f = r0
    //     0x6b3d10: stur            x0, [x1, #0x1f]
    // 0x6b3d14: r0 = GestureDetector()
    //     0x6b3d14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6b3d18: ldur            x2, [fp, #-0x18]
    // 0x6b3d1c: r1 = Function '<anonymous closure>':.
    //     0x6b3d1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d80] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x6b3d20: ldr             x1, [x1, #0xd80]
    // 0x6b3d24: stur            x0, [fp, #-8]
    // 0x6b3d28: r0 = AllocateClosure()
    //     0x6b3d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b3d2c: ldur            x16, [fp, #-0x28]
    // 0x6b3d30: stp             x16, x0, [SP]
    // 0x6b3d34: ldur            x1, [fp, #-8]
    // 0x6b3d38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6b3d38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6b3d3c: ldr             x4, [x4, #0x4e0]
    // 0x6b3d40: r0 = GestureDetector()
    //     0x6b3d40: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6b3d44: r1 = Null
    //     0x6b3d44: mov             x1, NULL
    // 0x6b3d48: r2 = 4
    //     0x6b3d48: movz            x2, #0x4
    // 0x6b3d4c: r0 = AllocateArray()
    //     0x6b3d4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b3d50: mov             x2, x0
    // 0x6b3d54: ldur            x0, [fp, #-0x20]
    // 0x6b3d58: stur            x2, [fp, #-0x10]
    // 0x6b3d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b3d5c: stur            x0, [x2, #0x17]
    // 0x6b3d60: ldur            x0, [fp, #-8]
    // 0x6b3d64: StoreField: r2->field_1f = r0
    //     0x6b3d64: stur            x0, [x2, #0x1f]
    // 0x6b3d68: r1 = <Widget>
    //     0x6b3d68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b3d6c: r0 = AllocateGrowableArray()
    //     0x6b3d6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b3d70: mov             x1, x0
    // 0x6b3d74: ldur            x0, [fp, #-0x10]
    // 0x6b3d78: stur            x1, [fp, #-8]
    // 0x6b3d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3d7c: stur            x0, [x1, #0x17]
    // 0x6b3d80: r0 = 4
    //     0x6b3d80: movz            x0, #0x4
    // 0x6b3d84: StoreField: r1->field_f = r0
    //     0x6b3d84: stur            x0, [x1, #0xf]
    // 0x6b3d88: r0 = Row()
    //     0x6b3d88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b3d8c: mov             x1, x0
    // 0x6b3d90: r0 = Instance_Axis
    //     0x6b3d90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b3d94: stur            x1, [fp, #-0x10]
    // 0x6b3d98: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3d98: stur            x0, [x1, #0x17]
    // 0x6b3d9c: r0 = Instance_MainAxisAlignment
    //     0x6b3d9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6b3da0: ldr             x0, [x0, #0xd88]
    // 0x6b3da4: StoreField: r1->field_1f = r0
    //     0x6b3da4: stur            x0, [x1, #0x1f]
    // 0x6b3da8: r0 = Instance_MainAxisSize
    //     0x6b3da8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b3dac: ldr             x0, [x0, #0xa28]
    // 0x6b3db0: StoreField: r1->field_27 = r0
    //     0x6b3db0: stur            x0, [x1, #0x27]
    // 0x6b3db4: r0 = Instance_CrossAxisAlignment
    //     0x6b3db4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b3db8: ldr             x0, [x0, #0xa50]
    // 0x6b3dbc: StoreField: r1->field_2f = r0
    //     0x6b3dbc: stur            x0, [x1, #0x2f]
    // 0x6b3dc0: r0 = Instance_VerticalDirection
    //     0x6b3dc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b3dc4: ldr             x0, [x0, #0x478]
    // 0x6b3dc8: StoreField: r1->field_3f = r0
    //     0x6b3dc8: stur            x0, [x1, #0x3f]
    // 0x6b3dcc: r0 = Instance_Clip
    //     0x6b3dcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b3dd0: ldr             x0, [x0, #0x480]
    // 0x6b3dd4: StoreField: r1->field_4f = r0
    //     0x6b3dd4: stur            x0, [x1, #0x4f]
    // 0x6b3dd8: StoreField: r1->field_57 = rZR
    //     0x6b3dd8: stur            xzr, [x1, #0x57]
    // 0x6b3ddc: ldur            x0, [fp, #-8]
    // 0x6b3de0: StoreField: r1->field_f = r0
    //     0x6b3de0: stur            x0, [x1, #0xf]
    // 0x6b3de4: r0 = Padding()
    //     0x6b3de4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b3de8: r1 = Instance_EdgeInsets
    //     0x6b3de8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d90] Obj!EdgeInsets@14451511
    //     0x6b3dec: ldr             x1, [x1, #0xd90]
    // 0x6b3df0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b3df0: stur            x1, [x0, #0x17]
    // 0x6b3df4: ldur            x1, [fp, #-0x10]
    // 0x6b3df8: StoreField: r0->field_f = r1
    //     0x6b3df8: stur            x1, [x0, #0xf]
    // 0x6b3dfc: LeaveFrame
    //     0x6b3dfc: mov             SP, fp
    //     0x6b3e00: ldp             fp, lr, [SP], #0x10
    // 0x6b3e04: ret
    //     0x6b3e04: ret             
    // 0x6b3e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3e0c: b               #0x6b3c20
    // 0x6b3e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3e10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae9d28, size: 0x90
    // 0xae9d28: EnterFrame
    //     0xae9d28: stp             fp, lr, [SP, #-0x10]!
    //     0xae9d2c: mov             fp, SP
    // 0xae9d30: AllocStack(0x10)
    //     0xae9d30: sub             SP, SP, #0x10
    // 0xae9d34: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xae9d34: mov             x0, x1
    //     0xae9d38: stur            x1, [fp, #-8]
    // 0xae9d3c: CheckStackOverflow
    //     0xae9d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9d40: cmp             SP, x16
    //     0xae9d44: b.ls            #0xae9db0
    // 0xae9d48: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xae9d48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xae9d4c: ldr             x1, [x1, #0xaf8]
    // 0xae9d50: r0 = ProceedButtonBloc()
    //     0xae9d50: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xae9d54: mov             x1, x0
    // 0xae9d58: stur            x0, [fp, #-0x10]
    // 0xae9d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae9d5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae9d60: r0 = ProceedButtonBloc()
    //     0xae9d60: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xae9d64: ldur            x0, [fp, #-0x10]
    // 0xae9d68: ldur            x1, [fp, #-8]
    // 0xae9d6c: stur            x0, [x1, #0x1f]
    // 0xae9d70: ldurb           w16, [x1, #-1]
    // 0xae9d74: ldurb           w17, [x0, #-1]
    // 0xae9d78: and             x16, x17, x16, lsr #2
    // 0xae9d7c: tst             x16, HEAP, lsr #32
    // 0xae9d80: b.eq            #0xae9d88
    // 0xae9d84: r0 = WriteBarrierWrappers()
    //     0xae9d84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9d88: r0 = ProceedButtonSetEnabled()
    //     0xae9d88: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xae9d8c: ldur            x1, [fp, #-0x10]
    // 0xae9d90: mov             x2, x0
    // 0xae9d94: r0 = add()
    //     0xae9d94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae9d98: ldur            x1, [fp, #-8]
    // 0xae9d9c: r0 = _initProceedButtonListener()
    //     0xae9d9c: bl              #0xae9db8  ; [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_initProceedButtonListener
    // 0xae9da0: r0 = Null
    //     0xae9da0: mov             x0, NULL
    // 0xae9da4: LeaveFrame
    //     0xae9da4: mov             SP, fp
    //     0xae9da8: ldp             fp, lr, [SP], #0x10
    // 0xae9dac: ret
    //     0xae9dac: ret             
    // 0xae9db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9db4: b               #0xae9d48
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xae9db8, size: 0xc0
    // 0xae9db8: EnterFrame
    //     0xae9db8: stp             fp, lr, [SP, #-0x10]!
    //     0xae9dbc: mov             fp, SP
    // 0xae9dc0: AllocStack(0x20)
    //     0xae9dc0: sub             SP, SP, #0x20
    // 0xae9dc4: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae9dc4: stur            x1, [fp, #-8]
    // 0xae9dc8: CheckStackOverflow
    //     0xae9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9dcc: cmp             SP, x16
    //     0xae9dd0: b.ls            #0xae9e64
    // 0xae9dd4: r1 = 1
    //     0xae9dd4: movz            x1, #0x1
    // 0xae9dd8: r0 = AllocateContext()
    //     0xae9dd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xae9ddc: mov             x1, x0
    // 0xae9de0: ldur            x0, [fp, #-8]
    // 0xae9de4: stur            x1, [fp, #-0x10]
    // 0xae9de8: ArrayStore: r1[0] = r0  ; List_8
    //     0xae9de8: stur            x0, [x1, #0x17]
    // 0xae9dec: LoadField: r2 = r0->field_1f
    //     0xae9dec: ldur            x2, [x0, #0x1f]
    // 0xae9df0: r16 = Sentinel
    //     0xae9df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9df4: cmp             x2, x16
    // 0xae9df8: b.eq            #0xae9e6c
    // 0xae9dfc: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xae9dfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xae9e00: ldr             x16, [x16, #0xda8]
    // 0xae9e04: stp             x2, x16, [SP]
    // 0xae9e08: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xae9e08: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xae9e0c: r0 = BlocExtensions.behaviorStream()
    //     0xae9e0c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xae9e10: ldur            x2, [fp, #-0x10]
    // 0xae9e14: r1 = Function '<anonymous closure>':.
    //     0xae9e14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50db0] AnonymousClosure: (0xae9e78), in [package:bkash_next/ui/shared/widget/update_bkash_number_consent_widget.dart] _UpdateBkashNumberConsentWidgetState::_initProceedButtonListener (0xae9db8)
    //     0xae9e18: ldr             x1, [x1, #0xdb0]
    // 0xae9e1c: stur            x0, [fp, #-0x10]
    // 0xae9e20: r0 = AllocateClosure()
    //     0xae9e20: bl              #0x136e268  ; AllocateClosureStub
    // 0xae9e24: ldur            x1, [fp, #-0x10]
    // 0xae9e28: mov             x2, x0
    // 0xae9e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9e2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9e30: r0 = listen()
    //     0xae9e30: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae9e34: ldur            x1, [fp, #-8]
    // 0xae9e38: stur            x0, [x1, #0x27]
    // 0xae9e3c: ldurb           w16, [x1, #-1]
    // 0xae9e40: ldurb           w17, [x0, #-1]
    // 0xae9e44: and             x16, x17, x16, lsr #2
    // 0xae9e48: tst             x16, HEAP, lsr #32
    // 0xae9e4c: b.eq            #0xae9e54
    // 0xae9e50: r0 = WriteBarrierWrappers()
    //     0xae9e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9e54: r0 = Null
    //     0xae9e54: mov             x0, NULL
    // 0xae9e58: LeaveFrame
    //     0xae9e58: mov             SP, fp
    //     0xae9e5c: ldp             fp, lr, [SP], #0x10
    // 0xae9e60: ret
    //     0xae9e60: ret             
    // 0xae9e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9e68: b               #0xae9dd4
    // 0xae9e6c: r9 = _proceedButtonBloc
    //     0xae9e6c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d828] Field <_UpdateBkashNumberConsentWidgetState@4589420241._proceedButtonBloc@4589420241>: late (offset: 0x20)
    //     0xae9e70: ldr             x9, [x9, #0x828]
    // 0xae9e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae9e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xae9e78, size: 0xb0
    // 0xae9e78: EnterFrame
    //     0xae9e78: stp             fp, lr, [SP, #-0x10]!
    //     0xae9e7c: mov             fp, SP
    // 0xae9e80: AllocStack(0x18)
    //     0xae9e80: sub             SP, SP, #0x18
    // 0xae9e84: ldr             x0, [fp, #0x18]
    // 0xae9e88: LoadField: r2 = r0->field_27
    //     0xae9e88: ldur            x2, [x0, #0x27]
    // 0xae9e8c: stur            x2, [fp, #-8]
    // 0xae9e90: CheckStackOverflow
    //     0xae9e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9e94: cmp             SP, x16
    //     0xae9e98: b.ls            #0xae9f18
    // 0xae9e9c: ldr             x0, [fp, #0x10]
    // 0xae9ea0: r1 = LoadClassIdInstr(r0)
    //     0xae9ea0: ldur            x1, [x0, #-1]
    //     0xae9ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xae9ea8: r17 = 15247
    //     0xae9ea8: movz            x17, #0x3b8f
    // 0xae9eac: cmp             x1, x17
    // 0xae9eb0: b.ne            #0xae9f08
    // 0xae9eb4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae9eb4: ldur            x0, [x2, #0x17]
    // 0xae9eb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae9eb8: ldur            x1, [x0, #0x17]
    // 0xae9ebc: cmp             x1, NULL
    // 0xae9ec0: b.eq            #0xae9f20
    // 0xae9ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae9ec4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae9ec8: r0 = of()
    //     0xae9ec8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae9ecc: r16 = <Object?>
    //     0xae9ecc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xae9ed0: stp             x0, x16, [SP]
    // 0xae9ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae9ed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae9ed8: r0 = pop()
    //     0xae9ed8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae9edc: ldur            x0, [fp, #-8]
    // 0xae9ee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae9ee0: ldur            x1, [x0, #0x17]
    // 0xae9ee4: LoadField: r0 = r1->field_f
    //     0xae9ee4: ldur            x0, [x1, #0xf]
    // 0xae9ee8: cmp             x0, NULL
    // 0xae9eec: b.eq            #0xae9f24
    // 0xae9ef0: LoadField: r1 = r0->field_2f
    //     0xae9ef0: ldur            x1, [x0, #0x2f]
    // 0xae9ef4: str             x1, [SP]
    // 0xae9ef8: mov             x0, x1
    // 0xae9efc: ClosureCall
    //     0xae9efc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xae9f00: ldur            x2, [x0, #0x37]
    //     0xae9f04: blr             x2
    // 0xae9f08: r0 = Null
    //     0xae9f08: mov             x0, NULL
    // 0xae9f0c: LeaveFrame
    //     0xae9f0c: mov             SP, fp
    //     0xae9f10: ldp             fp, lr, [SP], #0x10
    // 0xae9f14: ret
    //     0xae9f14: ret             
    // 0xae9f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9f1c: b               #0xae9e9c
    // 0xae9f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae9f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc952b8, size: 0x8c
    // 0xc952b8: EnterFrame
    //     0xc952b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc952bc: mov             fp, SP
    // 0xc952c0: AllocStack(0x8)
    //     0xc952c0: sub             SP, SP, #8
    // 0xc952c4: SetupParameters(_UpdateBkashNumberConsentWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc952c4: mov             x0, x1
    //     0xc952c8: stur            x1, [fp, #-8]
    // 0xc952cc: CheckStackOverflow
    //     0xc952cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc952d0: cmp             SP, x16
    //     0xc952d4: b.ls            #0xc95324
    // 0xc952d8: LoadField: r1 = r0->field_1f
    //     0xc952d8: ldur            x1, [x0, #0x1f]
    // 0xc952dc: r16 = Sentinel
    //     0xc952dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc952e0: cmp             x1, x16
    // 0xc952e4: b.eq            #0xc9532c
    // 0xc952e8: r0 = close()
    //     0xc952e8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc952ec: ldur            x0, [fp, #-8]
    // 0xc952f0: LoadField: r1 = r0->field_27
    //     0xc952f0: ldur            x1, [x0, #0x27]
    // 0xc952f4: r16 = Sentinel
    //     0xc952f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc952f8: cmp             x1, x16
    // 0xc952fc: b.eq            #0xc95338
    // 0xc95300: r0 = LoadClassIdInstr(r1)
    //     0xc95300: ldur            x0, [x1, #-1]
    //     0xc95304: ubfx            x0, x0, #0xc, #0x14
    // 0xc95308: mov             lr, x0
    // 0xc9530c: ldr             lr, [x21, lr, lsl #3]
    // 0xc95310: blr             lr
    // 0xc95314: r0 = Null
    //     0xc95314: mov             x0, NULL
    // 0xc95318: LeaveFrame
    //     0xc95318: mov             SP, fp
    //     0xc9531c: ldp             fp, lr, [SP], #0x10
    // 0xc95320: ret
    //     0xc95320: ret             
    // 0xc95324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95328: b               #0xc952d8
    // 0xc9532c: r9 = _proceedButtonBloc
    //     0xc9532c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d828] Field <_UpdateBkashNumberConsentWidgetState@4589420241._proceedButtonBloc@4589420241>: late (offset: 0x20)
    //     0xc95330: ldr             x9, [x9, #0x828]
    // 0xc95334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95338: r9 = _proceedButtonBlocListener
    //     0xc95338: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d830] Field <_UpdateBkashNumberConsentWidgetState@4589420241._proceedButtonBlocListener@4589420241>: late (offset: 0x28)
    //     0xc9533c: ldr             x9, [x9, #0x830]
    // 0xc95340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9226, size: 0x38, field offset: 0x10
//   const constructor, 
class UpdateBkashNumberConsentWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff61c, size: 0x30
    // 0xbff61c: EnterFrame
    //     0xbff61c: stp             fp, lr, [SP, #-0x10]!
    //     0xbff620: mov             fp, SP
    // 0xbff624: mov             x0, x1
    // 0xbff628: r1 = <UpdateBkashNumberConsentWidget>
    //     0xbff628: add             x1, PP, #0x47, lsl #12  ; [pp+0x477d8] TypeArguments: <UpdateBkashNumberConsentWidget>
    //     0xbff62c: ldr             x1, [x1, #0x7d8]
    // 0xbff630: r0 = _UpdateBkashNumberConsentWidgetState()
    //     0xbff630: bl              #0xbff64c  ; Allocate_UpdateBkashNumberConsentWidgetStateStub -> _UpdateBkashNumberConsentWidgetState (size=0x30)
    // 0xbff634: r1 = Sentinel
    //     0xbff634: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff638: StoreField: r0->field_1f = r1
    //     0xbff638: stur            x1, [x0, #0x1f]
    // 0xbff63c: StoreField: r0->field_27 = r1
    //     0xbff63c: stur            x1, [x0, #0x27]
    // 0xbff640: LeaveFrame
    //     0xbff640: mov             SP, fp
    //     0xbff644: ldp             fp, lr, [SP], #0x10
    // 0xbff648: ret
    //     0xbff648: ret             
  }
}
