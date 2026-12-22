// lib: , url: package:savings/src/ui/fdr/plan_details_page/components/plan_header.dart

// class id: 1056024, size: 0x8
class :: {
}

// class id: 7160, size: 0x28, field offset: 0x10
//   const constructor, 
class PlanHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe532f0, size: 0x1b4
    // 0xe532f0: EnterFrame
    //     0xe532f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe532f4: mov             fp, SP
    // 0xe532f8: AllocStack(0x28)
    //     0xe532f8: sub             SP, SP, #0x28
    // 0xe532fc: SetupParameters(PlanHeader this /* r1 => r0, fp-0x8 */)
    //     0xe532fc: mov             x0, x1
    //     0xe53300: stur            x1, [fp, #-8]
    // 0xe53304: CheckStackOverflow
    //     0xe53304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53308: cmp             SP, x16
    //     0xe5330c: b.ls            #0xe5349c
    // 0xe53310: mov             x1, x0
    // 0xe53314: r0 = _textWidget()
    //     0xe53314: bl              #0xe534a4  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_header.dart] PlanHeader::_textWidget
    // 0xe53318: r1 = <FlexParentData>
    //     0xe53318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5331c: ldr             x1, [x1, #0x498]
    // 0xe53320: stur            x0, [fp, #-0x10]
    // 0xe53324: r0 = Flexible()
    //     0xe53324: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe53328: mov             x2, x0
    // 0xe5332c: r0 = 1
    //     0xe5332c: movz            x0, #0x1
    // 0xe53330: stur            x2, [fp, #-0x18]
    // 0xe53334: StoreField: r2->field_1f = r0
    //     0xe53334: stur            x0, [x2, #0x1f]
    // 0xe53338: r0 = Instance_FlexFit
    //     0xe53338: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe5333c: ldr             x0, [x0, #0x4a0]
    // 0xe53340: StoreField: r2->field_27 = r0
    //     0xe53340: stur            x0, [x2, #0x27]
    // 0xe53344: ldur            x0, [fp, #-0x10]
    // 0xe53348: StoreField: r2->field_f = r0
    //     0xe53348: stur            x0, [x2, #0xf]
    // 0xe5334c: ldur            x1, [fp, #-8]
    // 0xe53350: r0 = _infoButton()
    //     0xe53350: bl              #0xe47cc4  ; [package:savings/src/ui/common/savings_header_widget.dart] SavingsHeaderWidget::_infoButton
    // 0xe53354: r1 = Null
    //     0xe53354: mov             x1, NULL
    // 0xe53358: r2 = 4
    //     0xe53358: movz            x2, #0x4
    // 0xe5335c: stur            x0, [fp, #-8]
    // 0xe53360: r0 = AllocateArray()
    //     0xe53360: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe53364: mov             x2, x0
    // 0xe53368: ldur            x0, [fp, #-0x18]
    // 0xe5336c: stur            x2, [fp, #-0x10]
    // 0xe53370: ArrayStore: r2[0] = r0  ; List_8
    //     0xe53370: stur            x0, [x2, #0x17]
    // 0xe53374: ldur            x0, [fp, #-8]
    // 0xe53378: StoreField: r2->field_1f = r0
    //     0xe53378: stur            x0, [x2, #0x1f]
    // 0xe5337c: r1 = <Widget>
    //     0xe5337c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe53380: r0 = AllocateGrowableArray()
    //     0xe53380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe53384: mov             x1, x0
    // 0xe53388: ldur            x0, [fp, #-0x10]
    // 0xe5338c: stur            x1, [fp, #-8]
    // 0xe53390: ArrayStore: r1[0] = r0  ; List_8
    //     0xe53390: stur            x0, [x1, #0x17]
    // 0xe53394: r0 = 4
    //     0xe53394: movz            x0, #0x4
    // 0xe53398: StoreField: r1->field_f = r0
    //     0xe53398: stur            x0, [x1, #0xf]
    // 0xe5339c: r0 = Row()
    //     0xe5339c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe533a0: mov             x3, x0
    // 0xe533a4: r0 = Instance_Axis
    //     0xe533a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe533a8: stur            x3, [fp, #-0x10]
    // 0xe533ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xe533ac: stur            x0, [x3, #0x17]
    // 0xe533b0: r0 = Instance_MainAxisAlignment
    //     0xe533b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe533b4: ldr             x0, [x0, #0xd88]
    // 0xe533b8: StoreField: r3->field_1f = r0
    //     0xe533b8: stur            x0, [x3, #0x1f]
    // 0xe533bc: r0 = Instance_MainAxisSize
    //     0xe533bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe533c0: ldr             x0, [x0, #0xa28]
    // 0xe533c4: StoreField: r3->field_27 = r0
    //     0xe533c4: stur            x0, [x3, #0x27]
    // 0xe533c8: r0 = Instance_CrossAxisAlignment
    //     0xe533c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe533cc: ldr             x0, [x0, #0xa50]
    // 0xe533d0: StoreField: r3->field_2f = r0
    //     0xe533d0: stur            x0, [x3, #0x2f]
    // 0xe533d4: r0 = Instance_VerticalDirection
    //     0xe533d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe533d8: ldr             x0, [x0, #0x478]
    // 0xe533dc: StoreField: r3->field_3f = r0
    //     0xe533dc: stur            x0, [x3, #0x3f]
    // 0xe533e0: r0 = Instance_Clip
    //     0xe533e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe533e4: ldr             x0, [x0, #0x480]
    // 0xe533e8: StoreField: r3->field_4f = r0
    //     0xe533e8: stur            x0, [x3, #0x4f]
    // 0xe533ec: StoreField: r3->field_57 = rZR
    //     0xe533ec: stur            xzr, [x3, #0x57]
    // 0xe533f0: ldur            x0, [fp, #-8]
    // 0xe533f4: StoreField: r3->field_f = r0
    //     0xe533f4: stur            x0, [x3, #0xf]
    // 0xe533f8: r1 = Null
    //     0xe533f8: mov             x1, NULL
    // 0xe533fc: r2 = 2
    //     0xe533fc: movz            x2, #0x2
    // 0xe53400: r0 = AllocateArray()
    //     0xe53400: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe53404: mov             x2, x0
    // 0xe53408: ldur            x0, [fp, #-0x10]
    // 0xe5340c: stur            x2, [fp, #-8]
    // 0xe53410: ArrayStore: r2[0] = r0  ; List_8
    //     0xe53410: stur            x0, [x2, #0x17]
    // 0xe53414: r1 = <Widget>
    //     0xe53414: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe53418: r0 = AllocateGrowableArray()
    //     0xe53418: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5341c: mov             x1, x0
    // 0xe53420: ldur            x0, [fp, #-8]
    // 0xe53424: stur            x1, [fp, #-0x10]
    // 0xe53428: ArrayStore: r1[0] = r0  ; List_8
    //     0xe53428: stur            x0, [x1, #0x17]
    // 0xe5342c: r0 = 2
    //     0xe5342c: movz            x0, #0x2
    // 0xe53430: StoreField: r1->field_f = r0
    //     0xe53430: stur            x0, [x1, #0xf]
    // 0xe53434: r0 = Stack()
    //     0xe53434: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe53438: mov             x1, x0
    // 0xe5343c: r0 = Instance_AlignmentDirectional
    //     0xe5343c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dbe0] Obj!AlignmentDirectional@14455271
    //     0xe53440: ldr             x0, [x0, #0xbe0]
    // 0xe53444: stur            x1, [fp, #-8]
    // 0xe53448: ArrayStore: r1[0] = r0  ; List_8
    //     0xe53448: stur            x0, [x1, #0x17]
    // 0xe5344c: r0 = Instance_StackFit
    //     0xe5344c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe53450: ldr             x0, [x0, #0x4c0]
    // 0xe53454: StoreField: r1->field_27 = r0
    //     0xe53454: stur            x0, [x1, #0x27]
    // 0xe53458: r0 = Instance_Clip
    //     0xe53458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe5345c: ldr             x0, [x0, #0x488]
    // 0xe53460: StoreField: r1->field_2f = r0
    //     0xe53460: stur            x0, [x1, #0x2f]
    // 0xe53464: ldur            x0, [fp, #-0x10]
    // 0xe53468: StoreField: r1->field_f = r0
    //     0xe53468: stur            x0, [x1, #0xf]
    // 0xe5346c: r0 = Container()
    //     0xe5346c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe53470: stur            x0, [fp, #-0x10]
    // 0xe53474: ldur            x16, [fp, #-8]
    // 0xe53478: stp             x16, NULL, [SP]
    // 0xe5347c: mov             x1, x0
    // 0xe53480: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe53480: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe53484: ldr             x4, [x4, #0xe80]
    // 0xe53488: r0 = Container()
    //     0xe53488: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5348c: ldur            x0, [fp, #-0x10]
    // 0xe53490: LeaveFrame
    //     0xe53490: mov             SP, fp
    //     0xe53494: ldp             fp, lr, [SP], #0x10
    // 0xe53498: ret
    //     0xe53498: ret             
    // 0xe5349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5349c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe534a0: b               #0xe53310
  }
  _ _textWidget(/* No info */) {
    // ** addr: 0xe534a4, size: 0xd4
    // 0xe534a4: EnterFrame
    //     0xe534a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe534a8: mov             fp, SP
    // 0xe534ac: AllocStack(0x38)
    //     0xe534ac: sub             SP, SP, #0x38
    // 0xe534b0: SetupParameters(PlanHeader this /* r1 => r1, fp-0x8 */)
    //     0xe534b0: stur            x1, [fp, #-8]
    // 0xe534b4: CheckStackOverflow
    //     0xe534b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe534b8: cmp             SP, x16
    //     0xe534bc: b.ls            #0xe53570
    // 0xe534c0: r0 = EdgeInsets()
    //     0xe534c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe534c4: d0 = 17.000000
    //     0xe534c4: fmov            d0, #17.00000000
    // 0xe534c8: stur            x0, [fp, #-0x18]
    // 0xe534cc: StoreField: r0->field_7 = d0
    //     0xe534cc: stur            d0, [x0, #7]
    // 0xe534d0: d1 = 13.000000
    //     0xe534d0: fmov            d1, #13.00000000
    // 0xe534d4: StoreField: r0->field_f = d1
    //     0xe534d4: stur            d1, [x0, #0xf]
    // 0xe534d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe534d8: stur            d0, [x0, #0x17]
    // 0xe534dc: StoreField: r0->field_1f = d1
    //     0xe534dc: stur            d1, [x0, #0x1f]
    // 0xe534e0: ldur            x1, [fp, #-8]
    // 0xe534e4: LoadField: r2 = r1->field_f
    //     0xe534e4: ldur            x2, [x1, #0xf]
    // 0xe534e8: stur            x2, [fp, #-0x10]
    // 0xe534ec: r0 = StrutStyle()
    //     0xe534ec: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe534f0: mov             x1, x0
    // 0xe534f4: r0 = 1.500000
    //     0xe534f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe534f8: ldr             x0, [x0, #0xb30]
    // 0xe534fc: stur            x1, [fp, #-8]
    // 0xe53500: StoreField: r1->field_27 = r0
    //     0xe53500: stur            x0, [x1, #0x27]
    // 0xe53504: r0 = true
    //     0xe53504: add             x0, NULL, #0x20  ; true
    // 0xe53508: StoreField: r1->field_4f = r0
    //     0xe53508: stur            x0, [x1, #0x4f]
    // 0xe5350c: r0 = Medium12FoldSubText()
    //     0xe5350c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe53510: stur            x0, [fp, #-0x20]
    // 0xe53514: ldur            x16, [fp, #-8]
    // 0xe53518: str             x16, [SP]
    // 0xe5351c: mov             x1, x0
    // 0xe53520: ldur            x2, [fp, #-0x10]
    // 0xe53524: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe53524: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe53528: ldr             x4, [x4]
    // 0xe5352c: r0 = Medium12FoldSubText()
    //     0xe5352c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe53530: r0 = Container()
    //     0xe53530: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe53534: stur            x0, [fp, #-8]
    // 0xe53538: ldur            x16, [fp, #-0x18]
    // 0xe5353c: r30 = Instance_Alignment
    //     0xe5353c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe53540: ldr             lr, [lr, #0x88]
    // 0xe53544: stp             lr, x16, [SP, #8]
    // 0xe53548: ldur            x16, [fp, #-0x20]
    // 0xe5354c: str             x16, [SP]
    // 0xe53550: mov             x1, x0
    // 0xe53554: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0xe53554: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7eca8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0xe53558: ldr             x4, [x4, #0xca8]
    // 0xe5355c: r0 = Container()
    //     0xe5355c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe53560: ldur            x0, [fp, #-8]
    // 0xe53564: LeaveFrame
    //     0xe53564: mov             SP, fp
    //     0xe53568: ldp             fp, lr, [SP], #0x10
    // 0xe5356c: ret
    //     0xe5356c: ret             
    // 0xe53570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53574: b               #0xe534c0
  }
}
