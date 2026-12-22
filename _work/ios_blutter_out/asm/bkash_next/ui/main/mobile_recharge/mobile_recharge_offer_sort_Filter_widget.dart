// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart

// class id: 1050482, size: 0x8
class :: {
}

// class id: 6466, size: 0x40, field offset: 0x20
class _OfferSortAndFilterWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5c355c, size: 0xf0
    // 0x5c355c: EnterFrame
    //     0x5c355c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3560: mov             fp, SP
    // 0x5c3564: AllocStack(0x10)
    //     0x5c3564: sub             SP, SP, #0x10
    // 0x5c3568: CheckStackOverflow
    //     0x5c3568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c356c: cmp             SP, x16
    //     0x5c3570: b.ls            #0x5c3644
    // 0x5c3574: r0 = createFiltersAndSortWidget()
    //     0x5c3574: bl              #0x5c364c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createFiltersAndSortWidget
    // 0x5c3578: stur            x0, [fp, #-8]
    // 0x5c357c: r0 = Padding()
    //     0x5c357c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c3580: mov             x3, x0
    // 0x5c3584: r0 = Instance_EdgeInsets
    //     0x5c3584: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2e70] Obj!EdgeInsets@144506a1
    //     0x5c3588: ldr             x0, [x0, #0xe70]
    // 0x5c358c: stur            x3, [fp, #-0x10]
    // 0x5c3590: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c3590: stur            x0, [x3, #0x17]
    // 0x5c3594: ldur            x0, [fp, #-8]
    // 0x5c3598: StoreField: r3->field_f = r0
    //     0x5c3598: stur            x0, [x3, #0xf]
    // 0x5c359c: r1 = Null
    //     0x5c359c: mov             x1, NULL
    // 0x5c35a0: r2 = 4
    //     0x5c35a0: movz            x2, #0x4
    // 0x5c35a4: r0 = AllocateArray()
    //     0x5c35a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c35a8: mov             x2, x0
    // 0x5c35ac: ldur            x0, [fp, #-0x10]
    // 0x5c35b0: stur            x2, [fp, #-8]
    // 0x5c35b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c35b4: stur            x0, [x2, #0x17]
    // 0x5c35b8: r16 = Instance_CustomDividerView
    //     0x5c35b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x5c35bc: ldr             x16, [x16, #0xa58]
    // 0x5c35c0: StoreField: r2->field_1f = r16
    //     0x5c35c0: stur            x16, [x2, #0x1f]
    // 0x5c35c4: r1 = <Widget>
    //     0x5c35c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c35c8: r0 = AllocateGrowableArray()
    //     0x5c35c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c35cc: mov             x1, x0
    // 0x5c35d0: ldur            x0, [fp, #-8]
    // 0x5c35d4: stur            x1, [fp, #-0x10]
    // 0x5c35d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c35d8: stur            x0, [x1, #0x17]
    // 0x5c35dc: r0 = 4
    //     0x5c35dc: movz            x0, #0x4
    // 0x5c35e0: StoreField: r1->field_f = r0
    //     0x5c35e0: stur            x0, [x1, #0xf]
    // 0x5c35e4: r0 = Column()
    //     0x5c35e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c35e8: r1 = Instance_Axis
    //     0x5c35e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c35ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c35ec: stur            x1, [x0, #0x17]
    // 0x5c35f0: r1 = Instance_MainAxisAlignment
    //     0x5c35f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c35f4: ldr             x1, [x1, #0x460]
    // 0x5c35f8: StoreField: r0->field_1f = r1
    //     0x5c35f8: stur            x1, [x0, #0x1f]
    // 0x5c35fc: r1 = Instance_MainAxisSize
    //     0x5c35fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c3600: ldr             x1, [x1, #0xa28]
    // 0x5c3604: StoreField: r0->field_27 = r1
    //     0x5c3604: stur            x1, [x0, #0x27]
    // 0x5c3608: r1 = Instance_CrossAxisAlignment
    //     0x5c3608: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c360c: ldr             x1, [x1, #0xa50]
    // 0x5c3610: StoreField: r0->field_2f = r1
    //     0x5c3610: stur            x1, [x0, #0x2f]
    // 0x5c3614: r1 = Instance_VerticalDirection
    //     0x5c3614: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c3618: ldr             x1, [x1, #0x478]
    // 0x5c361c: StoreField: r0->field_3f = r1
    //     0x5c361c: stur            x1, [x0, #0x3f]
    // 0x5c3620: r1 = Instance_Clip
    //     0x5c3620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c3624: ldr             x1, [x1, #0x480]
    // 0x5c3628: StoreField: r0->field_4f = r1
    //     0x5c3628: stur            x1, [x0, #0x4f]
    // 0x5c362c: StoreField: r0->field_57 = rZR
    //     0x5c362c: stur            xzr, [x0, #0x57]
    // 0x5c3630: ldur            x1, [fp, #-0x10]
    // 0x5c3634: StoreField: r0->field_f = r1
    //     0x5c3634: stur            x1, [x0, #0xf]
    // 0x5c3638: LeaveFrame
    //     0x5c3638: mov             SP, fp
    //     0x5c363c: ldp             fp, lr, [SP], #0x10
    // 0x5c3640: ret
    //     0x5c3640: ret             
    // 0x5c3644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3648: b               #0x5c3574
  }
  _ createFiltersAndSortWidget(/* No info */) {
    // ** addr: 0x5c364c, size: 0x18c
    // 0x5c364c: EnterFrame
    //     0x5c364c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3650: mov             fp, SP
    // 0x5c3654: AllocStack(0x30)
    //     0x5c3654: sub             SP, SP, #0x30
    // 0x5c3658: SetupParameters(_OfferSortAndFilterWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5c3658: mov             x0, x1
    //     0x5c365c: stur            x1, [fp, #-8]
    // 0x5c3660: CheckStackOverflow
    //     0x5c3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3664: cmp             SP, x16
    //     0x5c3668: b.ls            #0x5c37d0
    // 0x5c366c: mov             x1, x0
    // 0x5c3670: r0 = createFilterButtons()
    //     0x5c3670: bl              #0x5c4dec  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createFilterButtons
    // 0x5c3674: r1 = Function '<anonymous closure>':.
    //     0x5c3674: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2e78] AnonymousClosure: (0x5c53f0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createFiltersAndSortWidget (0x5c364c)
    //     0x5c3678: ldr             x1, [x1, #0xe78]
    // 0x5c367c: r2 = Null
    //     0x5c367c: mov             x2, NULL
    // 0x5c3680: stur            x0, [fp, #-0x10]
    // 0x5c3684: r0 = AllocateClosure()
    //     0x5c3684: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3688: stur            x0, [fp, #-0x18]
    // 0x5c368c: r0 = ShaderMask()
    //     0x5c368c: bl              #0x5c4de0  ; AllocateShaderMaskStub -> ShaderMask (size=0x28)
    // 0x5c3690: mov             x2, x0
    // 0x5c3694: ldur            x0, [fp, #-0x18]
    // 0x5c3698: stur            x2, [fp, #-0x20]
    // 0x5c369c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c369c: stur            x0, [x2, #0x17]
    // 0x5c36a0: r0 = Instance_BlendMode
    //     0x5c36a0: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4d88] Obj!BlendMode@1451ef11
    //     0x5c36a4: ldr             x0, [x0, #0xd88]
    // 0x5c36a8: StoreField: r2->field_1f = r0
    //     0x5c36a8: stur            x0, [x2, #0x1f]
    // 0x5c36ac: ldur            x0, [fp, #-0x10]
    // 0x5c36b0: StoreField: r2->field_f = r0
    //     0x5c36b0: stur            x0, [x2, #0xf]
    // 0x5c36b4: r1 = <FlexParentData>
    //     0x5c36b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5c36b8: ldr             x1, [x1, #0x498]
    // 0x5c36bc: r0 = Expanded()
    //     0x5c36bc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5c36c0: mov             x2, x0
    // 0x5c36c4: r0 = 1
    //     0x5c36c4: movz            x0, #0x1
    // 0x5c36c8: stur            x2, [fp, #-0x10]
    // 0x5c36cc: StoreField: r2->field_1f = r0
    //     0x5c36cc: stur            x0, [x2, #0x1f]
    // 0x5c36d0: r0 = Instance_FlexFit
    //     0x5c36d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5c36d4: ldr             x0, [x0, #0xe78]
    // 0x5c36d8: StoreField: r2->field_27 = r0
    //     0x5c36d8: stur            x0, [x2, #0x27]
    // 0x5c36dc: ldur            x0, [fp, #-0x20]
    // 0x5c36e0: StoreField: r2->field_f = r0
    //     0x5c36e0: stur            x0, [x2, #0xf]
    // 0x5c36e4: ldur            x1, [fp, #-8]
    // 0x5c36e8: r0 = createSortButton()
    //     0x5c36e8: bl              #0x5c37d8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortButton
    // 0x5c36ec: stur            x0, [fp, #-8]
    // 0x5c36f0: r0 = Container()
    //     0x5c36f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5c36f4: stur            x0, [fp, #-0x18]
    // 0x5c36f8: r16 = 88.000000
    //     0x5c36f8: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa59f0] 88
    //     0x5c36fc: ldr             x16, [x16, #0x9f0]
    // 0x5c3700: ldur            lr, [fp, #-8]
    // 0x5c3704: stp             lr, x16, [SP]
    // 0x5c3708: mov             x1, x0
    // 0x5c370c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x5c370c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x5c3710: ldr             x4, [x4, #0x560]
    // 0x5c3714: r0 = Container()
    //     0x5c3714: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5c3718: r1 = Null
    //     0x5c3718: mov             x1, NULL
    // 0x5c371c: r2 = 4
    //     0x5c371c: movz            x2, #0x4
    // 0x5c3720: r0 = AllocateArray()
    //     0x5c3720: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c3724: mov             x2, x0
    // 0x5c3728: ldur            x0, [fp, #-0x10]
    // 0x5c372c: stur            x2, [fp, #-8]
    // 0x5c3730: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c3730: stur            x0, [x2, #0x17]
    // 0x5c3734: ldur            x0, [fp, #-0x18]
    // 0x5c3738: StoreField: r2->field_1f = r0
    //     0x5c3738: stur            x0, [x2, #0x1f]
    // 0x5c373c: r1 = <Widget>
    //     0x5c373c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c3740: r0 = AllocateGrowableArray()
    //     0x5c3740: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c3744: mov             x1, x0
    // 0x5c3748: ldur            x0, [fp, #-8]
    // 0x5c374c: stur            x1, [fp, #-0x10]
    // 0x5c3750: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3750: stur            x0, [x1, #0x17]
    // 0x5c3754: r0 = 4
    //     0x5c3754: movz            x0, #0x4
    // 0x5c3758: StoreField: r1->field_f = r0
    //     0x5c3758: stur            x0, [x1, #0xf]
    // 0x5c375c: r0 = Row()
    //     0x5c375c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c3760: mov             x1, x0
    // 0x5c3764: r0 = Instance_Axis
    //     0x5c3764: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c3768: stur            x1, [fp, #-8]
    // 0x5c376c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c376c: stur            x0, [x1, #0x17]
    // 0x5c3770: r0 = Instance_MainAxisAlignment
    //     0x5c3770: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5c3774: ldr             x0, [x0, #0xd88]
    // 0x5c3778: StoreField: r1->field_1f = r0
    //     0x5c3778: stur            x0, [x1, #0x1f]
    // 0x5c377c: r0 = Instance_MainAxisSize
    //     0x5c377c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5c3780: ldr             x0, [x0, #0x468]
    // 0x5c3784: StoreField: r1->field_27 = r0
    //     0x5c3784: stur            x0, [x1, #0x27]
    // 0x5c3788: r0 = Instance_CrossAxisAlignment
    //     0x5c3788: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c378c: ldr             x0, [x0, #0xa50]
    // 0x5c3790: StoreField: r1->field_2f = r0
    //     0x5c3790: stur            x0, [x1, #0x2f]
    // 0x5c3794: r0 = Instance_VerticalDirection
    //     0x5c3794: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c3798: ldr             x0, [x0, #0x478]
    // 0x5c379c: StoreField: r1->field_3f = r0
    //     0x5c379c: stur            x0, [x1, #0x3f]
    // 0x5c37a0: r0 = Instance_Clip
    //     0x5c37a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c37a4: ldr             x0, [x0, #0x480]
    // 0x5c37a8: StoreField: r1->field_4f = r0
    //     0x5c37a8: stur            x0, [x1, #0x4f]
    // 0x5c37ac: StoreField: r1->field_57 = rZR
    //     0x5c37ac: stur            xzr, [x1, #0x57]
    // 0x5c37b0: ldur            x0, [fp, #-0x10]
    // 0x5c37b4: StoreField: r1->field_f = r0
    //     0x5c37b4: stur            x0, [x1, #0xf]
    // 0x5c37b8: r0 = IntrinsicHeight()
    //     0x5c37b8: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x5c37bc: ldur            x1, [fp, #-8]
    // 0x5c37c0: StoreField: r0->field_f = r1
    //     0x5c37c0: stur            x1, [x0, #0xf]
    // 0x5c37c4: LeaveFrame
    //     0x5c37c4: mov             SP, fp
    //     0x5c37c8: ldp             fp, lr, [SP], #0x10
    // 0x5c37cc: ret
    //     0x5c37cc: ret             
    // 0x5c37d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c37d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c37d4: b               #0x5c366c
  }
  _ createSortButton(/* No info */) {
    // ** addr: 0x5c37d8, size: 0x2d4
    // 0x5c37d8: EnterFrame
    //     0x5c37d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c37dc: mov             fp, SP
    // 0x5c37e0: AllocStack(0x50)
    //     0x5c37e0: sub             SP, SP, #0x50
    // 0x5c37e4: SetupParameters(_OfferSortAndFilterWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5c37e4: stur            x1, [fp, #-8]
    // 0x5c37e8: CheckStackOverflow
    //     0x5c37e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c37ec: cmp             SP, x16
    //     0x5c37f0: b.ls            #0x5c3aa4
    // 0x5c37f4: r1 = 1
    //     0x5c37f4: movz            x1, #0x1
    // 0x5c37f8: r0 = AllocateContext()
    //     0x5c37f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c37fc: mov             x1, x0
    // 0x5c3800: ldur            x0, [fp, #-8]
    // 0x5c3804: stur            x1, [fp, #-0x28]
    // 0x5c3808: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3808: stur            x0, [x1, #0x17]
    // 0x5c380c: LoadField: r2 = r0->field_1f
    //     0x5c380c: ldur            x2, [x0, #0x1f]
    // 0x5c3810: tbnz            w2, #4, #0x5c3820
    // 0x5c3814: r3 = Instance_Color
    //     0x5c3814: add             x3, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x5c3818: ldr             x3, [x3, #0x5f8]
    // 0x5c381c: b               #0x5c3828
    // 0x5c3820: r3 = Instance_Color
    //     0x5c3820: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5c3824: ldr             x3, [x3, #0xa70]
    // 0x5c3828: stur            x3, [fp, #-0x20]
    // 0x5c382c: tbnz            w2, #4, #0x5c383c
    // 0x5c3830: r4 = Instance_TextStyle
    //     0x5c3830: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0040] Obj!TextStyle@1446a831
    //     0x5c3834: ldr             x4, [x4, #0x40]
    // 0x5c3838: b               #0x5c3844
    // 0x5c383c: r4 = Instance_TextStyle
    //     0x5c383c: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0048] Obj!TextStyle@1446a751
    //     0x5c3840: ldr             x4, [x4, #0x48]
    // 0x5c3844: stur            x4, [fp, #-0x18]
    // 0x5c3848: tbnz            w2, #4, #0x5c3858
    // 0x5c384c: r2 = Instance_Color
    //     0x5c384c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5c3850: ldr             x2, [x2, #0x958]
    // 0x5c3854: b               #0x5c3860
    // 0x5c3858: r2 = Instance_Color
    //     0x5c3858: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x5c385c: ldr             x2, [x2, #0x950]
    // 0x5c3860: stur            x2, [fp, #-0x10]
    // 0x5c3864: r0 = BorderSide()
    //     0x5c3864: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5c3868: mov             x1, x0
    // 0x5c386c: ldur            x0, [fp, #-0x10]
    // 0x5c3870: stur            x1, [fp, #-0x30]
    // 0x5c3874: StoreField: r1->field_7 = r0
    //     0x5c3874: stur            x0, [x1, #7]
    // 0x5c3878: d0 = 1.000000
    //     0x5c3878: fmov            d0, #1.00000000
    // 0x5c387c: StoreField: r1->field_f = d0
    //     0x5c387c: stur            d0, [x1, #0xf]
    // 0x5c3880: r0 = Instance_BorderStyle
    //     0x5c3880: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5c3884: ldr             x0, [x0, #0xce0]
    // 0x5c3888: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3888: stur            x0, [x1, #0x17]
    // 0x5c388c: d0 = -1.000000
    //     0x5c388c: fmov            d0, #-1.00000000
    // 0x5c3890: StoreField: r1->field_1f = d0
    //     0x5c3890: stur            d0, [x1, #0x1f]
    // 0x5c3894: r0 = StadiumBorder()
    //     0x5c3894: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x5c3898: mov             x1, x0
    // 0x5c389c: ldur            x0, [fp, #-0x30]
    // 0x5c38a0: stur            x1, [fp, #-0x10]
    // 0x5c38a4: StoreField: r1->field_7 = r0
    //     0x5c38a4: stur            x0, [x1, #7]
    // 0x5c38a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c38ac: ldr             x0, [x0, #0x2ed8]
    // 0x5c38b0: r16 = Sentinel
    //     0x5c38b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c38b4: cmp             x0, x16
    // 0x5c38b8: b.ne            #0x5c38c8
    // 0x5c38bc: r2 = allTranslations
    //     0x5c38bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c38c0: ldr             x2, [x2, #0x5f0]
    // 0x5c38c4: r0 = InitLateStaticField()
    //     0x5c38c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c38c8: mov             x1, x0
    // 0x5c38cc: r2 = "airtime.sortCtaText"
    //     0x5c38cc: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2e90] "airtime.sortCtaText"
    //     0x5c38d0: ldr             x2, [x2, #0xe90]
    // 0x5c38d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c38d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c38d8: r0 = text()
    //     0x5c38d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c38dc: stur            x0, [fp, #-0x30]
    // 0x5c38e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c38e4: ldr             x0, [x0, #0x2220]
    // 0x5c38e8: r16 = Sentinel
    //     0x5c38e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c38ec: cmp             x0, x16
    // 0x5c38f0: b.ne            #0x5c3900
    // 0x5c38f4: r2 = medium12greyishBrown
    //     0x5c38f4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x5c38f8: ldr             x2, [x2, #0xa08]
    // 0x5c38fc: r0 = InitLateFinalStaticField()
    //     0x5c38fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c3900: stur            x0, [fp, #-0x38]
    // 0x5c3904: r0 = Medium12GreyishBrown()
    //     0x5c3904: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x5c3908: mov             x1, x0
    // 0x5c390c: ldur            x0, [fp, #-0x30]
    // 0x5c3910: stur            x1, [fp, #-0x40]
    // 0x5c3914: StoreField: r1->field_f = r0
    //     0x5c3914: stur            x0, [x1, #0xf]
    // 0x5c3918: ldur            x0, [fp, #-0x38]
    // 0x5c391c: StoreField: r1->field_1f = r0
    //     0x5c391c: stur            x0, [x1, #0x1f]
    // 0x5c3920: r0 = SvgPicture()
    //     0x5c3920: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5c3924: stur            x0, [fp, #-0x30]
    // 0x5c3928: r16 = Instance_Color
    //     0x5c3928: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x5c392c: ldr             x16, [x16, #0xd60]
    // 0x5c3930: r30 = 8.000000
    //     0x5c3930: add             lr, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x5c3934: ldr             lr, [lr, #0x5e0]
    // 0x5c3938: stp             lr, x16, [SP]
    // 0x5c393c: mov             x1, x0
    // 0x5c3940: r2 = "assets/mobile_recharge/down_arrow_head.svg"
    //     0x5c3940: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2e98] "assets/mobile_recharge/down_arrow_head.svg"
    //     0x5c3944: ldr             x2, [x2, #0xe98]
    // 0x5c3948: r4 = const [0, 0x4, 0x2, 0x2, color, 0x2, width, 0x3, null]
    //     0x5c3948: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2ea0] List(9) [0, 0x4, 0x2, 0x2, "color", 0x2, "width", 0x3, Null]
    //     0x5c394c: ldr             x4, [x4, #0xea0]
    // 0x5c3950: r0 = SvgPicture.asset()
    //     0x5c3950: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5c3954: r1 = Null
    //     0x5c3954: mov             x1, NULL
    // 0x5c3958: r2 = 6
    //     0x5c3958: movz            x2, #0x6
    // 0x5c395c: r0 = AllocateArray()
    //     0x5c395c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c3960: mov             x2, x0
    // 0x5c3964: ldur            x0, [fp, #-0x40]
    // 0x5c3968: stur            x2, [fp, #-0x38]
    // 0x5c396c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c396c: stur            x0, [x2, #0x17]
    // 0x5c3970: r16 = Instance_SizedBox
    //     0x5c3970: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5c3974: ldr             x16, [x16, #0x4b0]
    // 0x5c3978: StoreField: r2->field_1f = r16
    //     0x5c3978: stur            x16, [x2, #0x1f]
    // 0x5c397c: ldur            x0, [fp, #-0x30]
    // 0x5c3980: StoreField: r2->field_27 = r0
    //     0x5c3980: stur            x0, [x2, #0x27]
    // 0x5c3984: r1 = <Widget>
    //     0x5c3984: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c3988: r0 = AllocateGrowableArray()
    //     0x5c3988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c398c: mov             x1, x0
    // 0x5c3990: ldur            x0, [fp, #-0x38]
    // 0x5c3994: stur            x1, [fp, #-0x30]
    // 0x5c3998: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3998: stur            x0, [x1, #0x17]
    // 0x5c399c: r0 = 6
    //     0x5c399c: movz            x0, #0x6
    // 0x5c39a0: StoreField: r1->field_f = r0
    //     0x5c39a0: stur            x0, [x1, #0xf]
    // 0x5c39a4: r0 = Row()
    //     0x5c39a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c39a8: mov             x1, x0
    // 0x5c39ac: r0 = Instance_Axis
    //     0x5c39ac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c39b0: stur            x1, [fp, #-0x38]
    // 0x5c39b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c39b4: stur            x0, [x1, #0x17]
    // 0x5c39b8: r0 = Instance_MainAxisAlignment
    //     0x5c39b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c39bc: ldr             x0, [x0, #0x460]
    // 0x5c39c0: StoreField: r1->field_1f = r0
    //     0x5c39c0: stur            x0, [x1, #0x1f]
    // 0x5c39c4: r0 = Instance_MainAxisSize
    //     0x5c39c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c39c8: ldr             x0, [x0, #0xa28]
    // 0x5c39cc: StoreField: r1->field_27 = r0
    //     0x5c39cc: stur            x0, [x1, #0x27]
    // 0x5c39d0: r0 = Instance_CrossAxisAlignment
    //     0x5c39d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c39d4: ldr             x0, [x0, #0xa50]
    // 0x5c39d8: StoreField: r1->field_2f = r0
    //     0x5c39d8: stur            x0, [x1, #0x2f]
    // 0x5c39dc: r0 = Instance_VerticalDirection
    //     0x5c39dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c39e0: ldr             x0, [x0, #0x478]
    // 0x5c39e4: StoreField: r1->field_3f = r0
    //     0x5c39e4: stur            x0, [x1, #0x3f]
    // 0x5c39e8: r0 = Instance_Clip
    //     0x5c39e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c39ec: ldr             x0, [x0, #0x480]
    // 0x5c39f0: StoreField: r1->field_4f = r0
    //     0x5c39f0: stur            x0, [x1, #0x4f]
    // 0x5c39f4: StoreField: r1->field_57 = rZR
    //     0x5c39f4: stur            xzr, [x1, #0x57]
    // 0x5c39f8: ldur            x2, [fp, #-0x30]
    // 0x5c39fc: StoreField: r1->field_f = r2
    //     0x5c39fc: stur            x2, [x1, #0xf]
    // 0x5c3a00: ldur            x2, [fp, #-8]
    // 0x5c3a04: LoadField: r3 = r2->field_1f
    //     0x5c3a04: ldur            x3, [x2, #0x1f]
    // 0x5c3a08: stur            x3, [fp, #-0x30]
    // 0x5c3a0c: r0 = ChoiceChip()
    //     0x5c3a0c: bl              #0x4a0b38  ; AllocateChoiceChipStub -> ChoiceChip (size=0x110)
    // 0x5c3a10: mov             x3, x0
    // 0x5c3a14: ldur            x0, [fp, #-0x38]
    // 0x5c3a18: stur            x3, [fp, #-8]
    // 0x5c3a1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c3a1c: stur            x0, [x3, #0x17]
    // 0x5c3a20: ldur            x0, [fp, #-0x18]
    // 0x5c3a24: StoreField: r3->field_1f = r0
    //     0x5c3a24: stur            x0, [x3, #0x1f]
    // 0x5c3a28: ldur            x2, [fp, #-0x28]
    // 0x5c3a2c: r1 = Function '<anonymous closure>':.
    //     0x5c3a2c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2ea8] AnonymousClosure: (0x5c3aac), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortButton (0x5c37d8)
    //     0x5c3a30: ldr             x1, [x1, #0xea8]
    // 0x5c3a34: r0 = AllocateClosure()
    //     0x5c3a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3a38: mov             x1, x0
    // 0x5c3a3c: ldur            x0, [fp, #-8]
    // 0x5c3a40: StoreField: r0->field_2f = r1
    //     0x5c3a40: stur            x1, [x0, #0x2f]
    // 0x5c3a44: ldur            x1, [fp, #-0x30]
    // 0x5c3a48: StoreField: r0->field_3f = r1
    //     0x5c3a48: stur            x1, [x0, #0x3f]
    // 0x5c3a4c: ldur            x1, [fp, #-0x20]
    // 0x5c3a50: StoreField: r0->field_4f = r1
    //     0x5c3a50: stur            x1, [x0, #0x4f]
    // 0x5c3a54: ldur            x1, [fp, #-0x10]
    // 0x5c3a58: StoreField: r0->field_67 = r1
    //     0x5c3a58: stur            x1, [x0, #0x67]
    // 0x5c3a5c: r1 = Instance_Clip
    //     0x5c3a5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c3a60: ldr             x1, [x1, #0x480]
    // 0x5c3a64: StoreField: r0->field_6f = r1
    //     0x5c3a64: stur            x1, [x0, #0x6f]
    // 0x5c3a68: r1 = false
    //     0x5c3a68: add             x1, NULL, #0x30  ; false
    // 0x5c3a6c: StoreField: r0->field_7f = r1
    //     0x5c3a6c: stur            x1, [x0, #0x7f]
    // 0x5c3a70: r1 = Instance_Color
    //     0x5c3a70: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x5c3a74: ldr             x1, [x1, #0x8b8]
    // 0x5c3a78: StoreField: r0->field_8f = r1
    //     0x5c3a78: stur            x1, [x0, #0x8f]
    // 0x5c3a7c: r1 = Instance_CircleBorder
    //     0x5c3a7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x5c3a80: ldr             x1, [x1, #0xd70]
    // 0x5c3a84: StoreField: r0->field_df = r1
    //     0x5c3a84: stur            x1, [x0, #0xdf]
    // 0x5c3a88: r1 = Instance__ChipVariant
    //     0x5c3a88: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0x5c3a8c: ldr             x1, [x1, #0x9a0]
    // 0x5c3a90: r17 = 263
    //     0x5c3a90: movz            x17, #0x107
    // 0x5c3a94: str             x1, [x0, x17]
    // 0x5c3a98: LeaveFrame
    //     0x5c3a98: mov             SP, fp
    //     0x5c3a9c: ldp             fp, lr, [SP], #0x10
    // 0x5c3aa0: ret
    //     0x5c3aa0: ret             
    // 0x5c3aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3aa8: b               #0x5c37f4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5c3aac, size: 0x90
    // 0x5c3aac: EnterFrame
    //     0x5c3aac: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3ab0: mov             fp, SP
    // 0x5c3ab4: AllocStack(0x28)
    //     0x5c3ab4: sub             SP, SP, #0x28
    // 0x5c3ab8: ldr             x0, [fp, #0x18]
    // 0x5c3abc: LoadField: r3 = r0->field_27
    //     0x5c3abc: ldur            x3, [x0, #0x27]
    // 0x5c3ac0: stur            x3, [fp, #-0x10]
    // 0x5c3ac4: CheckStackOverflow
    //     0x5c3ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3ac8: cmp             SP, x16
    //     0x5c3acc: b.ls            #0x5c3b30
    // 0x5c3ad0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c3ad0: ldur            x0, [x3, #0x17]
    // 0x5c3ad4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5c3ad4: ldur            x4, [x0, #0x17]
    // 0x5c3ad8: stur            x4, [fp, #-8]
    // 0x5c3adc: cmp             x4, NULL
    // 0x5c3ae0: b.eq            #0x5c3b38
    // 0x5c3ae4: mov             x2, x3
    // 0x5c3ae8: r1 = Function '<anonymous closure>':.
    //     0x5c3ae8: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2eb0] AnonymousClosure: (0x5c3c04), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortButton (0x5c37d8)
    //     0x5c3aec: ldr             x1, [x1, #0xeb0]
    // 0x5c3af0: r0 = AllocateClosure()
    //     0x5c3af0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3af4: r16 = <void?>
    //     0x5c3af4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5c3af8: stp             x0, x16, [SP, #8]
    // 0x5c3afc: ldur            x16, [fp, #-8]
    // 0x5c3b00: str             x16, [SP]
    // 0x5c3b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5c3b04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5c3b08: r0 = showSafeModalBottomSheet()
    //     0x5c3b08: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5c3b0c: ldur            x0, [fp, #-0x10]
    // 0x5c3b10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c3b10: ldur            x1, [x0, #0x17]
    // 0x5c3b14: r2 = Instance_MobileRecharge
    //     0x5c3b14: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2eb8] Obj!MobileRecharge@14517111
    //     0x5c3b18: ldr             x2, [x2, #0xeb8]
    // 0x5c3b1c: r0 = _sendTapEvent()
    //     0x5c3b1c: bl              #0x5c3b3c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::_sendTapEvent
    // 0x5c3b20: r0 = Null
    //     0x5c3b20: mov             x0, NULL
    // 0x5c3b24: LeaveFrame
    //     0x5c3b24: mov             SP, fp
    //     0x5c3b28: ldp             fp, lr, [SP], #0x10
    // 0x5c3b2c: ret
    //     0x5c3b2c: ret             
    // 0x5c3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3b34: b               #0x5c3ad0
    // 0x5c3b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0x5c3b3c, size: 0xc8
    // 0x5c3b3c: EnterFrame
    //     0x5c3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3b40: mov             fp, SP
    // 0x5c3b44: AllocStack(0x28)
    //     0x5c3b44: sub             SP, SP, #0x28
    // 0x5c3b48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5c3b48: stur            x2, [fp, #-8]
    // 0x5c3b4c: CheckStackOverflow
    //     0x5c3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3b50: cmp             SP, x16
    //     0x5c3b54: b.ls            #0x5c3bf8
    // 0x5c3b58: r0 = sharedInstance()
    //     0x5c3b58: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5c3b5c: LoadField: r3 = r0->field_97
    //     0x5c3b5c: ldur            x3, [x0, #0x97]
    // 0x5c3b60: stur            x3, [fp, #-0x10]
    // 0x5c3b64: cmp             x3, NULL
    // 0x5c3b68: b.eq            #0x5c3c00
    // 0x5c3b6c: r1 = Null
    //     0x5c3b6c: mov             x1, NULL
    // 0x5c3b70: r2 = 4
    //     0x5c3b70: movz            x2, #0x4
    // 0x5c3b74: r0 = AllocateArray()
    //     0x5c3b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c3b78: stur            x0, [fp, #-0x18]
    // 0x5c3b7c: r16 = "action"
    //     0x5c3b7c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5c3b80: ArrayStore: r0[0] = r16  ; List_8
    //     0x5c3b80: stur            x16, [x0, #0x17]
    // 0x5c3b84: ldur            x2, [fp, #-8]
    // 0x5c3b88: r1 = _ConstMap len:37
    //     0x5c3b88: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5c3b8c: ldr             x1, [x1, #0x2b8]
    // 0x5c3b90: r0 = []()
    //     0x5c3b90: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5c3b94: ldur            x1, [fp, #-0x18]
    // 0x5c3b98: add             x25, x1, #0x1f
    // 0x5c3b9c: str             x0, [x25]
    // 0x5c3ba0: tbz             w0, #0, #0x5c3bbc
    // 0x5c3ba4: ldurb           w16, [x1, #-1]
    // 0x5c3ba8: ldurb           w17, [x0, #-1]
    // 0x5c3bac: and             x16, x17, x16, lsr #2
    // 0x5c3bb0: tst             x16, HEAP, lsr #32
    // 0x5c3bb4: b.eq            #0x5c3bbc
    // 0x5c3bb8: r0 = ArrayWriteBarrier()
    //     0x5c3bb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c3bbc: r16 = <String, dynamic>
    //     0x5c3bbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5c3bc0: ldur            lr, [fp, #-0x18]
    // 0x5c3bc4: stp             lr, x16, [SP]
    // 0x5c3bc8: r0 = Map._fromLiteral()
    //     0x5c3bc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5c3bcc: str             x0, [SP]
    // 0x5c3bd0: ldur            x1, [fp, #-0x10]
    // 0x5c3bd4: r2 = Instance_AppEvent
    //     0x5c3bd4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5c3bd8: ldr             x2, [x2, #0xa68]
    // 0x5c3bdc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5c3bdc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5c3be0: ldr             x4, [x4, #0xd18]
    // 0x5c3be4: r0 = trackEvent()
    //     0x5c3be4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5c3be8: r0 = Null
    //     0x5c3be8: mov             x0, NULL
    // 0x5c3bec: LeaveFrame
    //     0x5c3bec: mov             SP, fp
    //     0x5c3bf0: ldp             fp, lr, [SP], #0x10
    // 0x5c3bf4: ret
    //     0x5c3bf4: ret             
    // 0x5c3bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3bfc: b               #0x5c3b58
    // 0x5c3c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5c3c04, size: 0x5f4
    // 0x5c3c04: EnterFrame
    //     0x5c3c04: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3c08: mov             fp, SP
    // 0x5c3c0c: AllocStack(0x50)
    //     0x5c3c0c: sub             SP, SP, #0x50
    // 0x5c3c10: ldr             x0, [fp, #0x18]
    // 0x5c3c14: LoadField: r1 = r0->field_27
    //     0x5c3c14: ldur            x1, [x0, #0x27]
    // 0x5c3c18: stur            x1, [fp, #-8]
    // 0x5c3c1c: CheckStackOverflow
    //     0x5c3c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3c20: cmp             SP, x16
    //     0x5c3c24: b.ls            #0x5c41f0
    // 0x5c3c28: r1 = 1
    //     0x5c3c28: movz            x1, #0x1
    // 0x5c3c2c: r0 = AllocateContext()
    //     0x5c3c2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c3c30: mov             x1, x0
    // 0x5c3c34: ldur            x0, [fp, #-8]
    // 0x5c3c38: stur            x1, [fp, #-0x10]
    // 0x5c3c3c: StoreField: r1->field_f = r0
    //     0x5c3c3c: stur            x0, [x1, #0xf]
    // 0x5c3c40: ldr             x2, [fp, #0x10]
    // 0x5c3c44: ArrayStore: r1[0] = r2  ; List_8
    //     0x5c3c44: stur            x2, [x1, #0x17]
    // 0x5c3c48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c3c4c: ldr             x0, [x0, #0x2ed8]
    // 0x5c3c50: r16 = Sentinel
    //     0x5c3c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c3c54: cmp             x0, x16
    // 0x5c3c58: b.ne            #0x5c3c68
    // 0x5c3c5c: r2 = allTranslations
    //     0x5c3c5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c3c60: ldr             x2, [x2, #0x5f0]
    // 0x5c3c64: r0 = InitLateStaticField()
    //     0x5c3c64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c3c68: mov             x1, x0
    // 0x5c3c6c: r2 = "airtime.sortModalHeader"
    //     0x5c3c6c: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ec0] "airtime.sortModalHeader"
    //     0x5c3c70: ldr             x2, [x2, #0xec0]
    // 0x5c3c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3c78: r0 = text()
    //     0x5c3c78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3c7c: stur            x0, [fp, #-0x18]
    // 0x5c3c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c3c84: ldr             x0, [x0, #0x20a8]
    // 0x5c3c88: r16 = Sentinel
    //     0x5c3c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c3c8c: cmp             x0, x16
    // 0x5c3c90: b.ne            #0x5c3ca0
    // 0x5c3c94: r2 = medium16brownishGrey
    //     0x5c3c94: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x5c3c98: ldr             x2, [x2, #0x1d0]
    // 0x5c3c9c: r0 = InitLateFinalStaticField()
    //     0x5c3c9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c3ca0: stur            x0, [fp, #-0x20]
    // 0x5c3ca4: r0 = Medium16BrownishGrey()
    //     0x5c3ca4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x5c3ca8: mov             x3, x0
    // 0x5c3cac: ldur            x0, [fp, #-0x18]
    // 0x5c3cb0: stur            x3, [fp, #-0x28]
    // 0x5c3cb4: StoreField: r3->field_f = r0
    //     0x5c3cb4: stur            x0, [x3, #0xf]
    // 0x5c3cb8: ldur            x0, [fp, #-0x20]
    // 0x5c3cbc: StoreField: r3->field_1f = r0
    //     0x5c3cbc: stur            x0, [x3, #0x1f]
    // 0x5c3cc0: r1 = LoadStaticField(0x176c)
    //     0x5c3cc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c3cc4: ldr             x1, [x1, #0x2ed8]
    //     0x5c3cc8: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ec8] "airtime.modalCloseCtaText"
    //     0x5c3ccc: ldr             x2, [x2, #0xec8]
    // 0x5c3cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3cd4: r0 = text()
    //     0x5c3cd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3cd8: stur            x0, [fp, #-0x18]
    // 0x5c3cdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c3ce0: ldr             x0, [x0, #0x2190]
    // 0x5c3ce4: r16 = Sentinel
    //     0x5c3ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c3ce8: cmp             x0, x16
    // 0x5c3cec: b.ne            #0x5c3cfc
    // 0x5c3cf0: r2 = regular14cerise
    //     0x5c3cf0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x5c3cf4: ldr             x2, [x2, #0xd8]
    // 0x5c3cf8: r0 = InitLateFinalStaticField()
    //     0x5c3cf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c3cfc: stur            x0, [fp, #-0x20]
    // 0x5c3d00: r0 = Regular14Cerise()
    //     0x5c3d00: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x5c3d04: mov             x1, x0
    // 0x5c3d08: ldur            x0, [fp, #-0x18]
    // 0x5c3d0c: stur            x1, [fp, #-0x30]
    // 0x5c3d10: StoreField: r1->field_f = r0
    //     0x5c3d10: stur            x0, [x1, #0xf]
    // 0x5c3d14: ldur            x0, [fp, #-0x20]
    // 0x5c3d18: StoreField: r1->field_1f = r0
    //     0x5c3d18: stur            x0, [x1, #0x1f]
    // 0x5c3d1c: r0 = GestureDetector()
    //     0x5c3d1c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5c3d20: ldur            x2, [fp, #-0x10]
    // 0x5c3d24: r1 = Function '<anonymous closure>':.
    //     0x5c3d24: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2ed0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x5c3d28: ldr             x1, [x1, #0xed0]
    // 0x5c3d2c: stur            x0, [fp, #-0x18]
    // 0x5c3d30: r0 = AllocateClosure()
    //     0x5c3d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3d34: ldur            x16, [fp, #-0x30]
    // 0x5c3d38: stp             x0, x16, [SP]
    // 0x5c3d3c: ldur            x1, [fp, #-0x18]
    // 0x5c3d40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x5c3d40: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x5c3d44: ldr             x4, [x4, #0x758]
    // 0x5c3d48: r0 = GestureDetector()
    //     0x5c3d48: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5c3d4c: r1 = Null
    //     0x5c3d4c: mov             x1, NULL
    // 0x5c3d50: r2 = 4
    //     0x5c3d50: movz            x2, #0x4
    // 0x5c3d54: r0 = AllocateArray()
    //     0x5c3d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c3d58: mov             x2, x0
    // 0x5c3d5c: ldur            x0, [fp, #-0x28]
    // 0x5c3d60: stur            x2, [fp, #-0x20]
    // 0x5c3d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c3d64: stur            x0, [x2, #0x17]
    // 0x5c3d68: ldur            x0, [fp, #-0x18]
    // 0x5c3d6c: StoreField: r2->field_1f = r0
    //     0x5c3d6c: stur            x0, [x2, #0x1f]
    // 0x5c3d70: r1 = <Widget>
    //     0x5c3d70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c3d74: r0 = AllocateGrowableArray()
    //     0x5c3d74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c3d78: mov             x1, x0
    // 0x5c3d7c: ldur            x0, [fp, #-0x20]
    // 0x5c3d80: stur            x1, [fp, #-0x18]
    // 0x5c3d84: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3d84: stur            x0, [x1, #0x17]
    // 0x5c3d88: r0 = 4
    //     0x5c3d88: movz            x0, #0x4
    // 0x5c3d8c: StoreField: r1->field_f = r0
    //     0x5c3d8c: stur            x0, [x1, #0xf]
    // 0x5c3d90: r0 = Row()
    //     0x5c3d90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c3d94: mov             x1, x0
    // 0x5c3d98: r0 = Instance_Axis
    //     0x5c3d98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c3d9c: stur            x1, [fp, #-0x20]
    // 0x5c3da0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3da0: stur            x0, [x1, #0x17]
    // 0x5c3da4: r0 = Instance_MainAxisAlignment
    //     0x5c3da4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5c3da8: ldr             x0, [x0, #0xd88]
    // 0x5c3dac: StoreField: r1->field_1f = r0
    //     0x5c3dac: stur            x0, [x1, #0x1f]
    // 0x5c3db0: r0 = Instance_MainAxisSize
    //     0x5c3db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c3db4: ldr             x0, [x0, #0xa28]
    // 0x5c3db8: StoreField: r1->field_27 = r0
    //     0x5c3db8: stur            x0, [x1, #0x27]
    // 0x5c3dbc: r0 = Instance_CrossAxisAlignment
    //     0x5c3dbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c3dc0: ldr             x0, [x0, #0xa50]
    // 0x5c3dc4: StoreField: r1->field_2f = r0
    //     0x5c3dc4: stur            x0, [x1, #0x2f]
    // 0x5c3dc8: r2 = Instance_VerticalDirection
    //     0x5c3dc8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c3dcc: ldr             x2, [x2, #0x478]
    // 0x5c3dd0: StoreField: r1->field_3f = r2
    //     0x5c3dd0: stur            x2, [x1, #0x3f]
    // 0x5c3dd4: r3 = Instance_Clip
    //     0x5c3dd4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c3dd8: ldr             x3, [x3, #0x480]
    // 0x5c3ddc: StoreField: r1->field_4f = r3
    //     0x5c3ddc: stur            x3, [x1, #0x4f]
    // 0x5c3de0: StoreField: r1->field_57 = rZR
    //     0x5c3de0: stur            xzr, [x1, #0x57]
    // 0x5c3de4: ldur            x4, [fp, #-0x18]
    // 0x5c3de8: StoreField: r1->field_f = r4
    //     0x5c3de8: stur            x4, [x1, #0xf]
    // 0x5c3dec: r0 = Padding()
    //     0x5c3dec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c3df0: mov             x3, x0
    // 0x5c3df4: r0 = Instance_EdgeInsets
    //     0x5c3df4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x5c3df8: ldr             x0, [x0, #0x118]
    // 0x5c3dfc: stur            x3, [fp, #-0x18]
    // 0x5c3e00: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c3e00: stur            x0, [x3, #0x17]
    // 0x5c3e04: ldur            x0, [fp, #-0x20]
    // 0x5c3e08: StoreField: r3->field_f = r0
    //     0x5c3e08: stur            x0, [x3, #0xf]
    // 0x5c3e0c: r1 = LoadStaticField(0x176c)
    //     0x5c3e0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c3e10: ldr             x1, [x1, #0x2ed8]
    //     0x5c3e14: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ed8] "airtime.noneTitleText"
    //     0x5c3e18: ldr             x2, [x2, #0xed8]
    // 0x5c3e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3e1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3e20: r0 = text()
    //     0x5c3e20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3e24: stur            x0, [fp, #-0x20]
    // 0x5c3e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c3e2c: ldr             x0, [x0, #0x2110]
    // 0x5c3e30: r16 = Sentinel
    //     0x5c3e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c3e34: cmp             x0, x16
    // 0x5c3e38: b.ne            #0x5c3e48
    // 0x5c3e3c: r2 = medium14greyishBrown
    //     0x5c3e3c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5c3e40: ldr             x2, [x2, #0x5d8]
    // 0x5c3e44: r0 = InitLateFinalStaticField()
    //     0x5c3e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c3e48: stur            x0, [fp, #-0x28]
    // 0x5c3e4c: r0 = Medium14GreyishBrown()
    //     0x5c3e4c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5c3e50: mov             x2, x0
    // 0x5c3e54: ldur            x0, [fp, #-0x20]
    // 0x5c3e58: stur            x2, [fp, #-0x30]
    // 0x5c3e5c: StoreField: r2->field_f = r0
    //     0x5c3e5c: stur            x0, [x2, #0xf]
    // 0x5c3e60: ldur            x0, [fp, #-0x28]
    // 0x5c3e64: StoreField: r2->field_1f = r0
    //     0x5c3e64: stur            x0, [x2, #0x1f]
    // 0x5c3e68: ldur            x0, [fp, #-8]
    // 0x5c3e6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c3e6c: ldur            x3, [x0, #0x17]
    // 0x5c3e70: stur            x3, [fp, #-0x20]
    // 0x5c3e74: LoadField: r4 = r3->field_27
    //     0x5c3e74: ldur            x4, [x3, #0x27]
    // 0x5c3e78: stur            x4, [fp, #-0x38]
    // 0x5c3e7c: r1 = <int>
    //     0x5c3e7c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5c3e80: r0 = RadioListTile()
    //     0x5c3e80: bl              #0x5c4374  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0x138)
    // 0x5c3e84: mov             x3, x0
    // 0x5c3e88: r0 = 1
    //     0x5c3e88: movz            x0, #0x1
    // 0x5c3e8c: stur            x3, [fp, #-0x28]
    // 0x5c3e90: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c3e90: stur            x0, [x3, #0x17]
    // 0x5c3e94: ldur            x0, [fp, #-0x38]
    // 0x5c3e98: StoreField: r3->field_1f = r0
    //     0x5c3e98: stur            x0, [x3, #0x1f]
    // 0x5c3e9c: ldur            x2, [fp, #-0x10]
    // 0x5c3ea0: r1 = Function '<anonymous closure>':.
    //     0x5c3ea0: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2ee0] AnonymousClosure: (0x5c4b8c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortButton (0x5c37d8)
    //     0x5c3ea4: ldr             x1, [x1, #0xee0]
    // 0x5c3ea8: r0 = AllocateClosure()
    //     0x5c3ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3eac: mov             x1, x0
    // 0x5c3eb0: ldur            x0, [fp, #-0x28]
    // 0x5c3eb4: StoreField: r0->field_27 = r1
    //     0x5c3eb4: stur            x1, [x0, #0x27]
    // 0x5c3eb8: r3 = false
    //     0x5c3eb8: add             x3, NULL, #0x30  ; false
    // 0x5c3ebc: StoreField: r0->field_37 = r3
    //     0x5c3ebc: stur            x3, [x0, #0x37]
    // 0x5c3ec0: ldur            x1, [fp, #-0x30]
    // 0x5c3ec4: StoreField: r0->field_6f = r1
    //     0x5c3ec4: stur            x1, [x0, #0x6f]
    // 0x5c3ec8: StoreField: r0->field_97 = r3
    //     0x5c3ec8: stur            x3, [x0, #0x97]
    // 0x5c3ecc: StoreField: r0->field_a7 = r3
    //     0x5c3ecc: stur            x3, [x0, #0xa7]
    // 0x5c3ed0: d0 = 1.000000
    //     0x5c3ed0: fmov            d0, #1.00000000
    // 0x5c3ed4: r17 = 271
    //     0x5c3ed4: movz            x17, #0x10f
    // 0x5c3ed8: str             d0, [x0, x17]
    // 0x5c3edc: StoreField: r0->field_ff = r3
    //     0x5c3edc: stur            x3, [x0, #0xff]
    // 0x5c3ee0: r4 = Instance__RadioType
    //     0x5c3ee0: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2ee8] Obj!_RadioType@14512dd1
    //     0x5c3ee4: ldr             x4, [x4, #0xee8]
    // 0x5c3ee8: StoreField: r0->field_ef = r4
    //     0x5c3ee8: stur            x4, [x0, #0xef]
    // 0x5c3eec: r17 = 263
    //     0x5c3eec: movz            x17, #0x107
    // 0x5c3ef0: str             x3, [x0, x17]
    // 0x5c3ef4: r1 = LoadStaticField(0x176c)
    //     0x5c3ef4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c3ef8: ldr             x1, [x1, #0x2ed8]
    //     0x5c3efc: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ef0] "airtime.highTitleText"
    //     0x5c3f00: ldr             x2, [x2, #0xef0]
    // 0x5c3f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3f04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3f08: r0 = text()
    //     0x5c3f08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3f0c: stur            x0, [fp, #-0x30]
    // 0x5c3f10: r1 = LoadStaticField(0x176c)
    //     0x5c3f10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c3f14: ldr             x1, [x1, #0x2ed8]
    //     0x5c3f18: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ef8] "airtime.lowTitleText"
    //     0x5c3f1c: ldr             x2, [x2, #0xef8]
    // 0x5c3f20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3f20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3f24: r0 = text()
    //     0x5c3f24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3f28: ldur            x1, [fp, #-0x20]
    // 0x5c3f2c: ldur            x2, [fp, #-0x30]
    // 0x5c3f30: mov             x3, x0
    // 0x5c3f34: r0 = createSortTextField()
    //     0x5c3f34: bl              #0x5c41f8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortTextField
    // 0x5c3f38: mov             x2, x0
    // 0x5c3f3c: ldur            x0, [fp, #-8]
    // 0x5c3f40: stur            x2, [fp, #-0x30]
    // 0x5c3f44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c3f44: ldur            x3, [x0, #0x17]
    // 0x5c3f48: stur            x3, [fp, #-0x20]
    // 0x5c3f4c: LoadField: r4 = r3->field_27
    //     0x5c3f4c: ldur            x4, [x3, #0x27]
    // 0x5c3f50: stur            x4, [fp, #-0x38]
    // 0x5c3f54: r1 = <int>
    //     0x5c3f54: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5c3f58: r0 = RadioListTile()
    //     0x5c3f58: bl              #0x5c4374  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0x138)
    // 0x5c3f5c: mov             x3, x0
    // 0x5c3f60: r0 = 2
    //     0x5c3f60: movz            x0, #0x2
    // 0x5c3f64: stur            x3, [fp, #-0x40]
    // 0x5c3f68: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c3f68: stur            x0, [x3, #0x17]
    // 0x5c3f6c: ldur            x0, [fp, #-0x38]
    // 0x5c3f70: StoreField: r3->field_1f = r0
    //     0x5c3f70: stur            x0, [x3, #0x1f]
    // 0x5c3f74: ldur            x2, [fp, #-0x10]
    // 0x5c3f78: r1 = Function '<anonymous closure>':.
    //     0x5c3f78: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f00] AnonymousClosure: (0x5c4858), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortButton (0x5c37d8)
    //     0x5c3f7c: ldr             x1, [x1, #0xf00]
    // 0x5c3f80: r0 = AllocateClosure()
    //     0x5c3f80: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3f84: mov             x1, x0
    // 0x5c3f88: ldur            x0, [fp, #-0x40]
    // 0x5c3f8c: StoreField: r0->field_27 = r1
    //     0x5c3f8c: stur            x1, [x0, #0x27]
    // 0x5c3f90: r3 = false
    //     0x5c3f90: add             x3, NULL, #0x30  ; false
    // 0x5c3f94: StoreField: r0->field_37 = r3
    //     0x5c3f94: stur            x3, [x0, #0x37]
    // 0x5c3f98: ldur            x1, [fp, #-0x30]
    // 0x5c3f9c: StoreField: r0->field_6f = r1
    //     0x5c3f9c: stur            x1, [x0, #0x6f]
    // 0x5c3fa0: StoreField: r0->field_97 = r3
    //     0x5c3fa0: stur            x3, [x0, #0x97]
    // 0x5c3fa4: StoreField: r0->field_a7 = r3
    //     0x5c3fa4: stur            x3, [x0, #0xa7]
    // 0x5c3fa8: d0 = 1.000000
    //     0x5c3fa8: fmov            d0, #1.00000000
    // 0x5c3fac: r17 = 271
    //     0x5c3fac: movz            x17, #0x10f
    // 0x5c3fb0: str             d0, [x0, x17]
    // 0x5c3fb4: StoreField: r0->field_ff = r3
    //     0x5c3fb4: stur            x3, [x0, #0xff]
    // 0x5c3fb8: r4 = Instance__RadioType
    //     0x5c3fb8: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2ee8] Obj!_RadioType@14512dd1
    //     0x5c3fbc: ldr             x4, [x4, #0xee8]
    // 0x5c3fc0: StoreField: r0->field_ef = r4
    //     0x5c3fc0: stur            x4, [x0, #0xef]
    // 0x5c3fc4: r17 = 263
    //     0x5c3fc4: movz            x17, #0x107
    // 0x5c3fc8: str             x3, [x0, x17]
    // 0x5c3fcc: r1 = LoadStaticField(0x176c)
    //     0x5c3fcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c3fd0: ldr             x1, [x1, #0x2ed8]
    //     0x5c3fd4: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ef8] "airtime.lowTitleText"
    //     0x5c3fd8: ldr             x2, [x2, #0xef8]
    // 0x5c3fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3fdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3fe0: r0 = text()
    //     0x5c3fe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3fe4: stur            x0, [fp, #-0x30]
    // 0x5c3fe8: r1 = LoadStaticField(0x176c)
    //     0x5c3fe8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c3fec: ldr             x1, [x1, #0x2ed8]
    //     0x5c3ff0: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ef0] "airtime.highTitleText"
    //     0x5c3ff4: ldr             x2, [x2, #0xef0]
    // 0x5c3ff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3ff8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c3ffc: r0 = text()
    //     0x5c3ffc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c4000: ldur            x1, [fp, #-0x20]
    // 0x5c4004: ldur            x2, [fp, #-0x30]
    // 0x5c4008: mov             x3, x0
    // 0x5c400c: r0 = createSortTextField()
    //     0x5c400c: bl              #0x5c41f8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortTextField
    // 0x5c4010: mov             x2, x0
    // 0x5c4014: ldur            x0, [fp, #-8]
    // 0x5c4018: stur            x2, [fp, #-0x20]
    // 0x5c401c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c401c: ldur            x1, [x0, #0x17]
    // 0x5c4020: LoadField: r0 = r1->field_27
    //     0x5c4020: ldur            x0, [x1, #0x27]
    // 0x5c4024: stur            x0, [fp, #-0x38]
    // 0x5c4028: r1 = <int>
    //     0x5c4028: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5c402c: r0 = RadioListTile()
    //     0x5c402c: bl              #0x5c4374  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0x138)
    // 0x5c4030: mov             x3, x0
    // 0x5c4034: r0 = 3
    //     0x5c4034: movz            x0, #0x3
    // 0x5c4038: stur            x3, [fp, #-8]
    // 0x5c403c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c403c: stur            x0, [x3, #0x17]
    // 0x5c4040: ldur            x0, [fp, #-0x38]
    // 0x5c4044: StoreField: r3->field_1f = r0
    //     0x5c4044: stur            x0, [x3, #0x1f]
    // 0x5c4048: ldur            x2, [fp, #-0x10]
    // 0x5c404c: r1 = Function '<anonymous closure>':.
    //     0x5c404c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f08] AnonymousClosure: (0x5c4384), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createSortButton (0x5c37d8)
    //     0x5c4050: ldr             x1, [x1, #0xf08]
    // 0x5c4054: r0 = AllocateClosure()
    //     0x5c4054: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4058: mov             x1, x0
    // 0x5c405c: ldur            x0, [fp, #-8]
    // 0x5c4060: StoreField: r0->field_27 = r1
    //     0x5c4060: stur            x1, [x0, #0x27]
    // 0x5c4064: r1 = false
    //     0x5c4064: add             x1, NULL, #0x30  ; false
    // 0x5c4068: StoreField: r0->field_37 = r1
    //     0x5c4068: stur            x1, [x0, #0x37]
    // 0x5c406c: ldur            x2, [fp, #-0x20]
    // 0x5c4070: StoreField: r0->field_6f = r2
    //     0x5c4070: stur            x2, [x0, #0x6f]
    // 0x5c4074: StoreField: r0->field_97 = r1
    //     0x5c4074: stur            x1, [x0, #0x97]
    // 0x5c4078: StoreField: r0->field_a7 = r1
    //     0x5c4078: stur            x1, [x0, #0xa7]
    // 0x5c407c: d0 = 1.000000
    //     0x5c407c: fmov            d0, #1.00000000
    // 0x5c4080: r17 = 271
    //     0x5c4080: movz            x17, #0x10f
    // 0x5c4084: str             d0, [x0, x17]
    // 0x5c4088: StoreField: r0->field_ff = r1
    //     0x5c4088: stur            x1, [x0, #0xff]
    // 0x5c408c: r2 = Instance__RadioType
    //     0x5c408c: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ee8] Obj!_RadioType@14512dd1
    //     0x5c4090: ldr             x2, [x2, #0xee8]
    // 0x5c4094: StoreField: r0->field_ef = r2
    //     0x5c4094: stur            x2, [x0, #0xef]
    // 0x5c4098: r17 = 263
    //     0x5c4098: movz            x17, #0x107
    // 0x5c409c: str             x1, [x0, x17]
    // 0x5c40a0: r1 = Null
    //     0x5c40a0: mov             x1, NULL
    // 0x5c40a4: r2 = 14
    //     0x5c40a4: movz            x2, #0xe
    // 0x5c40a8: r0 = AllocateArray()
    //     0x5c40a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c40ac: mov             x2, x0
    // 0x5c40b0: ldur            x0, [fp, #-0x28]
    // 0x5c40b4: stur            x2, [fp, #-0x10]
    // 0x5c40b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c40b8: stur            x0, [x2, #0x17]
    // 0x5c40bc: r16 = Instance_CustomDividerView
    //     0x5c40bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c40c0: ldr             x16, [x16, #0xdd0]
    // 0x5c40c4: StoreField: r2->field_1f = r16
    //     0x5c40c4: stur            x16, [x2, #0x1f]
    // 0x5c40c8: ldur            x0, [fp, #-0x40]
    // 0x5c40cc: StoreField: r2->field_27 = r0
    //     0x5c40cc: stur            x0, [x2, #0x27]
    // 0x5c40d0: r16 = Instance_CustomDividerView
    //     0x5c40d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c40d4: ldr             x16, [x16, #0xdd0]
    // 0x5c40d8: StoreField: r2->field_2f = r16
    //     0x5c40d8: stur            x16, [x2, #0x2f]
    // 0x5c40dc: ldur            x0, [fp, #-8]
    // 0x5c40e0: StoreField: r2->field_37 = r0
    //     0x5c40e0: stur            x0, [x2, #0x37]
    // 0x5c40e4: r16 = Instance_CustomDividerView
    //     0x5c40e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c40e8: ldr             x16, [x16, #0xdd0]
    // 0x5c40ec: StoreField: r2->field_3f = r16
    //     0x5c40ec: stur            x16, [x2, #0x3f]
    // 0x5c40f0: r16 = Instance_SizedBox
    //     0x5c40f0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x5c40f4: ldr             x16, [x16, #0xe40]
    // 0x5c40f8: StoreField: r2->field_47 = r16
    //     0x5c40f8: stur            x16, [x2, #0x47]
    // 0x5c40fc: r1 = <Widget>
    //     0x5c40fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c4100: r0 = AllocateGrowableArray()
    //     0x5c4100: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c4104: mov             x1, x0
    // 0x5c4108: ldur            x0, [fp, #-0x10]
    // 0x5c410c: stur            x1, [fp, #-8]
    // 0x5c4110: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c4110: stur            x0, [x1, #0x17]
    // 0x5c4114: r0 = 14
    //     0x5c4114: movz            x0, #0xe
    // 0x5c4118: StoreField: r1->field_f = r0
    //     0x5c4118: stur            x0, [x1, #0xf]
    // 0x5c411c: r0 = ListView()
    //     0x5c411c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5c4120: stur            x0, [fp, #-0x10]
    // 0x5c4124: r16 = true
    //     0x5c4124: add             x16, NULL, #0x20  ; true
    // 0x5c4128: str             x16, [SP]
    // 0x5c412c: mov             x1, x0
    // 0x5c4130: ldur            x2, [fp, #-8]
    // 0x5c4134: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x5c4134: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x5c4138: ldr             x4, [x4, #0x170]
    // 0x5c413c: r0 = ListView()
    //     0x5c413c: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x5c4140: r1 = Null
    //     0x5c4140: mov             x1, NULL
    // 0x5c4144: r2 = 6
    //     0x5c4144: movz            x2, #0x6
    // 0x5c4148: r0 = AllocateArray()
    //     0x5c4148: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c414c: mov             x2, x0
    // 0x5c4150: ldur            x0, [fp, #-0x18]
    // 0x5c4154: stur            x2, [fp, #-8]
    // 0x5c4158: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c4158: stur            x0, [x2, #0x17]
    // 0x5c415c: r16 = Instance_CustomDividerView
    //     0x5c415c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5c4160: ldr             x16, [x16, #0xdd0]
    // 0x5c4164: StoreField: r2->field_1f = r16
    //     0x5c4164: stur            x16, [x2, #0x1f]
    // 0x5c4168: ldur            x0, [fp, #-0x10]
    // 0x5c416c: StoreField: r2->field_27 = r0
    //     0x5c416c: stur            x0, [x2, #0x27]
    // 0x5c4170: r1 = <Widget>
    //     0x5c4170: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c4174: r0 = AllocateGrowableArray()
    //     0x5c4174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c4178: mov             x1, x0
    // 0x5c417c: ldur            x0, [fp, #-8]
    // 0x5c4180: stur            x1, [fp, #-0x10]
    // 0x5c4184: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c4184: stur            x0, [x1, #0x17]
    // 0x5c4188: r0 = 6
    //     0x5c4188: movz            x0, #0x6
    // 0x5c418c: StoreField: r1->field_f = r0
    //     0x5c418c: stur            x0, [x1, #0xf]
    // 0x5c4190: r0 = Column()
    //     0x5c4190: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c4194: r1 = Instance_Axis
    //     0x5c4194: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c4198: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c4198: stur            x1, [x0, #0x17]
    // 0x5c419c: r1 = Instance_MainAxisAlignment
    //     0x5c419c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c41a0: ldr             x1, [x1, #0x460]
    // 0x5c41a4: StoreField: r0->field_1f = r1
    //     0x5c41a4: stur            x1, [x0, #0x1f]
    // 0x5c41a8: r1 = Instance_MainAxisSize
    //     0x5c41a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5c41ac: ldr             x1, [x1, #0x468]
    // 0x5c41b0: StoreField: r0->field_27 = r1
    //     0x5c41b0: stur            x1, [x0, #0x27]
    // 0x5c41b4: r1 = Instance_CrossAxisAlignment
    //     0x5c41b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c41b8: ldr             x1, [x1, #0xa50]
    // 0x5c41bc: StoreField: r0->field_2f = r1
    //     0x5c41bc: stur            x1, [x0, #0x2f]
    // 0x5c41c0: r1 = Instance_VerticalDirection
    //     0x5c41c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c41c4: ldr             x1, [x1, #0x478]
    // 0x5c41c8: StoreField: r0->field_3f = r1
    //     0x5c41c8: stur            x1, [x0, #0x3f]
    // 0x5c41cc: r1 = Instance_Clip
    //     0x5c41cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c41d0: ldr             x1, [x1, #0x480]
    // 0x5c41d4: StoreField: r0->field_4f = r1
    //     0x5c41d4: stur            x1, [x0, #0x4f]
    // 0x5c41d8: StoreField: r0->field_57 = rZR
    //     0x5c41d8: stur            xzr, [x0, #0x57]
    // 0x5c41dc: ldur            x1, [fp, #-0x10]
    // 0x5c41e0: StoreField: r0->field_f = r1
    //     0x5c41e0: stur            x1, [x0, #0xf]
    // 0x5c41e4: LeaveFrame
    //     0x5c41e4: mov             SP, fp
    //     0x5c41e8: ldp             fp, lr, [SP], #0x10
    // 0x5c41ec: ret
    //     0x5c41ec: ret             
    // 0x5c41f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c41f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c41f4: b               #0x5c3c28
  }
  _ createSortTextField(/* No info */) {
    // ** addr: 0x5c41f8, size: 0x17c
    // 0x5c41f8: EnterFrame
    //     0x5c41f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c41fc: mov             fp, SP
    // 0x5c4200: AllocStack(0x38)
    //     0x5c4200: sub             SP, SP, #0x38
    // 0x5c4204: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5c4204: stur            x2, [fp, #-8]
    //     0x5c4208: stur            x3, [fp, #-0x10]
    // 0x5c420c: CheckStackOverflow
    //     0x5c420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4210: cmp             SP, x16
    //     0x5c4214: b.ls            #0x5c436c
    // 0x5c4218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c421c: ldr             x0, [x0, #0x2220]
    // 0x5c4220: r16 = Sentinel
    //     0x5c4220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c4224: cmp             x0, x16
    // 0x5c4228: b.ne            #0x5c4238
    // 0x5c422c: r2 = medium12greyishBrown
    //     0x5c422c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x5c4230: ldr             x2, [x2, #0xa08]
    // 0x5c4234: r0 = InitLateFinalStaticField()
    //     0x5c4234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c4238: stur            x0, [fp, #-0x18]
    // 0x5c423c: r0 = Medium12GreyishBrown()
    //     0x5c423c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x5c4240: mov             x1, x0
    // 0x5c4244: ldur            x0, [fp, #-8]
    // 0x5c4248: stur            x1, [fp, #-0x20]
    // 0x5c424c: StoreField: r1->field_f = r0
    //     0x5c424c: stur            x0, [x1, #0xf]
    // 0x5c4250: ldur            x0, [fp, #-0x18]
    // 0x5c4254: StoreField: r1->field_1f = r0
    //     0x5c4254: stur            x0, [x1, #0x1f]
    // 0x5c4258: r0 = SvgPicture()
    //     0x5c4258: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5c425c: stur            x0, [fp, #-8]
    // 0x5c4260: r16 = Instance_Color
    //     0x5c4260: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x5c4264: ldr             x16, [x16, #0xd60]
    // 0x5c4268: r30 = 11.000000
    //     0x5c4268: add             lr, PP, #0xc2, lsl #12  ; [pp+0xc2f58] 11
    //     0x5c426c: ldr             lr, [lr, #0xf58]
    // 0x5c4270: stp             lr, x16, [SP]
    // 0x5c4274: mov             x1, x0
    // 0x5c4278: r2 = "assets/mobile_recharge/right_arrow.svg"
    //     0x5c4278: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2f60] "assets/mobile_recharge/right_arrow.svg"
    //     0x5c427c: ldr             x2, [x2, #0xf60]
    // 0x5c4280: r4 = const [0, 0x4, 0x2, 0x2, color, 0x2, width, 0x3, null]
    //     0x5c4280: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2ea0] List(9) [0, 0x4, 0x2, 0x2, "color", 0x2, "width", 0x3, Null]
    //     0x5c4284: ldr             x4, [x4, #0xea0]
    // 0x5c4288: r0 = SvgPicture.asset()
    //     0x5c4288: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5c428c: r0 = Medium12GreyishBrown()
    //     0x5c428c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x5c4290: mov             x3, x0
    // 0x5c4294: ldur            x0, [fp, #-0x10]
    // 0x5c4298: stur            x3, [fp, #-0x28]
    // 0x5c429c: StoreField: r3->field_f = r0
    //     0x5c429c: stur            x0, [x3, #0xf]
    // 0x5c42a0: ldur            x0, [fp, #-0x18]
    // 0x5c42a4: StoreField: r3->field_1f = r0
    //     0x5c42a4: stur            x0, [x3, #0x1f]
    // 0x5c42a8: r1 = Null
    //     0x5c42a8: mov             x1, NULL
    // 0x5c42ac: r2 = 10
    //     0x5c42ac: movz            x2, #0xa
    // 0x5c42b0: r0 = AllocateArray()
    //     0x5c42b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c42b4: mov             x2, x0
    // 0x5c42b8: ldur            x0, [fp, #-0x20]
    // 0x5c42bc: stur            x2, [fp, #-0x10]
    // 0x5c42c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c42c0: stur            x0, [x2, #0x17]
    // 0x5c42c4: r16 = Instance_SizedBox
    //     0x5c42c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5c42c8: ldr             x16, [x16, #0x4b0]
    // 0x5c42cc: StoreField: r2->field_1f = r16
    //     0x5c42cc: stur            x16, [x2, #0x1f]
    // 0x5c42d0: ldur            x0, [fp, #-8]
    // 0x5c42d4: StoreField: r2->field_27 = r0
    //     0x5c42d4: stur            x0, [x2, #0x27]
    // 0x5c42d8: r16 = Instance_SizedBox
    //     0x5c42d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5c42dc: ldr             x16, [x16, #0x4b0]
    // 0x5c42e0: StoreField: r2->field_2f = r16
    //     0x5c42e0: stur            x16, [x2, #0x2f]
    // 0x5c42e4: ldur            x0, [fp, #-0x28]
    // 0x5c42e8: StoreField: r2->field_37 = r0
    //     0x5c42e8: stur            x0, [x2, #0x37]
    // 0x5c42ec: r1 = <Widget>
    //     0x5c42ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c42f0: r0 = AllocateGrowableArray()
    //     0x5c42f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c42f4: mov             x1, x0
    // 0x5c42f8: ldur            x0, [fp, #-0x10]
    // 0x5c42fc: stur            x1, [fp, #-8]
    // 0x5c4300: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c4300: stur            x0, [x1, #0x17]
    // 0x5c4304: r0 = 10
    //     0x5c4304: movz            x0, #0xa
    // 0x5c4308: StoreField: r1->field_f = r0
    //     0x5c4308: stur            x0, [x1, #0xf]
    // 0x5c430c: r0 = Row()
    //     0x5c430c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c4310: r1 = Instance_Axis
    //     0x5c4310: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c4314: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c4314: stur            x1, [x0, #0x17]
    // 0x5c4318: r1 = Instance_MainAxisAlignment
    //     0x5c4318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c431c: ldr             x1, [x1, #0x460]
    // 0x5c4320: StoreField: r0->field_1f = r1
    //     0x5c4320: stur            x1, [x0, #0x1f]
    // 0x5c4324: r1 = Instance_MainAxisSize
    //     0x5c4324: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c4328: ldr             x1, [x1, #0xa28]
    // 0x5c432c: StoreField: r0->field_27 = r1
    //     0x5c432c: stur            x1, [x0, #0x27]
    // 0x5c4330: r1 = Instance_CrossAxisAlignment
    //     0x5c4330: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c4334: ldr             x1, [x1, #0xa50]
    // 0x5c4338: StoreField: r0->field_2f = r1
    //     0x5c4338: stur            x1, [x0, #0x2f]
    // 0x5c433c: r1 = Instance_VerticalDirection
    //     0x5c433c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c4340: ldr             x1, [x1, #0x478]
    // 0x5c4344: StoreField: r0->field_3f = r1
    //     0x5c4344: stur            x1, [x0, #0x3f]
    // 0x5c4348: r1 = Instance_Clip
    //     0x5c4348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c434c: ldr             x1, [x1, #0x480]
    // 0x5c4350: StoreField: r0->field_4f = r1
    //     0x5c4350: stur            x1, [x0, #0x4f]
    // 0x5c4354: StoreField: r0->field_57 = rZR
    //     0x5c4354: stur            xzr, [x0, #0x57]
    // 0x5c4358: ldur            x1, [fp, #-8]
    // 0x5c435c: StoreField: r0->field_f = r1
    //     0x5c435c: stur            x1, [x0, #0xf]
    // 0x5c4360: LeaveFrame
    //     0x5c4360: mov             SP, fp
    //     0x5c4364: ldp             fp, lr, [SP], #0x10
    // 0x5c4368: ret
    //     0x5c4368: ret             
    // 0x5c436c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c436c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4370: b               #0x5c4218
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5c4384, size: 0xd0
    // 0x5c4384: EnterFrame
    //     0x5c4384: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4388: mov             fp, SP
    // 0x5c438c: AllocStack(0x20)
    //     0x5c438c: sub             SP, SP, #0x20
    // 0x5c4390: ldr             x0, [fp, #0x18]
    // 0x5c4394: LoadField: r3 = r0->field_27
    //     0x5c4394: ldur            x3, [x0, #0x27]
    // 0x5c4398: stur            x3, [fp, #-0x10]
    // 0x5c439c: CheckStackOverflow
    //     0x5c439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c43a0: cmp             SP, x16
    //     0x5c43a4: b.ls            #0x5c4444
    // 0x5c43a8: LoadField: r0 = r3->field_f
    //     0x5c43a8: ldur            x0, [x3, #0xf]
    // 0x5c43ac: stur            x0, [fp, #-8]
    // 0x5c43b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c43b0: ldur            x1, [x0, #0x17]
    // 0x5c43b4: ldr             x2, [fp, #0x10]
    // 0x5c43b8: cmp             x2, NULL
    // 0x5c43bc: b.eq            #0x5c444c
    // 0x5c43c0: asr             x4, x2, #1
    // 0x5c43c4: tbz             w2, #0, #0x5c43cc
    // 0x5c43c8: LoadField: r4 = r2->field_7
    //     0x5c43c8: ldur            x4, [x2, #7]
    // 0x5c43cc: StoreField: r1->field_27 = r4
    //     0x5c43cc: stur            x4, [x1, #0x27]
    // 0x5c43d0: LoadField: r2 = r1->field_f
    //     0x5c43d0: ldur            x2, [x1, #0xf]
    // 0x5c43d4: cmp             x2, NULL
    // 0x5c43d8: b.eq            #0x5c4450
    // 0x5c43dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c43dc: ldur            x1, [x2, #0x17]
    // 0x5c43e0: LoadField: r4 = r2->field_1f
    //     0x5c43e0: ldur            x4, [x2, #0x1f]
    // 0x5c43e4: mov             x2, x4
    // 0x5c43e8: r0 = sortOffersInAscendingOrder()
    //     0x5c43e8: bl              #0x5c4454  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInAscendingOrder
    // 0x5c43ec: ldur            x0, [fp, #-8]
    // 0x5c43f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c43f0: ldur            x1, [x0, #0x17]
    // 0x5c43f4: r2 = true
    //     0x5c43f4: add             x2, NULL, #0x20  ; true
    // 0x5c43f8: StoreField: r1->field_1f = r2
    //     0x5c43f8: stur            x2, [x1, #0x1f]
    // 0x5c43fc: ldur            x1, [fp, #-0x10]
    // 0x5c4400: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c4400: ldur            x2, [x1, #0x17]
    // 0x5c4404: mov             x1, x2
    // 0x5c4408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c4408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c440c: r0 = of()
    //     0x5c440c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5c4410: r16 = <Object?>
    //     0x5c4410: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5c4414: stp             x0, x16, [SP]
    // 0x5c4418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c4418: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c441c: r0 = pop()
    //     0x5c441c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5c4420: ldur            x0, [fp, #-8]
    // 0x5c4424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c4424: ldur            x1, [x0, #0x17]
    // 0x5c4428: r2 = Instance_MobileRecharge
    //     0x5c4428: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2f10] Obj!MobileRecharge@145170f1
    //     0x5c442c: ldr             x2, [x2, #0xf10]
    // 0x5c4430: r0 = _sendTapEvent()
    //     0x5c4430: bl              #0x5c3b3c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::_sendTapEvent
    // 0x5c4434: r0 = Null
    //     0x5c4434: mov             x0, NULL
    // 0x5c4438: LeaveFrame
    //     0x5c4438: mov             SP, fp
    //     0x5c443c: ldp             fp, lr, [SP], #0x10
    // 0x5c4440: ret
    //     0x5c4440: ret             
    // 0x5c4444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4448: b               #0x5c43a8
    // 0x5c444c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c444c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c4450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5c4858, size: 0xd0
    // 0x5c4858: EnterFrame
    //     0x5c4858: stp             fp, lr, [SP, #-0x10]!
    //     0x5c485c: mov             fp, SP
    // 0x5c4860: AllocStack(0x20)
    //     0x5c4860: sub             SP, SP, #0x20
    // 0x5c4864: ldr             x0, [fp, #0x18]
    // 0x5c4868: LoadField: r3 = r0->field_27
    //     0x5c4868: ldur            x3, [x0, #0x27]
    // 0x5c486c: stur            x3, [fp, #-0x10]
    // 0x5c4870: CheckStackOverflow
    //     0x5c4870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4874: cmp             SP, x16
    //     0x5c4878: b.ls            #0x5c4918
    // 0x5c487c: LoadField: r0 = r3->field_f
    //     0x5c487c: ldur            x0, [x3, #0xf]
    // 0x5c4880: stur            x0, [fp, #-8]
    // 0x5c4884: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c4884: ldur            x1, [x0, #0x17]
    // 0x5c4888: ldr             x2, [fp, #0x10]
    // 0x5c488c: cmp             x2, NULL
    // 0x5c4890: b.eq            #0x5c4920
    // 0x5c4894: asr             x4, x2, #1
    // 0x5c4898: tbz             w2, #0, #0x5c48a0
    // 0x5c489c: LoadField: r4 = r2->field_7
    //     0x5c489c: ldur            x4, [x2, #7]
    // 0x5c48a0: StoreField: r1->field_27 = r4
    //     0x5c48a0: stur            x4, [x1, #0x27]
    // 0x5c48a4: LoadField: r2 = r1->field_f
    //     0x5c48a4: ldur            x2, [x1, #0xf]
    // 0x5c48a8: cmp             x2, NULL
    // 0x5c48ac: b.eq            #0x5c4924
    // 0x5c48b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c48b0: ldur            x1, [x2, #0x17]
    // 0x5c48b4: LoadField: r4 = r2->field_1f
    //     0x5c48b4: ldur            x4, [x2, #0x1f]
    // 0x5c48b8: mov             x2, x4
    // 0x5c48bc: r0 = sortOffersInDescendingOrder()
    //     0x5c48bc: bl              #0x5c4928  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInDescendingOrder
    // 0x5c48c0: ldur            x0, [fp, #-8]
    // 0x5c48c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c48c4: ldur            x1, [x0, #0x17]
    // 0x5c48c8: r2 = true
    //     0x5c48c8: add             x2, NULL, #0x20  ; true
    // 0x5c48cc: StoreField: r1->field_1f = r2
    //     0x5c48cc: stur            x2, [x1, #0x1f]
    // 0x5c48d0: ldur            x1, [fp, #-0x10]
    // 0x5c48d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c48d4: ldur            x2, [x1, #0x17]
    // 0x5c48d8: mov             x1, x2
    // 0x5c48dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c48dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c48e0: r0 = of()
    //     0x5c48e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5c48e4: r16 = <Object?>
    //     0x5c48e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5c48e8: stp             x0, x16, [SP]
    // 0x5c48ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c48ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c48f0: r0 = pop()
    //     0x5c48f0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5c48f4: ldur            x0, [fp, #-8]
    // 0x5c48f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c48f8: ldur            x1, [x0, #0x17]
    // 0x5c48fc: r2 = Instance_MobileRecharge
    //     0x5c48fc: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2f10] Obj!MobileRecharge@145170f1
    //     0x5c4900: ldr             x2, [x2, #0xf10]
    // 0x5c4904: r0 = _sendTapEvent()
    //     0x5c4904: bl              #0x5c3b3c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::_sendTapEvent
    // 0x5c4908: r0 = Null
    //     0x5c4908: mov             x0, NULL
    // 0x5c490c: LeaveFrame
    //     0x5c490c: mov             SP, fp
    //     0x5c4910: ldp             fp, lr, [SP], #0x10
    // 0x5c4914: ret
    //     0x5c4914: ret             
    // 0x5c4918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c491c: b               #0x5c487c
    // 0x5c4920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c4924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5c4b8c, size: 0xb8
    // 0x5c4b8c: EnterFrame
    //     0x5c4b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4b90: mov             fp, SP
    // 0x5c4b94: AllocStack(0x20)
    //     0x5c4b94: sub             SP, SP, #0x20
    // 0x5c4b98: ldr             x0, [fp, #0x18]
    // 0x5c4b9c: LoadField: r3 = r0->field_27
    //     0x5c4b9c: ldur            x3, [x0, #0x27]
    // 0x5c4ba0: stur            x3, [fp, #-0x10]
    // 0x5c4ba4: CheckStackOverflow
    //     0x5c4ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4ba8: cmp             SP, x16
    //     0x5c4bac: b.ls            #0x5c4c34
    // 0x5c4bb0: LoadField: r0 = r3->field_f
    //     0x5c4bb0: ldur            x0, [x3, #0xf]
    // 0x5c4bb4: stur            x0, [fp, #-8]
    // 0x5c4bb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c4bb8: ldur            x1, [x0, #0x17]
    // 0x5c4bbc: ldr             x2, [fp, #0x10]
    // 0x5c4bc0: cmp             x2, NULL
    // 0x5c4bc4: b.eq            #0x5c4c3c
    // 0x5c4bc8: asr             x4, x2, #1
    // 0x5c4bcc: tbz             w2, #0, #0x5c4bd4
    // 0x5c4bd0: LoadField: r4 = r2->field_7
    //     0x5c4bd0: ldur            x4, [x2, #7]
    // 0x5c4bd4: StoreField: r1->field_27 = r4
    //     0x5c4bd4: stur            x4, [x1, #0x27]
    // 0x5c4bd8: LoadField: r2 = r1->field_f
    //     0x5c4bd8: ldur            x2, [x1, #0xf]
    // 0x5c4bdc: cmp             x2, NULL
    // 0x5c4be0: b.eq            #0x5c4c40
    // 0x5c4be4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c4be4: ldur            x1, [x2, #0x17]
    // 0x5c4be8: LoadField: r4 = r2->field_1f
    //     0x5c4be8: ldur            x4, [x2, #0x1f]
    // 0x5c4bec: mov             x2, x4
    // 0x5c4bf0: r0 = sortOffersInRandomOrder()
    //     0x5c4bf0: bl              #0x5c4c44  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInRandomOrder
    // 0x5c4bf4: ldur            x0, [fp, #-8]
    // 0x5c4bf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c4bf8: ldur            x1, [x0, #0x17]
    // 0x5c4bfc: r0 = false
    //     0x5c4bfc: add             x0, NULL, #0x30  ; false
    // 0x5c4c00: StoreField: r1->field_1f = r0
    //     0x5c4c00: stur            x0, [x1, #0x1f]
    // 0x5c4c04: ldur            x0, [fp, #-0x10]
    // 0x5c4c08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c4c08: ldur            x1, [x0, #0x17]
    // 0x5c4c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c4c0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c4c10: r0 = of()
    //     0x5c4c10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5c4c14: r16 = <Object?>
    //     0x5c4c14: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5c4c18: stp             x0, x16, [SP]
    // 0x5c4c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c4c1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c4c20: r0 = pop()
    //     0x5c4c20: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5c4c24: r0 = Null
    //     0x5c4c24: mov             x0, NULL
    // 0x5c4c28: LeaveFrame
    //     0x5c4c28: mov             SP, fp
    //     0x5c4c2c: ldp             fp, lr, [SP], #0x10
    // 0x5c4c30: ret
    //     0x5c4c30: ret             
    // 0x5c4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4c38: b               #0x5c4bb0
    // 0x5c4c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c4c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createFilterButtons(/* No info */) {
    // ** addr: 0x5c4dec, size: 0x200
    // 0x5c4dec: EnterFrame
    //     0x5c4dec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4df0: mov             fp, SP
    // 0x5c4df4: AllocStack(0x18)
    //     0x5c4df4: sub             SP, SP, #0x18
    // 0x5c4df8: SetupParameters(_OfferSortAndFilterWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5c4df8: mov             x0, x1
    //     0x5c4dfc: stur            x1, [fp, #-8]
    // 0x5c4e00: CheckStackOverflow
    //     0x5c4e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4e04: cmp             SP, x16
    //     0x5c4e08: b.ls            #0x5c4fd4
    // 0x5c4e0c: LoadField: r1 = r0->field_f
    //     0x5c4e0c: ldur            x1, [x0, #0xf]
    // 0x5c4e10: cmp             x1, NULL
    // 0x5c4e14: b.eq            #0x5c4fdc
    // 0x5c4e18: LoadField: r2 = r1->field_f
    //     0x5c4e18: ldur            x2, [x1, #0xf]
    // 0x5c4e1c: LoadField: r1 = r2->field_f
    //     0x5c4e1c: ldur            x1, [x2, #0xf]
    // 0x5c4e20: asr             x2, x1, #1
    // 0x5c4e24: r1 = <Widget>
    //     0x5c4e24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c4e28: r0 = _GrowableList()
    //     0x5c4e28: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c4e2c: stur            x0, [fp, #-0x18]
    // 0x5c4e30: r3 = 0
    //     0x5c4e30: movz            x3, #0
    // 0x5c4e34: stur            x3, [fp, #-0x10]
    // 0x5c4e38: CheckStackOverflow
    //     0x5c4e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4e3c: cmp             SP, x16
    //     0x5c4e40: b.ls            #0x5c4fe0
    // 0x5c4e44: LoadField: r1 = r0->field_f
    //     0x5c4e44: ldur            x1, [x0, #0xf]
    // 0x5c4e48: asr             x2, x1, #1
    // 0x5c4e4c: cmp             x3, x2
    // 0x5c4e50: b.ge            #0x5c4ec4
    // 0x5c4e54: lsl             x2, x3, #1
    // 0x5c4e58: ldur            x1, [fp, #-8]
    // 0x5c4e5c: r0 = createChoiceChip()
    //     0x5c4e5c: bl              #0x5c4fec  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createChoiceChip
    // 0x5c4e60: mov             x3, x0
    // 0x5c4e64: ldur            x2, [fp, #-0x18]
    // 0x5c4e68: LoadField: r0 = r2->field_f
    //     0x5c4e68: ldur            x0, [x2, #0xf]
    // 0x5c4e6c: asr             x1, x0, #1
    // 0x5c4e70: mov             x0, x1
    // 0x5c4e74: ldur            x1, [fp, #-0x10]
    // 0x5c4e78: cmp             x1, x0
    // 0x5c4e7c: b.hs            #0x5c4fe8
    // 0x5c4e80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c4e80: ldur            x1, [x2, #0x17]
    // 0x5c4e84: mov             x0, x3
    // 0x5c4e88: ldur            x3, [fp, #-0x10]
    // 0x5c4e8c: add             x25, x1, x3, lsl #3
    // 0x5c4e90: add             x25, x25, #0x17
    // 0x5c4e94: str             x0, [x25]
    // 0x5c4e98: tbz             w0, #0, #0x5c4eb4
    // 0x5c4e9c: ldurb           w16, [x1, #-1]
    // 0x5c4ea0: ldurb           w17, [x0, #-1]
    // 0x5c4ea4: and             x16, x17, x16, lsr #2
    // 0x5c4ea8: tst             x16, HEAP, lsr #32
    // 0x5c4eac: b.eq            #0x5c4eb4
    // 0x5c4eb0: r0 = ArrayWriteBarrier()
    //     0x5c4eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c4eb4: add             x0, x3, #1
    // 0x5c4eb8: mov             x3, x0
    // 0x5c4ebc: mov             x0, x2
    // 0x5c4ec0: b               #0x5c4e34
    // 0x5c4ec4: mov             x2, x0
    // 0x5c4ec8: r1 = <Widget>
    //     0x5c4ec8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c4ecc: r0 = _GrowableList._ofGrowableList()
    //     0x5c4ecc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x5c4ed0: stur            x0, [fp, #-8]
    // 0x5c4ed4: LoadField: r1 = r0->field_f
    //     0x5c4ed4: ldur            x1, [x0, #0xf]
    // 0x5c4ed8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c4ed8: ldur            x2, [x0, #0x17]
    // 0x5c4edc: LoadField: r3 = r2->field_f
    //     0x5c4edc: ldur            x3, [x2, #0xf]
    // 0x5c4ee0: asr             x2, x1, #1
    // 0x5c4ee4: stur            x2, [fp, #-0x10]
    // 0x5c4ee8: asr             x1, x3, #1
    // 0x5c4eec: cmp             x2, x1
    // 0x5c4ef0: b.ne            #0x5c4efc
    // 0x5c4ef4: mov             x1, x0
    // 0x5c4ef8: r0 = _growToNextCapacity()
    //     0x5c4ef8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c4efc: ldur            x0, [fp, #-8]
    // 0x5c4f00: ldur            x1, [fp, #-0x10]
    // 0x5c4f04: add             x2, x1, #1
    // 0x5c4f08: lsl             x3, x2, #1
    // 0x5c4f0c: StoreField: r0->field_f = r3
    //     0x5c4f0c: stur            x3, [x0, #0xf]
    // 0x5c4f10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c4f10: ldur            x2, [x0, #0x17]
    // 0x5c4f14: add             x3, x2, x1, lsl #3
    // 0x5c4f18: r16 = Instance_SizedBox
    //     0x5c4f18: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2f68] Obj!SizedBox@14476421
    //     0x5c4f1c: ldr             x16, [x16, #0xf68]
    // 0x5c4f20: ArrayStore: r3[0] = r16  ; List_8
    //     0x5c4f20: stur            x16, [x3, #0x17]
    // 0x5c4f24: r0 = Row()
    //     0x5c4f24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c4f28: mov             x1, x0
    // 0x5c4f2c: r0 = Instance_Axis
    //     0x5c4f2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c4f30: stur            x1, [fp, #-0x18]
    // 0x5c4f34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c4f34: stur            x0, [x1, #0x17]
    // 0x5c4f38: r2 = Instance_MainAxisAlignment
    //     0x5c4f38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c4f3c: ldr             x2, [x2, #0x460]
    // 0x5c4f40: StoreField: r1->field_1f = r2
    //     0x5c4f40: stur            x2, [x1, #0x1f]
    // 0x5c4f44: r2 = Instance_MainAxisSize
    //     0x5c4f44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c4f48: ldr             x2, [x2, #0xa28]
    // 0x5c4f4c: StoreField: r1->field_27 = r2
    //     0x5c4f4c: stur            x2, [x1, #0x27]
    // 0x5c4f50: r2 = Instance_CrossAxisAlignment
    //     0x5c4f50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c4f54: ldr             x2, [x2, #0xa50]
    // 0x5c4f58: StoreField: r1->field_2f = r2
    //     0x5c4f58: stur            x2, [x1, #0x2f]
    // 0x5c4f5c: r2 = Instance_VerticalDirection
    //     0x5c4f5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c4f60: ldr             x2, [x2, #0x478]
    // 0x5c4f64: StoreField: r1->field_3f = r2
    //     0x5c4f64: stur            x2, [x1, #0x3f]
    // 0x5c4f68: r2 = Instance_Clip
    //     0x5c4f68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c4f6c: ldr             x2, [x2, #0x480]
    // 0x5c4f70: StoreField: r1->field_4f = r2
    //     0x5c4f70: stur            x2, [x1, #0x4f]
    // 0x5c4f74: StoreField: r1->field_57 = rZR
    //     0x5c4f74: stur            xzr, [x1, #0x57]
    // 0x5c4f78: ldur            x2, [fp, #-8]
    // 0x5c4f7c: StoreField: r1->field_f = r2
    //     0x5c4f7c: stur            x2, [x1, #0xf]
    // 0x5c4f80: r0 = SingleChildScrollView()
    //     0x5c4f80: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5c4f84: r1 = Instance_Axis
    //     0x5c4f84: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c4f88: StoreField: r0->field_f = r1
    //     0x5c4f88: stur            x1, [x0, #0xf]
    // 0x5c4f8c: r1 = false
    //     0x5c4f8c: add             x1, NULL, #0x30  ; false
    // 0x5c4f90: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c4f90: stur            x1, [x0, #0x17]
    // 0x5c4f94: r1 = Instance_EdgeInsets
    //     0x5c4f94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2d0] Obj!EdgeInsets@14450671
    //     0x5c4f98: ldr             x1, [x1, #0x2d0]
    // 0x5c4f9c: StoreField: r0->field_1f = r1
    //     0x5c4f9c: stur            x1, [x0, #0x1f]
    // 0x5c4fa0: ldur            x1, [fp, #-0x18]
    // 0x5c4fa4: StoreField: r0->field_3f = r1
    //     0x5c4fa4: stur            x1, [x0, #0x3f]
    // 0x5c4fa8: r1 = Instance_DragStartBehavior
    //     0x5c4fa8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5c4fac: StoreField: r0->field_47 = r1
    //     0x5c4fac: stur            x1, [x0, #0x47]
    // 0x5c4fb0: r1 = Instance_Clip
    //     0x5c4fb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c4fb4: ldr             x1, [x1, #0x488]
    // 0x5c4fb8: StoreField: r0->field_4f = r1
    //     0x5c4fb8: stur            x1, [x0, #0x4f]
    // 0x5c4fbc: r1 = Instance_HitTestBehavior
    //     0x5c4fbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5c4fc0: ldr             x1, [x1, #0x490]
    // 0x5c4fc4: StoreField: r0->field_57 = r1
    //     0x5c4fc4: stur            x1, [x0, #0x57]
    // 0x5c4fc8: LeaveFrame
    //     0x5c4fc8: mov             SP, fp
    //     0x5c4fcc: ldp             fp, lr, [SP], #0x10
    // 0x5c4fd0: ret
    //     0x5c4fd0: ret             
    // 0x5c4fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4fd8: b               #0x5c4e0c
    // 0x5c4fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c4fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4fe4: b               #0x5c4e44
    // 0x5c4fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c4fe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createChoiceChip(/* No info */) {
    // ** addr: 0x5c4fec, size: 0x228
    // 0x5c4fec: EnterFrame
    //     0x5c4fec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4ff0: mov             fp, SP
    // 0x5c4ff4: AllocStack(0x48)
    //     0x5c4ff4: sub             SP, SP, #0x48
    // 0x5c4ff8: SetupParameters(_OfferSortAndFilterWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c4ff8: stur            x1, [fp, #-8]
    //     0x5c4ffc: stur            x2, [fp, #-0x10]
    // 0x5c5000: r1 = 2
    //     0x5c5000: movz            x1, #0x2
    // 0x5c5004: r0 = AllocateContext()
    //     0x5c5004: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c5008: mov             x1, x0
    // 0x5c500c: ldur            x0, [fp, #-8]
    // 0x5c5010: stur            x1, [fp, #-0x38]
    // 0x5c5014: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c5014: stur            x0, [x1, #0x17]
    // 0x5c5018: ldur            x2, [fp, #-0x10]
    // 0x5c501c: StoreField: r1->field_1f = r2
    //     0x5c501c: stur            x2, [x1, #0x1f]
    // 0x5c5020: LoadField: r3 = r0->field_f
    //     0x5c5020: ldur            x3, [x0, #0xf]
    // 0x5c5024: stur            x3, [fp, #-0x30]
    // 0x5c5028: cmp             x3, NULL
    // 0x5c502c: b.eq            #0x5c520c
    // 0x5c5030: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c5030: ldur            x0, [x3, #0x17]
    // 0x5c5034: LoadField: r4 = r0->field_37
    //     0x5c5034: ldur            x4, [x0, #0x37]
    // 0x5c5038: stur            x4, [fp, #-0x28]
    // 0x5c503c: asr             x0, x2, #1
    // 0x5c5040: tbz             w2, #0, #0x5c5048
    // 0x5c5044: LoadField: r0 = r2->field_7
    //     0x5c5044: ldur            x0, [x2, #7]
    // 0x5c5048: stur            x0, [fp, #-0x20]
    // 0x5c504c: cmp             x0, x4
    // 0x5c5050: b.ne            #0x5c5060
    // 0x5c5054: r2 = Instance_Color
    //     0x5c5054: add             x2, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x5c5058: ldr             x2, [x2, #0x5f8]
    // 0x5c505c: b               #0x5c5068
    // 0x5c5060: r2 = Instance_Color
    //     0x5c5060: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x5c5064: ldr             x2, [x2, #0x8b8]
    // 0x5c5068: stur            x2, [fp, #-0x18]
    // 0x5c506c: cmp             x0, x4
    // 0x5c5070: b.ne            #0x5c5080
    // 0x5c5074: r5 = Instance_TextStyle
    //     0x5c5074: add             x5, PP, #0xb0, lsl #12  ; [pp+0xb0040] Obj!TextStyle@1446a831
    //     0x5c5078: ldr             x5, [x5, #0x40]
    // 0x5c507c: b               #0x5c5088
    // 0x5c5080: r5 = Instance_TextStyle
    //     0x5c5080: add             x5, PP, #0xb0, lsl #12  ; [pp+0xb0048] Obj!TextStyle@1446a751
    //     0x5c5084: ldr             x5, [x5, #0x48]
    // 0x5c5088: stur            x5, [fp, #-0x10]
    // 0x5c508c: cmp             x0, x4
    // 0x5c5090: b.ne            #0x5c50a0
    // 0x5c5094: r6 = Instance_Color
    //     0x5c5094: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5c5098: ldr             x6, [x6, #0x958]
    // 0x5c509c: b               #0x5c50a8
    // 0x5c50a0: r6 = Instance_Color
    //     0x5c50a0: add             x6, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x5c50a4: ldr             x6, [x6, #0x950]
    // 0x5c50a8: stur            x6, [fp, #-8]
    // 0x5c50ac: r0 = BorderSide()
    //     0x5c50ac: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5c50b0: mov             x1, x0
    // 0x5c50b4: ldur            x0, [fp, #-8]
    // 0x5c50b8: stur            x1, [fp, #-0x40]
    // 0x5c50bc: StoreField: r1->field_7 = r0
    //     0x5c50bc: stur            x0, [x1, #7]
    // 0x5c50c0: d0 = 1.000000
    //     0x5c50c0: fmov            d0, #1.00000000
    // 0x5c50c4: StoreField: r1->field_f = d0
    //     0x5c50c4: stur            d0, [x1, #0xf]
    // 0x5c50c8: r0 = Instance_BorderStyle
    //     0x5c50c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5c50cc: ldr             x0, [x0, #0xce0]
    // 0x5c50d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c50d0: stur            x0, [x1, #0x17]
    // 0x5c50d4: d0 = -1.000000
    //     0x5c50d4: fmov            d0, #-1.00000000
    // 0x5c50d8: StoreField: r1->field_1f = d0
    //     0x5c50d8: stur            d0, [x1, #0x1f]
    // 0x5c50dc: r0 = StadiumBorder()
    //     0x5c50dc: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x5c50e0: mov             x2, x0
    // 0x5c50e4: ldur            x0, [fp, #-0x40]
    // 0x5c50e8: stur            x2, [fp, #-0x48]
    // 0x5c50ec: StoreField: r2->field_7 = r0
    //     0x5c50ec: stur            x0, [x2, #7]
    // 0x5c50f0: ldur            x0, [fp, #-0x30]
    // 0x5c50f4: LoadField: r3 = r0->field_f
    //     0x5c50f4: ldur            x3, [x0, #0xf]
    // 0x5c50f8: LoadField: r0 = r3->field_f
    //     0x5c50f8: ldur            x0, [x3, #0xf]
    // 0x5c50fc: asr             x1, x0, #1
    // 0x5c5100: mov             x0, x1
    // 0x5c5104: ldur            x1, [fp, #-0x20]
    // 0x5c5108: cmp             x1, x0
    // 0x5c510c: b.hs            #0x5c5210
    // 0x5c5110: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c5110: ldur            x0, [x3, #0x17]
    // 0x5c5114: ldur            x1, [fp, #-0x20]
    // 0x5c5118: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x5c5118: add             x16, x0, x1, lsl #3
    //     0x5c511c: ldur            x3, [x16, #0x17]
    // 0x5c5120: stur            x3, [fp, #-8]
    // 0x5c5124: r0 = Text()
    //     0x5c5124: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5c5128: mov             x1, x0
    // 0x5c512c: ldur            x0, [fp, #-8]
    // 0x5c5130: stur            x1, [fp, #-0x30]
    // 0x5c5134: StoreField: r1->field_f = r0
    //     0x5c5134: stur            x0, [x1, #0xf]
    // 0x5c5138: ldur            x2, [fp, #-0x28]
    // 0x5c513c: ldur            x0, [fp, #-0x20]
    // 0x5c5140: cmp             x2, x0
    // 0x5c5144: r16 = true
    //     0x5c5144: add             x16, NULL, #0x20  ; true
    // 0x5c5148: r17 = false
    //     0x5c5148: add             x17, NULL, #0x30  ; false
    // 0x5c514c: csel            x3, x16, x17, eq
    // 0x5c5150: stur            x3, [fp, #-8]
    // 0x5c5154: r0 = ChoiceChip()
    //     0x5c5154: bl              #0x4a0b38  ; AllocateChoiceChipStub -> ChoiceChip (size=0x110)
    // 0x5c5158: mov             x3, x0
    // 0x5c515c: ldur            x0, [fp, #-0x30]
    // 0x5c5160: stur            x3, [fp, #-0x40]
    // 0x5c5164: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c5164: stur            x0, [x3, #0x17]
    // 0x5c5168: ldur            x0, [fp, #-0x10]
    // 0x5c516c: StoreField: r3->field_1f = r0
    //     0x5c516c: stur            x0, [x3, #0x1f]
    // 0x5c5170: ldur            x2, [fp, #-0x38]
    // 0x5c5174: r1 = Function '<anonymous closure>':.
    //     0x5c5174: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f70] AnonymousClosure: (0x5c5214), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::createChoiceChip (0x5c4fec)
    //     0x5c5178: ldr             x1, [x1, #0xf70]
    // 0x5c517c: r0 = AllocateClosure()
    //     0x5c517c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c5180: mov             x1, x0
    // 0x5c5184: ldur            x0, [fp, #-0x40]
    // 0x5c5188: StoreField: r0->field_2f = r1
    //     0x5c5188: stur            x1, [x0, #0x2f]
    // 0x5c518c: r1 = 0.000000
    //     0x5c518c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5c5190: StoreField: r0->field_37 = r1
    //     0x5c5190: stur            x1, [x0, #0x37]
    // 0x5c5194: ldur            x1, [fp, #-8]
    // 0x5c5198: StoreField: r0->field_3f = r1
    //     0x5c5198: stur            x1, [x0, #0x3f]
    // 0x5c519c: ldur            x1, [fp, #-0x18]
    // 0x5c51a0: StoreField: r0->field_4f = r1
    //     0x5c51a0: stur            x1, [x0, #0x4f]
    // 0x5c51a4: ldur            x1, [fp, #-0x48]
    // 0x5c51a8: StoreField: r0->field_67 = r1
    //     0x5c51a8: stur            x1, [x0, #0x67]
    // 0x5c51ac: r1 = Instance_Clip
    //     0x5c51ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c51b0: ldr             x1, [x1, #0x480]
    // 0x5c51b4: StoreField: r0->field_6f = r1
    //     0x5c51b4: stur            x1, [x0, #0x6f]
    // 0x5c51b8: r1 = false
    //     0x5c51b8: add             x1, NULL, #0x30  ; false
    // 0x5c51bc: StoreField: r0->field_7f = r1
    //     0x5c51bc: stur            x1, [x0, #0x7f]
    // 0x5c51c0: r1 = Instance_Color
    //     0x5c51c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x5c51c4: ldr             x1, [x1, #0x8b8]
    // 0x5c51c8: StoreField: r0->field_8f = r1
    //     0x5c51c8: stur            x1, [x0, #0x8f]
    // 0x5c51cc: r1 = Instance_CircleBorder
    //     0x5c51cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x5c51d0: ldr             x1, [x1, #0xd70]
    // 0x5c51d4: StoreField: r0->field_df = r1
    //     0x5c51d4: stur            x1, [x0, #0xdf]
    // 0x5c51d8: r1 = Instance__ChipVariant
    //     0x5c51d8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0x5c51dc: ldr             x1, [x1, #0x9a0]
    // 0x5c51e0: r17 = 263
    //     0x5c51e0: movz            x17, #0x107
    // 0x5c51e4: str             x1, [x0, x17]
    // 0x5c51e8: r0 = Padding()
    //     0x5c51e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c51ec: r1 = Instance_EdgeInsets
    //     0x5c51ec: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0x5c51f0: ldr             x1, [x1, #0x418]
    // 0x5c51f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c51f4: stur            x1, [x0, #0x17]
    // 0x5c51f8: ldur            x1, [fp, #-0x40]
    // 0x5c51fc: StoreField: r0->field_f = r1
    //     0x5c51fc: stur            x1, [x0, #0xf]
    // 0x5c5200: LeaveFrame
    //     0x5c5200: mov             SP, fp
    //     0x5c5204: ldp             fp, lr, [SP], #0x10
    // 0x5c5208: ret
    //     0x5c5208: ret             
    // 0x5c520c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c520c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c5210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c5210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5c5214, size: 0xf0
    // 0x5c5214: EnterFrame
    //     0x5c5214: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5218: mov             fp, SP
    // 0x5c521c: AllocStack(0x8)
    //     0x5c521c: sub             SP, SP, #8
    // 0x5c5220: ldr             x0, [fp, #0x18]
    // 0x5c5224: LoadField: r3 = r0->field_27
    //     0x5c5224: ldur            x3, [x0, #0x27]
    // 0x5c5228: stur            x3, [fp, #-8]
    // 0x5c522c: CheckStackOverflow
    //     0x5c522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c5230: cmp             SP, x16
    //     0x5c5234: b.ls            #0x5c52f4
    // 0x5c5238: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c5238: ldur            x0, [x3, #0x17]
    // 0x5c523c: LoadField: r1 = r0->field_f
    //     0x5c523c: ldur            x1, [x0, #0xf]
    // 0x5c5240: cmp             x1, NULL
    // 0x5c5244: b.eq            #0x5c52fc
    // 0x5c5248: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c5248: ldur            x2, [x1, #0x17]
    // 0x5c524c: ldr             x0, [fp, #0x10]
    // 0x5c5250: tbnz            w0, #4, #0x5c526c
    // 0x5c5254: LoadField: r0 = r3->field_1f
    //     0x5c5254: ldur            x0, [x3, #0x1f]
    // 0x5c5258: asr             x4, x0, #1
    // 0x5c525c: tbz             w0, #0, #0x5c5264
    // 0x5c5260: LoadField: r4 = r0->field_7
    //     0x5c5260: ldur            x4, [x0, #7]
    // 0x5c5264: mov             x0, x4
    // 0x5c5268: b               #0x5c5270
    // 0x5c526c: r0 = -1
    //     0x5c526c: movn            x0, #0
    // 0x5c5270: StoreField: r2->field_37 = r0
    //     0x5c5270: stur            x0, [x2, #0x37]
    // 0x5c5274: cmn             x0, #1
    // 0x5c5278: b.ne            #0x5c528c
    // 0x5c527c: mov             x1, x2
    // 0x5c5280: r2 = ""
    //     0x5c5280: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c5284: r0 = filterOffers()
    //     0x5c5284: bl              #0x5c5304  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::filterOffers
    // 0x5c5288: b               #0x5c52e4
    // 0x5c528c: LoadField: r4 = r1->field_f
    //     0x5c528c: ldur            x4, [x1, #0xf]
    // 0x5c5290: LoadField: r0 = r3->field_1f
    //     0x5c5290: ldur            x0, [x3, #0x1f]
    // 0x5c5294: LoadField: r1 = r4->field_f
    //     0x5c5294: ldur            x1, [x4, #0xf]
    // 0x5c5298: asr             x5, x0, #1
    // 0x5c529c: tbz             w0, #0, #0x5c52a4
    // 0x5c52a0: LoadField: r5 = r0->field_7
    //     0x5c52a0: ldur            x5, [x0, #7]
    // 0x5c52a4: asr             x0, x1, #1
    // 0x5c52a8: mov             x1, x5
    // 0x5c52ac: cmp             x1, x0
    // 0x5c52b0: b.hs            #0x5c5300
    // 0x5c52b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5c52b4: ldur            x0, [x4, #0x17]
    // 0x5c52b8: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x5c52b8: add             x16, x0, x5, lsl #3
    //     0x5c52bc: ldur            x1, [x16, #0x17]
    // 0x5c52c0: mov             x16, x1
    // 0x5c52c4: mov             x1, x2
    // 0x5c52c8: mov             x2, x16
    // 0x5c52cc: r0 = filterOffers()
    //     0x5c52cc: bl              #0x5c5304  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::filterOffers
    // 0x5c52d0: ldur            x0, [fp, #-8]
    // 0x5c52d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c52d4: ldur            x1, [x0, #0x17]
    // 0x5c52d8: r2 = Instance_MobileRecharge
    //     0x5c52d8: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2f78] Obj!MobileRecharge@14517131
    //     0x5c52dc: ldr             x2, [x2, #0xf78]
    // 0x5c52e0: r0 = _sendTapEvent()
    //     0x5c52e0: bl              #0x5c3b3c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_offer_sort_Filter_widget.dart] _OfferSortAndFilterWidgetState::_sendTapEvent
    // 0x5c52e4: r0 = Null
    //     0x5c52e4: mov             x0, NULL
    // 0x5c52e8: LeaveFrame
    //     0x5c52e8: mov             SP, fp
    //     0x5c52ec: ldp             fp, lr, [SP], #0x10
    // 0x5c52f0: ret
    //     0x5c52f0: ret             
    // 0x5c52f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c52f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c52f8: b               #0x5c5238
    // 0x5c52fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c52fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c5300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c5300: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x5c53f0, size: 0x3c
    // 0x5c53f0: EnterFrame
    //     0x5c53f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c53f4: mov             fp, SP
    // 0x5c53f8: CheckStackOverflow
    //     0x5c53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c53fc: cmp             SP, x16
    //     0x5c5400: b.ls            #0x5c5424
    // 0x5c5404: ldr             x2, [fp, #0x10]
    // 0x5c5408: r1 = Instance_LinearGradient
    //     0x5c5408: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2e80] Obj!LinearGradient@1444eaf1
    //     0x5c540c: ldr             x1, [x1, #0xe80]
    // 0x5c5410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c5410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c5414: r0 = createShader()
    //     0x5c5414: bl              #0x12ed9d4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x5c5418: LeaveFrame
    //     0x5c5418: mov             SP, fp
    //     0x5c541c: ldp             fp, lr, [SP], #0x10
    // 0x5c5420: ret
    //     0x5c5420: ret             
    // 0x5c5424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5428: b               #0x5c5404
  }
}

// class id: 9460, size: 0x28, field offset: 0x10
//   const constructor, 
class OfferSortAndFilterWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9064, size: 0x4c
    // 0xbf9064: EnterFrame
    //     0xbf9064: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9068: mov             fp, SP
    // 0xbf906c: mov             x0, x1
    // 0xbf9070: r1 = <OfferSortAndFilterWidget>
    //     0xbf9070: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0038] TypeArguments: <OfferSortAndFilterWidget>
    //     0xbf9074: ldr             x1, [x1, #0x38]
    // 0xbf9078: r0 = _OfferSortAndFilterWidgetState()
    //     0xbf9078: bl              #0xbf90b0  ; Allocate_OfferSortAndFilterWidgetStateStub -> _OfferSortAndFilterWidgetState (size=0x40)
    // 0xbf907c: r1 = false
    //     0xbf907c: add             x1, NULL, #0x30  ; false
    // 0xbf9080: StoreField: r0->field_1f = r1
    //     0xbf9080: stur            x1, [x0, #0x1f]
    // 0xbf9084: r1 = 1
    //     0xbf9084: movz            x1, #0x1
    // 0xbf9088: StoreField: r0->field_27 = r1
    //     0xbf9088: stur            x1, [x0, #0x27]
    // 0xbf908c: r1 = Instance_TextStyle
    //     0xbf908c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0040] Obj!TextStyle@1446a831
    //     0xbf9090: ldr             x1, [x1, #0x40]
    // 0xbf9094: StoreField: r0->field_2f = r1
    //     0xbf9094: stur            x1, [x0, #0x2f]
    // 0xbf9098: r1 = Instance_TextStyle
    //     0xbf9098: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0048] Obj!TextStyle@1446a751
    //     0xbf909c: ldr             x1, [x1, #0x48]
    // 0xbf90a0: StoreField: r0->field_37 = r1
    //     0xbf90a0: stur            x1, [x0, #0x37]
    // 0xbf90a4: LeaveFrame
    //     0xbf90a4: mov             SP, fp
    //     0xbf90a8: ldp             fp, lr, [SP], #0x10
    // 0xbf90ac: ret
    //     0xbf90ac: ret             
  }
}
