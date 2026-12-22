// lib: , url: package:bkash_next/ui/main/bkash_to_bank/feature_disabled_message_bottom_sheet.dart

// class id: 1050206, size: 0x8
class :: {
}

// class id: 8385, size: 0x20, field offset: 0x10
//   const constructor, 
class FeatureDisabledMessageBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd06670, size: 0xfc
    // 0xd06670: EnterFrame
    //     0xd06670: stp             fp, lr, [SP, #-0x10]!
    //     0xd06674: mov             fp, SP
    // 0xd06678: AllocStack(0x18)
    //     0xd06678: sub             SP, SP, #0x18
    // 0xd0667c: SetupParameters(FeatureDisabledMessageBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd0667c: mov             x0, x1
    //     0xd06680: stur            x1, [fp, #-8]
    // 0xd06684: CheckStackOverflow
    //     0xd06684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06688: cmp             SP, x16
    //     0xd0668c: b.ls            #0xd06764
    // 0xd06690: mov             x1, x0
    // 0xd06694: r0 = _getHeader()
    //     0xd06694: bl              #0xd0692c  ; [package:bkash_next/ui/main/bkash_to_bank/feature_disabled_message_bottom_sheet.dart] FeatureDisabledMessageBottomSheet::_getHeader
    // 0xd06698: ldur            x1, [fp, #-8]
    // 0xd0669c: stur            x0, [fp, #-8]
    // 0xd066a0: r0 = _getBody()
    //     0xd066a0: bl              #0xd0676c  ; [package:bkash_next/ui/main/bkash_to_bank/feature_disabled_message_bottom_sheet.dart] FeatureDisabledMessageBottomSheet::_getBody
    // 0xd066a4: r1 = Null
    //     0xd066a4: mov             x1, NULL
    // 0xd066a8: r2 = 8
    //     0xd066a8: movz            x2, #0x8
    // 0xd066ac: stur            x0, [fp, #-0x10]
    // 0xd066b0: r0 = AllocateArray()
    //     0xd066b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd066b4: mov             x2, x0
    // 0xd066b8: ldur            x0, [fp, #-8]
    // 0xd066bc: stur            x2, [fp, #-0x18]
    // 0xd066c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd066c0: stur            x0, [x2, #0x17]
    // 0xd066c4: r16 = Instance_SizedBox
    //     0xd066c4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0828] Obj!SizedBox@14476a81
    //     0xd066c8: ldr             x16, [x16, #0x828]
    // 0xd066cc: StoreField: r2->field_1f = r16
    //     0xd066cc: stur            x16, [x2, #0x1f]
    // 0xd066d0: ldur            x0, [fp, #-0x10]
    // 0xd066d4: StoreField: r2->field_27 = r0
    //     0xd066d4: stur            x0, [x2, #0x27]
    // 0xd066d8: r16 = Instance_SizedBox
    //     0xd066d8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Obj!SizedBox@14476691
    //     0xd066dc: ldr             x16, [x16, #0x328]
    // 0xd066e0: StoreField: r2->field_2f = r16
    //     0xd066e0: stur            x16, [x2, #0x2f]
    // 0xd066e4: r1 = <Widget>
    //     0xd066e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd066e8: r0 = AllocateGrowableArray()
    //     0xd066e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd066ec: mov             x1, x0
    // 0xd066f0: ldur            x0, [fp, #-0x18]
    // 0xd066f4: stur            x1, [fp, #-8]
    // 0xd066f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd066f8: stur            x0, [x1, #0x17]
    // 0xd066fc: r0 = 8
    //     0xd066fc: movz            x0, #0x8
    // 0xd06700: StoreField: r1->field_f = r0
    //     0xd06700: stur            x0, [x1, #0xf]
    // 0xd06704: r0 = Column()
    //     0xd06704: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd06708: r1 = Instance_Axis
    //     0xd06708: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0670c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0670c: stur            x1, [x0, #0x17]
    // 0xd06710: r1 = Instance_MainAxisAlignment
    //     0xd06710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd06714: ldr             x1, [x1, #0x460]
    // 0xd06718: StoreField: r0->field_1f = r1
    //     0xd06718: stur            x1, [x0, #0x1f]
    // 0xd0671c: r1 = Instance_MainAxisSize
    //     0xd0671c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd06720: ldr             x1, [x1, #0x468]
    // 0xd06724: StoreField: r0->field_27 = r1
    //     0xd06724: stur            x1, [x0, #0x27]
    // 0xd06728: r1 = Instance_CrossAxisAlignment
    //     0xd06728: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0672c: ldr             x1, [x1, #0xa50]
    // 0xd06730: StoreField: r0->field_2f = r1
    //     0xd06730: stur            x1, [x0, #0x2f]
    // 0xd06734: r1 = Instance_VerticalDirection
    //     0xd06734: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd06738: ldr             x1, [x1, #0x478]
    // 0xd0673c: StoreField: r0->field_3f = r1
    //     0xd0673c: stur            x1, [x0, #0x3f]
    // 0xd06740: r1 = Instance_Clip
    //     0xd06740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd06744: ldr             x1, [x1, #0x480]
    // 0xd06748: StoreField: r0->field_4f = r1
    //     0xd06748: stur            x1, [x0, #0x4f]
    // 0xd0674c: StoreField: r0->field_57 = rZR
    //     0xd0674c: stur            xzr, [x0, #0x57]
    // 0xd06750: ldur            x1, [fp, #-8]
    // 0xd06754: StoreField: r0->field_f = r1
    //     0xd06754: stur            x1, [x0, #0xf]
    // 0xd06758: LeaveFrame
    //     0xd06758: mov             SP, fp
    //     0xd0675c: ldp             fp, lr, [SP], #0x10
    // 0xd06760: ret
    //     0xd06760: ret             
    // 0xd06764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06768: b               #0xd06690
  }
  _ _getBody(/* No info */) {
    // ** addr: 0xd0676c, size: 0x1c0
    // 0xd0676c: EnterFrame
    //     0xd0676c: stp             fp, lr, [SP, #-0x10]!
    //     0xd06770: mov             fp, SP
    // 0xd06774: AllocStack(0x30)
    //     0xd06774: sub             SP, SP, #0x30
    // 0xd06778: SetupParameters(FeatureDisabledMessageBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd06778: stur            x1, [fp, #-8]
    // 0xd0677c: CheckStackOverflow
    //     0xd0677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06780: cmp             SP, x16
    //     0xd06784: b.ls            #0xd06924
    // 0xd06788: r0 = SvgPicture()
    //     0xd06788: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd0678c: stur            x0, [fp, #-0x10]
    // 0xd06790: r16 = 80.000000
    //     0xd06790: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd06794: ldr             x16, [x16, #0xa58]
    // 0xd06798: r30 = 80.000000
    //     0xd06798: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd0679c: ldr             lr, [lr, #0xa58]
    // 0xd067a0: stp             lr, x16, [SP]
    // 0xd067a4: mov             x1, x0
    // 0xd067a8: r2 = "assets/bkash_to_bank/feature_disabled.svg"
    //     0xd067a8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0830] "assets/bkash_to_bank/feature_disabled.svg"
    //     0xd067ac: ldr             x2, [x2, #0x830]
    // 0xd067b0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd067b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd067b4: ldr             x4, [x4, #0x4d0]
    // 0xd067b8: r0 = SvgPicture.asset()
    //     0xd067b8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd067bc: ldur            x0, [fp, #-8]
    // 0xd067c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd067c0: ldur            x1, [x0, #0x17]
    // 0xd067c4: stur            x1, [fp, #-0x18]
    // 0xd067c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd067cc: ldr             x0, [x0, #0x2070]
    // 0xd067d0: r16 = Sentinel
    //     0xd067d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd067d4: cmp             x0, x16
    // 0xd067d8: b.ne            #0xd067e8
    // 0xd067dc: r2 = regular16greyishBrown
    //     0xd067dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xd067e0: ldr             x2, [x2, #0x428]
    // 0xd067e4: r0 = InitLateFinalStaticField()
    //     0xd067e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd067e8: stur            x0, [fp, #-8]
    // 0xd067ec: r0 = Regular16GreyishBrown()
    //     0xd067ec: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xd067f0: mov             x3, x0
    // 0xd067f4: ldur            x0, [fp, #-0x18]
    // 0xd067f8: stur            x3, [fp, #-0x20]
    // 0xd067fc: StoreField: r3->field_f = r0
    //     0xd067fc: stur            x0, [x3, #0xf]
    // 0xd06800: ldur            x0, [fp, #-8]
    // 0xd06804: StoreField: r3->field_1f = r0
    //     0xd06804: stur            x0, [x3, #0x1f]
    // 0xd06808: r0 = Instance_TextAlign
    //     0xd06808: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd0680c: StoreField: r3->field_2f = r0
    //     0xd0680c: stur            x0, [x3, #0x2f]
    // 0xd06810: r1 = Null
    //     0xd06810: mov             x1, NULL
    // 0xd06814: r2 = 6
    //     0xd06814: movz            x2, #0x6
    // 0xd06818: r0 = AllocateArray()
    //     0xd06818: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0681c: mov             x2, x0
    // 0xd06820: ldur            x0, [fp, #-0x10]
    // 0xd06824: stur            x2, [fp, #-8]
    // 0xd06828: ArrayStore: r2[0] = r0  ; List_8
    //     0xd06828: stur            x0, [x2, #0x17]
    // 0xd0682c: r16 = Instance_SizedBox
    //     0xd0682c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0838] Obj!SizedBox@14476b41
    //     0xd06830: ldr             x16, [x16, #0x838]
    // 0xd06834: StoreField: r2->field_1f = r16
    //     0xd06834: stur            x16, [x2, #0x1f]
    // 0xd06838: ldur            x0, [fp, #-0x20]
    // 0xd0683c: StoreField: r2->field_27 = r0
    //     0xd0683c: stur            x0, [x2, #0x27]
    // 0xd06840: r1 = <Widget>
    //     0xd06840: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd06844: r0 = AllocateGrowableArray()
    //     0xd06844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd06848: mov             x1, x0
    // 0xd0684c: ldur            x0, [fp, #-8]
    // 0xd06850: stur            x1, [fp, #-0x10]
    // 0xd06854: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06854: stur            x0, [x1, #0x17]
    // 0xd06858: r0 = 6
    //     0xd06858: movz            x0, #0x6
    // 0xd0685c: StoreField: r1->field_f = r0
    //     0xd0685c: stur            x0, [x1, #0xf]
    // 0xd06860: r0 = Column()
    //     0xd06860: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd06864: mov             x1, x0
    // 0xd06868: r0 = Instance_Axis
    //     0xd06868: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0686c: stur            x1, [fp, #-8]
    // 0xd06870: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06870: stur            x0, [x1, #0x17]
    // 0xd06874: r2 = Instance_MainAxisAlignment
    //     0xd06874: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd06878: ldr             x2, [x2, #0xd88]
    // 0xd0687c: StoreField: r1->field_1f = r2
    //     0xd0687c: stur            x2, [x1, #0x1f]
    // 0xd06880: r2 = Instance_MainAxisSize
    //     0xd06880: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd06884: ldr             x2, [x2, #0xa28]
    // 0xd06888: StoreField: r1->field_27 = r2
    //     0xd06888: stur            x2, [x1, #0x27]
    // 0xd0688c: r2 = Instance_CrossAxisAlignment
    //     0xd0688c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd06890: ldr             x2, [x2, #0xa50]
    // 0xd06894: StoreField: r1->field_2f = r2
    //     0xd06894: stur            x2, [x1, #0x2f]
    // 0xd06898: r2 = Instance_VerticalDirection
    //     0xd06898: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0689c: ldr             x2, [x2, #0x478]
    // 0xd068a0: StoreField: r1->field_3f = r2
    //     0xd068a0: stur            x2, [x1, #0x3f]
    // 0xd068a4: r2 = Instance_Clip
    //     0xd068a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd068a8: ldr             x2, [x2, #0x480]
    // 0xd068ac: StoreField: r1->field_4f = r2
    //     0xd068ac: stur            x2, [x1, #0x4f]
    // 0xd068b0: StoreField: r1->field_57 = rZR
    //     0xd068b0: stur            xzr, [x1, #0x57]
    // 0xd068b4: ldur            x2, [fp, #-0x10]
    // 0xd068b8: StoreField: r1->field_f = r2
    //     0xd068b8: stur            x2, [x1, #0xf]
    // 0xd068bc: r0 = Padding()
    //     0xd068bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd068c0: mov             x1, x0
    // 0xd068c4: r0 = Instance_EdgeInsets
    //     0xd068c4: add             x0, PP, #0x68, lsl #12  ; [pp+0x683e8] Obj!EdgeInsets@144504f1
    //     0xd068c8: ldr             x0, [x0, #0x3e8]
    // 0xd068cc: stur            x1, [fp, #-0x10]
    // 0xd068d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd068d0: stur            x0, [x1, #0x17]
    // 0xd068d4: ldur            x0, [fp, #-8]
    // 0xd068d8: StoreField: r1->field_f = r0
    //     0xd068d8: stur            x0, [x1, #0xf]
    // 0xd068dc: r0 = SingleChildScrollView()
    //     0xd068dc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd068e0: r1 = Instance_Axis
    //     0xd068e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd068e4: StoreField: r0->field_f = r1
    //     0xd068e4: stur            x1, [x0, #0xf]
    // 0xd068e8: r1 = false
    //     0xd068e8: add             x1, NULL, #0x30  ; false
    // 0xd068ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd068ec: stur            x1, [x0, #0x17]
    // 0xd068f0: ldur            x1, [fp, #-0x10]
    // 0xd068f4: StoreField: r0->field_3f = r1
    //     0xd068f4: stur            x1, [x0, #0x3f]
    // 0xd068f8: r1 = Instance_DragStartBehavior
    //     0xd068f8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd068fc: StoreField: r0->field_47 = r1
    //     0xd068fc: stur            x1, [x0, #0x47]
    // 0xd06900: r1 = Instance_Clip
    //     0xd06900: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd06904: ldr             x1, [x1, #0x488]
    // 0xd06908: StoreField: r0->field_4f = r1
    //     0xd06908: stur            x1, [x0, #0x4f]
    // 0xd0690c: r1 = Instance_HitTestBehavior
    //     0xd0690c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd06910: ldr             x1, [x1, #0x490]
    // 0xd06914: StoreField: r0->field_57 = r1
    //     0xd06914: stur            x1, [x0, #0x57]
    // 0xd06918: LeaveFrame
    //     0xd06918: mov             SP, fp
    //     0xd0691c: ldp             fp, lr, [SP], #0x10
    // 0xd06920: ret
    //     0xd06920: ret             
    // 0xd06924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06928: b               #0xd06788
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0xd0692c, size: 0x2d4
    // 0xd0692c: EnterFrame
    //     0xd0692c: stp             fp, lr, [SP, #-0x10]!
    //     0xd06930: mov             fp, SP
    // 0xd06934: AllocStack(0x48)
    //     0xd06934: sub             SP, SP, #0x48
    // 0xd06938: SetupParameters(FeatureDisabledMessageBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd06938: stur            x1, [fp, #-8]
    //     0xd0693c: stur            x2, [fp, #-0x10]
    // 0xd06940: CheckStackOverflow
    //     0xd06940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06944: cmp             SP, x16
    //     0xd06948: b.ls            #0xd06bf8
    // 0xd0694c: r1 = 2
    //     0xd0694c: movz            x1, #0x2
    // 0xd06950: r0 = AllocateContext()
    //     0xd06950: bl              #0x136de9c  ; AllocateContextStub
    // 0xd06954: mov             x1, x0
    // 0xd06958: ldur            x0, [fp, #-8]
    // 0xd0695c: stur            x1, [fp, #-0x18]
    // 0xd06960: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06960: stur            x0, [x1, #0x17]
    // 0xd06964: ldur            x2, [fp, #-0x10]
    // 0xd06968: StoreField: r1->field_1f = r2
    //     0xd06968: stur            x2, [x1, #0x1f]
    // 0xd0696c: r0 = SizedBox()
    //     0xd0696c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd06970: mov             x1, x0
    // 0xd06974: r0 = 43.000000
    //     0xd06974: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b748] 43
    //     0xd06978: ldr             x0, [x0, #0x748]
    // 0xd0697c: stur            x1, [fp, #-0x10]
    // 0xd06980: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06980: stur            x0, [x1, #0x17]
    // 0xd06984: r0 = EdgeInsets()
    //     0xd06984: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd06988: stur            x0, [fp, #-0x28]
    // 0xd0698c: StoreField: r0->field_7 = rZR
    //     0xd0698c: stur            xzr, [x0, #7]
    // 0xd06990: d0 = 17.000000
    //     0xd06990: fmov            d0, #17.00000000
    // 0xd06994: StoreField: r0->field_f = d0
    //     0xd06994: stur            d0, [x0, #0xf]
    // 0xd06998: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd06998: stur            xzr, [x0, #0x17]
    // 0xd0699c: StoreField: r0->field_1f = rZR
    //     0xd0699c: stur            xzr, [x0, #0x1f]
    // 0xd069a0: ldur            x1, [fp, #-8]
    // 0xd069a4: LoadField: r2 = r1->field_f
    //     0xd069a4: ldur            x2, [x1, #0xf]
    // 0xd069a8: stur            x2, [fp, #-0x20]
    // 0xd069ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd069b0: ldr             x0, [x0, #0x1f08]
    // 0xd069b4: r16 = Sentinel
    //     0xd069b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd069b8: cmp             x0, x16
    // 0xd069bc: b.ne            #0xd069cc
    // 0xd069c0: r2 = medium24greyishBrown
    //     0xd069c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd069c4: ldr             x2, [x2, #0xa60]
    // 0xd069c8: r0 = InitLateFinalStaticField()
    //     0xd069c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd069cc: stur            x0, [fp, #-8]
    // 0xd069d0: r0 = Medium24GreyishBrown()
    //     0xd069d0: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd069d4: mov             x1, x0
    // 0xd069d8: ldur            x0, [fp, #-0x20]
    // 0xd069dc: stur            x1, [fp, #-0x30]
    // 0xd069e0: StoreField: r1->field_f = r0
    //     0xd069e0: stur            x0, [x1, #0xf]
    // 0xd069e4: ldur            x0, [fp, #-8]
    // 0xd069e8: StoreField: r1->field_1f = r0
    //     0xd069e8: stur            x0, [x1, #0x1f]
    // 0xd069ec: r0 = Padding()
    //     0xd069ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd069f0: mov             x1, x0
    // 0xd069f4: ldur            x0, [fp, #-0x28]
    // 0xd069f8: stur            x1, [fp, #-8]
    // 0xd069fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd069fc: stur            x0, [x1, #0x17]
    // 0xd06a00: ldur            x0, [fp, #-0x30]
    // 0xd06a04: StoreField: r1->field_f = r0
    //     0xd06a04: stur            x0, [x1, #0xf]
    // 0xd06a08: r0 = EdgeInsets()
    //     0xd06a08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd06a0c: stur            x0, [fp, #-0x20]
    // 0xd06a10: StoreField: r0->field_7 = rZR
    //     0xd06a10: stur            xzr, [x0, #7]
    // 0xd06a14: d0 = 17.000000
    //     0xd06a14: fmov            d0, #17.00000000
    // 0xd06a18: StoreField: r0->field_f = d0
    //     0xd06a18: stur            d0, [x0, #0xf]
    // 0xd06a1c: d0 = 28.000000
    //     0xd06a1c: fmov            d0, #28.00000000
    // 0xd06a20: ArrayStore: r0[0] = d0  ; List_8
    //     0xd06a20: stur            d0, [x0, #0x17]
    // 0xd06a24: StoreField: r0->field_1f = rZR
    //     0xd06a24: stur            xzr, [x0, #0x1f]
    // 0xd06a28: r0 = SvgPicture()
    //     0xd06a28: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd06a2c: stur            x0, [fp, #-0x28]
    // 0xd06a30: r16 = 15.000000
    //     0xd06a30: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd06a34: ldr             x16, [x16, #0xba8]
    // 0xd06a38: r30 = 15.000000
    //     0xd06a38: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd06a3c: ldr             lr, [lr, #0xba8]
    // 0xd06a40: stp             lr, x16, [SP]
    // 0xd06a44: mov             x1, x0
    // 0xd06a48: r2 = "assets/bkash_to_bank/cancel.svg"
    //     0xd06a48: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0840] "assets/bkash_to_bank/cancel.svg"
    //     0xd06a4c: ldr             x2, [x2, #0x840]
    // 0xd06a50: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd06a50: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd06a54: ldr             x4, [x4, #0x4d0]
    // 0xd06a58: r0 = SvgPicture.asset()
    //     0xd06a58: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd06a5c: r0 = Padding()
    //     0xd06a5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd06a60: mov             x1, x0
    // 0xd06a64: ldur            x0, [fp, #-0x20]
    // 0xd06a68: stur            x1, [fp, #-0x30]
    // 0xd06a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06a6c: stur            x0, [x1, #0x17]
    // 0xd06a70: ldur            x0, [fp, #-0x28]
    // 0xd06a74: StoreField: r1->field_f = r0
    //     0xd06a74: stur            x0, [x1, #0xf]
    // 0xd06a78: r0 = GestureDetector()
    //     0xd06a78: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd06a7c: ldur            x2, [fp, #-0x18]
    // 0xd06a80: r1 = Function '<anonymous closure>':.
    //     0xd06a80: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0848] AnonymousClosure: (0xd06c00), in [package:bkash_next/ui/main/bkash_to_bank/feature_disabled_message_bottom_sheet.dart] FeatureDisabledMessageBottomSheet::_getHeader (0xd0692c)
    //     0xd06a84: ldr             x1, [x1, #0x848]
    // 0xd06a88: stur            x0, [fp, #-0x18]
    // 0xd06a8c: r0 = AllocateClosure()
    //     0xd06a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd06a90: r16 = Instance_HitTestBehavior
    //     0xd06a90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd06a94: ldr             x16, [x16, #0xe50]
    // 0xd06a98: stp             x16, x0, [SP, #8]
    // 0xd06a9c: ldur            x16, [fp, #-0x30]
    // 0xd06aa0: str             x16, [SP]
    // 0xd06aa4: ldur            x1, [fp, #-0x18]
    // 0xd06aa8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd06aa8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd06aac: ldr             x4, [x4, #0xef8]
    // 0xd06ab0: r0 = GestureDetector()
    //     0xd06ab0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd06ab4: r1 = Null
    //     0xd06ab4: mov             x1, NULL
    // 0xd06ab8: r2 = 6
    //     0xd06ab8: movz            x2, #0x6
    // 0xd06abc: r0 = AllocateArray()
    //     0xd06abc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd06ac0: mov             x2, x0
    // 0xd06ac4: ldur            x0, [fp, #-0x10]
    // 0xd06ac8: stur            x2, [fp, #-0x20]
    // 0xd06acc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd06acc: stur            x0, [x2, #0x17]
    // 0xd06ad0: ldur            x0, [fp, #-8]
    // 0xd06ad4: StoreField: r2->field_1f = r0
    //     0xd06ad4: stur            x0, [x2, #0x1f]
    // 0xd06ad8: ldur            x0, [fp, #-0x18]
    // 0xd06adc: StoreField: r2->field_27 = r0
    //     0xd06adc: stur            x0, [x2, #0x27]
    // 0xd06ae0: r1 = <Widget>
    //     0xd06ae0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd06ae4: r0 = AllocateGrowableArray()
    //     0xd06ae4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd06ae8: mov             x1, x0
    // 0xd06aec: ldur            x0, [fp, #-0x20]
    // 0xd06af0: stur            x1, [fp, #-8]
    // 0xd06af4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06af4: stur            x0, [x1, #0x17]
    // 0xd06af8: r0 = 6
    //     0xd06af8: movz            x0, #0x6
    // 0xd06afc: StoreField: r1->field_f = r0
    //     0xd06afc: stur            x0, [x1, #0xf]
    // 0xd06b00: r0 = Row()
    //     0xd06b00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd06b04: mov             x3, x0
    // 0xd06b08: r0 = Instance_Axis
    //     0xd06b08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd06b0c: stur            x3, [fp, #-0x10]
    // 0xd06b10: ArrayStore: r3[0] = r0  ; List_8
    //     0xd06b10: stur            x0, [x3, #0x17]
    // 0xd06b14: r0 = Instance_MainAxisAlignment
    //     0xd06b14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd06b18: ldr             x0, [x0, #0xd88]
    // 0xd06b1c: StoreField: r3->field_1f = r0
    //     0xd06b1c: stur            x0, [x3, #0x1f]
    // 0xd06b20: r0 = Instance_MainAxisSize
    //     0xd06b20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd06b24: ldr             x0, [x0, #0xa28]
    // 0xd06b28: StoreField: r3->field_27 = r0
    //     0xd06b28: stur            x0, [x3, #0x27]
    // 0xd06b2c: r0 = Instance_CrossAxisAlignment
    //     0xd06b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd06b30: ldr             x0, [x0, #0xa50]
    // 0xd06b34: StoreField: r3->field_2f = r0
    //     0xd06b34: stur            x0, [x3, #0x2f]
    // 0xd06b38: r4 = Instance_VerticalDirection
    //     0xd06b38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd06b3c: ldr             x4, [x4, #0x478]
    // 0xd06b40: StoreField: r3->field_3f = r4
    //     0xd06b40: stur            x4, [x3, #0x3f]
    // 0xd06b44: r5 = Instance_Clip
    //     0xd06b44: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd06b48: ldr             x5, [x5, #0x480]
    // 0xd06b4c: StoreField: r3->field_4f = r5
    //     0xd06b4c: stur            x5, [x3, #0x4f]
    // 0xd06b50: StoreField: r3->field_57 = rZR
    //     0xd06b50: stur            xzr, [x3, #0x57]
    // 0xd06b54: ldur            x1, [fp, #-8]
    // 0xd06b58: StoreField: r3->field_f = r1
    //     0xd06b58: stur            x1, [x3, #0xf]
    // 0xd06b5c: r1 = Null
    //     0xd06b5c: mov             x1, NULL
    // 0xd06b60: r2 = 2
    //     0xd06b60: movz            x2, #0x2
    // 0xd06b64: r0 = AllocateArray()
    //     0xd06b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd06b68: mov             x2, x0
    // 0xd06b6c: ldur            x0, [fp, #-0x10]
    // 0xd06b70: stur            x2, [fp, #-8]
    // 0xd06b74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd06b74: stur            x0, [x2, #0x17]
    // 0xd06b78: r1 = <Widget>
    //     0xd06b78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd06b7c: r0 = AllocateGrowableArray()
    //     0xd06b7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd06b80: mov             x1, x0
    // 0xd06b84: ldur            x0, [fp, #-8]
    // 0xd06b88: stur            x1, [fp, #-0x10]
    // 0xd06b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06b8c: stur            x0, [x1, #0x17]
    // 0xd06b90: r0 = 2
    //     0xd06b90: movz            x0, #0x2
    // 0xd06b94: StoreField: r1->field_f = r0
    //     0xd06b94: stur            x0, [x1, #0xf]
    // 0xd06b98: r0 = Column()
    //     0xd06b98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd06b9c: r1 = Instance_Axis
    //     0xd06b9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd06ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd06ba0: stur            x1, [x0, #0x17]
    // 0xd06ba4: r1 = Instance_MainAxisAlignment
    //     0xd06ba4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd06ba8: ldr             x1, [x1, #0xf58]
    // 0xd06bac: StoreField: r0->field_1f = r1
    //     0xd06bac: stur            x1, [x0, #0x1f]
    // 0xd06bb0: r1 = Instance_MainAxisSize
    //     0xd06bb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd06bb4: ldr             x1, [x1, #0x468]
    // 0xd06bb8: StoreField: r0->field_27 = r1
    //     0xd06bb8: stur            x1, [x0, #0x27]
    // 0xd06bbc: r1 = Instance_CrossAxisAlignment
    //     0xd06bbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd06bc0: ldr             x1, [x1, #0xa50]
    // 0xd06bc4: StoreField: r0->field_2f = r1
    //     0xd06bc4: stur            x1, [x0, #0x2f]
    // 0xd06bc8: r1 = Instance_VerticalDirection
    //     0xd06bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd06bcc: ldr             x1, [x1, #0x478]
    // 0xd06bd0: StoreField: r0->field_3f = r1
    //     0xd06bd0: stur            x1, [x0, #0x3f]
    // 0xd06bd4: r1 = Instance_Clip
    //     0xd06bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd06bd8: ldr             x1, [x1, #0x480]
    // 0xd06bdc: StoreField: r0->field_4f = r1
    //     0xd06bdc: stur            x1, [x0, #0x4f]
    // 0xd06be0: StoreField: r0->field_57 = rZR
    //     0xd06be0: stur            xzr, [x0, #0x57]
    // 0xd06be4: ldur            x1, [fp, #-0x10]
    // 0xd06be8: StoreField: r0->field_f = r1
    //     0xd06be8: stur            x1, [x0, #0xf]
    // 0xd06bec: LeaveFrame
    //     0xd06bec: mov             SP, fp
    //     0xd06bf0: ldp             fp, lr, [SP], #0x10
    // 0xd06bf4: ret
    //     0xd06bf4: ret             
    // 0xd06bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06bfc: b               #0xd0694c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd06c00, size: 0x44
    // 0xd06c00: EnterFrame
    //     0xd06c00: stp             fp, lr, [SP, #-0x10]!
    //     0xd06c04: mov             fp, SP
    // 0xd06c08: ldr             x0, [fp, #0x10]
    // 0xd06c0c: LoadField: r1 = r0->field_27
    //     0xd06c0c: ldur            x1, [x0, #0x27]
    // 0xd06c10: CheckStackOverflow
    //     0xd06c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06c14: cmp             SP, x16
    //     0xd06c18: b.ls            #0xd06c3c
    // 0xd06c1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd06c1c: ldur            x0, [x1, #0x17]
    // 0xd06c20: LoadField: r2 = r1->field_1f
    //     0xd06c20: ldur            x2, [x1, #0x1f]
    // 0xd06c24: mov             x1, x0
    // 0xd06c28: r0 = _cancelBottomSheet()
    //     0xd06c28: bl              #0xd0401c  ; [package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart] RppSubscribedWarningBottomSheetHeader::_cancelBottomSheet
    // 0xd06c2c: r0 = Null
    //     0xd06c2c: mov             x0, NULL
    // 0xd06c30: LeaveFrame
    //     0xd06c30: mov             SP, fp
    //     0xd06c34: ldp             fp, lr, [SP], #0x10
    // 0xd06c38: ret
    //     0xd06c38: ret             
    // 0xd06c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06c40: b               #0xd06c1c
  }
}
