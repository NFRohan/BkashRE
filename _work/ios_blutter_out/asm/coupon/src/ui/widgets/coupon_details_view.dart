// lib: , url: package:coupon/src/ui/widgets/coupon_details_view.dart

// class id: 1052199, size: 0x8
class :: {
}

// class id: 7663, size: 0x20, field offset: 0x10
//   const constructor, 
class CouponDetailsView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcc128, size: 0x288
    // 0xdcc128: EnterFrame
    //     0xdcc128: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc12c: mov             fp, SP
    // 0xdcc130: AllocStack(0x30)
    //     0xdcc130: sub             SP, SP, #0x30
    // 0xdcc134: SetupParameters(CouponDetailsView this /* r1 => r0, fp-0x8 */)
    //     0xdcc134: mov             x0, x1
    //     0xdcc138: stur            x1, [fp, #-8]
    // 0xdcc13c: CheckStackOverflow
    //     0xdcc13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc140: cmp             SP, x16
    //     0xdcc144: b.ls            #0xdcc3a8
    // 0xdcc148: mov             x1, x0
    // 0xdcc14c: r0 = _getVendorLogoView()
    //     0xdcc14c: bl              #0xdcc68c  ; [package:coupon/src/ui/widgets/coupon_details_view.dart] CouponDetailsView::_getVendorLogoView
    // 0xdcc150: r1 = <Widget>
    //     0xdcc150: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcc154: r2 = 18
    //     0xdcc154: movz            x2, #0x12
    // 0xdcc158: stur            x0, [fp, #-0x10]
    // 0xdcc15c: r0 = AllocateArray()
    //     0xdcc15c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcc160: mov             x2, x0
    // 0xdcc164: ldur            x0, [fp, #-0x10]
    // 0xdcc168: stur            x2, [fp, #-0x18]
    // 0xdcc16c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcc16c: stur            x0, [x2, #0x17]
    // 0xdcc170: r16 = Instance_SizedBox
    //     0xdcc170: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdcc174: ldr             x16, [x16, #0x450]
    // 0xdcc178: StoreField: r2->field_1f = r16
    //     0xdcc178: stur            x16, [x2, #0x1f]
    // 0xdcc17c: ldur            x1, [fp, #-8]
    // 0xdcc180: r0 = _getCouponCodeView()
    //     0xdcc180: bl              #0xdcc5f8  ; [package:coupon/src/ui/widgets/coupon_details_view.dart] CouponDetailsView::_getCouponCodeView
    // 0xdcc184: ldur            x1, [fp, #-0x18]
    // 0xdcc188: add             x25, x1, #0x27
    // 0xdcc18c: str             x0, [x25]
    // 0xdcc190: tbz             w0, #0, #0xdcc1ac
    // 0xdcc194: ldurb           w16, [x1, #-1]
    // 0xdcc198: ldurb           w17, [x0, #-1]
    // 0xdcc19c: and             x16, x17, x16, lsr #2
    // 0xdcc1a0: tst             x16, HEAP, lsr #32
    // 0xdcc1a4: b.eq            #0xdcc1ac
    // 0xdcc1a8: r0 = ArrayWriteBarrier()
    //     0xdcc1a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcc1ac: ldur            x0, [fp, #-0x18]
    // 0xdcc1b0: r16 = Instance_SizedBox
    //     0xdcc1b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdcc1b4: ldr             x16, [x16, #0xad8]
    // 0xdcc1b8: StoreField: r0->field_2f = r16
    //     0xdcc1b8: stur            x16, [x0, #0x2f]
    // 0xdcc1bc: ldur            x1, [fp, #-8]
    // 0xdcc1c0: r0 = _getCouponShortDetailsView()
    //     0xdcc1c0: bl              #0xdcc564  ; [package:coupon/src/ui/widgets/coupon_details_view.dart] CouponDetailsView::_getCouponShortDetailsView
    // 0xdcc1c4: ldur            x1, [fp, #-0x18]
    // 0xdcc1c8: add             x25, x1, #0x37
    // 0xdcc1cc: str             x0, [x25]
    // 0xdcc1d0: tbz             w0, #0, #0xdcc1ec
    // 0xdcc1d4: ldurb           w16, [x1, #-1]
    // 0xdcc1d8: ldurb           w17, [x0, #-1]
    // 0xdcc1dc: and             x16, x17, x16, lsr #2
    // 0xdcc1e0: tst             x16, HEAP, lsr #32
    // 0xdcc1e4: b.eq            #0xdcc1ec
    // 0xdcc1e8: r0 = ArrayWriteBarrier()
    //     0xdcc1e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcc1ec: ldur            x0, [fp, #-0x18]
    // 0xdcc1f0: r16 = Instance_SizedBox
    //     0xdcc1f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdcc1f4: ldr             x16, [x16, #0xad8]
    // 0xdcc1f8: StoreField: r0->field_3f = r16
    //     0xdcc1f8: stur            x16, [x0, #0x3f]
    // 0xdcc1fc: ldur            x1, [fp, #-8]
    // 0xdcc200: r0 = _getCouponExpiryDateView()
    //     0xdcc200: bl              #0xdcc4ec  ; [package:coupon/src/ui/widgets/coupon_details_view.dart] CouponDetailsView::_getCouponExpiryDateView
    // 0xdcc204: ldur            x1, [fp, #-0x18]
    // 0xdcc208: add             x25, x1, #0x47
    // 0xdcc20c: str             x0, [x25]
    // 0xdcc210: tbz             w0, #0, #0xdcc22c
    // 0xdcc214: ldurb           w16, [x1, #-1]
    // 0xdcc218: ldurb           w17, [x0, #-1]
    // 0xdcc21c: and             x16, x17, x16, lsr #2
    // 0xdcc220: tst             x16, HEAP, lsr #32
    // 0xdcc224: b.eq            #0xdcc22c
    // 0xdcc228: r0 = ArrayWriteBarrier()
    //     0xdcc228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcc22c: ldur            x0, [fp, #-0x18]
    // 0xdcc230: r16 = Instance_SizedBox
    //     0xdcc230: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdcc234: ldr             x16, [x16, #0x7f0]
    // 0xdcc238: StoreField: r0->field_4f = r16
    //     0xdcc238: stur            x16, [x0, #0x4f]
    // 0xdcc23c: ldur            x1, [fp, #-8]
    // 0xdcc240: r0 = _getCouponDetailsView()
    //     0xdcc240: bl              #0xdcc474  ; [package:coupon/src/ui/widgets/coupon_details_view.dart] CouponDetailsView::_getCouponDetailsView
    // 0xdcc244: ldur            x1, [fp, #-0x18]
    // 0xdcc248: add             x25, x1, #0x57
    // 0xdcc24c: str             x0, [x25]
    // 0xdcc250: tbz             w0, #0, #0xdcc26c
    // 0xdcc254: ldurb           w16, [x1, #-1]
    // 0xdcc258: ldurb           w17, [x0, #-1]
    // 0xdcc25c: and             x16, x17, x16, lsr #2
    // 0xdcc260: tst             x16, HEAP, lsr #32
    // 0xdcc264: b.eq            #0xdcc26c
    // 0xdcc268: r0 = ArrayWriteBarrier()
    //     0xdcc268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcc26c: r1 = <Widget>
    //     0xdcc26c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcc270: r0 = AllocateGrowableArray()
    //     0xdcc270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcc274: mov             x2, x0
    // 0xdcc278: ldur            x0, [fp, #-0x18]
    // 0xdcc27c: stur            x2, [fp, #-0x10]
    // 0xdcc280: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcc280: stur            x0, [x2, #0x17]
    // 0xdcc284: r0 = 18
    //     0xdcc284: movz            x0, #0x12
    // 0xdcc288: StoreField: r2->field_f = r0
    //     0xdcc288: stur            x0, [x2, #0xf]
    // 0xdcc28c: ldur            x1, [fp, #-8]
    // 0xdcc290: r0 = _getCouponMinAmountView()
    //     0xdcc290: bl              #0xdcc3b0  ; [package:coupon/src/ui/widgets/coupon_details_view.dart] CouponDetailsView::_getCouponMinAmountView
    // 0xdcc294: ldur            x1, [fp, #-0x10]
    // 0xdcc298: mov             x2, x0
    // 0xdcc29c: r0 = addAll()
    //     0xdcc29c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdcc2a0: r0 = Column()
    //     0xdcc2a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcc2a4: mov             x1, x0
    // 0xdcc2a8: r0 = Instance_Axis
    //     0xdcc2a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcc2ac: stur            x1, [fp, #-8]
    // 0xdcc2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc2b0: stur            x0, [x1, #0x17]
    // 0xdcc2b4: r2 = Instance_MainAxisAlignment
    //     0xdcc2b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcc2b8: ldr             x2, [x2, #0x460]
    // 0xdcc2bc: StoreField: r1->field_1f = r2
    //     0xdcc2bc: stur            x2, [x1, #0x1f]
    // 0xdcc2c0: r2 = Instance_MainAxisSize
    //     0xdcc2c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcc2c4: ldr             x2, [x2, #0xa28]
    // 0xdcc2c8: StoreField: r1->field_27 = r2
    //     0xdcc2c8: stur            x2, [x1, #0x27]
    // 0xdcc2cc: r2 = Instance_CrossAxisAlignment
    //     0xdcc2cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdcc2d0: ldr             x2, [x2, #0x470]
    // 0xdcc2d4: StoreField: r1->field_2f = r2
    //     0xdcc2d4: stur            x2, [x1, #0x2f]
    // 0xdcc2d8: r2 = Instance_VerticalDirection
    //     0xdcc2d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcc2dc: ldr             x2, [x2, #0x478]
    // 0xdcc2e0: StoreField: r1->field_3f = r2
    //     0xdcc2e0: stur            x2, [x1, #0x3f]
    // 0xdcc2e4: r2 = Instance_Clip
    //     0xdcc2e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcc2e8: ldr             x2, [x2, #0x480]
    // 0xdcc2ec: StoreField: r1->field_4f = r2
    //     0xdcc2ec: stur            x2, [x1, #0x4f]
    // 0xdcc2f0: StoreField: r1->field_57 = rZR
    //     0xdcc2f0: stur            xzr, [x1, #0x57]
    // 0xdcc2f4: ldur            x2, [fp, #-0x10]
    // 0xdcc2f8: StoreField: r1->field_f = r2
    //     0xdcc2f8: stur            x2, [x1, #0xf]
    // 0xdcc2fc: r0 = Container()
    //     0xdcc2fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcc300: stur            x0, [fp, #-0x10]
    // 0xdcc304: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xdcc304: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xdcc308: ldr             x16, [x16, #0xb68]
    // 0xdcc30c: r30 = Instance_EdgeInsets
    //     0xdcc30c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdcc310: ldr             lr, [lr, #0x4e8]
    // 0xdcc314: stp             lr, x16, [SP, #8]
    // 0xdcc318: ldur            x16, [fp, #-8]
    // 0xdcc31c: str             x16, [SP]
    // 0xdcc320: mov             x1, x0
    // 0xdcc324: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdcc324: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdcc328: ldr             x4, [x4, #0x308]
    // 0xdcc32c: r0 = Container()
    //     0xdcc32c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcc330: r0 = SingleChildScrollView()
    //     0xdcc330: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xdcc334: mov             x2, x0
    // 0xdcc338: r0 = Instance_Axis
    //     0xdcc338: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcc33c: stur            x2, [fp, #-8]
    // 0xdcc340: StoreField: r2->field_f = r0
    //     0xdcc340: stur            x0, [x2, #0xf]
    // 0xdcc344: r0 = false
    //     0xdcc344: add             x0, NULL, #0x30  ; false
    // 0xdcc348: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcc348: stur            x0, [x2, #0x17]
    // 0xdcc34c: ldur            x0, [fp, #-0x10]
    // 0xdcc350: StoreField: r2->field_3f = r0
    //     0xdcc350: stur            x0, [x2, #0x3f]
    // 0xdcc354: r0 = Instance_DragStartBehavior
    //     0xdcc354: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdcc358: StoreField: r2->field_47 = r0
    //     0xdcc358: stur            x0, [x2, #0x47]
    // 0xdcc35c: r0 = Instance_Clip
    //     0xdcc35c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdcc360: ldr             x0, [x0, #0x488]
    // 0xdcc364: StoreField: r2->field_4f = r0
    //     0xdcc364: stur            x0, [x2, #0x4f]
    // 0xdcc368: r0 = Instance_HitTestBehavior
    //     0xdcc368: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdcc36c: ldr             x0, [x0, #0x490]
    // 0xdcc370: StoreField: r2->field_57 = r0
    //     0xdcc370: stur            x0, [x2, #0x57]
    // 0xdcc374: r1 = <FlexParentData>
    //     0xdcc374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdcc378: ldr             x1, [x1, #0x498]
    // 0xdcc37c: r0 = Expanded()
    //     0xdcc37c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdcc380: r1 = 1
    //     0xdcc380: movz            x1, #0x1
    // 0xdcc384: StoreField: r0->field_1f = r1
    //     0xdcc384: stur            x1, [x0, #0x1f]
    // 0xdcc388: r1 = Instance_FlexFit
    //     0xdcc388: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdcc38c: ldr             x1, [x1, #0xe78]
    // 0xdcc390: StoreField: r0->field_27 = r1
    //     0xdcc390: stur            x1, [x0, #0x27]
    // 0xdcc394: ldur            x1, [fp, #-8]
    // 0xdcc398: StoreField: r0->field_f = r1
    //     0xdcc398: stur            x1, [x0, #0xf]
    // 0xdcc39c: LeaveFrame
    //     0xdcc39c: mov             SP, fp
    //     0xdcc3a0: ldp             fp, lr, [SP], #0x10
    // 0xdcc3a4: ret
    //     0xdcc3a4: ret             
    // 0xdcc3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc3ac: b               #0xdcc148
  }
  _ _getCouponMinAmountView(/* No info */) {
    // ** addr: 0xdcc3b0, size: 0xc4
    // 0xdcc3b0: EnterFrame
    //     0xdcc3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc3b4: mov             fp, SP
    // 0xdcc3b8: AllocStack(0x10)
    //     0xdcc3b8: sub             SP, SP, #0x10
    // 0xdcc3bc: CheckStackOverflow
    //     0xdcc3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc3c0: cmp             SP, x16
    //     0xdcc3c4: b.ls            #0xdcc46c
    // 0xdcc3c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdcc3c8: ldur            x0, [x1, #0x17]
    // 0xdcc3cc: tbnz            w0, #4, #0xdcc454
    // 0xdcc3d0: LoadField: r0 = r1->field_f
    //     0xdcc3d0: ldur            x0, [x1, #0xf]
    // 0xdcc3d4: stur            x0, [fp, #-8]
    // 0xdcc3d8: r0 = CouponRequirementHint()
    //     0xdcc3d8: bl              #0x71d6d4  ; AllocateCouponRequirementHintStub -> CouponRequirementHint (size=0x18)
    // 0xdcc3dc: mov             x1, x0
    // 0xdcc3e0: ldur            x0, [fp, #-8]
    // 0xdcc3e4: stur            x1, [fp, #-0x10]
    // 0xdcc3e8: StoreField: r1->field_f = r0
    //     0xdcc3e8: stur            x0, [x1, #0xf]
    // 0xdcc3ec: r0 = Padding()
    //     0xdcc3ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdcc3f0: mov             x3, x0
    // 0xdcc3f4: r0 = Instance_EdgeInsets
    //     0xdcc3f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xdcc3f8: ldr             x0, [x0, #0x570]
    // 0xdcc3fc: stur            x3, [fp, #-8]
    // 0xdcc400: ArrayStore: r3[0] = r0  ; List_8
    //     0xdcc400: stur            x0, [x3, #0x17]
    // 0xdcc404: ldur            x0, [fp, #-0x10]
    // 0xdcc408: StoreField: r3->field_f = r0
    //     0xdcc408: stur            x0, [x3, #0xf]
    // 0xdcc40c: r1 = Null
    //     0xdcc40c: mov             x1, NULL
    // 0xdcc410: r2 = 2
    //     0xdcc410: movz            x2, #0x2
    // 0xdcc414: r0 = AllocateArray()
    //     0xdcc414: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcc418: mov             x2, x0
    // 0xdcc41c: ldur            x0, [fp, #-8]
    // 0xdcc420: stur            x2, [fp, #-0x10]
    // 0xdcc424: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcc424: stur            x0, [x2, #0x17]
    // 0xdcc428: r1 = <Widget>
    //     0xdcc428: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcc42c: r0 = AllocateGrowableArray()
    //     0xdcc42c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcc430: mov             x1, x0
    // 0xdcc434: ldur            x0, [fp, #-0x10]
    // 0xdcc438: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc438: stur            x0, [x1, #0x17]
    // 0xdcc43c: r0 = 2
    //     0xdcc43c: movz            x0, #0x2
    // 0xdcc440: StoreField: r1->field_f = r0
    //     0xdcc440: stur            x0, [x1, #0xf]
    // 0xdcc444: mov             x0, x1
    // 0xdcc448: LeaveFrame
    //     0xdcc448: mov             SP, fp
    //     0xdcc44c: ldp             fp, lr, [SP], #0x10
    // 0xdcc450: ret
    //     0xdcc450: ret             
    // 0xdcc454: r1 = <Widget>
    //     0xdcc454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcc458: r2 = 0
    //     0xdcc458: movz            x2, #0
    // 0xdcc45c: r0 = _GrowableList()
    //     0xdcc45c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcc460: LeaveFrame
    //     0xdcc460: mov             SP, fp
    //     0xdcc464: ldp             fp, lr, [SP], #0x10
    // 0xdcc468: ret
    //     0xdcc468: ret             
    // 0xdcc46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc470: b               #0xdcc3c8
  }
  _ _getCouponDetailsView(/* No info */) {
    // ** addr: 0xdcc474, size: 0x78
    // 0xdcc474: EnterFrame
    //     0xdcc474: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc478: mov             fp, SP
    // 0xdcc47c: AllocStack(0x28)
    //     0xdcc47c: sub             SP, SP, #0x28
    // 0xdcc480: CheckStackOverflow
    //     0xdcc480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc484: cmp             SP, x16
    //     0xdcc488: b.ls            #0xdcc4e4
    // 0xdcc48c: LoadField: r0 = r1->field_f
    //     0xdcc48c: ldur            x0, [x1, #0xf]
    // 0xdcc490: LoadField: r1 = r0->field_4f
    //     0xdcc490: ldur            x1, [x0, #0x4f]
    // 0xdcc494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcc494: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcc498: r0 = getText()
    //     0xdcc498: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcc49c: stur            x0, [fp, #-8]
    // 0xdcc4a0: r0 = Regular14GreyishBrown()
    //     0xdcc4a0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdcc4a4: stur            x0, [fp, #-0x10]
    // 0xdcc4a8: r16 = Instance_TextAlign
    //     0xdcc4a8: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xdcc4ac: r30 = Instance_TextOverflow
    //     0xdcc4ac: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcc4b0: ldr             lr, [lr, #0xa40]
    // 0xdcc4b4: stp             lr, x16, [SP, #8]
    // 0xdcc4b8: r16 = 14
    //     0xdcc4b8: movz            x16, #0xe
    // 0xdcc4bc: str             x16, [SP]
    // 0xdcc4c0: mov             x1, x0
    // 0xdcc4c4: ldur            x2, [fp, #-8]
    // 0xdcc4c8: r4 = const [0, 0x5, 0x3, 0x2, maxLines, 0x4, overflow, 0x3, textAlign, 0x2, null]
    //     0xdcc4c8: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd0588] List(11) [0, 0x5, 0x3, 0x2, "maxLines", 0x4, "overflow", 0x3, "textAlign", 0x2, Null]
    //     0xdcc4cc: ldr             x4, [x4, #0x588]
    // 0xdcc4d0: r0 = Regular14GreyishBrown()
    //     0xdcc4d0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdcc4d4: ldur            x0, [fp, #-0x10]
    // 0xdcc4d8: LeaveFrame
    //     0xdcc4d8: mov             SP, fp
    //     0xdcc4dc: ldp             fp, lr, [SP], #0x10
    // 0xdcc4e0: ret
    //     0xdcc4e0: ret             
    // 0xdcc4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc4e8: b               #0xdcc48c
  }
  _ _getCouponExpiryDateView(/* No info */) {
    // ** addr: 0xdcc4ec, size: 0x78
    // 0xdcc4ec: EnterFrame
    //     0xdcc4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc4f0: mov             fp, SP
    // 0xdcc4f4: AllocStack(0x10)
    //     0xdcc4f4: sub             SP, SP, #0x10
    // 0xdcc4f8: CheckStackOverflow
    //     0xdcc4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc4fc: cmp             SP, x16
    //     0xdcc500: b.ls            #0xdcc55c
    // 0xdcc504: LoadField: r0 = r1->field_f
    //     0xdcc504: ldur            x0, [x1, #0xf]
    // 0xdcc508: LoadField: r1 = r0->field_1f
    //     0xdcc508: ldur            x1, [x0, #0x1f]
    // 0xdcc50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcc50c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcc510: r0 = getText()
    //     0xdcc510: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcc514: stur            x0, [fp, #-8]
    // 0xdcc518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcc51c: ldr             x0, [x0, #0x2258]
    // 0xdcc520: r16 = Sentinel
    //     0xdcc520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcc524: cmp             x0, x16
    // 0xdcc528: b.ne            #0xdcc538
    // 0xdcc52c: r2 = regular12scarlet
    //     0xdcc52c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xdcc530: ldr             x2, [x2, #0xfe8]
    // 0xdcc534: r0 = InitLateFinalStaticField()
    //     0xdcc534: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcc538: stur            x0, [fp, #-0x10]
    // 0xdcc53c: r0 = Regular12Scarlet()
    //     0xdcc53c: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0xdcc540: ldur            x1, [fp, #-8]
    // 0xdcc544: StoreField: r0->field_f = r1
    //     0xdcc544: stur            x1, [x0, #0xf]
    // 0xdcc548: ldur            x1, [fp, #-0x10]
    // 0xdcc54c: StoreField: r0->field_1f = r1
    //     0xdcc54c: stur            x1, [x0, #0x1f]
    // 0xdcc550: LeaveFrame
    //     0xdcc550: mov             SP, fp
    //     0xdcc554: ldp             fp, lr, [SP], #0x10
    // 0xdcc558: ret
    //     0xdcc558: ret             
    // 0xdcc55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc560: b               #0xdcc504
  }
  _ _getCouponShortDetailsView(/* No info */) {
    // ** addr: 0xdcc564, size: 0x94
    // 0xdcc564: EnterFrame
    //     0xdcc564: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc568: mov             fp, SP
    // 0xdcc56c: AllocStack(0x18)
    //     0xdcc56c: sub             SP, SP, #0x18
    // 0xdcc570: CheckStackOverflow
    //     0xdcc570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc574: cmp             SP, x16
    //     0xdcc578: b.ls            #0xdcc5f0
    // 0xdcc57c: LoadField: r0 = r1->field_f
    //     0xdcc57c: ldur            x0, [x1, #0xf]
    // 0xdcc580: LoadField: r1 = r0->field_57
    //     0xdcc580: ldur            x1, [x0, #0x57]
    // 0xdcc584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcc584: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcc588: r0 = getText()
    //     0xdcc588: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcc58c: stur            x0, [fp, #-8]
    // 0xdcc590: r16 = Instance_Color
    //     0xdcc590: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdcc594: ldr             x16, [x16, #0xf48]
    // 0xdcc598: str             x16, [SP]
    // 0xdcc59c: r1 = Instance_TextStyle
    //     0xdcc59c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xdcc5a0: ldr             x1, [x1, #0x9f0]
    // 0xdcc5a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdcc5a4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdcc5a8: ldr             x4, [x4, #0xac8]
    // 0xdcc5ac: r0 = copyWith()
    //     0xdcc5ac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcc5b0: stur            x0, [fp, #-0x10]
    // 0xdcc5b4: r0 = Text()
    //     0xdcc5b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdcc5b8: ldur            x1, [fp, #-8]
    // 0xdcc5bc: StoreField: r0->field_f = r1
    //     0xdcc5bc: stur            x1, [x0, #0xf]
    // 0xdcc5c0: ldur            x1, [fp, #-0x10]
    // 0xdcc5c4: StoreField: r0->field_1f = r1
    //     0xdcc5c4: stur            x1, [x0, #0x1f]
    // 0xdcc5c8: r1 = Instance_TextAlign
    //     0xdcc5c8: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xdcc5cc: StoreField: r0->field_2f = r1
    //     0xdcc5cc: stur            x1, [x0, #0x2f]
    // 0xdcc5d0: r1 = Instance_TextOverflow
    //     0xdcc5d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcc5d4: ldr             x1, [x1, #0xa40]
    // 0xdcc5d8: StoreField: r0->field_4f = r1
    //     0xdcc5d8: stur            x1, [x0, #0x4f]
    // 0xdcc5dc: r1 = 4
    //     0xdcc5dc: movz            x1, #0x4
    // 0xdcc5e0: StoreField: r0->field_67 = r1
    //     0xdcc5e0: stur            x1, [x0, #0x67]
    // 0xdcc5e4: LeaveFrame
    //     0xdcc5e4: mov             SP, fp
    //     0xdcc5e8: ldp             fp, lr, [SP], #0x10
    // 0xdcc5ec: ret
    //     0xdcc5ec: ret             
    // 0xdcc5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc5f4: b               #0xdcc57c
  }
  _ _getCouponCodeView(/* No info */) {
    // ** addr: 0xdcc5f8, size: 0x94
    // 0xdcc5f8: EnterFrame
    //     0xdcc5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc5fc: mov             fp, SP
    // 0xdcc600: AllocStack(0x10)
    //     0xdcc600: sub             SP, SP, #0x10
    // 0xdcc604: CheckStackOverflow
    //     0xdcc604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc608: cmp             SP, x16
    //     0xdcc60c: b.ls            #0xdcc684
    // 0xdcc610: LoadField: r0 = r1->field_f
    //     0xdcc610: ldur            x0, [x1, #0xf]
    // 0xdcc614: LoadField: r1 = r0->field_47
    //     0xdcc614: ldur            x1, [x0, #0x47]
    // 0xdcc618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcc618: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcc61c: r0 = getText()
    //     0xdcc61c: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcc620: stur            x0, [fp, #-8]
    // 0xdcc624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcc628: ldr             x0, [x0, #0x2110]
    // 0xdcc62c: r16 = Sentinel
    //     0xdcc62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcc630: cmp             x0, x16
    // 0xdcc634: b.ne            #0xdcc644
    // 0xdcc638: r2 = medium14greyishBrown
    //     0xdcc638: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdcc63c: ldr             x2, [x2, #0x5d8]
    // 0xdcc640: r0 = InitLateFinalStaticField()
    //     0xdcc640: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcc644: stur            x0, [fp, #-0x10]
    // 0xdcc648: r0 = Medium14GreyishBrown()
    //     0xdcc648: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdcc64c: ldur            x1, [fp, #-8]
    // 0xdcc650: StoreField: r0->field_f = r1
    //     0xdcc650: stur            x1, [x0, #0xf]
    // 0xdcc654: ldur            x1, [fp, #-0x10]
    // 0xdcc658: StoreField: r0->field_1f = r1
    //     0xdcc658: stur            x1, [x0, #0x1f]
    // 0xdcc65c: r1 = Instance_TextAlign
    //     0xdcc65c: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xdcc660: StoreField: r0->field_2f = r1
    //     0xdcc660: stur            x1, [x0, #0x2f]
    // 0xdcc664: r1 = Instance_TextOverflow
    //     0xdcc664: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdcc668: ldr             x1, [x1, #0xa40]
    // 0xdcc66c: StoreField: r0->field_4f = r1
    //     0xdcc66c: stur            x1, [x0, #0x4f]
    // 0xdcc670: r1 = 2
    //     0xdcc670: movz            x1, #0x2
    // 0xdcc674: StoreField: r0->field_67 = r1
    //     0xdcc674: stur            x1, [x0, #0x67]
    // 0xdcc678: LeaveFrame
    //     0xdcc678: mov             SP, fp
    //     0xdcc67c: ldp             fp, lr, [SP], #0x10
    // 0xdcc680: ret
    //     0xdcc680: ret             
    // 0xdcc684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc688: b               #0xdcc610
  }
  _ _getVendorLogoView(/* No info */) {
    // ** addr: 0xdcc68c, size: 0x88
    // 0xdcc68c: EnterFrame
    //     0xdcc68c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc690: mov             fp, SP
    // 0xdcc694: AllocStack(0x10)
    //     0xdcc694: sub             SP, SP, #0x10
    // 0xdcc698: CheckStackOverflow
    //     0xdcc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc69c: cmp             SP, x16
    //     0xdcc6a0: b.ls            #0xdcc70c
    // 0xdcc6a4: LoadField: r0 = r1->field_f
    //     0xdcc6a4: ldur            x0, [x1, #0xf]
    // 0xdcc6a8: LoadField: r1 = r0->field_2f
    //     0xdcc6a8: ldur            x1, [x0, #0x2f]
    // 0xdcc6ac: d0 = 52.000000
    //     0xdcc6ac: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0xdcc6b0: ldr             d0, [x17, #0xc30]
    // 0xdcc6b4: d1 = 52.000000
    //     0xdcc6b4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0xdcc6b8: ldr             d1, [x17, #0xc30]
    // 0xdcc6bc: r0 = getSvgFromNetwork()
    //     0xdcc6bc: bl              #0x71e538  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromNetwork
    // 0xdcc6c0: stur            x0, [fp, #-8]
    // 0xdcc6c4: r0 = SizedBox()
    //     0xdcc6c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdcc6c8: mov             x1, x0
    // 0xdcc6cc: r0 = 52.000000
    //     0xdcc6cc: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xdcc6d0: ldr             x0, [x0, #0x810]
    // 0xdcc6d4: stur            x1, [fp, #-0x10]
    // 0xdcc6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc6d8: stur            x0, [x1, #0x17]
    // 0xdcc6dc: StoreField: r1->field_1f = r0
    //     0xdcc6dc: stur            x0, [x1, #0x1f]
    // 0xdcc6e0: ldur            x0, [fp, #-8]
    // 0xdcc6e4: StoreField: r1->field_f = r0
    //     0xdcc6e4: stur            x0, [x1, #0xf]
    // 0xdcc6e8: r0 = ClipOval()
    //     0xdcc6e8: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xdcc6ec: r1 = Instance_Clip
    //     0xdcc6ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdcc6f0: ldr             x1, [x1, #0x4b0]
    // 0xdcc6f4: StoreField: r0->field_1f = r1
    //     0xdcc6f4: stur            x1, [x0, #0x1f]
    // 0xdcc6f8: ldur            x1, [fp, #-0x10]
    // 0xdcc6fc: StoreField: r0->field_f = r1
    //     0xdcc6fc: stur            x1, [x0, #0xf]
    // 0xdcc700: LeaveFrame
    //     0xdcc700: mov             SP, fp
    //     0xdcc704: ldp             fp, lr, [SP], #0x10
    // 0xdcc708: ret
    //     0xdcc708: ret             
    // 0xdcc70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc710: b               #0xdcc6a4
  }
}
