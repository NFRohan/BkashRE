// lib: , url: package:coupon/src/ui/amount/available_coupons_view.dart

// class id: 1052181, size: 0x8
class :: {
}

// class id: 7667, size: 0x28, field offset: 0x10
//   const constructor, 
class AvailableCouponView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcb718, size: 0x230
    // 0xdcb718: EnterFrame
    //     0xdcb718: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb71c: mov             fp, SP
    // 0xdcb720: AllocStack(0x30)
    //     0xdcb720: sub             SP, SP, #0x30
    // 0xdcb724: SetupParameters(AvailableCouponView this /* r1 => r0, fp-0x10 */)
    //     0xdcb724: mov             x0, x1
    //     0xdcb728: stur            x1, [fp, #-0x10]
    // 0xdcb72c: CheckStackOverflow
    //     0xdcb72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb730: cmp             SP, x16
    //     0xdcb734: b.ls            #0xdcb940
    // 0xdcb738: LoadField: r2 = r0->field_f
    //     0xdcb738: ldur            x2, [x0, #0xf]
    // 0xdcb73c: stur            x2, [fp, #-8]
    // 0xdcb740: r1 = "packages/coupon/assets/coupon/voucher_icon.svg"
    //     0xdcb740: add             x1, PP, #0xad, lsl #12  ; [pp+0xad828] "packages/coupon/assets/coupon/voucher_icon.svg"
    //     0xdcb744: ldr             x1, [x1, #0x828]
    // 0xdcb748: d0 = 20.000000
    //     0xdcb748: fmov            d0, #20.00000000
    // 0xdcb74c: d1 = 20.000000
    //     0xdcb74c: fmov            d1, #20.00000000
    // 0xdcb750: r0 = getSvgFromAsset()
    //     0xdcb750: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0xdcb754: ldur            x1, [fp, #-0x10]
    // 0xdcb758: stur            x0, [fp, #-0x10]
    // 0xdcb75c: r0 = _availableCouponView()
    //     0xdcb75c: bl              #0xdcb948  ; [package:coupon/src/ui/amount/available_coupons_view.dart] AvailableCouponView::_availableCouponView
    // 0xdcb760: r1 = <FlexParentData>
    //     0xdcb760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdcb764: ldr             x1, [x1, #0x498]
    // 0xdcb768: stur            x0, [fp, #-0x18]
    // 0xdcb76c: r0 = Flexible()
    //     0xdcb76c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdcb770: mov             x3, x0
    // 0xdcb774: r0 = 1
    //     0xdcb774: movz            x0, #0x1
    // 0xdcb778: stur            x3, [fp, #-0x20]
    // 0xdcb77c: StoreField: r3->field_1f = r0
    //     0xdcb77c: stur            x0, [x3, #0x1f]
    // 0xdcb780: r0 = Instance_FlexFit
    //     0xdcb780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdcb784: ldr             x0, [x0, #0x4a0]
    // 0xdcb788: StoreField: r3->field_27 = r0
    //     0xdcb788: stur            x0, [x3, #0x27]
    // 0xdcb78c: ldur            x0, [fp, #-0x18]
    // 0xdcb790: StoreField: r3->field_f = r0
    //     0xdcb790: stur            x0, [x3, #0xf]
    // 0xdcb794: r1 = Null
    //     0xdcb794: mov             x1, NULL
    // 0xdcb798: r2 = 6
    //     0xdcb798: movz            x2, #0x6
    // 0xdcb79c: r0 = AllocateArray()
    //     0xdcb79c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb7a0: mov             x2, x0
    // 0xdcb7a4: ldur            x0, [fp, #-0x10]
    // 0xdcb7a8: stur            x2, [fp, #-0x18]
    // 0xdcb7ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcb7ac: stur            x0, [x2, #0x17]
    // 0xdcb7b0: r16 = Instance_SizedBox
    //     0xdcb7b0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xdcb7b4: ldr             x16, [x16, #0xee8]
    // 0xdcb7b8: StoreField: r2->field_1f = r16
    //     0xdcb7b8: stur            x16, [x2, #0x1f]
    // 0xdcb7bc: ldur            x0, [fp, #-0x20]
    // 0xdcb7c0: StoreField: r2->field_27 = r0
    //     0xdcb7c0: stur            x0, [x2, #0x27]
    // 0xdcb7c4: r1 = <Widget>
    //     0xdcb7c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcb7c8: r0 = AllocateGrowableArray()
    //     0xdcb7c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcb7cc: mov             x1, x0
    // 0xdcb7d0: ldur            x0, [fp, #-0x18]
    // 0xdcb7d4: stur            x1, [fp, #-0x10]
    // 0xdcb7d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb7d8: stur            x0, [x1, #0x17]
    // 0xdcb7dc: r0 = 6
    //     0xdcb7dc: movz            x0, #0x6
    // 0xdcb7e0: StoreField: r1->field_f = r0
    //     0xdcb7e0: stur            x0, [x1, #0xf]
    // 0xdcb7e4: r0 = Row()
    //     0xdcb7e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcb7e8: mov             x1, x0
    // 0xdcb7ec: r0 = Instance_Axis
    //     0xdcb7ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcb7f0: stur            x1, [fp, #-0x18]
    // 0xdcb7f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb7f4: stur            x0, [x1, #0x17]
    // 0xdcb7f8: r0 = Instance_MainAxisAlignment
    //     0xdcb7f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcb7fc: ldr             x0, [x0, #0x460]
    // 0xdcb800: StoreField: r1->field_1f = r0
    //     0xdcb800: stur            x0, [x1, #0x1f]
    // 0xdcb804: r0 = Instance_MainAxisSize
    //     0xdcb804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcb808: ldr             x0, [x0, #0xa28]
    // 0xdcb80c: StoreField: r1->field_27 = r0
    //     0xdcb80c: stur            x0, [x1, #0x27]
    // 0xdcb810: r0 = Instance_CrossAxisAlignment
    //     0xdcb810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcb814: ldr             x0, [x0, #0xa50]
    // 0xdcb818: StoreField: r1->field_2f = r0
    //     0xdcb818: stur            x0, [x1, #0x2f]
    // 0xdcb81c: r0 = Instance_VerticalDirection
    //     0xdcb81c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcb820: ldr             x0, [x0, #0x478]
    // 0xdcb824: StoreField: r1->field_3f = r0
    //     0xdcb824: stur            x0, [x1, #0x3f]
    // 0xdcb828: r0 = Instance_Clip
    //     0xdcb828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcb82c: ldr             x0, [x0, #0x480]
    // 0xdcb830: StoreField: r1->field_4f = r0
    //     0xdcb830: stur            x0, [x1, #0x4f]
    // 0xdcb834: StoreField: r1->field_57 = rZR
    //     0xdcb834: stur            xzr, [x1, #0x57]
    // 0xdcb838: ldur            x2, [fp, #-0x10]
    // 0xdcb83c: StoreField: r1->field_f = r2
    //     0xdcb83c: stur            x2, [x1, #0xf]
    // 0xdcb840: r0 = Padding()
    //     0xdcb840: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdcb844: mov             x1, x0
    // 0xdcb848: r0 = Instance_EdgeInsets
    //     0xdcb848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdcb84c: ldr             x0, [x0, #0x4e8]
    // 0xdcb850: stur            x1, [fp, #-0x10]
    // 0xdcb854: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb854: stur            x0, [x1, #0x17]
    // 0xdcb858: ldur            x0, [fp, #-0x18]
    // 0xdcb85c: StoreField: r1->field_f = r0
    //     0xdcb85c: stur            x0, [x1, #0xf]
    // 0xdcb860: r0 = Container()
    //     0xdcb860: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcb864: stur            x0, [fp, #-0x18]
    // 0xdcb868: r16 = Instance_BoxDecoration
    //     0xdcb868: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0fc0] Obj!BoxDecoration@14474be1
    //     0xdcb86c: ldr             x16, [x16, #0xfc0]
    // 0xdcb870: ldur            lr, [fp, #-0x10]
    // 0xdcb874: stp             lr, x16, [SP]
    // 0xdcb878: mov             x1, x0
    // 0xdcb87c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdcb87c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdcb880: ldr             x4, [x4, #0xaa0]
    // 0xdcb884: r0 = Container()
    //     0xdcb884: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcb888: r0 = InkWell()
    //     0xdcb888: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdcb88c: mov             x1, x0
    // 0xdcb890: ldur            x0, [fp, #-0x18]
    // 0xdcb894: stur            x1, [fp, #-0x10]
    // 0xdcb898: StoreField: r1->field_f = r0
    //     0xdcb898: stur            x0, [x1, #0xf]
    // 0xdcb89c: ldur            x0, [fp, #-8]
    // 0xdcb8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb8a0: stur            x0, [x1, #0x17]
    // 0xdcb8a4: r0 = true
    //     0xdcb8a4: add             x0, NULL, #0x20  ; true
    // 0xdcb8a8: StoreField: r1->field_87 = r0
    //     0xdcb8a8: stur            x0, [x1, #0x87]
    // 0xdcb8ac: r2 = Instance_BoxShape
    //     0xdcb8ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcb8b0: ldr             x2, [x2, #0xe08]
    // 0xdcb8b4: StoreField: r1->field_8f = r2
    //     0xdcb8b4: stur            x2, [x1, #0x8f]
    // 0xdcb8b8: StoreField: r1->field_df = r0
    //     0xdcb8b8: stur            x0, [x1, #0xdf]
    // 0xdcb8bc: r2 = false
    //     0xdcb8bc: add             x2, NULL, #0x30  ; false
    // 0xdcb8c0: StoreField: r1->field_e7 = r2
    //     0xdcb8c0: stur            x2, [x1, #0xe7]
    // 0xdcb8c4: r17 = 263
    //     0xdcb8c4: movz            x17, #0x107
    // 0xdcb8c8: str             x0, [x1, x17]
    // 0xdcb8cc: StoreField: r1->field_f7 = r2
    //     0xdcb8cc: stur            x2, [x1, #0xf7]
    // 0xdcb8d0: r0 = Ink()
    //     0xdcb8d0: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdcb8d4: mov             x1, x0
    // 0xdcb8d8: ldur            x2, [fp, #-0x10]
    // 0xdcb8dc: stur            x0, [fp, #-8]
    // 0xdcb8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcb8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcb8e4: r0 = Ink()
    //     0xdcb8e4: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdcb8e8: r0 = Material()
    //     0xdcb8e8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdcb8ec: r1 = Instance_MaterialType
    //     0xdcb8ec: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdcb8f0: ldr             x1, [x1, #0xac0]
    // 0xdcb8f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcb8f4: stur            x1, [x0, #0x17]
    // 0xdcb8f8: StoreField: r0->field_27 = rZR
    //     0xdcb8f8: stur            xzr, [x0, #0x27]
    // 0xdcb8fc: r1 = Instance_Color
    //     0xdcb8fc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdcb900: StoreField: r0->field_2f = r1
    //     0xdcb900: stur            x1, [x0, #0x2f]
    // 0xdcb904: r1 = true
    //     0xdcb904: add             x1, NULL, #0x20  ; true
    // 0xdcb908: StoreField: r0->field_57 = r1
    //     0xdcb908: stur            x1, [x0, #0x57]
    // 0xdcb90c: r1 = Instance_Clip
    //     0xdcb90c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcb910: ldr             x1, [x1, #0x480]
    // 0xdcb914: StoreField: r0->field_5f = r1
    //     0xdcb914: stur            x1, [x0, #0x5f]
    // 0xdcb918: r1 = Instance_Duration
    //     0xdcb918: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdcb91c: ldr             x1, [x1, #0x4e8]
    // 0xdcb920: StoreField: r0->field_67 = r1
    //     0xdcb920: stur            x1, [x0, #0x67]
    // 0xdcb924: ldur            x1, [fp, #-8]
    // 0xdcb928: StoreField: r0->field_f = r1
    //     0xdcb928: stur            x1, [x0, #0xf]
    // 0xdcb92c: r1 = false
    //     0xdcb92c: add             x1, NULL, #0x30  ; false
    // 0xdcb930: StoreField: r0->field_1f = r1
    //     0xdcb930: stur            x1, [x0, #0x1f]
    // 0xdcb934: LeaveFrame
    //     0xdcb934: mov             SP, fp
    //     0xdcb938: ldp             fp, lr, [SP], #0x10
    // 0xdcb93c: ret
    //     0xdcb93c: ret             
    // 0xdcb940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb944: b               #0xdcb738
  }
  _ _availableCouponView(/* No info */) {
    // ** addr: 0xdcb948, size: 0x10c
    // 0xdcb948: EnterFrame
    //     0xdcb948: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb94c: mov             fp, SP
    // 0xdcb950: AllocStack(0x38)
    //     0xdcb950: sub             SP, SP, #0x38
    // 0xdcb954: CheckStackOverflow
    //     0xdcb954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb958: cmp             SP, x16
    //     0xdcb95c: b.ls            #0xdcba4c
    // 0xdcb960: r0 = _getCouponAvailableText()
    //     0xdcb960: bl              #0xdcba54  ; [package:coupon/src/ui/amount/available_coupons_view.dart] AvailableCouponView::_getCouponAvailableText
    // 0xdcb964: stur            x0, [fp, #-8]
    // 0xdcb968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcb96c: ldr             x0, [x0, #0x2190]
    // 0xdcb970: r16 = Sentinel
    //     0xdcb970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcb974: cmp             x0, x16
    // 0xdcb978: b.ne            #0xdcb988
    // 0xdcb97c: r2 = regular14cerise
    //     0xdcb97c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdcb980: ldr             x2, [x2, #0xd8]
    // 0xdcb984: r0 = InitLateFinalStaticField()
    //     0xdcb984: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcb988: r1 = Null
    //     0xdcb988: mov             x1, NULL
    // 0xdcb98c: r2 = 2
    //     0xdcb98c: movz            x2, #0x2
    // 0xdcb990: stur            x0, [fp, #-0x10]
    // 0xdcb994: r0 = AllocateArray()
    //     0xdcb994: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcb998: stur            x0, [fp, #-0x18]
    // 0xdcb99c: r16 = Instance_Shadow
    //     0xdcb99c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad838] Obj!Shadow@1447cd21
    //     0xdcb9a0: ldr             x16, [x16, #0x838]
    // 0xdcb9a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcb9a4: stur            x16, [x0, #0x17]
    // 0xdcb9a8: r1 = <Shadow>
    //     0xdcb9a8: ldr             x1, [PP, #0x7330]  ; [pp+0x7330] TypeArguments: <Shadow>
    // 0xdcb9ac: r0 = AllocateGrowableArray()
    //     0xdcb9ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcb9b0: mov             x1, x0
    // 0xdcb9b4: ldur            x0, [fp, #-0x18]
    // 0xdcb9b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcb9b8: stur            x0, [x1, #0x17]
    // 0xdcb9bc: r0 = 2
    //     0xdcb9bc: movz            x0, #0x2
    // 0xdcb9c0: StoreField: r1->field_f = r0
    //     0xdcb9c0: stur            x0, [x1, #0xf]
    // 0xdcb9c4: r16 = Instance_Color
    //     0xdcb9c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdcb9c8: ldr             x16, [x16, #0x8b8]
    // 0xdcb9cc: r30 = Instance_TextDecoration
    //     0xdcb9cc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdcb9d0: ldr             lr, [lr, #0xab0]
    // 0xdcb9d4: stp             lr, x16, [SP, #0x10]
    // 0xdcb9d8: r16 = Instance_Color
    //     0xdcb9d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdcb9dc: ldr             x16, [x16, #0x958]
    // 0xdcb9e0: stp             x1, x16, [SP]
    // 0xdcb9e4: ldur            x1, [fp, #-0x10]
    // 0xdcb9e8: r4 = const [0, 0x5, 0x4, 0x1, color, 0x1, decoration, 0x2, decorationColor, 0x3, shadows, 0x4, null]
    //     0xdcb9e8: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0fc8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x1, "decoration", 0x2, "decorationColor", 0x3, "shadows", 0x4, Null]
    //     0xdcb9ec: ldr             x4, [x4, #0xfc8]
    // 0xdcb9f0: r0 = copyWith()
    //     0xdcb9f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcb9f4: stur            x0, [fp, #-0x10]
    // 0xdcb9f8: r0 = Text()
    //     0xdcb9f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdcb9fc: mov             x1, x0
    // 0xdcba00: ldur            x0, [fp, #-8]
    // 0xdcba04: stur            x1, [fp, #-0x18]
    // 0xdcba08: StoreField: r1->field_f = r0
    //     0xdcba08: stur            x0, [x1, #0xf]
    // 0xdcba0c: ldur            x0, [fp, #-0x10]
    // 0xdcba10: StoreField: r1->field_1f = r0
    //     0xdcba10: stur            x0, [x1, #0x1f]
    // 0xdcba14: r0 = Instance_TextOverflow
    //     0xdcba14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcba18: ldr             x0, [x0, #0xa40]
    // 0xdcba1c: StoreField: r1->field_4f = r0
    //     0xdcba1c: stur            x0, [x1, #0x4f]
    // 0xdcba20: r0 = 20
    //     0xdcba20: movz            x0, #0x14
    // 0xdcba24: StoreField: r1->field_67 = r0
    //     0xdcba24: stur            x0, [x1, #0x67]
    // 0xdcba28: r0 = Padding()
    //     0xdcba28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdcba2c: r1 = Instance_EdgeInsets
    //     0xdcba2c: add             x1, PP, #0xad, lsl #12  ; [pp+0xad848] Obj!EdgeInsets@14451661
    //     0xdcba30: ldr             x1, [x1, #0x848]
    // 0xdcba34: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcba34: stur            x1, [x0, #0x17]
    // 0xdcba38: ldur            x1, [fp, #-0x18]
    // 0xdcba3c: StoreField: r0->field_f = r1
    //     0xdcba3c: stur            x1, [x0, #0xf]
    // 0xdcba40: LeaveFrame
    //     0xdcba40: mov             SP, fp
    //     0xdcba44: ldp             fp, lr, [SP], #0x10
    // 0xdcba48: ret
    //     0xdcba48: ret             
    // 0xdcba4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcba4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcba50: b               #0xdcb960
  }
  _ _getCouponAvailableText(/* No info */) {
    // ** addr: 0xdcba54, size: 0x10c
    // 0xdcba54: EnterFrame
    //     0xdcba54: stp             fp, lr, [SP, #-0x10]!
    //     0xdcba58: mov             fp, SP
    // 0xdcba5c: AllocStack(0x18)
    //     0xdcba5c: sub             SP, SP, #0x18
    // 0xdcba60: CheckStackOverflow
    //     0xdcba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcba64: cmp             SP, x16
    //     0xdcba68: b.ls            #0xdcbb58
    // 0xdcba6c: LoadField: r0 = r1->field_1f
    //     0xdcba6c: ldur            x0, [x1, #0x1f]
    // 0xdcba70: LoadField: r2 = r0->field_27
    //     0xdcba70: ldur            x2, [x0, #0x27]
    // 0xdcba74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdcba74: ldur            x0, [x1, #0x17]
    // 0xdcba78: stur            x0, [fp, #-8]
    // 0xdcba7c: cbnz            x0, #0xdcbac4
    // 0xdcba80: cmp             x2, NULL
    // 0xdcba84: b.ne            #0xdcba90
    // 0xdcba88: r0 = Null
    //     0xdcba88: mov             x0, NULL
    // 0xdcba8c: b               #0xdcba94
    // 0xdcba90: LoadField: r0 = r2->field_1f
    //     0xdcba90: ldur            x0, [x2, #0x1f]
    // 0xdcba94: cmp             x0, NULL
    // 0xdcba98: b.ne            #0xdcbab4
    // 0xdcba9c: r1 = <LocalizationMessage>
    //     0xdcba9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xdcbaa0: ldr             x1, [x1, #0x1a0]
    // 0xdcbaa4: r2 = 0
    //     0xdcbaa4: movz            x2, #0
    // 0xdcbaa8: r0 = _GrowableList()
    //     0xdcbaa8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcbaac: mov             x1, x0
    // 0xdcbab0: b               #0xdcbab8
    // 0xdcbab4: mov             x1, x0
    // 0xdcbab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcbab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcbabc: r0 = getText()
    //     0xdcbabc: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcbac0: b               #0xdcbb4c
    // 0xdcbac4: cmp             x2, NULL
    // 0xdcbac8: b.ne            #0xdcbad4
    // 0xdcbacc: r1 = Null
    //     0xdcbacc: mov             x1, NULL
    // 0xdcbad0: b               #0xdcbad8
    // 0xdcbad4: LoadField: r1 = r2->field_1f
    //     0xdcbad4: ldur            x1, [x2, #0x1f]
    // 0xdcbad8: cmp             x1, NULL
    // 0xdcbadc: b.ne            #0xdcbaf4
    // 0xdcbae0: r1 = <LocalizationMessage>
    //     0xdcbae0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xdcbae4: ldr             x1, [x1, #0x1a0]
    // 0xdcbae8: r2 = 0
    //     0xdcbae8: movz            x2, #0
    // 0xdcbaec: r0 = _GrowableList()
    //     0xdcbaec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcbaf0: mov             x1, x0
    // 0xdcbaf4: ldur            x0, [fp, #-8]
    // 0xdcbaf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcbaf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcbafc: r0 = getText()
    //     0xdcbafc: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcbb00: r1 = Null
    //     0xdcbb00: mov             x1, NULL
    // 0xdcbb04: r2 = 8
    //     0xdcbb04: movz            x2, #0x8
    // 0xdcbb08: stur            x0, [fp, #-0x10]
    // 0xdcbb0c: r0 = AllocateArray()
    //     0xdcbb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcbb10: mov             x2, x0
    // 0xdcbb14: ldur            x0, [fp, #-0x10]
    // 0xdcbb18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcbb18: stur            x0, [x2, #0x17]
    // 0xdcbb1c: r16 = " ("
    //     0xdcbb1c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xdcbb20: StoreField: r2->field_1f = r16
    //     0xdcbb20: stur            x16, [x2, #0x1f]
    // 0xdcbb24: ldur            x3, [fp, #-8]
    // 0xdcbb28: adds            x0, x3, x3
    // 0xdcbb2c: b.vc            #0xdcbb38
    // 0xdcbb30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdcbb30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdcbb34: StoreField: r0->field_7 = r3
    //     0xdcbb34: stur            x3, [x0, #7]
    // 0xdcbb38: StoreField: r2->field_27 = r0
    //     0xdcbb38: stur            x0, [x2, #0x27]
    // 0xdcbb3c: r16 = ")"
    //     0xdcbb3c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xdcbb40: StoreField: r2->field_2f = r16
    //     0xdcbb40: stur            x16, [x2, #0x2f]
    // 0xdcbb44: str             x2, [SP]
    // 0xdcbb48: r0 = _interpolate()
    //     0xdcbb48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdcbb4c: LeaveFrame
    //     0xdcbb4c: mov             SP, fp
    //     0xdcbb50: ldp             fp, lr, [SP], #0x10
    // 0xdcbb54: ret
    //     0xdcbb54: ret             
    // 0xdcbb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcbb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcbb5c: b               #0xdcba6c
  }
}
