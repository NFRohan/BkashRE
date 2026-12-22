// lib: , url: package:coupon/src/ui/widgets/coupon_list_sliver.dart

// class id: 1052201, size: 0x8
class :: {
}

// class id: 7662, size: 0x20, field offset: 0x10
//   const constructor, 
class CouponListSliver extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcc714, size: 0x68
    // 0xdcc714: EnterFrame
    //     0xdcc714: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc718: mov             fp, SP
    // 0xdcc71c: AllocStack(0x10)
    //     0xdcc71c: sub             SP, SP, #0x10
    // 0xdcc720: SetupParameters(CouponListSliver this /* r1 => r1, fp-0x8 */)
    //     0xdcc720: stur            x1, [fp, #-8]
    // 0xdcc724: r1 = 1
    //     0xdcc724: movz            x1, #0x1
    // 0xdcc728: r0 = AllocateContext()
    //     0xdcc728: bl              #0x136de9c  ; AllocateContextStub
    // 0xdcc72c: mov             x1, x0
    // 0xdcc730: ldur            x0, [fp, #-8]
    // 0xdcc734: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc734: stur            x0, [x1, #0x17]
    // 0xdcc738: LoadField: r3 = r0->field_f
    //     0xdcc738: ldur            x3, [x0, #0xf]
    // 0xdcc73c: mov             x2, x1
    // 0xdcc740: stur            x3, [fp, #-0x10]
    // 0xdcc744: r1 = Function '<anonymous closure>':.
    //     0xdcc744: add             x1, PP, #0xad, lsl #12  ; [pp+0xad7e0] AnonymousClosure: (0xdcc77c), in [package:coupon/src/ui/widgets/coupon_list_sliver.dart] CouponListSliver::build (0xdcc714)
    //     0xdcc748: ldr             x1, [x1, #0x7e0]
    // 0xdcc74c: r0 = AllocateClosure()
    //     0xdcc74c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcc750: r1 = <CouponAmountBloc, CouponState>
    //     0xdcc750: add             x1, PP, #0x96, lsl #12  ; [pp+0x965b8] TypeArguments: <CouponAmountBloc, CouponState>
    //     0xdcc754: ldr             x1, [x1, #0x5b8]
    // 0xdcc758: stur            x0, [fp, #-8]
    // 0xdcc75c: r0 = BlocBuilder()
    //     0xdcc75c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdcc760: ldur            x1, [fp, #-8]
    // 0xdcc764: StoreField: r0->field_27 = r1
    //     0xdcc764: stur            x1, [x0, #0x27]
    // 0xdcc768: ldur            x1, [fp, #-0x10]
    // 0xdcc76c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcc76c: stur            x1, [x0, #0x17]
    // 0xdcc770: LeaveFrame
    //     0xdcc770: mov             SP, fp
    //     0xdcc774: ldp             fp, lr, [SP], #0x10
    // 0xdcc778: ret
    //     0xdcc778: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CouponState) {
    // ** addr: 0xdcc77c, size: 0x1f0
    // 0xdcc77c: EnterFrame
    //     0xdcc77c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc780: mov             fp, SP
    // 0xdcc784: AllocStack(0x20)
    //     0xdcc784: sub             SP, SP, #0x20
    // 0xdcc788: ldr             x0, [fp, #0x20]
    // 0xdcc78c: LoadField: r1 = r0->field_27
    //     0xdcc78c: ldur            x1, [x0, #0x27]
    // 0xdcc790: stur            x1, [fp, #-8]
    // 0xdcc794: CheckStackOverflow
    //     0xdcc794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc798: cmp             SP, x16
    //     0xdcc79c: b.ls            #0xdcc964
    // 0xdcc7a0: r1 = 1
    //     0xdcc7a0: movz            x1, #0x1
    // 0xdcc7a4: r0 = AllocateContext()
    //     0xdcc7a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdcc7a8: mov             x2, x0
    // 0xdcc7ac: ldur            x0, [fp, #-8]
    // 0xdcc7b0: stur            x2, [fp, #-0x10]
    // 0xdcc7b4: StoreField: r2->field_f = r0
    //     0xdcc7b4: stur            x0, [x2, #0xf]
    // 0xdcc7b8: ldr             x1, [fp, #0x10]
    // 0xdcc7bc: r3 = LoadClassIdInstr(r1)
    //     0xdcc7bc: ldur            x3, [x1, #-1]
    //     0xdcc7c0: ubfx            x3, x3, #0xc, #0x14
    // 0xdcc7c4: r17 = 15102
    //     0xdcc7c4: movz            x17, #0x3afe
    // 0xdcc7c8: cmp             x3, x17
    // 0xdcc7cc: b.ne            #0xdcc7e4
    // 0xdcc7d0: r0 = Instance_CouponLoadingView
    //     0xdcc7d0: add             x0, PP, #0x59, lsl #12  ; [pp+0x591d8] Obj!CouponLoadingView@14479f11
    //     0xdcc7d4: ldr             x0, [x0, #0x1d8]
    // 0xdcc7d8: LeaveFrame
    //     0xdcc7d8: mov             SP, fp
    //     0xdcc7dc: ldp             fp, lr, [SP], #0x10
    // 0xdcc7e0: ret
    //     0xdcc7e0: ret             
    // 0xdcc7e4: r0 = getCouponFrom()
    //     0xdcc7e4: bl              #0x716654  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getCouponFrom
    // 0xdcc7e8: mov             x1, x0
    // 0xdcc7ec: ldur            x2, [fp, #-0x10]
    // 0xdcc7f0: stur            x0, [x2, #0x17]
    // 0xdcc7f4: ldurb           w16, [x2, #-1]
    // 0xdcc7f8: ldurb           w17, [x0, #-1]
    // 0xdcc7fc: and             x16, x17, x16, lsr #2
    // 0xdcc800: tst             x16, HEAP, lsr #32
    // 0xdcc804: b.eq            #0xdcc80c
    // 0xdcc808: r0 = WriteBarrierWrappers()
    //     0xdcc808: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdcc80c: cmp             x1, NULL
    // 0xdcc810: b.eq            #0xdcc950
    // 0xdcc814: LoadField: r0 = r1->field_f
    //     0xdcc814: ldur            x0, [x1, #0xf]
    // 0xdcc818: asr             x1, x0, #1
    // 0xdcc81c: cbz             x0, #0xdcc828
    // 0xdcc820: r3 = false
    //     0xdcc820: add             x3, NULL, #0x30  ; false
    // 0xdcc824: b               #0xdcc82c
    // 0xdcc828: r3 = true
    //     0xdcc828: add             x3, NULL, #0x20  ; true
    // 0xdcc82c: tbnz            w3, #4, #0xdcc838
    // 0xdcc830: r0 = 3
    //     0xdcc830: movz            x0, #0x3
    // 0xdcc834: b               #0xdcc83c
    // 0xdcc838: add             x0, x1, #2
    // 0xdcc83c: tbnz            w3, #4, #0xdcc900
    // 0xdcc840: ldur            x0, [fp, #-8]
    // 0xdcc844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcc844: ldur            x1, [x0, #0x17]
    // 0xdcc848: r0 = _couponInputView()
    //     0xdcc848: bl              #0xdcc96c  ; [package:coupon/src/ui/widgets/coupon_list_sliver.dart] CouponListSliver::_couponInputView
    // 0xdcc84c: r1 = Null
    //     0xdcc84c: mov             x1, NULL
    // 0xdcc850: r2 = 4
    //     0xdcc850: movz            x2, #0x4
    // 0xdcc854: stur            x0, [fp, #-8]
    // 0xdcc858: r0 = AllocateArray()
    //     0xdcc858: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcc85c: mov             x2, x0
    // 0xdcc860: ldur            x0, [fp, #-8]
    // 0xdcc864: stur            x2, [fp, #-0x18]
    // 0xdcc868: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcc868: stur            x0, [x2, #0x17]
    // 0xdcc86c: r16 = Instance_Expanded
    //     0xdcc86c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad7e8] Obj!Expanded@14477571
    //     0xdcc870: ldr             x16, [x16, #0x7e8]
    // 0xdcc874: StoreField: r2->field_1f = r16
    //     0xdcc874: stur            x16, [x2, #0x1f]
    // 0xdcc878: r1 = <Widget>
    //     0xdcc878: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcc87c: r0 = AllocateGrowableArray()
    //     0xdcc87c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcc880: mov             x1, x0
    // 0xdcc884: ldur            x0, [fp, #-0x18]
    // 0xdcc888: stur            x1, [fp, #-8]
    // 0xdcc88c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc88c: stur            x0, [x1, #0x17]
    // 0xdcc890: r0 = 4
    //     0xdcc890: movz            x0, #0x4
    // 0xdcc894: StoreField: r1->field_f = r0
    //     0xdcc894: stur            x0, [x1, #0xf]
    // 0xdcc898: r0 = Column()
    //     0xdcc898: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcc89c: mov             x1, x0
    // 0xdcc8a0: r0 = Instance_Axis
    //     0xdcc8a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcc8a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc8a4: stur            x0, [x1, #0x17]
    // 0xdcc8a8: r0 = Instance_MainAxisAlignment
    //     0xdcc8a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcc8ac: ldr             x0, [x0, #0x460]
    // 0xdcc8b0: StoreField: r1->field_1f = r0
    //     0xdcc8b0: stur            x0, [x1, #0x1f]
    // 0xdcc8b4: r0 = Instance_MainAxisSize
    //     0xdcc8b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcc8b8: ldr             x0, [x0, #0xa28]
    // 0xdcc8bc: StoreField: r1->field_27 = r0
    //     0xdcc8bc: stur            x0, [x1, #0x27]
    // 0xdcc8c0: r0 = Instance_CrossAxisAlignment
    //     0xdcc8c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcc8c4: ldr             x0, [x0, #0xa50]
    // 0xdcc8c8: StoreField: r1->field_2f = r0
    //     0xdcc8c8: stur            x0, [x1, #0x2f]
    // 0xdcc8cc: r0 = Instance_VerticalDirection
    //     0xdcc8cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcc8d0: ldr             x0, [x0, #0x478]
    // 0xdcc8d4: StoreField: r1->field_3f = r0
    //     0xdcc8d4: stur            x0, [x1, #0x3f]
    // 0xdcc8d8: r0 = Instance_Clip
    //     0xdcc8d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcc8dc: ldr             x0, [x0, #0x480]
    // 0xdcc8e0: StoreField: r1->field_4f = r0
    //     0xdcc8e0: stur            x0, [x1, #0x4f]
    // 0xdcc8e4: StoreField: r1->field_57 = rZR
    //     0xdcc8e4: stur            xzr, [x1, #0x57]
    // 0xdcc8e8: ldur            x0, [fp, #-8]
    // 0xdcc8ec: StoreField: r1->field_f = r0
    //     0xdcc8ec: stur            x0, [x1, #0xf]
    // 0xdcc8f0: mov             x0, x1
    // 0xdcc8f4: LeaveFrame
    //     0xdcc8f4: mov             SP, fp
    //     0xdcc8f8: ldp             fp, lr, [SP], #0x10
    // 0xdcc8fc: ret
    //     0xdcc8fc: ret             
    // 0xdcc900: lsl             x3, x0, #1
    // 0xdcc904: stur            x3, [fp, #-8]
    // 0xdcc908: r1 = Function '<anonymous closure>':.
    //     0xdcc908: add             x1, PP, #0xad, lsl #12  ; [pp+0xad7f0] AnonymousClosure: (0xdcca1c), in [package:coupon/src/ui/widgets/coupon_list_sliver.dart] CouponListSliver::build (0xdcc714)
    //     0xdcc90c: ldr             x1, [x1, #0x7f0]
    // 0xdcc910: r0 = AllocateClosure()
    //     0xdcc910: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcc914: stur            x0, [fp, #-0x10]
    // 0xdcc918: r0 = ListView()
    //     0xdcc918: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdcc91c: stur            x0, [fp, #-0x18]
    // 0xdcc920: r16 = true
    //     0xdcc920: add             x16, NULL, #0x20  ; true
    // 0xdcc924: str             x16, [SP]
    // 0xdcc928: mov             x1, x0
    // 0xdcc92c: ldur            x2, [fp, #-0x10]
    // 0xdcc930: ldur            x3, [fp, #-8]
    // 0xdcc934: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0xdcc934: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0xdcc938: ldr             x4, [x4, #0x7f8]
    // 0xdcc93c: r0 = ListView.builder()
    //     0xdcc93c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdcc940: ldur            x0, [fp, #-0x18]
    // 0xdcc944: LeaveFrame
    //     0xdcc944: mov             SP, fp
    //     0xdcc948: ldp             fp, lr, [SP], #0x10
    // 0xdcc94c: ret
    //     0xdcc94c: ret             
    // 0xdcc950: r0 = Instance_SizedBox
    //     0xdcc950: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xdcc954: ldr             x0, [x0, #0x110]
    // 0xdcc958: LeaveFrame
    //     0xdcc958: mov             SP, fp
    //     0xdcc95c: ldp             fp, lr, [SP], #0x10
    // 0xdcc960: ret
    //     0xdcc960: ret             
    // 0xdcc964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc968: b               #0xdcc7a0
  }
  get _ _couponInputView(/* No info */) {
    // ** addr: 0xdcc96c, size: 0xa4
    // 0xdcc96c: EnterFrame
    //     0xdcc96c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc970: mov             fp, SP
    // 0xdcc974: AllocStack(0x30)
    //     0xdcc974: sub             SP, SP, #0x30
    // 0xdcc978: SetupParameters(CouponListSliver this /* r1 => r1, fp-0x8 */)
    //     0xdcc978: stur            x1, [fp, #-8]
    // 0xdcc97c: CheckStackOverflow
    //     0xdcc97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc980: cmp             SP, x16
    //     0xdcc984: b.ls            #0xdcca08
    // 0xdcc988: r0 = dropShadow()
    //     0xdcc988: bl              #0x71ca94  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::dropShadow
    // 0xdcc98c: mov             x1, x0
    // 0xdcc990: r2 = Instance_BorderRadius
    //     0xdcc990: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xdcc994: ldr             x2, [x2, #0x78]
    // 0xdcc998: r0 = copyWith()
    //     0xdcc998: bl              #0x71c9fc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0xdcc99c: mov             x1, x0
    // 0xdcc9a0: ldur            x0, [fp, #-8]
    // 0xdcc9a4: stur            x1, [fp, #-0x20]
    // 0xdcc9a8: LoadField: r2 = r0->field_f
    //     0xdcc9a8: ldur            x2, [x0, #0xf]
    // 0xdcc9ac: stur            x2, [fp, #-0x18]
    // 0xdcc9b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdcc9b0: ldur            x3, [x0, #0x17]
    // 0xdcc9b4: stur            x3, [fp, #-0x10]
    // 0xdcc9b8: r0 = AmountCodeInputView()
    //     0xdcc9b8: bl              #0xdcca10  ; AllocateAmountCodeInputViewStub -> AmountCodeInputView (size=0x20)
    // 0xdcc9bc: mov             x1, x0
    // 0xdcc9c0: ldur            x0, [fp, #-0x18]
    // 0xdcc9c4: stur            x1, [fp, #-8]
    // 0xdcc9c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc9c8: stur            x0, [x1, #0x17]
    // 0xdcc9cc: ldur            x0, [fp, #-0x10]
    // 0xdcc9d0: StoreField: r1->field_f = r0
    //     0xdcc9d0: stur            x0, [x1, #0xf]
    // 0xdcc9d4: r0 = Container()
    //     0xdcc9d4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcc9d8: stur            x0, [fp, #-0x10]
    // 0xdcc9dc: ldur            x16, [fp, #-0x20]
    // 0xdcc9e0: ldur            lr, [fp, #-8]
    // 0xdcc9e4: stp             lr, x16, [SP]
    // 0xdcc9e8: mov             x1, x0
    // 0xdcc9ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdcc9ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdcc9f0: ldr             x4, [x4, #0xaa0]
    // 0xdcc9f4: r0 = Container()
    //     0xdcc9f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcc9f8: ldur            x0, [fp, #-0x10]
    // 0xdcc9fc: LeaveFrame
    //     0xdcc9fc: mov             SP, fp
    //     0xdcca00: ldp             fp, lr, [SP], #0x10
    // 0xdcca04: ret
    //     0xdcca04: ret             
    // 0xdcca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcca08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcca0c: b               #0xdcc988
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdcca1c, size: 0x194
    // 0xdcca1c: EnterFrame
    //     0xdcca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcca20: mov             fp, SP
    // 0xdcca24: AllocStack(0x30)
    //     0xdcca24: sub             SP, SP, #0x30
    // 0xdcca28: ldr             x0, [fp, #0x20]
    // 0xdcca2c: LoadField: r2 = r0->field_27
    //     0xdcca2c: ldur            x2, [x0, #0x27]
    // 0xdcca30: stur            x2, [fp, #-8]
    // 0xdcca34: CheckStackOverflow
    //     0xdcca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcca38: cmp             SP, x16
    //     0xdcca3c: b.ls            #0xdccba8
    // 0xdcca40: ldr             x0, [fp, #0x10]
    // 0xdcca44: asr             x1, x0, #1
    // 0xdcca48: tbz             w0, #0, #0xdcca50
    // 0xdcca4c: LoadField: r1 = r0->field_7
    //     0xdcca4c: ldur            x1, [x0, #7]
    // 0xdcca50: cbnz            x1, #0xdcca6c
    // 0xdcca54: LoadField: r0 = r2->field_f
    //     0xdcca54: ldur            x0, [x2, #0xf]
    // 0xdcca58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcca58: ldur            x1, [x0, #0x17]
    // 0xdcca5c: r0 = _couponInputView()
    //     0xdcca5c: bl              #0xdcc96c  ; [package:coupon/src/ui/widgets/coupon_list_sliver.dart] CouponListSliver::_couponInputView
    // 0xdcca60: LeaveFrame
    //     0xdcca60: mov             SP, fp
    //     0xdcca64: ldp             fp, lr, [SP], #0x10
    // 0xdcca68: ret
    //     0xdcca68: ret             
    // 0xdcca6c: cmp             x1, #1
    // 0xdcca70: b.ne            #0xdcca88
    // 0xdcca74: r0 = Instance_SizedBox
    //     0xdcca74: add             x0, PP, #0xad, lsl #12  ; [pp+0xad800] Obj!SizedBox@14476d21
    //     0xdcca78: ldr             x0, [x0, #0x800]
    // 0xdcca7c: LeaveFrame
    //     0xdcca7c: mov             SP, fp
    //     0xdcca80: ldp             fp, lr, [SP], #0x10
    // 0xdcca84: ret
    //     0xdcca84: ret             
    // 0xdcca88: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdcca88: ldur            x3, [x2, #0x17]
    // 0xdcca8c: sub             x4, x1, #2
    // 0xdcca90: adds            x0, x4, x4
    // 0xdcca94: b.vc            #0xdccaa0
    // 0xdcca98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdcca98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdcca9c: StoreField: r0->field_7 = r4
    //     0xdcca9c: stur            x4, [x0, #7]
    // 0xdccaa0: r1 = LoadClassIdInstr(r3)
    //     0xdccaa0: ldur            x1, [x3, #-1]
    //     0xdccaa4: ubfx            x1, x1, #0xc, #0x14
    // 0xdccaa8: stp             x0, x3, [SP]
    // 0xdccaac: mov             x0, x1
    // 0xdccab0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdccab0: sub             lr, x0, #0xfb3
    //     0xdccab4: ldr             lr, [x21, lr, lsl #3]
    //     0xdccab8: blr             lr
    // 0xdccabc: mov             x1, x0
    // 0xdccac0: ldur            x0, [fp, #-8]
    // 0xdccac4: stur            x1, [fp, #-0x18]
    // 0xdccac8: LoadField: r2 = r0->field_f
    //     0xdccac8: ldur            x2, [x0, #0xf]
    // 0xdccacc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdccacc: ldur            x0, [x2, #0x17]
    // 0xdccad0: LoadField: r2 = r0->field_f
    //     0xdccad0: ldur            x2, [x0, #0xf]
    // 0xdccad4: stur            x2, [fp, #-0x10]
    // 0xdccad8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdccad8: ldur            x3, [x0, #0x17]
    // 0xdccadc: stur            x3, [fp, #-8]
    // 0xdccae0: r0 = CouponSummaryView()
    //     0xdccae0: bl              #0x71d120  ; AllocateCouponSummaryViewStub -> CouponSummaryView (size=0x30)
    // 0xdccae4: mov             x3, x0
    // 0xdccae8: r0 = false
    //     0xdccae8: add             x0, NULL, #0x30  ; false
    // 0xdccaec: stur            x3, [fp, #-0x20]
    // 0xdccaf0: StoreField: r3->field_27 = r0
    //     0xdccaf0: stur            x0, [x3, #0x27]
    // 0xdccaf4: ldur            x0, [fp, #-0x18]
    // 0xdccaf8: StoreField: r3->field_f = r0
    //     0xdccaf8: stur            x0, [x3, #0xf]
    // 0xdccafc: ldur            x0, [fp, #-8]
    // 0xdccb00: StoreField: r3->field_1f = r0
    //     0xdccb00: stur            x0, [x3, #0x1f]
    // 0xdccb04: ldur            x0, [fp, #-0x10]
    // 0xdccb08: ArrayStore: r3[0] = r0  ; List_8
    //     0xdccb08: stur            x0, [x3, #0x17]
    // 0xdccb0c: r1 = Null
    //     0xdccb0c: mov             x1, NULL
    // 0xdccb10: r2 = 2
    //     0xdccb10: movz            x2, #0x2
    // 0xdccb14: r0 = AllocateArray()
    //     0xdccb14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdccb18: mov             x2, x0
    // 0xdccb1c: ldur            x0, [fp, #-0x20]
    // 0xdccb20: stur            x2, [fp, #-8]
    // 0xdccb24: ArrayStore: r2[0] = r0  ; List_8
    //     0xdccb24: stur            x0, [x2, #0x17]
    // 0xdccb28: r1 = <Widget>
    //     0xdccb28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdccb2c: r0 = AllocateGrowableArray()
    //     0xdccb2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdccb30: mov             x1, x0
    // 0xdccb34: ldur            x0, [fp, #-8]
    // 0xdccb38: stur            x1, [fp, #-0x10]
    // 0xdccb3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdccb3c: stur            x0, [x1, #0x17]
    // 0xdccb40: r0 = 2
    //     0xdccb40: movz            x0, #0x2
    // 0xdccb44: StoreField: r1->field_f = r0
    //     0xdccb44: stur            x0, [x1, #0xf]
    // 0xdccb48: r0 = Column()
    //     0xdccb48: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdccb4c: r1 = Instance_Axis
    //     0xdccb4c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdccb50: ArrayStore: r0[0] = r1  ; List_8
    //     0xdccb50: stur            x1, [x0, #0x17]
    // 0xdccb54: r1 = Instance_MainAxisAlignment
    //     0xdccb54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdccb58: ldr             x1, [x1, #0x460]
    // 0xdccb5c: StoreField: r0->field_1f = r1
    //     0xdccb5c: stur            x1, [x0, #0x1f]
    // 0xdccb60: r1 = Instance_MainAxisSize
    //     0xdccb60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdccb64: ldr             x1, [x1, #0xa28]
    // 0xdccb68: StoreField: r0->field_27 = r1
    //     0xdccb68: stur            x1, [x0, #0x27]
    // 0xdccb6c: r1 = Instance_CrossAxisAlignment
    //     0xdccb6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdccb70: ldr             x1, [x1, #0xa50]
    // 0xdccb74: StoreField: r0->field_2f = r1
    //     0xdccb74: stur            x1, [x0, #0x2f]
    // 0xdccb78: r1 = Instance_VerticalDirection
    //     0xdccb78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdccb7c: ldr             x1, [x1, #0x478]
    // 0xdccb80: StoreField: r0->field_3f = r1
    //     0xdccb80: stur            x1, [x0, #0x3f]
    // 0xdccb84: r1 = Instance_Clip
    //     0xdccb84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdccb88: ldr             x1, [x1, #0x480]
    // 0xdccb8c: StoreField: r0->field_4f = r1
    //     0xdccb8c: stur            x1, [x0, #0x4f]
    // 0xdccb90: StoreField: r0->field_57 = rZR
    //     0xdccb90: stur            xzr, [x0, #0x57]
    // 0xdccb94: ldur            x1, [fp, #-0x10]
    // 0xdccb98: StoreField: r0->field_f = r1
    //     0xdccb98: stur            x1, [x0, #0xf]
    // 0xdccb9c: LeaveFrame
    //     0xdccb9c: mov             SP, fp
    //     0xdccba0: ldp             fp, lr, [SP], #0x10
    // 0xdccba4: ret
    //     0xdccba4: ret             
    // 0xdccba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccbac: b               #0xdcca40
  }
}
