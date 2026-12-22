// lib: , url: package:paybill_receipts/src/ui/widgets/empty_view.dart

// class id: 1055422, size: 0x8
class :: {
}

// class id: 7258, size: 0x20, field offset: 0x10
//   const constructor, 
class EmptyView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3b3ac, size: 0x190
    // 0xe3b3ac: EnterFrame
    //     0xe3b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b3b0: mov             fp, SP
    // 0xe3b3b4: AllocStack(0x28)
    //     0xe3b3b4: sub             SP, SP, #0x28
    // 0xe3b3b8: SetupParameters(EmptyView this /* r1 => r1, fp-0x10 */)
    //     0xe3b3b8: stur            x1, [fp, #-0x10]
    // 0xe3b3bc: CheckStackOverflow
    //     0xe3b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b3c0: cmp             SP, x16
    //     0xe3b3c4: b.ls            #0xe3b534
    // 0xe3b3c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3b3c8: ldur            x2, [x1, #0x17]
    // 0xe3b3cc: stur            x2, [fp, #-8]
    // 0xe3b3d0: r0 = SvgPicture()
    //     0xe3b3d0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe3b3d4: stur            x0, [fp, #-0x18]
    // 0xe3b3d8: r16 = 120.000000
    //     0xe3b3d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xe3b3dc: ldr             x16, [x16, #0xd38]
    // 0xe3b3e0: r30 = 120.000000
    //     0xe3b3e0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xe3b3e4: ldr             lr, [lr, #0xd38]
    // 0xe3b3e8: stp             lr, x16, [SP]
    // 0xe3b3ec: mov             x1, x0
    // 0xe3b3f0: ldur            x2, [fp, #-8]
    // 0xe3b3f4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe3b3f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe3b3f8: ldr             x4, [x4, #0xab8]
    // 0xe3b3fc: r0 = SvgPicture.asset()
    //     0xe3b3fc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe3b400: r0 = receiptTranslations()
    //     0xe3b400: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b404: mov             x1, x0
    // 0xe3b408: ldur            x0, [fp, #-0x10]
    // 0xe3b40c: LoadField: r2 = r0->field_f
    //     0xe3b40c: ldur            x2, [x0, #0xf]
    // 0xe3b410: r0 = text()
    //     0xe3b410: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3b414: stur            x0, [fp, #-8]
    // 0xe3b418: r0 = Regular14GreyishBrown()
    //     0xe3b418: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe3b41c: stur            x0, [fp, #-0x10]
    // 0xe3b420: r16 = Instance_TextAlign
    //     0xe3b420: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3b424: str             x16, [SP]
    // 0xe3b428: mov             x1, x0
    // 0xe3b42c: ldur            x2, [fp, #-8]
    // 0xe3b430: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe3b430: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe3b434: ldr             x4, [x4, #0xd40]
    // 0xe3b438: r0 = Regular14GreyishBrown()
    //     0xe3b438: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe3b43c: r1 = Null
    //     0xe3b43c: mov             x1, NULL
    // 0xe3b440: r2 = 8
    //     0xe3b440: movz            x2, #0x8
    // 0xe3b444: r0 = AllocateArray()
    //     0xe3b444: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3b448: stur            x0, [fp, #-8]
    // 0xe3b44c: r16 = Instance_SizedBox
    //     0xe3b44c: add             x16, PP, #0x90, lsl #12  ; [pp+0x902b0] Obj!SizedBox@14476b71
    //     0xe3b450: ldr             x16, [x16, #0x2b0]
    // 0xe3b454: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3b454: stur            x16, [x0, #0x17]
    // 0xe3b458: ldur            x1, [fp, #-0x18]
    // 0xe3b45c: StoreField: r0->field_1f = r1
    //     0xe3b45c: stur            x1, [x0, #0x1f]
    // 0xe3b460: r16 = Instance_SizedBox
    //     0xe3b460: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xe3b464: ldr             x16, [x16, #0xf50]
    // 0xe3b468: StoreField: r0->field_27 = r16
    //     0xe3b468: stur            x16, [x0, #0x27]
    // 0xe3b46c: ldur            x1, [fp, #-0x10]
    // 0xe3b470: StoreField: r0->field_2f = r1
    //     0xe3b470: stur            x1, [x0, #0x2f]
    // 0xe3b474: r1 = <Widget>
    //     0xe3b474: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3b478: r0 = AllocateGrowableArray()
    //     0xe3b478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3b47c: mov             x1, x0
    // 0xe3b480: ldur            x0, [fp, #-8]
    // 0xe3b484: stur            x1, [fp, #-0x10]
    // 0xe3b488: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b488: stur            x0, [x1, #0x17]
    // 0xe3b48c: r0 = 8
    //     0xe3b48c: movz            x0, #0x8
    // 0xe3b490: StoreField: r1->field_f = r0
    //     0xe3b490: stur            x0, [x1, #0xf]
    // 0xe3b494: r0 = Column()
    //     0xe3b494: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3b498: mov             x1, x0
    // 0xe3b49c: r0 = Instance_Axis
    //     0xe3b49c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3b4a0: stur            x1, [fp, #-8]
    // 0xe3b4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b4a4: stur            x0, [x1, #0x17]
    // 0xe3b4a8: r0 = Instance_MainAxisAlignment
    //     0xe3b4a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3b4ac: ldr             x0, [x0, #0x460]
    // 0xe3b4b0: StoreField: r1->field_1f = r0
    //     0xe3b4b0: stur            x0, [x1, #0x1f]
    // 0xe3b4b4: r0 = Instance_MainAxisSize
    //     0xe3b4b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3b4b8: ldr             x0, [x0, #0xa28]
    // 0xe3b4bc: StoreField: r1->field_27 = r0
    //     0xe3b4bc: stur            x0, [x1, #0x27]
    // 0xe3b4c0: r0 = Instance_CrossAxisAlignment
    //     0xe3b4c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3b4c4: ldr             x0, [x0, #0xa50]
    // 0xe3b4c8: StoreField: r1->field_2f = r0
    //     0xe3b4c8: stur            x0, [x1, #0x2f]
    // 0xe3b4cc: r0 = Instance_VerticalDirection
    //     0xe3b4cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3b4d0: ldr             x0, [x0, #0x478]
    // 0xe3b4d4: StoreField: r1->field_3f = r0
    //     0xe3b4d4: stur            x0, [x1, #0x3f]
    // 0xe3b4d8: r0 = Instance_Clip
    //     0xe3b4d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3b4dc: ldr             x0, [x0, #0x480]
    // 0xe3b4e0: StoreField: r1->field_4f = r0
    //     0xe3b4e0: stur            x0, [x1, #0x4f]
    // 0xe3b4e4: StoreField: r1->field_57 = rZR
    //     0xe3b4e4: stur            xzr, [x1, #0x57]
    // 0xe3b4e8: ldur            x0, [fp, #-0x10]
    // 0xe3b4ec: StoreField: r1->field_f = r0
    //     0xe3b4ec: stur            x0, [x1, #0xf]
    // 0xe3b4f0: r0 = Padding()
    //     0xe3b4f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3b4f4: mov             x1, x0
    // 0xe3b4f8: r0 = Instance_EdgeInsets
    //     0xe3b4f8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe3b4fc: ldr             x0, [x0, #0x58]
    // 0xe3b500: stur            x1, [fp, #-0x10]
    // 0xe3b504: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b504: stur            x0, [x1, #0x17]
    // 0xe3b508: ldur            x0, [fp, #-8]
    // 0xe3b50c: StoreField: r1->field_f = r0
    //     0xe3b50c: stur            x0, [x1, #0xf]
    // 0xe3b510: r0 = Center()
    //     0xe3b510: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe3b514: r1 = Instance_Alignment
    //     0xe3b514: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe3b518: ldr             x1, [x1, #0x6d8]
    // 0xe3b51c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3b51c: stur            x1, [x0, #0x17]
    // 0xe3b520: ldur            x1, [fp, #-0x10]
    // 0xe3b524: StoreField: r0->field_f = r1
    //     0xe3b524: stur            x1, [x0, #0xf]
    // 0xe3b528: LeaveFrame
    //     0xe3b528: mov             SP, fp
    //     0xe3b52c: ldp             fp, lr, [SP], #0x10
    // 0xe3b530: ret
    //     0xe3b530: ret             
    // 0xe3b534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b538: b               #0xe3b3c8
  }
}
