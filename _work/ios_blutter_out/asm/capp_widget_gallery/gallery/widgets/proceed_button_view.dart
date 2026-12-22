// lib: , url: package:capp_widget_gallery/gallery/widgets/proceed_button_view.dart

// class id: 1051768, size: 0x8
class :: {
}

// class id: 7739, size: 0x30, field offset: 0x10
//   const constructor, 
class ProceedButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb66f8, size: 0x260
    // 0xdb66f8: EnterFrame
    //     0xdb66f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb66fc: mov             fp, SP
    // 0xdb6700: AllocStack(0x48)
    //     0xdb6700: sub             SP, SP, #0x48
    // 0xdb6704: SetupParameters(ProceedButtonView this /* r1 => r1, fp-0x8 */)
    //     0xdb6704: stur            x1, [fp, #-8]
    // 0xdb6708: CheckStackOverflow
    //     0xdb6708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb670c: cmp             SP, x16
    //     0xdb6710: b.ls            #0xdb6950
    // 0xdb6714: r0 = EdgeInsets()
    //     0xdb6714: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb6718: d0 = 16.000000
    //     0xdb6718: fmov            d0, #16.00000000
    // 0xdb671c: stur            x0, [fp, #-0x10]
    // 0xdb6720: StoreField: r0->field_7 = d0
    //     0xdb6720: stur            d0, [x0, #7]
    // 0xdb6724: d1 = 12.000000
    //     0xdb6724: fmov            d1, #12.00000000
    // 0xdb6728: StoreField: r0->field_f = d1
    //     0xdb6728: stur            d1, [x0, #0xf]
    // 0xdb672c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb672c: stur            d0, [x0, #0x17]
    // 0xdb6730: StoreField: r0->field_1f = d1
    //     0xdb6730: stur            d1, [x0, #0x1f]
    // 0xdb6734: r0 = Radius()
    //     0xdb6734: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb6738: d0 = 8.000000
    //     0xdb6738: fmov            d0, #8.00000000
    // 0xdb673c: stur            x0, [fp, #-0x18]
    // 0xdb6740: StoreField: r0->field_7 = d0
    //     0xdb6740: stur            d0, [x0, #7]
    // 0xdb6744: StoreField: r0->field_f = d0
    //     0xdb6744: stur            d0, [x0, #0xf]
    // 0xdb6748: r0 = Radius()
    //     0xdb6748: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb674c: d0 = 8.000000
    //     0xdb674c: fmov            d0, #8.00000000
    // 0xdb6750: stur            x0, [fp, #-0x20]
    // 0xdb6754: StoreField: r0->field_7 = d0
    //     0xdb6754: stur            d0, [x0, #7]
    // 0xdb6758: StoreField: r0->field_f = d0
    //     0xdb6758: stur            d0, [x0, #0xf]
    // 0xdb675c: r0 = BorderRadius()
    //     0xdb675c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdb6760: mov             x1, x0
    // 0xdb6764: ldur            x0, [fp, #-0x18]
    // 0xdb6768: stur            x1, [fp, #-0x28]
    // 0xdb676c: StoreField: r1->field_7 = r0
    //     0xdb676c: stur            x0, [x1, #7]
    // 0xdb6770: ldur            x0, [fp, #-0x20]
    // 0xdb6774: StoreField: r1->field_f = r0
    //     0xdb6774: stur            x0, [x1, #0xf]
    // 0xdb6778: r0 = Instance_Radius
    //     0xdb6778: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xdb677c: ldr             x0, [x0, #0xd18]
    // 0xdb6780: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6780: stur            x0, [x1, #0x17]
    // 0xdb6784: StoreField: r1->field_1f = r0
    //     0xdb6784: stur            x0, [x1, #0x1f]
    // 0xdb6788: ldur            x0, [fp, #-8]
    // 0xdb678c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb678c: ldur            x2, [x0, #0x17]
    // 0xdb6790: stur            x2, [fp, #-0x18]
    // 0xdb6794: r0 = BoxDecoration()
    //     0xdb6794: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdb6798: mov             x1, x0
    // 0xdb679c: ldur            x0, [fp, #-0x18]
    // 0xdb67a0: stur            x1, [fp, #-0x20]
    // 0xdb67a4: StoreField: r1->field_7 = r0
    //     0xdb67a4: stur            x0, [x1, #7]
    // 0xdb67a8: ldur            x0, [fp, #-0x28]
    // 0xdb67ac: StoreField: r1->field_1f = r0
    //     0xdb67ac: stur            x0, [x1, #0x1f]
    // 0xdb67b0: r0 = Instance_BoxShape
    //     0xdb67b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdb67b4: ldr             x0, [x0, #0xe08]
    // 0xdb67b8: StoreField: r1->field_3f = r0
    //     0xdb67b8: stur            x0, [x1, #0x3f]
    // 0xdb67bc: ldur            x0, [fp, #-8]
    // 0xdb67c0: LoadField: r2 = r0->field_f
    //     0xdb67c0: ldur            x2, [x0, #0xf]
    // 0xdb67c4: stur            x2, [fp, #-0x18]
    // 0xdb67c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb67cc: ldr             x0, [x0, #0x2090]
    // 0xdb67d0: r16 = Sentinel
    //     0xdb67d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb67d4: cmp             x0, x16
    // 0xdb67d8: b.ne            #0xdb67e8
    // 0xdb67dc: r2 = medium16white
    //     0xdb67dc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xdb67e0: ldr             x2, [x2, #0xc80]
    // 0xdb67e4: r0 = InitLateFinalStaticField()
    //     0xdb67e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb67e8: stur            x0, [fp, #-8]
    // 0xdb67ec: r0 = Medium16White()
    //     0xdb67ec: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xdb67f0: mov             x2, x0
    // 0xdb67f4: ldur            x0, [fp, #-0x18]
    // 0xdb67f8: stur            x2, [fp, #-0x28]
    // 0xdb67fc: StoreField: r2->field_f = r0
    //     0xdb67fc: stur            x0, [x2, #0xf]
    // 0xdb6800: ldur            x0, [fp, #-8]
    // 0xdb6804: StoreField: r2->field_1f = r0
    //     0xdb6804: stur            x0, [x2, #0x1f]
    // 0xdb6808: r1 = <FlexParentData>
    //     0xdb6808: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb680c: ldr             x1, [x1, #0x498]
    // 0xdb6810: r0 = Expanded()
    //     0xdb6810: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdb6814: mov             x1, x0
    // 0xdb6818: r0 = 1
    //     0xdb6818: movz            x0, #0x1
    // 0xdb681c: stur            x1, [fp, #-8]
    // 0xdb6820: StoreField: r1->field_1f = r0
    //     0xdb6820: stur            x0, [x1, #0x1f]
    // 0xdb6824: r0 = Instance_FlexFit
    //     0xdb6824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdb6828: ldr             x0, [x0, #0xe78]
    // 0xdb682c: StoreField: r1->field_27 = r0
    //     0xdb682c: stur            x0, [x1, #0x27]
    // 0xdb6830: ldur            x0, [fp, #-0x28]
    // 0xdb6834: StoreField: r1->field_f = r0
    //     0xdb6834: stur            x0, [x1, #0xf]
    // 0xdb6838: r0 = SvgPicture()
    //     0xdb6838: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdb683c: stur            x0, [fp, #-0x18]
    // 0xdb6840: r16 = 24.000000
    //     0xdb6840: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdb6844: ldr             x16, [x16, #0x110]
    // 0xdb6848: r30 = 24.000000
    //     0xdb6848: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdb684c: ldr             lr, [lr, #0x110]
    // 0xdb6850: stp             lr, x16, [SP]
    // 0xdb6854: mov             x1, x0
    // 0xdb6858: r2 = "packages/capp_widget_gallery/assets/ic_arrow_forward.svg"
    //     0xdb6858: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e598] "packages/capp_widget_gallery/assets/ic_arrow_forward.svg"
    //     0xdb685c: ldr             x2, [x2, #0x598]
    // 0xdb6860: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xdb6860: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xdb6864: ldr             x4, [x4, #0x4d0]
    // 0xdb6868: r0 = SvgPicture.asset()
    //     0xdb6868: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdb686c: r1 = Null
    //     0xdb686c: mov             x1, NULL
    // 0xdb6870: r2 = 4
    //     0xdb6870: movz            x2, #0x4
    // 0xdb6874: r0 = AllocateArray()
    //     0xdb6874: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb6878: mov             x2, x0
    // 0xdb687c: ldur            x0, [fp, #-8]
    // 0xdb6880: stur            x2, [fp, #-0x28]
    // 0xdb6884: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb6884: stur            x0, [x2, #0x17]
    // 0xdb6888: ldur            x0, [fp, #-0x18]
    // 0xdb688c: StoreField: r2->field_1f = r0
    //     0xdb688c: stur            x0, [x2, #0x1f]
    // 0xdb6890: r1 = <Widget>
    //     0xdb6890: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb6894: r0 = AllocateGrowableArray()
    //     0xdb6894: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb6898: mov             x1, x0
    // 0xdb689c: ldur            x0, [fp, #-0x28]
    // 0xdb68a0: stur            x1, [fp, #-8]
    // 0xdb68a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb68a4: stur            x0, [x1, #0x17]
    // 0xdb68a8: r0 = 4
    //     0xdb68a8: movz            x0, #0x4
    // 0xdb68ac: StoreField: r1->field_f = r0
    //     0xdb68ac: stur            x0, [x1, #0xf]
    // 0xdb68b0: r0 = Row()
    //     0xdb68b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb68b4: mov             x1, x0
    // 0xdb68b8: r0 = Instance_Axis
    //     0xdb68b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb68bc: stur            x1, [fp, #-0x18]
    // 0xdb68c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb68c0: stur            x0, [x1, #0x17]
    // 0xdb68c4: r0 = Instance_MainAxisAlignment
    //     0xdb68c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdb68c8: ldr             x0, [x0, #0xd88]
    // 0xdb68cc: StoreField: r1->field_1f = r0
    //     0xdb68cc: stur            x0, [x1, #0x1f]
    // 0xdb68d0: r0 = Instance_MainAxisSize
    //     0xdb68d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb68d4: ldr             x0, [x0, #0xa28]
    // 0xdb68d8: StoreField: r1->field_27 = r0
    //     0xdb68d8: stur            x0, [x1, #0x27]
    // 0xdb68dc: r0 = Instance_CrossAxisAlignment
    //     0xdb68dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb68e0: ldr             x0, [x0, #0xa50]
    // 0xdb68e4: StoreField: r1->field_2f = r0
    //     0xdb68e4: stur            x0, [x1, #0x2f]
    // 0xdb68e8: r0 = Instance_VerticalDirection
    //     0xdb68e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb68ec: ldr             x0, [x0, #0x478]
    // 0xdb68f0: StoreField: r1->field_3f = r0
    //     0xdb68f0: stur            x0, [x1, #0x3f]
    // 0xdb68f4: r0 = Instance_Clip
    //     0xdb68f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb68f8: ldr             x0, [x0, #0x480]
    // 0xdb68fc: StoreField: r1->field_4f = r0
    //     0xdb68fc: stur            x0, [x1, #0x4f]
    // 0xdb6900: StoreField: r1->field_57 = rZR
    //     0xdb6900: stur            xzr, [x1, #0x57]
    // 0xdb6904: ldur            x0, [fp, #-8]
    // 0xdb6908: StoreField: r1->field_f = r0
    //     0xdb6908: stur            x0, [x1, #0xf]
    // 0xdb690c: r0 = Container()
    //     0xdb690c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb6910: stur            x0, [fp, #-8]
    // 0xdb6914: ldur            x16, [fp, #-0x10]
    // 0xdb6918: ldur            lr, [fp, #-0x20]
    // 0xdb691c: stp             lr, x16, [SP, #0x10]
    // 0xdb6920: r16 = 48.000000
    //     0xdb6920: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdb6924: ldr             x16, [x16, #0xaf8]
    // 0xdb6928: ldur            lr, [fp, #-0x18]
    // 0xdb692c: stp             lr, x16, [SP]
    // 0xdb6930: mov             x1, x0
    // 0xdb6934: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x3, padding, 0x1, null]
    //     0xdb6934: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e5a0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x3, "padding", 0x1, Null]
    //     0xdb6938: ldr             x4, [x4, #0x5a0]
    // 0xdb693c: r0 = Container()
    //     0xdb693c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb6940: ldur            x0, [fp, #-8]
    // 0xdb6944: LeaveFrame
    //     0xdb6944: mov             SP, fp
    //     0xdb6948: ldp             fp, lr, [SP], #0x10
    // 0xdb694c: ret
    //     0xdb694c: ret             
    // 0xdb6950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6954: b               #0xdb6714
  }
}
