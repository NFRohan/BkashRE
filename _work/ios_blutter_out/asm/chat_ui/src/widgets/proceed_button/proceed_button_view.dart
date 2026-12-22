// lib: , url: package:chat_ui/src/widgets/proceed_button/proceed_button_view.dart

// class id: 1052106, size: 0x8
class :: {
}

// class id: 7670, size: 0x38, field offset: 0x10
//   const constructor, 
class ProceedButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca8c4, size: 0x254
    // 0xdca8c4: EnterFrame
    //     0xdca8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdca8c8: mov             fp, SP
    // 0xdca8cc: AllocStack(0x40)
    //     0xdca8cc: sub             SP, SP, #0x40
    // 0xdca8d0: SetupParameters(ProceedButtonView this /* r1 => r1, fp-0x8 */)
    //     0xdca8d0: stur            x1, [fp, #-8]
    // 0xdca8d4: CheckStackOverflow
    //     0xdca8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca8d8: cmp             SP, x16
    //     0xdca8dc: b.ls            #0xdcab10
    // 0xdca8e0: r0 = Radius()
    //     0xdca8e0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca8e4: d0 = 8.000000
    //     0xdca8e4: fmov            d0, #8.00000000
    // 0xdca8e8: stur            x0, [fp, #-0x10]
    // 0xdca8ec: StoreField: r0->field_7 = d0
    //     0xdca8ec: stur            d0, [x0, #7]
    // 0xdca8f0: StoreField: r0->field_f = d0
    //     0xdca8f0: stur            d0, [x0, #0xf]
    // 0xdca8f4: r0 = Radius()
    //     0xdca8f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca8f8: d0 = 8.000000
    //     0xdca8f8: fmov            d0, #8.00000000
    // 0xdca8fc: stur            x0, [fp, #-0x18]
    // 0xdca900: StoreField: r0->field_7 = d0
    //     0xdca900: stur            d0, [x0, #7]
    // 0xdca904: StoreField: r0->field_f = d0
    //     0xdca904: stur            d0, [x0, #0xf]
    // 0xdca908: r0 = BorderRadius()
    //     0xdca908: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdca90c: mov             x1, x0
    // 0xdca910: ldur            x0, [fp, #-0x10]
    // 0xdca914: stur            x1, [fp, #-0x20]
    // 0xdca918: StoreField: r1->field_7 = r0
    //     0xdca918: stur            x0, [x1, #7]
    // 0xdca91c: ldur            x0, [fp, #-0x18]
    // 0xdca920: StoreField: r1->field_f = r0
    //     0xdca920: stur            x0, [x1, #0xf]
    // 0xdca924: r0 = Instance_Radius
    //     0xdca924: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xdca928: ldr             x0, [x0, #0xd18]
    // 0xdca92c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca92c: stur            x0, [x1, #0x17]
    // 0xdca930: StoreField: r1->field_1f = r0
    //     0xdca930: stur            x0, [x1, #0x1f]
    // 0xdca934: ldur            x0, [fp, #-8]
    // 0xdca938: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdca938: ldur            x2, [x0, #0x17]
    // 0xdca93c: stur            x2, [fp, #-0x10]
    // 0xdca940: r0 = BoxDecoration()
    //     0xdca940: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdca944: mov             x1, x0
    // 0xdca948: ldur            x0, [fp, #-0x10]
    // 0xdca94c: stur            x1, [fp, #-0x18]
    // 0xdca950: StoreField: r1->field_7 = r0
    //     0xdca950: stur            x0, [x1, #7]
    // 0xdca954: ldur            x0, [fp, #-0x20]
    // 0xdca958: StoreField: r1->field_1f = r0
    //     0xdca958: stur            x0, [x1, #0x1f]
    // 0xdca95c: r0 = Instance_BoxShape
    //     0xdca95c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdca960: ldr             x0, [x0, #0xe08]
    // 0xdca964: StoreField: r1->field_3f = r0
    //     0xdca964: stur            x0, [x1, #0x3f]
    // 0xdca968: ldur            x0, [fp, #-8]
    // 0xdca96c: LoadField: r2 = r0->field_f
    //     0xdca96c: ldur            x2, [x0, #0xf]
    // 0xdca970: stur            x2, [fp, #-0x10]
    // 0xdca974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdca978: ldr             x0, [x0, #0x3d18]
    // 0xdca97c: r16 = Sentinel
    //     0xdca97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdca980: cmp             x0, x16
    // 0xdca984: b.ne            #0xdca994
    // 0xdca988: r2 = proceedButtonStyle
    //     0xdca988: add             x2, PP, #0xea, lsl #12  ; [pp+0xea5b0] Field <StyleUtil.proceedButtonStyle>: static late final (offset: 0x3d18)
    //     0xdca98c: ldr             x2, [x2, #0x5b0]
    // 0xdca990: r0 = InitLateFinalStaticField()
    //     0xdca990: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdca994: LoadField: r1 = r0->field_7
    //     0xdca994: ldur            x1, [x0, #7]
    // 0xdca998: stur            x1, [fp, #-8]
    // 0xdca99c: r0 = Text()
    //     0xdca99c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdca9a0: mov             x2, x0
    // 0xdca9a4: ldur            x0, [fp, #-0x10]
    // 0xdca9a8: stur            x2, [fp, #-0x20]
    // 0xdca9ac: StoreField: r2->field_f = r0
    //     0xdca9ac: stur            x0, [x2, #0xf]
    // 0xdca9b0: ldur            x0, [fp, #-8]
    // 0xdca9b4: StoreField: r2->field_1f = r0
    //     0xdca9b4: stur            x0, [x2, #0x1f]
    // 0xdca9b8: r1 = <FlexParentData>
    //     0xdca9b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdca9bc: ldr             x1, [x1, #0x498]
    // 0xdca9c0: r0 = Expanded()
    //     0xdca9c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdca9c4: mov             x1, x0
    // 0xdca9c8: r0 = 1
    //     0xdca9c8: movz            x0, #0x1
    // 0xdca9cc: stur            x1, [fp, #-8]
    // 0xdca9d0: StoreField: r1->field_1f = r0
    //     0xdca9d0: stur            x0, [x1, #0x1f]
    // 0xdca9d4: r0 = Instance_FlexFit
    //     0xdca9d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdca9d8: ldr             x0, [x0, #0xe78]
    // 0xdca9dc: StoreField: r1->field_27 = r0
    //     0xdca9dc: stur            x0, [x1, #0x27]
    // 0xdca9e0: ldur            x0, [fp, #-0x20]
    // 0xdca9e4: StoreField: r1->field_f = r0
    //     0xdca9e4: stur            x0, [x1, #0xf]
    // 0xdca9e8: r0 = SvgPicture()
    //     0xdca9e8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdca9ec: stur            x0, [fp, #-0x10]
    // 0xdca9f0: r16 = "chat_ui"
    //     0xdca9f0: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0xdca9f4: ldr             x16, [x16, #0xa48]
    // 0xdca9f8: r30 = 24.000000
    //     0xdca9f8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdca9fc: ldr             lr, [lr, #0x110]
    // 0xdcaa00: stp             lr, x16, [SP, #8]
    // 0xdcaa04: r16 = 24.000000
    //     0xdcaa04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdcaa08: ldr             x16, [x16, #0x110]
    // 0xdcaa0c: str             x16, [SP]
    // 0xdcaa10: mov             x1, x0
    // 0xdcaa14: r2 = "assets/arrow_forward.svg"
    //     0xdcaa14: add             x2, PP, #0xea, lsl #12  ; [pp+0xea5b8] "assets/arrow_forward.svg"
    //     0xdcaa18: ldr             x2, [x2, #0x5b8]
    // 0xdcaa1c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x2, width, 0x4, null]
    //     0xdcaa1c: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb85e0] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0xdcaa20: ldr             x4, [x4, #0x5e0]
    // 0xdcaa24: r0 = SvgPicture.asset()
    //     0xdcaa24: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdcaa28: r1 = Null
    //     0xdcaa28: mov             x1, NULL
    // 0xdcaa2c: r2 = 4
    //     0xdcaa2c: movz            x2, #0x4
    // 0xdcaa30: r0 = AllocateArray()
    //     0xdcaa30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcaa34: mov             x2, x0
    // 0xdcaa38: ldur            x0, [fp, #-8]
    // 0xdcaa3c: stur            x2, [fp, #-0x20]
    // 0xdcaa40: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcaa40: stur            x0, [x2, #0x17]
    // 0xdcaa44: ldur            x0, [fp, #-0x10]
    // 0xdcaa48: StoreField: r2->field_1f = r0
    //     0xdcaa48: stur            x0, [x2, #0x1f]
    // 0xdcaa4c: r1 = <Widget>
    //     0xdcaa4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcaa50: r0 = AllocateGrowableArray()
    //     0xdcaa50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcaa54: mov             x1, x0
    // 0xdcaa58: ldur            x0, [fp, #-0x20]
    // 0xdcaa5c: stur            x1, [fp, #-8]
    // 0xdcaa60: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcaa60: stur            x0, [x1, #0x17]
    // 0xdcaa64: r0 = 4
    //     0xdcaa64: movz            x0, #0x4
    // 0xdcaa68: StoreField: r1->field_f = r0
    //     0xdcaa68: stur            x0, [x1, #0xf]
    // 0xdcaa6c: r0 = Row()
    //     0xdcaa6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcaa70: mov             x1, x0
    // 0xdcaa74: r0 = Instance_Axis
    //     0xdcaa74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcaa78: stur            x1, [fp, #-0x10]
    // 0xdcaa7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcaa7c: stur            x0, [x1, #0x17]
    // 0xdcaa80: r0 = Instance_MainAxisAlignment
    //     0xdcaa80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdcaa84: ldr             x0, [x0, #0xd88]
    // 0xdcaa88: StoreField: r1->field_1f = r0
    //     0xdcaa88: stur            x0, [x1, #0x1f]
    // 0xdcaa8c: r0 = Instance_MainAxisSize
    //     0xdcaa8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcaa90: ldr             x0, [x0, #0xa28]
    // 0xdcaa94: StoreField: r1->field_27 = r0
    //     0xdcaa94: stur            x0, [x1, #0x27]
    // 0xdcaa98: r0 = Instance_CrossAxisAlignment
    //     0xdcaa98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcaa9c: ldr             x0, [x0, #0xa50]
    // 0xdcaaa0: StoreField: r1->field_2f = r0
    //     0xdcaaa0: stur            x0, [x1, #0x2f]
    // 0xdcaaa4: r0 = Instance_VerticalDirection
    //     0xdcaaa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcaaa8: ldr             x0, [x0, #0x478]
    // 0xdcaaac: StoreField: r1->field_3f = r0
    //     0xdcaaac: stur            x0, [x1, #0x3f]
    // 0xdcaab0: r0 = Instance_Clip
    //     0xdcaab0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcaab4: ldr             x0, [x0, #0x480]
    // 0xdcaab8: StoreField: r1->field_4f = r0
    //     0xdcaab8: stur            x0, [x1, #0x4f]
    // 0xdcaabc: StoreField: r1->field_57 = rZR
    //     0xdcaabc: stur            xzr, [x1, #0x57]
    // 0xdcaac0: ldur            x0, [fp, #-8]
    // 0xdcaac4: StoreField: r1->field_f = r0
    //     0xdcaac4: stur            x0, [x1, #0xf]
    // 0xdcaac8: r0 = Container()
    //     0xdcaac8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcaacc: stur            x0, [fp, #-8]
    // 0xdcaad0: r16 = Instance_EdgeInsets
    //     0xdcaad0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdcaad4: ldr             x16, [x16, #0x940]
    // 0xdcaad8: ldur            lr, [fp, #-0x18]
    // 0xdcaadc: stp             lr, x16, [SP, #0x10]
    // 0xdcaae0: r16 = 48.000000
    //     0xdcaae0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdcaae4: ldr             x16, [x16, #0xaf8]
    // 0xdcaae8: ldur            lr, [fp, #-0x10]
    // 0xdcaaec: stp             lr, x16, [SP]
    // 0xdcaaf0: mov             x1, x0
    // 0xdcaaf4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x3, padding, 0x1, null]
    //     0xdcaaf4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e5a0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x3, "padding", 0x1, Null]
    //     0xdcaaf8: ldr             x4, [x4, #0x5a0]
    // 0xdcaafc: r0 = Container()
    //     0xdcaafc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcab00: ldur            x0, [fp, #-8]
    // 0xdcab04: LeaveFrame
    //     0xdcab04: mov             SP, fp
    //     0xdcab08: ldp             fp, lr, [SP], #0x10
    // 0xdcab0c: ret
    //     0xdcab0c: ret             
    // 0xdcab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcab10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcab14: b               #0xdca8e0
  }
}
