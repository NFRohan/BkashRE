// lib: , url: package:bkash_next/ui/shared/widget/gift/gift_attachment_tile.dart

// class id: 1051377, size: 0x8
class :: {
}

// class id: 7856, size: 0x18, field offset: 0x10
//   const constructor, 
class GiftAttachmentTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c7d8, size: 0x12c
    // 0xd9c7d8: EnterFrame
    //     0xd9c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c7dc: mov             fp, SP
    // 0xd9c7e0: AllocStack(0x28)
    //     0xd9c7e0: sub             SP, SP, #0x28
    // 0xd9c7e4: SetupParameters(GiftAttachmentTile this /* r1 => r1, fp-0x8 */)
    //     0xd9c7e4: stur            x1, [fp, #-8]
    // 0xd9c7e8: CheckStackOverflow
    //     0xd9c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c7ec: cmp             SP, x16
    //     0xd9c7f0: b.ls            #0xd9c8fc
    // 0xd9c7f4: r0 = EdgeInsets()
    //     0xd9c7f4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9c7f8: d0 = 16.000000
    //     0xd9c7f8: fmov            d0, #16.00000000
    // 0xd9c7fc: stur            x0, [fp, #-0x10]
    // 0xd9c800: StoreField: r0->field_7 = d0
    //     0xd9c800: stur            d0, [x0, #7]
    // 0xd9c804: StoreField: r0->field_f = d0
    //     0xd9c804: stur            d0, [x0, #0xf]
    // 0xd9c808: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9c808: stur            d0, [x0, #0x17]
    // 0xd9c80c: StoreField: r0->field_1f = d0
    //     0xd9c80c: stur            d0, [x0, #0x1f]
    // 0xd9c810: ldur            x1, [fp, #-8]
    // 0xd9c814: r0 = _buildGiftAttachmentTileLeading()
    //     0xd9c814: bl              #0xd9cb38  ; [package:bkash_next/ui/shared/widget/gift/gift_attachment_tile.dart] GiftAttachmentTile::_buildGiftAttachmentTileLeading
    // 0xd9c818: ldur            x1, [fp, #-8]
    // 0xd9c81c: stur            x0, [fp, #-0x18]
    // 0xd9c820: r0 = _buildGiftAttachmentTileBody()
    //     0xd9c820: bl              #0xd9c950  ; [package:bkash_next/ui/shared/widget/gift/gift_attachment_tile.dart] GiftAttachmentTile::_buildGiftAttachmentTileBody
    // 0xd9c824: ldur            x1, [fp, #-8]
    // 0xd9c828: stur            x0, [fp, #-8]
    // 0xd9c82c: r0 = _buildGiftAttachmentTileTrailing()
    //     0xd9c82c: bl              #0xd9c904  ; [package:bkash_next/ui/shared/widget/gift/gift_attachment_tile.dart] GiftAttachmentTile::_buildGiftAttachmentTileTrailing
    // 0xd9c830: r1 = Null
    //     0xd9c830: mov             x1, NULL
    // 0xd9c834: r2 = 6
    //     0xd9c834: movz            x2, #0x6
    // 0xd9c838: stur            x0, [fp, #-0x20]
    // 0xd9c83c: r0 = AllocateArray()
    //     0xd9c83c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9c840: mov             x2, x0
    // 0xd9c844: ldur            x0, [fp, #-0x18]
    // 0xd9c848: stur            x2, [fp, #-0x28]
    // 0xd9c84c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9c84c: stur            x0, [x2, #0x17]
    // 0xd9c850: ldur            x0, [fp, #-8]
    // 0xd9c854: StoreField: r2->field_1f = r0
    //     0xd9c854: stur            x0, [x2, #0x1f]
    // 0xd9c858: ldur            x0, [fp, #-0x20]
    // 0xd9c85c: StoreField: r2->field_27 = r0
    //     0xd9c85c: stur            x0, [x2, #0x27]
    // 0xd9c860: r1 = <Widget>
    //     0xd9c860: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9c864: r0 = AllocateGrowableArray()
    //     0xd9c864: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9c868: mov             x1, x0
    // 0xd9c86c: ldur            x0, [fp, #-0x28]
    // 0xd9c870: stur            x1, [fp, #-8]
    // 0xd9c874: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9c874: stur            x0, [x1, #0x17]
    // 0xd9c878: r0 = 6
    //     0xd9c878: movz            x0, #0x6
    // 0xd9c87c: StoreField: r1->field_f = r0
    //     0xd9c87c: stur            x0, [x1, #0xf]
    // 0xd9c880: r0 = Row()
    //     0xd9c880: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9c884: mov             x1, x0
    // 0xd9c888: r0 = Instance_Axis
    //     0xd9c888: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9c88c: stur            x1, [fp, #-0x18]
    // 0xd9c890: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9c890: stur            x0, [x1, #0x17]
    // 0xd9c894: r0 = Instance_MainAxisAlignment
    //     0xd9c894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9c898: ldr             x0, [x0, #0x460]
    // 0xd9c89c: StoreField: r1->field_1f = r0
    //     0xd9c89c: stur            x0, [x1, #0x1f]
    // 0xd9c8a0: r0 = Instance_MainAxisSize
    //     0xd9c8a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9c8a4: ldr             x0, [x0, #0xa28]
    // 0xd9c8a8: StoreField: r1->field_27 = r0
    //     0xd9c8a8: stur            x0, [x1, #0x27]
    // 0xd9c8ac: r0 = Instance_CrossAxisAlignment
    //     0xd9c8ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9c8b0: ldr             x0, [x0, #0xa50]
    // 0xd9c8b4: StoreField: r1->field_2f = r0
    //     0xd9c8b4: stur            x0, [x1, #0x2f]
    // 0xd9c8b8: r0 = Instance_VerticalDirection
    //     0xd9c8b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9c8bc: ldr             x0, [x0, #0x478]
    // 0xd9c8c0: StoreField: r1->field_3f = r0
    //     0xd9c8c0: stur            x0, [x1, #0x3f]
    // 0xd9c8c4: r0 = Instance_Clip
    //     0xd9c8c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9c8c8: ldr             x0, [x0, #0x480]
    // 0xd9c8cc: StoreField: r1->field_4f = r0
    //     0xd9c8cc: stur            x0, [x1, #0x4f]
    // 0xd9c8d0: StoreField: r1->field_57 = rZR
    //     0xd9c8d0: stur            xzr, [x1, #0x57]
    // 0xd9c8d4: ldur            x0, [fp, #-8]
    // 0xd9c8d8: StoreField: r1->field_f = r0
    //     0xd9c8d8: stur            x0, [x1, #0xf]
    // 0xd9c8dc: r0 = Padding()
    //     0xd9c8dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9c8e0: ldur            x1, [fp, #-0x10]
    // 0xd9c8e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9c8e4: stur            x1, [x0, #0x17]
    // 0xd9c8e8: ldur            x1, [fp, #-0x18]
    // 0xd9c8ec: StoreField: r0->field_f = r1
    //     0xd9c8ec: stur            x1, [x0, #0xf]
    // 0xd9c8f0: LeaveFrame
    //     0xd9c8f0: mov             SP, fp
    //     0xd9c8f4: ldp             fp, lr, [SP], #0x10
    // 0xd9c8f8: ret
    //     0xd9c8f8: ret             
    // 0xd9c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c900: b               #0xd9c7f4
  }
  _ _buildGiftAttachmentTileTrailing(/* No info */) {
    // ** addr: 0xd9c904, size: 0x4c
    // 0xd9c904: EnterFrame
    //     0xd9c904: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c908: mov             fp, SP
    // 0xd9c90c: AllocStack(0x8)
    //     0xd9c90c: sub             SP, SP, #8
    // 0xd9c910: CheckStackOverflow
    //     0xd9c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c914: cmp             SP, x16
    //     0xd9c918: b.ls            #0xd9c948
    // 0xd9c91c: r0 = SvgPicture()
    //     0xd9c91c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9c920: mov             x1, x0
    // 0xd9c924: r2 = "assets/statement/chevron_right.svg"
    //     0xd9c924: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bbf8] "assets/statement/chevron_right.svg"
    //     0xd9c928: ldr             x2, [x2, #0xbf8]
    // 0xd9c92c: stur            x0, [fp, #-8]
    // 0xd9c930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9c930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9c934: r0 = SvgPicture.asset()
    //     0xd9c934: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9c938: ldur            x0, [fp, #-8]
    // 0xd9c93c: LeaveFrame
    //     0xd9c93c: mov             SP, fp
    //     0xd9c940: ldp             fp, lr, [SP], #0x10
    // 0xd9c944: ret
    //     0xd9c944: ret             
    // 0xd9c948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c94c: b               #0xd9c91c
  }
  _ _buildGiftAttachmentTileBody(/* No info */) {
    // ** addr: 0xd9c950, size: 0x1e8
    // 0xd9c950: EnterFrame
    //     0xd9c950: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c954: mov             fp, SP
    // 0xd9c958: AllocStack(0x28)
    //     0xd9c958: sub             SP, SP, #0x28
    // 0xd9c95c: CheckStackOverflow
    //     0xd9c95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c960: cmp             SP, x16
    //     0xd9c964: b.ls            #0xd9cb30
    // 0xd9c968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9c96c: ldr             x0, [x0, #0x2ed8]
    // 0xd9c970: r16 = Sentinel
    //     0xd9c970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9c974: cmp             x0, x16
    // 0xd9c978: b.ne            #0xd9c988
    // 0xd9c97c: r2 = allTranslations
    //     0xd9c97c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9c980: ldr             x2, [x2, #0x5f0]
    // 0xd9c984: r0 = InitLateStaticField()
    //     0xd9c984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9c988: mov             x1, x0
    // 0xd9c98c: r2 = "sendMoney.gift.attached"
    //     0xd9c98c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a0] "sendMoney.gift.attached"
    //     0xd9c990: ldr             x2, [x2, #0x6a0]
    // 0xd9c994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9c994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9c998: r0 = text()
    //     0xd9c998: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9c99c: stur            x0, [fp, #-8]
    // 0xd9c9a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9c9a4: ldr             x0, [x0, #0x21f8]
    // 0xd9c9a8: r16 = Sentinel
    //     0xd9c9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9c9ac: cmp             x0, x16
    // 0xd9c9b0: b.ne            #0xd9c9c0
    // 0xd9c9b4: r2 = medium12brownishGrey
    //     0xd9c9b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd9c9b8: ldr             x2, [x2, #0xe28]
    // 0xd9c9bc: r0 = InitLateFinalStaticField()
    //     0xd9c9bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9c9c0: stur            x0, [fp, #-0x10]
    // 0xd9c9c4: r0 = Medium12BrownishGrey()
    //     0xd9c9c4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd9c9c8: mov             x1, x0
    // 0xd9c9cc: ldur            x0, [fp, #-8]
    // 0xd9c9d0: stur            x1, [fp, #-0x18]
    // 0xd9c9d4: StoreField: r1->field_f = r0
    //     0xd9c9d4: stur            x0, [x1, #0xf]
    // 0xd9c9d8: ldur            x0, [fp, #-0x10]
    // 0xd9c9dc: StoreField: r1->field_1f = r0
    //     0xd9c9dc: stur            x0, [x1, #0x1f]
    // 0xd9c9e0: r0 = SizedBox()
    //     0xd9c9e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd9c9e4: mov             x3, x0
    // 0xd9c9e8: r0 = 4.000000
    //     0xd9c9e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd9c9ec: ldr             x0, [x0, #0xde8]
    // 0xd9c9f0: stur            x3, [fp, #-8]
    // 0xd9c9f4: StoreField: r3->field_1f = r0
    //     0xd9c9f4: stur            x0, [x3, #0x1f]
    // 0xd9c9f8: r1 = LoadStaticField(0x176c)
    //     0xd9c9f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd9c9fc: ldr             x1, [x1, #0x2ed8]
    //     0xd9ca00: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6a8] "sendMoney.gift.giftCard"
    //     0xd9ca04: ldr             x2, [x2, #0x6a8]
    // 0xd9ca08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ca08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ca0c: r0 = text()
    //     0xd9ca0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9ca10: stur            x0, [fp, #-0x10]
    // 0xd9ca14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9ca18: ldr             x0, [x0, #0x2110]
    // 0xd9ca1c: r16 = Sentinel
    //     0xd9ca1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9ca20: cmp             x0, x16
    // 0xd9ca24: b.ne            #0xd9ca34
    // 0xd9ca28: r2 = medium14greyishBrown
    //     0xd9ca28: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd9ca2c: ldr             x2, [x2, #0x5d8]
    // 0xd9ca30: r0 = InitLateFinalStaticField()
    //     0xd9ca30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9ca34: stur            x0, [fp, #-0x20]
    // 0xd9ca38: r0 = Medium14GreyishBrown()
    //     0xd9ca38: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd9ca3c: mov             x3, x0
    // 0xd9ca40: ldur            x0, [fp, #-0x10]
    // 0xd9ca44: stur            x3, [fp, #-0x28]
    // 0xd9ca48: StoreField: r3->field_f = r0
    //     0xd9ca48: stur            x0, [x3, #0xf]
    // 0xd9ca4c: ldur            x0, [fp, #-0x20]
    // 0xd9ca50: StoreField: r3->field_1f = r0
    //     0xd9ca50: stur            x0, [x3, #0x1f]
    // 0xd9ca54: r1 = Null
    //     0xd9ca54: mov             x1, NULL
    // 0xd9ca58: r2 = 6
    //     0xd9ca58: movz            x2, #0x6
    // 0xd9ca5c: r0 = AllocateArray()
    //     0xd9ca5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9ca60: mov             x2, x0
    // 0xd9ca64: ldur            x0, [fp, #-0x18]
    // 0xd9ca68: stur            x2, [fp, #-0x10]
    // 0xd9ca6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9ca6c: stur            x0, [x2, #0x17]
    // 0xd9ca70: ldur            x0, [fp, #-8]
    // 0xd9ca74: StoreField: r2->field_1f = r0
    //     0xd9ca74: stur            x0, [x2, #0x1f]
    // 0xd9ca78: ldur            x0, [fp, #-0x28]
    // 0xd9ca7c: StoreField: r2->field_27 = r0
    //     0xd9ca7c: stur            x0, [x2, #0x27]
    // 0xd9ca80: r1 = <Widget>
    //     0xd9ca80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9ca84: r0 = AllocateGrowableArray()
    //     0xd9ca84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9ca88: mov             x1, x0
    // 0xd9ca8c: ldur            x0, [fp, #-0x10]
    // 0xd9ca90: stur            x1, [fp, #-8]
    // 0xd9ca94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ca94: stur            x0, [x1, #0x17]
    // 0xd9ca98: r0 = 6
    //     0xd9ca98: movz            x0, #0x6
    // 0xd9ca9c: StoreField: r1->field_f = r0
    //     0xd9ca9c: stur            x0, [x1, #0xf]
    // 0xd9caa0: r0 = Column()
    //     0xd9caa0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9caa4: mov             x2, x0
    // 0xd9caa8: r0 = Instance_Axis
    //     0xd9caa8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9caac: stur            x2, [fp, #-0x10]
    // 0xd9cab0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9cab0: stur            x0, [x2, #0x17]
    // 0xd9cab4: r0 = Instance_MainAxisAlignment
    //     0xd9cab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9cab8: ldr             x0, [x0, #0x460]
    // 0xd9cabc: StoreField: r2->field_1f = r0
    //     0xd9cabc: stur            x0, [x2, #0x1f]
    // 0xd9cac0: r0 = Instance_MainAxisSize
    //     0xd9cac0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9cac4: ldr             x0, [x0, #0xa28]
    // 0xd9cac8: StoreField: r2->field_27 = r0
    //     0xd9cac8: stur            x0, [x2, #0x27]
    // 0xd9cacc: r0 = Instance_CrossAxisAlignment
    //     0xd9cacc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9cad0: ldr             x0, [x0, #0x470]
    // 0xd9cad4: StoreField: r2->field_2f = r0
    //     0xd9cad4: stur            x0, [x2, #0x2f]
    // 0xd9cad8: r0 = Instance_VerticalDirection
    //     0xd9cad8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9cadc: ldr             x0, [x0, #0x478]
    // 0xd9cae0: StoreField: r2->field_3f = r0
    //     0xd9cae0: stur            x0, [x2, #0x3f]
    // 0xd9cae4: r0 = Instance_Clip
    //     0xd9cae4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9cae8: ldr             x0, [x0, #0x480]
    // 0xd9caec: StoreField: r2->field_4f = r0
    //     0xd9caec: stur            x0, [x2, #0x4f]
    // 0xd9caf0: StoreField: r2->field_57 = rZR
    //     0xd9caf0: stur            xzr, [x2, #0x57]
    // 0xd9caf4: ldur            x0, [fp, #-8]
    // 0xd9caf8: StoreField: r2->field_f = r0
    //     0xd9caf8: stur            x0, [x2, #0xf]
    // 0xd9cafc: r1 = <FlexParentData>
    //     0xd9cafc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9cb00: ldr             x1, [x1, #0x498]
    // 0xd9cb04: r0 = Expanded()
    //     0xd9cb04: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9cb08: r1 = 1
    //     0xd9cb08: movz            x1, #0x1
    // 0xd9cb0c: StoreField: r0->field_1f = r1
    //     0xd9cb0c: stur            x1, [x0, #0x1f]
    // 0xd9cb10: r1 = Instance_FlexFit
    //     0xd9cb10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9cb14: ldr             x1, [x1, #0xe78]
    // 0xd9cb18: StoreField: r0->field_27 = r1
    //     0xd9cb18: stur            x1, [x0, #0x27]
    // 0xd9cb1c: ldur            x1, [fp, #-0x10]
    // 0xd9cb20: StoreField: r0->field_f = r1
    //     0xd9cb20: stur            x1, [x0, #0xf]
    // 0xd9cb24: LeaveFrame
    //     0xd9cb24: mov             SP, fp
    //     0xd9cb28: ldp             fp, lr, [SP], #0x10
    // 0xd9cb2c: ret
    //     0xd9cb2c: ret             
    // 0xd9cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cb34: b               #0xd9c968
  }
  _ _buildGiftAttachmentTileLeading(/* No info */) {
    // ** addr: 0xd9cb38, size: 0xf8
    // 0xd9cb38: EnterFrame
    //     0xd9cb38: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cb3c: mov             fp, SP
    // 0xd9cb40: AllocStack(0x20)
    //     0xd9cb40: sub             SP, SP, #0x20
    // 0xd9cb44: SetupParameters(GiftAttachmentTile this /* r1 => r1, fp-0x8 */)
    //     0xd9cb44: stur            x1, [fp, #-8]
    // 0xd9cb48: r0 = EdgeInsets()
    //     0xd9cb48: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9cb4c: stur            x0, [fp, #-0x10]
    // 0xd9cb50: StoreField: r0->field_7 = rZR
    //     0xd9cb50: stur            xzr, [x0, #7]
    // 0xd9cb54: StoreField: r0->field_f = rZR
    //     0xd9cb54: stur            xzr, [x0, #0xf]
    // 0xd9cb58: d0 = 12.000000
    //     0xd9cb58: fmov            d0, #12.00000000
    // 0xd9cb5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9cb5c: stur            d0, [x0, #0x17]
    // 0xd9cb60: StoreField: r0->field_1f = rZR
    //     0xd9cb60: stur            xzr, [x0, #0x1f]
    // 0xd9cb64: r0 = Radius()
    //     0xd9cb64: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9cb68: d0 = 4.000000
    //     0xd9cb68: fmov            d0, #4.00000000
    // 0xd9cb6c: stur            x0, [fp, #-0x18]
    // 0xd9cb70: StoreField: r0->field_7 = d0
    //     0xd9cb70: stur            d0, [x0, #7]
    // 0xd9cb74: StoreField: r0->field_f = d0
    //     0xd9cb74: stur            d0, [x0, #0xf]
    // 0xd9cb78: r0 = BorderRadius()
    //     0xd9cb78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9cb7c: mov             x1, x0
    // 0xd9cb80: ldur            x0, [fp, #-0x18]
    // 0xd9cb84: stur            x1, [fp, #-0x20]
    // 0xd9cb88: StoreField: r1->field_7 = r0
    //     0xd9cb88: stur            x0, [x1, #7]
    // 0xd9cb8c: StoreField: r1->field_f = r0
    //     0xd9cb8c: stur            x0, [x1, #0xf]
    // 0xd9cb90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9cb90: stur            x0, [x1, #0x17]
    // 0xd9cb94: StoreField: r1->field_1f = r0
    //     0xd9cb94: stur            x0, [x1, #0x1f]
    // 0xd9cb98: ldur            x0, [fp, #-8]
    // 0xd9cb9c: LoadField: r2 = r0->field_f
    //     0xd9cb9c: ldur            x2, [x0, #0xf]
    // 0xd9cba0: stur            x2, [fp, #-0x18]
    // 0xd9cba4: r0 = CachedNetworkImageWidget()
    //     0xd9cba4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd9cba8: mov             x1, x0
    // 0xd9cbac: ldur            x0, [fp, #-0x18]
    // 0xd9cbb0: stur            x1, [fp, #-8]
    // 0xd9cbb4: StoreField: r1->field_1f = r0
    //     0xd9cbb4: stur            x0, [x1, #0x1f]
    // 0xd9cbb8: r0 = 44.000000
    //     0xd9cbb8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd9cbbc: ldr             x0, [x0, #0x6e8]
    // 0xd9cbc0: StoreField: r1->field_f = r0
    //     0xd9cbc0: stur            x0, [x1, #0xf]
    // 0xd9cbc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9cbc4: stur            x0, [x1, #0x17]
    // 0xd9cbc8: r0 = "assets/fallback_tile_image.png"
    //     0xd9cbc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd9cbcc: ldr             x0, [x0, #0xa90]
    // 0xd9cbd0: StoreField: r1->field_27 = r0
    //     0xd9cbd0: stur            x0, [x1, #0x27]
    // 0xd9cbd4: r0 = true
    //     0xd9cbd4: add             x0, NULL, #0x20  ; true
    // 0xd9cbd8: StoreField: r1->field_37 = r0
    //     0xd9cbd8: stur            x0, [x1, #0x37]
    // 0xd9cbdc: r0 = Instance_BoxFit
    //     0xd9cbdc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd9cbe0: ldr             x0, [x0, #0xbb8]
    // 0xd9cbe4: StoreField: r1->field_3f = r0
    //     0xd9cbe4: stur            x0, [x1, #0x3f]
    // 0xd9cbe8: r0 = ClipRRect()
    //     0xd9cbe8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd9cbec: mov             x1, x0
    // 0xd9cbf0: ldur            x0, [fp, #-0x20]
    // 0xd9cbf4: stur            x1, [fp, #-0x18]
    // 0xd9cbf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9cbf8: stur            x0, [x1, #0x17]
    // 0xd9cbfc: r0 = Instance_Clip
    //     0xd9cbfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd9cc00: ldr             x0, [x0, #0x4b0]
    // 0xd9cc04: StoreField: r1->field_27 = r0
    //     0xd9cc04: stur            x0, [x1, #0x27]
    // 0xd9cc08: ldur            x0, [fp, #-8]
    // 0xd9cc0c: StoreField: r1->field_f = r0
    //     0xd9cc0c: stur            x0, [x1, #0xf]
    // 0xd9cc10: r0 = Padding()
    //     0xd9cc10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9cc14: ldur            x1, [fp, #-0x10]
    // 0xd9cc18: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9cc18: stur            x1, [x0, #0x17]
    // 0xd9cc1c: ldur            x1, [fp, #-0x18]
    // 0xd9cc20: StoreField: r0->field_f = r1
    //     0xd9cc20: stur            x1, [x0, #0xf]
    // 0xd9cc24: LeaveFrame
    //     0xd9cc24: mov             SP, fp
    //     0xd9cc28: ldp             fp, lr, [SP], #0x10
    // 0xd9cc2c: ret
    //     0xd9cc2c: ret             
  }
}
