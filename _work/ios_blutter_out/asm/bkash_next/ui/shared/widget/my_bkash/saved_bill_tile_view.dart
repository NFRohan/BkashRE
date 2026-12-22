// lib: , url: package:bkash_next/ui/shared/widget/my_bkash/saved_bill_tile_view.dart

// class id: 1051384, size: 0x8
class :: {
}

// class id: 7850, size: 0x38, field offset: 0x10
//   const constructor, 
class SavedBillTileView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9d434, size: 0x260
    // 0xd9d434: EnterFrame
    //     0xd9d434: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d438: mov             fp, SP
    // 0xd9d43c: AllocStack(0x50)
    //     0xd9d43c: sub             SP, SP, #0x50
    // 0xd9d440: SetupParameters(SavedBillTileView this /* r1 => r1, fp-0x10 */)
    //     0xd9d440: stur            x1, [fp, #-0x10]
    // 0xd9d444: CheckStackOverflow
    //     0xd9d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d448: cmp             SP, x16
    //     0xd9d44c: b.ls            #0xd9d68c
    // 0xd9d450: LoadField: r0 = r1->field_2f
    //     0xd9d450: ldur            x0, [x1, #0x2f]
    // 0xd9d454: stur            x0, [fp, #-8]
    // 0xd9d458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9d45c: ldr             x0, [x0, #0x2f60]
    // 0xd9d460: r16 = Sentinel
    //     0xd9d460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9d464: cmp             x0, x16
    // 0xd9d468: b.ne            #0xd9d478
    // 0xd9d46c: r2 = foldContainerDecoration
    //     0xd9d46c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd9d470: ldr             x2, [x2, #0x6a8]
    // 0xd9d474: r0 = InitLateFinalStaticField()
    //     0xd9d474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9d478: mov             x1, x0
    // 0xd9d47c: ldur            x0, [fp, #-0x10]
    // 0xd9d480: stur            x1, [fp, #-0x20]
    // 0xd9d484: LoadField: r2 = r0->field_f
    //     0xd9d484: ldur            x2, [x0, #0xf]
    // 0xd9d488: stur            x2, [fp, #-0x18]
    // 0xd9d48c: r0 = LogoWidget()
    //     0xd9d48c: bl              #0xd9d428  ; AllocateLogoWidgetStub -> LogoWidget (size=0x18)
    // 0xd9d490: mov             x1, x0
    // 0xd9d494: ldur            x0, [fp, #-0x18]
    // 0xd9d498: stur            x1, [fp, #-0x38]
    // 0xd9d49c: StoreField: r1->field_f = r0
    //     0xd9d49c: stur            x0, [x1, #0xf]
    // 0xd9d4a0: ldur            x0, [fp, #-0x10]
    // 0xd9d4a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9d4a4: ldur            x2, [x0, #0x17]
    // 0xd9d4a8: stur            x2, [fp, #-0x30]
    // 0xd9d4ac: LoadField: r3 = r0->field_1f
    //     0xd9d4ac: ldur            x3, [x0, #0x1f]
    // 0xd9d4b0: stur            x3, [fp, #-0x28]
    // 0xd9d4b4: LoadField: r4 = r0->field_27
    //     0xd9d4b4: ldur            x4, [x0, #0x27]
    // 0xd9d4b8: stur            x4, [fp, #-0x18]
    // 0xd9d4bc: r0 = BillInformationView()
    //     0xd9d4bc: bl              #0xd9d41c  ; AllocateBillInformationViewStub -> BillInformationView (size=0x28)
    // 0xd9d4c0: mov             x2, x0
    // 0xd9d4c4: ldur            x0, [fp, #-0x30]
    // 0xd9d4c8: stur            x2, [fp, #-0x10]
    // 0xd9d4cc: StoreField: r2->field_f = r0
    //     0xd9d4cc: stur            x0, [x2, #0xf]
    // 0xd9d4d0: ldur            x0, [fp, #-0x28]
    // 0xd9d4d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9d4d4: stur            x0, [x2, #0x17]
    // 0xd9d4d8: ldur            x0, [fp, #-0x18]
    // 0xd9d4dc: StoreField: r2->field_1f = r0
    //     0xd9d4dc: stur            x0, [x2, #0x1f]
    // 0xd9d4e0: r1 = <FlexParentData>
    //     0xd9d4e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9d4e4: ldr             x1, [x1, #0x498]
    // 0xd9d4e8: r0 = Expanded()
    //     0xd9d4e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9d4ec: mov             x1, x0
    // 0xd9d4f0: r0 = 1
    //     0xd9d4f0: movz            x0, #0x1
    // 0xd9d4f4: stur            x1, [fp, #-0x18]
    // 0xd9d4f8: StoreField: r1->field_1f = r0
    //     0xd9d4f8: stur            x0, [x1, #0x1f]
    // 0xd9d4fc: r0 = Instance_FlexFit
    //     0xd9d4fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9d500: ldr             x0, [x0, #0xe78]
    // 0xd9d504: StoreField: r1->field_27 = r0
    //     0xd9d504: stur            x0, [x1, #0x27]
    // 0xd9d508: ldur            x0, [fp, #-0x10]
    // 0xd9d50c: StoreField: r1->field_f = r0
    //     0xd9d50c: stur            x0, [x1, #0xf]
    // 0xd9d510: r0 = SvgPicture()
    //     0xd9d510: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9d514: stur            x0, [fp, #-0x10]
    // 0xd9d518: r16 = 24.000000
    //     0xd9d518: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd9d51c: ldr             x16, [x16, #0x110]
    // 0xd9d520: r30 = 24.000000
    //     0xd9d520: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd9d524: ldr             lr, [lr, #0x110]
    // 0xd9d528: stp             lr, x16, [SP, #8]
    // 0xd9d52c: r16 = Instance_Color
    //     0xd9d52c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xd9d530: ldr             x16, [x16, #0xb50]
    // 0xd9d534: str             x16, [SP]
    // 0xd9d538: mov             x1, x0
    // 0xd9d53c: r2 = "assets/statement/chevron_right.svg"
    //     0xd9d53c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bbf8] "assets/statement/chevron_right.svg"
    //     0xd9d540: ldr             x2, [x2, #0xbf8]
    // 0xd9d544: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xd9d544: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bf10] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd9d548: ldr             x4, [x4, #0xf10]
    // 0xd9d54c: r0 = SvgPicture.asset()
    //     0xd9d54c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9d550: r1 = Null
    //     0xd9d550: mov             x1, NULL
    // 0xd9d554: r2 = 10
    //     0xd9d554: movz            x2, #0xa
    // 0xd9d558: r0 = AllocateArray()
    //     0xd9d558: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9d55c: mov             x2, x0
    // 0xd9d560: ldur            x0, [fp, #-0x38]
    // 0xd9d564: stur            x2, [fp, #-0x28]
    // 0xd9d568: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9d568: stur            x0, [x2, #0x17]
    // 0xd9d56c: r16 = Instance_SizedBox
    //     0xd9d56c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd9d570: ldr             x16, [x16, #0x7d8]
    // 0xd9d574: StoreField: r2->field_1f = r16
    //     0xd9d574: stur            x16, [x2, #0x1f]
    // 0xd9d578: ldur            x0, [fp, #-0x18]
    // 0xd9d57c: StoreField: r2->field_27 = r0
    //     0xd9d57c: stur            x0, [x2, #0x27]
    // 0xd9d580: r16 = Instance_SizedBox
    //     0xd9d580: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd9d584: ldr             x16, [x16, #0x7d8]
    // 0xd9d588: StoreField: r2->field_2f = r16
    //     0xd9d588: stur            x16, [x2, #0x2f]
    // 0xd9d58c: ldur            x0, [fp, #-0x10]
    // 0xd9d590: StoreField: r2->field_37 = r0
    //     0xd9d590: stur            x0, [x2, #0x37]
    // 0xd9d594: r1 = <Widget>
    //     0xd9d594: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9d598: r0 = AllocateGrowableArray()
    //     0xd9d598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9d59c: mov             x1, x0
    // 0xd9d5a0: ldur            x0, [fp, #-0x28]
    // 0xd9d5a4: stur            x1, [fp, #-0x10]
    // 0xd9d5a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d5a8: stur            x0, [x1, #0x17]
    // 0xd9d5ac: r0 = 10
    //     0xd9d5ac: movz            x0, #0xa
    // 0xd9d5b0: StoreField: r1->field_f = r0
    //     0xd9d5b0: stur            x0, [x1, #0xf]
    // 0xd9d5b4: r0 = Row()
    //     0xd9d5b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9d5b8: mov             x1, x0
    // 0xd9d5bc: r0 = Instance_Axis
    //     0xd9d5bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9d5c0: stur            x1, [fp, #-0x18]
    // 0xd9d5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d5c4: stur            x0, [x1, #0x17]
    // 0xd9d5c8: r0 = Instance_MainAxisAlignment
    //     0xd9d5c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9d5cc: ldr             x0, [x0, #0x460]
    // 0xd9d5d0: StoreField: r1->field_1f = r0
    //     0xd9d5d0: stur            x0, [x1, #0x1f]
    // 0xd9d5d4: r0 = Instance_MainAxisSize
    //     0xd9d5d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9d5d8: ldr             x0, [x0, #0xa28]
    // 0xd9d5dc: StoreField: r1->field_27 = r0
    //     0xd9d5dc: stur            x0, [x1, #0x27]
    // 0xd9d5e0: r0 = Instance_CrossAxisAlignment
    //     0xd9d5e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9d5e4: ldr             x0, [x0, #0xa50]
    // 0xd9d5e8: StoreField: r1->field_2f = r0
    //     0xd9d5e8: stur            x0, [x1, #0x2f]
    // 0xd9d5ec: r0 = Instance_VerticalDirection
    //     0xd9d5ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9d5f0: ldr             x0, [x0, #0x478]
    // 0xd9d5f4: StoreField: r1->field_3f = r0
    //     0xd9d5f4: stur            x0, [x1, #0x3f]
    // 0xd9d5f8: r0 = Instance_Clip
    //     0xd9d5f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9d5fc: ldr             x0, [x0, #0x480]
    // 0xd9d600: StoreField: r1->field_4f = r0
    //     0xd9d600: stur            x0, [x1, #0x4f]
    // 0xd9d604: StoreField: r1->field_57 = rZR
    //     0xd9d604: stur            xzr, [x1, #0x57]
    // 0xd9d608: ldur            x0, [fp, #-0x10]
    // 0xd9d60c: StoreField: r1->field_f = r0
    //     0xd9d60c: stur            x0, [x1, #0xf]
    // 0xd9d610: r0 = Container()
    //     0xd9d610: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9d614: stur            x0, [fp, #-0x10]
    // 0xd9d618: r16 = Instance_EdgeInsets
    //     0xd9d618: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd9d61c: ldr             x16, [x16, #0x90]
    // 0xd9d620: ldur            lr, [fp, #-0x20]
    // 0xd9d624: stp             lr, x16, [SP, #8]
    // 0xd9d628: ldur            x16, [fp, #-0x18]
    // 0xd9d62c: str             x16, [SP]
    // 0xd9d630: mov             x1, x0
    // 0xd9d634: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9d634: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9d638: ldr             x4, [x4, #0x7e0]
    // 0xd9d63c: r0 = Container()
    //     0xd9d63c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9d640: r0 = InkWell()
    //     0xd9d640: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd9d644: ldur            x1, [fp, #-0x10]
    // 0xd9d648: StoreField: r0->field_f = r1
    //     0xd9d648: stur            x1, [x0, #0xf]
    // 0xd9d64c: ldur            x1, [fp, #-8]
    // 0xd9d650: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9d650: stur            x1, [x0, #0x17]
    // 0xd9d654: r1 = true
    //     0xd9d654: add             x1, NULL, #0x20  ; true
    // 0xd9d658: StoreField: r0->field_87 = r1
    //     0xd9d658: stur            x1, [x0, #0x87]
    // 0xd9d65c: r2 = Instance_BoxShape
    //     0xd9d65c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9d660: ldr             x2, [x2, #0xe08]
    // 0xd9d664: StoreField: r0->field_8f = r2
    //     0xd9d664: stur            x2, [x0, #0x8f]
    // 0xd9d668: StoreField: r0->field_df = r1
    //     0xd9d668: stur            x1, [x0, #0xdf]
    // 0xd9d66c: r2 = false
    //     0xd9d66c: add             x2, NULL, #0x30  ; false
    // 0xd9d670: StoreField: r0->field_e7 = r2
    //     0xd9d670: stur            x2, [x0, #0xe7]
    // 0xd9d674: r17 = 263
    //     0xd9d674: movz            x17, #0x107
    // 0xd9d678: str             x1, [x0, x17]
    // 0xd9d67c: StoreField: r0->field_f7 = r2
    //     0xd9d67c: stur            x2, [x0, #0xf7]
    // 0xd9d680: LeaveFrame
    //     0xd9d680: mov             SP, fp
    //     0xd9d684: ldp             fp, lr, [SP], #0x10
    // 0xd9d688: ret
    //     0xd9d688: ret             
    // 0xd9d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d690: b               #0xd9d450
  }
}
