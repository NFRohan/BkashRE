// lib: , url: package:coupon/src/ui/dashboard/coupon_tutorial_view.dart

// class id: 1052193, size: 0x8
class :: {
}

// class id: 5977, size: 0x20, field offset: 0x20
class _CouponTutorialView extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x71f1f8, size: 0x2ac
    // 0x71f1f8: EnterFrame
    //     0x71f1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x71f1fc: mov             fp, SP
    // 0x71f200: AllocStack(0x38)
    //     0x71f200: sub             SP, SP, #0x38
    // 0x71f204: SetupParameters(_CouponTutorialView this /* r1 => r0, fp-0x8 */)
    //     0x71f204: mov             x0, x1
    //     0x71f208: stur            x1, [fp, #-8]
    // 0x71f20c: CheckStackOverflow
    //     0x71f20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f210: cmp             SP, x16
    //     0x71f214: b.ls            #0x71f49c
    // 0x71f218: r0 = dropShadow()
    //     0x71f218: bl              #0x71ca94  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::dropShadow
    // 0x71f21c: r1 = "packages/coupon/assets/coupon/coupon_tutorial.svg"
    //     0x71f21c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefe0] "packages/coupon/assets/coupon/coupon_tutorial.svg"
    //     0x71f220: ldr             x1, [x1, #0xfe0]
    // 0x71f224: d0 = 20.000000
    //     0x71f224: fmov            d0, #20.00000000
    // 0x71f228: d1 = 20.000000
    //     0x71f228: fmov            d1, #20.00000000
    // 0x71f22c: stur            x0, [fp, #-0x10]
    // 0x71f230: r0 = getSvgFromAsset()
    //     0x71f230: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0x71f234: stur            x0, [fp, #-0x18]
    // 0x71f238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71f23c: ldr             x0, [x0, #0x3db8]
    // 0x71f240: r16 = Sentinel
    //     0x71f240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f244: cmp             x0, x16
    // 0x71f248: b.ne            #0x71f258
    // 0x71f24c: r2 = couponTranslator
    //     0x71f24c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71f250: ldr             x2, [x2, #0x410]
    // 0x71f254: r0 = InitLateStaticField()
    //     0x71f254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71f258: mov             x1, x0
    // 0x71f25c: r2 = "tutorial"
    //     0x71f25c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e438] "tutorial"
    //     0x71f260: ldr             x2, [x2, #0x438]
    // 0x71f264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f264: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f268: r0 = text()
    //     0x71f268: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71f26c: stur            x0, [fp, #-0x20]
    // 0x71f270: r0 = Regular14GreyishBrown()
    //     0x71f270: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x71f274: mov             x1, x0
    // 0x71f278: ldur            x2, [fp, #-0x20]
    // 0x71f27c: stur            x0, [fp, #-0x20]
    // 0x71f280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f280: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f284: r0 = Regular14GreyishBrown()
    //     0x71f284: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x71f288: r1 = Null
    //     0x71f288: mov             x1, NULL
    // 0x71f28c: r2 = 14
    //     0x71f28c: movz            x2, #0xe
    // 0x71f290: r0 = AllocateArray()
    //     0x71f290: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71f294: stur            x0, [fp, #-0x28]
    // 0x71f298: r16 = Instance_SizedBox
    //     0x71f298: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x71f29c: ldr             x16, [x16, #0x960]
    // 0x71f2a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x71f2a0: stur            x16, [x0, #0x17]
    // 0x71f2a4: ldur            x1, [fp, #-0x18]
    // 0x71f2a8: StoreField: r0->field_1f = r1
    //     0x71f2a8: stur            x1, [x0, #0x1f]
    // 0x71f2ac: r16 = Instance_SizedBox
    //     0x71f2ac: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x71f2b0: ldr             x16, [x16, #0x7d8]
    // 0x71f2b4: StoreField: r0->field_27 = r16
    //     0x71f2b4: stur            x16, [x0, #0x27]
    // 0x71f2b8: ldur            x1, [fp, #-0x20]
    // 0x71f2bc: StoreField: r0->field_2f = r1
    //     0x71f2bc: stur            x1, [x0, #0x2f]
    // 0x71f2c0: r16 = Instance_Expanded
    //     0x71f2c0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0x71f2c4: ldr             x16, [x16, #0xfe8]
    // 0x71f2c8: StoreField: r0->field_37 = r16
    //     0x71f2c8: stur            x16, [x0, #0x37]
    // 0x71f2cc: r16 = Instance_Icon
    //     0x71f2cc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbeff0] Obj!Icon@144783d1
    //     0x71f2d0: ldr             x16, [x16, #0xff0]
    // 0x71f2d4: StoreField: r0->field_3f = r16
    //     0x71f2d4: stur            x16, [x0, #0x3f]
    // 0x71f2d8: r16 = Instance_SizedBox
    //     0x71f2d8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x71f2dc: ldr             x16, [x16, #0x960]
    // 0x71f2e0: StoreField: r0->field_47 = r16
    //     0x71f2e0: stur            x16, [x0, #0x47]
    // 0x71f2e4: r1 = <Widget>
    //     0x71f2e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71f2e8: r0 = AllocateGrowableArray()
    //     0x71f2e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71f2ec: mov             x1, x0
    // 0x71f2f0: ldur            x0, [fp, #-0x28]
    // 0x71f2f4: stur            x1, [fp, #-0x18]
    // 0x71f2f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f2f8: stur            x0, [x1, #0x17]
    // 0x71f2fc: r0 = 14
    //     0x71f2fc: movz            x0, #0xe
    // 0x71f300: StoreField: r1->field_f = r0
    //     0x71f300: stur            x0, [x1, #0xf]
    // 0x71f304: r0 = Row()
    //     0x71f304: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x71f308: mov             x1, x0
    // 0x71f30c: r0 = Instance_Axis
    //     0x71f30c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x71f310: stur            x1, [fp, #-0x20]
    // 0x71f314: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f314: stur            x0, [x1, #0x17]
    // 0x71f318: r0 = Instance_MainAxisAlignment
    //     0x71f318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71f31c: ldr             x0, [x0, #0x460]
    // 0x71f320: StoreField: r1->field_1f = r0
    //     0x71f320: stur            x0, [x1, #0x1f]
    // 0x71f324: r0 = Instance_MainAxisSize
    //     0x71f324: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x71f328: ldr             x0, [x0, #0xa28]
    // 0x71f32c: StoreField: r1->field_27 = r0
    //     0x71f32c: stur            x0, [x1, #0x27]
    // 0x71f330: r0 = Instance_CrossAxisAlignment
    //     0x71f330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x71f334: ldr             x0, [x0, #0xa50]
    // 0x71f338: StoreField: r1->field_2f = r0
    //     0x71f338: stur            x0, [x1, #0x2f]
    // 0x71f33c: r0 = Instance_VerticalDirection
    //     0x71f33c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x71f340: ldr             x0, [x0, #0x478]
    // 0x71f344: StoreField: r1->field_3f = r0
    //     0x71f344: stur            x0, [x1, #0x3f]
    // 0x71f348: r0 = Instance_Clip
    //     0x71f348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71f34c: ldr             x0, [x0, #0x480]
    // 0x71f350: StoreField: r1->field_4f = r0
    //     0x71f350: stur            x0, [x1, #0x4f]
    // 0x71f354: StoreField: r1->field_57 = rZR
    //     0x71f354: stur            xzr, [x1, #0x57]
    // 0x71f358: ldur            x2, [fp, #-0x18]
    // 0x71f35c: StoreField: r1->field_f = r2
    //     0x71f35c: stur            x2, [x1, #0xf]
    // 0x71f360: r0 = SizedBox()
    //     0x71f360: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x71f364: mov             x1, x0
    // 0x71f368: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x71f368: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x71f36c: ldr             x0, [x0, #0xb68]
    // 0x71f370: stur            x1, [fp, #-0x18]
    // 0x71f374: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f374: stur            x0, [x1, #0x17]
    // 0x71f378: r0 = 50.000000
    //     0x71f378: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x71f37c: ldr             x0, [x0, #0xa88]
    // 0x71f380: StoreField: r1->field_1f = r0
    //     0x71f380: stur            x0, [x1, #0x1f]
    // 0x71f384: ldur            x0, [fp, #-0x20]
    // 0x71f388: StoreField: r1->field_f = r0
    //     0x71f388: stur            x0, [x1, #0xf]
    // 0x71f38c: r0 = InkWell()
    //     0x71f38c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x71f390: mov             x3, x0
    // 0x71f394: ldur            x0, [fp, #-0x18]
    // 0x71f398: stur            x3, [fp, #-0x20]
    // 0x71f39c: StoreField: r3->field_f = r0
    //     0x71f39c: stur            x0, [x3, #0xf]
    // 0x71f3a0: ldur            x2, [fp, #-8]
    // 0x71f3a4: r1 = Function '_onTapTutorial@5558045911':.
    //     0x71f3a4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeff8] AnonymousClosure: (0x71f4a4), in [package:coupon/src/ui/dashboard/coupon_tutorial_view.dart] _CouponTutorialView::_onTapTutorial (0x71f4d8)
    //     0x71f3a8: ldr             x1, [x1, #0xff8]
    // 0x71f3ac: r0 = AllocateClosure()
    //     0x71f3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x71f3b0: mov             x1, x0
    // 0x71f3b4: ldur            x0, [fp, #-0x20]
    // 0x71f3b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x71f3b8: stur            x1, [x0, #0x17]
    // 0x71f3bc: r1 = true
    //     0x71f3bc: add             x1, NULL, #0x20  ; true
    // 0x71f3c0: StoreField: r0->field_87 = r1
    //     0x71f3c0: stur            x1, [x0, #0x87]
    // 0x71f3c4: r2 = Instance_BoxShape
    //     0x71f3c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x71f3c8: ldr             x2, [x2, #0xe08]
    // 0x71f3cc: StoreField: r0->field_8f = r2
    //     0x71f3cc: stur            x2, [x0, #0x8f]
    // 0x71f3d0: StoreField: r0->field_df = r1
    //     0x71f3d0: stur            x1, [x0, #0xdf]
    // 0x71f3d4: r2 = false
    //     0x71f3d4: add             x2, NULL, #0x30  ; false
    // 0x71f3d8: StoreField: r0->field_e7 = r2
    //     0x71f3d8: stur            x2, [x0, #0xe7]
    // 0x71f3dc: r17 = 263
    //     0x71f3dc: movz            x17, #0x107
    // 0x71f3e0: str             x1, [x0, x17]
    // 0x71f3e4: StoreField: r0->field_f7 = r2
    //     0x71f3e4: stur            x2, [x0, #0xf7]
    // 0x71f3e8: r0 = Material()
    //     0x71f3e8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x71f3ec: mov             x1, x0
    // 0x71f3f0: r0 = Instance_MaterialType
    //     0x71f3f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x71f3f4: ldr             x0, [x0, #0xac0]
    // 0x71f3f8: stur            x1, [fp, #-8]
    // 0x71f3fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f3fc: stur            x0, [x1, #0x17]
    // 0x71f400: StoreField: r1->field_27 = rZR
    //     0x71f400: stur            xzr, [x1, #0x27]
    // 0x71f404: r0 = Instance_Color
    //     0x71f404: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x71f408: StoreField: r1->field_2f = r0
    //     0x71f408: stur            x0, [x1, #0x2f]
    // 0x71f40c: r0 = true
    //     0x71f40c: add             x0, NULL, #0x20  ; true
    // 0x71f410: StoreField: r1->field_57 = r0
    //     0x71f410: stur            x0, [x1, #0x57]
    // 0x71f414: r0 = Instance_Clip
    //     0x71f414: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71f418: ldr             x0, [x0, #0x480]
    // 0x71f41c: StoreField: r1->field_5f = r0
    //     0x71f41c: stur            x0, [x1, #0x5f]
    // 0x71f420: r0 = Instance_Duration
    //     0x71f420: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x71f424: ldr             x0, [x0, #0x4e8]
    // 0x71f428: StoreField: r1->field_67 = r0
    //     0x71f428: stur            x0, [x1, #0x67]
    // 0x71f42c: ldur            x0, [fp, #-0x20]
    // 0x71f430: StoreField: r1->field_f = r0
    //     0x71f430: stur            x0, [x1, #0xf]
    // 0x71f434: r0 = false
    //     0x71f434: add             x0, NULL, #0x30  ; false
    // 0x71f438: StoreField: r1->field_1f = r0
    //     0x71f438: stur            x0, [x1, #0x1f]
    // 0x71f43c: r0 = ClipRRect()
    //     0x71f43c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x71f440: mov             x1, x0
    // 0x71f444: r0 = Instance_BorderRadius
    //     0x71f444: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x71f448: ldr             x0, [x0, #0x350]
    // 0x71f44c: stur            x1, [fp, #-0x18]
    // 0x71f450: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f450: stur            x0, [x1, #0x17]
    // 0x71f454: r0 = Instance_Clip
    //     0x71f454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x71f458: ldr             x0, [x0, #0x4b0]
    // 0x71f45c: StoreField: r1->field_27 = r0
    //     0x71f45c: stur            x0, [x1, #0x27]
    // 0x71f460: ldur            x0, [fp, #-8]
    // 0x71f464: StoreField: r1->field_f = r0
    //     0x71f464: stur            x0, [x1, #0xf]
    // 0x71f468: r0 = Container()
    //     0x71f468: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x71f46c: stur            x0, [fp, #-8]
    // 0x71f470: ldur            x16, [fp, #-0x10]
    // 0x71f474: ldur            lr, [fp, #-0x18]
    // 0x71f478: stp             lr, x16, [SP]
    // 0x71f47c: mov             x1, x0
    // 0x71f480: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x71f480: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x71f484: ldr             x4, [x4, #0xaa0]
    // 0x71f488: r0 = Container()
    //     0x71f488: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x71f48c: ldur            x0, [fp, #-8]
    // 0x71f490: LeaveFrame
    //     0x71f490: mov             SP, fp
    //     0x71f494: ldp             fp, lr, [SP], #0x10
    // 0x71f498: ret
    //     0x71f498: ret             
    // 0x71f49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f4a0: b               #0x71f218
  }
  [closure] void _onTapTutorial(dynamic) {
    // ** addr: 0x71f4a4, size: 0x34
    // 0x71f4a4: EnterFrame
    //     0x71f4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71f4a8: mov             fp, SP
    // 0x71f4ac: ldr             x0, [fp, #0x10]
    // 0x71f4b0: LoadField: r1 = r0->field_27
    //     0x71f4b0: ldur            x1, [x0, #0x27]
    // 0x71f4b4: CheckStackOverflow
    //     0x71f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f4b8: cmp             SP, x16
    //     0x71f4bc: b.ls            #0x71f4d0
    // 0x71f4c0: r0 = _onTapTutorial()
    //     0x71f4c0: bl              #0x71f4d8  ; [package:coupon/src/ui/dashboard/coupon_tutorial_view.dart] _CouponTutorialView::_onTapTutorial
    // 0x71f4c4: LeaveFrame
    //     0x71f4c4: mov             SP, fp
    //     0x71f4c8: ldp             fp, lr, [SP], #0x10
    // 0x71f4cc: ret
    //     0x71f4cc: ret             
    // 0x71f4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f4d4: b               #0x71f4c0
  }
  _ _onTapTutorial(/* No info */) {
    // ** addr: 0x71f4d8, size: 0xb4
    // 0x71f4d8: EnterFrame
    //     0x71f4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x71f4dc: mov             fp, SP
    // 0x71f4e0: AllocStack(0x28)
    //     0x71f4e0: sub             SP, SP, #0x28
    // 0x71f4e4: SetupParameters(_CouponTutorialView this /* r1 => r0, fp-0x8 */)
    //     0x71f4e4: mov             x0, x1
    //     0x71f4e8: stur            x1, [fp, #-8]
    // 0x71f4ec: CheckStackOverflow
    //     0x71f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f4f0: cmp             SP, x16
    //     0x71f4f4: b.ls            #0x71f57c
    // 0x71f4f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71f4f8: ldur            x1, [x0, #0x17]
    // 0x71f4fc: cmp             x1, NULL
    // 0x71f500: b.eq            #0x71f584
    // 0x71f504: r16 = true
    //     0x71f504: add             x16, NULL, #0x20  ; true
    // 0x71f508: str             x16, [SP]
    // 0x71f50c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x71f50c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x71f510: ldr             x4, [x4, #0x548]
    // 0x71f514: r0 = of()
    //     0x71f514: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71f518: mov             x2, x0
    // 0x71f51c: ldur            x0, [fp, #-8]
    // 0x71f520: stur            x2, [fp, #-0x10]
    // 0x71f524: LoadField: r1 = r0->field_f
    //     0x71f524: ldur            x1, [x0, #0xf]
    // 0x71f528: cmp             x1, NULL
    // 0x71f52c: b.eq            #0x71f588
    // 0x71f530: LoadField: r0 = r1->field_f
    //     0x71f530: ldur            x0, [x1, #0xf]
    // 0x71f534: stur            x0, [fp, #-8]
    // 0x71f538: r1 = <void?>
    //     0x71f538: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71f53c: r0 = VideoViewPage()
    //     0x71f53c: bl              #0x71f674  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0x71f540: mov             x1, x0
    // 0x71f544: ldur            x2, [fp, #-8]
    // 0x71f548: stur            x0, [fp, #-8]
    // 0x71f54c: r0 = VideoViewPage()
    //     0x71f54c: bl              #0x71f58c  ; [package:coupon/src/ui/dashboard/video_tutorial_view.dart] VideoViewPage::VideoViewPage
    // 0x71f550: r16 = <void?>
    //     0x71f550: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71f554: ldur            lr, [fp, #-0x10]
    // 0x71f558: stp             lr, x16, [SP, #8]
    // 0x71f55c: ldur            x16, [fp, #-8]
    // 0x71f560: str             x16, [SP]
    // 0x71f564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71f564: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71f568: r0 = push()
    //     0x71f568: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x71f56c: r0 = Null
    //     0x71f56c: mov             x0, NULL
    // 0x71f570: LeaveFrame
    //     0x71f570: mov             SP, fp
    //     0x71f574: ldp             fp, lr, [SP], #0x10
    // 0x71f578: ret
    //     0x71f578: ret             
    // 0x71f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f580: b               #0x71f4f8
    // 0x71f584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9086, size: 0x18, field offset: 0x10
//   const constructor, 
class CouponTutorialView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc03fd0, size: 0x24
    // 0xc03fd0: EnterFrame
    //     0xc03fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc03fd4: mov             fp, SP
    // 0xc03fd8: mov             x0, x1
    // 0xc03fdc: r1 = <CouponTutorialView>
    //     0xc03fdc: add             x1, PP, #0xad, lsl #12  ; [pp+0xad7b0] TypeArguments: <CouponTutorialView>
    //     0xc03fe0: ldr             x1, [x1, #0x7b0]
    // 0xc03fe4: r0 = _CouponTutorialView()
    //     0xc03fe4: bl              #0xc03ff4  ; Allocate_CouponTutorialViewStub -> _CouponTutorialView (size=0x20)
    // 0xc03fe8: LeaveFrame
    //     0xc03fe8: mov             SP, fp
    //     0xc03fec: ldp             fp, lr, [SP], #0x10
    // 0xc03ff0: ret
    //     0xc03ff0: ret             
  }
}
