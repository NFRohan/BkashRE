// lib: , url: package:bkash_next/ui/main/global_search/search_item_view/prefetched_search_item_view.dart

// class id: 1050353, size: 0x8
class :: {
}

// class id: 8326, size: 0x20, field offset: 0x10
//   const constructor, 
class PopularSearchItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd14a00, size: 0x238
    // 0xd14a00: EnterFrame
    //     0xd14a00: stp             fp, lr, [SP, #-0x10]!
    //     0xd14a04: mov             fp, SP
    // 0xd14a08: AllocStack(0x28)
    //     0xd14a08: sub             SP, SP, #0x28
    // 0xd14a0c: CheckStackOverflow
    //     0xd14a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14a10: cmp             SP, x16
    //     0xd14a14: b.ls            #0xd14c30
    // 0xd14a18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd14a18: ldur            x0, [x1, #0x17]
    // 0xd14a1c: stur            x0, [fp, #-0x18]
    // 0xd14a20: LoadField: r2 = r1->field_f
    //     0xd14a20: ldur            x2, [x1, #0xf]
    // 0xd14a24: stur            x2, [fp, #-0x10]
    // 0xd14a28: LoadField: r1 = r2->field_2f
    //     0xd14a28: ldur            x1, [x2, #0x2f]
    // 0xd14a2c: cmp             x1, NULL
    // 0xd14a30: b.ne            #0xd14a38
    // 0xd14a34: r1 = ""
    //     0xd14a34: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd14a38: stur            x1, [fp, #-8]
    // 0xd14a3c: r0 = CachedNetworkImageWidget()
    //     0xd14a3c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd14a40: mov             x1, x0
    // 0xd14a44: ldur            x0, [fp, #-8]
    // 0xd14a48: stur            x1, [fp, #-0x20]
    // 0xd14a4c: StoreField: r1->field_1f = r0
    //     0xd14a4c: stur            x0, [x1, #0x1f]
    // 0xd14a50: r0 = 24.000000
    //     0xd14a50: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd14a54: ldr             x0, [x0, #0x110]
    // 0xd14a58: StoreField: r1->field_f = r0
    //     0xd14a58: stur            x0, [x1, #0xf]
    // 0xd14a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14a5c: stur            x0, [x1, #0x17]
    // 0xd14a60: r0 = "assets/fallback_tile_image.png"
    //     0xd14a60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd14a64: ldr             x0, [x0, #0xa90]
    // 0xd14a68: StoreField: r1->field_27 = r0
    //     0xd14a68: stur            x0, [x1, #0x27]
    // 0xd14a6c: r0 = false
    //     0xd14a6c: add             x0, NULL, #0x30  ; false
    // 0xd14a70: StoreField: r1->field_37 = r0
    //     0xd14a70: stur            x0, [x1, #0x37]
    // 0xd14a74: r2 = Instance_BoxFit
    //     0xd14a74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd14a78: ldr             x2, [x2, #0x6f0]
    // 0xd14a7c: StoreField: r1->field_3f = r2
    //     0xd14a7c: stur            x2, [x1, #0x3f]
    // 0xd14a80: r0 = SizedBox()
    //     0xd14a80: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd14a84: mov             x2, x0
    // 0xd14a88: r0 = 12.000000
    //     0xd14a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd14a8c: ldr             x0, [x0, #0xc10]
    // 0xd14a90: stur            x2, [fp, #-8]
    // 0xd14a94: ArrayStore: r2[0] = r0  ; List_8
    //     0xd14a94: stur            x0, [x2, #0x17]
    // 0xd14a98: ldur            x1, [fp, #-0x10]
    // 0xd14a9c: r0 = LoadClassIdInstr(r1)
    //     0xd14a9c: ldur            x0, [x1, #-1]
    //     0xd14aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xd14aa4: mov             lr, x0
    // 0xd14aa8: ldr             lr, [x21, lr, lsl #3]
    // 0xd14aac: blr             lr
    // 0xd14ab0: cmp             x0, NULL
    // 0xd14ab4: b.ne            #0xd14ac0
    // 0xd14ab8: r3 = ""
    //     0xd14ab8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd14abc: b               #0xd14ac4
    // 0xd14ac0: mov             x3, x0
    // 0xd14ac4: ldur            x2, [fp, #-0x18]
    // 0xd14ac8: ldur            x1, [fp, #-0x20]
    // 0xd14acc: ldur            x0, [fp, #-8]
    // 0xd14ad0: stur            x3, [fp, #-0x10]
    // 0xd14ad4: r0 = Medium14FoldPrimaryText()
    //     0xd14ad4: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd14ad8: mov             x1, x0
    // 0xd14adc: ldur            x2, [fp, #-0x10]
    // 0xd14ae0: stur            x0, [fp, #-0x10]
    // 0xd14ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd14ae4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd14ae8: r0 = Medium14FoldPrimaryText()
    //     0xd14ae8: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd14aec: r1 = <FlexParentData>
    //     0xd14aec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd14af0: ldr             x1, [x1, #0x498]
    // 0xd14af4: r0 = Expanded()
    //     0xd14af4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd14af8: mov             x3, x0
    // 0xd14afc: r0 = 1
    //     0xd14afc: movz            x0, #0x1
    // 0xd14b00: stur            x3, [fp, #-0x28]
    // 0xd14b04: StoreField: r3->field_1f = r0
    //     0xd14b04: stur            x0, [x3, #0x1f]
    // 0xd14b08: r0 = Instance_FlexFit
    //     0xd14b08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd14b0c: ldr             x0, [x0, #0xe78]
    // 0xd14b10: StoreField: r3->field_27 = r0
    //     0xd14b10: stur            x0, [x3, #0x27]
    // 0xd14b14: ldur            x0, [fp, #-0x10]
    // 0xd14b18: StoreField: r3->field_f = r0
    //     0xd14b18: stur            x0, [x3, #0xf]
    // 0xd14b1c: r1 = Null
    //     0xd14b1c: mov             x1, NULL
    // 0xd14b20: r2 = 6
    //     0xd14b20: movz            x2, #0x6
    // 0xd14b24: r0 = AllocateArray()
    //     0xd14b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd14b28: mov             x2, x0
    // 0xd14b2c: ldur            x0, [fp, #-0x20]
    // 0xd14b30: stur            x2, [fp, #-0x10]
    // 0xd14b34: ArrayStore: r2[0] = r0  ; List_8
    //     0xd14b34: stur            x0, [x2, #0x17]
    // 0xd14b38: ldur            x0, [fp, #-8]
    // 0xd14b3c: StoreField: r2->field_1f = r0
    //     0xd14b3c: stur            x0, [x2, #0x1f]
    // 0xd14b40: ldur            x0, [fp, #-0x28]
    // 0xd14b44: StoreField: r2->field_27 = r0
    //     0xd14b44: stur            x0, [x2, #0x27]
    // 0xd14b48: r1 = <Widget>
    //     0xd14b48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd14b4c: r0 = AllocateGrowableArray()
    //     0xd14b4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd14b50: mov             x1, x0
    // 0xd14b54: ldur            x0, [fp, #-0x10]
    // 0xd14b58: stur            x1, [fp, #-8]
    // 0xd14b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14b5c: stur            x0, [x1, #0x17]
    // 0xd14b60: r0 = 6
    //     0xd14b60: movz            x0, #0x6
    // 0xd14b64: StoreField: r1->field_f = r0
    //     0xd14b64: stur            x0, [x1, #0xf]
    // 0xd14b68: r0 = Row()
    //     0xd14b68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd14b6c: mov             x1, x0
    // 0xd14b70: r0 = Instance_Axis
    //     0xd14b70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd14b74: stur            x1, [fp, #-0x10]
    // 0xd14b78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14b78: stur            x0, [x1, #0x17]
    // 0xd14b7c: r0 = Instance_MainAxisAlignment
    //     0xd14b7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd14b80: ldr             x0, [x0, #0x460]
    // 0xd14b84: StoreField: r1->field_1f = r0
    //     0xd14b84: stur            x0, [x1, #0x1f]
    // 0xd14b88: r0 = Instance_MainAxisSize
    //     0xd14b88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd14b8c: ldr             x0, [x0, #0xa28]
    // 0xd14b90: StoreField: r1->field_27 = r0
    //     0xd14b90: stur            x0, [x1, #0x27]
    // 0xd14b94: r0 = Instance_CrossAxisAlignment
    //     0xd14b94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd14b98: ldr             x0, [x0, #0xa50]
    // 0xd14b9c: StoreField: r1->field_2f = r0
    //     0xd14b9c: stur            x0, [x1, #0x2f]
    // 0xd14ba0: r0 = Instance_VerticalDirection
    //     0xd14ba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd14ba4: ldr             x0, [x0, #0x478]
    // 0xd14ba8: StoreField: r1->field_3f = r0
    //     0xd14ba8: stur            x0, [x1, #0x3f]
    // 0xd14bac: r0 = Instance_Clip
    //     0xd14bac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd14bb0: ldr             x0, [x0, #0x480]
    // 0xd14bb4: StoreField: r1->field_4f = r0
    //     0xd14bb4: stur            x0, [x1, #0x4f]
    // 0xd14bb8: StoreField: r1->field_57 = rZR
    //     0xd14bb8: stur            xzr, [x1, #0x57]
    // 0xd14bbc: ldur            x0, [fp, #-8]
    // 0xd14bc0: StoreField: r1->field_f = r0
    //     0xd14bc0: stur            x0, [x1, #0xf]
    // 0xd14bc4: r0 = Padding()
    //     0xd14bc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd14bc8: mov             x1, x0
    // 0xd14bcc: r0 = Instance_EdgeInsets
    //     0xd14bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd14bd0: ldr             x0, [x0, #0x940]
    // 0xd14bd4: stur            x1, [fp, #-8]
    // 0xd14bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14bd8: stur            x0, [x1, #0x17]
    // 0xd14bdc: ldur            x0, [fp, #-0x10]
    // 0xd14be0: StoreField: r1->field_f = r0
    //     0xd14be0: stur            x0, [x1, #0xf]
    // 0xd14be4: r0 = InkWell()
    //     0xd14be4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd14be8: ldur            x1, [fp, #-8]
    // 0xd14bec: StoreField: r0->field_f = r1
    //     0xd14bec: stur            x1, [x0, #0xf]
    // 0xd14bf0: ldur            x1, [fp, #-0x18]
    // 0xd14bf4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd14bf4: stur            x1, [x0, #0x17]
    // 0xd14bf8: r1 = true
    //     0xd14bf8: add             x1, NULL, #0x20  ; true
    // 0xd14bfc: StoreField: r0->field_87 = r1
    //     0xd14bfc: stur            x1, [x0, #0x87]
    // 0xd14c00: r2 = Instance_BoxShape
    //     0xd14c00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd14c04: ldr             x2, [x2, #0xe08]
    // 0xd14c08: StoreField: r0->field_8f = r2
    //     0xd14c08: stur            x2, [x0, #0x8f]
    // 0xd14c0c: StoreField: r0->field_df = r1
    //     0xd14c0c: stur            x1, [x0, #0xdf]
    // 0xd14c10: r2 = false
    //     0xd14c10: add             x2, NULL, #0x30  ; false
    // 0xd14c14: StoreField: r0->field_e7 = r2
    //     0xd14c14: stur            x2, [x0, #0xe7]
    // 0xd14c18: r17 = 263
    //     0xd14c18: movz            x17, #0x107
    // 0xd14c1c: str             x1, [x0, x17]
    // 0xd14c20: StoreField: r0->field_f7 = r2
    //     0xd14c20: stur            x2, [x0, #0xf7]
    // 0xd14c24: LeaveFrame
    //     0xd14c24: mov             SP, fp
    //     0xd14c28: ldp             fp, lr, [SP], #0x10
    // 0xd14c2c: ret
    //     0xd14c2c: ret             
    // 0xd14c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14c34: b               #0xd14a18
  }
}

// class id: 8327, size: 0x20, field offset: 0x10
//   const constructor, 
class PrefetchedSearchItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd147d8, size: 0x228
    // 0xd147d8: EnterFrame
    //     0xd147d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd147dc: mov             fp, SP
    // 0xd147e0: AllocStack(0x30)
    //     0xd147e0: sub             SP, SP, #0x30
    // 0xd147e4: SetupParameters(PrefetchedSearchItemView this /* r1 => r3, fp-0x8 */)
    //     0xd147e4: mov             x3, x1
    //     0xd147e8: stur            x1, [fp, #-8]
    // 0xd147ec: CheckStackOverflow
    //     0xd147ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd147f0: cmp             SP, x16
    //     0xd147f4: b.ls            #0xd149f0
    // 0xd147f8: LoadField: r1 = r3->field_f
    //     0xd147f8: ldur            x1, [x3, #0xf]
    // 0xd147fc: r0 = LoadClassIdInstr(r1)
    //     0xd147fc: ldur            x0, [x1, #-1]
    //     0xd14800: ubfx            x0, x0, #0xc, #0x14
    // 0xd14804: r17 = 11617
    //     0xd14804: movz            x17, #0x2d61
    // 0xd14808: cmp             x0, x17
    // 0xd1480c: b.ne            #0xd148ec
    // 0xd14810: r0 = LoadClassIdInstr(r1)
    //     0xd14810: ldur            x0, [x1, #-1]
    //     0xd14814: ubfx            x0, x0, #0xc, #0x14
    // 0xd14818: mov             lr, x0
    // 0xd1481c: ldr             lr, [x21, lr, lsl #3]
    // 0xd14820: blr             lr
    // 0xd14824: stur            x0, [fp, #-0x10]
    // 0xd14828: cmp             x0, NULL
    // 0xd1482c: b.eq            #0xd149f8
    // 0xd14830: r0 = Medium14FoldPrimaryText()
    //     0xd14830: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd14834: mov             x1, x0
    // 0xd14838: ldur            x2, [fp, #-0x10]
    // 0xd1483c: stur            x0, [fp, #-0x10]
    // 0xd14840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd14840: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd14844: r0 = Medium14FoldPrimaryText()
    //     0xd14844: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd14848: r0 = SvgPicture()
    //     0xd14848: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd1484c: stur            x0, [fp, #-0x18]
    // 0xd14850: r16 = 24.000000
    //     0xd14850: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd14854: ldr             x16, [x16, #0x110]
    // 0xd14858: r30 = 24.000000
    //     0xd14858: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd1485c: ldr             lr, [lr, #0x110]
    // 0xd14860: stp             lr, x16, [SP]
    // 0xd14864: mov             x1, x0
    // 0xd14868: r2 = "assets/global_search/suggested_item_icon.svg"
    //     0xd14868: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0198] "assets/global_search/suggested_item_icon.svg"
    //     0xd1486c: ldr             x2, [x2, #0x198]
    // 0xd14870: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd14870: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd14874: ldr             x4, [x4, #0x4d0]
    // 0xd14878: r0 = SvgPicture.asset()
    //     0xd14878: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd1487c: ldur            x2, [fp, #-8]
    // 0xd14880: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd14880: ldur            x0, [x2, #0x17]
    // 0xd14884: stur            x0, [fp, #-0x20]
    // 0xd14888: r0 = ListTile()
    //     0xd14888: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xd1488c: mov             x1, x0
    // 0xd14890: ldur            x0, [fp, #-0x18]
    // 0xd14894: StoreField: r1->field_f = r0
    //     0xd14894: stur            x0, [x1, #0xf]
    // 0xd14898: ldur            x0, [fp, #-0x10]
    // 0xd1489c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1489c: stur            x0, [x1, #0x17]
    // 0xd148a0: r3 = true
    //     0xd148a0: add             x3, NULL, #0x20  ; true
    // 0xd148a4: StoreField: r1->field_37 = r3
    //     0xd148a4: stur            x3, [x1, #0x37]
    // 0xd148a8: StoreField: r1->field_8f = r3
    //     0xd148a8: stur            x3, [x1, #0x8f]
    // 0xd148ac: ldur            x0, [fp, #-0x20]
    // 0xd148b0: StoreField: r1->field_97 = r0
    //     0xd148b0: stur            x0, [x1, #0x97]
    // 0xd148b4: r4 = false
    //     0xd148b4: add             x4, NULL, #0x30  ; false
    // 0xd148b8: StoreField: r1->field_b7 = r4
    //     0xd148b8: stur            x4, [x1, #0xb7]
    // 0xd148bc: StoreField: r1->field_df = r4
    //     0xd148bc: stur            x4, [x1, #0xdf]
    // 0xd148c0: r5 = 12.000000
    //     0xd148c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd148c4: ldr             x5, [x5, #0xc10]
    // 0xd148c8: StoreField: r1->field_ff = r5
    //     0xd148c8: stur            x5, [x1, #0xff]
    // 0xd148cc: r17 = 271
    //     0xd148cc: movz            x17, #0x10f
    // 0xd148d0: str             x5, [x1, x17]
    // 0xd148d4: r17 = 295
    //     0xd148d4: movz            x17, #0x127
    // 0xd148d8: str             x3, [x1, x17]
    // 0xd148dc: mov             x0, x1
    // 0xd148e0: LeaveFrame
    //     0xd148e0: mov             SP, fp
    //     0xd148e4: ldp             fp, lr, [SP], #0x10
    // 0xd148e8: ret
    //     0xd148e8: ret             
    // 0xd148ec: mov             x2, x3
    // 0xd148f0: r3 = true
    //     0xd148f0: add             x3, NULL, #0x20  ; true
    // 0xd148f4: r5 = 12.000000
    //     0xd148f4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd148f8: ldr             x5, [x5, #0xc10]
    // 0xd148fc: r4 = false
    //     0xd148fc: add             x4, NULL, #0x30  ; false
    // 0xd14900: r17 = 11619
    //     0xd14900: movz            x17, #0x2d63
    // 0xd14904: cmp             x0, x17
    // 0xd14908: b.ne            #0xd149e0
    // 0xd1490c: r0 = LoadClassIdInstr(r1)
    //     0xd1490c: ldur            x0, [x1, #-1]
    //     0xd14910: ubfx            x0, x0, #0xc, #0x14
    // 0xd14914: mov             lr, x0
    // 0xd14918: ldr             lr, [x21, lr, lsl #3]
    // 0xd1491c: blr             lr
    // 0xd14920: stur            x0, [fp, #-0x10]
    // 0xd14924: cmp             x0, NULL
    // 0xd14928: b.eq            #0xd149fc
    // 0xd1492c: r0 = Medium14FoldPrimaryText()
    //     0xd1492c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd14930: mov             x1, x0
    // 0xd14934: ldur            x2, [fp, #-0x10]
    // 0xd14938: stur            x0, [fp, #-0x10]
    // 0xd1493c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1493c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd14940: r0 = Medium14FoldPrimaryText()
    //     0xd14940: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd14944: r0 = SvgPicture()
    //     0xd14944: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd14948: stur            x0, [fp, #-0x18]
    // 0xd1494c: r16 = 24.000000
    //     0xd1494c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd14950: ldr             x16, [x16, #0x110]
    // 0xd14954: r30 = 24.000000
    //     0xd14954: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd14958: ldr             lr, [lr, #0x110]
    // 0xd1495c: stp             lr, x16, [SP]
    // 0xd14960: mov             x1, x0
    // 0xd14964: r2 = "assets/global_search/recent_search_item_icon.svg"
    //     0xd14964: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd01a0] "assets/global_search/recent_search_item_icon.svg"
    //     0xd14968: ldr             x2, [x2, #0x1a0]
    // 0xd1496c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd1496c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd14970: ldr             x4, [x4, #0x4d0]
    // 0xd14974: r0 = SvgPicture.asset()
    //     0xd14974: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd14978: ldur            x0, [fp, #-8]
    // 0xd1497c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1497c: ldur            x1, [x0, #0x17]
    // 0xd14980: stur            x1, [fp, #-0x20]
    // 0xd14984: r0 = ListTile()
    //     0xd14984: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xd14988: ldur            x1, [fp, #-0x18]
    // 0xd1498c: StoreField: r0->field_f = r1
    //     0xd1498c: stur            x1, [x0, #0xf]
    // 0xd14990: ldur            x1, [fp, #-0x10]
    // 0xd14994: ArrayStore: r0[0] = r1  ; List_8
    //     0xd14994: stur            x1, [x0, #0x17]
    // 0xd14998: r1 = true
    //     0xd14998: add             x1, NULL, #0x20  ; true
    // 0xd1499c: StoreField: r0->field_37 = r1
    //     0xd1499c: stur            x1, [x0, #0x37]
    // 0xd149a0: StoreField: r0->field_8f = r1
    //     0xd149a0: stur            x1, [x0, #0x8f]
    // 0xd149a4: ldur            x2, [fp, #-0x20]
    // 0xd149a8: StoreField: r0->field_97 = r2
    //     0xd149a8: stur            x2, [x0, #0x97]
    // 0xd149ac: r2 = false
    //     0xd149ac: add             x2, NULL, #0x30  ; false
    // 0xd149b0: StoreField: r0->field_b7 = r2
    //     0xd149b0: stur            x2, [x0, #0xb7]
    // 0xd149b4: StoreField: r0->field_df = r2
    //     0xd149b4: stur            x2, [x0, #0xdf]
    // 0xd149b8: r2 = 12.000000
    //     0xd149b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd149bc: ldr             x2, [x2, #0xc10]
    // 0xd149c0: StoreField: r0->field_ff = r2
    //     0xd149c0: stur            x2, [x0, #0xff]
    // 0xd149c4: r17 = 271
    //     0xd149c4: movz            x17, #0x10f
    // 0xd149c8: str             x2, [x0, x17]
    // 0xd149cc: r17 = 295
    //     0xd149cc: movz            x17, #0x127
    // 0xd149d0: str             x1, [x0, x17]
    // 0xd149d4: LeaveFrame
    //     0xd149d4: mov             SP, fp
    //     0xd149d8: ldp             fp, lr, [SP], #0x10
    // 0xd149dc: ret
    //     0xd149dc: ret             
    // 0xd149e0: r0 = Instance_SizedBox
    //     0xd149e0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd149e4: LeaveFrame
    //     0xd149e4: mov             SP, fp
    //     0xd149e8: ldp             fp, lr, [SP], #0x10
    // 0xd149ec: ret
    //     0xd149ec: ret             
    // 0xd149f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd149f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd149f4: b               #0xd147f8
    // 0xd149f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd149f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd149fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd149fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8328, size: 0x28, field offset: 0x20
class SearchHistoryItemView extends PrefetchedSearchItemView {

  _ build(/* No info */) {
    // ** addr: 0xd14644, size: 0x194
    // 0xd14644: EnterFrame
    //     0xd14644: stp             fp, lr, [SP, #-0x10]!
    //     0xd14648: mov             fp, SP
    // 0xd1464c: AllocStack(0x38)
    //     0xd1464c: sub             SP, SP, #0x38
    // 0xd14650: SetupParameters(SearchHistoryItemView this /* r1 => r3, fp-0x10 */)
    //     0xd14650: mov             x3, x1
    //     0xd14654: stur            x1, [fp, #-0x10]
    // 0xd14658: CheckStackOverflow
    //     0xd14658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1465c: cmp             SP, x16
    //     0xd14660: b.ls            #0xd147cc
    // 0xd14664: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd14664: ldur            x2, [x3, #0x17]
    // 0xd14668: stur            x2, [fp, #-8]
    // 0xd1466c: LoadField: r1 = r3->field_f
    //     0xd1466c: ldur            x1, [x3, #0xf]
    // 0xd14670: r0 = LoadClassIdInstr(r1)
    //     0xd14670: ldur            x0, [x1, #-1]
    //     0xd14674: ubfx            x0, x0, #0xc, #0x14
    // 0xd14678: mov             lr, x0
    // 0xd1467c: ldr             lr, [x21, lr, lsl #3]
    // 0xd14680: blr             lr
    // 0xd14684: stur            x0, [fp, #-0x18]
    // 0xd14688: cmp             x0, NULL
    // 0xd1468c: b.eq            #0xd147d4
    // 0xd14690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd14694: ldr             x0, [x0, #0x2110]
    // 0xd14698: r16 = Sentinel
    //     0xd14698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1469c: cmp             x0, x16
    // 0xd146a0: b.ne            #0xd146b0
    // 0xd146a4: r2 = medium14greyishBrown
    //     0xd146a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd146a8: ldr             x2, [x2, #0x5d8]
    // 0xd146ac: r0 = InitLateFinalStaticField()
    //     0xd146ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd146b0: stur            x0, [fp, #-0x20]
    // 0xd146b4: r0 = Medium14GreyishBrown()
    //     0xd146b4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd146b8: mov             x1, x0
    // 0xd146bc: ldur            x0, [fp, #-0x18]
    // 0xd146c0: stur            x1, [fp, #-0x28]
    // 0xd146c4: StoreField: r1->field_f = r0
    //     0xd146c4: stur            x0, [x1, #0xf]
    // 0xd146c8: ldur            x0, [fp, #-0x20]
    // 0xd146cc: StoreField: r1->field_1f = r0
    //     0xd146cc: stur            x0, [x1, #0x1f]
    // 0xd146d0: r0 = GestureDetector()
    //     0xd146d0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd146d4: stur            x0, [fp, #-0x18]
    // 0xd146d8: ldur            x16, [fp, #-8]
    // 0xd146dc: ldur            lr, [fp, #-0x28]
    // 0xd146e0: stp             lr, x16, [SP]
    // 0xd146e4: mov             x1, x0
    // 0xd146e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd146e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd146ec: ldr             x4, [x4, #0x4e0]
    // 0xd146f0: r0 = GestureDetector()
    //     0xd146f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd146f4: r0 = GestureDetector()
    //     0xd146f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd146f8: stur            x0, [fp, #-0x20]
    // 0xd146fc: ldur            x16, [fp, #-8]
    // 0xd14700: r30 = Instance_Icon
    //     0xd14700: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0190] Obj!Icon@144789d1
    //     0xd14704: ldr             lr, [lr, #0x190]
    // 0xd14708: stp             lr, x16, [SP]
    // 0xd1470c: mov             x1, x0
    // 0xd14710: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd14710: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd14714: ldr             x4, [x4, #0x4e0]
    // 0xd14718: r0 = GestureDetector()
    //     0xd14718: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd1471c: ldur            x0, [fp, #-0x10]
    // 0xd14720: LoadField: r1 = r0->field_1f
    //     0xd14720: ldur            x1, [x0, #0x1f]
    // 0xd14724: stur            x1, [fp, #-8]
    // 0xd14728: r0 = InkWell()
    //     0xd14728: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd1472c: mov             x1, x0
    // 0xd14730: r0 = Instance_Icon
    //     0xd14730: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f1e8] Obj!Icon@14477cd1
    //     0xd14734: ldr             x0, [x0, #0x1e8]
    // 0xd14738: stur            x1, [fp, #-0x10]
    // 0xd1473c: StoreField: r1->field_f = r0
    //     0xd1473c: stur            x0, [x1, #0xf]
    // 0xd14740: ldur            x0, [fp, #-8]
    // 0xd14744: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14744: stur            x0, [x1, #0x17]
    // 0xd14748: r0 = true
    //     0xd14748: add             x0, NULL, #0x20  ; true
    // 0xd1474c: StoreField: r1->field_87 = r0
    //     0xd1474c: stur            x0, [x1, #0x87]
    // 0xd14750: r2 = Instance_BoxShape
    //     0xd14750: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd14754: ldr             x2, [x2, #0xe08]
    // 0xd14758: StoreField: r1->field_8f = r2
    //     0xd14758: stur            x2, [x1, #0x8f]
    // 0xd1475c: StoreField: r1->field_df = r0
    //     0xd1475c: stur            x0, [x1, #0xdf]
    // 0xd14760: r2 = false
    //     0xd14760: add             x2, NULL, #0x30  ; false
    // 0xd14764: StoreField: r1->field_e7 = r2
    //     0xd14764: stur            x2, [x1, #0xe7]
    // 0xd14768: r17 = 263
    //     0xd14768: movz            x17, #0x107
    // 0xd1476c: str             x0, [x1, x17]
    // 0xd14770: StoreField: r1->field_f7 = r2
    //     0xd14770: stur            x2, [x1, #0xf7]
    // 0xd14774: r0 = ListTile()
    //     0xd14774: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xd14778: ldur            x1, [fp, #-0x20]
    // 0xd1477c: StoreField: r0->field_f = r1
    //     0xd1477c: stur            x1, [x0, #0xf]
    // 0xd14780: ldur            x1, [fp, #-0x18]
    // 0xd14784: ArrayStore: r0[0] = r1  ; List_8
    //     0xd14784: stur            x1, [x0, #0x17]
    // 0xd14788: ldur            x1, [fp, #-0x10]
    // 0xd1478c: StoreField: r0->field_27 = r1
    //     0xd1478c: stur            x1, [x0, #0x27]
    // 0xd14790: r1 = true
    //     0xd14790: add             x1, NULL, #0x20  ; true
    // 0xd14794: StoreField: r0->field_37 = r1
    //     0xd14794: stur            x1, [x0, #0x37]
    // 0xd14798: StoreField: r0->field_8f = r1
    //     0xd14798: stur            x1, [x0, #0x8f]
    // 0xd1479c: r2 = false
    //     0xd1479c: add             x2, NULL, #0x30  ; false
    // 0xd147a0: StoreField: r0->field_b7 = r2
    //     0xd147a0: stur            x2, [x0, #0xb7]
    // 0xd147a4: StoreField: r0->field_df = r2
    //     0xd147a4: stur            x2, [x0, #0xdf]
    // 0xd147a8: r2 = 12.000000
    //     0xd147a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd147ac: ldr             x2, [x2, #0xc10]
    // 0xd147b0: r17 = 271
    //     0xd147b0: movz            x17, #0x10f
    // 0xd147b4: str             x2, [x0, x17]
    // 0xd147b8: r17 = 295
    //     0xd147b8: movz            x17, #0x127
    // 0xd147bc: str             x1, [x0, x17]
    // 0xd147c0: LeaveFrame
    //     0xd147c0: mov             SP, fp
    //     0xd147c4: ldp             fp, lr, [SP], #0x10
    // 0xd147c8: ret
    //     0xd147c8: ret             
    // 0xd147cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd147cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd147d0: b               #0xd14664
    // 0xd147d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd147d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
