// lib: , url: package:savings/src/ui/nominee_selection_page/dob_field_widget.dart

// class id: 1056064, size: 0x8
class :: {
}

// class id: 5290, size: 0x20, field offset: 0x20
class _DateOfBirthFieldWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x9026c0, size: 0x404
    // 0x9026c0: EnterFrame
    //     0x9026c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9026c4: mov             fp, SP
    // 0x9026c8: AllocStack(0x58)
    //     0x9026c8: sub             SP, SP, #0x58
    // 0x9026cc: SetupParameters(_DateOfBirthFieldWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x9026cc: mov             x0, x1
    //     0x9026d0: stur            x1, [fp, #-0x10]
    // 0x9026d4: CheckStackOverflow
    //     0x9026d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9026d8: cmp             SP, x16
    //     0x9026dc: b.ls            #0x902aac
    // 0x9026e0: LoadField: r1 = r0->field_f
    //     0x9026e0: ldur            x1, [x0, #0xf]
    // 0x9026e4: cmp             x1, NULL
    // 0x9026e8: b.eq            #0x902ab4
    // 0x9026ec: LoadField: r2 = r1->field_2f
    //     0x9026ec: ldur            x2, [x1, #0x2f]
    // 0x9026f0: stur            x2, [fp, #-8]
    // 0x9026f4: r16 = 0.000000
    //     0x9026f4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9026f8: str             x16, [SP]
    // 0x9026fc: r1 = Instance_EdgeInsets
    //     0x9026fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x902700: ldr             x1, [x1, #0x4e8]
    // 0x902704: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x902704: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x902708: r0 = copyWith()
    //     0x902708: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x90270c: ldur            x1, [fp, #-0x10]
    // 0x902710: stur            x0, [fp, #-0x20]
    // 0x902714: LoadField: r2 = r1->field_f
    //     0x902714: ldur            x2, [x1, #0xf]
    // 0x902718: cmp             x2, NULL
    // 0x90271c: b.eq            #0x902ab8
    // 0x902720: LoadField: r3 = r2->field_f
    //     0x902720: ldur            x3, [x2, #0xf]
    // 0x902724: stur            x3, [fp, #-0x18]
    // 0x902728: r0 = Medium12FoldSubText()
    //     0x902728: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x90272c: mov             x1, x0
    // 0x902730: ldur            x2, [fp, #-0x18]
    // 0x902734: stur            x0, [fp, #-0x18]
    // 0x902738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x902738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90273c: r0 = Medium12FoldSubText()
    //     0x90273c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x902740: r0 = Padding()
    //     0x902740: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x902744: mov             x1, x0
    // 0x902748: ldur            x0, [fp, #-0x20]
    // 0x90274c: stur            x1, [fp, #-0x28]
    // 0x902750: ArrayStore: r1[0] = r0  ; List_8
    //     0x902750: stur            x0, [x1, #0x17]
    // 0x902754: ldur            x0, [fp, #-0x18]
    // 0x902758: StoreField: r1->field_f = r0
    //     0x902758: stur            x0, [x1, #0xf]
    // 0x90275c: r0 = EdgeInsets()
    //     0x90275c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x902760: d0 = 12.000000
    //     0x902760: fmov            d0, #12.00000000
    // 0x902764: stur            x0, [fp, #-0x18]
    // 0x902768: StoreField: r0->field_7 = d0
    //     0x902768: stur            d0, [x0, #7]
    // 0x90276c: StoreField: r0->field_f = d0
    //     0x90276c: stur            d0, [x0, #0xf]
    // 0x902770: ArrayStore: r0[0] = d0  ; List_8
    //     0x902770: stur            d0, [x0, #0x17]
    // 0x902774: StoreField: r0->field_1f = d0
    //     0x902774: stur            d0, [x0, #0x1f]
    // 0x902778: r0 = Radius()
    //     0x902778: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x90277c: d0 = 8.000000
    //     0x90277c: fmov            d0, #8.00000000
    // 0x902780: stur            x0, [fp, #-0x20]
    // 0x902784: StoreField: r0->field_7 = d0
    //     0x902784: stur            d0, [x0, #7]
    // 0x902788: StoreField: r0->field_f = d0
    //     0x902788: stur            d0, [x0, #0xf]
    // 0x90278c: r0 = BorderRadius()
    //     0x90278c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x902790: mov             x3, x0
    // 0x902794: ldur            x0, [fp, #-0x20]
    // 0x902798: stur            x3, [fp, #-0x30]
    // 0x90279c: StoreField: r3->field_7 = r0
    //     0x90279c: stur            x0, [x3, #7]
    // 0x9027a0: StoreField: r3->field_f = r0
    //     0x9027a0: stur            x0, [x3, #0xf]
    // 0x9027a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9027a4: stur            x0, [x3, #0x17]
    // 0x9027a8: StoreField: r3->field_1f = r0
    //     0x9027a8: stur            x0, [x3, #0x1f]
    // 0x9027ac: r1 = Null
    //     0x9027ac: mov             x1, NULL
    // 0x9027b0: r2 = Instance_Color
    //     0x9027b0: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x9027b4: ldr             x2, [x2, #0x5c8]
    // 0x9027b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9027b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9027bc: r0 = Border.all()
    //     0x9027bc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x9027c0: stur            x0, [fp, #-0x20]
    // 0x9027c4: r0 = BoxDecoration()
    //     0x9027c4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x9027c8: mov             x2, x0
    // 0x9027cc: r0 = Instance_Color
    //     0x9027cc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x9027d0: stur            x2, [fp, #-0x38]
    // 0x9027d4: StoreField: r2->field_7 = r0
    //     0x9027d4: stur            x0, [x2, #7]
    // 0x9027d8: ldur            x0, [fp, #-0x20]
    // 0x9027dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9027dc: stur            x0, [x2, #0x17]
    // 0x9027e0: ldur            x0, [fp, #-0x30]
    // 0x9027e4: StoreField: r2->field_1f = r0
    //     0x9027e4: stur            x0, [x2, #0x1f]
    // 0x9027e8: r0 = Instance_BoxShape
    //     0x9027e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x9027ec: ldr             x0, [x0, #0xe08]
    // 0x9027f0: StoreField: r2->field_3f = r0
    //     0x9027f0: stur            x0, [x2, #0x3f]
    // 0x9027f4: ldur            x3, [fp, #-0x10]
    // 0x9027f8: LoadField: r1 = r3->field_f
    //     0x9027f8: ldur            x1, [x3, #0xf]
    // 0x9027fc: cmp             x1, NULL
    // 0x902800: b.eq            #0x902abc
    // 0x902804: LoadField: r4 = r1->field_27
    //     0x902804: ldur            x4, [x1, #0x27]
    // 0x902808: stur            x4, [fp, #-0x20]
    // 0x90280c: r1 = <String>
    //     0x90280c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x902810: r0 = ValueListenableBuilder()
    //     0x902810: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x902814: mov             x3, x0
    // 0x902818: ldur            x0, [fp, #-0x20]
    // 0x90281c: stur            x3, [fp, #-0x30]
    // 0x902820: ArrayStore: r3[0] = r0  ; List_8
    //     0x902820: stur            x0, [x3, #0x17]
    // 0x902824: r1 = Function '<anonymous closure>':.
    //     0x902824: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4610] AnonymousClosure: (0x902be0), in [package:savings/src/ui/nominee_selection_page/dob_field_widget.dart] _DateOfBirthFieldWidgetState::build (0x9026c0)
    //     0x902828: ldr             x1, [x1, #0x610]
    // 0x90282c: r2 = Null
    //     0x90282c: mov             x2, NULL
    // 0x902830: r0 = AllocateClosure()
    //     0x902830: bl              #0x136e268  ; AllocateClosureStub
    // 0x902834: mov             x1, x0
    // 0x902838: ldur            x0, [fp, #-0x30]
    // 0x90283c: StoreField: r0->field_1f = r1
    //     0x90283c: stur            x1, [x0, #0x1f]
    // 0x902840: r1 = Null
    //     0x902840: mov             x1, NULL
    // 0x902844: r2 = 2
    //     0x902844: movz            x2, #0x2
    // 0x902848: r0 = AllocateArray()
    //     0x902848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90284c: mov             x2, x0
    // 0x902850: ldur            x0, [fp, #-0x30]
    // 0x902854: stur            x2, [fp, #-0x20]
    // 0x902858: ArrayStore: r2[0] = r0  ; List_8
    //     0x902858: stur            x0, [x2, #0x17]
    // 0x90285c: r1 = <Widget>
    //     0x90285c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x902860: r0 = AllocateGrowableArray()
    //     0x902860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x902864: mov             x2, x0
    // 0x902868: ldur            x0, [fp, #-0x20]
    // 0x90286c: stur            x2, [fp, #-0x30]
    // 0x902870: ArrayStore: r2[0] = r0  ; List_8
    //     0x902870: stur            x0, [x2, #0x17]
    // 0x902874: r0 = 2
    //     0x902874: movz            x0, #0x2
    // 0x902878: StoreField: r2->field_f = r0
    //     0x902878: stur            x0, [x2, #0xf]
    // 0x90287c: ldur            x1, [fp, #-0x10]
    // 0x902880: r0 = _createActionImageView()
    //     0x902880: bl              #0x902ae8  ; [package:savings/src/ui/nominee_selection_page/dob_field_widget.dart] _DateOfBirthFieldWidgetState::_createActionImageView
    // 0x902884: mov             x2, x0
    // 0x902888: ldur            x0, [fp, #-0x30]
    // 0x90288c: stur            x2, [fp, #-0x20]
    // 0x902890: LoadField: r1 = r0->field_f
    //     0x902890: ldur            x1, [x0, #0xf]
    // 0x902894: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x902894: ldur            x3, [x0, #0x17]
    // 0x902898: LoadField: r4 = r3->field_f
    //     0x902898: ldur            x4, [x3, #0xf]
    // 0x90289c: asr             x3, x1, #1
    // 0x9028a0: stur            x3, [fp, #-0x40]
    // 0x9028a4: asr             x1, x4, #1
    // 0x9028a8: cmp             x3, x1
    // 0x9028ac: b.ne            #0x9028b8
    // 0x9028b0: mov             x1, x0
    // 0x9028b4: r0 = _growToNextCapacity()
    //     0x9028b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9028b8: ldur            x4, [fp, #-0x10]
    // 0x9028bc: ldur            x6, [fp, #-8]
    // 0x9028c0: ldur            x5, [fp, #-0x28]
    // 0x9028c4: ldur            x2, [fp, #-0x30]
    // 0x9028c8: ldur            x3, [fp, #-0x40]
    // 0x9028cc: add             x0, x3, #1
    // 0x9028d0: lsl             x1, x0, #1
    // 0x9028d4: StoreField: r2->field_f = r1
    //     0x9028d4: stur            x1, [x2, #0xf]
    // 0x9028d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9028d8: ldur            x1, [x2, #0x17]
    // 0x9028dc: ldur            x0, [fp, #-0x20]
    // 0x9028e0: add             x25, x1, x3, lsl #3
    // 0x9028e4: add             x25, x25, #0x17
    // 0x9028e8: str             x0, [x25]
    // 0x9028ec: tbz             w0, #0, #0x902908
    // 0x9028f0: ldurb           w16, [x1, #-1]
    // 0x9028f4: ldurb           w17, [x0, #-1]
    // 0x9028f8: and             x16, x17, x16, lsr #2
    // 0x9028fc: tst             x16, HEAP, lsr #32
    // 0x902900: b.eq            #0x902908
    // 0x902904: r0 = ArrayWriteBarrier()
    //     0x902904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x902908: r0 = Row()
    //     0x902908: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90290c: mov             x1, x0
    // 0x902910: r0 = Instance_Axis
    //     0x902910: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x902914: stur            x1, [fp, #-0x20]
    // 0x902918: ArrayStore: r1[0] = r0  ; List_8
    //     0x902918: stur            x0, [x1, #0x17]
    // 0x90291c: r0 = Instance_MainAxisAlignment
    //     0x90291c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x902920: ldr             x0, [x0, #0x460]
    // 0x902924: StoreField: r1->field_1f = r0
    //     0x902924: stur            x0, [x1, #0x1f]
    // 0x902928: r2 = Instance_MainAxisSize
    //     0x902928: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90292c: ldr             x2, [x2, #0xa28]
    // 0x902930: StoreField: r1->field_27 = r2
    //     0x902930: stur            x2, [x1, #0x27]
    // 0x902934: r2 = Instance_CrossAxisAlignment
    //     0x902934: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x902938: ldr             x2, [x2, #0xa50]
    // 0x90293c: StoreField: r1->field_2f = r2
    //     0x90293c: stur            x2, [x1, #0x2f]
    // 0x902940: r2 = Instance_VerticalDirection
    //     0x902940: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x902944: ldr             x2, [x2, #0x478]
    // 0x902948: StoreField: r1->field_3f = r2
    //     0x902948: stur            x2, [x1, #0x3f]
    // 0x90294c: r3 = Instance_Clip
    //     0x90294c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x902950: ldr             x3, [x3, #0x480]
    // 0x902954: StoreField: r1->field_4f = r3
    //     0x902954: stur            x3, [x1, #0x4f]
    // 0x902958: StoreField: r1->field_57 = rZR
    //     0x902958: stur            xzr, [x1, #0x57]
    // 0x90295c: ldur            x4, [fp, #-0x30]
    // 0x902960: StoreField: r1->field_f = r4
    //     0x902960: stur            x4, [x1, #0xf]
    // 0x902964: r0 = Container()
    //     0x902964: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x902968: stur            x0, [fp, #-0x30]
    // 0x90296c: ldur            x16, [fp, #-0x18]
    // 0x902970: ldur            lr, [fp, #-0x38]
    // 0x902974: stp             lr, x16, [SP, #8]
    // 0x902978: ldur            x16, [fp, #-0x20]
    // 0x90297c: str             x16, [SP]
    // 0x902980: mov             x1, x0
    // 0x902984: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x902984: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x902988: ldr             x4, [x4, #0x7e0]
    // 0x90298c: r0 = Container()
    //     0x90298c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x902990: r0 = Padding()
    //     0x902990: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x902994: mov             x3, x0
    // 0x902998: r0 = Instance_EdgeInsets
    //     0x902998: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4618] Obj!EdgeInsets@14452621
    //     0x90299c: ldr             x0, [x0, #0x618]
    // 0x9029a0: stur            x3, [fp, #-0x18]
    // 0x9029a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9029a4: stur            x0, [x3, #0x17]
    // 0x9029a8: ldur            x0, [fp, #-0x30]
    // 0x9029ac: StoreField: r3->field_f = r0
    //     0x9029ac: stur            x0, [x3, #0xf]
    // 0x9029b0: r1 = Null
    //     0x9029b0: mov             x1, NULL
    // 0x9029b4: r2 = 4
    //     0x9029b4: movz            x2, #0x4
    // 0x9029b8: r0 = AllocateArray()
    //     0x9029b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9029bc: mov             x2, x0
    // 0x9029c0: ldur            x0, [fp, #-0x28]
    // 0x9029c4: stur            x2, [fp, #-0x20]
    // 0x9029c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9029c8: stur            x0, [x2, #0x17]
    // 0x9029cc: ldur            x0, [fp, #-0x18]
    // 0x9029d0: StoreField: r2->field_1f = r0
    //     0x9029d0: stur            x0, [x2, #0x1f]
    // 0x9029d4: r1 = <Widget>
    //     0x9029d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9029d8: r0 = AllocateGrowableArray()
    //     0x9029d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9029dc: mov             x1, x0
    // 0x9029e0: ldur            x0, [fp, #-0x20]
    // 0x9029e4: stur            x1, [fp, #-0x18]
    // 0x9029e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9029e8: stur            x0, [x1, #0x17]
    // 0x9029ec: r0 = 4
    //     0x9029ec: movz            x0, #0x4
    // 0x9029f0: StoreField: r1->field_f = r0
    //     0x9029f0: stur            x0, [x1, #0xf]
    // 0x9029f4: ldur            x0, [fp, #-0x10]
    // 0x9029f8: LoadField: r2 = r0->field_f
    //     0x9029f8: ldur            x2, [x0, #0xf]
    // 0x9029fc: cmp             x2, NULL
    // 0x902a00: b.eq            #0x902ac0
    // 0x902a04: r0 = Column()
    //     0x902a04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x902a08: mov             x1, x0
    // 0x902a0c: r0 = Instance_Axis
    //     0x902a0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x902a10: stur            x1, [fp, #-0x10]
    // 0x902a14: ArrayStore: r1[0] = r0  ; List_8
    //     0x902a14: stur            x0, [x1, #0x17]
    // 0x902a18: r0 = Instance_MainAxisAlignment
    //     0x902a18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x902a1c: ldr             x0, [x0, #0x460]
    // 0x902a20: StoreField: r1->field_1f = r0
    //     0x902a20: stur            x0, [x1, #0x1f]
    // 0x902a24: r0 = Instance_MainAxisSize
    //     0x902a24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x902a28: ldr             x0, [x0, #0x468]
    // 0x902a2c: StoreField: r1->field_27 = r0
    //     0x902a2c: stur            x0, [x1, #0x27]
    // 0x902a30: r0 = Instance_CrossAxisAlignment
    //     0x902a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x902a34: ldr             x0, [x0, #0x470]
    // 0x902a38: StoreField: r1->field_2f = r0
    //     0x902a38: stur            x0, [x1, #0x2f]
    // 0x902a3c: r0 = Instance_VerticalDirection
    //     0x902a3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x902a40: ldr             x0, [x0, #0x478]
    // 0x902a44: StoreField: r1->field_3f = r0
    //     0x902a44: stur            x0, [x1, #0x3f]
    // 0x902a48: r0 = Instance_Clip
    //     0x902a48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x902a4c: ldr             x0, [x0, #0x480]
    // 0x902a50: StoreField: r1->field_4f = r0
    //     0x902a50: stur            x0, [x1, #0x4f]
    // 0x902a54: StoreField: r1->field_57 = rZR
    //     0x902a54: stur            xzr, [x1, #0x57]
    // 0x902a58: ldur            x0, [fp, #-0x18]
    // 0x902a5c: StoreField: r1->field_f = r0
    //     0x902a5c: stur            x0, [x1, #0xf]
    // 0x902a60: r0 = InkWell()
    //     0x902a60: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x902a64: ldur            x1, [fp, #-0x10]
    // 0x902a68: StoreField: r0->field_f = r1
    //     0x902a68: stur            x1, [x0, #0xf]
    // 0x902a6c: ldur            x1, [fp, #-8]
    // 0x902a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x902a70: stur            x1, [x0, #0x17]
    // 0x902a74: r1 = true
    //     0x902a74: add             x1, NULL, #0x20  ; true
    // 0x902a78: StoreField: r0->field_87 = r1
    //     0x902a78: stur            x1, [x0, #0x87]
    // 0x902a7c: r2 = Instance_BoxShape
    //     0x902a7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x902a80: ldr             x2, [x2, #0xe08]
    // 0x902a84: StoreField: r0->field_8f = r2
    //     0x902a84: stur            x2, [x0, #0x8f]
    // 0x902a88: StoreField: r0->field_df = r1
    //     0x902a88: stur            x1, [x0, #0xdf]
    // 0x902a8c: r2 = false
    //     0x902a8c: add             x2, NULL, #0x30  ; false
    // 0x902a90: StoreField: r0->field_e7 = r2
    //     0x902a90: stur            x2, [x0, #0xe7]
    // 0x902a94: r17 = 263
    //     0x902a94: movz            x17, #0x107
    // 0x902a98: str             x1, [x0, x17]
    // 0x902a9c: StoreField: r0->field_f7 = r2
    //     0x902a9c: stur            x2, [x0, #0xf7]
    // 0x902aa0: LeaveFrame
    //     0x902aa0: mov             SP, fp
    //     0x902aa4: ldp             fp, lr, [SP], #0x10
    // 0x902aa8: ret
    //     0x902aa8: ret             
    // 0x902aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x902aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902ab0: b               #0x9026e0
    // 0x902ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x902ab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x902ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x902ab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x902abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x902abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x902ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x902ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createActionImageView(/* No info */) {
    // ** addr: 0x902ae8, size: 0xf8
    // 0x902ae8: EnterFrame
    //     0x902ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x902aec: mov             fp, SP
    // 0x902af0: AllocStack(0x28)
    //     0x902af0: sub             SP, SP, #0x28
    // 0x902af4: CheckStackOverflow
    //     0x902af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902af8: cmp             SP, x16
    //     0x902afc: b.ls            #0x902bd4
    // 0x902b00: LoadField: r0 = r1->field_f
    //     0x902b00: ldur            x0, [x1, #0xf]
    // 0x902b04: cmp             x0, NULL
    // 0x902b08: b.eq            #0x902bdc
    // 0x902b0c: r0 = DecorationImage()
    //     0x902b0c: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0x902b10: mov             x1, x0
    // 0x902b14: r0 = Instance_AssetImage
    //     0x902b14: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9410] Obj!AssetImage@1447b481
    //     0x902b18: ldr             x0, [x0, #0x410]
    // 0x902b1c: stur            x1, [fp, #-8]
    // 0x902b20: StoreField: r1->field_7 = r0
    //     0x902b20: stur            x0, [x1, #7]
    // 0x902b24: r0 = Instance_BoxFit
    //     0x902b24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x902b28: ldr             x0, [x0, #0x6f0]
    // 0x902b2c: StoreField: r1->field_1f = r0
    //     0x902b2c: stur            x0, [x1, #0x1f]
    // 0x902b30: r0 = Instance_Alignment
    //     0x902b30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x902b34: ldr             x0, [x0, #0x6d8]
    // 0x902b38: StoreField: r1->field_27 = r0
    //     0x902b38: stur            x0, [x1, #0x27]
    // 0x902b3c: r0 = Instance_ImageRepeat
    //     0x902b3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x902b40: ldr             x0, [x0, #0xeb8]
    // 0x902b44: StoreField: r1->field_37 = r0
    //     0x902b44: stur            x0, [x1, #0x37]
    // 0x902b48: r0 = false
    //     0x902b48: add             x0, NULL, #0x30  ; false
    // 0x902b4c: StoreField: r1->field_3f = r0
    //     0x902b4c: stur            x0, [x1, #0x3f]
    // 0x902b50: d0 = 1.000000
    //     0x902b50: fmov            d0, #1.00000000
    // 0x902b54: StoreField: r1->field_47 = d0
    //     0x902b54: stur            d0, [x1, #0x47]
    // 0x902b58: StoreField: r1->field_4f = d0
    //     0x902b58: stur            d0, [x1, #0x4f]
    // 0x902b5c: r2 = Instance_FilterQuality
    //     0x902b5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x902b60: ldr             x2, [x2, #0xef8]
    // 0x902b64: StoreField: r1->field_57 = r2
    //     0x902b64: stur            x2, [x1, #0x57]
    // 0x902b68: StoreField: r1->field_5f = r0
    //     0x902b68: stur            x0, [x1, #0x5f]
    // 0x902b6c: StoreField: r1->field_67 = r0
    //     0x902b6c: stur            x0, [x1, #0x67]
    // 0x902b70: r0 = BoxDecoration()
    //     0x902b70: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x902b74: mov             x1, x0
    // 0x902b78: ldur            x0, [fp, #-8]
    // 0x902b7c: stur            x1, [fp, #-0x10]
    // 0x902b80: StoreField: r1->field_f = r0
    //     0x902b80: stur            x0, [x1, #0xf]
    // 0x902b84: r0 = Instance_BoxShape
    //     0x902b84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x902b88: ldr             x0, [x0, #0xe08]
    // 0x902b8c: StoreField: r1->field_3f = r0
    //     0x902b8c: stur            x0, [x1, #0x3f]
    // 0x902b90: r0 = Container()
    //     0x902b90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x902b94: stur            x0, [fp, #-8]
    // 0x902b98: r16 = 15.000000
    //     0x902b98: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x902b9c: ldr             x16, [x16, #0xba8]
    // 0x902ba0: r30 = 15.000000
    //     0x902ba0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x902ba4: ldr             lr, [lr, #0xba8]
    // 0x902ba8: stp             lr, x16, [SP, #8]
    // 0x902bac: ldur            x16, [fp, #-0x10]
    // 0x902bb0: str             x16, [SP]
    // 0x902bb4: mov             x1, x0
    // 0x902bb8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x902bb8: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x902bbc: ldr             x4, [x4, #0x8a0]
    // 0x902bc0: r0 = Container()
    //     0x902bc0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x902bc4: ldur            x0, [fp, #-8]
    // 0x902bc8: LeaveFrame
    //     0x902bc8: mov             SP, fp
    //     0x902bcc: ldp             fp, lr, [SP], #0x10
    // 0x902bd0: ret
    //     0x902bd0: ret             
    // 0x902bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x902bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902bd8: b               #0x902b00
    // 0x902bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x902bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x902be0, size: 0x120
    // 0x902be0: EnterFrame
    //     0x902be0: stp             fp, lr, [SP, #-0x10]!
    //     0x902be4: mov             fp, SP
    // 0x902be8: AllocStack(0x18)
    //     0x902be8: sub             SP, SP, #0x18
    // 0x902bec: CheckStackOverflow
    //     0x902bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902bf0: cmp             SP, x16
    //     0x902bf4: b.ls            #0x902cec
    // 0x902bf8: ldr             x0, [fp, #0x18]
    // 0x902bfc: LoadField: r1 = r0->field_7
    //     0x902bfc: ldur            x1, [x0, #7]
    // 0x902c00: cbnz            x1, #0x902c74
    // 0x902c04: r0 = LoadStaticField(0x2d44)
    //     0x902c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x902c08: ldr             x0, [x0, #0x5a88]
    //     0x902c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x902c10: cmp             x0, x16
    // 0x902c14: b.eq            #0x902cf4
    // 0x902c18: mov             x1, x0
    // 0x902c1c: r2 = "nomineeSelection.nomineeDateOfBirthHint"
    //     0x902c1c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4620] "nomineeSelection.nomineeDateOfBirthHint"
    //     0x902c20: ldr             x2, [x2, #0x620]
    // 0x902c24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x902c24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x902c28: r0 = text()
    //     0x902c28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x902c2c: stur            x0, [fp, #-8]
    // 0x902c30: r16 = Instance_Color
    //     0x902c30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x902c34: ldr             x16, [x16, #0x988]
    // 0x902c38: str             x16, [SP]
    // 0x902c3c: r1 = Instance_TextStyle
    //     0x902c3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x902c40: ldr             x1, [x1, #0x9f0]
    // 0x902c44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x902c44: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x902c48: ldr             x4, [x4, #0xac8]
    // 0x902c4c: r0 = copyWith()
    //     0x902c4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x902c50: stur            x0, [fp, #-0x10]
    // 0x902c54: r0 = Text()
    //     0x902c54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x902c58: mov             x1, x0
    // 0x902c5c: ldur            x0, [fp, #-8]
    // 0x902c60: StoreField: r1->field_f = r0
    //     0x902c60: stur            x0, [x1, #0xf]
    // 0x902c64: ldur            x0, [fp, #-0x10]
    // 0x902c68: StoreField: r1->field_1f = r0
    //     0x902c68: stur            x0, [x1, #0x1f]
    // 0x902c6c: mov             x0, x1
    // 0x902c70: b               #0x902cb4
    // 0x902c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x902c78: ldr             x0, [x0, #0x2358]
    // 0x902c7c: r16 = Sentinel
    //     0x902c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x902c80: cmp             x0, x16
    // 0x902c84: b.ne            #0x902c94
    // 0x902c88: r2 = medium14FoldPrimaryText
    //     0x902c88: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x902c8c: ldr             x2, [x2, #0x628]
    // 0x902c90: r0 = InitLateFinalStaticField()
    //     0x902c90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x902c94: stur            x0, [fp, #-8]
    // 0x902c98: r0 = Text()
    //     0x902c98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x902c9c: mov             x1, x0
    // 0x902ca0: ldr             x0, [fp, #0x18]
    // 0x902ca4: StoreField: r1->field_f = r0
    //     0x902ca4: stur            x0, [x1, #0xf]
    // 0x902ca8: ldur            x0, [fp, #-8]
    // 0x902cac: StoreField: r1->field_1f = r0
    //     0x902cac: stur            x0, [x1, #0x1f]
    // 0x902cb0: mov             x0, x1
    // 0x902cb4: stur            x0, [fp, #-8]
    // 0x902cb8: r1 = <FlexParentData>
    //     0x902cb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x902cbc: ldr             x1, [x1, #0x498]
    // 0x902cc0: r0 = Expanded()
    //     0x902cc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x902cc4: r1 = 1
    //     0x902cc4: movz            x1, #0x1
    // 0x902cc8: StoreField: r0->field_1f = r1
    //     0x902cc8: stur            x1, [x0, #0x1f]
    // 0x902ccc: r1 = Instance_FlexFit
    //     0x902ccc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x902cd0: ldr             x1, [x1, #0xe78]
    // 0x902cd4: StoreField: r0->field_27 = r1
    //     0x902cd4: stur            x1, [x0, #0x27]
    // 0x902cd8: ldur            x1, [fp, #-8]
    // 0x902cdc: StoreField: r0->field_f = r1
    //     0x902cdc: stur            x1, [x0, #0xf]
    // 0x902ce0: LeaveFrame
    //     0x902ce0: mov             SP, fp
    //     0x902ce4: ldp             fp, lr, [SP], #0x10
    // 0x902ce8: ret
    //     0x902ce8: ret             
    // 0x902cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x902cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902cf0: b               #0x902bf8
    // 0x902cf4: r9 = savingsTranslations
    //     0x902cf4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x902cf8: ldr             x9, [x9, #0x4e0]
    // 0x902cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x902cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8531, size: 0x38, field offset: 0x10
//   const constructor, 
class DateOfBirthFieldWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13798, size: 0x24
    // 0xc13798: EnterFrame
    //     0xc13798: stp             fp, lr, [SP, #-0x10]!
    //     0xc1379c: mov             fp, SP
    // 0xc137a0: mov             x0, x1
    // 0xc137a4: r1 = <DateOfBirthFieldWidget>
    //     0xc137a4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc568] TypeArguments: <DateOfBirthFieldWidget>
    //     0xc137a8: ldr             x1, [x1, #0x568]
    // 0xc137ac: r0 = _DateOfBirthFieldWidgetState()
    //     0xc137ac: bl              #0xc137bc  ; Allocate_DateOfBirthFieldWidgetStateStub -> _DateOfBirthFieldWidgetState (size=0x20)
    // 0xc137b0: LeaveFrame
    //     0xc137b0: mov             SP, fp
    //     0xc137b4: ldp             fp, lr, [SP], #0x10
    // 0xc137b8: ret
    //     0xc137b8: ret             
  }
}
