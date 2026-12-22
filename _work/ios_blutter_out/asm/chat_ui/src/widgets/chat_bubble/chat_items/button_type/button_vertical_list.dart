// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/button_vertical_list.dart

// class id: 1052056, size: 0x8
class :: {
}

// class id: 7691, size: 0x20, field offset: 0x10
//   const constructor, 
class ButtonVerticalList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2710, size: 0xf4
    // 0xdc2710: EnterFrame
    //     0xdc2710: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2714: mov             fp, SP
    // 0xdc2718: AllocStack(0x20)
    //     0xdc2718: sub             SP, SP, #0x20
    // 0xdc271c: SetupParameters(ButtonVerticalList this /* r1 => r1, fp-0x8 */)
    //     0xdc271c: stur            x1, [fp, #-8]
    // 0xdc2720: CheckStackOverflow
    //     0xdc2720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2724: cmp             SP, x16
    //     0xdc2728: b.ls            #0xdc27fc
    // 0xdc272c: r1 = 1
    //     0xdc272c: movz            x1, #0x1
    // 0xdc2730: r0 = AllocateContext()
    //     0xdc2730: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc2734: mov             x1, x0
    // 0xdc2738: ldur            x0, [fp, #-8]
    // 0xdc273c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc273c: stur            x0, [x1, #0x17]
    // 0xdc2740: LoadField: r2 = r0->field_f
    //     0xdc2740: ldur            x2, [x0, #0xf]
    // 0xdc2744: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc2744: ldur            x0, [x2, #0x17]
    // 0xdc2748: mov             x2, x1
    // 0xdc274c: stur            x0, [fp, #-8]
    // 0xdc2750: r1 = Function '<anonymous closure>':.
    //     0xdc2750: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb650] AnonymousClosure: (0xdc2804), in [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/button_vertical_list.dart] ButtonVerticalList::build (0xdc2710)
    //     0xdc2754: ldr             x1, [x1, #0x650]
    // 0xdc2758: r0 = AllocateClosure()
    //     0xdc2758: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc275c: r16 = <Widget>
    //     0xdc275c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc2760: ldur            lr, [fp, #-8]
    // 0xdc2764: stp             lr, x16, [SP, #8]
    // 0xdc2768: str             x0, [SP]
    // 0xdc276c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc276c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc2770: r0 = map()
    //     0xdc2770: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdc2774: r1 = LoadClassIdInstr(r0)
    //     0xdc2774: ldur            x1, [x0, #-1]
    //     0xdc2778: ubfx            x1, x1, #0xc, #0x14
    // 0xdc277c: mov             x16, x0
    // 0xdc2780: mov             x0, x1
    // 0xdc2784: mov             x1, x16
    // 0xdc2788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc2788: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc278c: mov             lr, x0
    // 0xdc2790: ldr             lr, [x21, lr, lsl #3]
    // 0xdc2794: blr             lr
    // 0xdc2798: stur            x0, [fp, #-8]
    // 0xdc279c: r0 = Column()
    //     0xdc279c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc27a0: r1 = Instance_Axis
    //     0xdc27a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc27a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc27a4: stur            x1, [x0, #0x17]
    // 0xdc27a8: r1 = Instance_MainAxisAlignment
    //     0xdc27a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc27ac: ldr             x1, [x1, #0x460]
    // 0xdc27b0: StoreField: r0->field_1f = r1
    //     0xdc27b0: stur            x1, [x0, #0x1f]
    // 0xdc27b4: r1 = Instance_MainAxisSize
    //     0xdc27b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc27b8: ldr             x1, [x1, #0xa28]
    // 0xdc27bc: StoreField: r0->field_27 = r1
    //     0xdc27bc: stur            x1, [x0, #0x27]
    // 0xdc27c0: r1 = Instance_CrossAxisAlignment
    //     0xdc27c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdc27c4: ldr             x1, [x1, #0x470]
    // 0xdc27c8: StoreField: r0->field_2f = r1
    //     0xdc27c8: stur            x1, [x0, #0x2f]
    // 0xdc27cc: r1 = Instance_VerticalDirection
    //     0xdc27cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc27d0: ldr             x1, [x1, #0x478]
    // 0xdc27d4: StoreField: r0->field_3f = r1
    //     0xdc27d4: stur            x1, [x0, #0x3f]
    // 0xdc27d8: r1 = Instance_Clip
    //     0xdc27d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc27dc: ldr             x1, [x1, #0x480]
    // 0xdc27e0: StoreField: r0->field_4f = r1
    //     0xdc27e0: stur            x1, [x0, #0x4f]
    // 0xdc27e4: StoreField: r0->field_57 = rZR
    //     0xdc27e4: stur            xzr, [x0, #0x57]
    // 0xdc27e8: ldur            x1, [fp, #-8]
    // 0xdc27ec: StoreField: r0->field_f = r1
    //     0xdc27ec: stur            x1, [x0, #0xf]
    // 0xdc27f0: LeaveFrame
    //     0xdc27f0: mov             SP, fp
    //     0xdc27f4: ldp             fp, lr, [SP], #0x10
    // 0xdc27f8: ret
    //     0xdc27f8: ret             
    // 0xdc27fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc27fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2800: b               #0xdc272c
  }
  [closure] Padding <anonymous closure>(dynamic, ButtonConfig) {
    // ** addr: 0xdc2804, size: 0x7c
    // 0xdc2804: EnterFrame
    //     0xdc2804: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2808: mov             fp, SP
    // 0xdc280c: AllocStack(0x18)
    //     0xdc280c: sub             SP, SP, #0x18
    // 0xdc2810: ldr             x0, [fp, #0x18]
    // 0xdc2814: LoadField: r1 = r0->field_27
    //     0xdc2814: ldur            x1, [x0, #0x27]
    // 0xdc2818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc2818: ldur            x0, [x1, #0x17]
    // 0xdc281c: LoadField: r1 = r0->field_f
    //     0xdc281c: ldur            x1, [x0, #0xf]
    // 0xdc2820: LoadField: r2 = r1->field_7
    //     0xdc2820: ldur            x2, [x1, #7]
    // 0xdc2824: stur            x2, [fp, #-0x10]
    // 0xdc2828: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc2828: ldur            x1, [x0, #0x17]
    // 0xdc282c: stur            x1, [fp, #-8]
    // 0xdc2830: r0 = SingleButtonWidget()
    //     0xdc2830: bl              #0x708818  ; AllocateSingleButtonWidgetStub -> SingleButtonWidget (size=0x30)
    // 0xdc2834: mov             x1, x0
    // 0xdc2838: ldur            x0, [fp, #-0x10]
    // 0xdc283c: stur            x1, [fp, #-0x18]
    // 0xdc2840: StoreField: r1->field_f = r0
    //     0xdc2840: stur            x0, [x1, #0xf]
    // 0xdc2844: ldr             x0, [fp, #0x10]
    // 0xdc2848: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc2848: stur            x0, [x1, #0x17]
    // 0xdc284c: ldur            x0, [fp, #-8]
    // 0xdc2850: StoreField: r1->field_27 = r0
    //     0xdc2850: stur            x0, [x1, #0x27]
    // 0xdc2854: r0 = true
    //     0xdc2854: add             x0, NULL, #0x20  ; true
    // 0xdc2858: StoreField: r1->field_1f = r0
    //     0xdc2858: stur            x0, [x1, #0x1f]
    // 0xdc285c: r0 = Padding()
    //     0xdc285c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc2860: r1 = Instance_EdgeInsets
    //     0xdc2860: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb658] Obj!EdgeInsets@14453be1
    //     0xdc2864: ldr             x1, [x1, #0x658]
    // 0xdc2868: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc2868: stur            x1, [x0, #0x17]
    // 0xdc286c: ldur            x1, [fp, #-0x18]
    // 0xdc2870: StoreField: r0->field_f = r1
    //     0xdc2870: stur            x1, [x0, #0xf]
    // 0xdc2874: LeaveFrame
    //     0xdc2874: mov             SP, fp
    //     0xdc2878: ldp             fp, lr, [SP], #0x10
    // 0xdc287c: ret
    //     0xdc287c: ret             
  }
}
