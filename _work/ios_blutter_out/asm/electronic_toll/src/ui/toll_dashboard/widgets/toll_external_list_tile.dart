// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_tile.dart

// class id: 1052440, size: 0x8
class :: {
}

// class id: 7636, size: 0x28, field offset: 0x10
//   const constructor, 
class TollExternalListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddb7f4, size: 0x35c
    // 0xddb7f4: EnterFrame
    //     0xddb7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xddb7f8: mov             fp, SP
    // 0xddb7fc: AllocStack(0x48)
    //     0xddb7fc: sub             SP, SP, #0x48
    // 0xddb800: SetupParameters(TollExternalListTile this /* r1 => r0, fp-0x10 */)
    //     0xddb800: mov             x0, x1
    //     0xddb804: stur            x1, [fp, #-0x10]
    // 0xddb808: CheckStackOverflow
    //     0xddb808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb80c: cmp             SP, x16
    //     0xddb810: b.ls            #0xddbb48
    // 0xddb814: LoadField: r3 = r0->field_1f
    //     0xddb814: ldur            x3, [x0, #0x1f]
    // 0xddb818: stur            x3, [fp, #-8]
    // 0xddb81c: r1 = Null
    //     0xddb81c: mov             x1, NULL
    // 0xddb820: r2 = Instance_Color
    //     0xddb820: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xddb824: ldr             x2, [x2, #0x710]
    // 0xddb828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddb828: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddb82c: r0 = Border.all()
    //     0xddb82c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddb830: mov             x2, x0
    // 0xddb834: ldur            x0, [fp, #-0x10]
    // 0xddb838: stur            x2, [fp, #-0x20]
    // 0xddb83c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xddb83c: ldur            x3, [x0, #0x17]
    // 0xddb840: stur            x3, [fp, #-0x18]
    // 0xddb844: r1 = <NetworkImage>
    //     0xddb844: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7add0] TypeArguments: <NetworkImage>
    //     0xddb848: ldr             x1, [x1, #0xdd0]
    // 0xddb84c: r0 = NetworkImage()
    //     0xddb84c: bl              #0x6ae3a0  ; AllocateNetworkImageStub -> NetworkImage (size=0x28)
    // 0xddb850: mov             x1, x0
    // 0xddb854: ldur            x0, [fp, #-0x18]
    // 0xddb858: stur            x1, [fp, #-0x28]
    // 0xddb85c: StoreField: r1->field_f = r0
    //     0xddb85c: stur            x0, [x1, #0xf]
    // 0xddb860: d0 = 1.000000
    //     0xddb860: fmov            d0, #1.00000000
    // 0xddb864: ArrayStore: r1[0] = d0  ; List_8
    //     0xddb864: stur            d0, [x1, #0x17]
    // 0xddb868: r0 = DecorationImage()
    //     0xddb868: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xddb86c: mov             x1, x0
    // 0xddb870: ldur            x0, [fp, #-0x28]
    // 0xddb874: stur            x1, [fp, #-0x18]
    // 0xddb878: StoreField: r1->field_7 = r0
    //     0xddb878: stur            x0, [x1, #7]
    // 0xddb87c: r0 = Instance_Alignment
    //     0xddb87c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xddb880: ldr             x0, [x0, #0x6d8]
    // 0xddb884: StoreField: r1->field_27 = r0
    //     0xddb884: stur            x0, [x1, #0x27]
    // 0xddb888: r0 = Instance_ImageRepeat
    //     0xddb888: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xddb88c: ldr             x0, [x0, #0xeb8]
    // 0xddb890: StoreField: r1->field_37 = r0
    //     0xddb890: stur            x0, [x1, #0x37]
    // 0xddb894: r0 = false
    //     0xddb894: add             x0, NULL, #0x30  ; false
    // 0xddb898: StoreField: r1->field_3f = r0
    //     0xddb898: stur            x0, [x1, #0x3f]
    // 0xddb89c: d0 = 1.000000
    //     0xddb89c: fmov            d0, #1.00000000
    // 0xddb8a0: StoreField: r1->field_47 = d0
    //     0xddb8a0: stur            d0, [x1, #0x47]
    // 0xddb8a4: StoreField: r1->field_4f = d0
    //     0xddb8a4: stur            d0, [x1, #0x4f]
    // 0xddb8a8: r2 = Instance_FilterQuality
    //     0xddb8a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xddb8ac: ldr             x2, [x2, #0xef8]
    // 0xddb8b0: StoreField: r1->field_57 = r2
    //     0xddb8b0: stur            x2, [x1, #0x57]
    // 0xddb8b4: StoreField: r1->field_5f = r0
    //     0xddb8b4: stur            x0, [x1, #0x5f]
    // 0xddb8b8: StoreField: r1->field_67 = r0
    //     0xddb8b8: stur            x0, [x1, #0x67]
    // 0xddb8bc: r0 = BoxDecoration()
    //     0xddb8bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddb8c0: mov             x1, x0
    // 0xddb8c4: r0 = Instance_Color
    //     0xddb8c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xddb8c8: ldr             x0, [x0, #0x8b8]
    // 0xddb8cc: stur            x1, [fp, #-0x28]
    // 0xddb8d0: StoreField: r1->field_7 = r0
    //     0xddb8d0: stur            x0, [x1, #7]
    // 0xddb8d4: ldur            x0, [fp, #-0x18]
    // 0xddb8d8: StoreField: r1->field_f = r0
    //     0xddb8d8: stur            x0, [x1, #0xf]
    // 0xddb8dc: ldur            x0, [fp, #-0x20]
    // 0xddb8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb8e0: stur            x0, [x1, #0x17]
    // 0xddb8e4: r0 = Instance_BoxShape
    //     0xddb8e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xddb8e8: ldr             x0, [x0, #0xa80]
    // 0xddb8ec: StoreField: r1->field_3f = r0
    //     0xddb8ec: stur            x0, [x1, #0x3f]
    // 0xddb8f0: r0 = Container()
    //     0xddb8f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddb8f4: stur            x0, [fp, #-0x18]
    // 0xddb8f8: r16 = 44.000000
    //     0xddb8f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddb8fc: ldr             x16, [x16, #0x6e8]
    // 0xddb900: r30 = 44.000000
    //     0xddb900: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddb904: ldr             lr, [lr, #0x6e8]
    // 0xddb908: stp             lr, x16, [SP, #0x10]
    // 0xddb90c: r16 = Instance_EdgeInsets
    //     0xddb90c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d110] Obj!EdgeInsets@144535e1
    //     0xddb910: ldr             x16, [x16, #0x110]
    // 0xddb914: ldur            lr, [fp, #-0x28]
    // 0xddb918: stp             lr, x16, [SP]
    // 0xddb91c: mov             x1, x0
    // 0xddb920: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x1, margin, 0x3, width, 0x2, null]
    //     0xddb920: add             x4, PP, #0xee, lsl #12  ; [pp+0xee088] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x1, "margin", 0x3, "width", 0x2, Null]
    //     0xddb924: ldr             x4, [x4, #0x88]
    // 0xddb928: r0 = Container()
    //     0xddb928: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddb92c: ldur            x0, [fp, #-0x10]
    // 0xddb930: LoadField: r1 = r0->field_f
    //     0xddb930: ldur            x1, [x0, #0xf]
    // 0xddb934: stur            x1, [fp, #-0x20]
    // 0xddb938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddb93c: ldr             x0, [x0, #0x2100]
    // 0xddb940: r16 = Sentinel
    //     0xddb940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddb944: cmp             x0, x16
    // 0xddb948: b.ne            #0xddb958
    // 0xddb94c: r2 = bold14greyishBrown
    //     0xddb94c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xddb950: ldr             x2, [x2, #0x398]
    // 0xddb954: r0 = InitLateFinalStaticField()
    //     0xddb954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddb958: stur            x0, [fp, #-0x10]
    // 0xddb95c: r0 = Bold14GreyishBrown()
    //     0xddb95c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xddb960: mov             x1, x0
    // 0xddb964: ldur            x0, [fp, #-0x20]
    // 0xddb968: stur            x1, [fp, #-0x28]
    // 0xddb96c: StoreField: r1->field_f = r0
    //     0xddb96c: stur            x0, [x1, #0xf]
    // 0xddb970: ldur            x0, [fp, #-0x10]
    // 0xddb974: StoreField: r1->field_1f = r0
    //     0xddb974: stur            x0, [x1, #0x1f]
    // 0xddb978: r0 = Container()
    //     0xddb978: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddb97c: stur            x0, [fp, #-0x10]
    // 0xddb980: r16 = Instance_EdgeInsets
    //     0xddb980: add             x16, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0xddb984: ldr             x16, [x16, #0x138]
    // 0xddb988: r30 = Instance_EdgeInsets
    //     0xddb988: add             lr, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0xddb98c: ldr             lr, [lr, #0x20]
    // 0xddb990: stp             lr, x16, [SP, #8]
    // 0xddb994: r16 = Instance_Icon
    //     0xddb994: add             x16, PP, #0xee, lsl #12  ; [pp+0xee090] Obj!Icon@144790d1
    //     0xddb998: ldr             x16, [x16, #0x90]
    // 0xddb99c: str             x16, [SP]
    // 0xddb9a0: mov             x1, x0
    // 0xddb9a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, padding, 0x1, null]
    //     0xddb9a4: add             x4, PP, #0xee, lsl #12  ; [pp+0xee098] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "padding", 0x1, Null]
    //     0xddb9a8: ldr             x4, [x4, #0x98]
    // 0xddb9ac: r0 = Container()
    //     0xddb9ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddb9b0: r1 = Null
    //     0xddb9b0: mov             x1, NULL
    // 0xddb9b4: r2 = 8
    //     0xddb9b4: movz            x2, #0x8
    // 0xddb9b8: r0 = AllocateArray()
    //     0xddb9b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddb9bc: mov             x2, x0
    // 0xddb9c0: ldur            x0, [fp, #-0x18]
    // 0xddb9c4: stur            x2, [fp, #-0x20]
    // 0xddb9c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xddb9c8: stur            x0, [x2, #0x17]
    // 0xddb9cc: ldur            x0, [fp, #-0x28]
    // 0xddb9d0: StoreField: r2->field_1f = r0
    //     0xddb9d0: stur            x0, [x2, #0x1f]
    // 0xddb9d4: r16 = Instance_Spacer
    //     0xddb9d4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xddb9d8: ldr             x16, [x16, #0x9b0]
    // 0xddb9dc: StoreField: r2->field_27 = r16
    //     0xddb9dc: stur            x16, [x2, #0x27]
    // 0xddb9e0: ldur            x0, [fp, #-0x10]
    // 0xddb9e4: StoreField: r2->field_2f = r0
    //     0xddb9e4: stur            x0, [x2, #0x2f]
    // 0xddb9e8: r1 = <Widget>
    //     0xddb9e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddb9ec: r0 = AllocateGrowableArray()
    //     0xddb9ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddb9f0: mov             x1, x0
    // 0xddb9f4: ldur            x0, [fp, #-0x20]
    // 0xddb9f8: stur            x1, [fp, #-0x10]
    // 0xddb9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb9fc: stur            x0, [x1, #0x17]
    // 0xddba00: r0 = 8
    //     0xddba00: movz            x0, #0x8
    // 0xddba04: StoreField: r1->field_f = r0
    //     0xddba04: stur            x0, [x1, #0xf]
    // 0xddba08: r0 = Row()
    //     0xddba08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddba0c: mov             x1, x0
    // 0xddba10: r0 = Instance_Axis
    //     0xddba10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddba14: stur            x1, [fp, #-0x18]
    // 0xddba18: ArrayStore: r1[0] = r0  ; List_8
    //     0xddba18: stur            x0, [x1, #0x17]
    // 0xddba1c: r0 = Instance_MainAxisAlignment
    //     0xddba1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddba20: ldr             x0, [x0, #0x460]
    // 0xddba24: StoreField: r1->field_1f = r0
    //     0xddba24: stur            x0, [x1, #0x1f]
    // 0xddba28: r2 = Instance_MainAxisSize
    //     0xddba28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddba2c: ldr             x2, [x2, #0xa28]
    // 0xddba30: StoreField: r1->field_27 = r2
    //     0xddba30: stur            x2, [x1, #0x27]
    // 0xddba34: r2 = Instance_CrossAxisAlignment
    //     0xddba34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddba38: ldr             x2, [x2, #0xa50]
    // 0xddba3c: StoreField: r1->field_2f = r2
    //     0xddba3c: stur            x2, [x1, #0x2f]
    // 0xddba40: r2 = Instance_VerticalDirection
    //     0xddba40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddba44: ldr             x2, [x2, #0x478]
    // 0xddba48: StoreField: r1->field_3f = r2
    //     0xddba48: stur            x2, [x1, #0x3f]
    // 0xddba4c: r3 = Instance_Clip
    //     0xddba4c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddba50: ldr             x3, [x3, #0x480]
    // 0xddba54: StoreField: r1->field_4f = r3
    //     0xddba54: stur            x3, [x1, #0x4f]
    // 0xddba58: StoreField: r1->field_57 = rZR
    //     0xddba58: stur            xzr, [x1, #0x57]
    // 0xddba5c: ldur            x4, [fp, #-0x10]
    // 0xddba60: StoreField: r1->field_f = r4
    //     0xddba60: stur            x4, [x1, #0xf]
    // 0xddba64: r0 = InkWell()
    //     0xddba64: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xddba68: mov             x3, x0
    // 0xddba6c: ldur            x0, [fp, #-0x18]
    // 0xddba70: stur            x3, [fp, #-0x10]
    // 0xddba74: StoreField: r3->field_f = r0
    //     0xddba74: stur            x0, [x3, #0xf]
    // 0xddba78: ldur            x0, [fp, #-8]
    // 0xddba7c: ArrayStore: r3[0] = r0  ; List_8
    //     0xddba7c: stur            x0, [x3, #0x17]
    // 0xddba80: r0 = true
    //     0xddba80: add             x0, NULL, #0x20  ; true
    // 0xddba84: StoreField: r3->field_87 = r0
    //     0xddba84: stur            x0, [x3, #0x87]
    // 0xddba88: r1 = Instance_BoxShape
    //     0xddba88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddba8c: ldr             x1, [x1, #0xe08]
    // 0xddba90: StoreField: r3->field_8f = r1
    //     0xddba90: stur            x1, [x3, #0x8f]
    // 0xddba94: StoreField: r3->field_df = r0
    //     0xddba94: stur            x0, [x3, #0xdf]
    // 0xddba98: r1 = false
    //     0xddba98: add             x1, NULL, #0x30  ; false
    // 0xddba9c: StoreField: r3->field_e7 = r1
    //     0xddba9c: stur            x1, [x3, #0xe7]
    // 0xddbaa0: r17 = 263
    //     0xddbaa0: movz            x17, #0x107
    // 0xddbaa4: str             x0, [x3, x17]
    // 0xddbaa8: StoreField: r3->field_f7 = r1
    //     0xddbaa8: stur            x1, [x3, #0xf7]
    // 0xddbaac: r1 = Null
    //     0xddbaac: mov             x1, NULL
    // 0xddbab0: r2 = 2
    //     0xddbab0: movz            x2, #0x2
    // 0xddbab4: r0 = AllocateArray()
    //     0xddbab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddbab8: mov             x2, x0
    // 0xddbabc: ldur            x0, [fp, #-0x10]
    // 0xddbac0: stur            x2, [fp, #-8]
    // 0xddbac4: ArrayStore: r2[0] = r0  ; List_8
    //     0xddbac4: stur            x0, [x2, #0x17]
    // 0xddbac8: r1 = <Widget>
    //     0xddbac8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddbacc: r0 = AllocateGrowableArray()
    //     0xddbacc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddbad0: mov             x1, x0
    // 0xddbad4: ldur            x0, [fp, #-8]
    // 0xddbad8: stur            x1, [fp, #-0x10]
    // 0xddbadc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddbadc: stur            x0, [x1, #0x17]
    // 0xddbae0: r0 = 2
    //     0xddbae0: movz            x0, #0x2
    // 0xddbae4: StoreField: r1->field_f = r0
    //     0xddbae4: stur            x0, [x1, #0xf]
    // 0xddbae8: r0 = Column()
    //     0xddbae8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddbaec: r1 = Instance_Axis
    //     0xddbaec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddbaf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xddbaf0: stur            x1, [x0, #0x17]
    // 0xddbaf4: r1 = Instance_MainAxisAlignment
    //     0xddbaf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddbaf8: ldr             x1, [x1, #0x460]
    // 0xddbafc: StoreField: r0->field_1f = r1
    //     0xddbafc: stur            x1, [x0, #0x1f]
    // 0xddbb00: r1 = Instance_MainAxisSize
    //     0xddbb00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddbb04: ldr             x1, [x1, #0x468]
    // 0xddbb08: StoreField: r0->field_27 = r1
    //     0xddbb08: stur            x1, [x0, #0x27]
    // 0xddbb0c: r1 = Instance_CrossAxisAlignment
    //     0xddbb0c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xddbb10: ldr             x1, [x1, #0x9b0]
    // 0xddbb14: StoreField: r0->field_2f = r1
    //     0xddbb14: stur            x1, [x0, #0x2f]
    // 0xddbb18: r1 = Instance_VerticalDirection
    //     0xddbb18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddbb1c: ldr             x1, [x1, #0x478]
    // 0xddbb20: StoreField: r0->field_3f = r1
    //     0xddbb20: stur            x1, [x0, #0x3f]
    // 0xddbb24: r1 = Instance_Clip
    //     0xddbb24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddbb28: ldr             x1, [x1, #0x480]
    // 0xddbb2c: StoreField: r0->field_4f = r1
    //     0xddbb2c: stur            x1, [x0, #0x4f]
    // 0xddbb30: StoreField: r0->field_57 = rZR
    //     0xddbb30: stur            xzr, [x0, #0x57]
    // 0xddbb34: ldur            x1, [fp, #-0x10]
    // 0xddbb38: StoreField: r0->field_f = r1
    //     0xddbb38: stur            x1, [x0, #0xf]
    // 0xddbb3c: LeaveFrame
    //     0xddbb3c: mov             SP, fp
    //     0xddbb40: ldp             fp, lr, [SP], #0x10
    // 0xddbb44: ret
    //     0xddbb44: ret             
    // 0xddbb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbb4c: b               #0xddb814
  }
}
