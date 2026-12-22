// lib: , url: package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart

// class id: 1051554, size: 0x8
class :: {
}

// class id: 6130, size: 0x28, field offset: 0x20
class _PurchasedBundleBottomSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6b96b8, size: 0xe4
    // 0x6b96b8: EnterFrame
    //     0x6b96b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b96bc: mov             fp, SP
    // 0x6b96c0: AllocStack(0x18)
    //     0x6b96c0: sub             SP, SP, #0x18
    // 0x6b96c4: SetupParameters(_PurchasedBundleBottomSectionState this /* r1 => r0, fp-0x8 */)
    //     0x6b96c4: mov             x0, x1
    //     0x6b96c8: stur            x1, [fp, #-8]
    // 0x6b96cc: CheckStackOverflow
    //     0x6b96cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b96d0: cmp             SP, x16
    //     0x6b96d4: b.ls            #0x6b9794
    // 0x6b96d8: mov             x1, x0
    // 0x6b96dc: r0 = usageDetailSection()
    //     0x6b96dc: bl              #0x6b9b98  ; [package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart] _PurchasedBundleBottomSectionState::usageDetailSection
    // 0x6b96e0: ldur            x1, [fp, #-8]
    // 0x6b96e4: stur            x0, [fp, #-8]
    // 0x6b96e8: r0 = extendBundleWidget()
    //     0x6b96e8: bl              #0x6b97c0  ; [package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart] _PurchasedBundleBottomSectionState::extendBundleWidget
    // 0x6b96ec: r1 = Null
    //     0x6b96ec: mov             x1, NULL
    // 0x6b96f0: r2 = 4
    //     0x6b96f0: movz            x2, #0x4
    // 0x6b96f4: stur            x0, [fp, #-0x10]
    // 0x6b96f8: r0 = AllocateArray()
    //     0x6b96f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b96fc: mov             x2, x0
    // 0x6b9700: ldur            x0, [fp, #-8]
    // 0x6b9704: stur            x2, [fp, #-0x18]
    // 0x6b9708: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b9708: stur            x0, [x2, #0x17]
    // 0x6b970c: ldur            x0, [fp, #-0x10]
    // 0x6b9710: StoreField: r2->field_1f = r0
    //     0x6b9710: stur            x0, [x2, #0x1f]
    // 0x6b9714: r1 = <Widget>
    //     0x6b9714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b9718: r0 = AllocateGrowableArray()
    //     0x6b9718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b971c: mov             x1, x0
    // 0x6b9720: ldur            x0, [fp, #-0x18]
    // 0x6b9724: stur            x1, [fp, #-8]
    // 0x6b9728: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b9728: stur            x0, [x1, #0x17]
    // 0x6b972c: r0 = 4
    //     0x6b972c: movz            x0, #0x4
    // 0x6b9730: StoreField: r1->field_f = r0
    //     0x6b9730: stur            x0, [x1, #0xf]
    // 0x6b9734: r0 = Column()
    //     0x6b9734: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b9738: r1 = Instance_Axis
    //     0x6b9738: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b973c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b973c: stur            x1, [x0, #0x17]
    // 0x6b9740: r1 = Instance_MainAxisAlignment
    //     0x6b9740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b9744: ldr             x1, [x1, #0x460]
    // 0x6b9748: StoreField: r0->field_1f = r1
    //     0x6b9748: stur            x1, [x0, #0x1f]
    // 0x6b974c: r1 = Instance_MainAxisSize
    //     0x6b974c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b9750: ldr             x1, [x1, #0xa28]
    // 0x6b9754: StoreField: r0->field_27 = r1
    //     0x6b9754: stur            x1, [x0, #0x27]
    // 0x6b9758: r1 = Instance_CrossAxisAlignment
    //     0x6b9758: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b975c: ldr             x1, [x1, #0xa50]
    // 0x6b9760: StoreField: r0->field_2f = r1
    //     0x6b9760: stur            x1, [x0, #0x2f]
    // 0x6b9764: r1 = Instance_VerticalDirection
    //     0x6b9764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b9768: ldr             x1, [x1, #0x478]
    // 0x6b976c: StoreField: r0->field_3f = r1
    //     0x6b976c: stur            x1, [x0, #0x3f]
    // 0x6b9770: r1 = Instance_Clip
    //     0x6b9770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b9774: ldr             x1, [x1, #0x480]
    // 0x6b9778: StoreField: r0->field_4f = r1
    //     0x6b9778: stur            x1, [x0, #0x4f]
    // 0x6b977c: StoreField: r0->field_57 = rZR
    //     0x6b977c: stur            xzr, [x0, #0x57]
    // 0x6b9780: ldur            x1, [fp, #-8]
    // 0x6b9784: StoreField: r0->field_f = r1
    //     0x6b9784: stur            x1, [x0, #0xf]
    // 0x6b9788: LeaveFrame
    //     0x6b9788: mov             SP, fp
    //     0x6b978c: ldp             fp, lr, [SP], #0x10
    // 0x6b9790: ret
    //     0x6b9790: ret             
    // 0x6b9794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9798: b               #0x6b96d8
  }
  _ extendBundleWidget(/* No info */) {
    // ** addr: 0x6b97c0, size: 0x2d4
    // 0x6b97c0: EnterFrame
    //     0x6b97c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b97c4: mov             fp, SP
    // 0x6b97c8: AllocStack(0x48)
    //     0x6b97c8: sub             SP, SP, #0x48
    // 0x6b97cc: SetupParameters(_PurchasedBundleBottomSectionState this /* r1 => r1, fp-0x8 */)
    //     0x6b97cc: stur            x1, [fp, #-8]
    // 0x6b97d0: CheckStackOverflow
    //     0x6b97d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b97d4: cmp             SP, x16
    //     0x6b97d8: b.ls            #0x6b9a78
    // 0x6b97dc: r1 = 1
    //     0x6b97dc: movz            x1, #0x1
    // 0x6b97e0: r0 = AllocateContext()
    //     0x6b97e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b97e4: mov             x1, x0
    // 0x6b97e8: ldur            x0, [fp, #-8]
    // 0x6b97ec: stur            x1, [fp, #-0x20]
    // 0x6b97f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b97f0: stur            x0, [x1, #0x17]
    // 0x6b97f4: LoadField: r2 = r0->field_1f
    //     0x6b97f4: ldur            x2, [x0, #0x1f]
    // 0x6b97f8: stur            x2, [fp, #-0x18]
    // 0x6b97fc: LoadField: r3 = r0->field_f
    //     0x6b97fc: ldur            x3, [x0, #0xf]
    // 0x6b9800: cmp             x3, NULL
    // 0x6b9804: b.eq            #0x6b9a80
    // 0x6b9808: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6b9808: ldur            x4, [x3, #0x17]
    // 0x6b980c: tbnz            w4, #4, #0x6b981c
    // 0x6b9810: r3 = "packages/bundle_ui/assets/circular_arrow_arc_cerise.svg"
    //     0x6b9810: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8a68] "packages/bundle_ui/assets/circular_arrow_arc_cerise.svg"
    //     0x6b9814: ldr             x3, [x3, #0xa68]
    // 0x6b9818: b               #0x6b9824
    // 0x6b981c: r3 = "packages/bundle_ui/assets/circular_arrow_arc_grey.svg"
    //     0x6b981c: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8a70] "packages/bundle_ui/assets/circular_arrow_arc_grey.svg"
    //     0x6b9820: ldr             x3, [x3, #0xa70]
    // 0x6b9824: stur            x3, [fp, #-0x10]
    // 0x6b9828: r0 = SvgPicture()
    //     0x6b9828: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6b982c: stur            x0, [fp, #-0x28]
    // 0x6b9830: r16 = 20.000000
    //     0x6b9830: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b9834: ldr             x16, [x16, #0xa10]
    // 0x6b9838: r30 = 20.000000
    //     0x6b9838: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b983c: ldr             lr, [lr, #0xa10]
    // 0x6b9840: stp             lr, x16, [SP]
    // 0x6b9844: mov             x1, x0
    // 0x6b9848: ldur            x2, [fp, #-0x10]
    // 0x6b984c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6b984c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6b9850: ldr             x4, [x4, #0xab8]
    // 0x6b9854: r0 = SvgPicture.asset()
    //     0x6b9854: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6b9858: r0 = LoadStaticField(0x1a60)
    //     0x6b9858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b985c: ldr             x0, [x0, #0x34c0]
    //     0x6b9860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9864: cmp             x0, x16
    // 0x6b9868: b.eq            #0x6b9a84
    // 0x6b986c: mov             x1, x0
    // 0x6b9870: r2 = "bundle.extend"
    //     0x6b9870: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd89f0] "bundle.extend"
    //     0x6b9874: ldr             x2, [x2, #0x9f0]
    // 0x6b9878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b9878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b987c: r0 = text()
    //     0x6b987c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b9880: stur            x0, [fp, #-0x10]
    // 0x6b9884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b9888: ldr             x0, [x0, #0x21e0]
    // 0x6b988c: r16 = Sentinel
    //     0x6b988c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9890: cmp             x0, x16
    // 0x6b9894: b.ne            #0x6b98a4
    // 0x6b9898: r2 = medium12
    //     0x6b9898: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6b989c: ldr             x2, [x2, #0xb10]
    // 0x6b98a0: r0 = InitLateFinalStaticField()
    //     0x6b98a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b98a4: mov             x1, x0
    // 0x6b98a8: ldur            x0, [fp, #-8]
    // 0x6b98ac: LoadField: r2 = r0->field_f
    //     0x6b98ac: ldur            x2, [x0, #0xf]
    // 0x6b98b0: cmp             x2, NULL
    // 0x6b98b4: b.eq            #0x6b9a90
    // 0x6b98b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6b98b8: ldur            x0, [x2, #0x17]
    // 0x6b98bc: tbnz            w0, #4, #0x6b98cc
    // 0x6b98c0: r4 = Instance_Color
    //     0x6b98c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6b98c4: ldr             x4, [x4, #0x958]
    // 0x6b98c8: b               #0x6b98d4
    // 0x6b98cc: r4 = Instance_Color
    //     0x6b98cc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6b98d0: ldr             x4, [x4, #0x608]
    // 0x6b98d4: ldur            x3, [fp, #-0x18]
    // 0x6b98d8: ldur            x2, [fp, #-0x28]
    // 0x6b98dc: ldur            x0, [fp, #-0x10]
    // 0x6b98e0: r16 = 1.500000
    //     0x6b98e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6b98e4: ldr             x16, [x16, #0xb30]
    // 0x6b98e8: stp             x4, x16, [SP]
    // 0x6b98ec: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x6b98ec: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x6b98f0: ldr             x4, [x4, #0xc28]
    // 0x6b98f4: r0 = copyWith()
    //     0x6b98f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6b98f8: stur            x0, [fp, #-8]
    // 0x6b98fc: r0 = Text()
    //     0x6b98fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6b9900: mov             x3, x0
    // 0x6b9904: ldur            x0, [fp, #-0x10]
    // 0x6b9908: stur            x3, [fp, #-0x30]
    // 0x6b990c: StoreField: r3->field_f = r0
    //     0x6b990c: stur            x0, [x3, #0xf]
    // 0x6b9910: ldur            x0, [fp, #-8]
    // 0x6b9914: StoreField: r3->field_1f = r0
    //     0x6b9914: stur            x0, [x3, #0x1f]
    // 0x6b9918: r1 = Null
    //     0x6b9918: mov             x1, NULL
    // 0x6b991c: r2 = 6
    //     0x6b991c: movz            x2, #0x6
    // 0x6b9920: r0 = AllocateArray()
    //     0x6b9920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b9924: mov             x2, x0
    // 0x6b9928: ldur            x0, [fp, #-0x28]
    // 0x6b992c: stur            x2, [fp, #-8]
    // 0x6b9930: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b9930: stur            x0, [x2, #0x17]
    // 0x6b9934: r16 = Instance_SizedBox
    //     0x6b9934: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8a78] Obj!SizedBox@144766f1
    //     0x6b9938: ldr             x16, [x16, #0xa78]
    // 0x6b993c: StoreField: r2->field_1f = r16
    //     0x6b993c: stur            x16, [x2, #0x1f]
    // 0x6b9940: ldur            x0, [fp, #-0x30]
    // 0x6b9944: StoreField: r2->field_27 = r0
    //     0x6b9944: stur            x0, [x2, #0x27]
    // 0x6b9948: r1 = <Widget>
    //     0x6b9948: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b994c: r0 = AllocateGrowableArray()
    //     0x6b994c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b9950: mov             x1, x0
    // 0x6b9954: ldur            x0, [fp, #-8]
    // 0x6b9958: stur            x1, [fp, #-0x10]
    // 0x6b995c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b995c: stur            x0, [x1, #0x17]
    // 0x6b9960: r0 = 6
    //     0x6b9960: movz            x0, #0x6
    // 0x6b9964: StoreField: r1->field_f = r0
    //     0x6b9964: stur            x0, [x1, #0xf]
    // 0x6b9968: r0 = Row()
    //     0x6b9968: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b996c: mov             x1, x0
    // 0x6b9970: r0 = Instance_Axis
    //     0x6b9970: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b9974: stur            x1, [fp, #-8]
    // 0x6b9978: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b9978: stur            x0, [x1, #0x17]
    // 0x6b997c: r0 = Instance_MainAxisAlignment
    //     0x6b997c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6b9980: ldr             x0, [x0, #0xf58]
    // 0x6b9984: StoreField: r1->field_1f = r0
    //     0x6b9984: stur            x0, [x1, #0x1f]
    // 0x6b9988: r0 = Instance_MainAxisSize
    //     0x6b9988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6b998c: ldr             x0, [x0, #0x468]
    // 0x6b9990: StoreField: r1->field_27 = r0
    //     0x6b9990: stur            x0, [x1, #0x27]
    // 0x6b9994: r0 = Instance_CrossAxisAlignment
    //     0x6b9994: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b9998: ldr             x0, [x0, #0xa50]
    // 0x6b999c: StoreField: r1->field_2f = r0
    //     0x6b999c: stur            x0, [x1, #0x2f]
    // 0x6b99a0: r0 = Instance_VerticalDirection
    //     0x6b99a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b99a4: ldr             x0, [x0, #0x478]
    // 0x6b99a8: StoreField: r1->field_3f = r0
    //     0x6b99a8: stur            x0, [x1, #0x3f]
    // 0x6b99ac: r0 = Instance_Clip
    //     0x6b99ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b99b0: ldr             x0, [x0, #0x480]
    // 0x6b99b4: StoreField: r1->field_4f = r0
    //     0x6b99b4: stur            x0, [x1, #0x4f]
    // 0x6b99b8: StoreField: r1->field_57 = rZR
    //     0x6b99b8: stur            xzr, [x1, #0x57]
    // 0x6b99bc: ldur            x0, [fp, #-0x10]
    // 0x6b99c0: StoreField: r1->field_f = r0
    //     0x6b99c0: stur            x0, [x1, #0xf]
    // 0x6b99c4: r0 = Padding()
    //     0x6b99c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b99c8: mov             x1, x0
    // 0x6b99cc: r0 = Instance_EdgeInsets
    //     0x6b99cc: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8a80] Obj!EdgeInsets@144515a1
    //     0x6b99d0: ldr             x0, [x0, #0xa80]
    // 0x6b99d4: stur            x1, [fp, #-0x10]
    // 0x6b99d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b99d8: stur            x0, [x1, #0x17]
    // 0x6b99dc: ldur            x0, [fp, #-8]
    // 0x6b99e0: StoreField: r1->field_f = r0
    //     0x6b99e0: stur            x0, [x1, #0xf]
    // 0x6b99e4: r0 = ToastMessageWidget()
    //     0x6b99e4: bl              #0x6b9a94  ; AllocateToastMessageWidgetStub -> ToastMessageWidget (size=0x50)
    // 0x6b99e8: mov             x1, x0
    // 0x6b99ec: ldur            x0, [fp, #-0x10]
    // 0x6b99f0: stur            x1, [fp, #-8]
    // 0x6b99f4: StoreField: r1->field_f = r0
    //     0x6b99f4: stur            x0, [x1, #0xf]
    // 0x6b99f8: ldur            x0, [fp, #-0x18]
    // 0x6b99fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b99fc: stur            x0, [x1, #0x17]
    // 0x6b9a00: r0 = Instance_ContainerWithTriangularNotchPainter
    //     0x6b9a00: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8a88] Obj!ContainerWithTriangularNotchPainter@1447b041
    //     0x6b9a04: ldr             x0, [x0, #0xa88]
    // 0x6b9a08: StoreField: r1->field_1f = r0
    //     0x6b9a08: stur            x0, [x1, #0x1f]
    // 0x6b9a0c: d0 = -75.000000
    //     0x6b9a0c: add             x17, PP, #0xd8, lsl #12  ; [pp+0xd8a90] IMM: double(-75) from 0xc052c00000000000
    //     0x6b9a10: ldr             d0, [x17, #0xa90]
    // 0x6b9a14: StoreField: r1->field_2f = d0
    //     0x6b9a14: stur            d0, [x1, #0x2f]
    // 0x6b9a18: d1 = 40.000000
    //     0x6b9a18: ldr             d1, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x6b9a1c: StoreField: r1->field_37 = d1
    //     0x6b9a1c: stur            d1, [x1, #0x37]
    // 0x6b9a20: StoreField: r1->field_3f = d0
    //     0x6b9a20: stur            d0, [x1, #0x3f]
    // 0x6b9a24: r0 = 3000
    //     0x6b9a24: movz            x0, #0xbb8
    // 0x6b9a28: StoreField: r1->field_47 = r0
    //     0x6b9a28: stur            x0, [x1, #0x47]
    // 0x6b9a2c: r0 = GestureDetector()
    //     0x6b9a2c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6b9a30: ldur            x2, [fp, #-0x20]
    // 0x6b9a34: r1 = Function '<anonymous closure>':.
    //     0x6b9a34: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8a98] AnonymousClosure: (0x6b9aa0), in [package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart] _PurchasedBundleBottomSectionState::extendBundleWidget (0x6b97c0)
    //     0x6b9a38: ldr             x1, [x1, #0xa98]
    // 0x6b9a3c: stur            x0, [fp, #-0x10]
    // 0x6b9a40: r0 = AllocateClosure()
    //     0x6b9a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b9a44: r16 = Instance_HitTestBehavior
    //     0x6b9a44: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6b9a48: ldr             x16, [x16, #0x490]
    // 0x6b9a4c: stp             x0, x16, [SP, #8]
    // 0x6b9a50: ldur            x16, [fp, #-8]
    // 0x6b9a54: str             x16, [SP]
    // 0x6b9a58: ldur            x1, [fp, #-0x10]
    // 0x6b9a5c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6b9a5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6b9a60: ldr             x4, [x4, #0xe58]
    // 0x6b9a64: r0 = GestureDetector()
    //     0x6b9a64: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6b9a68: ldur            x0, [fp, #-0x10]
    // 0x6b9a6c: LeaveFrame
    //     0x6b9a6c: mov             SP, fp
    //     0x6b9a70: ldp             fp, lr, [SP], #0x10
    // 0x6b9a74: ret
    //     0x6b9a74: ret             
    // 0x6b9a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9a7c: b               #0x6b97dc
    // 0x6b9a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b9a84: r9 = bundleTranslations
    //     0x6b9a84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6b9a88: ldr             x9, [x9, #0xd50]
    // 0x6b9a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b9a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b9a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b9aa0, size: 0x80
    // 0x6b9aa0: EnterFrame
    //     0x6b9aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9aa4: mov             fp, SP
    // 0x6b9aa8: AllocStack(0x8)
    //     0x6b9aa8: sub             SP, SP, #8
    // 0x6b9aac: ldr             x0, [fp, #0x10]
    // 0x6b9ab0: LoadField: r1 = r0->field_27
    //     0x6b9ab0: ldur            x1, [x0, #0x27]
    // 0x6b9ab4: CheckStackOverflow
    //     0x6b9ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9ab8: cmp             SP, x16
    //     0x6b9abc: b.ls            #0x6b9b10
    // 0x6b9ac0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b9ac0: ldur            x0, [x1, #0x17]
    // 0x6b9ac4: LoadField: r1 = r0->field_f
    //     0x6b9ac4: ldur            x1, [x0, #0xf]
    // 0x6b9ac8: cmp             x1, NULL
    // 0x6b9acc: b.eq            #0x6b9b18
    // 0x6b9ad0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6b9ad0: ldur            x2, [x1, #0x17]
    // 0x6b9ad4: tbnz            w2, #4, #0x6b9af8
    // 0x6b9ad8: LoadField: r0 = r1->field_1f
    //     0x6b9ad8: ldur            x0, [x1, #0x1f]
    // 0x6b9adc: cmp             x0, NULL
    // 0x6b9ae0: b.eq            #0x6b9b1c
    // 0x6b9ae4: str             x0, [SP]
    // 0x6b9ae8: ClosureCall
    //     0x6b9ae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6b9aec: ldur            x2, [x0, #0x37]
    //     0x6b9af0: blr             x2
    // 0x6b9af4: b               #0x6b9b00
    // 0x6b9af8: mov             x1, x0
    // 0x6b9afc: r0 = _onTapDisabledBundleExtendCta()
    //     0x6b9afc: bl              #0x6b9b20  ; [package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart] _PurchasedBundleBottomSectionState::_onTapDisabledBundleExtendCta
    // 0x6b9b00: r0 = Null
    //     0x6b9b00: mov             x0, NULL
    // 0x6b9b04: LeaveFrame
    //     0x6b9b04: mov             SP, fp
    //     0x6b9b08: ldp             fp, lr, [SP], #0x10
    // 0x6b9b0c: ret
    //     0x6b9b0c: ret             
    // 0x6b9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9b14: b               #0x6b9ac0
    // 0x6b9b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b9b1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b9b1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _onTapDisabledBundleExtendCta(/* No info */) {
    // ** addr: 0x6b9b20, size: 0x78
    // 0x6b9b20: EnterFrame
    //     0x6b9b20: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9b24: mov             fp, SP
    // 0x6b9b28: AllocStack(0x8)
    //     0x6b9b28: sub             SP, SP, #8
    // 0x6b9b2c: CheckStackOverflow
    //     0x6b9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9b30: cmp             SP, x16
    //     0x6b9b34: b.ls            #0x6b9b84
    // 0x6b9b38: LoadField: r3 = r1->field_1f
    //     0x6b9b38: ldur            x3, [x1, #0x1f]
    // 0x6b9b3c: stur            x3, [fp, #-8]
    // 0x6b9b40: r0 = LoadStaticField(0x1a60)
    //     0x6b9b40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b9b44: ldr             x0, [x0, #0x34c0]
    //     0x6b9b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9b4c: cmp             x0, x16
    // 0x6b9b50: b.eq            #0x6b9b8c
    // 0x6b9b54: mov             x1, x0
    // 0x6b9b58: r2 = "bundle.nonExtendableBundleMessage"
    //     0x6b9b58: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8aa0] "bundle.nonExtendableBundleMessage"
    //     0x6b9b5c: ldr             x2, [x2, #0xaa0]
    // 0x6b9b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b9b60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b9b64: r0 = text()
    //     0x6b9b64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b9b68: ldur            x1, [fp, #-8]
    // 0x6b9b6c: mov             x2, x0
    // 0x6b9b70: r0 = add()
    //     0x6b9b70: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x6b9b74: r0 = Null
    //     0x6b9b74: mov             x0, NULL
    // 0x6b9b78: LeaveFrame
    //     0x6b9b78: mov             SP, fp
    //     0x6b9b7c: ldp             fp, lr, [SP], #0x10
    // 0x6b9b80: ret
    //     0x6b9b80: ret             
    // 0x6b9b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9b88: b               #0x6b9b38
    // 0x6b9b8c: r9 = bundleTranslations
    //     0x6b9b8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6b9b90: ldr             x9, [x9, #0xd50]
    // 0x6b9b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b9b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ usageDetailSection(/* No info */) {
    // ** addr: 0x6b9b98, size: 0xe0
    // 0x6b9b98: EnterFrame
    //     0x6b9b98: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9b9c: mov             fp, SP
    // 0x6b9ba0: AllocStack(0x30)
    //     0x6b9ba0: sub             SP, SP, #0x30
    // 0x6b9ba4: SetupParameters(_PurchasedBundleBottomSectionState this /* r1 => r1, fp-0x8 */)
    //     0x6b9ba4: stur            x1, [fp, #-8]
    // 0x6b9ba8: CheckStackOverflow
    //     0x6b9ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9bac: cmp             SP, x16
    //     0x6b9bb0: b.ls            #0x6b9c6c
    // 0x6b9bb4: r1 = 1
    //     0x6b9bb4: movz            x1, #0x1
    // 0x6b9bb8: r0 = AllocateContext()
    //     0x6b9bb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b9bbc: mov             x2, x0
    // 0x6b9bc0: ldur            x0, [fp, #-8]
    // 0x6b9bc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b9bc4: stur            x0, [x2, #0x17]
    // 0x6b9bc8: LoadField: r1 = r0->field_f
    //     0x6b9bc8: ldur            x1, [x0, #0xf]
    // 0x6b9bcc: cmp             x1, NULL
    // 0x6b9bd0: b.eq            #0x6b9c74
    // 0x6b9bd4: LoadField: r0 = r1->field_f
    //     0x6b9bd4: ldur            x0, [x1, #0xf]
    // 0x6b9bd8: LoadField: r1 = r0->field_f
    //     0x6b9bd8: ldur            x1, [x0, #0xf]
    // 0x6b9bdc: asr             x0, x1, #1
    // 0x6b9be0: r1 = 1
    //     0x6b9be0: movz            x1, #0x1
    // 0x6b9be4: cmp             x0, x1
    // 0x6b9be8: csel            x3, x1, x0, gt
    // 0x6b9bec: adds            x0, x3, x3
    // 0x6b9bf0: b.vc            #0x6b9bfc
    // 0x6b9bf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6b9bf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6b9bf8: StoreField: r0->field_7 = r3
    //     0x6b9bf8: stur            x3, [x0, #7]
    // 0x6b9bfc: r1 = Function '<anonymous closure>':.
    //     0x6b9bfc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8aa8] AnonymousClosure: (0x6b9c78), in [package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart] _PurchasedBundleBottomSectionState::usageDetailSection (0x6b9b98)
    //     0x6b9c00: ldr             x1, [x1, #0xaa8]
    // 0x6b9c04: stur            x0, [fp, #-8]
    // 0x6b9c08: r0 = AllocateClosure()
    //     0x6b9c08: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b9c0c: stur            x0, [fp, #-0x10]
    // 0x6b9c10: r0 = ListView()
    //     0x6b9c10: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6b9c14: stur            x0, [fp, #-0x18]
    // 0x6b9c18: r16 = true
    //     0x6b9c18: add             x16, NULL, #0x20  ; true
    // 0x6b9c1c: r30 = Instance_EdgeInsets
    //     0x6b9c1c: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6b9c20: stp             lr, x16, [SP, #8]
    // 0x6b9c24: r16 = Instance_ClampingScrollPhysics
    //     0x6b9c24: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x6b9c28: ldr             x16, [x16, #0xdc0]
    // 0x6b9c2c: str             x16, [SP]
    // 0x6b9c30: mov             x1, x0
    // 0x6b9c34: ldur            x2, [fp, #-0x10]
    // 0x6b9c38: ldur            x3, [fp, #-8]
    // 0x6b9c3c: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x4, physics, 0x5, shrinkWrap, 0x3, null]
    //     0x6b9c3c: add             x4, PP, #0x80, lsl #12  ; [pp+0x80098] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x4, "physics", 0x5, "shrinkWrap", 0x3, Null]
    //     0x6b9c40: ldr             x4, [x4, #0x98]
    // 0x6b9c44: r0 = ListView.builder()
    //     0x6b9c44: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x6b9c48: r0 = Padding()
    //     0x6b9c48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b9c4c: r1 = Instance_EdgeInsets
    //     0x6b9c4c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0x6b9c50: ldr             x1, [x1, #0x918]
    // 0x6b9c54: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b9c54: stur            x1, [x0, #0x17]
    // 0x6b9c58: ldur            x1, [fp, #-0x18]
    // 0x6b9c5c: StoreField: r0->field_f = r1
    //     0x6b9c5c: stur            x1, [x0, #0xf]
    // 0x6b9c60: LeaveFrame
    //     0x6b9c60: mov             SP, fp
    //     0x6b9c64: ldp             fp, lr, [SP], #0x10
    // 0x6b9c68: ret
    //     0x6b9c68: ret             
    // 0x6b9c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9c70: b               #0x6b9bb4
    // 0x6b9c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6b9c78, size: 0x27c
    // 0x6b9c78: EnterFrame
    //     0x6b9c78: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9c7c: mov             fp, SP
    // 0x6b9c80: AllocStack(0x30)
    //     0x6b9c80: sub             SP, SP, #0x30
    // 0x6b9c84: ldr             x0, [fp, #0x20]
    // 0x6b9c88: LoadField: r2 = r0->field_27
    //     0x6b9c88: ldur            x2, [x0, #0x27]
    // 0x6b9c8c: stur            x2, [fp, #-0x10]
    // 0x6b9c90: CheckStackOverflow
    //     0x6b9c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9c94: cmp             SP, x16
    //     0x6b9c98: b.ls            #0x6b9edc
    // 0x6b9c9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6b9c9c: ldur            x0, [x2, #0x17]
    // 0x6b9ca0: LoadField: r1 = r0->field_f
    //     0x6b9ca0: ldur            x1, [x0, #0xf]
    // 0x6b9ca4: cmp             x1, NULL
    // 0x6b9ca8: b.eq            #0x6b9ee4
    // 0x6b9cac: LoadField: r3 = r1->field_f
    //     0x6b9cac: ldur            x3, [x1, #0xf]
    // 0x6b9cb0: LoadField: r0 = r3->field_f
    //     0x6b9cb0: ldur            x0, [x3, #0xf]
    // 0x6b9cb4: ldr             x1, [fp, #0x10]
    // 0x6b9cb8: asr             x4, x1, #1
    // 0x6b9cbc: tbz             w1, #0, #0x6b9cc4
    // 0x6b9cc0: LoadField: r4 = r1->field_7
    //     0x6b9cc0: ldur            x4, [x1, #7]
    // 0x6b9cc4: stur            x4, [fp, #-8]
    // 0x6b9cc8: asr             x1, x0, #1
    // 0x6b9ccc: mov             x0, x1
    // 0x6b9cd0: mov             x1, x4
    // 0x6b9cd4: cmp             x1, x0
    // 0x6b9cd8: b.hs            #0x6b9ee8
    // 0x6b9cdc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6b9cdc: ldur            x0, [x3, #0x17]
    // 0x6b9ce0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x6b9ce0: add             x16, x0, x4, lsl #3
    //     0x6b9ce4: ldur            x1, [x16, #0x17]
    // 0x6b9ce8: LoadField: r0 = r1->field_f
    //     0x6b9ce8: ldur            x0, [x1, #0xf]
    // 0x6b9cec: mov             x1, x0
    // 0x6b9cf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b9cf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b9cf4: r0 = fetchLocalizedText()
    //     0x6b9cf4: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0x6b9cf8: stur            x0, [fp, #-0x18]
    // 0x6b9cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b9d00: ldr             x0, [x0, #0x2220]
    // 0x6b9d04: r16 = Sentinel
    //     0x6b9d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9d08: cmp             x0, x16
    // 0x6b9d0c: b.ne            #0x6b9d1c
    // 0x6b9d10: r2 = medium12greyishBrown
    //     0x6b9d10: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x6b9d14: ldr             x2, [x2, #0xa08]
    // 0x6b9d18: r0 = InitLateFinalStaticField()
    //     0x6b9d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b9d1c: r16 = 1.500000
    //     0x6b9d1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6b9d20: ldr             x16, [x16, #0xb30]
    // 0x6b9d24: str             x16, [SP]
    // 0x6b9d28: mov             x1, x0
    // 0x6b9d2c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6b9d2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6b9d30: ldr             x4, [x4, #0xb48]
    // 0x6b9d34: r0 = copyWith()
    //     0x6b9d34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6b9d38: stur            x0, [fp, #-0x20]
    // 0x6b9d3c: r0 = Text()
    //     0x6b9d3c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6b9d40: mov             x3, x0
    // 0x6b9d44: ldur            x0, [fp, #-0x18]
    // 0x6b9d48: stur            x3, [fp, #-0x28]
    // 0x6b9d4c: StoreField: r3->field_f = r0
    //     0x6b9d4c: stur            x0, [x3, #0xf]
    // 0x6b9d50: ldur            x0, [fp, #-0x20]
    // 0x6b9d54: StoreField: r3->field_1f = r0
    //     0x6b9d54: stur            x0, [x3, #0x1f]
    // 0x6b9d58: r4 = Instance_TextOverflow
    //     0x6b9d58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6b9d5c: ldr             x4, [x4, #0xa40]
    // 0x6b9d60: StoreField: r3->field_4f = r4
    //     0x6b9d60: stur            x4, [x3, #0x4f]
    // 0x6b9d64: r5 = 2
    //     0x6b9d64: movz            x5, #0x2
    // 0x6b9d68: StoreField: r3->field_67 = r5
    //     0x6b9d68: stur            x5, [x3, #0x67]
    // 0x6b9d6c: ldur            x0, [fp, #-0x10]
    // 0x6b9d70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b9d70: ldur            x2, [x0, #0x17]
    // 0x6b9d74: LoadField: r0 = r2->field_f
    //     0x6b9d74: ldur            x0, [x2, #0xf]
    // 0x6b9d78: cmp             x0, NULL
    // 0x6b9d7c: b.eq            #0x6b9eec
    // 0x6b9d80: LoadField: r6 = r0->field_f
    //     0x6b9d80: ldur            x6, [x0, #0xf]
    // 0x6b9d84: LoadField: r0 = r6->field_f
    //     0x6b9d84: ldur            x0, [x6, #0xf]
    // 0x6b9d88: asr             x1, x0, #1
    // 0x6b9d8c: mov             x0, x1
    // 0x6b9d90: ldur            x1, [fp, #-8]
    // 0x6b9d94: cmp             x1, x0
    // 0x6b9d98: b.hs            #0x6b9ef0
    // 0x6b9d9c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x6b9d9c: ldur            x0, [x6, #0x17]
    // 0x6b9da0: ldur            x1, [fp, #-8]
    // 0x6b9da4: ArrayLoad: r6 = r0[r1]  ; List_8
    //     0x6b9da4: add             x16, x0, x1, lsl #3
    //     0x6b9da8: ldur            x6, [x16, #0x17]
    // 0x6b9dac: mov             x1, x2
    // 0x6b9db0: mov             x2, x6
    // 0x6b9db4: r0 = _usageLeftText()
    //     0x6b9db4: bl              #0x6b9ef4  ; [package:bundle_ui/src/ui/bundle_hub/purchased_bundle_bottom_section.dart] _PurchasedBundleBottomSectionState::_usageLeftText
    // 0x6b9db8: stur            x0, [fp, #-0x10]
    // 0x6b9dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b9dc0: ldr             x0, [x0, #0x2168]
    // 0x6b9dc4: r16 = Sentinel
    //     0x6b9dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9dc8: cmp             x0, x16
    // 0x6b9dcc: b.ne            #0x6b9ddc
    // 0x6b9dd0: r2 = regular14greyishBrown
    //     0x6b9dd0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6b9dd4: ldr             x2, [x2, #0xd58]
    // 0x6b9dd8: r0 = InitLateFinalStaticField()
    //     0x6b9dd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b9ddc: r16 = 1.428000
    //     0x6b9ddc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x6b9de0: ldr             x16, [x16, #0x9f0]
    // 0x6b9de4: str             x16, [SP]
    // 0x6b9de8: mov             x1, x0
    // 0x6b9dec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6b9dec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6b9df0: ldr             x4, [x4, #0xb48]
    // 0x6b9df4: r0 = copyWith()
    //     0x6b9df4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6b9df8: stur            x0, [fp, #-0x18]
    // 0x6b9dfc: r0 = Text()
    //     0x6b9dfc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6b9e00: mov             x3, x0
    // 0x6b9e04: ldur            x0, [fp, #-0x10]
    // 0x6b9e08: stur            x3, [fp, #-0x20]
    // 0x6b9e0c: StoreField: r3->field_f = r0
    //     0x6b9e0c: stur            x0, [x3, #0xf]
    // 0x6b9e10: ldur            x0, [fp, #-0x18]
    // 0x6b9e14: StoreField: r3->field_1f = r0
    //     0x6b9e14: stur            x0, [x3, #0x1f]
    // 0x6b9e18: r0 = Instance_TextOverflow
    //     0x6b9e18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6b9e1c: ldr             x0, [x0, #0xa40]
    // 0x6b9e20: StoreField: r3->field_4f = r0
    //     0x6b9e20: stur            x0, [x3, #0x4f]
    // 0x6b9e24: r0 = 2
    //     0x6b9e24: movz            x0, #0x2
    // 0x6b9e28: StoreField: r3->field_67 = r0
    //     0x6b9e28: stur            x0, [x3, #0x67]
    // 0x6b9e2c: r1 = Null
    //     0x6b9e2c: mov             x1, NULL
    // 0x6b9e30: r2 = 6
    //     0x6b9e30: movz            x2, #0x6
    // 0x6b9e34: r0 = AllocateArray()
    //     0x6b9e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b9e38: mov             x2, x0
    // 0x6b9e3c: ldur            x0, [fp, #-0x28]
    // 0x6b9e40: stur            x2, [fp, #-0x10]
    // 0x6b9e44: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b9e44: stur            x0, [x2, #0x17]
    // 0x6b9e48: r16 = Instance_SizedBox
    //     0x6b9e48: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6b9e4c: ldr             x16, [x16, #0xad8]
    // 0x6b9e50: StoreField: r2->field_1f = r16
    //     0x6b9e50: stur            x16, [x2, #0x1f]
    // 0x6b9e54: ldur            x0, [fp, #-0x20]
    // 0x6b9e58: StoreField: r2->field_27 = r0
    //     0x6b9e58: stur            x0, [x2, #0x27]
    // 0x6b9e5c: r1 = <Widget>
    //     0x6b9e5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b9e60: r0 = AllocateGrowableArray()
    //     0x6b9e60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b9e64: mov             x1, x0
    // 0x6b9e68: ldur            x0, [fp, #-0x10]
    // 0x6b9e6c: stur            x1, [fp, #-0x18]
    // 0x6b9e70: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b9e70: stur            x0, [x1, #0x17]
    // 0x6b9e74: r0 = 6
    //     0x6b9e74: movz            x0, #0x6
    // 0x6b9e78: StoreField: r1->field_f = r0
    //     0x6b9e78: stur            x0, [x1, #0xf]
    // 0x6b9e7c: r0 = Column()
    //     0x6b9e7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b9e80: r1 = Instance_Axis
    //     0x6b9e80: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b9e84: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b9e84: stur            x1, [x0, #0x17]
    // 0x6b9e88: r1 = Instance_MainAxisAlignment
    //     0x6b9e88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b9e8c: ldr             x1, [x1, #0x460]
    // 0x6b9e90: StoreField: r0->field_1f = r1
    //     0x6b9e90: stur            x1, [x0, #0x1f]
    // 0x6b9e94: r1 = Instance_MainAxisSize
    //     0x6b9e94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b9e98: ldr             x1, [x1, #0xa28]
    // 0x6b9e9c: StoreField: r0->field_27 = r1
    //     0x6b9e9c: stur            x1, [x0, #0x27]
    // 0x6b9ea0: r1 = Instance_CrossAxisAlignment
    //     0x6b9ea0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b9ea4: ldr             x1, [x1, #0x470]
    // 0x6b9ea8: StoreField: r0->field_2f = r1
    //     0x6b9ea8: stur            x1, [x0, #0x2f]
    // 0x6b9eac: r1 = Instance_VerticalDirection
    //     0x6b9eac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b9eb0: ldr             x1, [x1, #0x478]
    // 0x6b9eb4: StoreField: r0->field_3f = r1
    //     0x6b9eb4: stur            x1, [x0, #0x3f]
    // 0x6b9eb8: r1 = Instance_Clip
    //     0x6b9eb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b9ebc: ldr             x1, [x1, #0x480]
    // 0x6b9ec0: StoreField: r0->field_4f = r1
    //     0x6b9ec0: stur            x1, [x0, #0x4f]
    // 0x6b9ec4: StoreField: r0->field_57 = rZR
    //     0x6b9ec4: stur            xzr, [x0, #0x57]
    // 0x6b9ec8: ldur            x1, [fp, #-0x18]
    // 0x6b9ecc: StoreField: r0->field_f = r1
    //     0x6b9ecc: stur            x1, [x0, #0xf]
    // 0x6b9ed0: LeaveFrame
    //     0x6b9ed0: mov             SP, fp
    //     0x6b9ed4: ldp             fp, lr, [SP], #0x10
    // 0x6b9ed8: ret
    //     0x6b9ed8: ret             
    // 0x6b9edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9ee0: b               #0x6b9c9c
    // 0x6b9ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9ee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b9ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b9ee8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6b9eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b9ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b9ef0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _usageLeftText(/* No info */) {
    // ** addr: 0x6b9ef4, size: 0x19c
    // 0x6b9ef4: EnterFrame
    //     0x6b9ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9ef8: mov             fp, SP
    // 0x6b9efc: AllocStack(0x18)
    //     0x6b9efc: sub             SP, SP, #0x18
    // 0x6b9f00: CheckStackOverflow
    //     0x6b9f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9f04: cmp             SP, x16
    //     0x6b9f08: b.ls            #0x6ba070
    // 0x6b9f0c: LoadField: r0 = r2->field_27
    //     0x6b9f0c: ldur            x0, [x2, #0x27]
    // 0x6b9f10: LoadField: r3 = r0->field_7
    //     0x6b9f10: ldur            x3, [x0, #7]
    // 0x6b9f14: cmp             x3, #0
    // 0x6b9f18: b.gt            #0x6b9fb4
    // 0x6b9f1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b9f1c: ldur            x1, [x2, #0x17]
    // 0x6b9f20: r0 = getFormattedAmountForCurrency()
    //     0x6b9f20: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0x6b9f24: r1 = Null
    //     0x6b9f24: mov             x1, NULL
    // 0x6b9f28: r2 = 6
    //     0x6b9f28: movz            x2, #0x6
    // 0x6b9f2c: stur            x0, [fp, #-8]
    // 0x6b9f30: r0 = AllocateArray()
    //     0x6b9f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b9f34: mov             x3, x0
    // 0x6b9f38: ldur            x0, [fp, #-8]
    // 0x6b9f3c: stur            x3, [fp, #-0x10]
    // 0x6b9f40: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b9f40: stur            x0, [x3, #0x17]
    // 0x6b9f44: r16 = " "
    //     0x6b9f44: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6b9f48: StoreField: r3->field_1f = r16
    //     0x6b9f48: stur            x16, [x3, #0x1f]
    // 0x6b9f4c: r0 = LoadStaticField(0x1a60)
    //     0x6b9f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b9f50: ldr             x0, [x0, #0x34c0]
    //     0x6b9f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9f58: cmp             x0, x16
    // 0x6b9f5c: b.eq            #0x6ba078
    // 0x6b9f60: mov             x1, x0
    // 0x6b9f64: r2 = "bundle.remainingServiceText"
    //     0x6b9f64: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8ab0] "bundle.remainingServiceText"
    //     0x6b9f68: ldr             x2, [x2, #0xab0]
    // 0x6b9f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b9f6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b9f70: r0 = text()
    //     0x6b9f70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b9f74: ldur            x1, [fp, #-0x10]
    // 0x6b9f78: add             x25, x1, #0x27
    // 0x6b9f7c: str             x0, [x25]
    // 0x6b9f80: tbz             w0, #0, #0x6b9f9c
    // 0x6b9f84: ldurb           w16, [x1, #-1]
    // 0x6b9f88: ldurb           w17, [x0, #-1]
    // 0x6b9f8c: and             x16, x17, x16, lsr #2
    // 0x6b9f90: tst             x16, HEAP, lsr #32
    // 0x6b9f94: b.eq            #0x6b9f9c
    // 0x6b9f98: r0 = ArrayWriteBarrier()
    //     0x6b9f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b9f9c: ldur            x16, [fp, #-0x10]
    // 0x6b9fa0: str             x16, [SP]
    // 0x6b9fa4: r0 = _interpolate()
    //     0x6b9fa4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6b9fa8: LeaveFrame
    //     0x6b9fa8: mov             SP, fp
    //     0x6b9fac: ldp             fp, lr, [SP], #0x10
    // 0x6b9fb0: ret
    //     0x6b9fb0: ret             
    // 0x6b9fb4: adds            x0, x3, x3
    // 0x6b9fb8: b.vc            #0x6b9fc4
    // 0x6b9fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6b9fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6b9fc0: StoreField: r0->field_7 = r3
    //     0x6b9fc0: stur            x3, [x0, #7]
    // 0x6b9fc4: cmp             x0, #2
    // 0x6b9fc8: b.ne            #0x6ba060
    // 0x6b9fcc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6b9fcc: ldur            x0, [x2, #0x17]
    // 0x6b9fd0: stur            x0, [fp, #-8]
    // 0x6b9fd4: r1 = Null
    //     0x6b9fd4: mov             x1, NULL
    // 0x6b9fd8: r2 = 6
    //     0x6b9fd8: movz            x2, #0x6
    // 0x6b9fdc: r0 = AllocateArray()
    //     0x6b9fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b9fe0: mov             x3, x0
    // 0x6b9fe4: ldur            x0, [fp, #-8]
    // 0x6b9fe8: stur            x3, [fp, #-0x10]
    // 0x6b9fec: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b9fec: stur            x0, [x3, #0x17]
    // 0x6b9ff0: r16 = " "
    //     0x6b9ff0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6b9ff4: StoreField: r3->field_1f = r16
    //     0x6b9ff4: stur            x16, [x3, #0x1f]
    // 0x6b9ff8: r0 = LoadStaticField(0x1a60)
    //     0x6b9ff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b9ffc: ldr             x0, [x0, #0x34c0]
    //     0x6ba000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba004: cmp             x0, x16
    // 0x6ba008: b.eq            #0x6ba084
    // 0x6ba00c: mov             x1, x0
    // 0x6ba010: r2 = "bundle.remainingServiceText"
    //     0x6ba010: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8ab0] "bundle.remainingServiceText"
    //     0x6ba014: ldr             x2, [x2, #0xab0]
    // 0x6ba018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba01c: r0 = text()
    //     0x6ba01c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ba020: ldur            x1, [fp, #-0x10]
    // 0x6ba024: add             x25, x1, #0x27
    // 0x6ba028: str             x0, [x25]
    // 0x6ba02c: tbz             w0, #0, #0x6ba048
    // 0x6ba030: ldurb           w16, [x1, #-1]
    // 0x6ba034: ldurb           w17, [x0, #-1]
    // 0x6ba038: and             x16, x17, x16, lsr #2
    // 0x6ba03c: tst             x16, HEAP, lsr #32
    // 0x6ba040: b.eq            #0x6ba048
    // 0x6ba044: r0 = ArrayWriteBarrier()
    //     0x6ba044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba048: ldur            x16, [fp, #-0x10]
    // 0x6ba04c: str             x16, [SP]
    // 0x6ba050: r0 = _interpolate()
    //     0x6ba050: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6ba054: LeaveFrame
    //     0x6ba054: mov             SP, fp
    //     0x6ba058: ldp             fp, lr, [SP], #0x10
    // 0x6ba05c: ret
    //     0x6ba05c: ret             
    // 0x6ba060: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ba060: ldur            x0, [x2, #0x17]
    // 0x6ba064: LeaveFrame
    //     0x6ba064: mov             SP, fp
    //     0x6ba068: ldp             fp, lr, [SP], #0x10
    // 0x6ba06c: ret
    //     0x6ba06c: ret             
    // 0x6ba070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba074: b               #0x6b9f0c
    // 0x6ba078: r9 = bundleTranslations
    //     0x6ba078: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6ba07c: ldr             x9, [x9, #0xd50]
    // 0x6ba080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ba084: r9 = bundleTranslations
    //     0x6ba084: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6ba088: ldr             x9, [x9, #0xd50]
    // 0x6ba08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba08c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95940, size: 0x38
    // 0xc95940: EnterFrame
    //     0xc95940: stp             fp, lr, [SP, #-0x10]!
    //     0xc95944: mov             fp, SP
    // 0xc95948: CheckStackOverflow
    //     0xc95948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9594c: cmp             SP, x16
    //     0xc95950: b.ls            #0xc95970
    // 0xc95954: LoadField: r0 = r1->field_1f
    //     0xc95954: ldur            x0, [x1, #0x1f]
    // 0xc95958: mov             x1, x0
    // 0xc9595c: r0 = close()
    //     0xc9595c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc95960: r0 = Null
    //     0xc95960: mov             x0, NULL
    // 0xc95964: LeaveFrame
    //     0xc95964: mov             SP, fp
    //     0xc95968: ldp             fp, lr, [SP], #0x10
    // 0xc9596c: ret
    //     0xc9596c: ret             
    // 0xc95970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95974: b               #0xc95954
  }
}

// class id: 9212, size: 0x28, field offset: 0x10
//   const constructor, 
class PurchasedBundleBottomSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffb30, size: 0x50
    // 0xbffb30: EnterFrame
    //     0xbffb30: stp             fp, lr, [SP, #-0x10]!
    //     0xbffb34: mov             fp, SP
    // 0xbffb38: AllocStack(0x8)
    //     0xbffb38: sub             SP, SP, #8
    // 0xbffb3c: CheckStackOverflow
    //     0xbffb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffb40: cmp             SP, x16
    //     0xbffb44: b.ls            #0xbffb78
    // 0xbffb48: r1 = <String>
    //     0xbffb48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbffb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbffb4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbffb50: r0 = StreamController()
    //     0xbffb50: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbffb54: r1 = <PurchasedBundleBottomSection>
    //     0xbffb54: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef40] TypeArguments: <PurchasedBundleBottomSection>
    //     0xbffb58: ldr             x1, [x1, #0xf40]
    // 0xbffb5c: stur            x0, [fp, #-8]
    // 0xbffb60: r0 = _PurchasedBundleBottomSectionState()
    //     0xbffb60: bl              #0xbffb80  ; Allocate_PurchasedBundleBottomSectionStateStub -> _PurchasedBundleBottomSectionState (size=0x28)
    // 0xbffb64: ldur            x1, [fp, #-8]
    // 0xbffb68: StoreField: r0->field_1f = r1
    //     0xbffb68: stur            x1, [x0, #0x1f]
    // 0xbffb6c: LeaveFrame
    //     0xbffb6c: mov             SP, fp
    //     0xbffb70: ldp             fp, lr, [SP], #0x10
    // 0xbffb74: ret
    //     0xbffb74: ret             
    // 0xbffb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffb7c: b               #0xbffb48
  }
}
