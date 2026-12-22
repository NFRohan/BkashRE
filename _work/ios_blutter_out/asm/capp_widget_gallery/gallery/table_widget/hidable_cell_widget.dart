// lib: , url: package:capp_widget_gallery/gallery/table_widget/hidable_cell_widget.dart

// class id: 1051685, size: 0x8
class :: {
}

// class id: 6094, size: 0x30, field offset: 0x20
class _HidableCellWidgetRowState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6d5500, size: 0x350
    // 0x6d5500: EnterFrame
    //     0x6d5500: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5504: mov             fp, SP
    // 0x6d5508: AllocStack(0x48)
    //     0x6d5508: sub             SP, SP, #0x48
    // 0x6d550c: SetupParameters(_HidableCellWidgetRowState this /* r1 => r1, fp-0x8 */)
    //     0x6d550c: stur            x1, [fp, #-8]
    // 0x6d5510: CheckStackOverflow
    //     0x6d5510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5514: cmp             SP, x16
    //     0x6d5518: b.ls            #0x6d5840
    // 0x6d551c: r1 = 1
    //     0x6d551c: movz            x1, #0x1
    // 0x6d5520: r0 = AllocateContext()
    //     0x6d5520: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d5524: mov             x1, x0
    // 0x6d5528: ldur            x0, [fp, #-8]
    // 0x6d552c: stur            x1, [fp, #-0x20]
    // 0x6d5530: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d5530: stur            x0, [x1, #0x17]
    // 0x6d5534: LoadField: r2 = r0->field_f
    //     0x6d5534: ldur            x2, [x0, #0xf]
    // 0x6d5538: cmp             x2, NULL
    // 0x6d553c: b.eq            #0x6d5848
    // 0x6d5540: LoadField: r3 = r2->field_f
    //     0x6d5540: ldur            x3, [x2, #0xf]
    // 0x6d5544: LoadField: r2 = r3->field_f
    //     0x6d5544: ldur            x2, [x3, #0xf]
    // 0x6d5548: stur            x2, [fp, #-0x18]
    // 0x6d554c: LoadField: r3 = r0->field_1f
    //     0x6d554c: ldur            x3, [x0, #0x1f]
    // 0x6d5550: stur            x3, [fp, #-0x10]
    // 0x6d5554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d5558: ldr             x0, [x0, #0x2110]
    // 0x6d555c: r16 = Sentinel
    //     0x6d555c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d5560: cmp             x0, x16
    // 0x6d5564: b.ne            #0x6d5574
    // 0x6d5568: r2 = medium14greyishBrown
    //     0x6d5568: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6d556c: ldr             x2, [x2, #0x5d8]
    // 0x6d5570: r0 = InitLateFinalStaticField()
    //     0x6d5570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d5574: stur            x0, [fp, #-0x28]
    // 0x6d5578: r0 = Medium14GreyishBrown()
    //     0x6d5578: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6d557c: mov             x1, x0
    // 0x6d5580: ldur            x0, [fp, #-0x18]
    // 0x6d5584: stur            x1, [fp, #-0x30]
    // 0x6d5588: StoreField: r1->field_f = r0
    //     0x6d5588: stur            x0, [x1, #0xf]
    // 0x6d558c: ldur            x0, [fp, #-0x28]
    // 0x6d5590: StoreField: r1->field_1f = r0
    //     0x6d5590: stur            x0, [x1, #0x1f]
    // 0x6d5594: ldur            x2, [fp, #-0x10]
    // 0x6d5598: StoreField: r1->field_7 = r2
    //     0x6d5598: stur            x2, [x1, #7]
    // 0x6d559c: ldur            x2, [fp, #-8]
    // 0x6d55a0: LoadField: r3 = r2->field_27
    //     0x6d55a0: ldur            x3, [x2, #0x27]
    // 0x6d55a4: stur            x3, [fp, #-0x10]
    // 0x6d55a8: r0 = Medium14GreyishBrown()
    //     0x6d55a8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6d55ac: mov             x1, x0
    // 0x6d55b0: r0 = "****************"
    //     0x6d55b0: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd12d8] "****************"
    //     0x6d55b4: ldr             x0, [x0, #0x2d8]
    // 0x6d55b8: stur            x1, [fp, #-0x18]
    // 0x6d55bc: StoreField: r1->field_f = r0
    //     0x6d55bc: stur            x0, [x1, #0xf]
    // 0x6d55c0: ldur            x0, [fp, #-0x28]
    // 0x6d55c4: StoreField: r1->field_1f = r0
    //     0x6d55c4: stur            x0, [x1, #0x1f]
    // 0x6d55c8: r0 = Instance_TextOverflow
    //     0x6d55c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d55cc: ldr             x0, [x0, #0x128]
    // 0x6d55d0: StoreField: r1->field_4f = r0
    //     0x6d55d0: stur            x0, [x1, #0x4f]
    // 0x6d55d4: r0 = 2
    //     0x6d55d4: movz            x0, #0x2
    // 0x6d55d8: StoreField: r1->field_67 = r0
    //     0x6d55d8: stur            x0, [x1, #0x67]
    // 0x6d55dc: r0 = Container()
    //     0x6d55dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d55e0: stur            x0, [fp, #-0x28]
    // 0x6d55e4: ldur            x16, [fp, #-0x10]
    // 0x6d55e8: r30 = Instance_EdgeInsets
    //     0x6d55e8: add             lr, PP, #0xad, lsl #12  ; [pp+0xad848] Obj!EdgeInsets@14451661
    //     0x6d55ec: ldr             lr, [lr, #0x848]
    // 0x6d55f0: stp             lr, x16, [SP, #8]
    // 0x6d55f4: ldur            x16, [fp, #-0x18]
    // 0x6d55f8: str             x16, [SP]
    // 0x6d55fc: mov             x1, x0
    // 0x6d5600: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x6d5600: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x6d5604: ldr             x4, [x4, #0x308]
    // 0x6d5608: r0 = Container()
    //     0x6d5608: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d560c: ldur            x0, [fp, #-8]
    // 0x6d5610: LoadField: r1 = r0->field_f
    //     0x6d5610: ldur            x1, [x0, #0xf]
    // 0x6d5614: cmp             x1, NULL
    // 0x6d5618: b.eq            #0x6d584c
    // 0x6d561c: LoadField: r0 = r1->field_f
    //     0x6d561c: ldur            x0, [x1, #0xf]
    // 0x6d5620: LoadField: r1 = r0->field_37
    //     0x6d5620: ldur            x1, [x0, #0x37]
    // 0x6d5624: stur            x1, [fp, #-0x10]
    // 0x6d5628: tbnz            w1, #4, #0x6d5638
    // 0x6d562c: r3 = Instance_CrossFadeState
    //     0x6d562c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x6d5630: ldr             x3, [x3, #0x928]
    // 0x6d5634: b               #0x6d5640
    // 0x6d5638: r3 = Instance_CrossFadeState
    //     0x6d5638: add             x3, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x6d563c: ldr             x3, [x3, #0x918]
    // 0x6d5640: ldur            x2, [fp, #-0x30]
    // 0x6d5644: ldur            x0, [fp, #-0x28]
    // 0x6d5648: stur            x3, [fp, #-8]
    // 0x6d564c: r0 = AnimatedCrossFade()
    //     0x6d564c: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x6d5650: mov             x1, x0
    // 0x6d5654: ldur            x0, [fp, #-0x30]
    // 0x6d5658: stur            x1, [fp, #-0x18]
    // 0x6d565c: StoreField: r1->field_f = r0
    //     0x6d565c: stur            x0, [x1, #0xf]
    // 0x6d5660: ldur            x0, [fp, #-0x28]
    // 0x6d5664: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d5664: stur            x0, [x1, #0x17]
    // 0x6d5668: r0 = Instance_Cubic
    //     0x6d5668: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x6d566c: ldr             x0, [x0, #0xb88]
    // 0x6d5670: StoreField: r1->field_37 = r0
    //     0x6d5670: stur            x0, [x1, #0x37]
    // 0x6d5674: r0 = Instance_Cubic
    //     0x6d5674: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x6d5678: ldr             x0, [x0, #0xb90]
    // 0x6d567c: StoreField: r1->field_3f = r0
    //     0x6d567c: stur            x0, [x1, #0x3f]
    // 0x6d5680: r0 = Instance__Linear
    //     0x6d5680: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6d5684: StoreField: r1->field_47 = r0
    //     0x6d5684: stur            x0, [x1, #0x47]
    // 0x6d5688: r0 = Instance_Alignment
    //     0x6d5688: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6d568c: ldr             x0, [x0, #0x2f8]
    // 0x6d5690: StoreField: r1->field_4f = r0
    //     0x6d5690: stur            x0, [x1, #0x4f]
    // 0x6d5694: ldur            x0, [fp, #-8]
    // 0x6d5698: StoreField: r1->field_1f = r0
    //     0x6d5698: stur            x0, [x1, #0x1f]
    // 0x6d569c: r0 = Instance_Duration
    //     0x6d569c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x6d56a0: ldr             x0, [x0, #0xb80]
    // 0x6d56a4: StoreField: r1->field_27 = r0
    //     0x6d56a4: stur            x0, [x1, #0x27]
    // 0x6d56a8: r0 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6d56a8: add             x0, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x6d56ac: ldr             x0, [x0, #0x890]
    // 0x6d56b0: StoreField: r1->field_57 = r0
    //     0x6d56b0: stur            x0, [x1, #0x57]
    // 0x6d56b4: r0 = true
    //     0x6d56b4: add             x0, NULL, #0x20  ; true
    // 0x6d56b8: StoreField: r1->field_5f = r0
    //     0x6d56b8: stur            x0, [x1, #0x5f]
    // 0x6d56bc: r0 = EdgeInsets()
    //     0x6d56bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d56c0: d0 = 5.000000
    //     0x6d56c0: fmov            d0, #5.00000000
    // 0x6d56c4: stur            x0, [fp, #-0x28]
    // 0x6d56c8: StoreField: r0->field_7 = d0
    //     0x6d56c8: stur            d0, [x0, #7]
    // 0x6d56cc: StoreField: r0->field_f = rZR
    //     0x6d56cc: stur            xzr, [x0, #0xf]
    // 0x6d56d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d56d0: stur            d0, [x0, #0x17]
    // 0x6d56d4: StoreField: r0->field_1f = rZR
    //     0x6d56d4: stur            xzr, [x0, #0x1f]
    // 0x6d56d8: ldur            x1, [fp, #-0x10]
    // 0x6d56dc: tbnz            w1, #4, #0x6d56ec
    // 0x6d56e0: r2 = "assets/show.svg"
    //     0x6d56e0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd12e0] "assets/show.svg"
    //     0x6d56e4: ldr             x2, [x2, #0x2e0]
    // 0x6d56e8: b               #0x6d56f4
    // 0x6d56ec: r2 = "assets/hide.svg"
    //     0x6d56ec: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd12e8] "assets/hide.svg"
    //     0x6d56f0: ldr             x2, [x2, #0x2e8]
    // 0x6d56f4: ldur            x1, [fp, #-0x18]
    // 0x6d56f8: stur            x2, [fp, #-8]
    // 0x6d56fc: r0 = SvgPicture()
    //     0x6d56fc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6d5700: stur            x0, [fp, #-0x10]
    // 0x6d5704: r16 = "capp_widget_gallery"
    //     0x6d5704: add             x16, PP, #0x84, lsl #12  ; [pp+0x84618] "capp_widget_gallery"
    //     0x6d5708: ldr             x16, [x16, #0x618]
    // 0x6d570c: r30 = 18.000000
    //     0x6d570c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6d5710: ldr             lr, [lr, #0xff0]
    // 0x6d5714: stp             lr, x16, [SP, #8]
    // 0x6d5718: r16 = 18.000000
    //     0x6d5718: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6d571c: ldr             x16, [x16, #0xff0]
    // 0x6d5720: str             x16, [SP]
    // 0x6d5724: mov             x1, x0
    // 0x6d5728: ldur            x2, [fp, #-8]
    // 0x6d572c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x6d572c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x6d5730: ldr             x4, [x4, #0xa58]
    // 0x6d5734: r0 = SvgPicture.asset()
    //     0x6d5734: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6d5738: r0 = Padding()
    //     0x6d5738: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6d573c: mov             x3, x0
    // 0x6d5740: ldur            x0, [fp, #-0x28]
    // 0x6d5744: stur            x3, [fp, #-8]
    // 0x6d5748: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d5748: stur            x0, [x3, #0x17]
    // 0x6d574c: ldur            x0, [fp, #-0x10]
    // 0x6d5750: StoreField: r3->field_f = r0
    //     0x6d5750: stur            x0, [x3, #0xf]
    // 0x6d5754: r1 = Null
    //     0x6d5754: mov             x1, NULL
    // 0x6d5758: r2 = 4
    //     0x6d5758: movz            x2, #0x4
    // 0x6d575c: r0 = AllocateArray()
    //     0x6d575c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d5760: mov             x2, x0
    // 0x6d5764: ldur            x0, [fp, #-0x18]
    // 0x6d5768: stur            x2, [fp, #-0x10]
    // 0x6d576c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d576c: stur            x0, [x2, #0x17]
    // 0x6d5770: ldur            x0, [fp, #-8]
    // 0x6d5774: StoreField: r2->field_1f = r0
    //     0x6d5774: stur            x0, [x2, #0x1f]
    // 0x6d5778: r1 = <Widget>
    //     0x6d5778: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d577c: r0 = AllocateGrowableArray()
    //     0x6d577c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d5780: mov             x1, x0
    // 0x6d5784: ldur            x0, [fp, #-0x10]
    // 0x6d5788: stur            x1, [fp, #-8]
    // 0x6d578c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d578c: stur            x0, [x1, #0x17]
    // 0x6d5790: r0 = 4
    //     0x6d5790: movz            x0, #0x4
    // 0x6d5794: StoreField: r1->field_f = r0
    //     0x6d5794: stur            x0, [x1, #0xf]
    // 0x6d5798: r0 = Row()
    //     0x6d5798: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d579c: mov             x1, x0
    // 0x6d57a0: r0 = Instance_Axis
    //     0x6d57a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d57a4: stur            x1, [fp, #-0x10]
    // 0x6d57a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d57a8: stur            x0, [x1, #0x17]
    // 0x6d57ac: r0 = Instance_MainAxisAlignment
    //     0x6d57ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d57b0: ldr             x0, [x0, #0x460]
    // 0x6d57b4: StoreField: r1->field_1f = r0
    //     0x6d57b4: stur            x0, [x1, #0x1f]
    // 0x6d57b8: r0 = Instance_MainAxisSize
    //     0x6d57b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d57bc: ldr             x0, [x0, #0xa28]
    // 0x6d57c0: StoreField: r1->field_27 = r0
    //     0x6d57c0: stur            x0, [x1, #0x27]
    // 0x6d57c4: r0 = Instance_CrossAxisAlignment
    //     0x6d57c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d57c8: ldr             x0, [x0, #0xa50]
    // 0x6d57cc: StoreField: r1->field_2f = r0
    //     0x6d57cc: stur            x0, [x1, #0x2f]
    // 0x6d57d0: r0 = Instance_VerticalDirection
    //     0x6d57d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d57d4: ldr             x0, [x0, #0x478]
    // 0x6d57d8: StoreField: r1->field_3f = r0
    //     0x6d57d8: stur            x0, [x1, #0x3f]
    // 0x6d57dc: r0 = Instance_Clip
    //     0x6d57dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d57e0: ldr             x0, [x0, #0x480]
    // 0x6d57e4: StoreField: r1->field_4f = r0
    //     0x6d57e4: stur            x0, [x1, #0x4f]
    // 0x6d57e8: StoreField: r1->field_57 = rZR
    //     0x6d57e8: stur            xzr, [x1, #0x57]
    // 0x6d57ec: ldur            x0, [fp, #-8]
    // 0x6d57f0: StoreField: r1->field_f = r0
    //     0x6d57f0: stur            x0, [x1, #0xf]
    // 0x6d57f4: r0 = GestureDetector()
    //     0x6d57f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6d57f8: ldur            x2, [fp, #-0x20]
    // 0x6d57fc: r1 = Function '<anonymous closure>':.
    //     0x6d57fc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd12f0] AnonymousClosure: (0x6d5874), in [package:capp_widget_gallery/gallery/table_widget/hidable_cell_widget.dart] _HidableCellWidgetRowState::build (0x6d5500)
    //     0x6d5800: ldr             x1, [x1, #0x2f0]
    // 0x6d5804: stur            x0, [fp, #-8]
    // 0x6d5808: r0 = AllocateClosure()
    //     0x6d5808: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d580c: r16 = Instance_HitTestBehavior
    //     0x6d580c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6d5810: ldr             x16, [x16, #0xe50]
    // 0x6d5814: stp             x0, x16, [SP, #8]
    // 0x6d5818: ldur            x16, [fp, #-0x10]
    // 0x6d581c: str             x16, [SP]
    // 0x6d5820: ldur            x1, [fp, #-8]
    // 0x6d5824: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6d5824: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6d5828: ldr             x4, [x4, #0xe58]
    // 0x6d582c: r0 = GestureDetector()
    //     0x6d582c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6d5830: ldur            x0, [fp, #-8]
    // 0x6d5834: LeaveFrame
    //     0x6d5834: mov             SP, fp
    //     0x6d5838: ldp             fp, lr, [SP], #0x10
    // 0x6d583c: ret
    //     0x6d583c: ret             
    // 0x6d5840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5844: b               #0x6d551c
    // 0x6d5848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d584c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d584c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d5874, size: 0x58
    // 0x6d5874: EnterFrame
    //     0x6d5874: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5878: mov             fp, SP
    // 0x6d587c: AllocStack(0x8)
    //     0x6d587c: sub             SP, SP, #8
    // 0x6d5880: ldr             x0, [fp, #0x10]
    // 0x6d5884: LoadField: r2 = r0->field_27
    //     0x6d5884: ldur            x2, [x0, #0x27]
    // 0x6d5888: CheckStackOverflow
    //     0x6d5888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d588c: cmp             SP, x16
    //     0x6d5890: b.ls            #0x6d58c4
    // 0x6d5894: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d5894: ldur            x0, [x2, #0x17]
    // 0x6d5898: stur            x0, [fp, #-8]
    // 0x6d589c: r1 = Function '<anonymous closure>':.
    //     0x6d589c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd12f8] AnonymousClosure: (0x6d58cc), in [package:capp_widget_gallery/gallery/table_widget/hidable_cell_widget.dart] _HidableCellWidgetRowState::build (0x6d5500)
    //     0x6d58a0: ldr             x1, [x1, #0x2f8]
    // 0x6d58a4: r0 = AllocateClosure()
    //     0x6d58a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d58a8: ldur            x1, [fp, #-8]
    // 0x6d58ac: mov             x2, x0
    // 0x6d58b0: r0 = setState()
    //     0x6d58b0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d58b4: r0 = Null
    //     0x6d58b4: mov             x0, NULL
    // 0x6d58b8: LeaveFrame
    //     0x6d58b8: mov             SP, fp
    //     0x6d58bc: ldp             fp, lr, [SP], #0x10
    // 0x6d58c0: ret
    //     0x6d58c0: ret             
    // 0x6d58c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d58c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d58c8: b               #0x6d5894
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d58cc, size: 0x128
    // 0x6d58cc: EnterFrame
    //     0x6d58cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d58d0: mov             fp, SP
    // 0x6d58d4: AllocStack(0x10)
    //     0x6d58d4: sub             SP, SP, #0x10
    // 0x6d58d8: ldr             x0, [fp, #0x10]
    // 0x6d58dc: LoadField: r2 = r0->field_27
    //     0x6d58dc: ldur            x2, [x0, #0x27]
    // 0x6d58e0: stur            x2, [fp, #-8]
    // 0x6d58e4: CheckStackOverflow
    //     0x6d58e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d58e8: cmp             SP, x16
    //     0x6d58ec: b.ls            #0x6d59d4
    // 0x6d58f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d58f0: ldur            x0, [x2, #0x17]
    // 0x6d58f4: LoadField: r1 = r0->field_f
    //     0x6d58f4: ldur            x1, [x0, #0xf]
    // 0x6d58f8: cmp             x1, NULL
    // 0x6d58fc: b.eq            #0x6d59dc
    // 0x6d5900: LoadField: r0 = r1->field_f
    //     0x6d5900: ldur            x0, [x1, #0xf]
    // 0x6d5904: mov             x1, x0
    // 0x6d5908: r0 = toggle()
    //     0x6d5908: bl              #0x6d59f4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] HidableCell::toggle
    // 0x6d590c: ldur            x0, [fp, #-8]
    // 0x6d5910: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d5910: ldur            x2, [x0, #0x17]
    // 0x6d5914: stur            x2, [fp, #-0x10]
    // 0x6d5918: LoadField: r1 = r2->field_1f
    //     0x6d5918: ldur            x1, [x2, #0x1f]
    // 0x6d591c: r0 = _currentElement()
    //     0x6d591c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6d5920: cmp             x0, NULL
    // 0x6d5924: b.ne            #0x6d5930
    // 0x6d5928: r0 = Null
    //     0x6d5928: mov             x0, NULL
    // 0x6d592c: b               #0x6d59a4
    // 0x6d5930: mov             x1, x0
    // 0x6d5934: r0 = findRenderObject()
    //     0x6d5934: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6d5938: r1 = LoadClassIdInstr(r0)
    //     0x6d5938: ldur            x1, [x0, #-1]
    //     0x6d593c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d5940: sub             x16, x1, #0xfaf
    // 0x6d5944: cmp             x16, #0xae
    // 0x6d5948: b.hi            #0x6d595c
    // 0x6d594c: mov             x1, x0
    // 0x6d5950: r0 = size()
    //     0x6d5950: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6d5954: mov             x1, x0
    // 0x6d5958: b               #0x6d5960
    // 0x6d595c: r1 = Null
    //     0x6d595c: mov             x1, NULL
    // 0x6d5960: cmp             x1, NULL
    // 0x6d5964: b.ne            #0x6d5970
    // 0x6d5968: r1 = Null
    //     0x6d5968: mov             x1, NULL
    // 0x6d596c: b               #0x6d59a0
    // 0x6d5970: LoadField: d0 = r1->field_7
    //     0x6d5970: ldur            d0, [x1, #7]
    // 0x6d5974: r1 = inline_Allocate_Double()
    //     0x6d5974: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6d5978: add             x1, x1, #0x10
    //     0x6d597c: cmp             x2, x1
    //     0x6d5980: b.ls            #0x6d59e0
    //     0x6d5984: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d5988: sub             x1, x1, #0xf
    //     0x6d598c: movz            x2, #0xe15c
    //     0x6d5990: movk            x2, #0x3, lsl #16
    //     0x6d5994: stur            x2, [x1, #-1]
    // 0x6d5998: dmb             ish
    // 0x6d599c: StoreField: r1->field_7 = d0
    //     0x6d599c: stur            d0, [x1, #7]
    // 0x6d59a0: mov             x0, x1
    // 0x6d59a4: ldur            x1, [fp, #-0x10]
    // 0x6d59a8: stur            x0, [x1, #0x27]
    // 0x6d59ac: ldurb           w16, [x1, #-1]
    // 0x6d59b0: ldurb           w17, [x0, #-1]
    // 0x6d59b4: and             x16, x17, x16, lsr #2
    // 0x6d59b8: tst             x16, HEAP, lsr #32
    // 0x6d59bc: b.eq            #0x6d59c4
    // 0x6d59c0: r0 = WriteBarrierWrappers()
    //     0x6d59c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d59c4: r0 = Null
    //     0x6d59c4: mov             x0, NULL
    // 0x6d59c8: LeaveFrame
    //     0x6d59c8: mov             SP, fp
    //     0x6d59cc: ldp             fp, lr, [SP], #0x10
    // 0x6d59d0: ret
    //     0x6d59d0: ret             
    // 0x6d59d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d59d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d59d8: b               #0x6d58f0
    // 0x6d59dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d59dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d59e0: SaveReg d0
    //     0x6d59e0: str             q0, [SP, #-0x10]!
    // 0x6d59e4: r0 = AllocateDouble()
    //     0x6d59e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d59e8: mov             x1, x0
    // 0x6d59ec: RestoreReg d0
    //     0x6d59ec: ldr             q0, [SP], #0x10
    // 0x6d59f0: b               #0x6d599c
  }
}

// class id: 7776, size: 0x38, field offset: 0x10
//   const constructor, 
class HidableCellWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdad42c, size: 0x6c
    // 0xdad42c: EnterFrame
    //     0xdad42c: stp             fp, lr, [SP, #-0x10]!
    //     0xdad430: mov             fp, SP
    // 0xdad434: AllocStack(0x10)
    //     0xdad434: sub             SP, SP, #0x10
    // 0xdad438: LoadField: r0 = r1->field_f
    //     0xdad438: ldur            x0, [x1, #0xf]
    // 0xdad43c: stur            x0, [fp, #-8]
    // 0xdad440: r0 = _HidableCellWidgetRow()
    //     0xdad440: bl              #0xdad498  ; Allocate_HidableCellWidgetRowStub -> _HidableCellWidgetRow (size=0x18)
    // 0xdad444: mov             x1, x0
    // 0xdad448: ldur            x0, [fp, #-8]
    // 0xdad44c: stur            x1, [fp, #-0x10]
    // 0xdad450: StoreField: r1->field_f = r0
    //     0xdad450: stur            x0, [x1, #0xf]
    // 0xdad454: r0 = ConfirmationCellBaseWidget()
    //     0xdad454: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdad458: ldur            x1, [fp, #-8]
    // 0xdad45c: StoreField: r0->field_f = r1
    //     0xdad45c: stur            x1, [x0, #0xf]
    // 0xdad460: ldur            x1, [fp, #-0x10]
    // 0xdad464: StoreField: r0->field_37 = r1
    //     0xdad464: stur            x1, [x0, #0x37]
    // 0xdad468: d0 = 15.000000
    //     0xdad468: fmov            d0, #15.00000000
    // 0xdad46c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdad46c: stur            d0, [x0, #0x17]
    // 0xdad470: d0 = 20.000000
    //     0xdad470: fmov            d0, #20.00000000
    // 0xdad474: StoreField: r0->field_1f = d0
    //     0xdad474: stur            d0, [x0, #0x1f]
    // 0xdad478: r1 = Instance_Color
    //     0xdad478: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdad47c: ldr             x1, [x1, #0x710]
    // 0xdad480: StoreField: r0->field_27 = r1
    //     0xdad480: stur            x1, [x0, #0x27]
    // 0xdad484: r1 = false
    //     0xdad484: add             x1, NULL, #0x30  ; false
    // 0xdad488: StoreField: r0->field_2f = r1
    //     0xdad488: stur            x1, [x0, #0x2f]
    // 0xdad48c: LeaveFrame
    //     0xdad48c: mov             SP, fp
    //     0xdad490: ldp             fp, lr, [SP], #0x10
    // 0xdad494: ret
    //     0xdad494: ret             
  }
}

// class id: 9182, size: 0x18, field offset: 0x10
class _HidableCellWidgetRow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00488, size: 0x40
    // 0xc00488: EnterFrame
    //     0xc00488: stp             fp, lr, [SP, #-0x10]!
    //     0xc0048c: mov             fp, SP
    // 0xc00490: AllocStack(0x8)
    //     0xc00490: sub             SP, SP, #8
    // 0xc00494: SetupParameters(_HidableCellWidgetRow this /* r1 => r0 */)
    //     0xc00494: mov             x0, x1
    // 0xc00498: r1 = <_HidableCellWidgetRow>
    //     0xc00498: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6668] TypeArguments: <_HidableCellWidgetRow>
    //     0xc0049c: ldr             x1, [x1, #0x668]
    // 0xc004a0: r0 = _HidableCellWidgetRowState()
    //     0xc004a0: bl              #0xc004c8  ; Allocate_HidableCellWidgetRowStateStub -> _HidableCellWidgetRowState (size=0x30)
    // 0xc004a4: r1 = <State<StatefulWidget>>
    //     0xc004a4: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc004a8: stur            x0, [fp, #-8]
    // 0xc004ac: r0 = LabeledGlobalKey()
    //     0xc004ac: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc004b0: mov             x1, x0
    // 0xc004b4: ldur            x0, [fp, #-8]
    // 0xc004b8: StoreField: r0->field_1f = r1
    //     0xc004b8: stur            x1, [x0, #0x1f]
    // 0xc004bc: LeaveFrame
    //     0xc004bc: mov             SP, fp
    //     0xc004c0: ldp             fp, lr, [SP], #0x10
    // 0xc004c4: ret
    //     0xc004c4: ret             
  }
}
