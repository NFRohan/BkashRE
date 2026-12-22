// lib: , url: package:chat_ui/src/widgets/greeting_screen/idea_card.dart

// class id: 1052092, size: 0x8
class :: {
}

// class id: 7679, size: 0x20, field offset: 0x10
//   const constructor, 
class IdeaCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc4854, size: 0x338
    // 0xdc4854: EnterFrame
    //     0xdc4854: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4858: mov             fp, SP
    // 0xdc485c: AllocStack(0x60)
    //     0xdc485c: sub             SP, SP, #0x60
    // 0xdc4860: SetupParameters(IdeaCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc4860: stur            x1, [fp, #-8]
    //     0xdc4864: stur            x2, [fp, #-0x10]
    // 0xdc4868: CheckStackOverflow
    //     0xdc4868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc486c: cmp             SP, x16
    //     0xdc4870: b.ls            #0xdc4b84
    // 0xdc4874: r1 = 2
    //     0xdc4874: movz            x1, #0x2
    // 0xdc4878: r0 = AllocateContext()
    //     0xdc4878: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc487c: mov             x1, x0
    // 0xdc4880: ldur            x0, [fp, #-8]
    // 0xdc4884: stur            x1, [fp, #-0x18]
    // 0xdc4888: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4888: stur            x0, [x1, #0x17]
    // 0xdc488c: ldur            x2, [fp, #-0x10]
    // 0xdc4890: StoreField: r1->field_1f = r2
    //     0xdc4890: stur            x2, [x1, #0x1f]
    // 0xdc4894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4898: ldr             x0, [x0, #0x3ce0]
    // 0xdc489c: r16 = Sentinel
    //     0xdc489c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc48a0: cmp             x0, x16
    // 0xdc48a4: b.ne            #0xdc48b4
    // 0xdc48a8: r2 = greetingStyle
    //     0xdc48a8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8768] Field <StyleUtil.greetingStyle>: static late final (offset: 0x3ce0)
    //     0xdc48ac: ldr             x2, [x2, #0x768]
    // 0xdc48b0: r0 = InitLateFinalStaticField()
    //     0xdc48b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc48b4: stur            x0, [fp, #-0x10]
    // 0xdc48b8: r0 = Radius()
    //     0xdc48b8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc48bc: d0 = 8.000000
    //     0xdc48bc: fmov            d0, #8.00000000
    // 0xdc48c0: stur            x0, [fp, #-0x20]
    // 0xdc48c4: StoreField: r0->field_7 = d0
    //     0xdc48c4: stur            d0, [x0, #7]
    // 0xdc48c8: StoreField: r0->field_f = d0
    //     0xdc48c8: stur            d0, [x0, #0xf]
    // 0xdc48cc: r0 = BorderRadius()
    //     0xdc48cc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdc48d0: mov             x3, x0
    // 0xdc48d4: ldur            x0, [fp, #-0x20]
    // 0xdc48d8: stur            x3, [fp, #-0x28]
    // 0xdc48dc: StoreField: r3->field_7 = r0
    //     0xdc48dc: stur            x0, [x3, #7]
    // 0xdc48e0: StoreField: r3->field_f = r0
    //     0xdc48e0: stur            x0, [x3, #0xf]
    // 0xdc48e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc48e4: stur            x0, [x3, #0x17]
    // 0xdc48e8: StoreField: r3->field_1f = r0
    //     0xdc48e8: stur            x0, [x3, #0x1f]
    // 0xdc48ec: r1 = Null
    //     0xdc48ec: mov             x1, NULL
    // 0xdc48f0: r2 = Instance_Color
    //     0xdc48f0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdc48f4: ldr             x2, [x2, #0x710]
    // 0xdc48f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc48f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc48fc: r0 = Border.all()
    //     0xdc48fc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc4900: stur            x0, [fp, #-0x20]
    // 0xdc4904: r0 = BoxDecoration()
    //     0xdc4904: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdc4908: mov             x3, x0
    // 0xdc490c: r0 = Instance_Color
    //     0xdc490c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0xdc4910: ldr             x0, [x0, #0x408]
    // 0xdc4914: stur            x3, [fp, #-0x30]
    // 0xdc4918: StoreField: r3->field_7 = r0
    //     0xdc4918: stur            x0, [x3, #7]
    // 0xdc491c: ldur            x0, [fp, #-0x20]
    // 0xdc4920: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc4920: stur            x0, [x3, #0x17]
    // 0xdc4924: ldur            x0, [fp, #-0x28]
    // 0xdc4928: StoreField: r3->field_1f = r0
    //     0xdc4928: stur            x0, [x3, #0x1f]
    // 0xdc492c: r0 = Instance_BoxShape
    //     0xdc492c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc4930: ldr             x0, [x0, #0xe08]
    // 0xdc4934: StoreField: r3->field_3f = r0
    //     0xdc4934: stur            x0, [x3, #0x3f]
    // 0xdc4938: ldur            x1, [fp, #-8]
    // 0xdc493c: LoadField: r4 = r1->field_f
    //     0xdc493c: ldur            x4, [x1, #0xf]
    // 0xdc4940: stur            x4, [fp, #-0x20]
    // 0xdc4944: LoadField: r5 = r4->field_7
    //     0xdc4944: ldur            x5, [x4, #7]
    // 0xdc4948: ldur            x2, [fp, #-0x18]
    // 0xdc494c: stur            x5, [fp, #-8]
    // 0xdc4950: r1 = Function '<anonymous closure>':.
    //     0xdc4950: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5c0] AnonymousClosure: (0xdc4e74), in [package:chat_ui/src/widgets/greeting_screen/idea_card.dart] IdeaCard::build (0xdc4854)
    //     0xdc4954: ldr             x1, [x1, #0x5c0]
    // 0xdc4958: r0 = AllocateClosure()
    //     0xdc4958: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc495c: mov             x1, x0
    // 0xdc4960: ldur            x0, [fp, #-8]
    // 0xdc4964: r2 = LoadClassIdInstr(r0)
    //     0xdc4964: ldur            x2, [x0, #-1]
    //     0xdc4968: ubfx            x2, x2, #0xc, #0x14
    // 0xdc496c: r17 = 10300
    //     0xdc496c: movz            x17, #0x283c
    // 0xdc4970: cmp             x2, x17
    // 0xdc4974: b.ne            #0xdc49a0
    // 0xdc4978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc497c: ldr             x0, [x0, #0x3d80]
    // 0xdc4980: r16 = Sentinel
    //     0xdc4980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc4984: cmp             x0, x16
    // 0xdc4988: b.ne            #0xdc4998
    // 0xdc498c: r2 = placeholderImage20
    //     0xdc498c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea5c8] Field <::.placeholderImage20>: static late final (offset: 0x3d80)
    //     0xdc4990: ldr             x2, [x2, #0x5c8]
    // 0xdc4994: r0 = InitLateFinalStaticField()
    //     0xdc4994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4998: mov             x2, x0
    // 0xdc499c: b               #0xdc49bc
    // 0xdc49a0: LoadField: r2 = r0->field_f
    //     0xdc49a0: ldur            x2, [x0, #0xf]
    // 0xdc49a4: stp             x2, x1, [SP]
    // 0xdc49a8: mov             x0, x1
    // 0xdc49ac: ClosureCall
    //     0xdc49ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc49b0: ldur            x2, [x0, #0x37]
    //     0xdc49b4: blr             x2
    // 0xdc49b8: mov             x2, x0
    // 0xdc49bc: ldur            x0, [fp, #-0x20]
    // 0xdc49c0: ldur            x1, [fp, #-0x10]
    // 0xdc49c4: stur            x2, [fp, #-0x38]
    // 0xdc49c8: LoadField: r3 = r0->field_f
    //     0xdc49c8: ldur            x3, [x0, #0xf]
    // 0xdc49cc: stur            x3, [fp, #-0x28]
    // 0xdc49d0: LoadField: r0 = r1->field_27
    //     0xdc49d0: ldur            x0, [x1, #0x27]
    // 0xdc49d4: stur            x0, [fp, #-8]
    // 0xdc49d8: r0 = LocalizedTextWidget()
    //     0xdc49d8: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc49dc: mov             x2, x0
    // 0xdc49e0: ldur            x0, [fp, #-0x28]
    // 0xdc49e4: stur            x2, [fp, #-0x10]
    // 0xdc49e8: StoreField: r2->field_f = r0
    //     0xdc49e8: stur            x0, [x2, #0xf]
    // 0xdc49ec: ldur            x0, [fp, #-8]
    // 0xdc49f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc49f0: stur            x0, [x2, #0x17]
    // 0xdc49f4: r0 = false
    //     0xdc49f4: add             x0, NULL, #0x30  ; false
    // 0xdc49f8: StoreField: r2->field_77 = r0
    //     0xdc49f8: stur            x0, [x2, #0x77]
    // 0xdc49fc: r1 = <FlexParentData>
    //     0xdc49fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc4a00: ldr             x1, [x1, #0x498]
    // 0xdc4a04: r0 = Expanded()
    //     0xdc4a04: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdc4a08: mov             x3, x0
    // 0xdc4a0c: r0 = 1
    //     0xdc4a0c: movz            x0, #0x1
    // 0xdc4a10: stur            x3, [fp, #-8]
    // 0xdc4a14: StoreField: r3->field_1f = r0
    //     0xdc4a14: stur            x0, [x3, #0x1f]
    // 0xdc4a18: r0 = Instance_FlexFit
    //     0xdc4a18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdc4a1c: ldr             x0, [x0, #0xe78]
    // 0xdc4a20: StoreField: r3->field_27 = r0
    //     0xdc4a20: stur            x0, [x3, #0x27]
    // 0xdc4a24: ldur            x0, [fp, #-0x10]
    // 0xdc4a28: StoreField: r3->field_f = r0
    //     0xdc4a28: stur            x0, [x3, #0xf]
    // 0xdc4a2c: r1 = Null
    //     0xdc4a2c: mov             x1, NULL
    // 0xdc4a30: r2 = 6
    //     0xdc4a30: movz            x2, #0x6
    // 0xdc4a34: r0 = AllocateArray()
    //     0xdc4a34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc4a38: mov             x2, x0
    // 0xdc4a3c: ldur            x0, [fp, #-0x38]
    // 0xdc4a40: stur            x2, [fp, #-0x10]
    // 0xdc4a44: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc4a44: stur            x0, [x2, #0x17]
    // 0xdc4a48: r16 = Instance_SizedBox
    //     0xdc4a48: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdc4a4c: ldr             x16, [x16, #0x7f0]
    // 0xdc4a50: StoreField: r2->field_1f = r16
    //     0xdc4a50: stur            x16, [x2, #0x1f]
    // 0xdc4a54: ldur            x0, [fp, #-8]
    // 0xdc4a58: StoreField: r2->field_27 = r0
    //     0xdc4a58: stur            x0, [x2, #0x27]
    // 0xdc4a5c: r1 = <Widget>
    //     0xdc4a5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc4a60: r0 = AllocateGrowableArray()
    //     0xdc4a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc4a64: mov             x1, x0
    // 0xdc4a68: ldur            x0, [fp, #-0x10]
    // 0xdc4a6c: stur            x1, [fp, #-8]
    // 0xdc4a70: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4a70: stur            x0, [x1, #0x17]
    // 0xdc4a74: r0 = 6
    //     0xdc4a74: movz            x0, #0x6
    // 0xdc4a78: StoreField: r1->field_f = r0
    //     0xdc4a78: stur            x0, [x1, #0xf]
    // 0xdc4a7c: r0 = Column()
    //     0xdc4a7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc4a80: mov             x1, x0
    // 0xdc4a84: r0 = Instance_Axis
    //     0xdc4a84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc4a88: stur            x1, [fp, #-0x10]
    // 0xdc4a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4a8c: stur            x0, [x1, #0x17]
    // 0xdc4a90: r0 = Instance_MainAxisAlignment
    //     0xdc4a90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc4a94: ldr             x0, [x0, #0x460]
    // 0xdc4a98: StoreField: r1->field_1f = r0
    //     0xdc4a98: stur            x0, [x1, #0x1f]
    // 0xdc4a9c: r0 = Instance_MainAxisSize
    //     0xdc4a9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc4aa0: ldr             x0, [x0, #0xa28]
    // 0xdc4aa4: StoreField: r1->field_27 = r0
    //     0xdc4aa4: stur            x0, [x1, #0x27]
    // 0xdc4aa8: r0 = Instance_CrossAxisAlignment
    //     0xdc4aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdc4aac: ldr             x0, [x0, #0x470]
    // 0xdc4ab0: StoreField: r1->field_2f = r0
    //     0xdc4ab0: stur            x0, [x1, #0x2f]
    // 0xdc4ab4: r0 = Instance_VerticalDirection
    //     0xdc4ab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc4ab8: ldr             x0, [x0, #0x478]
    // 0xdc4abc: StoreField: r1->field_3f = r0
    //     0xdc4abc: stur            x0, [x1, #0x3f]
    // 0xdc4ac0: r0 = Instance_Clip
    //     0xdc4ac0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc4ac4: ldr             x0, [x0, #0x480]
    // 0xdc4ac8: StoreField: r1->field_4f = r0
    //     0xdc4ac8: stur            x0, [x1, #0x4f]
    // 0xdc4acc: StoreField: r1->field_57 = rZR
    //     0xdc4acc: stur            xzr, [x1, #0x57]
    // 0xdc4ad0: ldur            x0, [fp, #-8]
    // 0xdc4ad4: StoreField: r1->field_f = r0
    //     0xdc4ad4: stur            x0, [x1, #0xf]
    // 0xdc4ad8: r0 = Container()
    //     0xdc4ad8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc4adc: stur            x0, [fp, #-8]
    // 0xdc4ae0: r16 = 142.000000
    //     0xdc4ae0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b28] 142
    //     0xdc4ae4: ldr             x16, [x16, #0xb28]
    // 0xdc4ae8: r30 = Instance_EdgeInsets
    //     0xdc4ae8: add             lr, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0xdc4aec: ldr             lr, [lr, #0xe70]
    // 0xdc4af0: stp             lr, x16, [SP, #0x18]
    // 0xdc4af4: r16 = Instance_EdgeInsets
    //     0xdc4af4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea5d0] Obj!EdgeInsets@14453c41
    //     0xdc4af8: ldr             x16, [x16, #0x5d0]
    // 0xdc4afc: ldur            lr, [fp, #-0x30]
    // 0xdc4b00: stp             lr, x16, [SP, #8]
    // 0xdc4b04: ldur            x16, [fp, #-0x10]
    // 0xdc4b08: str             x16, [SP]
    // 0xdc4b0c: mov             x1, x0
    // 0xdc4b10: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdc4b10: add             x4, PP, #0xea, lsl #12  ; [pp+0xea5d8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdc4b14: ldr             x4, [x4, #0x5d8]
    // 0xdc4b18: r0 = Container()
    //     0xdc4b18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc4b1c: r0 = InkWell()
    //     0xdc4b1c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdc4b20: mov             x3, x0
    // 0xdc4b24: ldur            x0, [fp, #-8]
    // 0xdc4b28: stur            x3, [fp, #-0x10]
    // 0xdc4b2c: StoreField: r3->field_f = r0
    //     0xdc4b2c: stur            x0, [x3, #0xf]
    // 0xdc4b30: ldur            x2, [fp, #-0x18]
    // 0xdc4b34: r1 = Function '<anonymous closure>':.
    //     0xdc4b34: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5e0] AnonymousClosure: (0xdc4b8c), in [package:chat_ui/src/widgets/greeting_screen/idea_card.dart] IdeaCard::build (0xdc4854)
    //     0xdc4b38: ldr             x1, [x1, #0x5e0]
    // 0xdc4b3c: r0 = AllocateClosure()
    //     0xdc4b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc4b40: mov             x1, x0
    // 0xdc4b44: ldur            x0, [fp, #-0x10]
    // 0xdc4b48: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc4b48: stur            x1, [x0, #0x17]
    // 0xdc4b4c: r1 = true
    //     0xdc4b4c: add             x1, NULL, #0x20  ; true
    // 0xdc4b50: StoreField: r0->field_87 = r1
    //     0xdc4b50: stur            x1, [x0, #0x87]
    // 0xdc4b54: r2 = Instance_BoxShape
    //     0xdc4b54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc4b58: ldr             x2, [x2, #0xe08]
    // 0xdc4b5c: StoreField: r0->field_8f = r2
    //     0xdc4b5c: stur            x2, [x0, #0x8f]
    // 0xdc4b60: StoreField: r0->field_df = r1
    //     0xdc4b60: stur            x1, [x0, #0xdf]
    // 0xdc4b64: r2 = false
    //     0xdc4b64: add             x2, NULL, #0x30  ; false
    // 0xdc4b68: StoreField: r0->field_e7 = r2
    //     0xdc4b68: stur            x2, [x0, #0xe7]
    // 0xdc4b6c: r17 = 263
    //     0xdc4b6c: movz            x17, #0x107
    // 0xdc4b70: str             x1, [x0, x17]
    // 0xdc4b74: StoreField: r0->field_f7 = r2
    //     0xdc4b74: stur            x2, [x0, #0xf7]
    // 0xdc4b78: LeaveFrame
    //     0xdc4b78: mov             SP, fp
    //     0xdc4b7c: ldp             fp, lr, [SP], #0x10
    // 0xdc4b80: ret
    //     0xdc4b80: ret             
    // 0xdc4b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4b88: b               #0xdc4874
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc4b8c, size: 0x260
    // 0xdc4b8c: EnterFrame
    //     0xdc4b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4b90: mov             fp, SP
    // 0xdc4b94: AllocStack(0x48)
    //     0xdc4b94: sub             SP, SP, #0x48
    // 0xdc4b98: ldr             x0, [fp, #0x10]
    // 0xdc4b9c: LoadField: r1 = r0->field_27
    //     0xdc4b9c: ldur            x1, [x0, #0x27]
    // 0xdc4ba0: stur            x1, [fp, #-8]
    // 0xdc4ba4: CheckStackOverflow
    //     0xdc4ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4ba8: cmp             SP, x16
    //     0xdc4bac: b.ls            #0xdc4de4
    // 0xdc4bb0: LoadField: r0 = r1->field_1f
    //     0xdc4bb0: ldur            x0, [x1, #0x1f]
    // 0xdc4bb4: r16 = <RequiredProps>
    //     0xdc4bb4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc4bb8: ldr             x16, [x16, #0xca0]
    // 0xdc4bbc: stp             x0, x16, [SP]
    // 0xdc4bc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc4bc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc4bc4: r0 = ReadContext.read()
    //     0xdc4bc4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc4bc8: stur            x0, [fp, #-0x10]
    // 0xdc4bcc: LoadField: r1 = r0->field_7
    //     0xdc4bcc: ldur            x1, [x0, #7]
    // 0xdc4bd0: r0 = value()
    //     0xdc4bd0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdc4bd4: mov             x1, x0
    // 0xdc4bd8: ldur            x0, [fp, #-8]
    // 0xdc4bdc: stur            x1, [fp, #-0x18]
    // 0xdc4be0: LoadField: r2 = r0->field_1f
    //     0xdc4be0: ldur            x2, [x0, #0x1f]
    // 0xdc4be4: r16 = <ChatScreenCubit>
    //     0xdc4be4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7598] TypeArguments: <ChatScreenCubit>
    //     0xdc4be8: ldr             x16, [x16, #0x598]
    // 0xdc4bec: stp             x2, x16, [SP]
    // 0xdc4bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc4bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc4bf4: r0 = ReadContext.read()
    //     0xdc4bf4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc4bf8: mov             x1, x0
    // 0xdc4bfc: ldur            x0, [fp, #-0x10]
    // 0xdc4c00: LoadField: r2 = r0->field_2f
    //     0xdc4c00: ldur            x2, [x0, #0x2f]
    // 0xdc4c04: ldur            x3, [fp, #-8]
    // 0xdc4c08: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdc4c08: ldur            x4, [x3, #0x17]
    // 0xdc4c0c: LoadField: r5 = r4->field_f
    //     0xdc4c0c: ldur            x5, [x4, #0xf]
    // 0xdc4c10: LoadField: r4 = r5->field_f
    //     0xdc4c10: ldur            x4, [x5, #0xf]
    // 0xdc4c14: ldur            x5, [fp, #-0x18]
    // 0xdc4c18: r16 = Instance_Locale
    //     0xdc4c18: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc4c1c: ldr             x16, [x16, #0x838]
    // 0xdc4c20: cmp             x5, x16
    // 0xdc4c24: b.ne            #0xdc4c30
    // 0xdc4c28: LoadField: r6 = r4->field_7
    //     0xdc4c28: ldur            x6, [x4, #7]
    // 0xdc4c2c: b               #0xdc4c34
    // 0xdc4c30: LoadField: r6 = r4->field_f
    //     0xdc4c30: ldur            x6, [x4, #0xf]
    // 0xdc4c34: LoadField: r7 = r4->field_1f
    //     0xdc4c34: ldur            x7, [x4, #0x1f]
    // 0xdc4c38: cmp             x7, NULL
    // 0xdc4c3c: b.ne            #0xdc4c48
    // 0xdc4c40: r7 = Null
    //     0xdc4c40: mov             x7, NULL
    // 0xdc4c44: b               #0xdc4c74
    // 0xdc4c48: r16 = Instance_Locale
    //     0xdc4c48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc4c4c: ldr             x16, [x16, #0x838]
    // 0xdc4c50: cmp             x5, x16
    // 0xdc4c54: b.ne            #0xdc4c64
    // 0xdc4c58: LoadField: r8 = r7->field_7
    //     0xdc4c58: ldur            x8, [x7, #7]
    // 0xdc4c5c: mov             x7, x8
    // 0xdc4c60: b               #0xdc4c6c
    // 0xdc4c64: LoadField: r8 = r7->field_f
    //     0xdc4c64: ldur            x8, [x7, #0xf]
    // 0xdc4c68: mov             x7, x8
    // 0xdc4c6c: LoadField: r8 = r7->field_7
    //     0xdc4c6c: ldur            x8, [x7, #7]
    // 0xdc4c70: mov             x7, x8
    // 0xdc4c74: cmp             x7, NULL
    // 0xdc4c78: b.ne            #0xdc4ca4
    // 0xdc4c7c: r16 = Instance_Locale
    //     0xdc4c7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc4c80: ldr             x16, [x16, #0x838]
    // 0xdc4c84: cmp             x5, x16
    // 0xdc4c88: b.ne            #0xdc4c98
    // 0xdc4c8c: LoadField: r7 = r4->field_7
    //     0xdc4c8c: ldur            x7, [x4, #7]
    // 0xdc4c90: mov             x4, x7
    // 0xdc4c94: b               #0xdc4ca8
    // 0xdc4c98: LoadField: r7 = r4->field_f
    //     0xdc4c98: ldur            x7, [x4, #0xf]
    // 0xdc4c9c: mov             x4, x7
    // 0xdc4ca0: b               #0xdc4ca8
    // 0xdc4ca4: mov             x4, x7
    // 0xdc4ca8: r16 = true
    //     0xdc4ca8: add             x16, NULL, #0x20  ; true
    // 0xdc4cac: stp             x6, x16, [SP, #8]
    // 0xdc4cb0: str             x4, [SP]
    // 0xdc4cb4: r4 = const [0, 0x5, 0x3, 0x2, action, 0x4, displayText, 0x3, isNewSession, 0x2, null]
    //     0xdc4cb4: add             x4, PP, #0xea, lsl #12  ; [pp+0xea5e8] List(11) [0, 0x5, 0x3, 0x2, "action", 0x4, "displayText", 0x3, "isNewSession", 0x2, Null]
    //     0xdc4cb8: ldr             x4, [x4, #0x5e8]
    // 0xdc4cbc: r0 = process()
    //     0xdc4cbc: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0xdc4cc0: ldur            x0, [fp, #-8]
    // 0xdc4cc4: LoadField: r1 = r0->field_1f
    //     0xdc4cc4: ldur            x1, [x0, #0x1f]
    // 0xdc4cc8: r16 = <RequiredProps>
    //     0xdc4cc8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc4ccc: ldr             x16, [x16, #0xca0]
    // 0xdc4cd0: stp             x1, x16, [SP]
    // 0xdc4cd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc4cd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc4cd8: r0 = ReadContext.read()
    //     0xdc4cd8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc4cdc: mov             x1, x0
    // 0xdc4ce0: ldur            x0, [fp, #-8]
    // 0xdc4ce4: stur            x1, [fp, #-0x30]
    // 0xdc4ce8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc4ce8: ldur            x2, [x0, #0x17]
    // 0xdc4cec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc4cec: ldur            x0, [x2, #0x17]
    // 0xdc4cf0: stur            x0, [fp, #-0x28]
    // 0xdc4cf4: LoadField: r3 = r2->field_f
    //     0xdc4cf4: ldur            x3, [x2, #0xf]
    // 0xdc4cf8: LoadField: r2 = r3->field_7
    //     0xdc4cf8: ldur            x2, [x3, #7]
    // 0xdc4cfc: r4 = LoadClassIdInstr(r2)
    //     0xdc4cfc: ldur            x4, [x2, #-1]
    //     0xdc4d00: ubfx            x4, x4, #0xc, #0x14
    // 0xdc4d04: r17 = 10300
    //     0xdc4d04: movz            x17, #0x283c
    // 0xdc4d08: cmp             x4, x17
    // 0xdc4d0c: b.ne            #0xdc4d1c
    // 0xdc4d10: ldur            x4, [fp, #-0x18]
    // 0xdc4d14: r2 = ""
    //     0xdc4d14: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdc4d18: b               #0xdc4d4c
    // 0xdc4d1c: ldur            x4, [fp, #-0x18]
    // 0xdc4d20: LoadField: r5 = r2->field_f
    //     0xdc4d20: ldur            x5, [x2, #0xf]
    // 0xdc4d24: LoadField: r2 = r5->field_7
    //     0xdc4d24: ldur            x2, [x5, #7]
    // 0xdc4d28: r16 = Instance_Locale
    //     0xdc4d28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc4d2c: ldr             x16, [x16, #0x838]
    // 0xdc4d30: cmp             x4, x16
    // 0xdc4d34: b.ne            #0xdc4d44
    // 0xdc4d38: LoadField: r5 = r2->field_7
    //     0xdc4d38: ldur            x5, [x2, #7]
    // 0xdc4d3c: mov             x2, x5
    // 0xdc4d40: b               #0xdc4d4c
    // 0xdc4d44: LoadField: r5 = r2->field_f
    //     0xdc4d44: ldur            x5, [x2, #0xf]
    // 0xdc4d48: mov             x2, x5
    // 0xdc4d4c: stur            x2, [fp, #-0x20]
    // 0xdc4d50: LoadField: r5 = r3->field_f
    //     0xdc4d50: ldur            x5, [x3, #0xf]
    // 0xdc4d54: r16 = Instance_Locale
    //     0xdc4d54: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc4d58: ldr             x16, [x16, #0x838]
    // 0xdc4d5c: cmp             x4, x16
    // 0xdc4d60: b.ne            #0xdc4d70
    // 0xdc4d64: LoadField: r3 = r5->field_7
    //     0xdc4d64: ldur            x3, [x5, #7]
    // 0xdc4d68: mov             x4, x3
    // 0xdc4d6c: b               #0xdc4d78
    // 0xdc4d70: LoadField: r3 = r5->field_f
    //     0xdc4d70: ldur            x3, [x5, #0xf]
    // 0xdc4d74: mov             x4, x3
    // 0xdc4d78: ldur            x3, [fp, #-0x10]
    // 0xdc4d7c: stur            x4, [fp, #-0x18]
    // 0xdc4d80: LoadField: r5 = r3->field_3f
    //     0xdc4d80: ldur            x5, [x3, #0x3f]
    // 0xdc4d84: stur            x5, [fp, #-8]
    // 0xdc4d88: r0 = SuggestionCardTapEventInfo()
    //     0xdc4d88: bl              #0xdc4dec  ; AllocateSuggestionCardTapEventInfoStub -> SuggestionCardTapEventInfo (size=0x38)
    // 0xdc4d8c: mov             x1, x0
    // 0xdc4d90: ldur            x0, [fp, #-0x28]
    // 0xdc4d94: StoreField: r1->field_1f = r0
    //     0xdc4d94: stur            x0, [x1, #0x1f]
    // 0xdc4d98: ldur            x0, [fp, #-0x20]
    // 0xdc4d9c: StoreField: r1->field_27 = r0
    //     0xdc4d9c: stur            x0, [x1, #0x27]
    // 0xdc4da0: ldur            x0, [fp, #-0x18]
    // 0xdc4da4: StoreField: r1->field_2f = r0
    //     0xdc4da4: stur            x0, [x1, #0x2f]
    // 0xdc4da8: r0 = "ConversationAssistantChatScreen"
    //     0xdc4da8: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a98] "ConversationAssistantChatScreen"
    //     0xdc4dac: ldr             x0, [x0, #0xa98]
    // 0xdc4db0: StoreField: r1->field_7 = r0
    //     0xdc4db0: stur            x0, [x1, #7]
    // 0xdc4db4: r0 = "TapOnSuggestionCard"
    //     0xdc4db4: add             x0, PP, #0xea, lsl #12  ; [pp+0xea5f0] "TapOnSuggestionCard"
    //     0xdc4db8: ldr             x0, [x0, #0x5f0]
    // 0xdc4dbc: StoreField: r1->field_f = r0
    //     0xdc4dbc: stur            x0, [x1, #0xf]
    // 0xdc4dc0: ldur            x0, [fp, #-8]
    // 0xdc4dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4dc4: stur            x0, [x1, #0x17]
    // 0xdc4dc8: mov             x2, x1
    // 0xdc4dcc: ldur            x1, [fp, #-0x30]
    // 0xdc4dd0: r0 = sendAnalyticsEvent()
    //     0xdc4dd0: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0xdc4dd4: r0 = Null
    //     0xdc4dd4: mov             x0, NULL
    // 0xdc4dd8: LeaveFrame
    //     0xdc4dd8: mov             SP, fp
    //     0xdc4ddc: ldp             fp, lr, [SP], #0x10
    // 0xdc4de0: ret
    //     0xdc4de0: ret             
    // 0xdc4de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4de8: b               #0xdc4bb0
  }
  [closure] Row <anonymous closure>(dynamic, SuggestionCategory) {
    // ** addr: 0xdc4e74, size: 0x1dc
    // 0xdc4e74: EnterFrame
    //     0xdc4e74: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4e78: mov             fp, SP
    // 0xdc4e7c: AllocStack(0x20)
    //     0xdc4e7c: sub             SP, SP, #0x20
    // 0xdc4e80: CheckStackOverflow
    //     0xdc4e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4e84: cmp             SP, x16
    //     0xdc4e88: b.ls            #0xdc5048
    // 0xdc4e8c: ldr             x0, [fp, #0x10]
    // 0xdc4e90: LoadField: r1 = r0->field_f
    //     0xdc4e90: ldur            x1, [x0, #0xf]
    // 0xdc4e94: r2 = LoadClassIdInstr(r1)
    //     0xdc4e94: ldur            x2, [x1, #-1]
    //     0xdc4e98: ubfx            x2, x2, #0xc, #0x14
    // 0xdc4e9c: r17 = 10300
    //     0xdc4e9c: movz            x17, #0x283c
    // 0xdc4ea0: cmp             x2, x17
    // 0xdc4ea4: b.ne            #0xdc4ed0
    // 0xdc4ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4eac: ldr             x0, [x0, #0x3d80]
    // 0xdc4eb0: r16 = Sentinel
    //     0xdc4eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc4eb4: cmp             x0, x16
    // 0xdc4eb8: b.ne            #0xdc4ec8
    // 0xdc4ebc: r2 = placeholderImage20
    //     0xdc4ebc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea5c8] Field <::.placeholderImage20>: static late final (offset: 0x3d80)
    //     0xdc4ec0: ldr             x2, [x2, #0x5c8]
    // 0xdc4ec4: r0 = InitLateFinalStaticField()
    //     0xdc4ec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4ec8: mov             x1, x0
    // 0xdc4ecc: b               #0xdc4f0c
    // 0xdc4ed0: LoadField: r0 = r1->field_f
    //     0xdc4ed0: ldur            x0, [x1, #0xf]
    // 0xdc4ed4: stur            x0, [fp, #-8]
    // 0xdc4ed8: r0 = CachedSvgNetworkImage()
    //     0xdc4ed8: bl              #0x713574  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0xdc4edc: mov             x1, x0
    // 0xdc4ee0: ldur            x0, [fp, #-8]
    // 0xdc4ee4: StoreField: r1->field_f = r0
    //     0xdc4ee4: stur            x0, [x1, #0xf]
    // 0xdc4ee8: d0 = 20.000000
    //     0xdc4ee8: fmov            d0, #20.00000000
    // 0xdc4eec: StoreField: r1->field_27 = d0
    //     0xdc4eec: stur            d0, [x1, #0x27]
    // 0xdc4ef0: StoreField: r1->field_2f = d0
    //     0xdc4ef0: stur            d0, [x1, #0x2f]
    // 0xdc4ef4: r0 = Instance_BoxFit
    //     0xdc4ef4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xdc4ef8: ldr             x0, [x0, #0xc28]
    // 0xdc4efc: StoreField: r1->field_37 = r0
    //     0xdc4efc: stur            x0, [x1, #0x37]
    // 0xdc4f00: r0 = Instance_Alignment
    //     0xdc4f00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdc4f04: ldr             x0, [x0, #0x6d8]
    // 0xdc4f08: StoreField: r1->field_3f = r0
    //     0xdc4f08: stur            x0, [x1, #0x3f]
    // 0xdc4f0c: ldr             x0, [fp, #0x10]
    // 0xdc4f10: stur            x1, [fp, #-0x10]
    // 0xdc4f14: LoadField: r2 = r0->field_7
    //     0xdc4f14: ldur            x2, [x0, #7]
    // 0xdc4f18: stur            x2, [fp, #-8]
    // 0xdc4f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4f20: ldr             x0, [x0, #0x3ce0]
    // 0xdc4f24: r16 = Sentinel
    //     0xdc4f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc4f28: cmp             x0, x16
    // 0xdc4f2c: b.ne            #0xdc4f3c
    // 0xdc4f30: r2 = greetingStyle
    //     0xdc4f30: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8768] Field <StyleUtil.greetingStyle>: static late final (offset: 0x3ce0)
    //     0xdc4f34: ldr             x2, [x2, #0x768]
    // 0xdc4f38: r0 = InitLateFinalStaticField()
    //     0xdc4f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4f3c: LoadField: r1 = r0->field_1f
    //     0xdc4f3c: ldur            x1, [x0, #0x1f]
    // 0xdc4f40: stur            x1, [fp, #-0x18]
    // 0xdc4f44: r0 = LocalizedTextWidget()
    //     0xdc4f44: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc4f48: mov             x2, x0
    // 0xdc4f4c: ldur            x0, [fp, #-8]
    // 0xdc4f50: stur            x2, [fp, #-0x20]
    // 0xdc4f54: StoreField: r2->field_f = r0
    //     0xdc4f54: stur            x0, [x2, #0xf]
    // 0xdc4f58: ldur            x0, [fp, #-0x18]
    // 0xdc4f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc4f5c: stur            x0, [x2, #0x17]
    // 0xdc4f60: r0 = false
    //     0xdc4f60: add             x0, NULL, #0x30  ; false
    // 0xdc4f64: StoreField: r2->field_77 = r0
    //     0xdc4f64: stur            x0, [x2, #0x77]
    // 0xdc4f68: r1 = <FlexParentData>
    //     0xdc4f68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc4f6c: ldr             x1, [x1, #0x498]
    // 0xdc4f70: r0 = Expanded()
    //     0xdc4f70: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdc4f74: mov             x3, x0
    // 0xdc4f78: r0 = 1
    //     0xdc4f78: movz            x0, #0x1
    // 0xdc4f7c: stur            x3, [fp, #-8]
    // 0xdc4f80: StoreField: r3->field_1f = r0
    //     0xdc4f80: stur            x0, [x3, #0x1f]
    // 0xdc4f84: r0 = Instance_FlexFit
    //     0xdc4f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdc4f88: ldr             x0, [x0, #0xe78]
    // 0xdc4f8c: StoreField: r3->field_27 = r0
    //     0xdc4f8c: stur            x0, [x3, #0x27]
    // 0xdc4f90: ldur            x0, [fp, #-0x20]
    // 0xdc4f94: StoreField: r3->field_f = r0
    //     0xdc4f94: stur            x0, [x3, #0xf]
    // 0xdc4f98: r1 = Null
    //     0xdc4f98: mov             x1, NULL
    // 0xdc4f9c: r2 = 6
    //     0xdc4f9c: movz            x2, #0x6
    // 0xdc4fa0: r0 = AllocateArray()
    //     0xdc4fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc4fa4: mov             x2, x0
    // 0xdc4fa8: ldur            x0, [fp, #-0x10]
    // 0xdc4fac: stur            x2, [fp, #-0x18]
    // 0xdc4fb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc4fb0: stur            x0, [x2, #0x17]
    // 0xdc4fb4: r16 = Instance_SizedBox
    //     0xdc4fb4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdc4fb8: ldr             x16, [x16, #0xd68]
    // 0xdc4fbc: StoreField: r2->field_1f = r16
    //     0xdc4fbc: stur            x16, [x2, #0x1f]
    // 0xdc4fc0: ldur            x0, [fp, #-8]
    // 0xdc4fc4: StoreField: r2->field_27 = r0
    //     0xdc4fc4: stur            x0, [x2, #0x27]
    // 0xdc4fc8: r1 = <Widget>
    //     0xdc4fc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc4fcc: r0 = AllocateGrowableArray()
    //     0xdc4fcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc4fd0: mov             x1, x0
    // 0xdc4fd4: ldur            x0, [fp, #-0x18]
    // 0xdc4fd8: stur            x1, [fp, #-8]
    // 0xdc4fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4fdc: stur            x0, [x1, #0x17]
    // 0xdc4fe0: r0 = 6
    //     0xdc4fe0: movz            x0, #0x6
    // 0xdc4fe4: StoreField: r1->field_f = r0
    //     0xdc4fe4: stur            x0, [x1, #0xf]
    // 0xdc4fe8: r0 = Row()
    //     0xdc4fe8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc4fec: r1 = Instance_Axis
    //     0xdc4fec: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc4ff0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc4ff0: stur            x1, [x0, #0x17]
    // 0xdc4ff4: r1 = Instance_MainAxisAlignment
    //     0xdc4ff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc4ff8: ldr             x1, [x1, #0x460]
    // 0xdc4ffc: StoreField: r0->field_1f = r1
    //     0xdc4ffc: stur            x1, [x0, #0x1f]
    // 0xdc5000: r1 = Instance_MainAxisSize
    //     0xdc5000: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc5004: ldr             x1, [x1, #0xa28]
    // 0xdc5008: StoreField: r0->field_27 = r1
    //     0xdc5008: stur            x1, [x0, #0x27]
    // 0xdc500c: r1 = Instance_CrossAxisAlignment
    //     0xdc500c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc5010: ldr             x1, [x1, #0xa50]
    // 0xdc5014: StoreField: r0->field_2f = r1
    //     0xdc5014: stur            x1, [x0, #0x2f]
    // 0xdc5018: r1 = Instance_VerticalDirection
    //     0xdc5018: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc501c: ldr             x1, [x1, #0x478]
    // 0xdc5020: StoreField: r0->field_3f = r1
    //     0xdc5020: stur            x1, [x0, #0x3f]
    // 0xdc5024: r1 = Instance_Clip
    //     0xdc5024: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc5028: ldr             x1, [x1, #0x480]
    // 0xdc502c: StoreField: r0->field_4f = r1
    //     0xdc502c: stur            x1, [x0, #0x4f]
    // 0xdc5030: StoreField: r0->field_57 = rZR
    //     0xdc5030: stur            xzr, [x0, #0x57]
    // 0xdc5034: ldur            x1, [fp, #-8]
    // 0xdc5038: StoreField: r0->field_f = r1
    //     0xdc5038: stur            x1, [x0, #0xf]
    // 0xdc503c: LeaveFrame
    //     0xdc503c: mov             SP, fp
    //     0xdc5040: ldp             fp, lr, [SP], #0x10
    // 0xdc5044: ret
    //     0xdc5044: ret             
    // 0xdc5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc504c: b               #0xdc4e8c
  }
}
