// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_loading_widget.dart

// class id: 1050870, size: 0x8
class :: {
}

// class id: 8093, size: 0x18, field offset: 0x10
//   const constructor, 
class RecommendationLoadingWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd55700, size: 0x4dc
    // 0xd55700: EnterFrame
    //     0xd55700: stp             fp, lr, [SP, #-0x10]!
    //     0xd55704: mov             fp, SP
    // 0xd55708: AllocStack(0x40)
    //     0xd55708: sub             SP, SP, #0x40
    // 0xd5570c: SetupParameters(RecommendationLoadingWidget this /* r1 => r0, fp-0x8 */)
    //     0xd5570c: mov             x0, x1
    //     0xd55710: stur            x1, [fp, #-8]
    // 0xd55714: CheckStackOverflow
    //     0xd55714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55718: cmp             SP, x16
    //     0xd5571c: b.ls            #0xd55bd4
    // 0xd55720: r1 = Null
    //     0xd55720: mov             x1, NULL
    // 0xd55724: r2 = Instance_Color
    //     0xd55724: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd55728: ldr             x2, [x2, #0x5c8]
    // 0xd5572c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5572c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd55730: r0 = Border.all()
    //     0xd55730: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd55734: stur            x0, [fp, #-0x10]
    // 0xd55738: r0 = Radius()
    //     0xd55738: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5573c: d0 = 12.000000
    //     0xd5573c: fmov            d0, #12.00000000
    // 0xd55740: stur            x0, [fp, #-0x18]
    // 0xd55744: StoreField: r0->field_7 = d0
    //     0xd55744: stur            d0, [x0, #7]
    // 0xd55748: StoreField: r0->field_f = d0
    //     0xd55748: stur            d0, [x0, #0xf]
    // 0xd5574c: r0 = BorderRadius()
    //     0xd5574c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd55750: mov             x1, x0
    // 0xd55754: ldur            x0, [fp, #-0x18]
    // 0xd55758: stur            x1, [fp, #-0x20]
    // 0xd5575c: StoreField: r1->field_7 = r0
    //     0xd5575c: stur            x0, [x1, #7]
    // 0xd55760: StoreField: r1->field_f = r0
    //     0xd55760: stur            x0, [x1, #0xf]
    // 0xd55764: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55764: stur            x0, [x1, #0x17]
    // 0xd55768: StoreField: r1->field_1f = r0
    //     0xd55768: stur            x0, [x1, #0x1f]
    // 0xd5576c: r0 = BoxDecoration()
    //     0xd5576c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd55770: mov             x1, x0
    // 0xd55774: ldur            x0, [fp, #-0x10]
    // 0xd55778: stur            x1, [fp, #-0x18]
    // 0xd5577c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5577c: stur            x0, [x1, #0x17]
    // 0xd55780: ldur            x0, [fp, #-0x20]
    // 0xd55784: StoreField: r1->field_1f = r0
    //     0xd55784: stur            x0, [x1, #0x1f]
    // 0xd55788: r0 = Instance_BoxShape
    //     0xd55788: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5578c: ldr             x0, [x0, #0xe08]
    // 0xd55790: StoreField: r1->field_3f = r0
    //     0xd55790: stur            x0, [x1, #0x3f]
    // 0xd55794: r0 = SvgPicture()
    //     0xd55794: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd55798: stur            x0, [fp, #-0x10]
    // 0xd5579c: r16 = 16.000000
    //     0xd5579c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd557a0: ldr             x16, [x16, #0xde0]
    // 0xd557a4: r30 = 16.000000
    //     0xd557a4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd557a8: ldr             lr, [lr, #0xde0]
    // 0xd557ac: stp             lr, x16, [SP]
    // 0xd557b0: mov             x1, x0
    // 0xd557b4: r2 = "assets/payment/rbr/ava.svg"
    //     0xd557b4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf860] "assets/payment/rbr/ava.svg"
    //     0xd557b8: ldr             x2, [x2, #0x860]
    // 0xd557bc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd557bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd557c0: ldr             x4, [x4, #0x4d0]
    // 0xd557c4: r0 = SvgPicture.asset()
    //     0xd557c4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd557c8: ldur            x0, [fp, #-8]
    // 0xd557cc: LoadField: r1 = r0->field_f
    //     0xd557cc: ldur            x1, [x0, #0xf]
    // 0xd557d0: stur            x1, [fp, #-0x20]
    // 0xd557d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd557d8: ldr             x0, [x0, #0x21e0]
    // 0xd557dc: r16 = Sentinel
    //     0xd557dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd557e0: cmp             x0, x16
    // 0xd557e4: b.ne            #0xd557f4
    // 0xd557e8: r2 = medium12
    //     0xd557e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd557ec: ldr             x2, [x2, #0xb10]
    // 0xd557f0: r0 = InitLateFinalStaticField()
    //     0xd557f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd557f4: stur            x0, [fp, #-8]
    // 0xd557f8: r0 = Color()
    //     0xd557f8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd557fc: mov             x1, x0
    // 0xd55800: r0 = Instance_ColorSpace
    //     0xd55800: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd55804: StoreField: r1->field_27 = r0
    //     0xd55804: stur            x0, [x1, #0x27]
    // 0xd55808: d0 = 1.000000
    //     0xd55808: fmov            d0, #1.00000000
    // 0xd5580c: StoreField: r1->field_7 = d0
    //     0xd5580c: stur            d0, [x1, #7]
    // 0xd55810: StoreField: r1->field_f = rZR
    //     0xd55810: stur            xzr, [x1, #0xf]
    // 0xd55814: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd55814: stur            xzr, [x1, #0x17]
    // 0xd55818: StoreField: r1->field_1f = rZR
    //     0xd55818: stur            xzr, [x1, #0x1f]
    // 0xd5581c: str             x1, [SP]
    // 0xd55820: ldur            x1, [fp, #-8]
    // 0xd55824: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd55824: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd55828: ldr             x4, [x4, #0xac8]
    // 0xd5582c: r0 = copyWith()
    //     0xd5582c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd55830: stur            x0, [fp, #-8]
    // 0xd55834: r0 = Text()
    //     0xd55834: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd55838: mov             x3, x0
    // 0xd5583c: ldur            x0, [fp, #-0x20]
    // 0xd55840: stur            x3, [fp, #-0x28]
    // 0xd55844: StoreField: r3->field_f = r0
    //     0xd55844: stur            x0, [x3, #0xf]
    // 0xd55848: ldur            x0, [fp, #-8]
    // 0xd5584c: StoreField: r3->field_1f = r0
    //     0xd5584c: stur            x0, [x3, #0x1f]
    // 0xd55850: r1 = Null
    //     0xd55850: mov             x1, NULL
    // 0xd55854: r2 = 6
    //     0xd55854: movz            x2, #0x6
    // 0xd55858: r0 = AllocateArray()
    //     0xd55858: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5585c: mov             x2, x0
    // 0xd55860: ldur            x0, [fp, #-0x10]
    // 0xd55864: stur            x2, [fp, #-8]
    // 0xd55868: ArrayStore: r2[0] = r0  ; List_8
    //     0xd55868: stur            x0, [x2, #0x17]
    // 0xd5586c: r16 = Instance_SizedBox
    //     0xd5586c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd55870: ldr             x16, [x16, #0x4b0]
    // 0xd55874: StoreField: r2->field_1f = r16
    //     0xd55874: stur            x16, [x2, #0x1f]
    // 0xd55878: ldur            x0, [fp, #-0x28]
    // 0xd5587c: StoreField: r2->field_27 = r0
    //     0xd5587c: stur            x0, [x2, #0x27]
    // 0xd55880: r1 = <Widget>
    //     0xd55880: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd55884: r0 = AllocateGrowableArray()
    //     0xd55884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd55888: mov             x1, x0
    // 0xd5588c: ldur            x0, [fp, #-8]
    // 0xd55890: stur            x1, [fp, #-0x10]
    // 0xd55894: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55894: stur            x0, [x1, #0x17]
    // 0xd55898: r2 = 6
    //     0xd55898: movz            x2, #0x6
    // 0xd5589c: StoreField: r1->field_f = r2
    //     0xd5589c: stur            x2, [x1, #0xf]
    // 0xd558a0: r0 = Row()
    //     0xd558a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd558a4: mov             x1, x0
    // 0xd558a8: r0 = Instance_Axis
    //     0xd558a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd558ac: stur            x1, [fp, #-8]
    // 0xd558b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd558b0: stur            x0, [x1, #0x17]
    // 0xd558b4: r0 = Instance_MainAxisAlignment
    //     0xd558b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd558b8: ldr             x0, [x0, #0x460]
    // 0xd558bc: StoreField: r1->field_1f = r0
    //     0xd558bc: stur            x0, [x1, #0x1f]
    // 0xd558c0: r2 = Instance_MainAxisSize
    //     0xd558c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd558c4: ldr             x2, [x2, #0xa28]
    // 0xd558c8: StoreField: r1->field_27 = r2
    //     0xd558c8: stur            x2, [x1, #0x27]
    // 0xd558cc: r3 = Instance_CrossAxisAlignment
    //     0xd558cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd558d0: ldr             x3, [x3, #0xa50]
    // 0xd558d4: StoreField: r1->field_2f = r3
    //     0xd558d4: stur            x3, [x1, #0x2f]
    // 0xd558d8: r3 = Instance_VerticalDirection
    //     0xd558d8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd558dc: ldr             x3, [x3, #0x478]
    // 0xd558e0: StoreField: r1->field_3f = r3
    //     0xd558e0: stur            x3, [x1, #0x3f]
    // 0xd558e4: r4 = Instance_Clip
    //     0xd558e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd558e8: ldr             x4, [x4, #0x480]
    // 0xd558ec: StoreField: r1->field_4f = r4
    //     0xd558ec: stur            x4, [x1, #0x4f]
    // 0xd558f0: StoreField: r1->field_57 = rZR
    //     0xd558f0: stur            xzr, [x1, #0x57]
    // 0xd558f4: ldur            x5, [fp, #-0x10]
    // 0xd558f8: StoreField: r1->field_f = r5
    //     0xd558f8: stur            x5, [x1, #0xf]
    // 0xd558fc: r0 = Radius()
    //     0xd558fc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd55900: d0 = 8.000000
    //     0xd55900: fmov            d0, #8.00000000
    // 0xd55904: stur            x0, [fp, #-0x10]
    // 0xd55908: StoreField: r0->field_7 = d0
    //     0xd55908: stur            d0, [x0, #7]
    // 0xd5590c: StoreField: r0->field_f = d0
    //     0xd5590c: stur            d0, [x0, #0xf]
    // 0xd55910: r0 = BorderRadius()
    //     0xd55910: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd55914: mov             x1, x0
    // 0xd55918: ldur            x0, [fp, #-0x10]
    // 0xd5591c: stur            x1, [fp, #-0x20]
    // 0xd55920: StoreField: r1->field_7 = r0
    //     0xd55920: stur            x0, [x1, #7]
    // 0xd55924: StoreField: r1->field_f = r0
    //     0xd55924: stur            x0, [x1, #0xf]
    // 0xd55928: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55928: stur            x0, [x1, #0x17]
    // 0xd5592c: StoreField: r1->field_1f = r0
    //     0xd5592c: stur            x0, [x1, #0x1f]
    // 0xd55930: r0 = BoxDecoration()
    //     0xd55930: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd55934: mov             x1, x0
    // 0xd55938: r0 = Instance_Color
    //     0xd55938: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd5593c: stur            x1, [fp, #-0x10]
    // 0xd55940: StoreField: r1->field_7 = r0
    //     0xd55940: stur            x0, [x1, #7]
    // 0xd55944: ldur            x2, [fp, #-0x20]
    // 0xd55948: StoreField: r1->field_1f = r2
    //     0xd55948: stur            x2, [x1, #0x1f]
    // 0xd5594c: r2 = Instance_BoxShape
    //     0xd5594c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd55950: ldr             x2, [x2, #0xe08]
    // 0xd55954: StoreField: r1->field_3f = r2
    //     0xd55954: stur            x2, [x1, #0x3f]
    // 0xd55958: r0 = Container()
    //     0xd55958: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd5595c: stur            x0, [fp, #-0x20]
    // 0xd55960: r16 = inf
    //     0xd55960: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd55964: ldr             x16, [x16, #0xbb8]
    // 0xd55968: r30 = 100.000000
    //     0xd55968: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd5596c: stp             lr, x16, [SP, #8]
    // 0xd55970: ldur            x16, [fp, #-0x10]
    // 0xd55974: str             x16, [SP]
    // 0xd55978: mov             x1, x0
    // 0xd5597c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd5597c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd55980: ldr             x4, [x4, #0x8a0]
    // 0xd55984: r0 = Container()
    //     0xd55984: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd55988: r0 = Radius()
    //     0xd55988: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5598c: d0 = 12.000000
    //     0xd5598c: fmov            d0, #12.00000000
    // 0xd55990: stur            x0, [fp, #-0x10]
    // 0xd55994: StoreField: r0->field_7 = d0
    //     0xd55994: stur            d0, [x0, #7]
    // 0xd55998: StoreField: r0->field_f = d0
    //     0xd55998: stur            d0, [x0, #0xf]
    // 0xd5599c: r0 = BorderRadius()
    //     0xd5599c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd559a0: mov             x1, x0
    // 0xd559a4: ldur            x0, [fp, #-0x10]
    // 0xd559a8: stur            x1, [fp, #-0x28]
    // 0xd559ac: StoreField: r1->field_7 = r0
    //     0xd559ac: stur            x0, [x1, #7]
    // 0xd559b0: StoreField: r1->field_f = r0
    //     0xd559b0: stur            x0, [x1, #0xf]
    // 0xd559b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd559b4: stur            x0, [x1, #0x17]
    // 0xd559b8: StoreField: r1->field_1f = r0
    //     0xd559b8: stur            x0, [x1, #0x1f]
    // 0xd559bc: r0 = BoxDecoration()
    //     0xd559bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd559c0: mov             x1, x0
    // 0xd559c4: r0 = Instance_Color
    //     0xd559c4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd559c8: stur            x1, [fp, #-0x10]
    // 0xd559cc: StoreField: r1->field_7 = r0
    //     0xd559cc: stur            x0, [x1, #7]
    // 0xd559d0: ldur            x0, [fp, #-0x28]
    // 0xd559d4: StoreField: r1->field_1f = r0
    //     0xd559d4: stur            x0, [x1, #0x1f]
    // 0xd559d8: r0 = Instance_BoxShape
    //     0xd559d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd559dc: ldr             x0, [x0, #0xe08]
    // 0xd559e0: StoreField: r1->field_3f = r0
    //     0xd559e0: stur            x0, [x1, #0x3f]
    // 0xd559e4: r0 = Container()
    //     0xd559e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd559e8: stur            x0, [fp, #-0x28]
    // 0xd559ec: r16 = 120.000000
    //     0xd559ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd559f0: ldr             x16, [x16, #0xd38]
    // 0xd559f4: r30 = 24.000000
    //     0xd559f4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd559f8: ldr             lr, [lr, #0x110]
    // 0xd559fc: stp             lr, x16, [SP, #8]
    // 0xd55a00: ldur            x16, [fp, #-0x10]
    // 0xd55a04: str             x16, [SP]
    // 0xd55a08: mov             x1, x0
    // 0xd55a0c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd55a0c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd55a10: ldr             x4, [x4, #0x8a0]
    // 0xd55a14: r0 = Container()
    //     0xd55a14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd55a18: r1 = Null
    //     0xd55a18: mov             x1, NULL
    // 0xd55a1c: r2 = 6
    //     0xd55a1c: movz            x2, #0x6
    // 0xd55a20: r0 = AllocateArray()
    //     0xd55a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55a24: mov             x2, x0
    // 0xd55a28: ldur            x0, [fp, #-0x20]
    // 0xd55a2c: stur            x2, [fp, #-0x10]
    // 0xd55a30: ArrayStore: r2[0] = r0  ; List_8
    //     0xd55a30: stur            x0, [x2, #0x17]
    // 0xd55a34: r16 = Instance_SizedBox
    //     0xd55a34: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd55a38: ldr             x16, [x16, #0x450]
    // 0xd55a3c: StoreField: r2->field_1f = r16
    //     0xd55a3c: stur            x16, [x2, #0x1f]
    // 0xd55a40: ldur            x0, [fp, #-0x28]
    // 0xd55a44: StoreField: r2->field_27 = r0
    //     0xd55a44: stur            x0, [x2, #0x27]
    // 0xd55a48: r1 = <Widget>
    //     0xd55a48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd55a4c: r0 = AllocateGrowableArray()
    //     0xd55a4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd55a50: mov             x1, x0
    // 0xd55a54: ldur            x0, [fp, #-0x10]
    // 0xd55a58: stur            x1, [fp, #-0x20]
    // 0xd55a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55a5c: stur            x0, [x1, #0x17]
    // 0xd55a60: r2 = 6
    //     0xd55a60: movz            x2, #0x6
    // 0xd55a64: StoreField: r1->field_f = r2
    //     0xd55a64: stur            x2, [x1, #0xf]
    // 0xd55a68: r0 = Column()
    //     0xd55a68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd55a6c: mov             x1, x0
    // 0xd55a70: r0 = Instance_Axis
    //     0xd55a70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd55a74: stur            x1, [fp, #-0x10]
    // 0xd55a78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55a78: stur            x0, [x1, #0x17]
    // 0xd55a7c: r2 = Instance_MainAxisAlignment
    //     0xd55a7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd55a80: ldr             x2, [x2, #0x460]
    // 0xd55a84: StoreField: r1->field_1f = r2
    //     0xd55a84: stur            x2, [x1, #0x1f]
    // 0xd55a88: r3 = Instance_MainAxisSize
    //     0xd55a88: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd55a8c: ldr             x3, [x3, #0xa28]
    // 0xd55a90: StoreField: r1->field_27 = r3
    //     0xd55a90: stur            x3, [x1, #0x27]
    // 0xd55a94: r4 = Instance_CrossAxisAlignment
    //     0xd55a94: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd55a98: ldr             x4, [x4, #0x470]
    // 0xd55a9c: StoreField: r1->field_2f = r4
    //     0xd55a9c: stur            x4, [x1, #0x2f]
    // 0xd55aa0: r5 = Instance_VerticalDirection
    //     0xd55aa0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd55aa4: ldr             x5, [x5, #0x478]
    // 0xd55aa8: StoreField: r1->field_3f = r5
    //     0xd55aa8: stur            x5, [x1, #0x3f]
    // 0xd55aac: r6 = Instance_Clip
    //     0xd55aac: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd55ab0: ldr             x6, [x6, #0x480]
    // 0xd55ab4: StoreField: r1->field_4f = r6
    //     0xd55ab4: stur            x6, [x1, #0x4f]
    // 0xd55ab8: StoreField: r1->field_57 = rZR
    //     0xd55ab8: stur            xzr, [x1, #0x57]
    // 0xd55abc: ldur            x7, [fp, #-0x20]
    // 0xd55ac0: StoreField: r1->field_f = r7
    //     0xd55ac0: stur            x7, [x1, #0xf]
    // 0xd55ac4: r0 = Shimmer()
    //     0xd55ac4: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd55ac8: mov             x1, x0
    // 0xd55acc: ldur            x3, [fp, #-0x10]
    // 0xd55ad0: r2 = Instance_Color
    //     0xd55ad0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd55ad4: ldr             x2, [x2, #0xaa0]
    // 0xd55ad8: r5 = Instance_Color
    //     0xd55ad8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd55adc: ldr             x5, [x5, #0xab8]
    // 0xd55ae0: stur            x0, [fp, #-0x10]
    // 0xd55ae4: r0 = Shimmer.fromColors()
    //     0xd55ae4: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd55ae8: r1 = Null
    //     0xd55ae8: mov             x1, NULL
    // 0xd55aec: r2 = 6
    //     0xd55aec: movz            x2, #0x6
    // 0xd55af0: r0 = AllocateArray()
    //     0xd55af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55af4: mov             x2, x0
    // 0xd55af8: ldur            x0, [fp, #-8]
    // 0xd55afc: stur            x2, [fp, #-0x20]
    // 0xd55b00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd55b00: stur            x0, [x2, #0x17]
    // 0xd55b04: r16 = Instance_SizedBox
    //     0xd55b04: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd55b08: ldr             x16, [x16, #0x7f0]
    // 0xd55b0c: StoreField: r2->field_1f = r16
    //     0xd55b0c: stur            x16, [x2, #0x1f]
    // 0xd55b10: ldur            x0, [fp, #-0x10]
    // 0xd55b14: StoreField: r2->field_27 = r0
    //     0xd55b14: stur            x0, [x2, #0x27]
    // 0xd55b18: r1 = <Widget>
    //     0xd55b18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd55b1c: r0 = AllocateGrowableArray()
    //     0xd55b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd55b20: mov             x1, x0
    // 0xd55b24: ldur            x0, [fp, #-0x20]
    // 0xd55b28: stur            x1, [fp, #-8]
    // 0xd55b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55b2c: stur            x0, [x1, #0x17]
    // 0xd55b30: r0 = 6
    //     0xd55b30: movz            x0, #0x6
    // 0xd55b34: StoreField: r1->field_f = r0
    //     0xd55b34: stur            x0, [x1, #0xf]
    // 0xd55b38: r0 = Column()
    //     0xd55b38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd55b3c: mov             x1, x0
    // 0xd55b40: r0 = Instance_Axis
    //     0xd55b40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd55b44: stur            x1, [fp, #-0x10]
    // 0xd55b48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55b48: stur            x0, [x1, #0x17]
    // 0xd55b4c: r0 = Instance_MainAxisAlignment
    //     0xd55b4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd55b50: ldr             x0, [x0, #0x460]
    // 0xd55b54: StoreField: r1->field_1f = r0
    //     0xd55b54: stur            x0, [x1, #0x1f]
    // 0xd55b58: r0 = Instance_MainAxisSize
    //     0xd55b58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd55b5c: ldr             x0, [x0, #0xa28]
    // 0xd55b60: StoreField: r1->field_27 = r0
    //     0xd55b60: stur            x0, [x1, #0x27]
    // 0xd55b64: r0 = Instance_CrossAxisAlignment
    //     0xd55b64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd55b68: ldr             x0, [x0, #0x470]
    // 0xd55b6c: StoreField: r1->field_2f = r0
    //     0xd55b6c: stur            x0, [x1, #0x2f]
    // 0xd55b70: r0 = Instance_VerticalDirection
    //     0xd55b70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd55b74: ldr             x0, [x0, #0x478]
    // 0xd55b78: StoreField: r1->field_3f = r0
    //     0xd55b78: stur            x0, [x1, #0x3f]
    // 0xd55b7c: r0 = Instance_Clip
    //     0xd55b7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd55b80: ldr             x0, [x0, #0x480]
    // 0xd55b84: StoreField: r1->field_4f = r0
    //     0xd55b84: stur            x0, [x1, #0x4f]
    // 0xd55b88: StoreField: r1->field_57 = rZR
    //     0xd55b88: stur            xzr, [x1, #0x57]
    // 0xd55b8c: ldur            x0, [fp, #-8]
    // 0xd55b90: StoreField: r1->field_f = r0
    //     0xd55b90: stur            x0, [x1, #0xf]
    // 0xd55b94: r0 = Container()
    //     0xd55b94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd55b98: stur            x0, [fp, #-8]
    // 0xd55b9c: ldur            x16, [fp, #-0x18]
    // 0xd55ba0: r30 = Instance_EdgeInsets
    //     0xd55ba0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd55ba4: ldr             lr, [lr, #0x4e8]
    // 0xd55ba8: stp             lr, x16, [SP, #8]
    // 0xd55bac: ldur            x16, [fp, #-0x10]
    // 0xd55bb0: str             x16, [SP]
    // 0xd55bb4: mov             x1, x0
    // 0xd55bb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd55bb8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd55bbc: ldr             x4, [x4, #0xfa0]
    // 0xd55bc0: r0 = Container()
    //     0xd55bc0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd55bc4: ldur            x0, [fp, #-8]
    // 0xd55bc8: LeaveFrame
    //     0xd55bc8: mov             SP, fp
    //     0xd55bcc: ldp             fp, lr, [SP], #0x10
    // 0xd55bd0: ret
    //     0xd55bd0: ret             
    // 0xd55bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55bd8: b               #0xd55720
  }
}
