// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_item_widget.dart

// class id: 1052060, size: 0x8
class :: {
}

// class id: 6006, size: 0x48, field offset: 0x20
class _SpecialButtonItemState extends State<dynamic> {

  late ButtonEnableController _enabledButtonController; // offset: 0x38
  late ChatScreenCubit _chatScreenCubit; // offset: 0x28
  late RequiredProps _requiredProps; // offset: 0x30
  late HostActionHandler _hostActionHandler; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x708f7c, size: 0x340
    // 0x708f7c: EnterFrame
    //     0x708f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x708f80: mov             fp, SP
    // 0x708f84: AllocStack(0x60)
    //     0x708f84: sub             SP, SP, #0x60
    // 0x708f88: SetupParameters(_SpecialButtonItemState this /* r1 => r1, fp-0x8 */)
    //     0x708f88: stur            x1, [fp, #-8]
    // 0x708f8c: CheckStackOverflow
    //     0x708f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708f90: cmp             SP, x16
    //     0x708f94: b.ls            #0x7092ac
    // 0x708f98: r1 = 1
    //     0x708f98: movz            x1, #0x1
    // 0x708f9c: r0 = AllocateContext()
    //     0x708f9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x708fa0: mov             x1, x0
    // 0x708fa4: ldur            x0, [fp, #-8]
    // 0x708fa8: stur            x1, [fp, #-0x10]
    // 0x708fac: ArrayStore: r1[0] = r0  ; List_8
    //     0x708fac: stur            x0, [x1, #0x17]
    // 0x708fb0: LoadField: r2 = r0->field_f
    //     0x708fb0: ldur            x2, [x0, #0xf]
    // 0x708fb4: cmp             x2, NULL
    // 0x708fb8: b.eq            #0x7092b4
    // 0x708fbc: LoadField: r3 = r2->field_2f
    //     0x708fbc: ldur            x3, [x2, #0x2f]
    // 0x708fc0: tbnz            w3, #4, #0x708fcc
    // 0x708fc4: d0 = 0.000000
    //     0x708fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x708fc8: b               #0x708fd0
    // 0x708fcc: d0 = 16.000000
    //     0x708fcc: fmov            d0, #16.00000000
    // 0x708fd0: stur            d0, [fp, #-0x48]
    // 0x708fd4: r0 = EdgeInsets()
    //     0x708fd4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x708fd8: stur            x0, [fp, #-0x18]
    // 0x708fdc: StoreField: r0->field_7 = rZR
    //     0x708fdc: stur            xzr, [x0, #7]
    // 0x708fe0: StoreField: r0->field_f = rZR
    //     0x708fe0: stur            xzr, [x0, #0xf]
    // 0x708fe4: ldur            d0, [fp, #-0x48]
    // 0x708fe8: ArrayStore: r0[0] = d0  ; List_8
    //     0x708fe8: stur            d0, [x0, #0x17]
    // 0x708fec: StoreField: r0->field_1f = rZR
    //     0x708fec: stur            xzr, [x0, #0x1f]
    // 0x708ff0: r1 = Null
    //     0x708ff0: mov             x1, NULL
    // 0x708ff4: r2 = Instance_Color
    //     0x708ff4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x708ff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x708ff8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x708ffc: r0 = Border.all()
    //     0x708ffc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x709000: stur            x0, [fp, #-0x20]
    // 0x709004: r0 = Radius()
    //     0x709004: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x709008: d0 = 10.000000
    //     0x709008: fmov            d0, #10.00000000
    // 0x70900c: stur            x0, [fp, #-0x28]
    // 0x709010: StoreField: r0->field_7 = d0
    //     0x709010: stur            d0, [x0, #7]
    // 0x709014: StoreField: r0->field_f = d0
    //     0x709014: stur            d0, [x0, #0xf]
    // 0x709018: r0 = BorderRadius()
    //     0x709018: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x70901c: mov             x1, x0
    // 0x709020: ldur            x0, [fp, #-0x28]
    // 0x709024: stur            x1, [fp, #-0x30]
    // 0x709028: StoreField: r1->field_7 = r0
    //     0x709028: stur            x0, [x1, #7]
    // 0x70902c: StoreField: r1->field_f = r0
    //     0x70902c: stur            x0, [x1, #0xf]
    // 0x709030: ArrayStore: r1[0] = r0  ; List_8
    //     0x709030: stur            x0, [x1, #0x17]
    // 0x709034: StoreField: r1->field_1f = r0
    //     0x709034: stur            x0, [x1, #0x1f]
    // 0x709038: r0 = BoxDecoration()
    //     0x709038: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x70903c: mov             x1, x0
    // 0x709040: r0 = Instance_Color
    //     0x709040: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x709044: stur            x1, [fp, #-0x38]
    // 0x709048: StoreField: r1->field_7 = r0
    //     0x709048: stur            x0, [x1, #7]
    // 0x70904c: ldur            x0, [fp, #-0x20]
    // 0x709050: ArrayStore: r1[0] = r0  ; List_8
    //     0x709050: stur            x0, [x1, #0x17]
    // 0x709054: ldur            x0, [fp, #-0x30]
    // 0x709058: StoreField: r1->field_1f = r0
    //     0x709058: stur            x0, [x1, #0x1f]
    // 0x70905c: r0 = Instance_BoxShape
    //     0x70905c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x709060: ldr             x0, [x0, #0xe08]
    // 0x709064: StoreField: r1->field_3f = r0
    //     0x709064: stur            x0, [x1, #0x3f]
    // 0x709068: ldur            x0, [fp, #-8]
    // 0x70906c: LoadField: r2 = r0->field_f
    //     0x70906c: ldur            x2, [x0, #0xf]
    // 0x709070: stur            x2, [fp, #-0x28]
    // 0x709074: cmp             x2, NULL
    // 0x709078: b.eq            #0x7092b8
    // 0x70907c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70907c: ldur            x0, [x2, #0x17]
    // 0x709080: stur            x0, [fp, #-0x20]
    // 0x709084: LoadField: r3 = r0->field_7
    //     0x709084: ldur            x3, [x0, #7]
    // 0x709088: stur            x3, [fp, #-8]
    // 0x70908c: r0 = ImageResourceWidget()
    //     0x70908c: bl              #0x70775c  ; AllocateImageResourceWidgetStub -> ImageResourceWidget (size=0x20)
    // 0x709090: mov             x1, x0
    // 0x709094: ldur            x0, [fp, #-8]
    // 0x709098: stur            x1, [fp, #-0x40]
    // 0x70909c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70909c: stur            x0, [x1, #0x17]
    // 0x7090a0: r0 = Instance_Size
    //     0x7090a0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d890] Obj!Size@14504c81
    //     0x7090a4: ldr             x0, [x0, #0x890]
    // 0x7090a8: StoreField: r1->field_f = r0
    //     0x7090a8: stur            x0, [x1, #0xf]
    // 0x7090ac: ldur            x0, [fp, #-0x20]
    // 0x7090b0: LoadField: r2 = r0->field_f
    //     0x7090b0: ldur            x2, [x0, #0xf]
    // 0x7090b4: ldur            x0, [fp, #-0x28]
    // 0x7090b8: stur            x2, [fp, #-0x30]
    // 0x7090bc: LoadField: r3 = r0->field_1f
    //     0x7090bc: ldur            x3, [x0, #0x1f]
    // 0x7090c0: stur            x3, [fp, #-8]
    // 0x7090c4: r0 = LocalizedTextWidget()
    //     0x7090c4: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x7090c8: mov             x1, x0
    // 0x7090cc: ldur            x0, [fp, #-0x30]
    // 0x7090d0: stur            x1, [fp, #-0x20]
    // 0x7090d4: StoreField: r1->field_f = r0
    //     0x7090d4: stur            x0, [x1, #0xf]
    // 0x7090d8: ldur            x0, [fp, #-8]
    // 0x7090dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7090dc: stur            x0, [x1, #0x17]
    // 0x7090e0: r0 = Instance_TextAlign
    //     0x7090e0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x7090e4: StoreField: r1->field_27 = r0
    //     0x7090e4: stur            x0, [x1, #0x27]
    // 0x7090e8: r0 = true
    //     0x7090e8: add             x0, NULL, #0x20  ; true
    // 0x7090ec: StoreField: r1->field_77 = r0
    //     0x7090ec: stur            x0, [x1, #0x77]
    // 0x7090f0: r0 = Center()
    //     0x7090f0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x7090f4: mov             x1, x0
    // 0x7090f8: r0 = Instance_Alignment
    //     0x7090f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7090fc: ldr             x0, [x0, #0x6d8]
    // 0x709100: stur            x1, [fp, #-8]
    // 0x709104: ArrayStore: r1[0] = r0  ; List_8
    //     0x709104: stur            x0, [x1, #0x17]
    // 0x709108: ldur            x0, [fp, #-0x20]
    // 0x70910c: StoreField: r1->field_f = r0
    //     0x70910c: stur            x0, [x1, #0xf]
    // 0x709110: r0 = Padding()
    //     0x709110: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x709114: mov             x2, x0
    // 0x709118: r0 = Instance_EdgeInsets
    //     0x709118: add             x0, PP, #0xed, lsl #12  ; [pp+0xed458] Obj!EdgeInsets@14451841
    //     0x70911c: ldr             x0, [x0, #0x458]
    // 0x709120: stur            x2, [fp, #-0x20]
    // 0x709124: ArrayStore: r2[0] = r0  ; List_8
    //     0x709124: stur            x0, [x2, #0x17]
    // 0x709128: ldur            x0, [fp, #-8]
    // 0x70912c: StoreField: r2->field_f = r0
    //     0x70912c: stur            x0, [x2, #0xf]
    // 0x709130: r1 = <FlexParentData>
    //     0x709130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x709134: ldr             x1, [x1, #0x498]
    // 0x709138: r0 = Expanded()
    //     0x709138: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x70913c: mov             x2, x0
    // 0x709140: r0 = 1
    //     0x709140: movz            x0, #0x1
    // 0x709144: stur            x2, [fp, #-0x30]
    // 0x709148: StoreField: r2->field_1f = r0
    //     0x709148: stur            x0, [x2, #0x1f]
    // 0x70914c: r0 = Instance_FlexFit
    //     0x70914c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x709150: ldr             x0, [x0, #0xe78]
    // 0x709154: StoreField: r2->field_27 = r0
    //     0x709154: stur            x0, [x2, #0x27]
    // 0x709158: ldur            x0, [fp, #-0x20]
    // 0x70915c: StoreField: r2->field_f = r0
    //     0x70915c: stur            x0, [x2, #0xf]
    // 0x709160: ldur            x0, [fp, #-0x28]
    // 0x709164: LoadField: r3 = r0->field_27
    //     0x709164: ldur            x3, [x0, #0x27]
    // 0x709168: stur            x3, [fp, #-8]
    // 0x70916c: r1 = <bool>
    //     0x70916c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x709170: r0 = ValueListenableBuilder()
    //     0x709170: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x709174: mov             x3, x0
    // 0x709178: ldur            x0, [fp, #-8]
    // 0x70917c: stur            x3, [fp, #-0x20]
    // 0x709180: ArrayStore: r3[0] = r0  ; List_8
    //     0x709180: stur            x0, [x3, #0x17]
    // 0x709184: ldur            x2, [fp, #-0x10]
    // 0x709188: r1 = Function '<anonymous closure>':.
    //     0x709188: add             x1, PP, #0xed, lsl #12  ; [pp+0xed460] AnonymousClosure: (0x7092e0), in [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_item_widget.dart] _SpecialButtonItemState::build (0x708f7c)
    //     0x70918c: ldr             x1, [x1, #0x460]
    // 0x709190: r0 = AllocateClosure()
    //     0x709190: bl              #0x136e268  ; AllocateClosureStub
    // 0x709194: mov             x1, x0
    // 0x709198: ldur            x0, [fp, #-0x20]
    // 0x70919c: StoreField: r0->field_1f = r1
    //     0x70919c: stur            x1, [x0, #0x1f]
    // 0x7091a0: r1 = Null
    //     0x7091a0: mov             x1, NULL
    // 0x7091a4: r2 = 10
    //     0x7091a4: movz            x2, #0xa
    // 0x7091a8: r0 = AllocateArray()
    //     0x7091a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7091ac: stur            x0, [fp, #-8]
    // 0x7091b0: r16 = Instance_SizedBox
    //     0x7091b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x7091b4: ldr             x16, [x16, #0x9b0]
    // 0x7091b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7091b8: stur            x16, [x0, #0x17]
    // 0x7091bc: ldur            x1, [fp, #-0x40]
    // 0x7091c0: StoreField: r0->field_1f = r1
    //     0x7091c0: stur            x1, [x0, #0x1f]
    // 0x7091c4: ldur            x1, [fp, #-0x30]
    // 0x7091c8: StoreField: r0->field_27 = r1
    //     0x7091c8: stur            x1, [x0, #0x27]
    // 0x7091cc: ldur            x1, [fp, #-0x20]
    // 0x7091d0: StoreField: r0->field_2f = r1
    //     0x7091d0: stur            x1, [x0, #0x2f]
    // 0x7091d4: r16 = Instance_SizedBox
    //     0x7091d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x7091d8: ldr             x16, [x16, #0x9b0]
    // 0x7091dc: StoreField: r0->field_37 = r16
    //     0x7091dc: stur            x16, [x0, #0x37]
    // 0x7091e0: r1 = <Widget>
    //     0x7091e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7091e4: r0 = AllocateGrowableArray()
    //     0x7091e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7091e8: mov             x1, x0
    // 0x7091ec: ldur            x0, [fp, #-8]
    // 0x7091f0: stur            x1, [fp, #-0x10]
    // 0x7091f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7091f4: stur            x0, [x1, #0x17]
    // 0x7091f8: r0 = 10
    //     0x7091f8: movz            x0, #0xa
    // 0x7091fc: StoreField: r1->field_f = r0
    //     0x7091fc: stur            x0, [x1, #0xf]
    // 0x709200: r0 = Column()
    //     0x709200: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x709204: mov             x1, x0
    // 0x709208: r0 = Instance_Axis
    //     0x709208: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x70920c: stur            x1, [fp, #-8]
    // 0x709210: ArrayStore: r1[0] = r0  ; List_8
    //     0x709210: stur            x0, [x1, #0x17]
    // 0x709214: r0 = Instance_MainAxisAlignment
    //     0x709214: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x709218: ldr             x0, [x0, #0x460]
    // 0x70921c: StoreField: r1->field_1f = r0
    //     0x70921c: stur            x0, [x1, #0x1f]
    // 0x709220: r0 = Instance_MainAxisSize
    //     0x709220: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x709224: ldr             x0, [x0, #0xa28]
    // 0x709228: StoreField: r1->field_27 = r0
    //     0x709228: stur            x0, [x1, #0x27]
    // 0x70922c: r0 = Instance_CrossAxisAlignment
    //     0x70922c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x709230: ldr             x0, [x0, #0xa50]
    // 0x709234: StoreField: r1->field_2f = r0
    //     0x709234: stur            x0, [x1, #0x2f]
    // 0x709238: r0 = Instance_VerticalDirection
    //     0x709238: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x70923c: ldr             x0, [x0, #0x478]
    // 0x709240: StoreField: r1->field_3f = r0
    //     0x709240: stur            x0, [x1, #0x3f]
    // 0x709244: r0 = Instance_Clip
    //     0x709244: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x709248: ldr             x0, [x0, #0x480]
    // 0x70924c: StoreField: r1->field_4f = r0
    //     0x70924c: stur            x0, [x1, #0x4f]
    // 0x709250: StoreField: r1->field_57 = rZR
    //     0x709250: stur            xzr, [x1, #0x57]
    // 0x709254: ldur            x0, [fp, #-0x10]
    // 0x709258: StoreField: r1->field_f = r0
    //     0x709258: stur            x0, [x1, #0xf]
    // 0x70925c: r0 = Container()
    //     0x70925c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x709260: stur            x0, [fp, #-0x10]
    // 0x709264: r16 = 130.000000
    //     0x709264: add             x16, PP, #0x61, lsl #12  ; [pp+0x61880] 130
    //     0x709268: ldr             x16, [x16, #0x880]
    // 0x70926c: ldur            lr, [fp, #-0x38]
    // 0x709270: stp             lr, x16, [SP, #8]
    // 0x709274: ldur            x16, [fp, #-8]
    // 0x709278: str             x16, [SP]
    // 0x70927c: mov             x1, x0
    // 0x709280: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x709280: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x709284: ldr             x4, [x4, #0x5d8]
    // 0x709288: r0 = Container()
    //     0x709288: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x70928c: r0 = Padding()
    //     0x70928c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x709290: ldur            x1, [fp, #-0x18]
    // 0x709294: ArrayStore: r0[0] = r1  ; List_8
    //     0x709294: stur            x1, [x0, #0x17]
    // 0x709298: ldur            x1, [fp, #-0x10]
    // 0x70929c: StoreField: r0->field_f = r1
    //     0x70929c: stur            x1, [x0, #0xf]
    // 0x7092a0: LeaveFrame
    //     0x7092a0: mov             SP, fp
    //     0x7092a4: ldp             fp, lr, [SP], #0x10
    // 0x7092a8: ret
    //     0x7092a8: ret             
    // 0x7092ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7092ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7092b0: b               #0x708f98
    // 0x7092b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7092b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7092b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7092b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OutlinedButton <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x7092e0, size: 0x210
    // 0x7092e0: EnterFrame
    //     0x7092e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7092e4: mov             fp, SP
    // 0x7092e8: AllocStack(0x30)
    //     0x7092e8: sub             SP, SP, #0x30
    // 0x7092ec: ldr             x0, [fp, #0x28]
    // 0x7092f0: LoadField: r3 = r0->field_27
    //     0x7092f0: ldur            x3, [x0, #0x27]
    // 0x7092f4: stur            x3, [fp, #-8]
    // 0x7092f8: CheckStackOverflow
    //     0x7092f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7092fc: cmp             SP, x16
    //     0x709300: b.ls            #0x7094e4
    // 0x709304: ldr             x0, [fp, #0x18]
    // 0x709308: tbnz            w0, #4, #0x709314
    // 0x70930c: r1 = Null
    //     0x70930c: mov             x1, NULL
    // 0x709310: b               #0x70932c
    // 0x709314: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x709314: ldur            x2, [x3, #0x17]
    // 0x709318: r1 = Function '_onButtonTap@5480199450':.
    //     0x709318: add             x1, PP, #0xed, lsl #12  ; [pp+0xed468] AnonymousClosure: (0x7094f0), in [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_item_widget.dart] _SpecialButtonItemState::_onButtonTap (0x709524)
    //     0x70931c: ldr             x1, [x1, #0x468]
    // 0x709320: r0 = AllocateClosure()
    //     0x709320: bl              #0x136e268  ; AllocateClosureStub
    // 0x709324: mov             x1, x0
    // 0x709328: ldr             x0, [fp, #0x18]
    // 0x70932c: stur            x1, [fp, #-0x10]
    // 0x709330: r0 = Radius()
    //     0x709330: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x709334: d0 = 8.000000
    //     0x709334: fmov            d0, #8.00000000
    // 0x709338: stur            x0, [fp, #-0x18]
    // 0x70933c: StoreField: r0->field_7 = d0
    //     0x70933c: stur            d0, [x0, #7]
    // 0x709340: StoreField: r0->field_f = d0
    //     0x709340: stur            d0, [x0, #0xf]
    // 0x709344: r0 = BorderRadius()
    //     0x709344: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x709348: mov             x1, x0
    // 0x70934c: ldur            x0, [fp, #-0x18]
    // 0x709350: stur            x1, [fp, #-0x20]
    // 0x709354: StoreField: r1->field_7 = r0
    //     0x709354: stur            x0, [x1, #7]
    // 0x709358: StoreField: r1->field_f = r0
    //     0x709358: stur            x0, [x1, #0xf]
    // 0x70935c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70935c: stur            x0, [x1, #0x17]
    // 0x709360: StoreField: r1->field_1f = r0
    //     0x709360: stur            x0, [x1, #0x1f]
    // 0x709364: r0 = RoundedRectangleBorder()
    //     0x709364: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x709368: mov             x1, x0
    // 0x70936c: ldur            x0, [fp, #-0x20]
    // 0x709370: stur            x1, [fp, #-0x18]
    // 0x709374: StoreField: r1->field_f = r0
    //     0x709374: stur            x0, [x1, #0xf]
    // 0x709378: r0 = Instance_BorderSide
    //     0x709378: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x70937c: ldr             x0, [x0, #0xde0]
    // 0x709380: StoreField: r1->field_7 = r0
    //     0x709380: stur            x0, [x1, #7]
    // 0x709384: ldr             x0, [fp, #0x18]
    // 0x709388: tbnz            w0, #4, #0x7093b8
    // 0x70938c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x709390: ldr             x0, [x0, #0x3cc8]
    // 0x709394: r16 = Sentinel
    //     0x709394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709398: cmp             x0, x16
    // 0x70939c: b.ne            #0x7093ac
    // 0x7093a0: r2 = outlineButtonStyle
    //     0x7093a0: add             x2, PP, #0xea, lsl #12  ; [pp+0xea638] Field <StyleUtil.outlineButtonStyle>: static late final (offset: 0x3cc8)
    //     0x7093a4: ldr             x2, [x2, #0x638]
    // 0x7093a8: r0 = InitLateFinalStaticField()
    //     0x7093a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7093ac: r2 = Instance_Color
    //     0x7093ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x7093b0: ldr             x2, [x2, #0x608]
    // 0x7093b4: b               #0x7093e0
    // 0x7093b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7093bc: ldr             x0, [x0, #0x3cc8]
    // 0x7093c0: r16 = Sentinel
    //     0x7093c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7093c4: cmp             x0, x16
    // 0x7093c8: b.ne            #0x7093d8
    // 0x7093cc: r2 = outlineButtonStyle
    //     0x7093cc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea638] Field <StyleUtil.outlineButtonStyle>: static late final (offset: 0x3cc8)
    //     0x7093d0: ldr             x2, [x2, #0x638]
    // 0x7093d4: r0 = InitLateFinalStaticField()
    //     0x7093d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7093d8: r2 = Instance_Color
    //     0x7093d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7093dc: ldr             x2, [x2, #0x958]
    // 0x7093e0: ldr             x0, [fp, #0x18]
    // 0x7093e4: ldur            x1, [fp, #-8]
    // 0x7093e8: stur            x2, [fp, #-0x20]
    // 0x7093ec: r0 = BorderSide()
    //     0x7093ec: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x7093f0: mov             x1, x0
    // 0x7093f4: ldur            x0, [fp, #-0x20]
    // 0x7093f8: StoreField: r1->field_7 = r0
    //     0x7093f8: stur            x0, [x1, #7]
    // 0x7093fc: d0 = 1.000000
    //     0x7093fc: fmov            d0, #1.00000000
    // 0x709400: StoreField: r1->field_f = d0
    //     0x709400: stur            d0, [x1, #0xf]
    // 0x709404: r0 = Instance_BorderStyle
    //     0x709404: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x709408: ldr             x0, [x0, #0xce0]
    // 0x70940c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70940c: stur            x0, [x1, #0x17]
    // 0x709410: d0 = -1.000000
    //     0x709410: fmov            d0, #-1.00000000
    // 0x709414: StoreField: r1->field_1f = d0
    //     0x709414: stur            d0, [x1, #0x1f]
    // 0x709418: str             x1, [SP]
    // 0x70941c: ldur            x1, [fp, #-0x18]
    // 0x709420: r4 = const [0, 0x2, 0x1, 0x1, side, 0x1, null]
    //     0x709420: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb60a8] List(7) [0, 0x2, 0x1, 0x1, "side", 0x1, Null]
    //     0x709424: ldr             x4, [x4, #0xa8]
    // 0x709428: r0 = styleFrom()
    //     0x709428: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x70942c: mov             x1, x0
    // 0x709430: ldur            x0, [fp, #-8]
    // 0x709434: stur            x1, [fp, #-0x20]
    // 0x709438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709438: ldur            x2, [x0, #0x17]
    // 0x70943c: LoadField: r0 = r2->field_f
    //     0x70943c: ldur            x0, [x2, #0xf]
    // 0x709440: cmp             x0, NULL
    // 0x709444: b.eq            #0x7094ec
    // 0x709448: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709448: ldur            x2, [x0, #0x17]
    // 0x70944c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70944c: ldur            x0, [x2, #0x17]
    // 0x709450: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x709450: ldur            x2, [x0, #0x17]
    // 0x709454: ldr             x0, [fp, #0x18]
    // 0x709458: stur            x2, [fp, #-0x18]
    // 0x70945c: tbnz            w0, #4, #0x709470
    // 0x709460: r0 = LoadStaticField(0x1e64)
    //     0x709460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x709464: ldr             x0, [x0, #0x3cc8]
    // 0x709468: LoadField: r3 = r0->field_f
    //     0x709468: ldur            x3, [x0, #0xf]
    // 0x70946c: b               #0x70947c
    // 0x709470: r0 = LoadStaticField(0x1e64)
    //     0x709470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x709474: ldr             x0, [x0, #0x3cc8]
    // 0x709478: LoadField: r3 = r0->field_7
    //     0x709478: ldur            x3, [x0, #7]
    // 0x70947c: ldur            x0, [fp, #-0x10]
    // 0x709480: stur            x3, [fp, #-8]
    // 0x709484: r0 = LocalizedTextWidget()
    //     0x709484: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x709488: mov             x1, x0
    // 0x70948c: ldur            x0, [fp, #-0x18]
    // 0x709490: stur            x1, [fp, #-0x28]
    // 0x709494: StoreField: r1->field_f = r0
    //     0x709494: stur            x0, [x1, #0xf]
    // 0x709498: ldur            x0, [fp, #-8]
    // 0x70949c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70949c: stur            x0, [x1, #0x17]
    // 0x7094a0: r0 = true
    //     0x7094a0: add             x0, NULL, #0x20  ; true
    // 0x7094a4: StoreField: r1->field_77 = r0
    //     0x7094a4: stur            x0, [x1, #0x77]
    // 0x7094a8: r0 = OutlinedButton()
    //     0x7094a8: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x7094ac: r1 = false
    //     0x7094ac: add             x1, NULL, #0x30  ; false
    // 0x7094b0: StoreField: r0->field_6f = r1
    //     0x7094b0: stur            x1, [x0, #0x6f]
    // 0x7094b4: ldur            x2, [fp, #-0x10]
    // 0x7094b8: StoreField: r0->field_f = r2
    //     0x7094b8: stur            x2, [x0, #0xf]
    // 0x7094bc: ldur            x2, [fp, #-0x20]
    // 0x7094c0: StoreField: r0->field_2f = r2
    //     0x7094c0: stur            x2, [x0, #0x2f]
    // 0x7094c4: StoreField: r0->field_47 = r1
    //     0x7094c4: stur            x1, [x0, #0x47]
    // 0x7094c8: r1 = true
    //     0x7094c8: add             x1, NULL, #0x20  ; true
    // 0x7094cc: StoreField: r0->field_57 = r1
    //     0x7094cc: stur            x1, [x0, #0x57]
    // 0x7094d0: ldur            x1, [fp, #-0x28]
    // 0x7094d4: StoreField: r0->field_67 = r1
    //     0x7094d4: stur            x1, [x0, #0x67]
    // 0x7094d8: LeaveFrame
    //     0x7094d8: mov             SP, fp
    //     0x7094dc: ldp             fp, lr, [SP], #0x10
    // 0x7094e0: ret
    //     0x7094e0: ret             
    // 0x7094e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7094e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7094e8: b               #0x709304
    // 0x7094ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7094ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onButtonTap(dynamic) {
    // ** addr: 0x7094f0, size: 0x34
    // 0x7094f0: EnterFrame
    //     0x7094f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7094f4: mov             fp, SP
    // 0x7094f8: ldr             x0, [fp, #0x10]
    // 0x7094fc: LoadField: r1 = r0->field_27
    //     0x7094fc: ldur            x1, [x0, #0x27]
    // 0x709500: CheckStackOverflow
    //     0x709500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709504: cmp             SP, x16
    //     0x709508: b.ls            #0x70951c
    // 0x70950c: r0 = _onButtonTap()
    //     0x70950c: bl              #0x709524  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_item_widget.dart] _SpecialButtonItemState::_onButtonTap
    // 0x709510: LeaveFrame
    //     0x709510: mov             SP, fp
    //     0x709514: ldp             fp, lr, [SP], #0x10
    // 0x709518: ret
    //     0x709518: ret             
    // 0x70951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70951c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709520: b               #0x70950c
  }
  _ _onButtonTap(/* No info */) {
    // ** addr: 0x709524, size: 0x1b0
    // 0x709524: EnterFrame
    //     0x709524: stp             fp, lr, [SP, #-0x10]!
    //     0x709528: mov             fp, SP
    // 0x70952c: AllocStack(0x30)
    //     0x70952c: sub             SP, SP, #0x30
    // 0x709530: SetupParameters(_SpecialButtonItemState this /* r1 => r2, fp-0x20 */)
    //     0x709530: mov             x2, x1
    //     0x709534: stur            x1, [fp, #-0x20]
    // 0x709538: CheckStackOverflow
    //     0x709538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70953c: cmp             SP, x16
    //     0x709540: b.ls            #0x709690
    // 0x709544: LoadField: r1 = r2->field_37
    //     0x709544: ldur            x1, [x2, #0x37]
    // 0x709548: r16 = Sentinel
    //     0x709548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70954c: cmp             x1, x16
    // 0x709550: b.eq            #0x709698
    // 0x709554: LoadField: r3 = r2->field_f
    //     0x709554: ldur            x3, [x2, #0xf]
    // 0x709558: cmp             x3, NULL
    // 0x70955c: b.eq            #0x7096a4
    // 0x709560: LoadField: r0 = r3->field_f
    //     0x709560: ldur            x0, [x3, #0xf]
    // 0x709564: stur            x0, [x1, #7]
    // 0x709568: ldurb           w16, [x1, #-1]
    // 0x70956c: ldurb           w17, [x0, #-1]
    // 0x709570: and             x16, x17, x16, lsr #2
    // 0x709574: tst             x16, HEAP, lsr #32
    // 0x709578: b.eq            #0x709580
    // 0x70957c: r0 = WriteBarrierWrappers()
    //     0x70957c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x709580: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x709580: ldur            x0, [x3, #0x17]
    // 0x709584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x709584: ldur            x1, [x0, #0x17]
    // 0x709588: LoadField: r3 = r1->field_f
    //     0x709588: ldur            x3, [x1, #0xf]
    // 0x70958c: r16 = Instance_Actor
    //     0x70958c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5008] Obj!Actor@1451d7b1
    //     0x709590: ldr             x16, [x16, #8]
    // 0x709594: cmp             x3, x16
    // 0x709598: b.eq            #0x709658
    // 0x70959c: LoadField: r3 = r2->field_27
    //     0x70959c: ldur            x3, [x2, #0x27]
    // 0x7095a0: r16 = Sentinel
    //     0x7095a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7095a4: cmp             x3, x16
    // 0x7095a8: b.eq            #0x7096a8
    // 0x7095ac: stur            x3, [fp, #-0x18]
    // 0x7095b0: LoadField: r1 = r2->field_2f
    //     0x7095b0: ldur            x1, [x2, #0x2f]
    // 0x7095b4: r16 = Sentinel
    //     0x7095b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7095b8: cmp             x1, x16
    // 0x7095bc: b.eq            #0x7096b4
    // 0x7095c0: LoadField: r4 = r1->field_2f
    //     0x7095c0: ldur            x4, [x1, #0x2f]
    // 0x7095c4: stur            x4, [fp, #-0x10]
    // 0x7095c8: LoadField: r5 = r0->field_f
    //     0x7095c8: ldur            x5, [x0, #0xf]
    // 0x7095cc: stur            x5, [fp, #-8]
    // 0x7095d0: LoadField: r0 = r1->field_7
    //     0x7095d0: ldur            x0, [x1, #7]
    // 0x7095d4: mov             x1, x0
    // 0x7095d8: r0 = value()
    //     0x7095d8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7095dc: r16 = Instance_Locale
    //     0x7095dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x7095e0: ldr             x16, [x16, #0x838]
    // 0x7095e4: cmp             x0, x16
    // 0x7095e8: b.ne            #0x7095f8
    // 0x7095ec: ldur            x0, [fp, #-8]
    // 0x7095f0: LoadField: r1 = r0->field_7
    //     0x7095f0: ldur            x1, [x0, #7]
    // 0x7095f4: b               #0x709600
    // 0x7095f8: ldur            x0, [fp, #-8]
    // 0x7095fc: LoadField: r1 = r0->field_f
    //     0x7095fc: ldur            x1, [x0, #0xf]
    // 0x709600: ldur            x0, [fp, #-0x20]
    // 0x709604: LoadField: r2 = r0->field_f
    //     0x709604: ldur            x2, [x0, #0xf]
    // 0x709608: cmp             x2, NULL
    // 0x70960c: b.eq            #0x7096c0
    // 0x709610: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x709610: ldur            x3, [x2, #0x17]
    // 0x709614: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x709614: ldur            x2, [x3, #0x17]
    // 0x709618: LoadField: r3 = r2->field_7
    //     0x709618: ldur            x3, [x2, #7]
    // 0x70961c: stp             x3, x1, [SP]
    // 0x709620: ldur            x1, [fp, #-0x18]
    // 0x709624: ldur            x2, [fp, #-0x10]
    // 0x709628: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, displayText, 0x2, null]
    //     0x709628: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d8] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "displayText", 0x2, Null]
    //     0x70962c: ldr             x4, [x4, #0x2d8]
    // 0x709630: r0 = process()
    //     0x709630: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0x709634: ldur            x0, [fp, #-0x20]
    // 0x709638: LoadField: r1 = r0->field_f
    //     0x709638: ldur            x1, [x0, #0xf]
    // 0x70963c: cmp             x1, NULL
    // 0x709640: b.eq            #0x7096c4
    // 0x709644: LoadField: r0 = r1->field_27
    //     0x709644: ldur            x0, [x1, #0x27]
    // 0x709648: mov             x1, x0
    // 0x70964c: r2 = true
    //     0x70964c: add             x2, NULL, #0x20  ; true
    // 0x709650: r0 = value=()
    //     0x709650: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x709654: b               #0x709680
    // 0x709658: mov             x0, x2
    // 0x70965c: LoadField: r2 = r0->field_1f
    //     0x70965c: ldur            x2, [x0, #0x1f]
    // 0x709660: r16 = Sentinel
    //     0x709660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709664: cmp             x2, x16
    // 0x709668: b.eq            #0x7096c8
    // 0x70966c: LoadField: r0 = r1->field_7
    //     0x70966c: ldur            x0, [x1, #7]
    // 0x709670: mov             x1, x2
    // 0x709674: mov             x2, x3
    // 0x709678: mov             x3, x0
    // 0x70967c: r0 = handleAction()
    //     0x70967c: bl              #0x707704  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/host_action_handler.dart] HostActionHandler::handleAction
    // 0x709680: r0 = Null
    //     0x709680: mov             x0, NULL
    // 0x709684: LeaveFrame
    //     0x709684: mov             SP, fp
    //     0x709688: ldp             fp, lr, [SP], #0x10
    // 0x70968c: ret
    //     0x70968c: ret             
    // 0x709690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709694: b               #0x709544
    // 0x709698: r9 = _enabledButtonController
    //     0x709698: add             x9, PP, #0xed, lsl #12  ; [pp+0xed470] Field <_SpecialButtonItemState@5480199450._enabledButtonController@5480199450>: late (offset: 0x38)
    //     0x70969c: ldr             x9, [x9, #0x470]
    // 0x7096a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7096a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7096a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7096a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7096a8: r9 = _chatScreenCubit
    //     0x7096a8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed478] Field <_SpecialButtonItemState@5480199450._chatScreenCubit@5480199450>: late (offset: 0x28)
    //     0x7096ac: ldr             x9, [x9, #0x478]
    // 0x7096b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7096b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7096b4: r9 = _requiredProps
    //     0x7096b4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed480] Field <_SpecialButtonItemState@5480199450._requiredProps@5480199450>: late (offset: 0x30)
    //     0x7096b8: ldr             x9, [x9, #0x480]
    // 0x7096bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7096bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7096c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7096c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7096c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7096c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7096c8: r9 = _hostActionHandler
    //     0x7096c8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed488] Field <_SpecialButtonItemState@5480199450._hostActionHandler@5480199450>: late (offset: 0x20)
    //     0x7096cc: ldr             x9, [x9, #0x488]
    // 0x7096d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7096d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1aef4, size: 0x160
    // 0xb1aef4: EnterFrame
    //     0xb1aef4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1aef8: mov             fp, SP
    // 0xb1aefc: AllocStack(0x20)
    //     0xb1aefc: sub             SP, SP, #0x20
    // 0xb1af00: SetupParameters(_SpecialButtonItemState this /* r1 => r1, fp-0x8 */)
    //     0xb1af00: stur            x1, [fp, #-8]
    // 0xb1af04: CheckStackOverflow
    //     0xb1af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1af08: cmp             SP, x16
    //     0xb1af0c: b.ls            #0xb1b03c
    // 0xb1af10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1af10: ldur            x0, [x1, #0x17]
    // 0xb1af14: cmp             x0, NULL
    // 0xb1af18: b.eq            #0xb1b044
    // 0xb1af1c: r16 = <ButtonEnableController>
    //     0xb1af1c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7610] TypeArguments: <ButtonEnableController>
    //     0xb1af20: ldr             x16, [x16, #0x610]
    // 0xb1af24: stp             x0, x16, [SP]
    // 0xb1af28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1af28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1af2c: r0 = ReadContext.read()
    //     0xb1af2c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1af30: ldur            x1, [fp, #-8]
    // 0xb1af34: stur            x0, [x1, #0x37]
    // 0xb1af38: ldurb           w16, [x1, #-1]
    // 0xb1af3c: ldurb           w17, [x0, #-1]
    // 0xb1af40: and             x16, x17, x16, lsr #2
    // 0xb1af44: tst             x16, HEAP, lsr #32
    // 0xb1af48: b.eq            #0xb1af50
    // 0xb1af4c: r0 = WriteBarrierWrappers()
    //     0xb1af4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1af50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1af50: ldur            x0, [x1, #0x17]
    // 0xb1af54: cmp             x0, NULL
    // 0xb1af58: b.eq            #0xb1b048
    // 0xb1af5c: r16 = <ChatScreenCubit>
    //     0xb1af5c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0xb1af60: ldr             x16, [x16, #0x598]
    // 0xb1af64: stp             x0, x16, [SP]
    // 0xb1af68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1af68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1af6c: r0 = ReadContext.read()
    //     0xb1af6c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1af70: ldur            x1, [fp, #-8]
    // 0xb1af74: stur            x0, [x1, #0x27]
    // 0xb1af78: ldurb           w16, [x1, #-1]
    // 0xb1af7c: ldurb           w17, [x0, #-1]
    // 0xb1af80: and             x16, x17, x16, lsr #2
    // 0xb1af84: tst             x16, HEAP, lsr #32
    // 0xb1af88: b.eq            #0xb1af90
    // 0xb1af8c: r0 = WriteBarrierWrappers()
    //     0xb1af8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1af90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1af90: ldur            x0, [x1, #0x17]
    // 0xb1af94: cmp             x0, NULL
    // 0xb1af98: b.eq            #0xb1b04c
    // 0xb1af9c: r16 = <RequiredProps>
    //     0xb1af9c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1afa0: ldr             x16, [x16, #0xca0]
    // 0xb1afa4: stp             x0, x16, [SP]
    // 0xb1afa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1afa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1afac: r0 = ReadContext.read()
    //     0xb1afac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1afb0: ldur            x1, [fp, #-8]
    // 0xb1afb4: stur            x0, [x1, #0x2f]
    // 0xb1afb8: ldurb           w16, [x1, #-1]
    // 0xb1afbc: ldurb           w17, [x0, #-1]
    // 0xb1afc0: and             x16, x17, x16, lsr #2
    // 0xb1afc4: tst             x16, HEAP, lsr #32
    // 0xb1afc8: b.eq            #0xb1afd0
    // 0xb1afcc: r0 = WriteBarrierWrappers()
    //     0xb1afcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1afd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1afd0: ldur            x0, [x1, #0x17]
    // 0xb1afd4: cmp             x0, NULL
    // 0xb1afd8: b.eq            #0xb1b050
    // 0xb1afdc: r16 = <RequiredProps>
    //     0xb1afdc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1afe0: ldr             x16, [x16, #0xca0]
    // 0xb1afe4: stp             x0, x16, [SP]
    // 0xb1afe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1afe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1afec: r0 = ReadContext.read()
    //     0xb1afec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1aff0: stur            x0, [fp, #-0x10]
    // 0xb1aff4: r0 = HostActionHandler()
    //     0xb1aff4: bl              #0xb1abe8  ; AllocateHostActionHandlerStub -> HostActionHandler (size=0x10)
    // 0xb1aff8: mov             x1, x0
    // 0xb1affc: ldur            x0, [fp, #-0x10]
    // 0xb1b000: StoreField: r1->field_7 = r0
    //     0xb1b000: stur            x0, [x1, #7]
    // 0xb1b004: mov             x0, x1
    // 0xb1b008: ldur            x1, [fp, #-8]
    // 0xb1b00c: stur            x0, [x1, #0x1f]
    // 0xb1b010: ldurb           w16, [x1, #-1]
    // 0xb1b014: ldurb           w17, [x0, #-1]
    // 0xb1b018: and             x16, x17, x16, lsr #2
    // 0xb1b01c: tst             x16, HEAP, lsr #32
    // 0xb1b020: b.eq            #0xb1b028
    // 0xb1b024: r0 = WriteBarrierWrappers()
    //     0xb1b024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b028: r0 = _listenButtonEnableStream()
    //     0xb1b028: bl              #0xb1b054  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_item_widget.dart] _SpecialButtonItemState::_listenButtonEnableStream
    // 0xb1b02c: r0 = Null
    //     0xb1b02c: mov             x0, NULL
    // 0xb1b030: LeaveFrame
    //     0xb1b030: mov             SP, fp
    //     0xb1b034: ldp             fp, lr, [SP], #0x10
    // 0xb1b038: ret
    //     0xb1b038: ret             
    // 0xb1b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b040: b               #0xb1af10
    // 0xb1b044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1b048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1b04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b04c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1b050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenButtonEnableStream(/* No info */) {
    // ** addr: 0xb1b054, size: 0xc8
    // 0xb1b054: EnterFrame
    //     0xb1b054: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b058: mov             fp, SP
    // 0xb1b05c: AllocStack(0x20)
    //     0xb1b05c: sub             SP, SP, #0x20
    // 0xb1b060: SetupParameters(_SpecialButtonItemState this /* r1 => r1, fp-0x8 */)
    //     0xb1b060: stur            x1, [fp, #-8]
    // 0xb1b064: CheckStackOverflow
    //     0xb1b064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b068: cmp             SP, x16
    //     0xb1b06c: b.ls            #0xb1b108
    // 0xb1b070: r1 = 1
    //     0xb1b070: movz            x1, #0x1
    // 0xb1b074: r0 = AllocateContext()
    //     0xb1b074: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1b078: mov             x2, x0
    // 0xb1b07c: ldur            x0, [fp, #-8]
    // 0xb1b080: stur            x2, [fp, #-0x18]
    // 0xb1b084: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1b084: stur            x0, [x2, #0x17]
    // 0xb1b088: LoadField: r1 = r0->field_37
    //     0xb1b088: ldur            x1, [x0, #0x37]
    // 0xb1b08c: r16 = Sentinel
    //     0xb1b08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b090: cmp             x1, x16
    // 0xb1b094: b.eq            #0xb1b110
    // 0xb1b098: LoadField: r3 = r1->field_f
    //     0xb1b098: ldur            x3, [x1, #0xf]
    // 0xb1b09c: stur            x3, [fp, #-0x10]
    // 0xb1b0a0: r1 = <bool>
    //     0xb1b0a0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb1b0a4: r0 = _SubjectStream()
    //     0xb1b0a4: bl              #0xb1adf0  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x18)
    // 0xb1b0a8: mov             x3, x0
    // 0xb1b0ac: ldur            x0, [fp, #-0x10]
    // 0xb1b0b0: stur            x3, [fp, #-0x20]
    // 0xb1b0b4: StoreField: r3->field_f = r0
    //     0xb1b0b4: stur            x0, [x3, #0xf]
    // 0xb1b0b8: ldur            x2, [fp, #-0x18]
    // 0xb1b0bc: r1 = Function '<anonymous closure>':.
    //     0xb1b0bc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed490] AnonymousClosure: (0xb1b11c), in [package:chat_ui/src/widgets/chat_bubble/chat_items/special_button_type/special_button_item_widget.dart] _SpecialButtonItemState::_listenButtonEnableStream (0xb1b054)
    //     0xb1b0c0: ldr             x1, [x1, #0x490]
    // 0xb1b0c4: r0 = AllocateClosure()
    //     0xb1b0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b0c8: ldur            x1, [fp, #-0x20]
    // 0xb1b0cc: mov             x2, x0
    // 0xb1b0d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1b0d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1b0d4: r0 = listen()
    //     0xb1b0d4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb1b0d8: ldur            x1, [fp, #-8]
    // 0xb1b0dc: stur            x0, [x1, #0x3f]
    // 0xb1b0e0: ldurb           w16, [x1, #-1]
    // 0xb1b0e4: ldurb           w17, [x0, #-1]
    // 0xb1b0e8: and             x16, x17, x16, lsr #2
    // 0xb1b0ec: tst             x16, HEAP, lsr #32
    // 0xb1b0f0: b.eq            #0xb1b0f8
    // 0xb1b0f4: r0 = WriteBarrierWrappers()
    //     0xb1b0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b0f8: r0 = Null
    //     0xb1b0f8: mov             x0, NULL
    // 0xb1b0fc: LeaveFrame
    //     0xb1b0fc: mov             SP, fp
    //     0xb1b100: ldp             fp, lr, [SP], #0x10
    // 0xb1b104: ret
    //     0xb1b104: ret             
    // 0xb1b108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b10c: b               #0xb1b070
    // 0xb1b110: r9 = _enabledButtonController
    //     0xb1b110: add             x9, PP, #0xed, lsl #12  ; [pp+0xed470] Field <_SpecialButtonItemState@5480199450._enabledButtonController@5480199450>: late (offset: 0x38)
    //     0xb1b114: ldr             x9, [x9, #0x470]
    // 0xb1b118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb1b11c, size: 0xf8
    // 0xb1b11c: EnterFrame
    //     0xb1b11c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b120: mov             fp, SP
    // 0xb1b124: AllocStack(0x18)
    //     0xb1b124: sub             SP, SP, #0x18
    // 0xb1b128: ldr             x0, [fp, #0x18]
    // 0xb1b12c: LoadField: r1 = r0->field_27
    //     0xb1b12c: ldur            x1, [x0, #0x27]
    // 0xb1b130: stur            x1, [fp, #-8]
    // 0xb1b134: CheckStackOverflow
    //     0xb1b134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b138: cmp             SP, x16
    //     0xb1b13c: b.ls            #0xb1b1f4
    // 0xb1b140: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1b140: ldur            x0, [x1, #0x17]
    // 0xb1b144: LoadField: r2 = r0->field_37
    //     0xb1b144: ldur            x2, [x0, #0x37]
    // 0xb1b148: r16 = Sentinel
    //     0xb1b148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b14c: cmp             x2, x16
    // 0xb1b150: b.eq            #0xb1b1fc
    // 0xb1b154: LoadField: r3 = r2->field_7
    //     0xb1b154: ldur            x3, [x2, #7]
    // 0xb1b158: LoadField: r2 = r0->field_f
    //     0xb1b158: ldur            x2, [x0, #0xf]
    // 0xb1b15c: cmp             x2, NULL
    // 0xb1b160: b.eq            #0xb1b208
    // 0xb1b164: LoadField: r0 = r2->field_f
    //     0xb1b164: ldur            x0, [x2, #0xf]
    // 0xb1b168: r2 = LoadClassIdInstr(r3)
    //     0xb1b168: ldur            x2, [x3, #-1]
    //     0xb1b16c: ubfx            x2, x2, #0xc, #0x14
    // 0xb1b170: stp             x0, x3, [SP]
    // 0xb1b174: mov             x0, x2
    // 0xb1b178: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb1b178: movz            x17, #0x4c28
    //     0xb1b17c: movk            x17, #0x1, lsl #16
    //     0xb1b180: add             lr, x0, x17
    //     0xb1b184: ldr             lr, [x21, lr, lsl #3]
    //     0xb1b188: blr             lr
    // 0xb1b18c: tbnz            w0, #4, #0xb1b1c4
    // 0xb1b190: ldr             x0, [fp, #0x10]
    // 0xb1b194: tbnz            w0, #4, #0xb1b1bc
    // 0xb1b198: ldur            x0, [fp, #-8]
    // 0xb1b19c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1b19c: ldur            x1, [x0, #0x17]
    // 0xb1b1a0: LoadField: r0 = r1->field_f
    //     0xb1b1a0: ldur            x0, [x1, #0xf]
    // 0xb1b1a4: cmp             x0, NULL
    // 0xb1b1a8: b.eq            #0xb1b20c
    // 0xb1b1ac: LoadField: r1 = r0->field_27
    //     0xb1b1ac: ldur            x1, [x0, #0x27]
    // 0xb1b1b0: r2 = false
    //     0xb1b1b0: add             x2, NULL, #0x30  ; false
    // 0xb1b1b4: r0 = value=()
    //     0xb1b1b4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1b1b8: b               #0xb1b1e4
    // 0xb1b1bc: ldur            x0, [fp, #-8]
    // 0xb1b1c0: b               #0xb1b1c8
    // 0xb1b1c4: ldur            x0, [fp, #-8]
    // 0xb1b1c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1b1c8: ldur            x1, [x0, #0x17]
    // 0xb1b1cc: LoadField: r0 = r1->field_f
    //     0xb1b1cc: ldur            x0, [x1, #0xf]
    // 0xb1b1d0: cmp             x0, NULL
    // 0xb1b1d4: b.eq            #0xb1b210
    // 0xb1b1d8: LoadField: r1 = r0->field_27
    //     0xb1b1d8: ldur            x1, [x0, #0x27]
    // 0xb1b1dc: r2 = true
    //     0xb1b1dc: add             x2, NULL, #0x20  ; true
    // 0xb1b1e0: r0 = value=()
    //     0xb1b1e0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1b1e4: r0 = Null
    //     0xb1b1e4: mov             x0, NULL
    // 0xb1b1e8: LeaveFrame
    //     0xb1b1e8: mov             SP, fp
    //     0xb1b1ec: ldp             fp, lr, [SP], #0x10
    // 0xb1b1f0: ret
    //     0xb1b1f0: ret             
    // 0xb1b1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b1f8: b               #0xb1b140
    // 0xb1b1fc: r9 = _enabledButtonController
    //     0xb1b1fc: add             x9, PP, #0xed, lsl #12  ; [pp+0xed470] Field <_SpecialButtonItemState@5480199450._enabledButtonController@5480199450>: late (offset: 0x38)
    //     0xb1b200: ldr             x9, [x9, #0x470]
    // 0xb1b204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1b208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1b20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b20c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1b210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9111, size: 0x38, field offset: 0x10
//   const constructor, 
class SpecialButtonItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc021a0, size: 0x38
    // 0xc021a0: EnterFrame
    //     0xc021a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc021a4: mov             fp, SP
    // 0xc021a8: mov             x0, x1
    // 0xc021ac: r1 = <SpecialButtonItem>
    //     0xc021ac: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb648] TypeArguments: <SpecialButtonItem>
    //     0xc021b0: ldr             x1, [x1, #0x648]
    // 0xc021b4: r0 = _SpecialButtonItemState()
    //     0xc021b4: bl              #0xc021d8  ; Allocate_SpecialButtonItemStateStub -> _SpecialButtonItemState (size=0x48)
    // 0xc021b8: r1 = Sentinel
    //     0xc021b8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc021bc: StoreField: r0->field_1f = r1
    //     0xc021bc: stur            x1, [x0, #0x1f]
    // 0xc021c0: StoreField: r0->field_27 = r1
    //     0xc021c0: stur            x1, [x0, #0x27]
    // 0xc021c4: StoreField: r0->field_2f = r1
    //     0xc021c4: stur            x1, [x0, #0x2f]
    // 0xc021c8: StoreField: r0->field_37 = r1
    //     0xc021c8: stur            x1, [x0, #0x37]
    // 0xc021cc: LeaveFrame
    //     0xc021cc: mov             SP, fp
    //     0xc021d0: ldp             fp, lr, [SP], #0x10
    // 0xc021d4: ret
    //     0xc021d4: ret             
  }
}
