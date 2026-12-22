// lib: , url: package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_list_retry_view.dart

// class id: 1051181, size: 0x8
class :: {
}

// class id: 7986, size: 0x18, field offset: 0x10
//   const constructor, 
class VoucherListRetryView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd794e8, size: 0x204
    // 0xd794e8: EnterFrame
    //     0xd794e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd794ec: mov             fp, SP
    // 0xd794f0: AllocStack(0x38)
    //     0xd794f0: sub             SP, SP, #0x38
    // 0xd794f4: SetupParameters(VoucherListRetryView this /* r1 => r1, fp-0x8 */)
    //     0xd794f4: stur            x1, [fp, #-8]
    // 0xd794f8: CheckStackOverflow
    //     0xd794f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd794fc: cmp             SP, x16
    //     0xd79500: b.ls            #0xd796e4
    // 0xd79504: r0 = SvgPicture()
    //     0xd79504: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd79508: stur            x0, [fp, #-0x10]
    // 0xd7950c: r16 = 120.000000
    //     0xd7950c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd79510: ldr             x16, [x16, #0xd38]
    // 0xd79514: r30 = 120.000000
    //     0xd79514: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd79518: ldr             lr, [lr, #0xd38]
    // 0xd7951c: stp             lr, x16, [SP]
    // 0xd79520: mov             x1, x0
    // 0xd79524: r2 = "assets/voucher/voucher_list_error.svg"
    //     0xd79524: add             x2, PP, #0x76, lsl #12  ; [pp+0x76638] "assets/voucher/voucher_list_error.svg"
    //     0xd79528: ldr             x2, [x2, #0x638]
    // 0xd7952c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd7952c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd79530: ldr             x4, [x4, #0x4d0]
    // 0xd79534: r0 = SvgPicture.asset()
    //     0xd79534: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd79538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7953c: ldr             x0, [x0, #0x2ed8]
    // 0xd79540: r16 = Sentinel
    //     0xd79540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd79544: cmp             x0, x16
    // 0xd79548: b.ne            #0xd79558
    // 0xd7954c: r2 = allTranslations
    //     0xd7954c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd79550: ldr             x2, [x2, #0x5f0]
    // 0xd79554: r0 = InitLateStaticField()
    //     0xd79554: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd79558: mov             x1, x0
    // 0xd7955c: r2 = "voucher.voucherListErrorTitle"
    //     0xd7955c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76640] "voucher.voucherListErrorTitle"
    //     0xd79560: ldr             x2, [x2, #0x640]
    // 0xd79564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd79564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd79568: r0 = text()
    //     0xd79568: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7956c: stur            x0, [fp, #-0x18]
    // 0xd79570: r0 = SemiBold16FoldPrimaryText()
    //     0xd79570: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd79574: stur            x0, [fp, #-0x20]
    // 0xd79578: r16 = 1.500000
    //     0xd79578: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7957c: ldr             x16, [x16, #0xb30]
    // 0xd79580: str             x16, [SP]
    // 0xd79584: mov             x1, x0
    // 0xd79588: ldur            x2, [fp, #-0x18]
    // 0xd7958c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd7958c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd79590: ldr             x4, [x4, #0x450]
    // 0xd79594: r0 = SemiBold16FoldPrimaryText()
    //     0xd79594: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd79598: r1 = LoadStaticField(0x176c)
    //     0xd79598: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7959c: ldr             x1, [x1, #0x2ed8]
    //     0xd795a0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76648] "voucher.voucherListErrorDescription"
    //     0xd795a4: ldr             x2, [x2, #0x648]
    // 0xd795a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd795a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd795ac: r0 = text()
    //     0xd795ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd795b0: stur            x0, [fp, #-0x18]
    // 0xd795b4: r0 = Regular14FoldSubText()
    //     0xd795b4: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd795b8: stur            x0, [fp, #-0x28]
    // 0xd795bc: r16 = 1.430000
    //     0xd795bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd795c0: ldr             x16, [x16, #0xad0]
    // 0xd795c4: r30 = Instance_TextAlign
    //     0xd795c4: ldr             lr, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd795c8: stp             lr, x16, [SP]
    // 0xd795cc: mov             x1, x0
    // 0xd795d0: ldur            x2, [fp, #-0x18]
    // 0xd795d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0xd795d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0xd795d8: ldr             x4, [x4, #0xac8]
    // 0xd795dc: r0 = Regular14FoldSubText()
    //     0xd795dc: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd795e0: ldur            x1, [fp, #-8]
    // 0xd795e4: r0 = _buildTryAgainButton()
    //     0xd795e4: bl              #0xd796ec  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/voucher_list_retry_view.dart] VoucherListRetryView::_buildTryAgainButton
    // 0xd795e8: r1 = Null
    //     0xd795e8: mov             x1, NULL
    // 0xd795ec: r2 = 14
    //     0xd795ec: movz            x2, #0xe
    // 0xd795f0: stur            x0, [fp, #-8]
    // 0xd795f4: r0 = AllocateArray()
    //     0xd795f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd795f8: mov             x2, x0
    // 0xd795fc: ldur            x0, [fp, #-0x10]
    // 0xd79600: stur            x2, [fp, #-0x18]
    // 0xd79604: ArrayStore: r2[0] = r0  ; List_8
    //     0xd79604: stur            x0, [x2, #0x17]
    // 0xd79608: r16 = Instance_SizedBox
    //     0xd79608: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd7960c: ldr             x16, [x16, #0xf50]
    // 0xd79610: StoreField: r2->field_1f = r16
    //     0xd79610: stur            x16, [x2, #0x1f]
    // 0xd79614: ldur            x0, [fp, #-0x20]
    // 0xd79618: StoreField: r2->field_27 = r0
    //     0xd79618: stur            x0, [x2, #0x27]
    // 0xd7961c: r16 = Instance_SizedBox
    //     0xd7961c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd79620: ldr             x16, [x16, #0xa48]
    // 0xd79624: StoreField: r2->field_2f = r16
    //     0xd79624: stur            x16, [x2, #0x2f]
    // 0xd79628: ldur            x0, [fp, #-0x28]
    // 0xd7962c: StoreField: r2->field_37 = r0
    //     0xd7962c: stur            x0, [x2, #0x37]
    // 0xd79630: r16 = Instance_SizedBox
    //     0xd79630: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd79634: ldr             x16, [x16, #0xf50]
    // 0xd79638: StoreField: r2->field_3f = r16
    //     0xd79638: stur            x16, [x2, #0x3f]
    // 0xd7963c: ldur            x0, [fp, #-8]
    // 0xd79640: StoreField: r2->field_47 = r0
    //     0xd79640: stur            x0, [x2, #0x47]
    // 0xd79644: r1 = <Widget>
    //     0xd79644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd79648: r0 = AllocateGrowableArray()
    //     0xd79648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7964c: mov             x1, x0
    // 0xd79650: ldur            x0, [fp, #-0x18]
    // 0xd79654: stur            x1, [fp, #-8]
    // 0xd79658: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79658: stur            x0, [x1, #0x17]
    // 0xd7965c: r0 = 14
    //     0xd7965c: movz            x0, #0xe
    // 0xd79660: StoreField: r1->field_f = r0
    //     0xd79660: stur            x0, [x1, #0xf]
    // 0xd79664: r0 = Column()
    //     0xd79664: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd79668: mov             x1, x0
    // 0xd7966c: r0 = Instance_Axis
    //     0xd7966c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd79670: stur            x1, [fp, #-0x10]
    // 0xd79674: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79674: stur            x0, [x1, #0x17]
    // 0xd79678: r0 = Instance_MainAxisAlignment
    //     0xd79678: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd7967c: ldr             x0, [x0, #0xf58]
    // 0xd79680: StoreField: r1->field_1f = r0
    //     0xd79680: stur            x0, [x1, #0x1f]
    // 0xd79684: r0 = Instance_MainAxisSize
    //     0xd79684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd79688: ldr             x0, [x0, #0xa28]
    // 0xd7968c: StoreField: r1->field_27 = r0
    //     0xd7968c: stur            x0, [x1, #0x27]
    // 0xd79690: r0 = Instance_CrossAxisAlignment
    //     0xd79690: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd79694: ldr             x0, [x0, #0xa50]
    // 0xd79698: StoreField: r1->field_2f = r0
    //     0xd79698: stur            x0, [x1, #0x2f]
    // 0xd7969c: r0 = Instance_VerticalDirection
    //     0xd7969c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd796a0: ldr             x0, [x0, #0x478]
    // 0xd796a4: StoreField: r1->field_3f = r0
    //     0xd796a4: stur            x0, [x1, #0x3f]
    // 0xd796a8: r0 = Instance_Clip
    //     0xd796a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd796ac: ldr             x0, [x0, #0x480]
    // 0xd796b0: StoreField: r1->field_4f = r0
    //     0xd796b0: stur            x0, [x1, #0x4f]
    // 0xd796b4: StoreField: r1->field_57 = rZR
    //     0xd796b4: stur            xzr, [x1, #0x57]
    // 0xd796b8: ldur            x0, [fp, #-8]
    // 0xd796bc: StoreField: r1->field_f = r0
    //     0xd796bc: stur            x0, [x1, #0xf]
    // 0xd796c0: r0 = Padding()
    //     0xd796c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd796c4: r1 = Instance_EdgeInsets
    //     0xd796c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd796c8: ldr             x1, [x1, #0x4e8]
    // 0xd796cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd796cc: stur            x1, [x0, #0x17]
    // 0xd796d0: ldur            x1, [fp, #-0x10]
    // 0xd796d4: StoreField: r0->field_f = r1
    //     0xd796d4: stur            x1, [x0, #0xf]
    // 0xd796d8: LeaveFrame
    //     0xd796d8: mov             SP, fp
    //     0xd796dc: ldp             fp, lr, [SP], #0x10
    // 0xd796e0: ret
    //     0xd796e0: ret             
    // 0xd796e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd796e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd796e8: b               #0xd79504
  }
  _ _buildTryAgainButton(/* No info */) {
    // ** addr: 0xd796ec, size: 0x268
    // 0xd796ec: EnterFrame
    //     0xd796ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd796f0: mov             fp, SP
    // 0xd796f4: AllocStack(0x50)
    //     0xd796f4: sub             SP, SP, #0x50
    // 0xd796f8: CheckStackOverflow
    //     0xd796f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd796fc: cmp             SP, x16
    //     0xd79700: b.ls            #0xd7994c
    // 0xd79704: LoadField: r0 = r1->field_f
    //     0xd79704: ldur            x0, [x1, #0xf]
    // 0xd79708: stur            x0, [fp, #-8]
    // 0xd7970c: r0 = EdgeInsets()
    //     0xd7970c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd79710: d0 = 16.000000
    //     0xd79710: fmov            d0, #16.00000000
    // 0xd79714: stur            x0, [fp, #-0x10]
    // 0xd79718: StoreField: r0->field_7 = d0
    //     0xd79718: stur            d0, [x0, #7]
    // 0xd7971c: d1 = 12.000000
    //     0xd7971c: fmov            d1, #12.00000000
    // 0xd79720: StoreField: r0->field_f = d1
    //     0xd79720: stur            d1, [x0, #0xf]
    // 0xd79724: ArrayStore: r0[0] = d0  ; List_8
    //     0xd79724: stur            d0, [x0, #0x17]
    // 0xd79728: StoreField: r0->field_1f = d1
    //     0xd79728: stur            d1, [x0, #0x1f]
    // 0xd7972c: r0 = Radius()
    //     0xd7972c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd79730: d0 = 8.000000
    //     0xd79730: fmov            d0, #8.00000000
    // 0xd79734: stur            x0, [fp, #-0x18]
    // 0xd79738: StoreField: r0->field_7 = d0
    //     0xd79738: stur            d0, [x0, #7]
    // 0xd7973c: StoreField: r0->field_f = d0
    //     0xd7973c: stur            d0, [x0, #0xf]
    // 0xd79740: r0 = BorderRadius()
    //     0xd79740: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd79744: mov             x1, x0
    // 0xd79748: ldur            x0, [fp, #-0x18]
    // 0xd7974c: stur            x1, [fp, #-0x20]
    // 0xd79750: StoreField: r1->field_7 = r0
    //     0xd79750: stur            x0, [x1, #7]
    // 0xd79754: StoreField: r1->field_f = r0
    //     0xd79754: stur            x0, [x1, #0xf]
    // 0xd79758: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79758: stur            x0, [x1, #0x17]
    // 0xd7975c: StoreField: r1->field_1f = r0
    //     0xd7975c: stur            x0, [x1, #0x1f]
    // 0xd79760: r0 = BoxDecoration()
    //     0xd79760: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd79764: mov             x1, x0
    // 0xd79768: r0 = Instance_Color
    //     0xd79768: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7976c: ldr             x0, [x0, #0x958]
    // 0xd79770: stur            x1, [fp, #-0x18]
    // 0xd79774: StoreField: r1->field_7 = r0
    //     0xd79774: stur            x0, [x1, #7]
    // 0xd79778: ldur            x0, [fp, #-0x20]
    // 0xd7977c: StoreField: r1->field_1f = r0
    //     0xd7977c: stur            x0, [x1, #0x1f]
    // 0xd79780: r0 = Instance_BoxShape
    //     0xd79780: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd79784: ldr             x0, [x0, #0xe08]
    // 0xd79788: StoreField: r1->field_3f = r0
    //     0xd79788: stur            x0, [x1, #0x3f]
    // 0xd7978c: r0 = SvgPicture()
    //     0xd7978c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd79790: stur            x0, [fp, #-0x20]
    // 0xd79794: r16 = 16.000000
    //     0xd79794: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd79798: ldr             x16, [x16, #0xde0]
    // 0xd7979c: r30 = 16.000000
    //     0xd7979c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd797a0: ldr             lr, [lr, #0xde0]
    // 0xd797a4: stp             lr, x16, [SP, #8]
    // 0xd797a8: r16 = Instance_Color
    //     0xd797a8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd797ac: str             x16, [SP]
    // 0xd797b0: mov             x1, x0
    // 0xd797b4: r2 = "assets/refresh.svg"
    //     0xd797b4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76650] "assets/refresh.svg"
    //     0xd797b8: ldr             x2, [x2, #0x650]
    // 0xd797bc: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xd797bc: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd797c0: ldr             x4, [x4, #0xd58]
    // 0xd797c4: r0 = SvgPicture.asset()
    //     0xd797c4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd797c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd797cc: ldr             x0, [x0, #0x2ed8]
    // 0xd797d0: r16 = Sentinel
    //     0xd797d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd797d4: cmp             x0, x16
    // 0xd797d8: b.ne            #0xd797e8
    // 0xd797dc: r2 = allTranslations
    //     0xd797dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd797e0: ldr             x2, [x2, #0x5f0]
    // 0xd797e4: r0 = InitLateStaticField()
    //     0xd797e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd797e8: mov             x1, x0
    // 0xd797ec: r2 = "voucher.retryBtnText"
    //     0xd797ec: add             x2, PP, #0x76, lsl #12  ; [pp+0x76658] "voucher.retryBtnText"
    //     0xd797f0: ldr             x2, [x2, #0x658]
    // 0xd797f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd797f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd797f8: r0 = text()
    //     0xd797f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd797fc: stur            x0, [fp, #-0x28]
    // 0xd79800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd79804: ldr             x0, [x0, #0x2140]
    // 0xd79808: r16 = Sentinel
    //     0xd79808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7980c: cmp             x0, x16
    // 0xd79810: b.ne            #0xd79820
    // 0xd79814: r2 = medium14white
    //     0xd79814: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd79818: ldr             x2, [x2, #0x980]
    // 0xd7981c: r0 = InitLateFinalStaticField()
    //     0xd7981c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd79820: stur            x0, [fp, #-0x30]
    // 0xd79824: r0 = Medium14White()
    //     0xd79824: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd79828: mov             x3, x0
    // 0xd7982c: ldur            x0, [fp, #-0x28]
    // 0xd79830: stur            x3, [fp, #-0x38]
    // 0xd79834: StoreField: r3->field_f = r0
    //     0xd79834: stur            x0, [x3, #0xf]
    // 0xd79838: ldur            x0, [fp, #-0x30]
    // 0xd7983c: StoreField: r3->field_1f = r0
    //     0xd7983c: stur            x0, [x3, #0x1f]
    // 0xd79840: r1 = Null
    //     0xd79840: mov             x1, NULL
    // 0xd79844: r2 = 6
    //     0xd79844: movz            x2, #0x6
    // 0xd79848: r0 = AllocateArray()
    //     0xd79848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7984c: mov             x2, x0
    // 0xd79850: ldur            x0, [fp, #-0x20]
    // 0xd79854: stur            x2, [fp, #-0x28]
    // 0xd79858: ArrayStore: r2[0] = r0  ; List_8
    //     0xd79858: stur            x0, [x2, #0x17]
    // 0xd7985c: r16 = Instance_SizedBox
    //     0xd7985c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd79860: ldr             x16, [x16, #0xd68]
    // 0xd79864: StoreField: r2->field_1f = r16
    //     0xd79864: stur            x16, [x2, #0x1f]
    // 0xd79868: ldur            x0, [fp, #-0x38]
    // 0xd7986c: StoreField: r2->field_27 = r0
    //     0xd7986c: stur            x0, [x2, #0x27]
    // 0xd79870: r1 = <Widget>
    //     0xd79870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd79874: r0 = AllocateGrowableArray()
    //     0xd79874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd79878: mov             x1, x0
    // 0xd7987c: ldur            x0, [fp, #-0x28]
    // 0xd79880: stur            x1, [fp, #-0x20]
    // 0xd79884: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79884: stur            x0, [x1, #0x17]
    // 0xd79888: r0 = 6
    //     0xd79888: movz            x0, #0x6
    // 0xd7988c: StoreField: r1->field_f = r0
    //     0xd7988c: stur            x0, [x1, #0xf]
    // 0xd79890: r0 = Row()
    //     0xd79890: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd79894: mov             x1, x0
    // 0xd79898: r0 = Instance_Axis
    //     0xd79898: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7989c: stur            x1, [fp, #-0x28]
    // 0xd798a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd798a0: stur            x0, [x1, #0x17]
    // 0xd798a4: r0 = Instance_MainAxisAlignment
    //     0xd798a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd798a8: ldr             x0, [x0, #0x460]
    // 0xd798ac: StoreField: r1->field_1f = r0
    //     0xd798ac: stur            x0, [x1, #0x1f]
    // 0xd798b0: r0 = Instance_MainAxisSize
    //     0xd798b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd798b4: ldr             x0, [x0, #0x468]
    // 0xd798b8: StoreField: r1->field_27 = r0
    //     0xd798b8: stur            x0, [x1, #0x27]
    // 0xd798bc: r0 = Instance_CrossAxisAlignment
    //     0xd798bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd798c0: ldr             x0, [x0, #0xa50]
    // 0xd798c4: StoreField: r1->field_2f = r0
    //     0xd798c4: stur            x0, [x1, #0x2f]
    // 0xd798c8: r0 = Instance_VerticalDirection
    //     0xd798c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd798cc: ldr             x0, [x0, #0x478]
    // 0xd798d0: StoreField: r1->field_3f = r0
    //     0xd798d0: stur            x0, [x1, #0x3f]
    // 0xd798d4: r0 = Instance_Clip
    //     0xd798d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd798d8: ldr             x0, [x0, #0x480]
    // 0xd798dc: StoreField: r1->field_4f = r0
    //     0xd798dc: stur            x0, [x1, #0x4f]
    // 0xd798e0: StoreField: r1->field_57 = rZR
    //     0xd798e0: stur            xzr, [x1, #0x57]
    // 0xd798e4: ldur            x0, [fp, #-0x20]
    // 0xd798e8: StoreField: r1->field_f = r0
    //     0xd798e8: stur            x0, [x1, #0xf]
    // 0xd798ec: r0 = Container()
    //     0xd798ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd798f0: stur            x0, [fp, #-0x20]
    // 0xd798f4: ldur            x16, [fp, #-0x10]
    // 0xd798f8: ldur            lr, [fp, #-0x18]
    // 0xd798fc: stp             lr, x16, [SP, #8]
    // 0xd79900: ldur            x16, [fp, #-0x28]
    // 0xd79904: str             x16, [SP]
    // 0xd79908: mov             x1, x0
    // 0xd7990c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7990c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd79910: ldr             x4, [x4, #0x7e0]
    // 0xd79914: r0 = Container()
    //     0xd79914: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd79918: r0 = GestureDetector()
    //     0xd79918: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7991c: stur            x0, [fp, #-0x10]
    // 0xd79920: ldur            x16, [fp, #-8]
    // 0xd79924: ldur            lr, [fp, #-0x20]
    // 0xd79928: stp             lr, x16, [SP]
    // 0xd7992c: mov             x1, x0
    // 0xd79930: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd79930: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd79934: ldr             x4, [x4, #0x4e0]
    // 0xd79938: r0 = GestureDetector()
    //     0xd79938: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7993c: ldur            x0, [fp, #-0x10]
    // 0xd79940: LeaveFrame
    //     0xd79940: mov             SP, fp
    //     0xd79944: ldp             fp, lr, [SP], #0x10
    // 0xd79948: ret
    //     0xd79948: ret             
    // 0xd7994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7994c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79950: b               #0xd79704
  }
}
