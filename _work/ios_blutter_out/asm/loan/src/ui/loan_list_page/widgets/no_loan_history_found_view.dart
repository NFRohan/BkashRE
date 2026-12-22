// lib: , url: package:loan/src/ui/loan_list_page/widgets/no_loan_history_found_view.dart

// class id: 1054673, size: 0x8
class :: {
}

// class id: 7382, size: 0x20, field offset: 0x10
//   const constructor, 
class NoLoanHistoryFoundView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe17094, size: 0x25c
    // 0xe17094: EnterFrame
    //     0xe17094: stp             fp, lr, [SP, #-0x10]!
    //     0xe17098: mov             fp, SP
    // 0xe1709c: AllocStack(0x48)
    //     0xe1709c: sub             SP, SP, #0x48
    // 0xe170a0: SetupParameters(NoLoanHistoryFoundView this /* r1 => r1, fp-0x8 */)
    //     0xe170a0: stur            x1, [fp, #-8]
    // 0xe170a4: CheckStackOverflow
    //     0xe170a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe170a8: cmp             SP, x16
    //     0xe170ac: b.ls            #0xe172e8
    // 0xe170b0: r0 = Radius()
    //     0xe170b0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe170b4: d0 = 2.000000
    //     0xe170b4: fmov            d0, #2.00000000
    // 0xe170b8: stur            x0, [fp, #-0x10]
    // 0xe170bc: StoreField: r0->field_7 = d0
    //     0xe170bc: stur            d0, [x0, #7]
    // 0xe170c0: StoreField: r0->field_f = d0
    //     0xe170c0: stur            d0, [x0, #0xf]
    // 0xe170c4: r0 = BorderRadius()
    //     0xe170c4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe170c8: mov             x1, x0
    // 0xe170cc: ldur            x0, [fp, #-0x10]
    // 0xe170d0: stur            x1, [fp, #-0x18]
    // 0xe170d4: StoreField: r1->field_7 = r0
    //     0xe170d4: stur            x0, [x1, #7]
    // 0xe170d8: StoreField: r1->field_f = r0
    //     0xe170d8: stur            x0, [x1, #0xf]
    // 0xe170dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe170dc: stur            x0, [x1, #0x17]
    // 0xe170e0: StoreField: r1->field_1f = r0
    //     0xe170e0: stur            x0, [x1, #0x1f]
    // 0xe170e4: r0 = BoxDecoration()
    //     0xe170e4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe170e8: mov             x1, x0
    // 0xe170ec: r0 = Instance_Color
    //     0xe170ec: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe170f0: stur            x1, [fp, #-0x10]
    // 0xe170f4: StoreField: r1->field_7 = r0
    //     0xe170f4: stur            x0, [x1, #7]
    // 0xe170f8: ldur            x0, [fp, #-0x18]
    // 0xe170fc: StoreField: r1->field_1f = r0
    //     0xe170fc: stur            x0, [x1, #0x1f]
    // 0xe17100: r0 = Instance_BoxShape
    //     0xe17100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe17104: ldr             x0, [x0, #0xe08]
    // 0xe17108: StoreField: r1->field_3f = r0
    //     0xe17108: stur            x0, [x1, #0x3f]
    // 0xe1710c: r0 = SvgPicture()
    //     0xe1710c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe17110: stur            x0, [fp, #-0x18]
    // 0xe17114: r16 = 80.000000
    //     0xe17114: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe17118: ldr             x16, [x16, #0xa58]
    // 0xe1711c: r30 = 80.000000
    //     0xe1711c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe17120: ldr             lr, [lr, #0xa58]
    // 0xe17124: stp             lr, x16, [SP]
    // 0xe17128: mov             x1, x0
    // 0xe1712c: r2 = "packages/loan/assets/loan_not_found.svg"
    //     0xe1712c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3e88] "packages/loan/assets/loan_not_found.svg"
    //     0xe17130: ldr             x2, [x2, #0xe88]
    // 0xe17134: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe17134: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe17138: ldr             x4, [x4, #0x4d0]
    // 0xe1713c: r0 = SvgPicture.asset()
    //     0xe1713c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe17140: ldur            x0, [fp, #-8]
    // 0xe17144: LoadField: r1 = r0->field_f
    //     0xe17144: ldur            x1, [x0, #0xf]
    // 0xe17148: stur            x1, [fp, #-0x20]
    // 0xe1714c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe17150: ldr             x0, [x0, #0x2110]
    // 0xe17154: r16 = Sentinel
    //     0xe17154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17158: cmp             x0, x16
    // 0xe1715c: b.ne            #0xe1716c
    // 0xe17160: r2 = medium14greyishBrown
    //     0xe17160: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe17164: ldr             x2, [x2, #0x5d8]
    // 0xe17168: r0 = InitLateFinalStaticField()
    //     0xe17168: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1716c: stur            x0, [fp, #-0x28]
    // 0xe17170: r0 = Medium14GreyishBrown()
    //     0xe17170: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe17174: mov             x1, x0
    // 0xe17178: ldur            x0, [fp, #-0x20]
    // 0xe1717c: stur            x1, [fp, #-0x30]
    // 0xe17180: StoreField: r1->field_f = r0
    //     0xe17180: stur            x0, [x1, #0xf]
    // 0xe17184: ldur            x0, [fp, #-0x28]
    // 0xe17188: StoreField: r1->field_1f = r0
    //     0xe17188: stur            x0, [x1, #0x1f]
    // 0xe1718c: ldur            x0, [fp, #-8]
    // 0xe17190: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe17190: ldur            x2, [x0, #0x17]
    // 0xe17194: stur            x2, [fp, #-0x20]
    // 0xe17198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1719c: ldr             x0, [x0, #0x2238]
    // 0xe171a0: r16 = Sentinel
    //     0xe171a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe171a4: cmp             x0, x16
    // 0xe171a8: b.ne            #0xe171b8
    // 0xe171ac: r2 = regular12greyishBrown
    //     0xe171ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe171b0: ldr             x2, [x2, #0x600]
    // 0xe171b4: r0 = InitLateFinalStaticField()
    //     0xe171b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe171b8: stur            x0, [fp, #-8]
    // 0xe171bc: r0 = Regular12GreyishBrown()
    //     0xe171bc: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe171c0: mov             x3, x0
    // 0xe171c4: ldur            x0, [fp, #-0x20]
    // 0xe171c8: stur            x3, [fp, #-0x28]
    // 0xe171cc: StoreField: r3->field_f = r0
    //     0xe171cc: stur            x0, [x3, #0xf]
    // 0xe171d0: ldur            x0, [fp, #-8]
    // 0xe171d4: StoreField: r3->field_1f = r0
    //     0xe171d4: stur            x0, [x3, #0x1f]
    // 0xe171d8: r0 = Instance_TextAlign
    //     0xe171d8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe171dc: StoreField: r3->field_2f = r0
    //     0xe171dc: stur            x0, [x3, #0x2f]
    // 0xe171e0: r1 = Null
    //     0xe171e0: mov             x1, NULL
    // 0xe171e4: r2 = 12
    //     0xe171e4: movz            x2, #0xc
    // 0xe171e8: r0 = AllocateArray()
    //     0xe171e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe171ec: stur            x0, [fp, #-8]
    // 0xe171f0: r16 = Instance_SizedBox
    //     0xe171f0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e90] Obj!SizedBox@14476de1
    //     0xe171f4: ldr             x16, [x16, #0xe90]
    // 0xe171f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe171f8: stur            x16, [x0, #0x17]
    // 0xe171fc: ldur            x1, [fp, #-0x18]
    // 0xe17200: StoreField: r0->field_1f = r1
    //     0xe17200: stur            x1, [x0, #0x1f]
    // 0xe17204: r16 = Instance_SizedBox
    //     0xe17204: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe17208: ldr             x16, [x16, #0x7f0]
    // 0xe1720c: StoreField: r0->field_27 = r16
    //     0xe1720c: stur            x16, [x0, #0x27]
    // 0xe17210: ldur            x1, [fp, #-0x30]
    // 0xe17214: StoreField: r0->field_2f = r1
    //     0xe17214: stur            x1, [x0, #0x2f]
    // 0xe17218: r16 = Instance_SizedBox
    //     0xe17218: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8760] Obj!SizedBox@14476481
    //     0xe1721c: ldr             x16, [x16, #0x760]
    // 0xe17220: StoreField: r0->field_37 = r16
    //     0xe17220: stur            x16, [x0, #0x37]
    // 0xe17224: ldur            x1, [fp, #-0x28]
    // 0xe17228: StoreField: r0->field_3f = r1
    //     0xe17228: stur            x1, [x0, #0x3f]
    // 0xe1722c: r1 = <Widget>
    //     0xe1722c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe17230: r0 = AllocateGrowableArray()
    //     0xe17230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe17234: mov             x1, x0
    // 0xe17238: ldur            x0, [fp, #-8]
    // 0xe1723c: stur            x1, [fp, #-0x18]
    // 0xe17240: ArrayStore: r1[0] = r0  ; List_8
    //     0xe17240: stur            x0, [x1, #0x17]
    // 0xe17244: r0 = 12
    //     0xe17244: movz            x0, #0xc
    // 0xe17248: StoreField: r1->field_f = r0
    //     0xe17248: stur            x0, [x1, #0xf]
    // 0xe1724c: r0 = Column()
    //     0xe1724c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe17250: mov             x1, x0
    // 0xe17254: r0 = Instance_Axis
    //     0xe17254: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe17258: stur            x1, [fp, #-8]
    // 0xe1725c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1725c: stur            x0, [x1, #0x17]
    // 0xe17260: r0 = Instance_MainAxisAlignment
    //     0xe17260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe17264: ldr             x0, [x0, #0x460]
    // 0xe17268: StoreField: r1->field_1f = r0
    //     0xe17268: stur            x0, [x1, #0x1f]
    // 0xe1726c: r0 = Instance_MainAxisSize
    //     0xe1726c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe17270: ldr             x0, [x0, #0xa28]
    // 0xe17274: StoreField: r1->field_27 = r0
    //     0xe17274: stur            x0, [x1, #0x27]
    // 0xe17278: r0 = Instance_CrossAxisAlignment
    //     0xe17278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1727c: ldr             x0, [x0, #0xa50]
    // 0xe17280: StoreField: r1->field_2f = r0
    //     0xe17280: stur            x0, [x1, #0x2f]
    // 0xe17284: r0 = Instance_VerticalDirection
    //     0xe17284: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe17288: ldr             x0, [x0, #0x478]
    // 0xe1728c: StoreField: r1->field_3f = r0
    //     0xe1728c: stur            x0, [x1, #0x3f]
    // 0xe17290: r0 = Instance_Clip
    //     0xe17290: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe17294: ldr             x0, [x0, #0x480]
    // 0xe17298: StoreField: r1->field_4f = r0
    //     0xe17298: stur            x0, [x1, #0x4f]
    // 0xe1729c: StoreField: r1->field_57 = rZR
    //     0xe1729c: stur            xzr, [x1, #0x57]
    // 0xe172a0: ldur            x0, [fp, #-0x18]
    // 0xe172a4: StoreField: r1->field_f = r0
    //     0xe172a4: stur            x0, [x1, #0xf]
    // 0xe172a8: r0 = Container()
    //     0xe172a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe172ac: stur            x0, [fp, #-0x18]
    // 0xe172b0: ldur            x16, [fp, #-0x10]
    // 0xe172b4: r30 = inf
    //     0xe172b4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe172b8: ldr             lr, [lr, #0xbb8]
    // 0xe172bc: stp             lr, x16, [SP, #8]
    // 0xe172c0: ldur            x16, [fp, #-8]
    // 0xe172c4: str             x16, [SP]
    // 0xe172c8: mov             x1, x0
    // 0xe172cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, width, 0x2, null]
    //     0xe172cc: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3e98] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "width", 0x2, Null]
    //     0xe172d0: ldr             x4, [x4, #0xe98]
    // 0xe172d4: r0 = Container()
    //     0xe172d4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe172d8: ldur            x0, [fp, #-0x18]
    // 0xe172dc: LeaveFrame
    //     0xe172dc: mov             SP, fp
    //     0xe172e0: ldp             fp, lr, [SP], #0x10
    // 0xe172e4: ret
    //     0xe172e4: ret             
    // 0xe172e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe172e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe172ec: b               #0xe170b0
  }
}
