// lib: , url: package:savings/src/ui/goal_based_savings/question_widget.dart

// class id: 1056040, size: 0x8
class :: {
}

// class id: 5302, size: 0x28, field offset: 0x20
class _ProfitTypeOptionWidgetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f96e4, size: 0x44
    // 0x8f96e4: EnterFrame
    //     0x8f96e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f96e8: mov             fp, SP
    // 0x8f96ec: ldr             x0, [fp, #0x10]
    // 0x8f96f0: LoadField: r1 = r0->field_27
    //     0x8f96f0: ldur            x1, [x0, #0x27]
    // 0x8f96f4: CheckStackOverflow
    //     0x8f96f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f96f8: cmp             SP, x16
    //     0x8f96fc: b.ls            #0x8f9720
    // 0x8f9700: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f9700: ldur            x0, [x1, #0x17]
    // 0x8f9704: LoadField: r1 = r0->field_1f
    //     0x8f9704: ldur            x1, [x0, #0x1f]
    // 0x8f9708: r2 = false
    //     0x8f9708: add             x2, NULL, #0x30  ; false
    // 0x8f970c: r0 = value=()
    //     0x8f970c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f9710: r0 = Null
    //     0x8f9710: mov             x0, NULL
    // 0x8f9714: LeaveFrame
    //     0x8f9714: mov             SP, fp
    //     0x8f9718: ldp             fp, lr, [SP], #0x10
    // 0x8f971c: ret
    //     0x8f971c: ret             
    // 0x8f9720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9724: b               #0x8f9700
  }
  [closure] Expanded <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8f9728, size: 0x3bc
    // 0x8f9728: EnterFrame
    //     0x8f9728: stp             fp, lr, [SP, #-0x10]!
    //     0x8f972c: mov             fp, SP
    // 0x8f9730: AllocStack(0x48)
    //     0x8f9730: sub             SP, SP, #0x48
    // 0x8f9734: ldr             x0, [fp, #0x28]
    // 0x8f9738: LoadField: r2 = r0->field_27
    //     0x8f9738: ldur            x2, [x0, #0x27]
    // 0x8f973c: stur            x2, [fp, #-8]
    // 0x8f9740: CheckStackOverflow
    //     0x8f9740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9744: cmp             SP, x16
    //     0x8f9748: b.ls            #0x8f9ad8
    // 0x8f974c: r0 = Radius()
    //     0x8f974c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8f9750: d0 = 8.000000
    //     0x8f9750: fmov            d0, #8.00000000
    // 0x8f9754: stur            x0, [fp, #-0x10]
    // 0x8f9758: StoreField: r0->field_7 = d0
    //     0x8f9758: stur            d0, [x0, #7]
    // 0x8f975c: StoreField: r0->field_f = d0
    //     0x8f975c: stur            d0, [x0, #0xf]
    // 0x8f9760: r0 = BorderRadius()
    //     0x8f9760: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8f9764: mov             x3, x0
    // 0x8f9768: ldur            x0, [fp, #-0x10]
    // 0x8f976c: stur            x3, [fp, #-0x18]
    // 0x8f9770: StoreField: r3->field_7 = r0
    //     0x8f9770: stur            x0, [x3, #7]
    // 0x8f9774: StoreField: r3->field_f = r0
    //     0x8f9774: stur            x0, [x3, #0xf]
    // 0x8f9778: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f9778: stur            x0, [x3, #0x17]
    // 0x8f977c: StoreField: r3->field_1f = r0
    //     0x8f977c: stur            x0, [x3, #0x1f]
    // 0x8f9780: ldr             x0, [fp, #0x18]
    // 0x8f9784: tbnz            w0, #4, #0x8f9794
    // 0x8f9788: r2 = Instance_Color
    //     0x8f9788: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8f978c: ldr             x2, [x2, #0x958]
    // 0x8f9790: b               #0x8f979c
    // 0x8f9794: r2 = Instance_Color
    //     0x8f9794: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x8f9798: ldr             x2, [x2, #0x710]
    // 0x8f979c: ldur            x0, [fp, #-8]
    // 0x8f97a0: r1 = Null
    //     0x8f97a0: mov             x1, NULL
    // 0x8f97a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f97a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f97a8: r0 = Border.all()
    //     0x8f97a8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8f97ac: stur            x0, [fp, #-0x10]
    // 0x8f97b0: r0 = BoxDecoration()
    //     0x8f97b0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8f97b4: mov             x1, x0
    // 0x8f97b8: ldur            x0, [fp, #-0x10]
    // 0x8f97bc: stur            x1, [fp, #-0x20]
    // 0x8f97c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f97c0: stur            x0, [x1, #0x17]
    // 0x8f97c4: ldur            x0, [fp, #-0x18]
    // 0x8f97c8: StoreField: r1->field_1f = r0
    //     0x8f97c8: stur            x0, [x1, #0x1f]
    // 0x8f97cc: r0 = Instance_BoxShape
    //     0x8f97cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8f97d0: ldr             x0, [x0, #0xe08]
    // 0x8f97d4: StoreField: r1->field_3f = r0
    //     0x8f97d4: stur            x0, [x1, #0x3f]
    // 0x8f97d8: ldur            x2, [fp, #-8]
    // 0x8f97dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8f97dc: ldur            x0, [x2, #0x17]
    // 0x8f97e0: LoadField: r3 = r0->field_f
    //     0x8f97e0: ldur            x3, [x0, #0xf]
    // 0x8f97e4: stur            x3, [fp, #-0x10]
    // 0x8f97e8: cmp             x3, NULL
    // 0x8f97ec: b.eq            #0x8f9ae0
    // 0x8f97f0: r0 = CachedNetworkImageWidget()
    //     0x8f97f0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8f97f4: mov             x2, x0
    // 0x8f97f8: r0 = ""
    //     0x8f97f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f97fc: stur            x2, [fp, #-0x18]
    // 0x8f9800: StoreField: r2->field_1f = r0
    //     0x8f9800: stur            x0, [x2, #0x1f]
    // 0x8f9804: r0 = 36.000000
    //     0x8f9804: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x8f9808: ldr             x0, [x0, #0x408]
    // 0x8f980c: StoreField: r2->field_f = r0
    //     0x8f980c: stur            x0, [x2, #0xf]
    // 0x8f9810: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f9810: stur            x0, [x2, #0x17]
    // 0x8f9814: r0 = "assets/fallback_tile_image.png"
    //     0x8f9814: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x8f9818: ldr             x0, [x0, #0xa90]
    // 0x8f981c: StoreField: r2->field_27 = r0
    //     0x8f981c: stur            x0, [x2, #0x27]
    // 0x8f9820: r0 = true
    //     0x8f9820: add             x0, NULL, #0x20  ; true
    // 0x8f9824: StoreField: r2->field_37 = r0
    //     0x8f9824: stur            x0, [x2, #0x37]
    // 0x8f9828: ldur            x0, [fp, #-0x10]
    // 0x8f982c: LoadField: r1 = r0->field_f
    //     0x8f982c: ldur            x1, [x0, #0xf]
    // 0x8f9830: r0 = getLocalizedText()
    //     0x8f9830: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f9834: stur            x0, [fp, #-0x10]
    // 0x8f9838: r0 = Regular14GreyishBrown()
    //     0x8f9838: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x8f983c: stur            x0, [fp, #-0x28]
    // 0x8f9840: r16 = Instance_TextAlign
    //     0x8f9840: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8f9844: str             x16, [SP]
    // 0x8f9848: mov             x1, x0
    // 0x8f984c: ldur            x2, [fp, #-0x10]
    // 0x8f9850: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x8f9850: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x8f9854: ldr             x4, [x4, #0xd40]
    // 0x8f9858: r0 = Regular14GreyishBrown()
    //     0x8f9858: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8f985c: r1 = <FlexParentData>
    //     0x8f985c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8f9860: ldr             x1, [x1, #0x498]
    // 0x8f9864: r0 = Expanded()
    //     0x8f9864: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8f9868: mov             x3, x0
    // 0x8f986c: r0 = 1
    //     0x8f986c: movz            x0, #0x1
    // 0x8f9870: stur            x3, [fp, #-0x10]
    // 0x8f9874: StoreField: r3->field_1f = r0
    //     0x8f9874: stur            x0, [x3, #0x1f]
    // 0x8f9878: r4 = Instance_FlexFit
    //     0x8f9878: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8f987c: ldr             x4, [x4, #0xe78]
    // 0x8f9880: StoreField: r3->field_27 = r4
    //     0x8f9880: stur            x4, [x3, #0x27]
    // 0x8f9884: ldur            x1, [fp, #-0x28]
    // 0x8f9888: StoreField: r3->field_f = r1
    //     0x8f9888: stur            x1, [x3, #0xf]
    // 0x8f988c: r1 = Null
    //     0x8f988c: mov             x1, NULL
    // 0x8f9890: r2 = 2
    //     0x8f9890: movz            x2, #0x2
    // 0x8f9894: r0 = AllocateArray()
    //     0x8f9894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f9898: mov             x2, x0
    // 0x8f989c: ldur            x0, [fp, #-0x10]
    // 0x8f98a0: stur            x2, [fp, #-0x28]
    // 0x8f98a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f98a4: stur            x0, [x2, #0x17]
    // 0x8f98a8: r1 = <Widget>
    //     0x8f98a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f98ac: r0 = AllocateGrowableArray()
    //     0x8f98ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f98b0: mov             x1, x0
    // 0x8f98b4: ldur            x0, [fp, #-0x28]
    // 0x8f98b8: stur            x1, [fp, #-0x10]
    // 0x8f98bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f98bc: stur            x0, [x1, #0x17]
    // 0x8f98c0: r0 = 2
    //     0x8f98c0: movz            x0, #0x2
    // 0x8f98c4: StoreField: r1->field_f = r0
    //     0x8f98c4: stur            x0, [x1, #0xf]
    // 0x8f98c8: r0 = Row()
    //     0x8f98c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8f98cc: mov             x3, x0
    // 0x8f98d0: r0 = Instance_Axis
    //     0x8f98d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8f98d4: stur            x3, [fp, #-0x28]
    // 0x8f98d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f98d8: stur            x0, [x3, #0x17]
    // 0x8f98dc: r0 = Instance_MainAxisAlignment
    //     0x8f98dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8f98e0: ldr             x0, [x0, #0xf58]
    // 0x8f98e4: StoreField: r3->field_1f = r0
    //     0x8f98e4: stur            x0, [x3, #0x1f]
    // 0x8f98e8: r0 = Instance_MainAxisSize
    //     0x8f98e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f98ec: ldr             x0, [x0, #0xa28]
    // 0x8f98f0: StoreField: r3->field_27 = r0
    //     0x8f98f0: stur            x0, [x3, #0x27]
    // 0x8f98f4: r4 = Instance_CrossAxisAlignment
    //     0x8f98f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f98f8: ldr             x4, [x4, #0xa50]
    // 0x8f98fc: StoreField: r3->field_2f = r4
    //     0x8f98fc: stur            x4, [x3, #0x2f]
    // 0x8f9900: r5 = Instance_VerticalDirection
    //     0x8f9900: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f9904: ldr             x5, [x5, #0x478]
    // 0x8f9908: StoreField: r3->field_3f = r5
    //     0x8f9908: stur            x5, [x3, #0x3f]
    // 0x8f990c: r6 = Instance_Clip
    //     0x8f990c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f9910: ldr             x6, [x6, #0x480]
    // 0x8f9914: StoreField: r3->field_4f = r6
    //     0x8f9914: stur            x6, [x3, #0x4f]
    // 0x8f9918: StoreField: r3->field_57 = rZR
    //     0x8f9918: stur            xzr, [x3, #0x57]
    // 0x8f991c: ldur            x1, [fp, #-0x10]
    // 0x8f9920: StoreField: r3->field_f = r1
    //     0x8f9920: stur            x1, [x3, #0xf]
    // 0x8f9924: r1 = Null
    //     0x8f9924: mov             x1, NULL
    // 0x8f9928: r2 = 6
    //     0x8f9928: movz            x2, #0x6
    // 0x8f992c: r0 = AllocateArray()
    //     0x8f992c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f9930: mov             x2, x0
    // 0x8f9934: ldur            x0, [fp, #-0x18]
    // 0x8f9938: stur            x2, [fp, #-0x10]
    // 0x8f993c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f993c: stur            x0, [x2, #0x17]
    // 0x8f9940: r16 = Instance_SizedBox
    //     0x8f9940: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8f9944: ldr             x16, [x16, #0x450]
    // 0x8f9948: StoreField: r2->field_1f = r16
    //     0x8f9948: stur            x16, [x2, #0x1f]
    // 0x8f994c: ldur            x0, [fp, #-0x28]
    // 0x8f9950: StoreField: r2->field_27 = r0
    //     0x8f9950: stur            x0, [x2, #0x27]
    // 0x8f9954: r1 = <Widget>
    //     0x8f9954: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f9958: r0 = AllocateGrowableArray()
    //     0x8f9958: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f995c: mov             x1, x0
    // 0x8f9960: ldur            x0, [fp, #-0x10]
    // 0x8f9964: stur            x1, [fp, #-0x18]
    // 0x8f9968: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9968: stur            x0, [x1, #0x17]
    // 0x8f996c: r0 = 6
    //     0x8f996c: movz            x0, #0x6
    // 0x8f9970: StoreField: r1->field_f = r0
    //     0x8f9970: stur            x0, [x1, #0xf]
    // 0x8f9974: r0 = Column()
    //     0x8f9974: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f9978: mov             x1, x0
    // 0x8f997c: r0 = Instance_Axis
    //     0x8f997c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f9980: stur            x1, [fp, #-0x10]
    // 0x8f9984: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9984: stur            x0, [x1, #0x17]
    // 0x8f9988: r0 = Instance_MainAxisAlignment
    //     0x8f9988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f998c: ldr             x0, [x0, #0x460]
    // 0x8f9990: StoreField: r1->field_1f = r0
    //     0x8f9990: stur            x0, [x1, #0x1f]
    // 0x8f9994: r0 = Instance_MainAxisSize
    //     0x8f9994: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f9998: ldr             x0, [x0, #0xa28]
    // 0x8f999c: StoreField: r1->field_27 = r0
    //     0x8f999c: stur            x0, [x1, #0x27]
    // 0x8f99a0: r0 = Instance_CrossAxisAlignment
    //     0x8f99a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f99a4: ldr             x0, [x0, #0xa50]
    // 0x8f99a8: StoreField: r1->field_2f = r0
    //     0x8f99a8: stur            x0, [x1, #0x2f]
    // 0x8f99ac: r0 = Instance_VerticalDirection
    //     0x8f99ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f99b0: ldr             x0, [x0, #0x478]
    // 0x8f99b4: StoreField: r1->field_3f = r0
    //     0x8f99b4: stur            x0, [x1, #0x3f]
    // 0x8f99b8: r0 = Instance_Clip
    //     0x8f99b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f99bc: ldr             x0, [x0, #0x480]
    // 0x8f99c0: StoreField: r1->field_4f = r0
    //     0x8f99c0: stur            x0, [x1, #0x4f]
    // 0x8f99c4: StoreField: r1->field_57 = rZR
    //     0x8f99c4: stur            xzr, [x1, #0x57]
    // 0x8f99c8: ldur            x0, [fp, #-0x18]
    // 0x8f99cc: StoreField: r1->field_f = r0
    //     0x8f99cc: stur            x0, [x1, #0xf]
    // 0x8f99d0: r0 = Padding()
    //     0x8f99d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f99d4: mov             x1, x0
    // 0x8f99d8: r0 = Instance_EdgeInsets
    //     0x8f99d8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8f99dc: ldr             x0, [x0, #0x90]
    // 0x8f99e0: stur            x1, [fp, #-0x18]
    // 0x8f99e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f99e4: stur            x0, [x1, #0x17]
    // 0x8f99e8: ldur            x0, [fp, #-0x10]
    // 0x8f99ec: StoreField: r1->field_f = r0
    //     0x8f99ec: stur            x0, [x1, #0xf]
    // 0x8f99f0: r0 = Container()
    //     0x8f99f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f99f4: stur            x0, [fp, #-0x10]
    // 0x8f99f8: r16 = 110.000000
    //     0x8f99f8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1a8] 110
    //     0x8f99fc: ldr             x16, [x16, #0x1a8]
    // 0x8f9a00: ldur            lr, [fp, #-0x20]
    // 0x8f9a04: stp             lr, x16, [SP, #8]
    // 0x8f9a08: ldur            x16, [fp, #-0x18]
    // 0x8f9a0c: str             x16, [SP]
    // 0x8f9a10: mov             x1, x0
    // 0x8f9a14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x8f9a14: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x8f9a18: ldr             x4, [x4, #0xe40]
    // 0x8f9a1c: r0 = Container()
    //     0x8f9a1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f9a20: r0 = GestureDetector()
    //     0x8f9a20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8f9a24: ldur            x2, [fp, #-8]
    // 0x8f9a28: r1 = Function '<anonymous closure>':.
    //     0x8f9a28: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8f8] AnonymousClosure: (0x8f9bb8), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f9a2c: ldr             x1, [x1, #0x8f8]
    // 0x8f9a30: stur            x0, [fp, #-0x18]
    // 0x8f9a34: r0 = AllocateClosure()
    //     0x8f9a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9a38: ldur            x2, [fp, #-8]
    // 0x8f9a3c: r1 = Function '<anonymous closure>':.
    //     0x8f9a3c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde900] AnonymousClosure: (0x8f9ae4), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f9a40: ldr             x1, [x1, #0x900]
    // 0x8f9a44: stur            x0, [fp, #-0x20]
    // 0x8f9a48: r0 = AllocateClosure()
    //     0x8f9a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9a4c: ldur            x2, [fp, #-8]
    // 0x8f9a50: r1 = Function '<anonymous closure>':.
    //     0x8f9a50: add             x1, PP, #0xde, lsl #12  ; [pp+0xde908] AnonymousClosure: (0x8f96e4), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f9a54: ldr             x1, [x1, #0x908]
    // 0x8f9a58: stur            x0, [fp, #-8]
    // 0x8f9a5c: r0 = AllocateClosure()
    //     0x8f9a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9a60: ldur            x16, [fp, #-0x20]
    // 0x8f9a64: ldur            lr, [fp, #-8]
    // 0x8f9a68: stp             lr, x16, [SP, #0x10]
    // 0x8f9a6c: ldur            x16, [fp, #-0x10]
    // 0x8f9a70: stp             x16, x0, [SP]
    // 0x8f9a74: ldur            x1, [fp, #-0x18]
    // 0x8f9a78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x8f9a78: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb33f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x8f9a7c: ldr             x4, [x4, #0x3f0]
    // 0x8f9a80: r0 = GestureDetector()
    //     0x8f9a80: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8f9a84: r0 = Padding()
    //     0x8f9a84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f9a88: mov             x2, x0
    // 0x8f9a8c: r0 = Instance_EdgeInsets
    //     0x8f9a8c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64128] Obj!EdgeInsets@144506d1
    //     0x8f9a90: ldr             x0, [x0, #0x128]
    // 0x8f9a94: stur            x2, [fp, #-8]
    // 0x8f9a98: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f9a98: stur            x0, [x2, #0x17]
    // 0x8f9a9c: ldur            x0, [fp, #-0x18]
    // 0x8f9aa0: StoreField: r2->field_f = r0
    //     0x8f9aa0: stur            x0, [x2, #0xf]
    // 0x8f9aa4: r1 = <FlexParentData>
    //     0x8f9aa4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8f9aa8: ldr             x1, [x1, #0x498]
    // 0x8f9aac: r0 = Expanded()
    //     0x8f9aac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8f9ab0: r1 = 1
    //     0x8f9ab0: movz            x1, #0x1
    // 0x8f9ab4: StoreField: r0->field_1f = r1
    //     0x8f9ab4: stur            x1, [x0, #0x1f]
    // 0x8f9ab8: r1 = Instance_FlexFit
    //     0x8f9ab8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8f9abc: ldr             x1, [x1, #0xe78]
    // 0x8f9ac0: StoreField: r0->field_27 = r1
    //     0x8f9ac0: stur            x1, [x0, #0x27]
    // 0x8f9ac4: ldur            x1, [fp, #-8]
    // 0x8f9ac8: StoreField: r0->field_f = r1
    //     0x8f9ac8: stur            x1, [x0, #0xf]
    // 0x8f9acc: LeaveFrame
    //     0x8f9acc: mov             SP, fp
    //     0x8f9ad0: ldp             fp, lr, [SP], #0x10
    // 0x8f9ad4: ret
    //     0x8f9ad4: ret             
    // 0x8f9ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9adc: b               #0x8f974c
    // 0x8f9ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x8f9ae4, size: 0x58
    // 0x8f9ae4: EnterFrame
    //     0x8f9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9ae8: mov             fp, SP
    // 0x8f9aec: AllocStack(0x8)
    //     0x8f9aec: sub             SP, SP, #8
    // 0x8f9af0: ldr             x0, [fp, #0x18]
    // 0x8f9af4: LoadField: r2 = r0->field_27
    //     0x8f9af4: ldur            x2, [x0, #0x27]
    // 0x8f9af8: CheckStackOverflow
    //     0x8f9af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9afc: cmp             SP, x16
    //     0x8f9b00: b.ls            #0x8f9b34
    // 0x8f9b04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8f9b04: ldur            x0, [x2, #0x17]
    // 0x8f9b08: stur            x0, [fp, #-8]
    // 0x8f9b0c: r1 = Function '<anonymous closure>':.
    //     0x8f9b0c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde910] AnonymousClosure: (0x8f9b3c), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f9b10: ldr             x1, [x1, #0x910]
    // 0x8f9b14: r0 = AllocateClosure()
    //     0x8f9b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9b18: ldur            x1, [fp, #-8]
    // 0x8f9b1c: mov             x2, x0
    // 0x8f9b20: r0 = setState()
    //     0x8f9b20: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f9b24: r0 = Null
    //     0x8f9b24: mov             x0, NULL
    // 0x8f9b28: LeaveFrame
    //     0x8f9b28: mov             SP, fp
    //     0x8f9b2c: ldp             fp, lr, [SP], #0x10
    // 0x8f9b30: ret
    //     0x8f9b30: ret             
    // 0x8f9b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9b38: b               #0x8f9b04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f9b3c, size: 0x7c
    // 0x8f9b3c: EnterFrame
    //     0x8f9b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9b40: mov             fp, SP
    // 0x8f9b44: AllocStack(0x10)
    //     0x8f9b44: sub             SP, SP, #0x10
    // 0x8f9b48: ldr             x0, [fp, #0x10]
    // 0x8f9b4c: LoadField: r3 = r0->field_27
    //     0x8f9b4c: ldur            x3, [x0, #0x27]
    // 0x8f9b50: stur            x3, [fp, #-8]
    // 0x8f9b54: CheckStackOverflow
    //     0x8f9b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9b58: cmp             SP, x16
    //     0x8f9b5c: b.ls            #0x8f9bac
    // 0x8f9b60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8f9b60: ldur            x0, [x3, #0x17]
    // 0x8f9b64: LoadField: r1 = r0->field_1f
    //     0x8f9b64: ldur            x1, [x0, #0x1f]
    // 0x8f9b68: r2 = true
    //     0x8f9b68: add             x2, NULL, #0x20  ; true
    // 0x8f9b6c: r0 = value=()
    //     0x8f9b6c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f9b70: ldur            x0, [fp, #-8]
    // 0x8f9b74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f9b74: ldur            x1, [x0, #0x17]
    // 0x8f9b78: LoadField: r0 = r1->field_f
    //     0x8f9b78: ldur            x0, [x1, #0xf]
    // 0x8f9b7c: cmp             x0, NULL
    // 0x8f9b80: b.eq            #0x8f9bb4
    // 0x8f9b84: LoadField: r1 = r0->field_1f
    //     0x8f9b84: ldur            x1, [x0, #0x1f]
    // 0x8f9b88: str             x1, [SP]
    // 0x8f9b8c: mov             x0, x1
    // 0x8f9b90: ClosureCall
    //     0x8f9b90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8f9b94: ldur            x2, [x0, #0x37]
    //     0x8f9b98: blr             x2
    // 0x8f9b9c: r0 = Null
    //     0x8f9b9c: mov             x0, NULL
    // 0x8f9ba0: LeaveFrame
    //     0x8f9ba0: mov             SP, fp
    //     0x8f9ba4: ldp             fp, lr, [SP], #0x10
    // 0x8f9ba8: ret
    //     0x8f9ba8: ret             
    // 0x8f9bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9bb0: b               #0x8f9b60
    // 0x8f9bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x8f9bb8, size: 0x44
    // 0x8f9bb8: EnterFrame
    //     0x8f9bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9bbc: mov             fp, SP
    // 0x8f9bc0: ldr             x0, [fp, #0x18]
    // 0x8f9bc4: LoadField: r1 = r0->field_27
    //     0x8f9bc4: ldur            x1, [x0, #0x27]
    // 0x8f9bc8: CheckStackOverflow
    //     0x8f9bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9bcc: cmp             SP, x16
    //     0x8f9bd0: b.ls            #0x8f9bf4
    // 0x8f9bd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f9bd4: ldur            x0, [x1, #0x17]
    // 0x8f9bd8: LoadField: r1 = r0->field_1f
    //     0x8f9bd8: ldur            x1, [x0, #0x1f]
    // 0x8f9bdc: r2 = true
    //     0x8f9bdc: add             x2, NULL, #0x20  ; true
    // 0x8f9be0: r0 = value=()
    //     0x8f9be0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f9be4: r0 = Null
    //     0x8f9be4: mov             x0, NULL
    // 0x8f9be8: LeaveFrame
    //     0x8f9be8: mov             SP, fp
    //     0x8f9bec: ldp             fp, lr, [SP], #0x10
    // 0x8f9bf0: ret
    //     0x8f9bf0: ret             
    // 0x8f9bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9bf8: b               #0x8f9bd4
  }
  _ build(/* No info */) {
    // ** addr: 0x8f9c9c, size: 0x70
    // 0x8f9c9c: EnterFrame
    //     0x8f9c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9ca0: mov             fp, SP
    // 0x8f9ca4: AllocStack(0x18)
    //     0x8f9ca4: sub             SP, SP, #0x18
    // 0x8f9ca8: SetupParameters(_ProfitTypeOptionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8f9ca8: stur            x1, [fp, #-8]
    // 0x8f9cac: r1 = 1
    //     0x8f9cac: movz            x1, #0x1
    // 0x8f9cb0: r0 = AllocateContext()
    //     0x8f9cb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f9cb4: mov             x2, x0
    // 0x8f9cb8: ldur            x0, [fp, #-8]
    // 0x8f9cbc: stur            x2, [fp, #-0x18]
    // 0x8f9cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f9cc0: stur            x0, [x2, #0x17]
    // 0x8f9cc4: LoadField: r3 = r0->field_1f
    //     0x8f9cc4: ldur            x3, [x0, #0x1f]
    // 0x8f9cc8: stur            x3, [fp, #-0x10]
    // 0x8f9ccc: r1 = <bool>
    //     0x8f9ccc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8f9cd0: r0 = ValueListenableBuilder()
    //     0x8f9cd0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8f9cd4: mov             x3, x0
    // 0x8f9cd8: ldur            x0, [fp, #-0x10]
    // 0x8f9cdc: stur            x3, [fp, #-8]
    // 0x8f9ce0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f9ce0: stur            x0, [x3, #0x17]
    // 0x8f9ce4: ldur            x2, [fp, #-0x18]
    // 0x8f9ce8: r1 = Function '<anonymous closure>':.
    //     0x8f9ce8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8f0] AnonymousClosure: (0x8f9728), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f9cec: ldr             x1, [x1, #0x8f0]
    // 0x8f9cf0: r0 = AllocateClosure()
    //     0x8f9cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9cf4: mov             x1, x0
    // 0x8f9cf8: ldur            x0, [fp, #-8]
    // 0x8f9cfc: StoreField: r0->field_1f = r1
    //     0x8f9cfc: stur            x1, [x0, #0x1f]
    // 0x8f9d00: LeaveFrame
    //     0x8f9d00: mov             SP, fp
    //     0x8f9d04: ldp             fp, lr, [SP], #0x10
    // 0x8f9d08: ret
    //     0x8f9d08: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb3148, size: 0x3c
    // 0xbb3148: EnterFrame
    //     0xbb3148: stp             fp, lr, [SP, #-0x10]!
    //     0xbb314c: mov             fp, SP
    // 0xbb3150: CheckStackOverflow
    //     0xbb3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3154: cmp             SP, x16
    //     0xbb3158: b.ls            #0xbb317c
    // 0xbb315c: LoadField: r0 = r1->field_1f
    //     0xbb315c: ldur            x0, [x1, #0x1f]
    // 0xbb3160: mov             x1, x0
    // 0xbb3164: r2 = false
    //     0xbb3164: add             x2, NULL, #0x30  ; false
    // 0xbb3168: r0 = value=()
    //     0xbb3168: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbb316c: r0 = Null
    //     0xbb316c: mov             x0, NULL
    // 0xbb3170: LeaveFrame
    //     0xbb3170: mov             SP, fp
    //     0xbb3174: ldp             fp, lr, [SP], #0x10
    // 0xbb3178: ret
    //     0xbb3178: ret             
    // 0xbb317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb317c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3180: b               #0xbb315c
  }
}

// class id: 5303, size: 0x28, field offset: 0x20
class _OptionsChoiceChipState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8f9400, size: 0x70
    // 0x8f9400: EnterFrame
    //     0x8f9400: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9404: mov             fp, SP
    // 0x8f9408: AllocStack(0x18)
    //     0x8f9408: sub             SP, SP, #0x18
    // 0x8f940c: SetupParameters(_OptionsChoiceChipState this /* r1 => r1, fp-0x8 */)
    //     0x8f940c: stur            x1, [fp, #-8]
    // 0x8f9410: r1 = 1
    //     0x8f9410: movz            x1, #0x1
    // 0x8f9414: r0 = AllocateContext()
    //     0x8f9414: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f9418: mov             x2, x0
    // 0x8f941c: ldur            x0, [fp, #-8]
    // 0x8f9420: stur            x2, [fp, #-0x18]
    // 0x8f9424: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f9424: stur            x0, [x2, #0x17]
    // 0x8f9428: LoadField: r3 = r0->field_1f
    //     0x8f9428: ldur            x3, [x0, #0x1f]
    // 0x8f942c: stur            x3, [fp, #-0x10]
    // 0x8f9430: r1 = <bool>
    //     0x8f9430: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8f9434: r0 = ValueListenableBuilder()
    //     0x8f9434: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8f9438: mov             x3, x0
    // 0x8f943c: ldur            x0, [fp, #-0x10]
    // 0x8f9440: stur            x3, [fp, #-8]
    // 0x8f9444: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f9444: stur            x0, [x3, #0x17]
    // 0x8f9448: ldur            x2, [fp, #-0x18]
    // 0x8f944c: r1 = Function '<anonymous closure>':.
    //     0x8f944c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde918] AnonymousClosure: (0x8f9494), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _OptionsChoiceChipState::build (0x8f9400)
    //     0x8f9450: ldr             x1, [x1, #0x918]
    // 0x8f9454: r0 = AllocateClosure()
    //     0x8f9454: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9458: mov             x1, x0
    // 0x8f945c: ldur            x0, [fp, #-8]
    // 0x8f9460: StoreField: r0->field_1f = r1
    //     0x8f9460: stur            x1, [x0, #0x1f]
    // 0x8f9464: LeaveFrame
    //     0x8f9464: mov             SP, fp
    //     0x8f9468: ldp             fp, lr, [SP], #0x10
    // 0x8f946c: ret
    //     0x8f946c: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8f9494, size: 0x250
    // 0x8f9494: EnterFrame
    //     0x8f9494: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9498: mov             fp, SP
    // 0x8f949c: AllocStack(0x48)
    //     0x8f949c: sub             SP, SP, #0x48
    // 0x8f94a0: ldr             x0, [fp, #0x28]
    // 0x8f94a4: LoadField: r2 = r0->field_27
    //     0x8f94a4: ldur            x2, [x0, #0x27]
    // 0x8f94a8: stur            x2, [fp, #-0x10]
    // 0x8f94ac: CheckStackOverflow
    //     0x8f94ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f94b0: cmp             SP, x16
    //     0x8f94b4: b.ls            #0x8f96d8
    // 0x8f94b8: ldr             x0, [fp, #0x18]
    // 0x8f94bc: tbnz            w0, #4, #0x8f94cc
    // 0x8f94c0: r1 = Instance_Color
    //     0x8f94c0: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x8f94c4: ldr             x1, [x1, #0x5f8]
    // 0x8f94c8: b               #0x8f94d4
    // 0x8f94cc: r1 = Instance_Color
    //     0x8f94cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8f94d0: ldr             x1, [x1, #0xa70]
    // 0x8f94d4: stur            x1, [fp, #-8]
    // 0x8f94d8: r0 = Radius()
    //     0x8f94d8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8f94dc: d0 = 100.000000
    //     0x8f94dc: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x8f94e0: stur            x0, [fp, #-0x18]
    // 0x8f94e4: StoreField: r0->field_7 = d0
    //     0x8f94e4: stur            d0, [x0, #7]
    // 0x8f94e8: StoreField: r0->field_f = d0
    //     0x8f94e8: stur            d0, [x0, #0xf]
    // 0x8f94ec: r0 = BorderRadius()
    //     0x8f94ec: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8f94f0: mov             x3, x0
    // 0x8f94f4: ldur            x0, [fp, #-0x18]
    // 0x8f94f8: stur            x3, [fp, #-0x20]
    // 0x8f94fc: StoreField: r3->field_7 = r0
    //     0x8f94fc: stur            x0, [x3, #7]
    // 0x8f9500: StoreField: r3->field_f = r0
    //     0x8f9500: stur            x0, [x3, #0xf]
    // 0x8f9504: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f9504: stur            x0, [x3, #0x17]
    // 0x8f9508: StoreField: r3->field_1f = r0
    //     0x8f9508: stur            x0, [x3, #0x1f]
    // 0x8f950c: ldr             x0, [fp, #0x18]
    // 0x8f9510: tbnz            w0, #4, #0x8f9520
    // 0x8f9514: r2 = Instance_Color
    //     0x8f9514: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8f9518: ldr             x2, [x2, #0x958]
    // 0x8f951c: b               #0x8f9528
    // 0x8f9520: r2 = Instance_Color
    //     0x8f9520: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8f9524: ldr             x2, [x2, #0x950]
    // 0x8f9528: ldur            x4, [fp, #-0x10]
    // 0x8f952c: ldur            x5, [fp, #-8]
    // 0x8f9530: r1 = Null
    //     0x8f9530: mov             x1, NULL
    // 0x8f9534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f9534: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f9538: r0 = Border.all()
    //     0x8f9538: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8f953c: stur            x0, [fp, #-0x18]
    // 0x8f9540: r0 = BoxDecoration()
    //     0x8f9540: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8f9544: mov             x2, x0
    // 0x8f9548: ldur            x0, [fp, #-8]
    // 0x8f954c: stur            x2, [fp, #-0x28]
    // 0x8f9550: StoreField: r2->field_7 = r0
    //     0x8f9550: stur            x0, [x2, #7]
    // 0x8f9554: ldur            x0, [fp, #-0x18]
    // 0x8f9558: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f9558: stur            x0, [x2, #0x17]
    // 0x8f955c: ldur            x0, [fp, #-0x20]
    // 0x8f9560: StoreField: r2->field_1f = r0
    //     0x8f9560: stur            x0, [x2, #0x1f]
    // 0x8f9564: r0 = Instance_BoxShape
    //     0x8f9564: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8f9568: ldr             x0, [x0, #0xe08]
    // 0x8f956c: StoreField: r2->field_3f = r0
    //     0x8f956c: stur            x0, [x2, #0x3f]
    // 0x8f9570: ldur            x0, [fp, #-0x10]
    // 0x8f9574: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f9574: ldur            x1, [x0, #0x17]
    // 0x8f9578: LoadField: r3 = r1->field_f
    //     0x8f9578: ldur            x3, [x1, #0xf]
    // 0x8f957c: cmp             x3, NULL
    // 0x8f9580: b.eq            #0x8f96e0
    // 0x8f9584: LoadField: r1 = r3->field_f
    //     0x8f9584: ldur            x1, [x3, #0xf]
    // 0x8f9588: r0 = getLocalizedText()
    //     0x8f9588: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f958c: mov             x1, x0
    // 0x8f9590: ldr             x0, [fp, #0x18]
    // 0x8f9594: stur            x1, [fp, #-8]
    // 0x8f9598: tbnz            w0, #4, #0x8f95c4
    // 0x8f959c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f95a0: ldr             x0, [x0, #0x2200]
    // 0x8f95a4: r16 = Sentinel
    //     0x8f95a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f95a8: cmp             x0, x16
    // 0x8f95ac: b.ne            #0x8f95bc
    // 0x8f95b0: r2 = medium12cerise
    //     0x8f95b0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x8f95b4: ldr             x2, [x2, #0x3b8]
    // 0x8f95b8: r0 = InitLateFinalStaticField()
    //     0x8f95b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f95bc: mov             x1, x0
    // 0x8f95c0: b               #0x8f95e8
    // 0x8f95c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f95c8: ldr             x0, [x0, #0x2220]
    // 0x8f95cc: r16 = Sentinel
    //     0x8f95cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f95d0: cmp             x0, x16
    // 0x8f95d4: b.ne            #0x8f95e4
    // 0x8f95d8: r2 = medium12greyishBrown
    //     0x8f95d8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x8f95dc: ldr             x2, [x2, #0xa08]
    // 0x8f95e0: r0 = InitLateFinalStaticField()
    //     0x8f95e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f95e4: mov             x1, x0
    // 0x8f95e8: ldur            x0, [fp, #-8]
    // 0x8f95ec: stur            x1, [fp, #-0x18]
    // 0x8f95f0: r0 = Text()
    //     0x8f95f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8f95f4: mov             x1, x0
    // 0x8f95f8: ldur            x0, [fp, #-8]
    // 0x8f95fc: stur            x1, [fp, #-0x20]
    // 0x8f9600: StoreField: r1->field_f = r0
    //     0x8f9600: stur            x0, [x1, #0xf]
    // 0x8f9604: ldur            x0, [fp, #-0x18]
    // 0x8f9608: StoreField: r1->field_1f = r0
    //     0x8f9608: stur            x0, [x1, #0x1f]
    // 0x8f960c: r0 = Padding()
    //     0x8f960c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f9610: mov             x1, x0
    // 0x8f9614: r0 = Instance_EdgeInsets
    //     0x8f9614: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x8f9618: ldr             x0, [x0, #0x620]
    // 0x8f961c: stur            x1, [fp, #-8]
    // 0x8f9620: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f9620: stur            x0, [x1, #0x17]
    // 0x8f9624: ldur            x0, [fp, #-0x20]
    // 0x8f9628: StoreField: r1->field_f = r0
    //     0x8f9628: stur            x0, [x1, #0xf]
    // 0x8f962c: r0 = Container()
    //     0x8f962c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f9630: stur            x0, [fp, #-0x18]
    // 0x8f9634: ldur            x16, [fp, #-0x28]
    // 0x8f9638: ldur            lr, [fp, #-8]
    // 0x8f963c: stp             lr, x16, [SP]
    // 0x8f9640: mov             x1, x0
    // 0x8f9644: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8f9644: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8f9648: ldr             x4, [x4, #0xaa0]
    // 0x8f964c: r0 = Container()
    //     0x8f964c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f9650: r0 = GestureDetector()
    //     0x8f9650: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8f9654: ldur            x2, [fp, #-0x10]
    // 0x8f9658: r1 = Function '<anonymous closure>':.
    //     0x8f9658: add             x1, PP, #0xde, lsl #12  ; [pp+0xde920] AnonymousClosure: (0x8f9bb8), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f965c: ldr             x1, [x1, #0x920]
    // 0x8f9660: stur            x0, [fp, #-8]
    // 0x8f9664: r0 = AllocateClosure()
    //     0x8f9664: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9668: ldur            x2, [fp, #-0x10]
    // 0x8f966c: r1 = Function '<anonymous closure>':.
    //     0x8f966c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde928] AnonymousClosure: (0x8f9c20), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _OptionsChoiceChipState::build (0x8f9400)
    //     0x8f9670: ldr             x1, [x1, #0x928]
    // 0x8f9674: stur            x0, [fp, #-0x20]
    // 0x8f9678: r0 = AllocateClosure()
    //     0x8f9678: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f967c: ldur            x2, [fp, #-0x10]
    // 0x8f9680: r1 = Function '<anonymous closure>':.
    //     0x8f9680: add             x1, PP, #0xde, lsl #12  ; [pp+0xde930] AnonymousClosure: (0x8f96e4), in [package:savings/src/ui/goal_based_savings/question_widget.dart] _ProfitTypeOptionWidgetState::build (0x8f9c9c)
    //     0x8f9684: ldr             x1, [x1, #0x930]
    // 0x8f9688: stur            x0, [fp, #-0x10]
    // 0x8f968c: r0 = AllocateClosure()
    //     0x8f968c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f9690: ldur            x16, [fp, #-0x20]
    // 0x8f9694: ldur            lr, [fp, #-0x10]
    // 0x8f9698: stp             lr, x16, [SP, #0x10]
    // 0x8f969c: ldur            x16, [fp, #-0x18]
    // 0x8f96a0: stp             x16, x0, [SP]
    // 0x8f96a4: ldur            x1, [fp, #-8]
    // 0x8f96a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x8f96a8: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb33f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x8f96ac: ldr             x4, [x4, #0x3f0]
    // 0x8f96b0: r0 = GestureDetector()
    //     0x8f96b0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8f96b4: r0 = Padding()
    //     0x8f96b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8f96b8: r1 = Instance_EdgeInsets
    //     0x8f96b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x8f96bc: ldr             x1, [x1, #0xe40]
    // 0x8f96c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f96c0: stur            x1, [x0, #0x17]
    // 0x8f96c4: ldur            x1, [fp, #-8]
    // 0x8f96c8: StoreField: r0->field_f = r1
    //     0x8f96c8: stur            x1, [x0, #0xf]
    // 0x8f96cc: LeaveFrame
    //     0x8f96cc: mov             SP, fp
    //     0x8f96d0: ldp             fp, lr, [SP], #0x10
    // 0x8f96d4: ret
    //     0x8f96d4: ret             
    // 0x8f96d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f96d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f96dc: b               #0x8f94b8
    // 0x8f96e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f96e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x8f9c20, size: 0x7c
    // 0x8f9c20: EnterFrame
    //     0x8f9c20: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9c24: mov             fp, SP
    // 0x8f9c28: AllocStack(0x10)
    //     0x8f9c28: sub             SP, SP, #0x10
    // 0x8f9c2c: ldr             x0, [fp, #0x18]
    // 0x8f9c30: LoadField: r3 = r0->field_27
    //     0x8f9c30: ldur            x3, [x0, #0x27]
    // 0x8f9c34: stur            x3, [fp, #-8]
    // 0x8f9c38: CheckStackOverflow
    //     0x8f9c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9c3c: cmp             SP, x16
    //     0x8f9c40: b.ls            #0x8f9c90
    // 0x8f9c44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8f9c44: ldur            x0, [x3, #0x17]
    // 0x8f9c48: LoadField: r1 = r0->field_1f
    //     0x8f9c48: ldur            x1, [x0, #0x1f]
    // 0x8f9c4c: r2 = true
    //     0x8f9c4c: add             x2, NULL, #0x20  ; true
    // 0x8f9c50: r0 = value=()
    //     0x8f9c50: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f9c54: ldur            x0, [fp, #-8]
    // 0x8f9c58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f9c58: ldur            x1, [x0, #0x17]
    // 0x8f9c5c: LoadField: r0 = r1->field_f
    //     0x8f9c5c: ldur            x0, [x1, #0xf]
    // 0x8f9c60: cmp             x0, NULL
    // 0x8f9c64: b.eq            #0x8f9c98
    // 0x8f9c68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f9c68: ldur            x1, [x0, #0x17]
    // 0x8f9c6c: str             x1, [SP]
    // 0x8f9c70: mov             x0, x1
    // 0x8f9c74: ClosureCall
    //     0x8f9c74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8f9c78: ldur            x2, [x0, #0x37]
    //     0x8f9c7c: blr             x2
    // 0x8f9c80: r0 = Null
    //     0x8f9c80: mov             x0, NULL
    // 0x8f9c84: LeaveFrame
    //     0x8f9c84: mov             SP, fp
    //     0x8f9c88: ldp             fp, lr, [SP], #0x10
    // 0x8f9c8c: ret
    //     0x8f9c8c: ret             
    // 0x8f9c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9c94: b               #0x8f9c44
    // 0x8f9c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7156, size: 0x20, field offset: 0x10
//   const constructor, 
class QuestionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe551ec, size: 0x130
    // 0xe551ec: EnterFrame
    //     0xe551ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe551f0: mov             fp, SP
    // 0xe551f4: AllocStack(0x28)
    //     0xe551f4: sub             SP, SP, #0x28
    // 0xe551f8: SetupParameters(QuestionWidget this /* r1 => r1, fp-0x18 */)
    //     0xe551f8: stur            x1, [fp, #-0x18]
    // 0xe551fc: CheckStackOverflow
    //     0xe551fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55200: cmp             SP, x16
    //     0xe55204: b.ls            #0xe55314
    // 0xe55208: LoadField: r2 = r1->field_f
    //     0xe55208: ldur            x2, [x1, #0xf]
    // 0xe5520c: stur            x2, [fp, #-0x10]
    // 0xe55210: LoadField: r3 = r2->field_7
    //     0xe55210: ldur            x3, [x2, #7]
    // 0xe55214: stur            x3, [fp, #-8]
    // 0xe55218: r0 = LoadClassIdInstr(r3)
    //     0xe55218: ldur            x0, [x3, #-1]
    //     0xe5521c: ubfx            x0, x0, #0xc, #0x14
    // 0xe55220: r16 = "FREQUENCY"
    //     0xe55220: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a40] "FREQUENCY"
    //     0xe55224: ldr             x16, [x16, #0xa40]
    // 0xe55228: stp             x16, x3, [SP]
    // 0xe5522c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe5522c: movz            x17, #0x4c28
    //     0xe55230: movk            x17, #0x1, lsl #16
    //     0xe55234: add             lr, x0, x17
    //     0xe55238: ldr             lr, [x21, lr, lsl #3]
    //     0xe5523c: blr             lr
    // 0xe55240: tbnz            w0, #4, #0xe5525c
    // 0xe55244: ldur            x1, [fp, #-0x18]
    // 0xe55248: ldur            x2, [fp, #-0x10]
    // 0xe5524c: r0 = getDepositFrequencyQuestion()
    //     0xe5524c: bl              #0xe55934  ; [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getDepositFrequencyQuestion
    // 0xe55250: LeaveFrame
    //     0xe55250: mov             SP, fp
    //     0xe55254: ldp             fp, lr, [SP], #0x10
    // 0xe55258: ret
    //     0xe55258: ret             
    // 0xe5525c: ldur            x1, [fp, #-8]
    // 0xe55260: r0 = LoadClassIdInstr(r1)
    //     0xe55260: ldur            x0, [x1, #-1]
    //     0xe55264: ubfx            x0, x0, #0xc, #0x14
    // 0xe55268: r16 = "SAVINGS_TYPE"
    //     0xe55268: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a50] "SAVINGS_TYPE"
    //     0xe5526c: ldr             x16, [x16, #0xa50]
    // 0xe55270: stp             x16, x1, [SP]
    // 0xe55274: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe55274: movz            x17, #0x4c28
    //     0xe55278: movk            x17, #0x1, lsl #16
    //     0xe5527c: add             lr, x0, x17
    //     0xe55280: ldr             lr, [x21, lr, lsl #3]
    //     0xe55284: blr             lr
    // 0xe55288: tbnz            w0, #4, #0xe552a4
    // 0xe5528c: ldur            x1, [fp, #-0x18]
    // 0xe55290: ldur            x2, [fp, #-0x10]
    // 0xe55294: r0 = getOrganizationTypeQuestion()
    //     0xe55294: bl              #0xe55664  ; [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getOrganizationTypeQuestion
    // 0xe55298: LeaveFrame
    //     0xe55298: mov             SP, fp
    //     0xe5529c: ldp             fp, lr, [SP], #0x10
    // 0xe552a0: ret
    //     0xe552a0: ret             
    // 0xe552a4: ldur            x0, [fp, #-8]
    // 0xe552a8: r1 = LoadClassIdInstr(r0)
    //     0xe552a8: ldur            x1, [x0, #-1]
    //     0xe552ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe552b0: r16 = "TERM"
    //     0xe552b0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a48] "TERM"
    //     0xe552b4: ldr             x16, [x16, #0xa48]
    // 0xe552b8: stp             x16, x0, [SP]
    // 0xe552bc: mov             x0, x1
    // 0xe552c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe552c0: movz            x17, #0x4c28
    //     0xe552c4: movk            x17, #0x1, lsl #16
    //     0xe552c8: add             lr, x0, x17
    //     0xe552cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe552d0: blr             lr
    // 0xe552d4: tbnz            w0, #4, #0xe552f0
    // 0xe552d8: ldur            x1, [fp, #-0x18]
    // 0xe552dc: ldur            x2, [fp, #-0x10]
    // 0xe552e0: r0 = getTermQuestion()
    //     0xe552e0: bl              #0xe5531c  ; [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getTermQuestion
    // 0xe552e4: LeaveFrame
    //     0xe552e4: mov             SP, fp
    //     0xe552e8: ldp             fp, lr, [SP], #0x10
    // 0xe552ec: ret
    //     0xe552ec: ret             
    // 0xe552f0: r0 = Container()
    //     0xe552f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe552f4: mov             x1, x0
    // 0xe552f8: stur            x0, [fp, #-8]
    // 0xe552fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe552fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe55300: r0 = Container()
    //     0xe55300: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe55304: ldur            x0, [fp, #-8]
    // 0xe55308: LeaveFrame
    //     0xe55308: mov             SP, fp
    //     0xe5530c: ldp             fp, lr, [SP], #0x10
    // 0xe55310: ret
    //     0xe55310: ret             
    // 0xe55314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55318: b               #0xe55208
  }
  _ getTermQuestion(/* No info */) {
    // ** addr: 0xe5531c, size: 0x22c
    // 0xe5531c: EnterFrame
    //     0xe5531c: stp             fp, lr, [SP, #-0x10]!
    //     0xe55320: mov             fp, SP
    // 0xe55324: AllocStack(0x38)
    //     0xe55324: sub             SP, SP, #0x38
    // 0xe55328: SetupParameters(QuestionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe55328: stur            x1, [fp, #-8]
    //     0xe5532c: stur            x2, [fp, #-0x10]
    // 0xe55330: CheckStackOverflow
    //     0xe55330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55334: cmp             SP, x16
    //     0xe55338: b.ls            #0xe55540
    // 0xe5533c: r1 = 2
    //     0xe5533c: movz            x1, #0x2
    // 0xe55340: r0 = AllocateContext()
    //     0xe55340: bl              #0x136de9c  ; AllocateContextStub
    // 0xe55344: mov             x3, x0
    // 0xe55348: ldur            x0, [fp, #-8]
    // 0xe5534c: stur            x3, [fp, #-0x18]
    // 0xe55350: ArrayStore: r3[0] = r0  ; List_8
    //     0xe55350: stur            x0, [x3, #0x17]
    // 0xe55354: ldur            x0, [fp, #-0x10]
    // 0xe55358: StoreField: r3->field_1f = r0
    //     0xe55358: stur            x0, [x3, #0x1f]
    // 0xe5535c: LoadField: r4 = r0->field_1f
    //     0xe5535c: ldur            x4, [x0, #0x1f]
    // 0xe55360: mov             x2, x3
    // 0xe55364: stur            x4, [fp, #-8]
    // 0xe55368: r1 = Function '<anonymous closure>':.
    //     0xe55368: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6c8] AnonymousClosure: (0xe55548), in [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getTermQuestion (0xe5531c)
    //     0xe5536c: ldr             x1, [x1, #0x6c8]
    // 0xe55370: r0 = AllocateClosure()
    //     0xe55370: bl              #0x136e268  ; AllocateClosureStub
    // 0xe55374: r16 = <OptionsChoiceChip>
    //     0xe55374: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc6d0] TypeArguments: <OptionsChoiceChip>
    //     0xe55378: ldr             x16, [x16, #0x6d0]
    // 0xe5537c: ldur            lr, [fp, #-8]
    // 0xe55380: stp             lr, x16, [SP, #8]
    // 0xe55384: str             x0, [SP]
    // 0xe55388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe55388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5538c: r0 = map()
    //     0xe5538c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe55390: r1 = LoadClassIdInstr(r0)
    //     0xe55390: ldur            x1, [x0, #-1]
    //     0xe55394: ubfx            x1, x1, #0xc, #0x14
    // 0xe55398: mov             x16, x0
    // 0xe5539c: mov             x0, x1
    // 0xe553a0: mov             x1, x16
    // 0xe553a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe553a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe553a8: mov             lr, x0
    // 0xe553ac: ldr             lr, [x21, lr, lsl #3]
    // 0xe553b0: blr             lr
    // 0xe553b4: mov             x2, x0
    // 0xe553b8: ldur            x0, [fp, #-0x18]
    // 0xe553bc: stur            x2, [fp, #-8]
    // 0xe553c0: LoadField: r1 = r0->field_1f
    //     0xe553c0: ldur            x1, [x0, #0x1f]
    // 0xe553c4: LoadField: r0 = r1->field_f
    //     0xe553c4: ldur            x0, [x1, #0xf]
    // 0xe553c8: mov             x1, x0
    // 0xe553cc: r0 = getLocalizedText()
    //     0xe553cc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe553d0: stur            x0, [fp, #-0x10]
    // 0xe553d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe553d8: ldr             x0, [x0, #0x20a0]
    // 0xe553dc: r16 = Sentinel
    //     0xe553dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe553e0: cmp             x0, x16
    // 0xe553e4: b.ne            #0xe553f4
    // 0xe553e8: r2 = medium16greyishBrown
    //     0xe553e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe553ec: ldr             x2, [x2, #0xd68]
    // 0xe553f0: r0 = InitLateFinalStaticField()
    //     0xe553f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe553f4: stur            x0, [fp, #-0x18]
    // 0xe553f8: r0 = Medium16GreyishBrown()
    //     0xe553f8: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe553fc: mov             x1, x0
    // 0xe55400: ldur            x0, [fp, #-0x10]
    // 0xe55404: stur            x1, [fp, #-0x20]
    // 0xe55408: StoreField: r1->field_f = r0
    //     0xe55408: stur            x0, [x1, #0xf]
    // 0xe5540c: ldur            x0, [fp, #-0x18]
    // 0xe55410: StoreField: r1->field_1f = r0
    //     0xe55410: stur            x0, [x1, #0x1f]
    // 0xe55414: r0 = Row()
    //     0xe55414: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe55418: mov             x3, x0
    // 0xe5541c: r0 = Instance_Axis
    //     0xe5541c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe55420: stur            x3, [fp, #-0x10]
    // 0xe55424: ArrayStore: r3[0] = r0  ; List_8
    //     0xe55424: stur            x0, [x3, #0x17]
    // 0xe55428: r0 = Instance_MainAxisAlignment
    //     0xe55428: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5542c: ldr             x0, [x0, #0x460]
    // 0xe55430: StoreField: r3->field_1f = r0
    //     0xe55430: stur            x0, [x3, #0x1f]
    // 0xe55434: r4 = Instance_MainAxisSize
    //     0xe55434: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe55438: ldr             x4, [x4, #0xa28]
    // 0xe5543c: StoreField: r3->field_27 = r4
    //     0xe5543c: stur            x4, [x3, #0x27]
    // 0xe55440: r1 = Instance_CrossAxisAlignment
    //     0xe55440: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe55444: ldr             x1, [x1, #0xa50]
    // 0xe55448: StoreField: r3->field_2f = r1
    //     0xe55448: stur            x1, [x3, #0x2f]
    // 0xe5544c: r5 = Instance_VerticalDirection
    //     0xe5544c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe55450: ldr             x5, [x5, #0x478]
    // 0xe55454: StoreField: r3->field_3f = r5
    //     0xe55454: stur            x5, [x3, #0x3f]
    // 0xe55458: r6 = Instance_Clip
    //     0xe55458: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5545c: ldr             x6, [x6, #0x480]
    // 0xe55460: StoreField: r3->field_4f = r6
    //     0xe55460: stur            x6, [x3, #0x4f]
    // 0xe55464: StoreField: r3->field_57 = rZR
    //     0xe55464: stur            xzr, [x3, #0x57]
    // 0xe55468: ldur            x1, [fp, #-8]
    // 0xe5546c: StoreField: r3->field_f = r1
    //     0xe5546c: stur            x1, [x3, #0xf]
    // 0xe55470: r1 = Null
    //     0xe55470: mov             x1, NULL
    // 0xe55474: r2 = 6
    //     0xe55474: movz            x2, #0x6
    // 0xe55478: r0 = AllocateArray()
    //     0xe55478: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5547c: mov             x2, x0
    // 0xe55480: ldur            x0, [fp, #-0x20]
    // 0xe55484: stur            x2, [fp, #-8]
    // 0xe55488: ArrayStore: r2[0] = r0  ; List_8
    //     0xe55488: stur            x0, [x2, #0x17]
    // 0xe5548c: r16 = Instance_SizedBox
    //     0xe5548c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe55490: ldr             x16, [x16, #0x7f0]
    // 0xe55494: StoreField: r2->field_1f = r16
    //     0xe55494: stur            x16, [x2, #0x1f]
    // 0xe55498: ldur            x0, [fp, #-0x10]
    // 0xe5549c: StoreField: r2->field_27 = r0
    //     0xe5549c: stur            x0, [x2, #0x27]
    // 0xe554a0: r1 = <Widget>
    //     0xe554a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe554a4: r0 = AllocateGrowableArray()
    //     0xe554a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe554a8: mov             x1, x0
    // 0xe554ac: ldur            x0, [fp, #-8]
    // 0xe554b0: stur            x1, [fp, #-0x10]
    // 0xe554b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe554b4: stur            x0, [x1, #0x17]
    // 0xe554b8: r0 = 6
    //     0xe554b8: movz            x0, #0x6
    // 0xe554bc: StoreField: r1->field_f = r0
    //     0xe554bc: stur            x0, [x1, #0xf]
    // 0xe554c0: r0 = Column()
    //     0xe554c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe554c4: mov             x1, x0
    // 0xe554c8: r0 = Instance_Axis
    //     0xe554c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe554cc: stur            x1, [fp, #-8]
    // 0xe554d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe554d0: stur            x0, [x1, #0x17]
    // 0xe554d4: r0 = Instance_MainAxisAlignment
    //     0xe554d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe554d8: ldr             x0, [x0, #0x460]
    // 0xe554dc: StoreField: r1->field_1f = r0
    //     0xe554dc: stur            x0, [x1, #0x1f]
    // 0xe554e0: r0 = Instance_MainAxisSize
    //     0xe554e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe554e4: ldr             x0, [x0, #0xa28]
    // 0xe554e8: StoreField: r1->field_27 = r0
    //     0xe554e8: stur            x0, [x1, #0x27]
    // 0xe554ec: r0 = Instance_CrossAxisAlignment
    //     0xe554ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe554f0: ldr             x0, [x0, #0x470]
    // 0xe554f4: StoreField: r1->field_2f = r0
    //     0xe554f4: stur            x0, [x1, #0x2f]
    // 0xe554f8: r0 = Instance_VerticalDirection
    //     0xe554f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe554fc: ldr             x0, [x0, #0x478]
    // 0xe55500: StoreField: r1->field_3f = r0
    //     0xe55500: stur            x0, [x1, #0x3f]
    // 0xe55504: r0 = Instance_Clip
    //     0xe55504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe55508: ldr             x0, [x0, #0x480]
    // 0xe5550c: StoreField: r1->field_4f = r0
    //     0xe5550c: stur            x0, [x1, #0x4f]
    // 0xe55510: StoreField: r1->field_57 = rZR
    //     0xe55510: stur            xzr, [x1, #0x57]
    // 0xe55514: ldur            x0, [fp, #-0x10]
    // 0xe55518: StoreField: r1->field_f = r0
    //     0xe55518: stur            x0, [x1, #0xf]
    // 0xe5551c: r0 = Padding()
    //     0xe5551c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe55520: r1 = Instance_EdgeInsets
    //     0xe55520: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe55524: ldr             x1, [x1, #0x90]
    // 0xe55528: ArrayStore: r0[0] = r1  ; List_8
    //     0xe55528: stur            x1, [x0, #0x17]
    // 0xe5552c: ldur            x1, [fp, #-8]
    // 0xe55530: StoreField: r0->field_f = r1
    //     0xe55530: stur            x1, [x0, #0xf]
    // 0xe55534: LeaveFrame
    //     0xe55534: mov             SP, fp
    //     0xe55538: ldp             fp, lr, [SP], #0x10
    // 0xe5553c: ret
    //     0xe5553c: ret             
    // 0xe55540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55544: b               #0xe5533c
  }
  [closure] OptionsChoiceChip <anonymous closure>(dynamic, Option) {
    // ** addr: 0xe55548, size: 0x7c
    // 0xe55548: EnterFrame
    //     0xe55548: stp             fp, lr, [SP, #-0x10]!
    //     0xe5554c: mov             fp, SP
    // 0xe55550: AllocStack(0x18)
    //     0xe55550: sub             SP, SP, #0x18
    // 0xe55554: ldr             x0, [fp, #0x18]
    // 0xe55558: LoadField: r1 = r0->field_27
    //     0xe55558: ldur            x1, [x0, #0x27]
    // 0xe5555c: stur            x1, [fp, #-8]
    // 0xe55560: r1 = 1
    //     0xe55560: movz            x1, #0x1
    // 0xe55564: r0 = AllocateContext()
    //     0xe55564: bl              #0x136de9c  ; AllocateContextStub
    // 0xe55568: mov             x1, x0
    // 0xe5556c: ldur            x0, [fp, #-8]
    // 0xe55570: stur            x1, [fp, #-0x10]
    // 0xe55574: StoreField: r1->field_f = r0
    //     0xe55574: stur            x0, [x1, #0xf]
    // 0xe55578: ldr             x0, [fp, #0x10]
    // 0xe5557c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5557c: stur            x0, [x1, #0x17]
    // 0xe55580: LoadField: r2 = r0->field_7
    //     0xe55580: ldur            x2, [x0, #7]
    // 0xe55584: stur            x2, [fp, #-8]
    // 0xe55588: r0 = OptionsChoiceChip()
    //     0xe55588: bl              #0xe555c4  ; AllocateOptionsChoiceChipStub -> OptionsChoiceChip (size=0x20)
    // 0xe5558c: mov             x3, x0
    // 0xe55590: ldur            x0, [fp, #-8]
    // 0xe55594: stur            x3, [fp, #-0x18]
    // 0xe55598: StoreField: r3->field_f = r0
    //     0xe55598: stur            x0, [x3, #0xf]
    // 0xe5559c: ldur            x2, [fp, #-0x10]
    // 0xe555a0: r1 = Function '<anonymous closure>':.
    //     0xe555a0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6d8] AnonymousClosure: (0xe555d0), in [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getTermQuestion (0xe5531c)
    //     0xe555a4: ldr             x1, [x1, #0x6d8]
    // 0xe555a8: r0 = AllocateClosure()
    //     0xe555a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe555ac: mov             x1, x0
    // 0xe555b0: ldur            x0, [fp, #-0x18]
    // 0xe555b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe555b4: stur            x1, [x0, #0x17]
    // 0xe555b8: LeaveFrame
    //     0xe555b8: mov             SP, fp
    //     0xe555bc: ldp             fp, lr, [SP], #0x10
    // 0xe555c0: ret
    //     0xe555c0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe555d0, size: 0x94
    // 0xe555d0: EnterFrame
    //     0xe555d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe555d4: mov             fp, SP
    // 0xe555d8: AllocStack(0x20)
    //     0xe555d8: sub             SP, SP, #0x20
    // 0xe555dc: ldr             x0, [fp, #0x10]
    // 0xe555e0: LoadField: r1 = r0->field_27
    //     0xe555e0: ldur            x1, [x0, #0x27]
    // 0xe555e4: CheckStackOverflow
    //     0xe555e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe555e8: cmp             SP, x16
    //     0xe555ec: b.ls            #0xe5565c
    // 0xe555f0: LoadField: r0 = r1->field_f
    //     0xe555f0: ldur            x0, [x1, #0xf]
    // 0xe555f4: stur            x0, [fp, #-0x20]
    // 0xe555f8: LoadField: r2 = r0->field_1f
    //     0xe555f8: ldur            x2, [x0, #0x1f]
    // 0xe555fc: LoadField: r3 = r2->field_7
    //     0xe555fc: ldur            x3, [x2, #7]
    // 0xe55600: stur            x3, [fp, #-0x18]
    // 0xe55604: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe55604: ldur            x4, [x2, #0x17]
    // 0xe55608: stur            x4, [fp, #-0x10]
    // 0xe5560c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe5560c: ldur            x2, [x1, #0x17]
    // 0xe55610: stur            x2, [fp, #-8]
    // 0xe55614: r0 = Answer()
    //     0xe55614: bl              #0x8f7140  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0xe55618: mov             x1, x0
    // 0xe5561c: ldur            x0, [fp, #-8]
    // 0xe55620: StoreField: r1->field_f = r0
    //     0xe55620: stur            x0, [x1, #0xf]
    // 0xe55624: ldur            x0, [fp, #-0x10]
    // 0xe55628: StoreField: r1->field_7 = r0
    //     0xe55628: stur            x0, [x1, #7]
    // 0xe5562c: ldur            x0, [fp, #-0x20]
    // 0xe55630: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe55630: ldur            x2, [x0, #0x17]
    // 0xe55634: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe55634: ldur            x0, [x2, #0x17]
    // 0xe55638: LoadField: r2 = r0->field_27
    //     0xe55638: ldur            x2, [x0, #0x27]
    // 0xe5563c: mov             x3, x1
    // 0xe55640: mov             x1, x2
    // 0xe55644: ldur            x2, [fp, #-0x18]
    // 0xe55648: r0 = _onAnswered()
    //     0xe55648: bl              #0x8f7f94  ; [package:savings/src/ui/goal_based_savings/interactive_savings_input_page.dart] _InteractiveSavingsInputPageState::_onAnswered
    // 0xe5564c: r0 = Null
    //     0xe5564c: mov             x0, NULL
    // 0xe55650: LeaveFrame
    //     0xe55650: mov             SP, fp
    //     0xe55654: ldp             fp, lr, [SP], #0x10
    // 0xe55658: ret
    //     0xe55658: ret             
    // 0xe5565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5565c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55660: b               #0xe555f0
  }
  _ getOrganizationTypeQuestion(/* No info */) {
    // ** addr: 0xe55664, size: 0x240
    // 0xe55664: EnterFrame
    //     0xe55664: stp             fp, lr, [SP, #-0x10]!
    //     0xe55668: mov             fp, SP
    // 0xe5566c: AllocStack(0x38)
    //     0xe5566c: sub             SP, SP, #0x38
    // 0xe55670: SetupParameters(QuestionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe55670: stur            x1, [fp, #-8]
    //     0xe55674: stur            x2, [fp, #-0x10]
    // 0xe55678: CheckStackOverflow
    //     0xe55678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5567c: cmp             SP, x16
    //     0xe55680: b.ls            #0xe5589c
    // 0xe55684: r1 = 2
    //     0xe55684: movz            x1, #0x2
    // 0xe55688: r0 = AllocateContext()
    //     0xe55688: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5568c: mov             x3, x0
    // 0xe55690: ldur            x0, [fp, #-8]
    // 0xe55694: stur            x3, [fp, #-0x18]
    // 0xe55698: ArrayStore: r3[0] = r0  ; List_8
    //     0xe55698: stur            x0, [x3, #0x17]
    // 0xe5569c: ldur            x0, [fp, #-0x10]
    // 0xe556a0: StoreField: r3->field_1f = r0
    //     0xe556a0: stur            x0, [x3, #0x1f]
    // 0xe556a4: LoadField: r4 = r0->field_1f
    //     0xe556a4: ldur            x4, [x0, #0x1f]
    // 0xe556a8: mov             x2, x3
    // 0xe556ac: stur            x4, [fp, #-8]
    // 0xe556b0: r1 = Function '<anonymous closure>':.
    //     0xe556b0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6e0] AnonymousClosure: (0xe558a4), in [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getOrganizationTypeQuestion (0xe55664)
    //     0xe556b4: ldr             x1, [x1, #0x6e0]
    // 0xe556b8: r0 = AllocateClosure()
    //     0xe556b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe556bc: r16 = <ProfitTypeOptionWidget>
    //     0xe556bc: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc6e8] TypeArguments: <ProfitTypeOptionWidget>
    //     0xe556c0: ldr             x16, [x16, #0x6e8]
    // 0xe556c4: ldur            lr, [fp, #-8]
    // 0xe556c8: stp             lr, x16, [SP, #8]
    // 0xe556cc: str             x0, [SP]
    // 0xe556d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe556d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe556d4: r0 = map()
    //     0xe556d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe556d8: r1 = LoadClassIdInstr(r0)
    //     0xe556d8: ldur            x1, [x0, #-1]
    //     0xe556dc: ubfx            x1, x1, #0xc, #0x14
    // 0xe556e0: mov             x16, x0
    // 0xe556e4: mov             x0, x1
    // 0xe556e8: mov             x1, x16
    // 0xe556ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe556ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe556f0: mov             lr, x0
    // 0xe556f4: ldr             lr, [x21, lr, lsl #3]
    // 0xe556f8: blr             lr
    // 0xe556fc: mov             x2, x0
    // 0xe55700: ldur            x0, [fp, #-0x18]
    // 0xe55704: stur            x2, [fp, #-8]
    // 0xe55708: LoadField: r1 = r0->field_1f
    //     0xe55708: ldur            x1, [x0, #0x1f]
    // 0xe5570c: LoadField: r0 = r1->field_f
    //     0xe5570c: ldur            x0, [x1, #0xf]
    // 0xe55710: mov             x1, x0
    // 0xe55714: r0 = getLocalizedText()
    //     0xe55714: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe55718: stur            x0, [fp, #-0x10]
    // 0xe5571c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe55720: ldr             x0, [x0, #0x20a0]
    // 0xe55724: r16 = Sentinel
    //     0xe55724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe55728: cmp             x0, x16
    // 0xe5572c: b.ne            #0xe5573c
    // 0xe55730: r2 = medium16greyishBrown
    //     0xe55730: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe55734: ldr             x2, [x2, #0xd68]
    // 0xe55738: r0 = InitLateFinalStaticField()
    //     0xe55738: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5573c: stur            x0, [fp, #-0x18]
    // 0xe55740: r0 = Medium16GreyishBrown()
    //     0xe55740: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe55744: mov             x1, x0
    // 0xe55748: ldur            x0, [fp, #-0x10]
    // 0xe5574c: stur            x1, [fp, #-0x20]
    // 0xe55750: StoreField: r1->field_f = r0
    //     0xe55750: stur            x0, [x1, #0xf]
    // 0xe55754: ldur            x0, [fp, #-0x18]
    // 0xe55758: StoreField: r1->field_1f = r0
    //     0xe55758: stur            x0, [x1, #0x1f]
    // 0xe5575c: r0 = Padding()
    //     0xe5575c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe55760: mov             x1, x0
    // 0xe55764: r0 = Instance_EdgeInsets
    //     0xe55764: add             x0, PP, #0x64, lsl #12  ; [pp+0x64128] Obj!EdgeInsets@144506d1
    //     0xe55768: ldr             x0, [x0, #0x128]
    // 0xe5576c: stur            x1, [fp, #-0x10]
    // 0xe55770: ArrayStore: r1[0] = r0  ; List_8
    //     0xe55770: stur            x0, [x1, #0x17]
    // 0xe55774: ldur            x0, [fp, #-0x20]
    // 0xe55778: StoreField: r1->field_f = r0
    //     0xe55778: stur            x0, [x1, #0xf]
    // 0xe5577c: r0 = Row()
    //     0xe5577c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe55780: mov             x3, x0
    // 0xe55784: r0 = Instance_Axis
    //     0xe55784: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe55788: stur            x3, [fp, #-0x18]
    // 0xe5578c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5578c: stur            x0, [x3, #0x17]
    // 0xe55790: r0 = Instance_MainAxisAlignment
    //     0xe55790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe55794: ldr             x0, [x0, #0x460]
    // 0xe55798: StoreField: r3->field_1f = r0
    //     0xe55798: stur            x0, [x3, #0x1f]
    // 0xe5579c: r4 = Instance_MainAxisSize
    //     0xe5579c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe557a0: ldr             x4, [x4, #0xa28]
    // 0xe557a4: StoreField: r3->field_27 = r4
    //     0xe557a4: stur            x4, [x3, #0x27]
    // 0xe557a8: r1 = Instance_CrossAxisAlignment
    //     0xe557a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe557ac: ldr             x1, [x1, #0xa50]
    // 0xe557b0: StoreField: r3->field_2f = r1
    //     0xe557b0: stur            x1, [x3, #0x2f]
    // 0xe557b4: r5 = Instance_VerticalDirection
    //     0xe557b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe557b8: ldr             x5, [x5, #0x478]
    // 0xe557bc: StoreField: r3->field_3f = r5
    //     0xe557bc: stur            x5, [x3, #0x3f]
    // 0xe557c0: r6 = Instance_Clip
    //     0xe557c0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe557c4: ldr             x6, [x6, #0x480]
    // 0xe557c8: StoreField: r3->field_4f = r6
    //     0xe557c8: stur            x6, [x3, #0x4f]
    // 0xe557cc: StoreField: r3->field_57 = rZR
    //     0xe557cc: stur            xzr, [x3, #0x57]
    // 0xe557d0: ldur            x1, [fp, #-8]
    // 0xe557d4: StoreField: r3->field_f = r1
    //     0xe557d4: stur            x1, [x3, #0xf]
    // 0xe557d8: r1 = Null
    //     0xe557d8: mov             x1, NULL
    // 0xe557dc: r2 = 4
    //     0xe557dc: movz            x2, #0x4
    // 0xe557e0: r0 = AllocateArray()
    //     0xe557e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe557e4: mov             x2, x0
    // 0xe557e8: ldur            x0, [fp, #-0x10]
    // 0xe557ec: stur            x2, [fp, #-8]
    // 0xe557f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe557f0: stur            x0, [x2, #0x17]
    // 0xe557f4: ldur            x0, [fp, #-0x18]
    // 0xe557f8: StoreField: r2->field_1f = r0
    //     0xe557f8: stur            x0, [x2, #0x1f]
    // 0xe557fc: r1 = <Widget>
    //     0xe557fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe55800: r0 = AllocateGrowableArray()
    //     0xe55800: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe55804: mov             x1, x0
    // 0xe55808: ldur            x0, [fp, #-8]
    // 0xe5580c: stur            x1, [fp, #-0x10]
    // 0xe55810: ArrayStore: r1[0] = r0  ; List_8
    //     0xe55810: stur            x0, [x1, #0x17]
    // 0xe55814: r0 = 4
    //     0xe55814: movz            x0, #0x4
    // 0xe55818: StoreField: r1->field_f = r0
    //     0xe55818: stur            x0, [x1, #0xf]
    // 0xe5581c: r0 = Column()
    //     0xe5581c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe55820: mov             x1, x0
    // 0xe55824: r0 = Instance_Axis
    //     0xe55824: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe55828: stur            x1, [fp, #-8]
    // 0xe5582c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5582c: stur            x0, [x1, #0x17]
    // 0xe55830: r0 = Instance_MainAxisAlignment
    //     0xe55830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe55834: ldr             x0, [x0, #0x460]
    // 0xe55838: StoreField: r1->field_1f = r0
    //     0xe55838: stur            x0, [x1, #0x1f]
    // 0xe5583c: r0 = Instance_MainAxisSize
    //     0xe5583c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe55840: ldr             x0, [x0, #0xa28]
    // 0xe55844: StoreField: r1->field_27 = r0
    //     0xe55844: stur            x0, [x1, #0x27]
    // 0xe55848: r0 = Instance_CrossAxisAlignment
    //     0xe55848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5584c: ldr             x0, [x0, #0x470]
    // 0xe55850: StoreField: r1->field_2f = r0
    //     0xe55850: stur            x0, [x1, #0x2f]
    // 0xe55854: r0 = Instance_VerticalDirection
    //     0xe55854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe55858: ldr             x0, [x0, #0x478]
    // 0xe5585c: StoreField: r1->field_3f = r0
    //     0xe5585c: stur            x0, [x1, #0x3f]
    // 0xe55860: r0 = Instance_Clip
    //     0xe55860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe55864: ldr             x0, [x0, #0x480]
    // 0xe55868: StoreField: r1->field_4f = r0
    //     0xe55868: stur            x0, [x1, #0x4f]
    // 0xe5586c: StoreField: r1->field_57 = rZR
    //     0xe5586c: stur            xzr, [x1, #0x57]
    // 0xe55870: ldur            x0, [fp, #-0x10]
    // 0xe55874: StoreField: r1->field_f = r0
    //     0xe55874: stur            x0, [x1, #0xf]
    // 0xe55878: r0 = Padding()
    //     0xe55878: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5587c: r1 = Instance_EdgeInsets
    //     0xe5587c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xe55880: ldr             x1, [x1, #0x910]
    // 0xe55884: ArrayStore: r0[0] = r1  ; List_8
    //     0xe55884: stur            x1, [x0, #0x17]
    // 0xe55888: ldur            x1, [fp, #-8]
    // 0xe5588c: StoreField: r0->field_f = r1
    //     0xe5588c: stur            x1, [x0, #0xf]
    // 0xe55890: LeaveFrame
    //     0xe55890: mov             SP, fp
    //     0xe55894: ldp             fp, lr, [SP], #0x10
    // 0xe55898: ret
    //     0xe55898: ret             
    // 0xe5589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5589c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe558a0: b               #0xe55684
  }
  [closure] ProfitTypeOptionWidget <anonymous closure>(dynamic, Option) {
    // ** addr: 0xe558a4, size: 0x84
    // 0xe558a4: EnterFrame
    //     0xe558a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe558a8: mov             fp, SP
    // 0xe558ac: AllocStack(0x18)
    //     0xe558ac: sub             SP, SP, #0x18
    // 0xe558b0: ldr             x0, [fp, #0x18]
    // 0xe558b4: LoadField: r1 = r0->field_27
    //     0xe558b4: ldur            x1, [x0, #0x27]
    // 0xe558b8: stur            x1, [fp, #-8]
    // 0xe558bc: r1 = 1
    //     0xe558bc: movz            x1, #0x1
    // 0xe558c0: r0 = AllocateContext()
    //     0xe558c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe558c4: mov             x1, x0
    // 0xe558c8: ldur            x0, [fp, #-8]
    // 0xe558cc: stur            x1, [fp, #-0x10]
    // 0xe558d0: StoreField: r1->field_f = r0
    //     0xe558d0: stur            x0, [x1, #0xf]
    // 0xe558d4: ldr             x0, [fp, #0x10]
    // 0xe558d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe558d8: stur            x0, [x1, #0x17]
    // 0xe558dc: LoadField: r2 = r0->field_7
    //     0xe558dc: ldur            x2, [x0, #7]
    // 0xe558e0: stur            x2, [fp, #-8]
    // 0xe558e4: r0 = ProfitTypeOptionWidget()
    //     0xe558e4: bl              #0xe55928  ; AllocateProfitTypeOptionWidgetStub -> ProfitTypeOptionWidget (size=0x28)
    // 0xe558e8: mov             x3, x0
    // 0xe558ec: ldur            x0, [fp, #-8]
    // 0xe558f0: stur            x3, [fp, #-0x18]
    // 0xe558f4: StoreField: r3->field_f = r0
    //     0xe558f4: stur            x0, [x3, #0xf]
    // 0xe558f8: r0 = ""
    //     0xe558f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe558fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe558fc: stur            x0, [x3, #0x17]
    // 0xe55900: ldur            x2, [fp, #-0x10]
    // 0xe55904: r1 = Function '<anonymous closure>':.
    //     0xe55904: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6f0] AnonymousClosure: (0xe555d0), in [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getTermQuestion (0xe5531c)
    //     0xe55908: ldr             x1, [x1, #0x6f0]
    // 0xe5590c: r0 = AllocateClosure()
    //     0xe5590c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe55910: mov             x1, x0
    // 0xe55914: ldur            x0, [fp, #-0x18]
    // 0xe55918: StoreField: r0->field_1f = r1
    //     0xe55918: stur            x1, [x0, #0x1f]
    // 0xe5591c: LeaveFrame
    //     0xe5591c: mov             SP, fp
    //     0xe55920: ldp             fp, lr, [SP], #0x10
    // 0xe55924: ret
    //     0xe55924: ret             
  }
  _ getDepositFrequencyQuestion(/* No info */) {
    // ** addr: 0xe55934, size: 0x22c
    // 0xe55934: EnterFrame
    //     0xe55934: stp             fp, lr, [SP, #-0x10]!
    //     0xe55938: mov             fp, SP
    // 0xe5593c: AllocStack(0x38)
    //     0xe5593c: sub             SP, SP, #0x38
    // 0xe55940: SetupParameters(QuestionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe55940: stur            x1, [fp, #-8]
    //     0xe55944: stur            x2, [fp, #-0x10]
    // 0xe55948: CheckStackOverflow
    //     0xe55948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5594c: cmp             SP, x16
    //     0xe55950: b.ls            #0xe55b58
    // 0xe55954: r1 = 2
    //     0xe55954: movz            x1, #0x2
    // 0xe55958: r0 = AllocateContext()
    //     0xe55958: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5595c: mov             x3, x0
    // 0xe55960: ldur            x0, [fp, #-8]
    // 0xe55964: stur            x3, [fp, #-0x18]
    // 0xe55968: ArrayStore: r3[0] = r0  ; List_8
    //     0xe55968: stur            x0, [x3, #0x17]
    // 0xe5596c: ldur            x0, [fp, #-0x10]
    // 0xe55970: StoreField: r3->field_1f = r0
    //     0xe55970: stur            x0, [x3, #0x1f]
    // 0xe55974: LoadField: r4 = r0->field_1f
    //     0xe55974: ldur            x4, [x0, #0x1f]
    // 0xe55978: mov             x2, x3
    // 0xe5597c: stur            x4, [fp, #-8]
    // 0xe55980: r1 = Function '<anonymous closure>':.
    //     0xe55980: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6f8] AnonymousClosure: (0xe55b60), in [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getDepositFrequencyQuestion (0xe55934)
    //     0xe55984: ldr             x1, [x1, #0x6f8]
    // 0xe55988: r0 = AllocateClosure()
    //     0xe55988: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5598c: r16 = <OptionsChoiceChip>
    //     0xe5598c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc6d0] TypeArguments: <OptionsChoiceChip>
    //     0xe55990: ldr             x16, [x16, #0x6d0]
    // 0xe55994: ldur            lr, [fp, #-8]
    // 0xe55998: stp             lr, x16, [SP, #8]
    // 0xe5599c: str             x0, [SP]
    // 0xe559a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe559a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe559a4: r0 = map()
    //     0xe559a4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe559a8: r1 = LoadClassIdInstr(r0)
    //     0xe559a8: ldur            x1, [x0, #-1]
    //     0xe559ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe559b0: mov             x16, x0
    // 0xe559b4: mov             x0, x1
    // 0xe559b8: mov             x1, x16
    // 0xe559bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe559bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe559c0: mov             lr, x0
    // 0xe559c4: ldr             lr, [x21, lr, lsl #3]
    // 0xe559c8: blr             lr
    // 0xe559cc: mov             x2, x0
    // 0xe559d0: ldur            x0, [fp, #-0x18]
    // 0xe559d4: stur            x2, [fp, #-8]
    // 0xe559d8: LoadField: r1 = r0->field_1f
    //     0xe559d8: ldur            x1, [x0, #0x1f]
    // 0xe559dc: LoadField: r0 = r1->field_f
    //     0xe559dc: ldur            x0, [x1, #0xf]
    // 0xe559e0: mov             x1, x0
    // 0xe559e4: r0 = getLocalizedText()
    //     0xe559e4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe559e8: stur            x0, [fp, #-0x10]
    // 0xe559ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe559f0: ldr             x0, [x0, #0x20a0]
    // 0xe559f4: r16 = Sentinel
    //     0xe559f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe559f8: cmp             x0, x16
    // 0xe559fc: b.ne            #0xe55a0c
    // 0xe55a00: r2 = medium16greyishBrown
    //     0xe55a00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe55a04: ldr             x2, [x2, #0xd68]
    // 0xe55a08: r0 = InitLateFinalStaticField()
    //     0xe55a08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe55a0c: stur            x0, [fp, #-0x18]
    // 0xe55a10: r0 = Medium16GreyishBrown()
    //     0xe55a10: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe55a14: mov             x1, x0
    // 0xe55a18: ldur            x0, [fp, #-0x10]
    // 0xe55a1c: stur            x1, [fp, #-0x20]
    // 0xe55a20: StoreField: r1->field_f = r0
    //     0xe55a20: stur            x0, [x1, #0xf]
    // 0xe55a24: ldur            x0, [fp, #-0x18]
    // 0xe55a28: StoreField: r1->field_1f = r0
    //     0xe55a28: stur            x0, [x1, #0x1f]
    // 0xe55a2c: r0 = Column()
    //     0xe55a2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe55a30: mov             x3, x0
    // 0xe55a34: r0 = Instance_Axis
    //     0xe55a34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe55a38: stur            x3, [fp, #-0x10]
    // 0xe55a3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe55a3c: stur            x0, [x3, #0x17]
    // 0xe55a40: r4 = Instance_MainAxisAlignment
    //     0xe55a40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe55a44: ldr             x4, [x4, #0x460]
    // 0xe55a48: StoreField: r3->field_1f = r4
    //     0xe55a48: stur            x4, [x3, #0x1f]
    // 0xe55a4c: r5 = Instance_MainAxisSize
    //     0xe55a4c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe55a50: ldr             x5, [x5, #0xa28]
    // 0xe55a54: StoreField: r3->field_27 = r5
    //     0xe55a54: stur            x5, [x3, #0x27]
    // 0xe55a58: r6 = Instance_CrossAxisAlignment
    //     0xe55a58: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe55a5c: ldr             x6, [x6, #0x470]
    // 0xe55a60: StoreField: r3->field_2f = r6
    //     0xe55a60: stur            x6, [x3, #0x2f]
    // 0xe55a64: r7 = Instance_VerticalDirection
    //     0xe55a64: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe55a68: ldr             x7, [x7, #0x478]
    // 0xe55a6c: StoreField: r3->field_3f = r7
    //     0xe55a6c: stur            x7, [x3, #0x3f]
    // 0xe55a70: r8 = Instance_Clip
    //     0xe55a70: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe55a74: ldr             x8, [x8, #0x480]
    // 0xe55a78: StoreField: r3->field_4f = r8
    //     0xe55a78: stur            x8, [x3, #0x4f]
    // 0xe55a7c: StoreField: r3->field_57 = rZR
    //     0xe55a7c: stur            xzr, [x3, #0x57]
    // 0xe55a80: ldur            x1, [fp, #-8]
    // 0xe55a84: StoreField: r3->field_f = r1
    //     0xe55a84: stur            x1, [x3, #0xf]
    // 0xe55a88: r1 = Null
    //     0xe55a88: mov             x1, NULL
    // 0xe55a8c: r2 = 6
    //     0xe55a8c: movz            x2, #0x6
    // 0xe55a90: r0 = AllocateArray()
    //     0xe55a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe55a94: mov             x2, x0
    // 0xe55a98: ldur            x0, [fp, #-0x20]
    // 0xe55a9c: stur            x2, [fp, #-8]
    // 0xe55aa0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe55aa0: stur            x0, [x2, #0x17]
    // 0xe55aa4: r16 = Instance_SizedBox
    //     0xe55aa4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe55aa8: ldr             x16, [x16, #0x7f0]
    // 0xe55aac: StoreField: r2->field_1f = r16
    //     0xe55aac: stur            x16, [x2, #0x1f]
    // 0xe55ab0: ldur            x0, [fp, #-0x10]
    // 0xe55ab4: StoreField: r2->field_27 = r0
    //     0xe55ab4: stur            x0, [x2, #0x27]
    // 0xe55ab8: r1 = <Widget>
    //     0xe55ab8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe55abc: r0 = AllocateGrowableArray()
    //     0xe55abc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe55ac0: mov             x1, x0
    // 0xe55ac4: ldur            x0, [fp, #-8]
    // 0xe55ac8: stur            x1, [fp, #-0x10]
    // 0xe55acc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe55acc: stur            x0, [x1, #0x17]
    // 0xe55ad0: r0 = 6
    //     0xe55ad0: movz            x0, #0x6
    // 0xe55ad4: StoreField: r1->field_f = r0
    //     0xe55ad4: stur            x0, [x1, #0xf]
    // 0xe55ad8: r0 = Column()
    //     0xe55ad8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe55adc: mov             x1, x0
    // 0xe55ae0: r0 = Instance_Axis
    //     0xe55ae0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe55ae4: stur            x1, [fp, #-8]
    // 0xe55ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe55ae8: stur            x0, [x1, #0x17]
    // 0xe55aec: r0 = Instance_MainAxisAlignment
    //     0xe55aec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe55af0: ldr             x0, [x0, #0x460]
    // 0xe55af4: StoreField: r1->field_1f = r0
    //     0xe55af4: stur            x0, [x1, #0x1f]
    // 0xe55af8: r0 = Instance_MainAxisSize
    //     0xe55af8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe55afc: ldr             x0, [x0, #0xa28]
    // 0xe55b00: StoreField: r1->field_27 = r0
    //     0xe55b00: stur            x0, [x1, #0x27]
    // 0xe55b04: r0 = Instance_CrossAxisAlignment
    //     0xe55b04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe55b08: ldr             x0, [x0, #0x470]
    // 0xe55b0c: StoreField: r1->field_2f = r0
    //     0xe55b0c: stur            x0, [x1, #0x2f]
    // 0xe55b10: r0 = Instance_VerticalDirection
    //     0xe55b10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe55b14: ldr             x0, [x0, #0x478]
    // 0xe55b18: StoreField: r1->field_3f = r0
    //     0xe55b18: stur            x0, [x1, #0x3f]
    // 0xe55b1c: r0 = Instance_Clip
    //     0xe55b1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe55b20: ldr             x0, [x0, #0x480]
    // 0xe55b24: StoreField: r1->field_4f = r0
    //     0xe55b24: stur            x0, [x1, #0x4f]
    // 0xe55b28: StoreField: r1->field_57 = rZR
    //     0xe55b28: stur            xzr, [x1, #0x57]
    // 0xe55b2c: ldur            x0, [fp, #-0x10]
    // 0xe55b30: StoreField: r1->field_f = r0
    //     0xe55b30: stur            x0, [x1, #0xf]
    // 0xe55b34: r0 = Padding()
    //     0xe55b34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe55b38: r1 = Instance_EdgeInsets
    //     0xe55b38: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe55b3c: ldr             x1, [x1, #0x90]
    // 0xe55b40: ArrayStore: r0[0] = r1  ; List_8
    //     0xe55b40: stur            x1, [x0, #0x17]
    // 0xe55b44: ldur            x1, [fp, #-8]
    // 0xe55b48: StoreField: r0->field_f = r1
    //     0xe55b48: stur            x1, [x0, #0xf]
    // 0xe55b4c: LeaveFrame
    //     0xe55b4c: mov             SP, fp
    //     0xe55b50: ldp             fp, lr, [SP], #0x10
    // 0xe55b54: ret
    //     0xe55b54: ret             
    // 0xe55b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55b5c: b               #0xe55954
  }
  [closure] OptionsChoiceChip <anonymous closure>(dynamic, Option) {
    // ** addr: 0xe55b60, size: 0x7c
    // 0xe55b60: EnterFrame
    //     0xe55b60: stp             fp, lr, [SP, #-0x10]!
    //     0xe55b64: mov             fp, SP
    // 0xe55b68: AllocStack(0x18)
    //     0xe55b68: sub             SP, SP, #0x18
    // 0xe55b6c: ldr             x0, [fp, #0x18]
    // 0xe55b70: LoadField: r1 = r0->field_27
    //     0xe55b70: ldur            x1, [x0, #0x27]
    // 0xe55b74: stur            x1, [fp, #-8]
    // 0xe55b78: r1 = 1
    //     0xe55b78: movz            x1, #0x1
    // 0xe55b7c: r0 = AllocateContext()
    //     0xe55b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe55b80: mov             x1, x0
    // 0xe55b84: ldur            x0, [fp, #-8]
    // 0xe55b88: stur            x1, [fp, #-0x10]
    // 0xe55b8c: StoreField: r1->field_f = r0
    //     0xe55b8c: stur            x0, [x1, #0xf]
    // 0xe55b90: ldr             x0, [fp, #0x10]
    // 0xe55b94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe55b94: stur            x0, [x1, #0x17]
    // 0xe55b98: LoadField: r2 = r0->field_7
    //     0xe55b98: ldur            x2, [x0, #7]
    // 0xe55b9c: stur            x2, [fp, #-8]
    // 0xe55ba0: r0 = OptionsChoiceChip()
    //     0xe55ba0: bl              #0xe555c4  ; AllocateOptionsChoiceChipStub -> OptionsChoiceChip (size=0x20)
    // 0xe55ba4: mov             x3, x0
    // 0xe55ba8: ldur            x0, [fp, #-8]
    // 0xe55bac: stur            x3, [fp, #-0x18]
    // 0xe55bb0: StoreField: r3->field_f = r0
    //     0xe55bb0: stur            x0, [x3, #0xf]
    // 0xe55bb4: ldur            x2, [fp, #-0x10]
    // 0xe55bb8: r1 = Function '<anonymous closure>':.
    //     0xe55bb8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc700] AnonymousClosure: (0xe555d0), in [package:savings/src/ui/goal_based_savings/question_widget.dart] QuestionWidget::getTermQuestion (0xe5531c)
    //     0xe55bbc: ldr             x1, [x1, #0x700]
    // 0xe55bc0: r0 = AllocateClosure()
    //     0xe55bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe55bc4: mov             x1, x0
    // 0xe55bc8: ldur            x0, [fp, #-0x18]
    // 0xe55bcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe55bcc: stur            x1, [x0, #0x17]
    // 0xe55bd0: LeaveFrame
    //     0xe55bd0: mov             SP, fp
    //     0xe55bd4: ldp             fp, lr, [SP], #0x10
    // 0xe55bd8: ret
    //     0xe55bd8: ret             
  }
}

// class id: 8540, size: 0x28, field offset: 0x10
//   const constructor, 
class ProfitTypeOptionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc133fc, size: 0x48
    // 0xc133fc: EnterFrame
    //     0xc133fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc13400: mov             fp, SP
    // 0xc13404: AllocStack(0x8)
    //     0xc13404: sub             SP, SP, #8
    // 0xc13408: CheckStackOverflow
    //     0xc13408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1340c: cmp             SP, x16
    //     0xc13410: b.ls            #0xc1343c
    // 0xc13414: r1 = <ProfitTypeOptionWidget>
    //     0xc13414: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6e8] TypeArguments: <ProfitTypeOptionWidget>
    //     0xc13418: ldr             x1, [x1, #0x6e8]
    // 0xc1341c: r0 = _ProfitTypeOptionWidgetState()
    //     0xc1341c: bl              #0xc13444  ; Allocate_ProfitTypeOptionWidgetStateStub -> _ProfitTypeOptionWidgetState (size=0x28)
    // 0xc13420: mov             x1, x0
    // 0xc13424: stur            x0, [fp, #-8]
    // 0xc13428: r0 = _NewPinSectionState()
    //     0xc13428: bl              #0xc01dec  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_NewPinSectionState
    // 0xc1342c: ldur            x0, [fp, #-8]
    // 0xc13430: LeaveFrame
    //     0xc13430: mov             SP, fp
    //     0xc13434: ldp             fp, lr, [SP], #0x10
    // 0xc13438: ret
    //     0xc13438: ret             
    // 0xc1343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13440: b               #0xc13414
  }
}

// class id: 8541, size: 0x20, field offset: 0x10
//   const constructor, 
class OptionsChoiceChip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc133a8, size: 0x48
    // 0xc133a8: EnterFrame
    //     0xc133a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc133ac: mov             fp, SP
    // 0xc133b0: AllocStack(0x8)
    //     0xc133b0: sub             SP, SP, #8
    // 0xc133b4: CheckStackOverflow
    //     0xc133b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc133b8: cmp             SP, x16
    //     0xc133bc: b.ls            #0xc133e8
    // 0xc133c0: r1 = <OptionsChoiceChip>
    //     0xc133c0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6d0] TypeArguments: <OptionsChoiceChip>
    //     0xc133c4: ldr             x1, [x1, #0x6d0]
    // 0xc133c8: r0 = _OptionsChoiceChipState()
    //     0xc133c8: bl              #0xc133f0  ; Allocate_OptionsChoiceChipStateStub -> _OptionsChoiceChipState (size=0x28)
    // 0xc133cc: mov             x1, x0
    // 0xc133d0: stur            x0, [fp, #-8]
    // 0xc133d4: r0 = _NewPinSectionState()
    //     0xc133d4: bl              #0xc01dec  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_NewPinSectionState
    // 0xc133d8: ldur            x0, [fp, #-8]
    // 0xc133dc: LeaveFrame
    //     0xc133dc: mov             SP, fp
    //     0xc133e0: ldp             fp, lr, [SP], #0x10
    // 0xc133e4: ret
    //     0xc133e4: ret             
    // 0xc133e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc133e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc133ec: b               #0xc133c0
  }
}
