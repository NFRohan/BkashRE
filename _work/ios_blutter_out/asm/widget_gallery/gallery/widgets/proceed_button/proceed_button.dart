// lib: , url: package:widget_gallery/gallery/widgets/proceed_button/proceed_button.dart

// class id: 1056627, size: 0x8
class :: {
}

// class id: 7099, size: 0x38, field offset: 0x10
//   const constructor, 
class _ProceedButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe6238c, size: 0x274
    // 0xe6238c: EnterFrame
    //     0xe6238c: stp             fp, lr, [SP, #-0x10]!
    //     0xe62390: mov             fp, SP
    // 0xe62394: AllocStack(0x50)
    //     0xe62394: sub             SP, SP, #0x50
    // 0xe62398: SetupParameters(_ProceedButtonView this /* r1 => r1, fp-0x8 */)
    //     0xe62398: stur            x1, [fp, #-8]
    // 0xe6239c: CheckStackOverflow
    //     0xe6239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe623a0: cmp             SP, x16
    //     0xe623a4: b.ls            #0xe625f8
    // 0xe623a8: r0 = EdgeInsets()
    //     0xe623a8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe623ac: d0 = 16.000000
    //     0xe623ac: fmov            d0, #16.00000000
    // 0xe623b0: stur            x0, [fp, #-0x10]
    // 0xe623b4: StoreField: r0->field_7 = d0
    //     0xe623b4: stur            d0, [x0, #7]
    // 0xe623b8: d1 = 12.000000
    //     0xe623b8: fmov            d1, #12.00000000
    // 0xe623bc: StoreField: r0->field_f = d1
    //     0xe623bc: stur            d1, [x0, #0xf]
    // 0xe623c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe623c0: stur            d0, [x0, #0x17]
    // 0xe623c4: StoreField: r0->field_1f = d1
    //     0xe623c4: stur            d1, [x0, #0x1f]
    // 0xe623c8: r0 = Radius()
    //     0xe623c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe623cc: d0 = 8.000000
    //     0xe623cc: fmov            d0, #8.00000000
    // 0xe623d0: stur            x0, [fp, #-0x18]
    // 0xe623d4: StoreField: r0->field_7 = d0
    //     0xe623d4: stur            d0, [x0, #7]
    // 0xe623d8: StoreField: r0->field_f = d0
    //     0xe623d8: stur            d0, [x0, #0xf]
    // 0xe623dc: r0 = Radius()
    //     0xe623dc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe623e0: d0 = 8.000000
    //     0xe623e0: fmov            d0, #8.00000000
    // 0xe623e4: stur            x0, [fp, #-0x20]
    // 0xe623e8: StoreField: r0->field_7 = d0
    //     0xe623e8: stur            d0, [x0, #7]
    // 0xe623ec: StoreField: r0->field_f = d0
    //     0xe623ec: stur            d0, [x0, #0xf]
    // 0xe623f0: r0 = BorderRadius()
    //     0xe623f0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe623f4: mov             x1, x0
    // 0xe623f8: ldur            x0, [fp, #-0x18]
    // 0xe623fc: stur            x1, [fp, #-0x28]
    // 0xe62400: StoreField: r1->field_7 = r0
    //     0xe62400: stur            x0, [x1, #7]
    // 0xe62404: ldur            x0, [fp, #-0x20]
    // 0xe62408: StoreField: r1->field_f = r0
    //     0xe62408: stur            x0, [x1, #0xf]
    // 0xe6240c: r0 = Instance_Radius
    //     0xe6240c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe62410: ldr             x0, [x0, #0xd18]
    // 0xe62414: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62414: stur            x0, [x1, #0x17]
    // 0xe62418: StoreField: r1->field_1f = r0
    //     0xe62418: stur            x0, [x1, #0x1f]
    // 0xe6241c: ldur            x0, [fp, #-8]
    // 0xe62420: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe62420: ldur            x2, [x0, #0x17]
    // 0xe62424: stur            x2, [fp, #-0x18]
    // 0xe62428: r0 = BoxDecoration()
    //     0xe62428: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe6242c: mov             x1, x0
    // 0xe62430: ldur            x0, [fp, #-0x18]
    // 0xe62434: stur            x1, [fp, #-0x20]
    // 0xe62438: StoreField: r1->field_7 = r0
    //     0xe62438: stur            x0, [x1, #7]
    // 0xe6243c: ldur            x0, [fp, #-0x28]
    // 0xe62440: StoreField: r1->field_1f = r0
    //     0xe62440: stur            x0, [x1, #0x1f]
    // 0xe62444: r0 = Instance_BoxShape
    //     0xe62444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe62448: ldr             x0, [x0, #0xe08]
    // 0xe6244c: StoreField: r1->field_3f = r0
    //     0xe6244c: stur            x0, [x1, #0x3f]
    // 0xe62450: ldur            x0, [fp, #-8]
    // 0xe62454: LoadField: r2 = r0->field_f
    //     0xe62454: ldur            x2, [x0, #0xf]
    // 0xe62458: stur            x2, [fp, #-0x18]
    // 0xe6245c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe62460: ldr             x0, [x0, #0x2090]
    // 0xe62464: r16 = Sentinel
    //     0xe62464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe62468: cmp             x0, x16
    // 0xe6246c: b.ne            #0xe6247c
    // 0xe62470: r2 = medium16white
    //     0xe62470: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xe62474: ldr             x2, [x2, #0xc80]
    // 0xe62478: r0 = InitLateFinalStaticField()
    //     0xe62478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe6247c: stur            x0, [fp, #-8]
    // 0xe62480: r0 = Medium16White()
    //     0xe62480: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xe62484: mov             x2, x0
    // 0xe62488: ldur            x0, [fp, #-0x18]
    // 0xe6248c: stur            x2, [fp, #-0x28]
    // 0xe62490: StoreField: r2->field_f = r0
    //     0xe62490: stur            x0, [x2, #0xf]
    // 0xe62494: ldur            x0, [fp, #-8]
    // 0xe62498: StoreField: r2->field_1f = r0
    //     0xe62498: stur            x0, [x2, #0x1f]
    // 0xe6249c: r1 = <FlexParentData>
    //     0xe6249c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe624a0: ldr             x1, [x1, #0x498]
    // 0xe624a4: r0 = Expanded()
    //     0xe624a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe624a8: mov             x1, x0
    // 0xe624ac: r0 = 1
    //     0xe624ac: movz            x0, #0x1
    // 0xe624b0: stur            x1, [fp, #-8]
    // 0xe624b4: StoreField: r1->field_1f = r0
    //     0xe624b4: stur            x0, [x1, #0x1f]
    // 0xe624b8: r0 = Instance_FlexFit
    //     0xe624b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe624bc: ldr             x0, [x0, #0xe78]
    // 0xe624c0: StoreField: r1->field_27 = r0
    //     0xe624c0: stur            x0, [x1, #0x27]
    // 0xe624c4: ldur            x0, [fp, #-0x28]
    // 0xe624c8: StoreField: r1->field_f = r0
    //     0xe624c8: stur            x0, [x1, #0xf]
    // 0xe624cc: r0 = SvgPicture()
    //     0xe624cc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe624d0: stur            x0, [fp, #-0x18]
    // 0xe624d4: r16 = Instance_Color
    //     0xe624d4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe624d8: r30 = 24.000000
    //     0xe624d8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe624dc: ldr             lr, [lr, #0x110]
    // 0xe624e0: stp             lr, x16, [SP, #8]
    // 0xe624e4: r16 = 24.000000
    //     0xe624e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe624e8: ldr             x16, [x16, #0x110]
    // 0xe624ec: str             x16, [SP]
    // 0xe624f0: mov             x1, x0
    // 0xe624f4: r2 = "packages/widget_gallery/assets/ic_arrow_forward.svg"
    //     0xe624f4: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb158] "packages/widget_gallery/assets/ic_arrow_forward.svg"
    //     0xe624f8: ldr             x2, [x2, #0x158]
    // 0xe624fc: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0xe624fc: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xe62500: ldr             x4, [x4, #0x2d8]
    // 0xe62504: r0 = SvgPicture.asset()
    //     0xe62504: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe62508: r1 = Null
    //     0xe62508: mov             x1, NULL
    // 0xe6250c: r2 = 4
    //     0xe6250c: movz            x2, #0x4
    // 0xe62510: r0 = AllocateArray()
    //     0xe62510: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62514: mov             x2, x0
    // 0xe62518: ldur            x0, [fp, #-8]
    // 0xe6251c: stur            x2, [fp, #-0x28]
    // 0xe62520: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62520: stur            x0, [x2, #0x17]
    // 0xe62524: ldur            x0, [fp, #-0x18]
    // 0xe62528: StoreField: r2->field_1f = r0
    //     0xe62528: stur            x0, [x2, #0x1f]
    // 0xe6252c: r1 = <Widget>
    //     0xe6252c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe62530: r0 = AllocateGrowableArray()
    //     0xe62530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62534: mov             x1, x0
    // 0xe62538: ldur            x0, [fp, #-0x28]
    // 0xe6253c: stur            x1, [fp, #-8]
    // 0xe62540: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62540: stur            x0, [x1, #0x17]
    // 0xe62544: r0 = 4
    //     0xe62544: movz            x0, #0x4
    // 0xe62548: StoreField: r1->field_f = r0
    //     0xe62548: stur            x0, [x1, #0xf]
    // 0xe6254c: r0 = Row()
    //     0xe6254c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe62550: mov             x1, x0
    // 0xe62554: r0 = Instance_Axis
    //     0xe62554: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe62558: stur            x1, [fp, #-0x18]
    // 0xe6255c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe6255c: stur            x0, [x1, #0x17]
    // 0xe62560: r0 = Instance_MainAxisAlignment
    //     0xe62560: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe62564: ldr             x0, [x0, #0xd88]
    // 0xe62568: StoreField: r1->field_1f = r0
    //     0xe62568: stur            x0, [x1, #0x1f]
    // 0xe6256c: r0 = Instance_MainAxisSize
    //     0xe6256c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe62570: ldr             x0, [x0, #0xa28]
    // 0xe62574: StoreField: r1->field_27 = r0
    //     0xe62574: stur            x0, [x1, #0x27]
    // 0xe62578: r0 = Instance_CrossAxisAlignment
    //     0xe62578: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe6257c: ldr             x0, [x0, #0xa50]
    // 0xe62580: StoreField: r1->field_2f = r0
    //     0xe62580: stur            x0, [x1, #0x2f]
    // 0xe62584: r0 = Instance_VerticalDirection
    //     0xe62584: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe62588: ldr             x0, [x0, #0x478]
    // 0xe6258c: StoreField: r1->field_3f = r0
    //     0xe6258c: stur            x0, [x1, #0x3f]
    // 0xe62590: r0 = Instance_Clip
    //     0xe62590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe62594: ldr             x0, [x0, #0x480]
    // 0xe62598: StoreField: r1->field_4f = r0
    //     0xe62598: stur            x0, [x1, #0x4f]
    // 0xe6259c: StoreField: r1->field_57 = rZR
    //     0xe6259c: stur            xzr, [x1, #0x57]
    // 0xe625a0: ldur            x0, [fp, #-8]
    // 0xe625a4: StoreField: r1->field_f = r0
    //     0xe625a4: stur            x0, [x1, #0xf]
    // 0xe625a8: r0 = Container()
    //     0xe625a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe625ac: stur            x0, [fp, #-8]
    // 0xe625b0: r16 = Instance_ValueKey
    //     0xe625b0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98700] Obj!ValueKey<String>@144569e1
    //     0xe625b4: ldr             x16, [x16, #0x700]
    // 0xe625b8: ldur            lr, [fp, #-0x10]
    // 0xe625bc: stp             lr, x16, [SP, #0x18]
    // 0xe625c0: ldur            x16, [fp, #-0x20]
    // 0xe625c4: r30 = 48.000000
    //     0xe625c4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xe625c8: ldr             lr, [lr, #0xaf8]
    // 0xe625cc: stp             lr, x16, [SP, #8]
    // 0xe625d0: ldur            x16, [fp, #-0x18]
    // 0xe625d4: str             x16, [SP]
    // 0xe625d8: mov             x1, x0
    // 0xe625dc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x4, key, 0x1, padding, 0x2, null]
    //     0xe625dc: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb160] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x4, "key", 0x1, "padding", 0x2, Null]
    //     0xe625e0: ldr             x4, [x4, #0x160]
    // 0xe625e4: r0 = Container()
    //     0xe625e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe625e8: ldur            x0, [fp, #-8]
    // 0xe625ec: LeaveFrame
    //     0xe625ec: mov             SP, fp
    //     0xe625f0: ldp             fp, lr, [SP], #0x10
    // 0xe625f4: ret
    //     0xe625f4: ret             
    // 0xe625f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe625f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe625fc: b               #0xe623a8
  }
}

// class id: 7100, size: 0x48, field offset: 0x10
//   const constructor, 
class ProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe621a0, size: 0xbc
    // 0xe621a0: EnterFrame
    //     0xe621a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe621a4: mov             fp, SP
    // 0xe621a8: AllocStack(0x30)
    //     0xe621a8: sub             SP, SP, #0x30
    // 0xe621ac: SetupParameters(ProceedButton this /* r1 => r0, fp-0x8 */)
    //     0xe621ac: mov             x0, x1
    //     0xe621b0: stur            x1, [fp, #-8]
    // 0xe621b4: CheckStackOverflow
    //     0xe621b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe621b8: cmp             SP, x16
    //     0xe621bc: b.ls            #0xe62254
    // 0xe621c0: r1 = 1
    //     0xe621c0: movz            x1, #0x1
    // 0xe621c4: r0 = AllocateContext()
    //     0xe621c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe621c8: mov             x1, x0
    // 0xe621cc: ldur            x0, [fp, #-8]
    // 0xe621d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe621d0: stur            x0, [x1, #0x17]
    // 0xe621d4: LoadField: r3 = r0->field_3f
    //     0xe621d4: ldur            x3, [x0, #0x3f]
    // 0xe621d8: mov             x2, x1
    // 0xe621dc: stur            x3, [fp, #-0x10]
    // 0xe621e0: r1 = Function '<anonymous closure>':.
    //     0xe621e0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1198] AnonymousClosure: (0xe622f8), in [package:widget_gallery/gallery/widgets/proceed_button/proceed_button.dart] ProceedButton::build (0xe621a0)
    //     0xe621e4: ldr             x1, [x1, #0x198]
    // 0xe621e8: r0 = AllocateClosure()
    //     0xe621e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe621ec: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0xe621ec: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6760] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0xe621f0: ldr             x1, [x1, #0x760]
    // 0xe621f4: stur            x0, [fp, #-0x18]
    // 0xe621f8: r0 = BlocBuilder()
    //     0xe621f8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xe621fc: mov             x1, x0
    // 0xe62200: ldur            x0, [fp, #-0x18]
    // 0xe62204: stur            x1, [fp, #-0x20]
    // 0xe62208: StoreField: r1->field_27 = r0
    //     0xe62208: stur            x0, [x1, #0x27]
    // 0xe6220c: ldur            x0, [fp, #-0x10]
    // 0xe62210: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62210: stur            x0, [x1, #0x17]
    // 0xe62214: r0 = GestureDetector()
    //     0xe62214: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe62218: ldur            x2, [fp, #-8]
    // 0xe6221c: r1 = Function '_onProceedButtonTap@1630162876':.
    //     0xe6221c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd11a0] AnonymousClosure: (0xe6225c), in [package:widget_gallery/gallery/widgets/proceed_button/proceed_button.dart] ProceedButton::_onProceedButtonTap (0xe62290)
    //     0xe62220: ldr             x1, [x1, #0x1a0]
    // 0xe62224: stur            x0, [fp, #-8]
    // 0xe62228: r0 = AllocateClosure()
    //     0xe62228: bl              #0x136e268  ; AllocateClosureStub
    // 0xe6222c: ldur            x16, [fp, #-0x20]
    // 0xe62230: stp             x16, x0, [SP]
    // 0xe62234: ldur            x1, [fp, #-8]
    // 0xe62238: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe62238: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe6223c: ldr             x4, [x4, #0x4e0]
    // 0xe62240: r0 = GestureDetector()
    //     0xe62240: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe62244: ldur            x0, [fp, #-8]
    // 0xe62248: LeaveFrame
    //     0xe62248: mov             SP, fp
    //     0xe6224c: ldp             fp, lr, [SP], #0x10
    // 0xe62250: ret
    //     0xe62250: ret             
    // 0xe62254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62258: b               #0xe621c0
  }
  [closure] void _onProceedButtonTap(dynamic) {
    // ** addr: 0xe6225c, size: 0x34
    // 0xe6225c: EnterFrame
    //     0xe6225c: stp             fp, lr, [SP, #-0x10]!
    //     0xe62260: mov             fp, SP
    // 0xe62264: ldr             x0, [fp, #0x10]
    // 0xe62268: LoadField: r1 = r0->field_27
    //     0xe62268: ldur            x1, [x0, #0x27]
    // 0xe6226c: CheckStackOverflow
    //     0xe6226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62270: cmp             SP, x16
    //     0xe62274: b.ls            #0xe62288
    // 0xe62278: r0 = _onProceedButtonTap()
    //     0xe62278: bl              #0xe62290  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button.dart] ProceedButton::_onProceedButtonTap
    // 0xe6227c: LeaveFrame
    //     0xe6227c: mov             SP, fp
    //     0xe62280: ldp             fp, lr, [SP], #0x10
    // 0xe62284: ret
    //     0xe62284: ret             
    // 0xe62288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6228c: b               #0xe62278
  }
  _ _onProceedButtonTap(/* No info */) {
    // ** addr: 0xe62290, size: 0x68
    // 0xe62290: EnterFrame
    //     0xe62290: stp             fp, lr, [SP, #-0x10]!
    //     0xe62294: mov             fp, SP
    // 0xe62298: AllocStack(0x8)
    //     0xe62298: sub             SP, SP, #8
    // 0xe6229c: CheckStackOverflow
    //     0xe6229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe622a0: cmp             SP, x16
    //     0xe622a4: b.ls            #0xe622f0
    // 0xe622a8: LoadField: r0 = r1->field_3f
    //     0xe622a8: ldur            x0, [x1, #0x3f]
    // 0xe622ac: stur            x0, [fp, #-8]
    // 0xe622b0: LoadField: r1 = r0->field_1f
    //     0xe622b0: ldur            x1, [x0, #0x1f]
    // 0xe622b4: r2 = 60
    //     0xe622b4: movz            x2, #0x3c
    // 0xe622b8: tbz             w1, #0, #0xe622c4
    // 0xe622bc: r2 = LoadClassIdInstr(r1)
    //     0xe622bc: ldur            x2, [x1, #-1]
    //     0xe622c0: ubfx            x2, x2, #0xc, #0x14
    // 0xe622c4: r17 = 14221
    //     0xe622c4: movz            x17, #0x378d
    // 0xe622c8: cmp             x2, x17
    // 0xe622cc: b.ne            #0xe622e0
    // 0xe622d0: r0 = ProceedButtonTapped()
    //     0xe622d0: bl              #0x921b48  ; AllocateProceedButtonTappedStub -> ProceedButtonTapped (size=0x8)
    // 0xe622d4: ldur            x1, [fp, #-8]
    // 0xe622d8: mov             x2, x0
    // 0xe622dc: r0 = add()
    //     0xe622dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xe622e0: r0 = Null
    //     0xe622e0: mov             x0, NULL
    // 0xe622e4: LeaveFrame
    //     0xe622e4: mov             SP, fp
    //     0xe622e8: ldp             fp, lr, [SP], #0x10
    // 0xe622ec: ret
    //     0xe622ec: ret             
    // 0xe622f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe622f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe622f4: b               #0xe622a8
  }
  [closure] _ProceedButtonView <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0xe622f8, size: 0x88
    // 0xe622f8: EnterFrame
    //     0xe622f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe622fc: mov             fp, SP
    // 0xe62300: AllocStack(0x10)
    //     0xe62300: sub             SP, SP, #0x10
    // 0xe62304: ldr             x0, [fp, #0x20]
    // 0xe62308: LoadField: r1 = r0->field_27
    //     0xe62308: ldur            x1, [x0, #0x27]
    // 0xe6230c: ldr             x0, [fp, #0x10]
    // 0xe62310: r2 = LoadClassIdInstr(r0)
    //     0xe62310: ldur            x2, [x0, #-1]
    //     0xe62314: ubfx            x2, x2, #0xc, #0x14
    // 0xe62318: r17 = 14220
    //     0xe62318: movz            x17, #0x378c
    // 0xe6231c: cmp             x2, x17
    // 0xe62320: b.ne            #0xe62330
    // 0xe62324: r0 = Instance_MaterialColor
    //     0xe62324: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xe62328: ldr             x0, [x0, #0xa98]
    // 0xe6232c: b               #0xe62338
    // 0xe62330: r0 = Instance_Color
    //     0xe62330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe62334: ldr             x0, [x0, #0x958]
    // 0xe62338: stur            x0, [fp, #-0x10]
    // 0xe6233c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe6233c: ldur            x2, [x1, #0x17]
    // 0xe62340: LoadField: r1 = r2->field_f
    //     0xe62340: ldur            x1, [x2, #0xf]
    // 0xe62344: stur            x1, [fp, #-8]
    // 0xe62348: r0 = _ProceedButtonView()
    //     0xe62348: bl              #0xe62380  ; Allocate_ProceedButtonViewStub -> _ProceedButtonView (size=0x38)
    // 0xe6234c: ldur            x1, [fp, #-8]
    // 0xe62350: StoreField: r0->field_f = r1
    //     0xe62350: stur            x1, [x0, #0xf]
    // 0xe62354: ldur            x1, [fp, #-0x10]
    // 0xe62358: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62358: stur            x1, [x0, #0x17]
    // 0xe6235c: d0 = 48.000000
    //     0xe6235c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xe62360: StoreField: r0->field_1f = d0
    //     0xe62360: stur            d0, [x0, #0x1f]
    // 0xe62364: r1 = Instance_Color
    //     0xe62364: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe62368: StoreField: r0->field_27 = r1
    //     0xe62368: stur            x1, [x0, #0x27]
    // 0xe6236c: d0 = 8.000000
    //     0xe6236c: fmov            d0, #8.00000000
    // 0xe62370: StoreField: r0->field_2f = d0
    //     0xe62370: stur            d0, [x0, #0x2f]
    // 0xe62374: LeaveFrame
    //     0xe62374: mov             SP, fp
    //     0xe62378: ldp             fp, lr, [SP], #0x10
    // 0xe6237c: ret
    //     0xe6237c: ret             
  }
}
