// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/saved_card_row.dart

// class id: 1051368, size: 0x8
class :: {
}

// class id: 7860, size: 0x28, field offset: 0x10
//   const constructor, 
class SavedCardRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9b790, size: 0x524
    // 0xd9b790: EnterFrame
    //     0xd9b790: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b794: mov             fp, SP
    // 0xd9b798: AllocStack(0x60)
    //     0xd9b798: sub             SP, SP, #0x60
    // 0xd9b79c: SetupParameters(SavedCardRow this /* r1 => r0, fp-0x8 */)
    //     0xd9b79c: mov             x0, x1
    //     0xd9b7a0: stur            x1, [fp, #-8]
    // 0xd9b7a4: CheckStackOverflow
    //     0xd9b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b7a8: cmp             SP, x16
    //     0xd9b7ac: b.ls            #0xd9bcac
    // 0xd9b7b0: r16 = 1.000000
    //     0xd9b7b0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd9b7b4: str             x16, [SP]
    // 0xd9b7b8: r1 = Null
    //     0xd9b7b8: mov             x1, NULL
    // 0xd9b7bc: r2 = Instance_Color
    //     0xd9b7bc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd9b7c0: ldr             x2, [x2, #0x710]
    // 0xd9b7c4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9b7c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9b7c8: ldr             x4, [x4, #0xa78]
    // 0xd9b7cc: r0 = Border.all()
    //     0xd9b7cc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9b7d0: stur            x0, [fp, #-0x10]
    // 0xd9b7d4: r0 = BoxDecoration()
    //     0xd9b7d4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9b7d8: mov             x1, x0
    // 0xd9b7dc: ldur            x0, [fp, #-0x10]
    // 0xd9b7e0: stur            x1, [fp, #-0x18]
    // 0xd9b7e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b7e4: stur            x0, [x1, #0x17]
    // 0xd9b7e8: r0 = Instance_BoxShape
    //     0xd9b7e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd9b7ec: ldr             x0, [x0, #0xa80]
    // 0xd9b7f0: StoreField: r1->field_3f = r0
    //     0xd9b7f0: stur            x0, [x1, #0x3f]
    // 0xd9b7f4: r0 = SvgPicture()
    //     0xd9b7f4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9b7f8: stur            x0, [fp, #-0x10]
    // 0xd9b7fc: r16 = Instance_Color
    //     0xd9b7fc: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5998] Obj!Color@14504101
    //     0xd9b800: ldr             x16, [x16, #0x998]
    // 0xd9b804: str             x16, [SP]
    // 0xd9b808: mov             x1, x0
    // 0xd9b80c: r2 = "assets/fund_source/visa_logo.svg"
    //     0xd9b80c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9f48] "assets/fund_source/visa_logo.svg"
    //     0xd9b810: ldr             x2, [x2, #0xf48]
    // 0xd9b814: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xd9b814: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xd9b818: ldr             x4, [x4, #0x740]
    // 0xd9b81c: r0 = SvgPicture.asset()
    //     0xd9b81c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9b820: r0 = Padding()
    //     0xd9b820: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9b824: mov             x1, x0
    // 0xd9b828: r0 = Instance_EdgeInsets
    //     0xd9b828: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xd9b82c: ldr             x0, [x0, #0xfd0]
    // 0xd9b830: stur            x1, [fp, #-0x20]
    // 0xd9b834: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b834: stur            x0, [x1, #0x17]
    // 0xd9b838: ldur            x0, [fp, #-0x10]
    // 0xd9b83c: StoreField: r1->field_f = r0
    //     0xd9b83c: stur            x0, [x1, #0xf]
    // 0xd9b840: r0 = Container()
    //     0xd9b840: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9b844: stur            x0, [fp, #-0x10]
    // 0xd9b848: r16 = 45.000000
    //     0xd9b848: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9b84c: ldr             x16, [x16, #0xfd0]
    // 0xd9b850: r30 = 45.000000
    //     0xd9b850: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9b854: ldr             lr, [lr, #0xfd0]
    // 0xd9b858: stp             lr, x16, [SP, #0x10]
    // 0xd9b85c: ldur            x16, [fp, #-0x18]
    // 0xd9b860: ldur            lr, [fp, #-0x20]
    // 0xd9b864: stp             lr, x16, [SP]
    // 0xd9b868: mov             x1, x0
    // 0xd9b86c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9b86c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9b870: ldr             x4, [x4, #0xd68]
    // 0xd9b874: r0 = Container()
    //     0xd9b874: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b878: ldur            x0, [fp, #-8]
    // 0xd9b87c: LoadField: r1 = r0->field_f
    //     0xd9b87c: ldur            x1, [x0, #0xf]
    // 0xd9b880: stur            x1, [fp, #-0x20]
    // 0xd9b884: LoadField: r2 = r1->field_27
    //     0xd9b884: ldur            x2, [x1, #0x27]
    // 0xd9b888: stur            x2, [fp, #-0x18]
    // 0xd9b88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b890: ldr             x0, [x0, #0x2110]
    // 0xd9b894: r16 = Sentinel
    //     0xd9b894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b898: cmp             x0, x16
    // 0xd9b89c: b.ne            #0xd9b8ac
    // 0xd9b8a0: r2 = medium14greyishBrown
    //     0xd9b8a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd9b8a4: ldr             x2, [x2, #0x5d8]
    // 0xd9b8a8: r0 = InitLateFinalStaticField()
    //     0xd9b8a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9b8ac: stur            x0, [fp, #-0x28]
    // 0xd9b8b0: r0 = Medium14GreyishBrown()
    //     0xd9b8b0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd9b8b4: mov             x1, x0
    // 0xd9b8b8: ldur            x0, [fp, #-0x18]
    // 0xd9b8bc: stur            x1, [fp, #-0x30]
    // 0xd9b8c0: StoreField: r1->field_f = r0
    //     0xd9b8c0: stur            x0, [x1, #0xf]
    // 0xd9b8c4: ldur            x0, [fp, #-0x28]
    // 0xd9b8c8: StoreField: r1->field_1f = r0
    //     0xd9b8c8: stur            x0, [x1, #0x1f]
    // 0xd9b8cc: ldur            x0, [fp, #-0x20]
    // 0xd9b8d0: LoadField: r2 = r0->field_37
    //     0xd9b8d0: ldur            x2, [x0, #0x37]
    // 0xd9b8d4: stur            x2, [fp, #-0x18]
    // 0xd9b8d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b8dc: ldr             x0, [x0, #0x2248]
    // 0xd9b8e0: r16 = Sentinel
    //     0xd9b8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b8e4: cmp             x0, x16
    // 0xd9b8e8: b.ne            #0xd9b8f8
    // 0xd9b8ec: r2 = regular12brownishGrey
    //     0xd9b8ec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd9b8f0: ldr             x2, [x2, #0x968]
    // 0xd9b8f4: r0 = InitLateFinalStaticField()
    //     0xd9b8f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9b8f8: stur            x0, [fp, #-0x28]
    // 0xd9b8fc: r0 = Regular12BrownishGrey()
    //     0xd9b8fc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd9b900: mov             x3, x0
    // 0xd9b904: ldur            x0, [fp, #-0x18]
    // 0xd9b908: stur            x3, [fp, #-0x38]
    // 0xd9b90c: StoreField: r3->field_f = r0
    //     0xd9b90c: stur            x0, [x3, #0xf]
    // 0xd9b910: ldur            x0, [fp, #-0x28]
    // 0xd9b914: StoreField: r3->field_1f = r0
    //     0xd9b914: stur            x0, [x3, #0x1f]
    // 0xd9b918: r1 = Null
    //     0xd9b918: mov             x1, NULL
    // 0xd9b91c: r2 = 6
    //     0xd9b91c: movz            x2, #0x6
    // 0xd9b920: r0 = AllocateArray()
    //     0xd9b920: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9b924: mov             x2, x0
    // 0xd9b928: ldur            x0, [fp, #-0x30]
    // 0xd9b92c: stur            x2, [fp, #-0x18]
    // 0xd9b930: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9b930: stur            x0, [x2, #0x17]
    // 0xd9b934: r16 = Instance_SizedBox
    //     0xd9b934: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd9b938: ldr             x16, [x16, #0xad8]
    // 0xd9b93c: StoreField: r2->field_1f = r16
    //     0xd9b93c: stur            x16, [x2, #0x1f]
    // 0xd9b940: ldur            x0, [fp, #-0x38]
    // 0xd9b944: StoreField: r2->field_27 = r0
    //     0xd9b944: stur            x0, [x2, #0x27]
    // 0xd9b948: r1 = <Widget>
    //     0xd9b948: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9b94c: r0 = AllocateGrowableArray()
    //     0xd9b94c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9b950: mov             x1, x0
    // 0xd9b954: ldur            x0, [fp, #-0x18]
    // 0xd9b958: stur            x1, [fp, #-0x28]
    // 0xd9b95c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b95c: stur            x0, [x1, #0x17]
    // 0xd9b960: r0 = 6
    //     0xd9b960: movz            x0, #0x6
    // 0xd9b964: StoreField: r1->field_f = r0
    //     0xd9b964: stur            x0, [x1, #0xf]
    // 0xd9b968: ldur            x0, [fp, #-0x20]
    // 0xd9b96c: LoadField: r2 = r0->field_7
    //     0xd9b96c: ldur            x2, [x0, #7]
    // 0xd9b970: ldur            x3, [fp, #-8]
    // 0xd9b974: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd9b974: ldur            x0, [x3, #0x17]
    // 0xd9b978: r4 = LoadClassIdInstr(r2)
    //     0xd9b978: ldur            x4, [x2, #-1]
    //     0xd9b97c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9b980: stp             x0, x2, [SP]
    // 0xd9b984: mov             x0, x4
    // 0xd9b988: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd9b988: movz            x17, #0x4c28
    //     0xd9b98c: movk            x17, #0x1, lsl #16
    //     0xd9b990: add             lr, x0, x17
    //     0xd9b994: ldr             lr, [x21, lr, lsl #3]
    //     0xd9b998: blr             lr
    // 0xd9b99c: tbnz            w0, #4, #0xd9bab0
    // 0xd9b9a0: ldur            x1, [fp, #-0x28]
    // 0xd9b9a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b9a8: ldr             x0, [x0, #0x2ed8]
    // 0xd9b9ac: r16 = Sentinel
    //     0xd9b9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b9b0: cmp             x0, x16
    // 0xd9b9b4: b.ne            #0xd9b9c4
    // 0xd9b9b8: r2 = allTranslations
    //     0xd9b9b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9b9bc: ldr             x2, [x2, #0x5f0]
    // 0xd9b9c0: r0 = InitLateStaticField()
    //     0xd9b9c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9b9c4: mov             x1, x0
    // 0xd9b9c8: r2 = "fundSource.default"
    //     0xd9b9c8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe59d0] "fundSource.default"
    //     0xd9b9cc: ldr             x2, [x2, #0x9d0]
    // 0xd9b9d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9b9d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9b9d4: r0 = text()
    //     0xd9b9d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9b9d8: stur            x0, [fp, #-0x18]
    // 0xd9b9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b9e0: ldr             x0, [x0, #0x2240]
    // 0xd9b9e4: r16 = Sentinel
    //     0xd9b9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b9e8: cmp             x0, x16
    // 0xd9b9ec: b.ne            #0xd9b9fc
    // 0xd9b9f0: r2 = regular12brownGrey
    //     0xd9b9f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xd9b9f4: ldr             x2, [x2, #0x5f0]
    // 0xd9b9f8: r0 = InitLateFinalStaticField()
    //     0xd9b9f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9b9fc: stur            x0, [fp, #-0x20]
    // 0xd9ba00: r0 = Regular12BrownGrey()
    //     0xd9ba00: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xd9ba04: mov             x1, x0
    // 0xd9ba08: ldur            x0, [fp, #-0x18]
    // 0xd9ba0c: stur            x1, [fp, #-0x30]
    // 0xd9ba10: StoreField: r1->field_f = r0
    //     0xd9ba10: stur            x0, [x1, #0xf]
    // 0xd9ba14: ldur            x0, [fp, #-0x20]
    // 0xd9ba18: StoreField: r1->field_1f = r0
    //     0xd9ba18: stur            x0, [x1, #0x1f]
    // 0xd9ba1c: r0 = Padding()
    //     0xd9ba1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9ba20: mov             x2, x0
    // 0xd9ba24: r0 = Instance_EdgeInsets
    //     0xd9ba24: add             x0, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xd9ba28: ldr             x0, [x0, #0xbb8]
    // 0xd9ba2c: stur            x2, [fp, #-0x18]
    // 0xd9ba30: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9ba30: stur            x0, [x2, #0x17]
    // 0xd9ba34: ldur            x0, [fp, #-0x30]
    // 0xd9ba38: StoreField: r2->field_f = r0
    //     0xd9ba38: stur            x0, [x2, #0xf]
    // 0xd9ba3c: ldur            x0, [fp, #-0x28]
    // 0xd9ba40: LoadField: r1 = r0->field_f
    //     0xd9ba40: ldur            x1, [x0, #0xf]
    // 0xd9ba44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9ba44: ldur            x3, [x0, #0x17]
    // 0xd9ba48: LoadField: r4 = r3->field_f
    //     0xd9ba48: ldur            x4, [x3, #0xf]
    // 0xd9ba4c: asr             x3, x1, #1
    // 0xd9ba50: stur            x3, [fp, #-0x40]
    // 0xd9ba54: asr             x1, x4, #1
    // 0xd9ba58: cmp             x3, x1
    // 0xd9ba5c: b.ne            #0xd9ba68
    // 0xd9ba60: mov             x1, x0
    // 0xd9ba64: r0 = _growToNextCapacity()
    //     0xd9ba64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9ba68: ldur            x2, [fp, #-0x28]
    // 0xd9ba6c: ldur            x3, [fp, #-0x40]
    // 0xd9ba70: add             x0, x3, #1
    // 0xd9ba74: lsl             x1, x0, #1
    // 0xd9ba78: StoreField: r2->field_f = r1
    //     0xd9ba78: stur            x1, [x2, #0xf]
    // 0xd9ba7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9ba7c: ldur            x1, [x2, #0x17]
    // 0xd9ba80: ldur            x0, [fp, #-0x18]
    // 0xd9ba84: add             x25, x1, x3, lsl #3
    // 0xd9ba88: add             x25, x25, #0x17
    // 0xd9ba8c: str             x0, [x25]
    // 0xd9ba90: tbz             w0, #0, #0xd9baac
    // 0xd9ba94: ldurb           w16, [x1, #-1]
    // 0xd9ba98: ldurb           w17, [x0, #-1]
    // 0xd9ba9c: and             x16, x17, x16, lsr #2
    // 0xd9baa0: tst             x16, HEAP, lsr #32
    // 0xd9baa4: b.eq            #0xd9baac
    // 0xd9baa8: r0 = ArrayWriteBarrier()
    //     0xd9baa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9baac: b               #0xd9bab4
    // 0xd9bab0: ldur            x2, [fp, #-0x28]
    // 0xd9bab4: ldur            x0, [fp, #-8]
    // 0xd9bab8: ldur            x1, [fp, #-0x10]
    // 0xd9babc: r0 = Column()
    //     0xd9babc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9bac0: mov             x3, x0
    // 0xd9bac4: r0 = Instance_Axis
    //     0xd9bac4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9bac8: stur            x3, [fp, #-0x18]
    // 0xd9bacc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9bacc: stur            x0, [x3, #0x17]
    // 0xd9bad0: r0 = Instance_MainAxisAlignment
    //     0xd9bad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9bad4: ldr             x0, [x0, #0x460]
    // 0xd9bad8: StoreField: r3->field_1f = r0
    //     0xd9bad8: stur            x0, [x3, #0x1f]
    // 0xd9badc: r4 = Instance_MainAxisSize
    //     0xd9badc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9bae0: ldr             x4, [x4, #0xa28]
    // 0xd9bae4: StoreField: r3->field_27 = r4
    //     0xd9bae4: stur            x4, [x3, #0x27]
    // 0xd9bae8: r1 = Instance_CrossAxisAlignment
    //     0xd9bae8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9baec: ldr             x1, [x1, #0x470]
    // 0xd9baf0: StoreField: r3->field_2f = r1
    //     0xd9baf0: stur            x1, [x3, #0x2f]
    // 0xd9baf4: r5 = Instance_VerticalDirection
    //     0xd9baf4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9baf8: ldr             x5, [x5, #0x478]
    // 0xd9bafc: StoreField: r3->field_3f = r5
    //     0xd9bafc: stur            x5, [x3, #0x3f]
    // 0xd9bb00: r6 = Instance_Clip
    //     0xd9bb00: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9bb04: ldr             x6, [x6, #0x480]
    // 0xd9bb08: StoreField: r3->field_4f = r6
    //     0xd9bb08: stur            x6, [x3, #0x4f]
    // 0xd9bb0c: StoreField: r3->field_57 = rZR
    //     0xd9bb0c: stur            xzr, [x3, #0x57]
    // 0xd9bb10: ldur            x1, [fp, #-0x28]
    // 0xd9bb14: StoreField: r3->field_f = r1
    //     0xd9bb14: stur            x1, [x3, #0xf]
    // 0xd9bb18: r1 = Null
    //     0xd9bb18: mov             x1, NULL
    // 0xd9bb1c: r2 = 8
    //     0xd9bb1c: movz            x2, #0x8
    // 0xd9bb20: r0 = AllocateArray()
    //     0xd9bb20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9bb24: mov             x2, x0
    // 0xd9bb28: ldur            x0, [fp, #-0x10]
    // 0xd9bb2c: stur            x2, [fp, #-0x20]
    // 0xd9bb30: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9bb30: stur            x0, [x2, #0x17]
    // 0xd9bb34: r16 = Instance_SizedBox
    //     0xd9bb34: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xd9bb38: ldr             x16, [x16, #0x18]
    // 0xd9bb3c: StoreField: r2->field_1f = r16
    //     0xd9bb3c: stur            x16, [x2, #0x1f]
    // 0xd9bb40: ldur            x0, [fp, #-0x18]
    // 0xd9bb44: StoreField: r2->field_27 = r0
    //     0xd9bb44: stur            x0, [x2, #0x27]
    // 0xd9bb48: r16 = Instance_Expanded
    //     0xd9bb48: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xd9bb4c: ldr             x16, [x16, #0xfe8]
    // 0xd9bb50: StoreField: r2->field_2f = r16
    //     0xd9bb50: stur            x16, [x2, #0x2f]
    // 0xd9bb54: r1 = <Widget>
    //     0xd9bb54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9bb58: r0 = AllocateGrowableArray()
    //     0xd9bb58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9bb5c: mov             x1, x0
    // 0xd9bb60: ldur            x0, [fp, #-0x20]
    // 0xd9bb64: stur            x1, [fp, #-0x10]
    // 0xd9bb68: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bb68: stur            x0, [x1, #0x17]
    // 0xd9bb6c: r0 = 8
    //     0xd9bb6c: movz            x0, #0x8
    // 0xd9bb70: StoreField: r1->field_f = r0
    //     0xd9bb70: stur            x0, [x1, #0xf]
    // 0xd9bb74: ldur            x0, [fp, #-8]
    // 0xd9bb78: LoadField: r2 = r0->field_1f
    //     0xd9bb78: ldur            x2, [x0, #0x1f]
    // 0xd9bb7c: tbnz            w2, #4, #0xd9bc28
    // 0xd9bb80: r0 = SvgPicture()
    //     0xd9bb80: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9bb84: stur            x0, [fp, #-8]
    // 0xd9bb88: r16 = 22.000000
    //     0xd9bb88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9bb8c: ldr             x16, [x16, #0xc28]
    // 0xd9bb90: r30 = 22.000000
    //     0xd9bb90: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9bb94: ldr             lr, [lr, #0xc28]
    // 0xd9bb98: stp             lr, x16, [SP]
    // 0xd9bb9c: mov             x1, x0
    // 0xd9bba0: r2 = "assets/fund_source/tick_circle.svg"
    //     0xd9bba0: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd90b0] "assets/fund_source/tick_circle.svg"
    //     0xd9bba4: ldr             x2, [x2, #0xb0]
    // 0xd9bba8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd9bba8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd9bbac: ldr             x4, [x4, #0xab8]
    // 0xd9bbb0: r0 = SvgPicture.asset()
    //     0xd9bbb0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9bbb4: ldur            x0, [fp, #-0x10]
    // 0xd9bbb8: LoadField: r1 = r0->field_f
    //     0xd9bbb8: ldur            x1, [x0, #0xf]
    // 0xd9bbbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9bbbc: ldur            x2, [x0, #0x17]
    // 0xd9bbc0: LoadField: r3 = r2->field_f
    //     0xd9bbc0: ldur            x3, [x2, #0xf]
    // 0xd9bbc4: asr             x2, x1, #1
    // 0xd9bbc8: stur            x2, [fp, #-0x40]
    // 0xd9bbcc: asr             x1, x3, #1
    // 0xd9bbd0: cmp             x2, x1
    // 0xd9bbd4: b.ne            #0xd9bbe0
    // 0xd9bbd8: mov             x1, x0
    // 0xd9bbdc: r0 = _growToNextCapacity()
    //     0xd9bbdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9bbe0: ldur            x2, [fp, #-0x10]
    // 0xd9bbe4: ldur            x3, [fp, #-0x40]
    // 0xd9bbe8: add             x0, x3, #1
    // 0xd9bbec: lsl             x1, x0, #1
    // 0xd9bbf0: StoreField: r2->field_f = r1
    //     0xd9bbf0: stur            x1, [x2, #0xf]
    // 0xd9bbf4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9bbf4: ldur            x1, [x2, #0x17]
    // 0xd9bbf8: ldur            x0, [fp, #-8]
    // 0xd9bbfc: add             x25, x1, x3, lsl #3
    // 0xd9bc00: add             x25, x25, #0x17
    // 0xd9bc04: str             x0, [x25]
    // 0xd9bc08: tbz             w0, #0, #0xd9bc24
    // 0xd9bc0c: ldurb           w16, [x1, #-1]
    // 0xd9bc10: ldurb           w17, [x0, #-1]
    // 0xd9bc14: and             x16, x17, x16, lsr #2
    // 0xd9bc18: tst             x16, HEAP, lsr #32
    // 0xd9bc1c: b.eq            #0xd9bc24
    // 0xd9bc20: r0 = ArrayWriteBarrier()
    //     0xd9bc20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9bc24: b               #0xd9bc2c
    // 0xd9bc28: mov             x2, x1
    // 0xd9bc2c: r0 = Row()
    //     0xd9bc2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9bc30: mov             x1, x0
    // 0xd9bc34: r0 = Instance_Axis
    //     0xd9bc34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9bc38: stur            x1, [fp, #-8]
    // 0xd9bc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9bc3c: stur            x0, [x1, #0x17]
    // 0xd9bc40: r0 = Instance_MainAxisAlignment
    //     0xd9bc40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9bc44: ldr             x0, [x0, #0x460]
    // 0xd9bc48: StoreField: r1->field_1f = r0
    //     0xd9bc48: stur            x0, [x1, #0x1f]
    // 0xd9bc4c: r0 = Instance_MainAxisSize
    //     0xd9bc4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9bc50: ldr             x0, [x0, #0xa28]
    // 0xd9bc54: StoreField: r1->field_27 = r0
    //     0xd9bc54: stur            x0, [x1, #0x27]
    // 0xd9bc58: r0 = Instance_CrossAxisAlignment
    //     0xd9bc58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9bc5c: ldr             x0, [x0, #0xa50]
    // 0xd9bc60: StoreField: r1->field_2f = r0
    //     0xd9bc60: stur            x0, [x1, #0x2f]
    // 0xd9bc64: r0 = Instance_VerticalDirection
    //     0xd9bc64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9bc68: ldr             x0, [x0, #0x478]
    // 0xd9bc6c: StoreField: r1->field_3f = r0
    //     0xd9bc6c: stur            x0, [x1, #0x3f]
    // 0xd9bc70: r0 = Instance_Clip
    //     0xd9bc70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9bc74: ldr             x0, [x0, #0x480]
    // 0xd9bc78: StoreField: r1->field_4f = r0
    //     0xd9bc78: stur            x0, [x1, #0x4f]
    // 0xd9bc7c: StoreField: r1->field_57 = rZR
    //     0xd9bc7c: stur            xzr, [x1, #0x57]
    // 0xd9bc80: ldur            x0, [fp, #-0x10]
    // 0xd9bc84: StoreField: r1->field_f = r0
    //     0xd9bc84: stur            x0, [x1, #0xf]
    // 0xd9bc88: r0 = Padding()
    //     0xd9bc88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9bc8c: r1 = Instance_EdgeInsets
    //     0xd9bc8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd9bc90: ldr             x1, [x1, #0x940]
    // 0xd9bc94: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9bc94: stur            x1, [x0, #0x17]
    // 0xd9bc98: ldur            x1, [fp, #-8]
    // 0xd9bc9c: StoreField: r0->field_f = r1
    //     0xd9bc9c: stur            x1, [x0, #0xf]
    // 0xd9bca0: LeaveFrame
    //     0xd9bca0: mov             SP, fp
    //     0xd9bca4: ldp             fp, lr, [SP], #0x10
    // 0xd9bca8: ret
    //     0xd9bca8: ret             
    // 0xd9bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9bcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9bcb0: b               #0xd9b7b0
  }
}
