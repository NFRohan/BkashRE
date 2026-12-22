// lib: , url: package:loan/src/ui/full_repayment/component/offer_applied_widget.dart

// class id: 1054642, size: 0x8
class :: {
}

// class id: 7411, size: 0x18, field offset: 0x10
class OfferApplyWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1159c, size: 0x20c
    // 0xe1159c: EnterFrame
    //     0xe1159c: stp             fp, lr, [SP, #-0x10]!
    //     0xe115a0: mov             fp, SP
    // 0xe115a4: AllocStack(0x40)
    //     0xe115a4: sub             SP, SP, #0x40
    // 0xe115a8: SetupParameters(OfferApplyWidget this /* r1 => r1, fp-0x8 */)
    //     0xe115a8: stur            x1, [fp, #-8]
    // 0xe115ac: CheckStackOverflow
    //     0xe115ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe115b0: cmp             SP, x16
    //     0xe115b4: b.ls            #0xe117a0
    // 0xe115b8: r0 = Radius()
    //     0xe115b8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe115bc: d0 = 18.000000
    //     0xe115bc: fmov            d0, #18.00000000
    // 0xe115c0: stur            x0, [fp, #-0x10]
    // 0xe115c4: StoreField: r0->field_7 = d0
    //     0xe115c4: stur            d0, [x0, #7]
    // 0xe115c8: StoreField: r0->field_f = d0
    //     0xe115c8: stur            d0, [x0, #0xf]
    // 0xe115cc: r0 = BorderRadius()
    //     0xe115cc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe115d0: mov             x1, x0
    // 0xe115d4: ldur            x0, [fp, #-0x10]
    // 0xe115d8: stur            x1, [fp, #-0x18]
    // 0xe115dc: StoreField: r1->field_7 = r0
    //     0xe115dc: stur            x0, [x1, #7]
    // 0xe115e0: StoreField: r1->field_f = r0
    //     0xe115e0: stur            x0, [x1, #0xf]
    // 0xe115e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe115e4: stur            x0, [x1, #0x17]
    // 0xe115e8: StoreField: r1->field_1f = r0
    //     0xe115e8: stur            x0, [x1, #0x1f]
    // 0xe115ec: r0 = BoxDecoration()
    //     0xe115ec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe115f0: mov             x1, x0
    // 0xe115f4: r0 = Instance_Color
    //     0xe115f4: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd9f8] Obj!Color@14504311
    //     0xe115f8: ldr             x0, [x0, #0x9f8]
    // 0xe115fc: stur            x1, [fp, #-0x10]
    // 0xe11600: StoreField: r1->field_7 = r0
    //     0xe11600: stur            x0, [x1, #7]
    // 0xe11604: ldur            x0, [fp, #-0x18]
    // 0xe11608: StoreField: r1->field_1f = r0
    //     0xe11608: stur            x0, [x1, #0x1f]
    // 0xe1160c: r0 = Instance_BoxShape
    //     0xe1160c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe11610: ldr             x0, [x0, #0xe08]
    // 0xe11614: StoreField: r1->field_3f = r0
    //     0xe11614: stur            x0, [x1, #0x3f]
    // 0xe11618: r0 = SvgPicture()
    //     0xe11618: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1161c: stur            x0, [fp, #-0x18]
    // 0xe11620: r16 = 20.000000
    //     0xe11620: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe11624: ldr             x16, [x16, #0xa10]
    // 0xe11628: r30 = 20.000000
    //     0xe11628: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe1162c: ldr             lr, [lr, #0xa10]
    // 0xe11630: stp             lr, x16, [SP]
    // 0xe11634: mov             x1, x0
    // 0xe11638: r2 = "packages/loan/assets/discount_percentage.svg"
    //     0xe11638: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f960] "packages/loan/assets/discount_percentage.svg"
    //     0xe1163c: ldr             x2, [x2, #0x960]
    // 0xe11640: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe11640: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe11644: ldr             x4, [x4, #0x4d0]
    // 0xe11648: r0 = SvgPicture.asset()
    //     0xe11648: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe1164c: ldur            x0, [fp, #-8]
    // 0xe11650: LoadField: r1 = r0->field_f
    //     0xe11650: ldur            x1, [x0, #0xf]
    // 0xe11654: stur            x1, [fp, #-0x20]
    // 0xe11658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1165c: ldr             x0, [x0, #0x2260]
    // 0xe11660: r16 = Sentinel
    //     0xe11660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11664: cmp             x0, x16
    // 0xe11668: b.ne            #0xe11678
    // 0xe1166c: r2 = regular12cerise
    //     0xe1166c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xe11670: ldr             x2, [x2, #0x1e0]
    // 0xe11674: r0 = InitLateFinalStaticField()
    //     0xe11674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe11678: r16 = Instance_FontWeight
    //     0xe11678: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1167c: ldr             x16, [x16, #0xb48]
    // 0xe11680: str             x16, [SP]
    // 0xe11684: mov             x1, x0
    // 0xe11688: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe11688: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe1168c: ldr             x4, [x4, #0x9f8]
    // 0xe11690: r0 = copyWith()
    //     0xe11690: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe11694: stur            x0, [fp, #-8]
    // 0xe11698: r0 = Text()
    //     0xe11698: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1169c: mov             x3, x0
    // 0xe116a0: ldur            x0, [fp, #-0x20]
    // 0xe116a4: stur            x3, [fp, #-0x28]
    // 0xe116a8: StoreField: r3->field_f = r0
    //     0xe116a8: stur            x0, [x3, #0xf]
    // 0xe116ac: ldur            x0, [fp, #-8]
    // 0xe116b0: StoreField: r3->field_1f = r0
    //     0xe116b0: stur            x0, [x3, #0x1f]
    // 0xe116b4: r1 = Null
    //     0xe116b4: mov             x1, NULL
    // 0xe116b8: r2 = 6
    //     0xe116b8: movz            x2, #0x6
    // 0xe116bc: r0 = AllocateArray()
    //     0xe116bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe116c0: mov             x2, x0
    // 0xe116c4: ldur            x0, [fp, #-0x18]
    // 0xe116c8: stur            x2, [fp, #-8]
    // 0xe116cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe116cc: stur            x0, [x2, #0x17]
    // 0xe116d0: r16 = Instance_SizedBox
    //     0xe116d0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xe116d4: ldr             x16, [x16, #0x748]
    // 0xe116d8: StoreField: r2->field_1f = r16
    //     0xe116d8: stur            x16, [x2, #0x1f]
    // 0xe116dc: ldur            x0, [fp, #-0x28]
    // 0xe116e0: StoreField: r2->field_27 = r0
    //     0xe116e0: stur            x0, [x2, #0x27]
    // 0xe116e4: r1 = <Widget>
    //     0xe116e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe116e8: r0 = AllocateGrowableArray()
    //     0xe116e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe116ec: mov             x1, x0
    // 0xe116f0: ldur            x0, [fp, #-8]
    // 0xe116f4: stur            x1, [fp, #-0x18]
    // 0xe116f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe116f8: stur            x0, [x1, #0x17]
    // 0xe116fc: r0 = 6
    //     0xe116fc: movz            x0, #0x6
    // 0xe11700: StoreField: r1->field_f = r0
    //     0xe11700: stur            x0, [x1, #0xf]
    // 0xe11704: r0 = Row()
    //     0xe11704: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe11708: mov             x1, x0
    // 0xe1170c: r0 = Instance_Axis
    //     0xe1170c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe11710: stur            x1, [fp, #-8]
    // 0xe11714: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11714: stur            x0, [x1, #0x17]
    // 0xe11718: r0 = Instance_MainAxisAlignment
    //     0xe11718: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1171c: ldr             x0, [x0, #0x460]
    // 0xe11720: StoreField: r1->field_1f = r0
    //     0xe11720: stur            x0, [x1, #0x1f]
    // 0xe11724: r0 = Instance_MainAxisSize
    //     0xe11724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe11728: ldr             x0, [x0, #0xa28]
    // 0xe1172c: StoreField: r1->field_27 = r0
    //     0xe1172c: stur            x0, [x1, #0x27]
    // 0xe11730: r0 = Instance_CrossAxisAlignment
    //     0xe11730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe11734: ldr             x0, [x0, #0xa50]
    // 0xe11738: StoreField: r1->field_2f = r0
    //     0xe11738: stur            x0, [x1, #0x2f]
    // 0xe1173c: r0 = Instance_VerticalDirection
    //     0xe1173c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe11740: ldr             x0, [x0, #0x478]
    // 0xe11744: StoreField: r1->field_3f = r0
    //     0xe11744: stur            x0, [x1, #0x3f]
    // 0xe11748: r0 = Instance_Clip
    //     0xe11748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1174c: ldr             x0, [x0, #0x480]
    // 0xe11750: StoreField: r1->field_4f = r0
    //     0xe11750: stur            x0, [x1, #0x4f]
    // 0xe11754: StoreField: r1->field_57 = rZR
    //     0xe11754: stur            xzr, [x1, #0x57]
    // 0xe11758: ldur            x0, [fp, #-0x18]
    // 0xe1175c: StoreField: r1->field_f = r0
    //     0xe1175c: stur            x0, [x1, #0xf]
    // 0xe11760: r0 = Container()
    //     0xe11760: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe11764: stur            x0, [fp, #-0x18]
    // 0xe11768: r16 = Instance_EdgeInsets
    //     0xe11768: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcda00] Obj!EdgeInsets@144540f1
    //     0xe1176c: ldr             x16, [x16, #0xa00]
    // 0xe11770: ldur            lr, [fp, #-0x10]
    // 0xe11774: stp             lr, x16, [SP, #8]
    // 0xe11778: ldur            x16, [fp, #-8]
    // 0xe1177c: str             x16, [SP]
    // 0xe11780: mov             x1, x0
    // 0xe11784: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe11784: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe11788: ldr             x4, [x4, #0x7e0]
    // 0xe1178c: r0 = Container()
    //     0xe1178c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe11790: ldur            x0, [fp, #-0x18]
    // 0xe11794: LeaveFrame
    //     0xe11794: mov             SP, fp
    //     0xe11798: ldp             fp, lr, [SP], #0x10
    // 0xe1179c: ret
    //     0xe1179c: ret             
    // 0xe117a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe117a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe117a4: b               #0xe115b8
  }
}
