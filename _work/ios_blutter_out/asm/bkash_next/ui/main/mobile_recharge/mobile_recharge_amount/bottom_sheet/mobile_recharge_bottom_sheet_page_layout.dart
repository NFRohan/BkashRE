// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_page_layout.dart

// class id: 1050466, size: 0x8
class :: {
}

// class id: 8294, size: 0x30, field offset: 0x10
//   const constructor, 
class MobileRechargeBottomSheetPageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1e6a4, size: 0x220
    // 0xd1e6a4: EnterFrame
    //     0xd1e6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e6a8: mov             fp, SP
    // 0xd1e6ac: AllocStack(0x28)
    //     0xd1e6ac: sub             SP, SP, #0x28
    // 0xd1e6b0: SetupParameters(MobileRechargeBottomSheetPageLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd1e6b0: mov             x0, x1
    //     0xd1e6b4: stur            x1, [fp, #-8]
    //     0xd1e6b8: mov             x1, x2
    // 0xd1e6bc: CheckStackOverflow
    //     0xd1e6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e6c0: cmp             SP, x16
    //     0xd1e6c4: b.ls            #0xd1e8bc
    // 0xd1e6c8: r0 = of()
    //     0xd1e6c8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd1e6cc: r17 = 327
    //     0xd1e6cc: movz            x17, #0x147
    // 0xd1e6d0: ldr             x1, [x0, x17]
    // 0xd1e6d4: r0 = LoadClassIdInstr(r1)
    //     0xd1e6d4: ldur            x0, [x1, #-1]
    //     0xd1e6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd1e6dc: r17 = 5070
    //     0xd1e6dc: movz            x17, #0x13ce
    // 0xd1e6e0: cmp             x0, x17
    // 0xd1e6e4: b.ne            #0xd1e6f4
    // 0xd1e6e8: LoadField: r0 = r1->field_7
    //     0xd1e6e8: ldur            x0, [x1, #7]
    // 0xd1e6ec: mov             x2, x0
    // 0xd1e6f0: b               #0xd1e734
    // 0xd1e6f4: LoadField: r0 = r1->field_77
    //     0xd1e6f4: ldur            x0, [x1, #0x77]
    // 0xd1e6f8: r16 = Sentinel
    //     0xd1e6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1e6fc: cmp             x0, x16
    // 0xd1e700: b.ne            #0xd1e710
    // 0xd1e704: r2 = _colors
    //     0xd1e704: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xd1e708: ldr             x2, [x2, #0xa0]
    // 0xd1e70c: r0 = InitLateFinalInstanceField()
    //     0xd1e70c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd1e710: r17 = 287
    //     0xd1e710: movz            x17, #0x11f
    // 0xd1e714: ldr             x1, [x0, x17]
    // 0xd1e718: cmp             x1, NULL
    // 0xd1e71c: b.ne            #0xd1e72c
    // 0xd1e720: LoadField: r1 = r0->field_ef
    //     0xd1e720: ldur            x1, [x0, #0xef]
    // 0xd1e724: mov             x0, x1
    // 0xd1e728: b               #0xd1e730
    // 0xd1e72c: mov             x0, x1
    // 0xd1e730: mov             x2, x0
    // 0xd1e734: ldur            x0, [fp, #-8]
    // 0xd1e738: mov             x1, x0
    // 0xd1e73c: stur            x2, [fp, #-0x10]
    // 0xd1e740: r0 = _buildTitle()
    //     0xd1e740: bl              #0xd1ea14  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_page_layout.dart] MobileRechargeBottomSheetPageLayout::_buildTitle
    // 0xd1e744: ldur            x1, [fp, #-8]
    // 0xd1e748: stur            x0, [fp, #-0x18]
    // 0xd1e74c: r0 = _buildCouponCount()
    //     0xd1e74c: bl              #0xd1e8c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_page_layout.dart] MobileRechargeBottomSheetPageLayout::_buildCouponCount
    // 0xd1e750: r1 = Null
    //     0xd1e750: mov             x1, NULL
    // 0xd1e754: r2 = 4
    //     0xd1e754: movz            x2, #0x4
    // 0xd1e758: stur            x0, [fp, #-0x20]
    // 0xd1e75c: r0 = AllocateArray()
    //     0xd1e75c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1e760: mov             x2, x0
    // 0xd1e764: ldur            x0, [fp, #-0x18]
    // 0xd1e768: stur            x2, [fp, #-0x28]
    // 0xd1e76c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1e76c: stur            x0, [x2, #0x17]
    // 0xd1e770: ldur            x0, [fp, #-0x20]
    // 0xd1e774: StoreField: r2->field_1f = r0
    //     0xd1e774: stur            x0, [x2, #0x1f]
    // 0xd1e778: r1 = <Widget>
    //     0xd1e778: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1e77c: r0 = AllocateGrowableArray()
    //     0xd1e77c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1e780: mov             x1, x0
    // 0xd1e784: ldur            x0, [fp, #-0x28]
    // 0xd1e788: stur            x1, [fp, #-0x18]
    // 0xd1e78c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e78c: stur            x0, [x1, #0x17]
    // 0xd1e790: r0 = 4
    //     0xd1e790: movz            x0, #0x4
    // 0xd1e794: StoreField: r1->field_f = r0
    //     0xd1e794: stur            x0, [x1, #0xf]
    // 0xd1e798: r0 = Row()
    //     0xd1e798: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1e79c: mov             x2, x0
    // 0xd1e7a0: r0 = Instance_Axis
    //     0xd1e7a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1e7a4: stur            x2, [fp, #-0x28]
    // 0xd1e7a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1e7a8: stur            x0, [x2, #0x17]
    // 0xd1e7ac: r0 = Instance_MainAxisAlignment
    //     0xd1e7ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1e7b0: ldr             x0, [x0, #0x460]
    // 0xd1e7b4: StoreField: r2->field_1f = r0
    //     0xd1e7b4: stur            x0, [x2, #0x1f]
    // 0xd1e7b8: r0 = Instance_MainAxisSize
    //     0xd1e7b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1e7bc: ldr             x0, [x0, #0xa28]
    // 0xd1e7c0: StoreField: r2->field_27 = r0
    //     0xd1e7c0: stur            x0, [x2, #0x27]
    // 0xd1e7c4: r0 = Instance_CrossAxisAlignment
    //     0xd1e7c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1e7c8: ldr             x0, [x0, #0xa50]
    // 0xd1e7cc: StoreField: r2->field_2f = r0
    //     0xd1e7cc: stur            x0, [x2, #0x2f]
    // 0xd1e7d0: r0 = Instance_VerticalDirection
    //     0xd1e7d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1e7d4: ldr             x0, [x0, #0x478]
    // 0xd1e7d8: StoreField: r2->field_3f = r0
    //     0xd1e7d8: stur            x0, [x2, #0x3f]
    // 0xd1e7dc: r0 = Instance_Clip
    //     0xd1e7dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1e7e0: ldr             x0, [x0, #0x480]
    // 0xd1e7e4: StoreField: r2->field_4f = r0
    //     0xd1e7e4: stur            x0, [x2, #0x4f]
    // 0xd1e7e8: StoreField: r2->field_57 = rZR
    //     0xd1e7e8: stur            xzr, [x2, #0x57]
    // 0xd1e7ec: ldur            x0, [fp, #-0x18]
    // 0xd1e7f0: StoreField: r2->field_f = r0
    //     0xd1e7f0: stur            x0, [x2, #0xf]
    // 0xd1e7f4: ldur            x0, [fp, #-8]
    // 0xd1e7f8: LoadField: r3 = r0->field_27
    //     0xd1e7f8: ldur            x3, [x0, #0x27]
    // 0xd1e7fc: stur            x3, [fp, #-0x20]
    // 0xd1e800: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd1e800: ldur            x4, [x0, #0x17]
    // 0xd1e804: stur            x4, [fp, #-0x18]
    // 0xd1e808: r1 = <FlexParentData>
    //     0xd1e808: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1e80c: ldr             x1, [x1, #0x498]
    // 0xd1e810: r0 = Expanded()
    //     0xd1e810: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd1e814: mov             x1, x0
    // 0xd1e818: r0 = 1
    //     0xd1e818: movz            x0, #0x1
    // 0xd1e81c: stur            x1, [fp, #-8]
    // 0xd1e820: StoreField: r1->field_1f = r0
    //     0xd1e820: stur            x0, [x1, #0x1f]
    // 0xd1e824: r0 = Instance_FlexFit
    //     0xd1e824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd1e828: ldr             x0, [x0, #0xe78]
    // 0xd1e82c: StoreField: r1->field_27 = r0
    //     0xd1e82c: stur            x0, [x1, #0x27]
    // 0xd1e830: ldur            x0, [fp, #-0x18]
    // 0xd1e834: StoreField: r1->field_f = r0
    //     0xd1e834: stur            x0, [x1, #0xf]
    // 0xd1e838: r0 = CouponModalView()
    //     0xd1e838: bl              #0x7144e8  ; AllocateCouponModalViewStub -> CouponModalView (size=0x30)
    // 0xd1e83c: mov             x1, x0
    // 0xd1e840: ldur            x0, [fp, #-0x28]
    // 0xd1e844: stur            x1, [fp, #-0x18]
    // 0xd1e848: StoreField: r1->field_f = r0
    //     0xd1e848: stur            x0, [x1, #0xf]
    // 0xd1e84c: ldur            x0, [fp, #-8]
    // 0xd1e850: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e850: stur            x0, [x1, #0x17]
    // 0xd1e854: ldur            x0, [fp, #-0x20]
    // 0xd1e858: StoreField: r1->field_27 = r0
    //     0xd1e858: stur            x0, [x1, #0x27]
    // 0xd1e85c: r0 = Scaffold()
    //     0xd1e85c: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xd1e860: ldur            x1, [fp, #-0x18]
    // 0xd1e864: StoreField: r0->field_2f = r1
    //     0xd1e864: stur            x1, [x0, #0x2f]
    // 0xd1e868: r1 = Instance_AlignmentDirectional
    //     0xd1e868: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xd1e86c: ldr             x1, [x1, #0x2d0]
    // 0xd1e870: StoreField: r0->field_57 = r1
    //     0xd1e870: stur            x1, [x0, #0x57]
    // 0xd1e874: ldur            x1, [fp, #-0x10]
    // 0xd1e878: StoreField: r0->field_97 = r1
    //     0xd1e878: stur            x1, [x0, #0x97]
    // 0xd1e87c: r1 = true
    //     0xd1e87c: add             x1, NULL, #0x20  ; true
    // 0xd1e880: StoreField: r0->field_b7 = r1
    //     0xd1e880: stur            x1, [x0, #0xb7]
    // 0xd1e884: r2 = Instance_DragStartBehavior
    //     0xd1e884: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd1e888: StoreField: r0->field_bf = r2
    //     0xd1e888: stur            x2, [x0, #0xbf]
    // 0xd1e88c: r2 = false
    //     0xd1e88c: add             x2, NULL, #0x30  ; false
    // 0xd1e890: StoreField: r0->field_f = r2
    //     0xd1e890: stur            x2, [x0, #0xf]
    // 0xd1e894: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1e894: stur            x1, [x0, #0x17]
    // 0xd1e898: StoreField: r0->field_1f = r2
    //     0xd1e898: stur            x2, [x0, #0x1f]
    // 0xd1e89c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xd1e89c: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xd1e8a0: ldr             x2, [x2, #0x2d8]
    // 0xd1e8a4: StoreField: r0->field_8f = r2
    //     0xd1e8a4: stur            x2, [x0, #0x8f]
    // 0xd1e8a8: StoreField: r0->field_cf = r1
    //     0xd1e8a8: stur            x1, [x0, #0xcf]
    // 0xd1e8ac: StoreField: r0->field_d7 = r1
    //     0xd1e8ac: stur            x1, [x0, #0xd7]
    // 0xd1e8b0: LeaveFrame
    //     0xd1e8b0: mov             SP, fp
    //     0xd1e8b4: ldp             fp, lr, [SP], #0x10
    // 0xd1e8b8: ret
    //     0xd1e8b8: ret             
    // 0xd1e8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e8c0: b               #0xd1e6c8
  }
  _ _buildCouponCount(/* No info */) {
    // ** addr: 0xd1e8c4, size: 0x150
    // 0xd1e8c4: EnterFrame
    //     0xd1e8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e8c8: mov             fp, SP
    // 0xd1e8cc: AllocStack(0x20)
    //     0xd1e8cc: sub             SP, SP, #0x20
    // 0xd1e8d0: CheckStackOverflow
    //     0xd1e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e8d4: cmp             SP, x16
    //     0xd1e8d8: b.ls            #0xd1ea0c
    // 0xd1e8dc: LoadField: r2 = r1->field_1f
    //     0xd1e8dc: ldur            x2, [x1, #0x1f]
    // 0xd1e8e0: cmp             x2, NULL
    // 0xd1e8e4: b.ne            #0xd1e8f0
    // 0xd1e8e8: r0 = Null
    //     0xd1e8e8: mov             x0, NULL
    // 0xd1e8ec: b               #0xd1e904
    // 0xd1e8f0: LoadField: r3 = r2->field_7
    //     0xd1e8f0: ldur            x3, [x2, #7]
    // 0xd1e8f4: adds            x0, x3, x3
    // 0xd1e8f8: b.vc            #0xd1e904
    // 0xd1e8fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd1e8fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd1e900: StoreField: r0->field_7 = r3
    //     0xd1e900: stur            x3, [x0, #7]
    // 0xd1e904: cmp             x0, NULL
    // 0xd1e908: b.ne            #0xd1e914
    // 0xd1e90c: r3 = 0
    //     0xd1e90c: movz            x3, #0
    // 0xd1e910: b               #0xd1e924
    // 0xd1e914: asr             x1, x0, #1
    // 0xd1e918: tbz             w0, #0, #0xd1e920
    // 0xd1e91c: LoadField: r1 = r0->field_7
    //     0xd1e91c: ldur            x1, [x0, #7]
    // 0xd1e920: mov             x3, x1
    // 0xd1e924: stur            x3, [fp, #-8]
    // 0xd1e928: cmp             x2, NULL
    // 0xd1e92c: b.ne            #0xd1e938
    // 0xd1e930: r0 = Null
    //     0xd1e930: mov             x0, NULL
    // 0xd1e934: b               #0xd1e94c
    // 0xd1e938: LoadField: r4 = r2->field_7
    //     0xd1e938: ldur            x4, [x2, #7]
    // 0xd1e93c: adds            x0, x4, x4
    // 0xd1e940: b.vc            #0xd1e94c
    // 0xd1e944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd1e944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd1e948: StoreField: r0->field_7 = r4
    //     0xd1e948: stur            x4, [x0, #7]
    // 0xd1e94c: cmp             x0, NULL
    // 0xd1e950: b.ne            #0xd1e95c
    // 0xd1e954: r0 = 0
    //     0xd1e954: movz            x0, #0
    // 0xd1e958: b               #0xd1e96c
    // 0xd1e95c: asr             x1, x0, #1
    // 0xd1e960: tbz             w0, #0, #0xd1e968
    // 0xd1e964: LoadField: r1 = r0->field_7
    //     0xd1e964: ldur            x1, [x0, #7]
    // 0xd1e968: mov             x0, x1
    // 0xd1e96c: cmp             x0, #0
    // 0xd1e970: b.le            #0xd1e9fc
    // 0xd1e974: r1 = Null
    //     0xd1e974: mov             x1, NULL
    // 0xd1e978: r2 = 6
    //     0xd1e978: movz            x2, #0x6
    // 0xd1e97c: r0 = AllocateArray()
    //     0xd1e97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1e980: mov             x2, x0
    // 0xd1e984: r16 = " ("
    //     0xd1e984: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xd1e988: ArrayStore: r2[0] = r16  ; List_8
    //     0xd1e988: stur            x16, [x2, #0x17]
    // 0xd1e98c: ldur            x3, [fp, #-8]
    // 0xd1e990: adds            x0, x3, x3
    // 0xd1e994: b.vc            #0xd1e9a0
    // 0xd1e998: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd1e998: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd1e99c: StoreField: r0->field_7 = r3
    //     0xd1e99c: stur            x3, [x0, #7]
    // 0xd1e9a0: StoreField: r2->field_1f = r0
    //     0xd1e9a0: stur            x0, [x2, #0x1f]
    // 0xd1e9a4: r16 = ")"
    //     0xd1e9a4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xd1e9a8: StoreField: r2->field_27 = r16
    //     0xd1e9a8: stur            x16, [x2, #0x27]
    // 0xd1e9ac: str             x2, [SP]
    // 0xd1e9b0: r0 = _interpolate()
    //     0xd1e9b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1e9b4: stur            x0, [fp, #-0x10]
    // 0xd1e9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1e9bc: ldr             x0, [x0, #0x2088]
    // 0xd1e9c0: r16 = Sentinel
    //     0xd1e9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1e9c4: cmp             x0, x16
    // 0xd1e9c8: b.ne            #0xd1e9d8
    // 0xd1e9cc: r2 = medium16cerise
    //     0xd1e9cc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd1e9d0: ldr             x2, [x2, #0x2c8]
    // 0xd1e9d4: r0 = InitLateFinalStaticField()
    //     0xd1e9d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1e9d8: stur            x0, [fp, #-0x18]
    // 0xd1e9dc: r0 = Medium16Cerise()
    //     0xd1e9dc: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd1e9e0: ldur            x1, [fp, #-0x10]
    // 0xd1e9e4: StoreField: r0->field_f = r1
    //     0xd1e9e4: stur            x1, [x0, #0xf]
    // 0xd1e9e8: ldur            x1, [fp, #-0x18]
    // 0xd1e9ec: StoreField: r0->field_1f = r1
    //     0xd1e9ec: stur            x1, [x0, #0x1f]
    // 0xd1e9f0: LeaveFrame
    //     0xd1e9f0: mov             SP, fp
    //     0xd1e9f4: ldp             fp, lr, [SP], #0x10
    // 0xd1e9f8: ret
    //     0xd1e9f8: ret             
    // 0xd1e9fc: r0 = Instance_SizedBox
    //     0xd1e9fc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd1ea00: LeaveFrame
    //     0xd1ea00: mov             SP, fp
    //     0xd1ea04: ldp             fp, lr, [SP], #0x10
    // 0xd1ea08: ret
    //     0xd1ea08: ret             
    // 0xd1ea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ea0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ea10: b               #0xd1e8dc
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xd1ea14, size: 0x10c
    // 0xd1ea14: EnterFrame
    //     0xd1ea14: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ea18: mov             fp, SP
    // 0xd1ea1c: AllocStack(0x18)
    //     0xd1ea1c: sub             SP, SP, #0x18
    // 0xd1ea20: CheckStackOverflow
    //     0xd1ea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ea24: cmp             SP, x16
    //     0xd1ea28: b.ls            #0xd1eb18
    // 0xd1ea2c: LoadField: r0 = r1->field_f
    //     0xd1ea2c: ldur            x0, [x1, #0xf]
    // 0xd1ea30: stur            x0, [fp, #-8]
    // 0xd1ea34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1ea38: ldr             x0, [x0, #0x2098]
    // 0xd1ea3c: r16 = Sentinel
    //     0xd1ea3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1ea40: cmp             x0, x16
    // 0xd1ea44: b.ne            #0xd1ea54
    // 0xd1ea48: r2 = medium16brownGrey
    //     0xd1ea48: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0xd1ea4c: ldr             x2, [x2, #0xb90]
    // 0xd1ea50: r0 = InitLateFinalStaticField()
    //     0xd1ea50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1ea54: stur            x0, [fp, #-0x10]
    // 0xd1ea58: r0 = Medium16BrownGrey()
    //     0xd1ea58: bl              #0x71e01c  ; AllocateMedium16BrownGreyStub -> Medium16BrownGrey (size=0x98)
    // 0xd1ea5c: mov             x3, x0
    // 0xd1ea60: ldur            x0, [fp, #-8]
    // 0xd1ea64: stur            x3, [fp, #-0x18]
    // 0xd1ea68: StoreField: r3->field_f = r0
    //     0xd1ea68: stur            x0, [x3, #0xf]
    // 0xd1ea6c: ldur            x0, [fp, #-0x10]
    // 0xd1ea70: StoreField: r3->field_1f = r0
    //     0xd1ea70: stur            x0, [x3, #0x1f]
    // 0xd1ea74: r0 = Instance_TextAlign
    //     0xd1ea74: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd1ea78: StoreField: r3->field_2f = r0
    //     0xd1ea78: stur            x0, [x3, #0x2f]
    // 0xd1ea7c: r1 = Null
    //     0xd1ea7c: mov             x1, NULL
    // 0xd1ea80: r2 = 2
    //     0xd1ea80: movz            x2, #0x2
    // 0xd1ea84: r0 = AllocateArray()
    //     0xd1ea84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1ea88: mov             x2, x0
    // 0xd1ea8c: ldur            x0, [fp, #-0x18]
    // 0xd1ea90: stur            x2, [fp, #-8]
    // 0xd1ea94: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1ea94: stur            x0, [x2, #0x17]
    // 0xd1ea98: r1 = <Widget>
    //     0xd1ea98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1ea9c: r0 = AllocateGrowableArray()
    //     0xd1ea9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1eaa0: mov             x1, x0
    // 0xd1eaa4: ldur            x0, [fp, #-8]
    // 0xd1eaa8: stur            x1, [fp, #-0x10]
    // 0xd1eaac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1eaac: stur            x0, [x1, #0x17]
    // 0xd1eab0: r0 = 2
    //     0xd1eab0: movz            x0, #0x2
    // 0xd1eab4: StoreField: r1->field_f = r0
    //     0xd1eab4: stur            x0, [x1, #0xf]
    // 0xd1eab8: r0 = Row()
    //     0xd1eab8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1eabc: r1 = Instance_Axis
    //     0xd1eabc: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1eac0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1eac0: stur            x1, [x0, #0x17]
    // 0xd1eac4: r1 = Instance_MainAxisAlignment
    //     0xd1eac4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1eac8: ldr             x1, [x1, #0x460]
    // 0xd1eacc: StoreField: r0->field_1f = r1
    //     0xd1eacc: stur            x1, [x0, #0x1f]
    // 0xd1ead0: r1 = Instance_MainAxisSize
    //     0xd1ead0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1ead4: ldr             x1, [x1, #0xa28]
    // 0xd1ead8: StoreField: r0->field_27 = r1
    //     0xd1ead8: stur            x1, [x0, #0x27]
    // 0xd1eadc: r1 = Instance_CrossAxisAlignment
    //     0xd1eadc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1eae0: ldr             x1, [x1, #0xa50]
    // 0xd1eae4: StoreField: r0->field_2f = r1
    //     0xd1eae4: stur            x1, [x0, #0x2f]
    // 0xd1eae8: r1 = Instance_VerticalDirection
    //     0xd1eae8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1eaec: ldr             x1, [x1, #0x478]
    // 0xd1eaf0: StoreField: r0->field_3f = r1
    //     0xd1eaf0: stur            x1, [x0, #0x3f]
    // 0xd1eaf4: r1 = Instance_Clip
    //     0xd1eaf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1eaf8: ldr             x1, [x1, #0x480]
    // 0xd1eafc: StoreField: r0->field_4f = r1
    //     0xd1eafc: stur            x1, [x0, #0x4f]
    // 0xd1eb00: StoreField: r0->field_57 = rZR
    //     0xd1eb00: stur            xzr, [x0, #0x57]
    // 0xd1eb04: ldur            x1, [fp, #-0x10]
    // 0xd1eb08: StoreField: r0->field_f = r1
    //     0xd1eb08: stur            x1, [x0, #0xf]
    // 0xd1eb0c: LeaveFrame
    //     0xd1eb0c: mov             SP, fp
    //     0xd1eb10: ldp             fp, lr, [SP], #0x10
    // 0xd1eb14: ret
    //     0xd1eb14: ret             
    // 0xd1eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1eb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1eb1c: b               #0xd1ea2c
  }
}
