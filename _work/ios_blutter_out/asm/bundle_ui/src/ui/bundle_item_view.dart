// lib: , url: package:bundle_ui/src/ui/bundle_item_view.dart

// class id: 1051557, size: 0x8
class :: {
}

// class id: 7828, size: 0x28, field offset: 0x10
//   const constructor, 
class BundleItemsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda26c8, size: 0xf0
    // 0xda26c8: EnterFrame
    //     0xda26c8: stp             fp, lr, [SP, #-0x10]!
    //     0xda26cc: mov             fp, SP
    // 0xda26d0: AllocStack(0x28)
    //     0xda26d0: sub             SP, SP, #0x28
    // 0xda26d4: SetupParameters(BundleItemsWidget this /* r1 => r1, fp-0x8 */)
    //     0xda26d4: stur            x1, [fp, #-8]
    // 0xda26d8: CheckStackOverflow
    //     0xda26d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda26dc: cmp             SP, x16
    //     0xda26e0: b.ls            #0xda27b0
    // 0xda26e4: r1 = 1
    //     0xda26e4: movz            x1, #0x1
    // 0xda26e8: r0 = AllocateContext()
    //     0xda26e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xda26ec: mov             x1, x0
    // 0xda26f0: ldur            x0, [fp, #-8]
    // 0xda26f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda26f4: stur            x0, [x1, #0x17]
    // 0xda26f8: LoadField: r3 = r0->field_f
    //     0xda26f8: ldur            x3, [x0, #0xf]
    // 0xda26fc: stur            x3, [fp, #-0x10]
    // 0xda2700: LoadField: r0 = r3->field_f
    //     0xda2700: ldur            x0, [x3, #0xf]
    // 0xda2704: cbnz            x0, #0xda2718
    // 0xda2708: r0 = Instance_SizedBox
    //     0xda2708: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xda270c: LeaveFrame
    //     0xda270c: mov             SP, fp
    //     0xda2710: ldp             fp, lr, [SP], #0x10
    // 0xda2714: ret
    //     0xda2714: ret             
    // 0xda2718: mov             x2, x1
    // 0xda271c: r1 = Function '<anonymous closure>':.
    //     0xda271c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0648] AnonymousClosure: (0xda27b8), in [package:bundle_ui/src/ui/bundle_item_view.dart] BundleItemsWidget::build (0xda26c8)
    //     0xda2720: ldr             x1, [x1, #0x648]
    // 0xda2724: r0 = AllocateClosure()
    //     0xda2724: bl              #0x136e268  ; AllocateClosureStub
    // 0xda2728: r16 = <Widget>
    //     0xda2728: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda272c: ldur            lr, [fp, #-0x10]
    // 0xda2730: stp             lr, x16, [SP, #8]
    // 0xda2734: str             x0, [SP]
    // 0xda2738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda2738: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda273c: r0 = map()
    //     0xda273c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda2740: mov             x2, x0
    // 0xda2744: r1 = <Widget>
    //     0xda2744: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda2748: r0 = _GrowableList.of()
    //     0xda2748: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda274c: stur            x0, [fp, #-8]
    // 0xda2750: r0 = Column()
    //     0xda2750: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda2754: r1 = Instance_Axis
    //     0xda2754: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda2758: ArrayStore: r0[0] = r1  ; List_8
    //     0xda2758: stur            x1, [x0, #0x17]
    // 0xda275c: r1 = Instance_MainAxisAlignment
    //     0xda275c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda2760: ldr             x1, [x1, #0x460]
    // 0xda2764: StoreField: r0->field_1f = r1
    //     0xda2764: stur            x1, [x0, #0x1f]
    // 0xda2768: r1 = Instance_MainAxisSize
    //     0xda2768: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda276c: ldr             x1, [x1, #0xa28]
    // 0xda2770: StoreField: r0->field_27 = r1
    //     0xda2770: stur            x1, [x0, #0x27]
    // 0xda2774: r1 = Instance_CrossAxisAlignment
    //     0xda2774: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda2778: ldr             x1, [x1, #0x470]
    // 0xda277c: StoreField: r0->field_2f = r1
    //     0xda277c: stur            x1, [x0, #0x2f]
    // 0xda2780: r1 = Instance_VerticalDirection
    //     0xda2780: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda2784: ldr             x1, [x1, #0x478]
    // 0xda2788: StoreField: r0->field_3f = r1
    //     0xda2788: stur            x1, [x0, #0x3f]
    // 0xda278c: r1 = Instance_Clip
    //     0xda278c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda2790: ldr             x1, [x1, #0x480]
    // 0xda2794: StoreField: r0->field_4f = r1
    //     0xda2794: stur            x1, [x0, #0x4f]
    // 0xda2798: StoreField: r0->field_57 = rZR
    //     0xda2798: stur            xzr, [x0, #0x57]
    // 0xda279c: ldur            x1, [fp, #-8]
    // 0xda27a0: StoreField: r0->field_f = r1
    //     0xda27a0: stur            x1, [x0, #0xf]
    // 0xda27a4: LeaveFrame
    //     0xda27a4: mov             SP, fp
    //     0xda27a8: ldp             fp, lr, [SP], #0x10
    // 0xda27ac: ret
    //     0xda27ac: ret             
    // 0xda27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda27b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda27b4: b               #0xda26e4
  }
  [closure] Widget <anonymous closure>(dynamic, BundleItem) {
    // ** addr: 0xda27b8, size: 0x60
    // 0xda27b8: EnterFrame
    //     0xda27b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda27bc: mov             fp, SP
    // 0xda27c0: AllocStack(0x8)
    //     0xda27c0: sub             SP, SP, #8
    // 0xda27c4: ldr             x0, [fp, #0x18]
    // 0xda27c8: LoadField: r1 = r0->field_27
    //     0xda27c8: ldur            x1, [x0, #0x27]
    // 0xda27cc: CheckStackOverflow
    //     0xda27cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda27d0: cmp             SP, x16
    //     0xda27d4: b.ls            #0xda2810
    // 0xda27d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda27d8: ldur            x0, [x1, #0x17]
    // 0xda27dc: stur            x0, [fp, #-8]
    // 0xda27e0: LoadField: r1 = r0->field_f
    //     0xda27e0: ldur            x1, [x0, #0xf]
    // 0xda27e4: r0 = last()
    //     0xda27e4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xda27e8: ldr             x2, [fp, #0x10]
    // 0xda27ec: cmp             x0, x2
    // 0xda27f0: r16 = true
    //     0xda27f0: add             x16, NULL, #0x20  ; true
    // 0xda27f4: r17 = false
    //     0xda27f4: add             x17, NULL, #0x30  ; false
    // 0xda27f8: csel            x3, x16, x17, ne
    // 0xda27fc: ldur            x1, [fp, #-8]
    // 0xda2800: r0 = _getSingleItemWidget()
    //     0xda2800: bl              #0xda2818  ; [package:bundle_ui/src/ui/bundle_item_view.dart] BundleItemsWidget::_getSingleItemWidget
    // 0xda2804: LeaveFrame
    //     0xda2804: mov             SP, fp
    //     0xda2808: ldp             fp, lr, [SP], #0x10
    // 0xda280c: ret
    //     0xda280c: ret             
    // 0xda2810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2814: b               #0xda27d8
  }
  _ _getSingleItemWidget(/* No info */) {
    // ** addr: 0xda2818, size: 0x220
    // 0xda2818: EnterFrame
    //     0xda2818: stp             fp, lr, [SP, #-0x10]!
    //     0xda281c: mov             fp, SP
    // 0xda2820: AllocStack(0x38)
    //     0xda2820: sub             SP, SP, #0x38
    // 0xda2824: SetupParameters(BundleItemsWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xda2824: stur            x1, [fp, #-0x10]
    //     0xda2828: stur            x2, [fp, #-0x18]
    //     0xda282c: stur            x3, [fp, #-0x20]
    // 0xda2830: CheckStackOverflow
    //     0xda2830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2834: cmp             SP, x16
    //     0xda2838: b.ls            #0xda2a30
    // 0xda283c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xda283c: ldur            x0, [x2, #0x17]
    // 0xda2840: stur            x0, [fp, #-8]
    // 0xda2844: r0 = CachedNetworkImageWidget()
    //     0xda2844: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xda2848: mov             x2, x0
    // 0xda284c: ldur            x0, [fp, #-8]
    // 0xda2850: stur            x2, [fp, #-0x28]
    // 0xda2854: StoreField: r2->field_1f = r0
    //     0xda2854: stur            x0, [x2, #0x1f]
    // 0xda2858: r0 = 20.000000
    //     0xda2858: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xda285c: ldr             x0, [x0, #0xa10]
    // 0xda2860: StoreField: r2->field_f = r0
    //     0xda2860: stur            x0, [x2, #0xf]
    // 0xda2864: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2864: stur            x0, [x2, #0x17]
    // 0xda2868: r0 = "assets/fallback_tile_image.png"
    //     0xda2868: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xda286c: ldr             x0, [x0, #0xa90]
    // 0xda2870: StoreField: r2->field_27 = r0
    //     0xda2870: stur            x0, [x2, #0x27]
    // 0xda2874: r0 = true
    //     0xda2874: add             x0, NULL, #0x20  ; true
    // 0xda2878: StoreField: r2->field_37 = r0
    //     0xda2878: stur            x0, [x2, #0x37]
    // 0xda287c: r0 = Instance_BoxFit
    //     0xda287c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xda2880: ldr             x0, [x0, #0x6f0]
    // 0xda2884: StoreField: r2->field_3f = r0
    //     0xda2884: stur            x0, [x2, #0x3f]
    // 0xda2888: ldur            x0, [fp, #-0x10]
    // 0xda288c: LoadField: r3 = r0->field_1f
    //     0xda288c: ldur            x3, [x0, #0x1f]
    // 0xda2890: stur            x3, [fp, #-8]
    // 0xda2894: tbnz            w3, #4, #0xda28a8
    // 0xda2898: ldur            x1, [fp, #-0x18]
    // 0xda289c: LoadField: r4 = r1->field_7
    //     0xda289c: ldur            x4, [x1, #7]
    // 0xda28a0: mov             x1, x4
    // 0xda28a4: b               #0xda28b4
    // 0xda28a8: ldur            x1, [fp, #-0x18]
    // 0xda28ac: LoadField: r4 = r1->field_f
    //     0xda28ac: ldur            x4, [x1, #0xf]
    // 0xda28b0: mov             x1, x4
    // 0xda28b4: ldur            x4, [fp, #-0x20]
    // 0xda28b8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xda28b8: ldur            x5, [x0, #0x17]
    // 0xda28bc: str             x5, [SP]
    // 0xda28c0: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xda28c0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xda28c4: ldr             x4, [x4, #0x100]
    // 0xda28c8: r0 = fetchLocalizedText()
    //     0xda28c8: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda28cc: mov             x1, x0
    // 0xda28d0: ldur            x0, [fp, #-8]
    // 0xda28d4: stur            x1, [fp, #-0x18]
    // 0xda28d8: tst             x0, #0x10
    // 0xda28dc: cset            x2, ne
    // 0xda28e0: sub             x2, x2, #1
    // 0xda28e4: and             x2, x2, #0xfffffffffffffffe
    // 0xda28e8: add             x2, x2, #4
    // 0xda28ec: stur            x2, [fp, #-0x10]
    // 0xda28f0: r0 = Regular14GreyishBrown()
    //     0xda28f0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xda28f4: stur            x0, [fp, #-8]
    // 0xda28f8: ldur            x16, [fp, #-0x10]
    // 0xda28fc: r30 = Instance_TextOverflow
    //     0xda28fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xda2900: ldr             lr, [lr, #0xa40]
    // 0xda2904: stp             lr, x16, [SP]
    // 0xda2908: mov             x1, x0
    // 0xda290c: ldur            x2, [fp, #-0x18]
    // 0xda2910: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xda2910: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xda2914: ldr             x4, [x4, #0x10]
    // 0xda2918: r0 = Regular14GreyishBrown()
    //     0xda2918: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xda291c: r1 = <FlexParentData>
    //     0xda291c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda2920: ldr             x1, [x1, #0x498]
    // 0xda2924: r0 = Expanded()
    //     0xda2924: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda2928: mov             x3, x0
    // 0xda292c: r0 = 1
    //     0xda292c: movz            x0, #0x1
    // 0xda2930: stur            x3, [fp, #-0x10]
    // 0xda2934: StoreField: r3->field_1f = r0
    //     0xda2934: stur            x0, [x3, #0x1f]
    // 0xda2938: r0 = Instance_FlexFit
    //     0xda2938: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda293c: ldr             x0, [x0, #0xe78]
    // 0xda2940: StoreField: r3->field_27 = r0
    //     0xda2940: stur            x0, [x3, #0x27]
    // 0xda2944: ldur            x0, [fp, #-8]
    // 0xda2948: StoreField: r3->field_f = r0
    //     0xda2948: stur            x0, [x3, #0xf]
    // 0xda294c: r1 = Null
    //     0xda294c: mov             x1, NULL
    // 0xda2950: r2 = 6
    //     0xda2950: movz            x2, #0x6
    // 0xda2954: r0 = AllocateArray()
    //     0xda2954: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2958: mov             x2, x0
    // 0xda295c: ldur            x0, [fp, #-0x28]
    // 0xda2960: stur            x2, [fp, #-8]
    // 0xda2964: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2964: stur            x0, [x2, #0x17]
    // 0xda2968: r16 = Instance_SizedBox
    //     0xda2968: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0650] Obj!SizedBox@14476cc1
    //     0xda296c: ldr             x16, [x16, #0x650]
    // 0xda2970: StoreField: r2->field_1f = r16
    //     0xda2970: stur            x16, [x2, #0x1f]
    // 0xda2974: ldur            x0, [fp, #-0x10]
    // 0xda2978: StoreField: r2->field_27 = r0
    //     0xda2978: stur            x0, [x2, #0x27]
    // 0xda297c: r1 = <Widget>
    //     0xda297c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda2980: r0 = AllocateGrowableArray()
    //     0xda2980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda2984: mov             x2, x0
    // 0xda2988: ldur            x0, [fp, #-8]
    // 0xda298c: stur            x2, [fp, #-0x10]
    // 0xda2990: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2990: stur            x0, [x2, #0x17]
    // 0xda2994: r0 = 6
    //     0xda2994: movz            x0, #0x6
    // 0xda2998: StoreField: r2->field_f = r0
    //     0xda2998: stur            x0, [x2, #0xf]
    // 0xda299c: ldur            x0, [fp, #-0x20]
    // 0xda29a0: tbnz            w0, #4, #0xda29cc
    // 0xda29a4: mov             x1, x2
    // 0xda29a8: r0 = _growToNextCapacity()
    //     0xda29a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda29ac: ldur            x0, [fp, #-0x10]
    // 0xda29b0: r1 = 8
    //     0xda29b0: movz            x1, #0x8
    // 0xda29b4: StoreField: r0->field_f = r1
    //     0xda29b4: stur            x1, [x0, #0xf]
    // 0xda29b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda29b8: ldur            x1, [x0, #0x17]
    // 0xda29bc: r16 = Instance_SizedBox
    //     0xda29bc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xda29c0: ldr             x16, [x16, #0x960]
    // 0xda29c4: StoreField: r1->field_2f = r16
    //     0xda29c4: stur            x16, [x1, #0x2f]
    // 0xda29c8: b               #0xda29d0
    // 0xda29cc: mov             x0, x2
    // 0xda29d0: r0 = Row()
    //     0xda29d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda29d4: r1 = Instance_Axis
    //     0xda29d4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda29d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xda29d8: stur            x1, [x0, #0x17]
    // 0xda29dc: r1 = Instance_MainAxisAlignment
    //     0xda29dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda29e0: ldr             x1, [x1, #0x460]
    // 0xda29e4: StoreField: r0->field_1f = r1
    //     0xda29e4: stur            x1, [x0, #0x1f]
    // 0xda29e8: r1 = Instance_MainAxisSize
    //     0xda29e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda29ec: ldr             x1, [x1, #0x468]
    // 0xda29f0: StoreField: r0->field_27 = r1
    //     0xda29f0: stur            x1, [x0, #0x27]
    // 0xda29f4: r1 = Instance_CrossAxisAlignment
    //     0xda29f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda29f8: ldr             x1, [x1, #0x470]
    // 0xda29fc: StoreField: r0->field_2f = r1
    //     0xda29fc: stur            x1, [x0, #0x2f]
    // 0xda2a00: r1 = Instance_VerticalDirection
    //     0xda2a00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda2a04: ldr             x1, [x1, #0x478]
    // 0xda2a08: StoreField: r0->field_3f = r1
    //     0xda2a08: stur            x1, [x0, #0x3f]
    // 0xda2a0c: r1 = Instance_Clip
    //     0xda2a0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda2a10: ldr             x1, [x1, #0x480]
    // 0xda2a14: StoreField: r0->field_4f = r1
    //     0xda2a14: stur            x1, [x0, #0x4f]
    // 0xda2a18: StoreField: r0->field_57 = rZR
    //     0xda2a18: stur            xzr, [x0, #0x57]
    // 0xda2a1c: ldur            x1, [fp, #-0x10]
    // 0xda2a20: StoreField: r0->field_f = r1
    //     0xda2a20: stur            x1, [x0, #0xf]
    // 0xda2a24: LeaveFrame
    //     0xda2a24: mov             SP, fp
    //     0xda2a28: ldp             fp, lr, [SP], #0x10
    // 0xda2a2c: ret
    //     0xda2a2c: ret             
    // 0xda2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2a34: b               #0xda283c
  }
}
