// lib: , url: package:bkash_next/ui/main/my_bkash/widget/my_bkash_in_use_service_view/my_bkash_in_use_service_view.dart

// class id: 1050522, size: 0x8
class :: {
}

// class id: 8252, size: 0x28, field offset: 0x10
//   const constructor, 
class MyBkashInUseServiceView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2777c, size: 0x25c
    // 0xd2777c: EnterFrame
    //     0xd2777c: stp             fp, lr, [SP, #-0x10]!
    //     0xd27780: mov             fp, SP
    // 0xd27784: AllocStack(0x58)
    //     0xd27784: sub             SP, SP, #0x58
    // 0xd27788: SetupParameters(MyBkashInUseServiceView this /* r1 => r1, fp-0x10 */)
    //     0xd27788: stur            x1, [fp, #-0x10]
    // 0xd2778c: CheckStackOverflow
    //     0xd2778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27790: cmp             SP, x16
    //     0xd27794: b.ls            #0xd279d0
    // 0xd27798: LoadField: r0 = r1->field_1f
    //     0xd27798: ldur            x0, [x1, #0x1f]
    // 0xd2779c: stur            x0, [fp, #-8]
    // 0xd277a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd277a4: ldr             x0, [x0, #0x2f60]
    // 0xd277a8: r16 = Sentinel
    //     0xd277a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd277ac: cmp             x0, x16
    // 0xd277b0: b.ne            #0xd277c0
    // 0xd277b4: r2 = foldContainerDecoration
    //     0xd277b4: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd277b8: ldr             x2, [x2, #0x6a8]
    // 0xd277bc: r0 = InitLateFinalStaticField()
    //     0xd277bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd277c0: stur            x0, [fp, #-0x18]
    // 0xd277c4: r0 = SvgPicture()
    //     0xd277c4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd277c8: stur            x0, [fp, #-0x20]
    // 0xd277cc: r16 = 32.000000
    //     0xd277cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd277d0: ldr             x16, [x16, #0xc48]
    // 0xd277d4: r30 = 32.000000
    //     0xd277d4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd277d8: ldr             lr, [lr, #0xc48]
    // 0xd277dc: stp             lr, x16, [SP]
    // 0xd277e0: mov             x1, x0
    // 0xd277e4: r2 = "assets/my_bkash/in_use.svg"
    //     0xd277e4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8c28] "assets/my_bkash/in_use.svg"
    //     0xd277e8: ldr             x2, [x2, #0xc28]
    // 0xd277ec: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd277ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd277f0: ldr             x4, [x4, #0x4d0]
    // 0xd277f4: r0 = SvgPicture.asset()
    //     0xd277f4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd277f8: ldur            x0, [fp, #-0x10]
    // 0xd277fc: LoadField: r2 = r0->field_f
    //     0xd277fc: ldur            x2, [x0, #0xf]
    // 0xd27800: stur            x2, [fp, #-0x28]
    // 0xd27804: r0 = Medium14FoldPrimaryText()
    //     0xd27804: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd27808: stur            x0, [fp, #-0x30]
    // 0xd2780c: r16 = 1.500000
    //     0xd2780c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd27810: ldr             x16, [x16, #0xb30]
    // 0xd27814: r30 = 2
    //     0xd27814: movz            lr, #0x2
    // 0xd27818: stp             lr, x16, [SP, #8]
    // 0xd2781c: r16 = Instance_TextOverflow
    //     0xd2781c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd27820: ldr             x16, [x16, #0xa40]
    // 0xd27824: str             x16, [SP]
    // 0xd27828: mov             x1, x0
    // 0xd2782c: ldur            x2, [fp, #-0x28]
    // 0xd27830: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd27830: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd27834: ldr             x4, [x4, #8]
    // 0xd27838: r0 = Medium14FoldPrimaryText()
    //     0xd27838: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd2783c: ldur            x0, [fp, #-0x10]
    // 0xd27840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd27840: ldur            x2, [x0, #0x17]
    // 0xd27844: stur            x2, [fp, #-0x28]
    // 0xd27848: r0 = Regular12FoldSubText()
    //     0xd27848: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd2784c: stur            x0, [fp, #-0x10]
    // 0xd27850: r16 = 1.500000
    //     0xd27850: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd27854: ldr             x16, [x16, #0xb30]
    // 0xd27858: r30 = 2
    //     0xd27858: movz            lr, #0x2
    // 0xd2785c: stp             lr, x16, [SP, #8]
    // 0xd27860: r16 = Instance_TextOverflow
    //     0xd27860: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd27864: ldr             x16, [x16, #0xa40]
    // 0xd27868: str             x16, [SP]
    // 0xd2786c: mov             x1, x0
    // 0xd27870: ldur            x2, [fp, #-0x28]
    // 0xd27874: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd27874: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd27878: ldr             x4, [x4, #8]
    // 0xd2787c: r0 = Regular12FoldSubText()
    //     0xd2787c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd27880: r1 = Null
    //     0xd27880: mov             x1, NULL
    // 0xd27884: r2 = 10
    //     0xd27884: movz            x2, #0xa
    // 0xd27888: r0 = AllocateArray()
    //     0xd27888: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2788c: mov             x2, x0
    // 0xd27890: ldur            x0, [fp, #-0x20]
    // 0xd27894: stur            x2, [fp, #-0x28]
    // 0xd27898: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27898: stur            x0, [x2, #0x17]
    // 0xd2789c: r16 = Instance_Spacer
    //     0xd2789c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd278a0: ldr             x16, [x16, #0x9b0]
    // 0xd278a4: StoreField: r2->field_1f = r16
    //     0xd278a4: stur            x16, [x2, #0x1f]
    // 0xd278a8: ldur            x0, [fp, #-0x30]
    // 0xd278ac: StoreField: r2->field_27 = r0
    //     0xd278ac: stur            x0, [x2, #0x27]
    // 0xd278b0: r16 = Instance_SizedBox
    //     0xd278b0: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd278b4: ldr             x16, [x16, #0x6c0]
    // 0xd278b8: StoreField: r2->field_2f = r16
    //     0xd278b8: stur            x16, [x2, #0x2f]
    // 0xd278bc: ldur            x0, [fp, #-0x10]
    // 0xd278c0: StoreField: r2->field_37 = r0
    //     0xd278c0: stur            x0, [x2, #0x37]
    // 0xd278c4: r1 = <Widget>
    //     0xd278c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd278c8: r0 = AllocateGrowableArray()
    //     0xd278c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd278cc: mov             x1, x0
    // 0xd278d0: ldur            x0, [fp, #-0x28]
    // 0xd278d4: stur            x1, [fp, #-0x10]
    // 0xd278d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd278d8: stur            x0, [x1, #0x17]
    // 0xd278dc: r0 = 10
    //     0xd278dc: movz            x0, #0xa
    // 0xd278e0: StoreField: r1->field_f = r0
    //     0xd278e0: stur            x0, [x1, #0xf]
    // 0xd278e4: r0 = Column()
    //     0xd278e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd278e8: mov             x1, x0
    // 0xd278ec: r0 = Instance_Axis
    //     0xd278ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd278f0: stur            x1, [fp, #-0x20]
    // 0xd278f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd278f4: stur            x0, [x1, #0x17]
    // 0xd278f8: r0 = Instance_MainAxisAlignment
    //     0xd278f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd278fc: ldr             x0, [x0, #0x460]
    // 0xd27900: StoreField: r1->field_1f = r0
    //     0xd27900: stur            x0, [x1, #0x1f]
    // 0xd27904: r0 = Instance_MainAxisSize
    //     0xd27904: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd27908: ldr             x0, [x0, #0x468]
    // 0xd2790c: StoreField: r1->field_27 = r0
    //     0xd2790c: stur            x0, [x1, #0x27]
    // 0xd27910: r0 = Instance_CrossAxisAlignment
    //     0xd27910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd27914: ldr             x0, [x0, #0x470]
    // 0xd27918: StoreField: r1->field_2f = r0
    //     0xd27918: stur            x0, [x1, #0x2f]
    // 0xd2791c: r0 = Instance_VerticalDirection
    //     0xd2791c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd27920: ldr             x0, [x0, #0x478]
    // 0xd27924: StoreField: r1->field_3f = r0
    //     0xd27924: stur            x0, [x1, #0x3f]
    // 0xd27928: r0 = Instance_Clip
    //     0xd27928: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2792c: ldr             x0, [x0, #0x480]
    // 0xd27930: StoreField: r1->field_4f = r0
    //     0xd27930: stur            x0, [x1, #0x4f]
    // 0xd27934: StoreField: r1->field_57 = rZR
    //     0xd27934: stur            xzr, [x1, #0x57]
    // 0xd27938: ldur            x0, [fp, #-0x10]
    // 0xd2793c: StoreField: r1->field_f = r0
    //     0xd2793c: stur            x0, [x1, #0xf]
    // 0xd27940: r0 = Container()
    //     0xd27940: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd27944: stur            x0, [fp, #-0x10]
    // 0xd27948: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd27948: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd2794c: ldr             x16, [x16, #0xb68]
    // 0xd27950: r30 = 112.000000
    //     0xd27950: add             lr, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0xd27954: ldr             lr, [lr, #0xb30]
    // 0xd27958: stp             lr, x16, [SP, #0x18]
    // 0xd2795c: r16 = Instance_EdgeInsets
    //     0xd2795c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd27960: ldr             x16, [x16, #0x90]
    // 0xd27964: ldur            lr, [fp, #-0x18]
    // 0xd27968: stp             lr, x16, [SP, #8]
    // 0xd2796c: ldur            x16, [fp, #-0x20]
    // 0xd27970: str             x16, [SP]
    // 0xd27974: mov             x1, x0
    // 0xd27978: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd27978: add             x4, PP, #0x95, lsl #12  ; [pp+0x95338] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd2797c: ldr             x4, [x4, #0x338]
    // 0xd27980: r0 = Container()
    //     0xd27980: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd27984: r0 = InkWell()
    //     0xd27984: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd27988: ldur            x1, [fp, #-0x10]
    // 0xd2798c: StoreField: r0->field_f = r1
    //     0xd2798c: stur            x1, [x0, #0xf]
    // 0xd27990: ldur            x1, [fp, #-8]
    // 0xd27994: ArrayStore: r0[0] = r1  ; List_8
    //     0xd27994: stur            x1, [x0, #0x17]
    // 0xd27998: r1 = true
    //     0xd27998: add             x1, NULL, #0x20  ; true
    // 0xd2799c: StoreField: r0->field_87 = r1
    //     0xd2799c: stur            x1, [x0, #0x87]
    // 0xd279a0: r2 = Instance_BoxShape
    //     0xd279a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd279a4: ldr             x2, [x2, #0xe08]
    // 0xd279a8: StoreField: r0->field_8f = r2
    //     0xd279a8: stur            x2, [x0, #0x8f]
    // 0xd279ac: StoreField: r0->field_df = r1
    //     0xd279ac: stur            x1, [x0, #0xdf]
    // 0xd279b0: r2 = false
    //     0xd279b0: add             x2, NULL, #0x30  ; false
    // 0xd279b4: StoreField: r0->field_e7 = r2
    //     0xd279b4: stur            x2, [x0, #0xe7]
    // 0xd279b8: r17 = 263
    //     0xd279b8: movz            x17, #0x107
    // 0xd279bc: str             x1, [x0, x17]
    // 0xd279c0: StoreField: r0->field_f7 = r2
    //     0xd279c0: stur            x2, [x0, #0xf7]
    // 0xd279c4: LeaveFrame
    //     0xd279c4: mov             SP, fp
    //     0xd279c8: ldp             fp, lr, [SP], #0x10
    // 0xd279cc: ret
    //     0xd279cc: ret             
    // 0xd279d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd279d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd279d4: b               #0xd27798
  }
}
