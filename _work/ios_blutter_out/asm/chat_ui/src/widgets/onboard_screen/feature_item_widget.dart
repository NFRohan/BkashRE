// lib: , url: package:chat_ui/src/widgets/onboard_screen/feature_item_widget.dart

// class id: 1052100, size: 0x8
class :: {
}

// class id: 7674, size: 0x20, field offset: 0x10
//   const constructor, 
class FeatureItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca0b4, size: 0x264
    // 0xdca0b4: EnterFrame
    //     0xdca0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdca0b8: mov             fp, SP
    // 0xdca0bc: AllocStack(0x48)
    //     0xdca0bc: sub             SP, SP, #0x48
    // 0xdca0c0: SetupParameters(FeatureItemWidget this /* r1 => r1, fp-0x8 */)
    //     0xdca0c0: stur            x1, [fp, #-8]
    // 0xdca0c4: CheckStackOverflow
    //     0xdca0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca0c8: cmp             SP, x16
    //     0xdca0cc: b.ls            #0xdca310
    // 0xdca0d0: r0 = Radius()
    //     0xdca0d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca0d4: d0 = 8.000000
    //     0xdca0d4: fmov            d0, #8.00000000
    // 0xdca0d8: stur            x0, [fp, #-0x10]
    // 0xdca0dc: StoreField: r0->field_7 = d0
    //     0xdca0dc: stur            d0, [x0, #7]
    // 0xdca0e0: StoreField: r0->field_f = d0
    //     0xdca0e0: stur            d0, [x0, #0xf]
    // 0xdca0e4: r0 = BorderRadius()
    //     0xdca0e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdca0e8: mov             x1, x0
    // 0xdca0ec: ldur            x0, [fp, #-0x10]
    // 0xdca0f0: stur            x1, [fp, #-0x18]
    // 0xdca0f4: StoreField: r1->field_7 = r0
    //     0xdca0f4: stur            x0, [x1, #7]
    // 0xdca0f8: StoreField: r1->field_f = r0
    //     0xdca0f8: stur            x0, [x1, #0xf]
    // 0xdca0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca0fc: stur            x0, [x1, #0x17]
    // 0xdca100: StoreField: r1->field_1f = r0
    //     0xdca100: stur            x0, [x1, #0x1f]
    // 0xdca104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdca108: ldr             x0, [x0, #0x3d10]
    // 0xdca10c: r16 = Sentinel
    //     0xdca10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdca110: cmp             x0, x16
    // 0xdca114: b.ne            #0xdca124
    // 0xdca118: r2 = onboardingPageStyle
    //     0xdca118: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6d88] Field <StyleUtil.onboardingPageStyle>: static late final (offset: 0x3d10)
    //     0xdca11c: ldr             x2, [x2, #0xd88]
    // 0xdca120: r0 = InitLateFinalStaticField()
    //     0xdca120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdca124: r1 = Null
    //     0xdca124: mov             x1, NULL
    // 0xdca128: r2 = Instance_Color
    //     0xdca128: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdca12c: ldr             x2, [x2, #0x710]
    // 0xdca130: stur            x0, [fp, #-0x10]
    // 0xdca134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdca134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdca138: r0 = Border.all()
    //     0xdca138: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdca13c: stur            x0, [fp, #-0x20]
    // 0xdca140: r0 = BoxDecoration()
    //     0xdca140: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdca144: mov             x1, x0
    // 0xdca148: r0 = Instance_Color
    //     0xdca148: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdca14c: stur            x1, [fp, #-0x28]
    // 0xdca150: StoreField: r1->field_7 = r0
    //     0xdca150: stur            x0, [x1, #7]
    // 0xdca154: ldur            x0, [fp, #-0x20]
    // 0xdca158: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca158: stur            x0, [x1, #0x17]
    // 0xdca15c: ldur            x0, [fp, #-0x18]
    // 0xdca160: StoreField: r1->field_1f = r0
    //     0xdca160: stur            x0, [x1, #0x1f]
    // 0xdca164: r0 = Instance_BoxShape
    //     0xdca164: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdca168: ldr             x0, [x0, #0xe08]
    // 0xdca16c: StoreField: r1->field_3f = r0
    //     0xdca16c: stur            x0, [x1, #0x3f]
    // 0xdca170: ldur            x0, [fp, #-8]
    // 0xdca174: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdca174: ldur            x2, [x0, #0x17]
    // 0xdca178: stur            x2, [fp, #-0x18]
    // 0xdca17c: r0 = SvgPicture()
    //     0xdca17c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdca180: stur            x0, [fp, #-0x20]
    // 0xdca184: r16 = 32.000000
    //     0xdca184: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xdca188: ldr             x16, [x16, #0xc48]
    // 0xdca18c: r30 = 32.000000
    //     0xdca18c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xdca190: ldr             lr, [lr, #0xc48]
    // 0xdca194: stp             lr, x16, [SP, #8]
    // 0xdca198: r16 = "chat_ui"
    //     0xdca198: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0xdca19c: ldr             x16, [x16, #0xa48]
    // 0xdca1a0: str             x16, [SP]
    // 0xdca1a4: mov             x1, x0
    // 0xdca1a8: ldur            x2, [fp, #-0x18]
    // 0xdca1ac: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x4, width, 0x2, null]
    //     0xdca1ac: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6d70] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x4, "width", 0x2, Null]
    //     0xdca1b0: ldr             x4, [x4, #0xd70]
    // 0xdca1b4: r0 = SvgPicture.asset()
    //     0xdca1b4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdca1b8: ldur            x0, [fp, #-8]
    // 0xdca1bc: LoadField: r1 = r0->field_f
    //     0xdca1bc: ldur            x1, [x0, #0xf]
    // 0xdca1c0: ldur            x0, [fp, #-0x10]
    // 0xdca1c4: stur            x1, [fp, #-0x18]
    // 0xdca1c8: LoadField: r2 = r0->field_1f
    //     0xdca1c8: ldur            x2, [x0, #0x1f]
    // 0xdca1cc: stur            x2, [fp, #-8]
    // 0xdca1d0: r0 = Text()
    //     0xdca1d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdca1d4: mov             x2, x0
    // 0xdca1d8: ldur            x0, [fp, #-0x18]
    // 0xdca1dc: stur            x2, [fp, #-0x10]
    // 0xdca1e0: StoreField: r2->field_f = r0
    //     0xdca1e0: stur            x0, [x2, #0xf]
    // 0xdca1e4: ldur            x0, [fp, #-8]
    // 0xdca1e8: StoreField: r2->field_1f = r0
    //     0xdca1e8: stur            x0, [x2, #0x1f]
    // 0xdca1ec: r1 = <FlexParentData>
    //     0xdca1ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdca1f0: ldr             x1, [x1, #0x498]
    // 0xdca1f4: r0 = Flexible()
    //     0xdca1f4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdca1f8: mov             x3, x0
    // 0xdca1fc: r0 = 1
    //     0xdca1fc: movz            x0, #0x1
    // 0xdca200: stur            x3, [fp, #-8]
    // 0xdca204: StoreField: r3->field_1f = r0
    //     0xdca204: stur            x0, [x3, #0x1f]
    // 0xdca208: r0 = Instance_FlexFit
    //     0xdca208: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdca20c: ldr             x0, [x0, #0x4a0]
    // 0xdca210: StoreField: r3->field_27 = r0
    //     0xdca210: stur            x0, [x3, #0x27]
    // 0xdca214: ldur            x0, [fp, #-0x10]
    // 0xdca218: StoreField: r3->field_f = r0
    //     0xdca218: stur            x0, [x3, #0xf]
    // 0xdca21c: r1 = Null
    //     0xdca21c: mov             x1, NULL
    // 0xdca220: r2 = 6
    //     0xdca220: movz            x2, #0x6
    // 0xdca224: r0 = AllocateArray()
    //     0xdca224: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdca228: mov             x2, x0
    // 0xdca22c: ldur            x0, [fp, #-0x20]
    // 0xdca230: stur            x2, [fp, #-0x10]
    // 0xdca234: ArrayStore: r2[0] = r0  ; List_8
    //     0xdca234: stur            x0, [x2, #0x17]
    // 0xdca238: r16 = Instance_SizedBox
    //     0xdca238: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xdca23c: ldr             x16, [x16, #0x960]
    // 0xdca240: StoreField: r2->field_1f = r16
    //     0xdca240: stur            x16, [x2, #0x1f]
    // 0xdca244: ldur            x0, [fp, #-8]
    // 0xdca248: StoreField: r2->field_27 = r0
    //     0xdca248: stur            x0, [x2, #0x27]
    // 0xdca24c: r1 = <Widget>
    //     0xdca24c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdca250: r0 = AllocateGrowableArray()
    //     0xdca250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdca254: mov             x1, x0
    // 0xdca258: ldur            x0, [fp, #-0x10]
    // 0xdca25c: stur            x1, [fp, #-8]
    // 0xdca260: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca260: stur            x0, [x1, #0x17]
    // 0xdca264: r0 = 6
    //     0xdca264: movz            x0, #0x6
    // 0xdca268: StoreField: r1->field_f = r0
    //     0xdca268: stur            x0, [x1, #0xf]
    // 0xdca26c: r0 = Row()
    //     0xdca26c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdca270: mov             x1, x0
    // 0xdca274: r0 = Instance_Axis
    //     0xdca274: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdca278: stur            x1, [fp, #-0x10]
    // 0xdca27c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca27c: stur            x0, [x1, #0x17]
    // 0xdca280: r0 = Instance_MainAxisAlignment
    //     0xdca280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdca284: ldr             x0, [x0, #0x460]
    // 0xdca288: StoreField: r1->field_1f = r0
    //     0xdca288: stur            x0, [x1, #0x1f]
    // 0xdca28c: r0 = Instance_MainAxisSize
    //     0xdca28c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdca290: ldr             x0, [x0, #0xa28]
    // 0xdca294: StoreField: r1->field_27 = r0
    //     0xdca294: stur            x0, [x1, #0x27]
    // 0xdca298: r0 = Instance_CrossAxisAlignment
    //     0xdca298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdca29c: ldr             x0, [x0, #0xa50]
    // 0xdca2a0: StoreField: r1->field_2f = r0
    //     0xdca2a0: stur            x0, [x1, #0x2f]
    // 0xdca2a4: r0 = Instance_VerticalDirection
    //     0xdca2a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdca2a8: ldr             x0, [x0, #0x478]
    // 0xdca2ac: StoreField: r1->field_3f = r0
    //     0xdca2ac: stur            x0, [x1, #0x3f]
    // 0xdca2b0: r0 = Instance_Clip
    //     0xdca2b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdca2b4: ldr             x0, [x0, #0x480]
    // 0xdca2b8: StoreField: r1->field_4f = r0
    //     0xdca2b8: stur            x0, [x1, #0x4f]
    // 0xdca2bc: StoreField: r1->field_57 = rZR
    //     0xdca2bc: stur            xzr, [x1, #0x57]
    // 0xdca2c0: ldur            x0, [fp, #-8]
    // 0xdca2c4: StoreField: r1->field_f = r0
    //     0xdca2c4: stur            x0, [x1, #0xf]
    // 0xdca2c8: r0 = Container()
    //     0xdca2c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdca2cc: stur            x0, [fp, #-8]
    // 0xdca2d0: r16 = Instance_EdgeInsets
    //     0xdca2d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0xdca2d4: ldr             x16, [x16, #0xb98]
    // 0xdca2d8: r30 = Instance_EdgeInsets
    //     0xdca2d8: add             lr, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xdca2dc: ldr             lr, [lr, #0x910]
    // 0xdca2e0: stp             lr, x16, [SP, #0x10]
    // 0xdca2e4: ldur            x16, [fp, #-0x28]
    // 0xdca2e8: ldur            lr, [fp, #-0x10]
    // 0xdca2ec: stp             lr, x16, [SP]
    // 0xdca2f0: mov             x1, x0
    // 0xdca2f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xdca2f4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xdca2f8: ldr             x4, [x4, #0xa28]
    // 0xdca2fc: r0 = Container()
    //     0xdca2fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca300: ldur            x0, [fp, #-8]
    // 0xdca304: LeaveFrame
    //     0xdca304: mov             SP, fp
    //     0xdca308: ldp             fp, lr, [SP], #0x10
    // 0xdca30c: ret
    //     0xdca30c: ret             
    // 0xdca310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca314: b               #0xdca0d0
  }
}
